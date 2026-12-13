-- law: 전기통신사업법 | 법령ID: 001733 | MST: 286079
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001733
open Lawlean Lawlean.Sym

opaque «감면» : World → Entity → Entity → Prop
opaque «갖추다/1» : World → Entity → Prop
opaque «갖춤» : World → Entity → Entity → Prop
opaque «개시전소제기/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «거래사실확인서발급/3» : World → Entity → Entity → Entity → Prop
opaque «거부» : World → Entity → Prop
opaque «거주자» : World → Entity → Prop
opaque «거짓표시송신자» : World → Entity → Prop
opaque «거짓표시전화» : World → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «경계구역지정신청/1» : World → Entity → Prop
opaque «경과» : World → Entity → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «경쟁상황평가/1» : World → Entity → Prop
opaque «경쟁상황평가결과» : World → Entity → Prop
opaque «경쟁영향» : World → Entity → Prop
opaque «경쟁정책수립» : World → Entity → Entity → Prop
opaque «경제이익» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시대상자» : World → Entity → Prop
opaque «고유식별번호공유/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «공익영향/1» : World → Entity → Prop
opaque «공정거래위원회» : World → Entity → Prop
opaque «공정타당방법» : World → Entity → Prop
opaque «과징금부과/1» : World → Entity → Prop
opaque «과징금부과/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «관로설치기준적합/1» : World → Entity → Prop
opaque «관리» : World → Entity → Prop
opaque «관리상태점검/3» : World → Entity → Entity → Entity → Prop
opaque «국경간공급자» : World → Entity → Prop
opaque «국내대리인» : World → Entity → Prop
opaque «국외에서국내발신» : World → Entity → Prop
opaque «기간내/1» : World → Entity → Prop
opaque «기간내/3» : World → Entity → Entity → Entity → Prop
opaque «기간내미이행» : World → Entity → Prop
opaque «기간연장/3» : World → Entity → Entity → Entity → Prop
opaque «기간정함» : World → Entity → Prop
opaque «기록» : World → Entity → Prop
opaque «기록훼손위조변조/3» : World → Entity → Entity → Entity → Prop
opaque «기술적관리적조치/1» : World → Entity → Prop
opaque «기술적조치무력화/3» : World → Entity → Entity → Entity → Prop
opaque «기준» : World → Entity → Prop
opaque «내용공개/3» : World → Entity → Entity → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «다음각호해당자» : World → Entity → Prop
opaque «담보» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «당사자또는이해관계인» : World → Entity → Prop
opaque «대가감액/1» : World → Entity → Prop
opaque «대행» : World → Entity → Prop
opaque «대행/2» : World → Entity → Entity → Prop
opaque «대행기관» : World → Entity → Prop
opaque «대행비용지급/1» : World → Entity → Prop
opaque «도매제공/1» : World → Entity → Prop
opaque «독립결정가능» : World → Entity → Prop
opaque «독촉/3» : World → Entity → Entity → Entity → Prop
opaque «동영상콘텐츠제공» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «등록/2» : World → Entity → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «등록취소사유» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «매뉴얼작성/1» : World → Entity → Prop
opaque «매매내용정보/1» : World → Entity → Prop
opaque «명령기간» : World → Entity → Prop
opaque «명령대상» : World → Entity → Entity → Prop
opaque «명령예정» : World → Entity → Prop
opaque «명령이행/1» : World → Entity → Prop
opaque «명시» : World → Entity → Prop
opaque «명시사항/1» : World → Entity → Prop
opaque «명함» : World → Entity → Entity → Prop
opaque «모바일콘텐츠제공사업자보호필요» : World → Entity → Prop
opaque «목적달성보관불요» : World → Entity → Prop
opaque «목적외이용/1» : World → Entity → Prop
opaque «미납/1» : World → Entity → Prop
opaque «반려/1» : World → Entity → Prop
opaque «반복» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발전필요» : World → Entity → Prop
opaque «발행주식총수비율/3» : World → Entity → Entity → Entity → Prop
opaque «번호안내/1» : World → Entity → Prop
opaque «번호이동업무수행» : World → Entity → Prop
opaque «범위정함/1» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경등록/1» : World → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «보완명령/3» : World → Entity → Entity → Entity → Prop
opaque «보완요구/1» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «부과처분받다» : World → Entity → Prop
opaque «부담» : World → Entity → Entity → Prop
opaque «부득이사정» : World → Entity → Prop
opaque «분쟁조정신청/1» : World → Entity → Prop
opaque «분쟁조정신청접수/1» : World → Entity → Prop
opaque «분쟁조정위원회의위원» : World → Entity → Prop
opaque «불따름» : World → Entity → Prop
opaque «불이행인정» : World → Entity → Entity → Prop
opaque «비용» : World → Entity → Prop
opaque «비용부담자» : World → Entity → Entity → Prop
opaque «사업경영자» : World → Entity → Prop
opaque «사업시작/3» : World → Entity → Entity → Entity → Prop
opaque «사업일부정지» : World → Entity → Prop
opaque «사업일부정지명령» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용하는사람» : World → Entity → Entity → Prop
opaque «사유통보/1» : World → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «산정» : World → Entity → Prop
opaque «새처분» : World → Entity → Prop
opaque «서비스약정» : World → Entity → Prop
opaque «선택법인» : World → Entity → Entity → Prop
opaque «설립법인» : World → Entity → Entity → Prop
opaque «설명» : World → Entity → Prop
opaque «설비소지» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치공사완료/1» : World → Entity → Prop
opaque «설치자» : World → Entity → Entity → Prop
opaque «설치후» : World → Entity → Entity → Prop
opaque «소속공무원/1» : World → Entity → Prop
opaque «소속기관장» : World → Entity → Prop
opaque «소유자나점유자» : World → Entity → Entity → Prop
opaque «소제기/1» : World → Entity → Prop
opaque «속개가능» : World → Entity → Prop
opaque «손실을입은자/1» : World → Entity → Prop
opaque «손해배상/1» : World → Entity → Prop
opaque «송신인» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수사기관등» : World → Entity → Prop
opaque «수신인» : World → Entity → Prop
opaque «수출대상» : World → Entity → Entity → Prop
opaque «승계» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인취소/1» : World → Entity → Prop
opaque «시설» : World → Entity → Prop
opaque «시설설치» : World → Entity → Entity → Prop
opaque «시스템이용가능/3» : World → Entity → Entity → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시정명령받은자» : World → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고된이익» : World → Entity → Prop
opaque «신고자» : World → Entity → Prop
opaque «신고하다/3» : World → Entity → Entity → Entity → Prop
opaque «신청/3» : World → Entity → Entity → Entity → Prop
opaque «실태점검/1» : World → Entity → Prop
opaque «실태조사실시/1» : World → Entity → Prop
opaque «심사받음/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «안정공급/3» : World → Entity → Entity → Entity → Prop
opaque «알려줌/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «업무집행» : World → Entity → Prop
opaque «연간» : World → Entity → Prop
opaque «연결/1» : World → Entity → Prop
opaque «연장사유통지/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요구를받음» : World → Entity → Prop
opaque «요금» : World → Entity → Prop
opaque «요금감면/1» : World → Entity → Prop
opaque «요금공개/1» : World → Entity → Prop
opaque «요금의주체» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청에따름/1» : World → Entity → Prop
opaque «원인» : World → Entity → Entity → Prop
opaque «위반행위/2» : World → Entity → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «유통» : World → Entity → Entity → Prop
opaque «의견/1» : World → Entity → Prop
opaque «의견진술희망» : World → Entity → Entity → Prop
opaque «의결권정지명령/1» : World → Entity → Prop
opaque «이동통신서비스가입» : World → Entity → Entity → Prop
opaque «이미부과된이행강제금징수» : World → Entity → Prop
opaque «이용/1» : World → Entity → Prop
opaque «이용/3» : World → Entity → Entity → Entity → Prop
opaque «이용자번호» : World → Entity → Entity → Prop
opaque «이용자보호조치/1» : World → Entity → Prop
opaque «이용자보호조치명령/1» : World → Entity → Prop
opaque «이용자요구처리요건» : World → Entity → Prop
opaque «이용자직접구입/1» : World → Entity → Prop
opaque «이유» : World → Entity → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «이행실적» : World → Entity → Prop
opaque «인가» : World → Entity → Prop
opaque «인가받다/1» : World → Entity → Prop
opaque «인가받지않음» : World → Entity → Prop
opaque «인가사항» : World → Entity → Prop
opaque «인가신청또는신고» : World → Entity → Prop
opaque «인정» : World → Entity → Entity → Prop
opaque «인증대상» : World → Entity → Prop
opaque «인증받으려» : World → Entity → Entity → Prop
opaque «인증을받으려는자» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «임의설정/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자가설비설치자» : World → Entity → Prop
opaque «자료검사/1» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자료제출명령/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «자료제출요청을받은자» : World → Entity → Prop
opaque «자료제출을요청받은안심거래사업자» : World → Entity → Prop
opaque «장려금직접지급/1» : World → Entity → Prop
opaque «장애발생/1» : World → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «재정신청/2» : World → Entity → Entity → Prop
opaque «재정신청전» : World → Entity → Prop
opaque «적립» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «전기통신분쟁» : World → Entity → Prop
opaque «전기통신분쟁당사자» : World → Entity → Prop
opaque «전기통신역무의» : World → Entity → Prop
opaque «전담기구설치운영/3» : World → Entity → Entity → Entity → Prop
opaque «전문기관» : World → Entity → Prop
opaque «전문기관지정/3» : World → Entity → Entity → Entity → Prop
opaque «전송자격인증받음» : World → Entity → Prop
opaque «전자적» : World → Entity → Prop
opaque «절차» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «점검거부/1» : World → Entity → Prop
opaque «점유자/1» : World → Entity → Prop
opaque «접속면적확보/2» : World → Entity → Entity → Prop
opaque «정당사유있음» : World → Entity → Prop
opaque «정보격차» : World → Entity → Prop
opaque «정보누설/1» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «정비/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제3자제공/3» : World → Entity → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공/3» : World → Entity → Entity → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출명령/1» : World → Entity → Prop
opaque «제출자료작성/1» : World → Entity → Prop
opaque «제한/1» : World → Entity → Prop
opaque «조건이행명령/1» : World → Entity → Prop
opaque «조사» : World → Entity → Entity → Prop
opaque «조사수행» : World → Entity → Prop
opaque «조사실시/1» : World → Entity → Prop
opaque «조성» : World → Entity → Entity → Prop
opaque «조정» : World → Entity → Prop
opaque «조정안작성/1» : World → Entity → Prop
opaque «조정요청/1» : World → Entity → Prop
opaque «조정전합의권고/1» : World → Entity → Prop
opaque «조정절차진행중/1» : World → Entity → Prop
opaque «조정희망» : World → Entity → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «조치마련노력/1» : World → Entity → Prop
opaque «조치수행» : World → Entity → Entity → Prop
opaque «조치원인» : World → Entity → Entity → Prop
opaque «종료» : World → Entity → Prop
opaque «종전사업자/1» : World → Entity → Prop
opaque «주민등록제공요청업무» : World → Entity → Prop
opaque «주식/1» : World → Entity → Prop
opaque «주식매각명령/1» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «중앙행정기관» : World → Entity → Prop
opaque «중지» : World → Entity → Prop
opaque «중지요청기관» : World → Entity → Entity → Prop
opaque «증표» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지위승계/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정고시/1» : World → Entity → Prop
opaque «지정됨» : World → Entity → Prop
opaque «직권조정결정/1» : World → Entity → Prop
opaque «차단수단제공/1» : World → Entity → Prop
opaque «착신전환서비스내용신고/1» : World → Entity → Prop
opaque «처리» : World → Entity → Entity → Entity → Prop
opaque «처리/2» : World → Entity → Entity → Prop
opaque «처리기간연장/1» : World → Entity → Prop
opaque «처리기간연장사유/1» : World → Entity → Prop
opaque «처분» : World → Entity → Entity → Prop
opaque «처분대상» : World → Entity → Prop
opaque «천재지변» : World → Entity → Prop
opaque «청문» : World → Entity → Prop
opaque «청산인/1» : World → Entity → Prop
opaque «체결/1» : World → Entity → Prop
opaque «초과분» : World → Entity → Entity → Prop
opaque «추가청구비용» : World → Entity → Prop
opaque «취급중» : World → Entity → Prop
opaque «타인» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통신이용자정보제공» : World → Entity → Prop
opaque «통신중계서비스» : World → Entity → Prop
opaque «통신중계서비스제공의무자» : World → Entity → Prop
opaque «통신중계서비스종사자» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지사실알림/3» : World → Entity → Entity → Entity → Prop
opaque «통지업무» : World → Entity → Prop
opaque «특별사정» : World → Entity → Prop
opaque «특별한사유없음» : World → Entity → Prop
opaque «파손/2» : World → Entity → Entity → Prop
opaque «폐업» : World → Entity → Prop
opaque «폐업명령/1» : World → Entity → Prop
opaque «필수설비보유/2» : World → Entity → Entity → Prop
opaque «필요성» : World → Entity → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «할부기간» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «해지방법제공/1» : World → Entity → Prop
opaque «해킹대응» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허용» : World → Entity → Prop
opaque «허용/2» : World → Entity → Entity → Prop
opaque «현저곤란» : World → Entity → Prop
opaque «협의불능/1» : World → Entity → Prop
opaque «협의성립/1» : World → Entity → Prop
opaque «협정체결/3» : World → Entity → Entity → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «협조요청/3» : World → Entity → Entity → Entity → Prop
opaque «혜택제공/1» : World → Entity → Prop
opaque «확인업무» : World → Entity → Prop
opaque «확인요청업무» : World → Entity → Prop
opaque «훼손/3» : World → Entity → Entity → Entity → Prop
opaque «휴업» : World → Entity → Prop
opaque «휴업/2» : World → Entity → Entity → Prop
opaque «휴업또는폐업» : World → Entity → Entity → Prop

opaque «□각호대상» : Quantity.Value → World → Entity → Prop
opaque «□과징금» : Quantity.Value → World → Entity → Entity → Prop
opaque «□기간통신사업자» : Quantity.Value → World → Entity → Prop
opaque «□또는□해당자» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□범죄» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사실확인자료» : Quantity.Value → World → Entity → Entity → Prop
opaque «□소유» : Quantity.Value → World → Entity → Prop
opaque «□에따라인가받으려는자» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□위반행위» : Quantity.Value → World → Entity → Prop
opaque «□조치» : Quantity.Value → World → Entity → Prop
opaque «□조치/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Entity → Prop
opaque «□협정» : Quantity.Value → World → Entity → Prop
opaque «□후단해당자» : Quantity.Value → World → Entity → Prop
opaque «과태료처분횟수□» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «매년□» : Quantity.Value → World → Entity → Prop
opaque «정지기간□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «공공복리증진» : World → Entity → Prop

opaque «전기통신사업건전발전» : World → Entity → Prop

opaque «이용자편의» : World → Entity → Prop

opaque «정의하다» : World → Entity → Entity → Prop

opaque «국외행위» : World → Entity → Prop

opaque «국내영향» : World → Entity → Prop

opaque «이법적용» : World → Entity → Entity → Prop

opaque «법» : World → Entity → Prop

opaque «역무제공» : World → Entity → Entity → Prop

opaque «역무제공거부» : World → Entity → Entity → Prop

opaque «공평신속정확처리» : World → Entity → Entity → Prop

opaque «요금합리결정» : World → Entity → Entity → Prop

opaque «요금원활발전이용자편의» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «보편역무» : World → Entity → Prop

opaque «보전의무» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «면제결정» : World → Entity → Entity → Prop

opaque «소규모사업자» : World → Entity → Prop
def «소규모사업자».delegated : Delegated Unit :=
  { src := "L001733.A4.P2.I2", instrument := "대통령령", what := "총매출액의 100분의 1 범위 내 금액 이하인 사업자" }

opaque «특정사업자» : World → Entity → Prop
def «특정사업자».delegated : Delegated Unit :=
  { src := "L001733.A4.P2.I1", instrument := "대통령령", what := "면제 대상 전기통신사업자" }

opaque «구체내용» : World → Entity → Prop
def «구체내용».delegated : Delegated Unit :=
  { src := "L001733.A4.P3", instrument := "대통령령", what := "보편적 역무의 구체적 내용" }

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L001733.A4.P4", instrument := "대통령령", what := "보편적 역무 제공 사업자 지정 기준과 절차" }

opaque «분담방법» : World → Entity → Prop
def «분담방법».delegated : Delegated Unit :=
  { src := "L001733.A4.P5", instrument := "대통령령", what := "손실 분담 방법과 절차" }

opaque «위탁기관» : World → Entity → Prop
def «위탁기관».delegated : Delegated Unit :=
  { src := "L001733.A4.P7", instrument := "대통령령", what := "전자정보시스템 구축ㆍ운영 업무 위탁 기관" }

opaque «시스템필요사항» : World → Entity → Prop
def «시스템필요사항».delegated : Delegated Unit :=
  { src := "L001733.A4.P8", instrument := "대통령령", what := "전자정보시스템 구축ㆍ운영 및 정보처리 등 필요 사항" }

opaque «지정» : World → Entity → Entity → Prop

opaque «분담시킴» : World → Entity → Entity → Prop

opaque «시스템구축» : World → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «정보화» : World → Entity → Prop

opaque «제공계획» : World → Entity → Prop

opaque «회계연도단위» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «재정기술지원» : World → Entity → Entity → Prop

opaque «운영기관지정기준» : World → Entity → Prop
def «운영기관지정기준».delegated : Delegated Unit :=
  { src := "L001733.A4_2.P5", instrument := "과학기술정보통신부장관 고시", what := "운영기관 지정의 기준, 절차 및 방법" }

opaque «기간» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «기간통신사업» : World → Entity → Prop

opaque «부가통신사업» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «전기통신회선설비» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «기간통신역무» : World → Entity → Prop

opaque «부가통신역무» : World → Entity → Prop

opaque «전기통신사업» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «등록결격» : World → Entity → Prop

opaque «국가지방자치» : World → Entity → Prop

opaque «외국정부외국법인» : World → Entity → Prop

opaque «주식소유제한초과» : World → Entity → Entity → Prop

opaque «공익비영리사업» : World → Entity → Prop

opaque «공공와이파이» : World → Entity → Prop

opaque «사물인터넷사무» : World → Entity → Prop

opaque «조달계획» : World → Entity → Entity → Prop

opaque «갈음» : World → Entity → Entity → Prop

opaque «적합성평가요청» : World → Entity → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «등록기준절차위임» : World → Entity → Prop
def «등록기준절차위임».delegated : Delegated Unit :=
  { src := "L001733.A7.P1", instrument := "대통령령", what := "기간통신사업 기준(회선설비 종류·설치 영역 등)" }

opaque «외부평가방법위임» : World → Entity → Prop
def «외부평가방법위임».delegated : Delegated Unit :=
  { src := "L001733.A7.P3", instrument := "대통령령", what := "외부전문기관 평가 방법" }

opaque «권리» : World → Entity → Prop

opaque «종류주식» : World → Entity → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «전기통신회선설비기준해당» : World → Entity → Prop
def «전기통신회선설비기준해당».delegated : Delegated Unit :=
  { src := "L001733.A8.P1", instrument := "대통령령", what := "전기통신회선설비의 종류와 설치 영역 등에 관한 기준" }

opaque «외국정부외국인» : World → Entity → Prop

opaque «의결권없는종류주식» : World → Entity → Prop

opaque «주식소유» : World → Entity → Entity → Prop

opaque «발행주식총수비율» : World → Entity → Entity → Prop

opaque «초과49» : World → Entity → Prop

opaque «자유무역협정상대국» : World → Entity → Prop
def «자유무역협정상대국».delegated : Delegated Unit :=
  { src := "L001733.A8.P2", instrument := "과학기술정보통신부장관 고시", what := "대한민국이 체결·발효한 자유무역협정 중 고시된 상대국" }

opaque «외국정부외국인최대주주» : World → Entity → Prop

opaque «발행주식15이상» : World → Entity → Prop

opaque «공익위험없음판단» : World → Entity → Prop

opaque «외국인간주제외» : World → Entity → Prop

opaque «경제협력기구회원국» : World → Entity → Prop

opaque «기준시점승계기간통신사업자» : World → Entity → Prop

opaque «자회사권리의무승계» : World → Entity → Entity → Prop

opaque «권리의무승계고시» : World → Entity → Entity → Prop

opaque «외국인간주» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «파산선고» : World → Entity → Prop

opaque «복권» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «실형» : World → Entity → Prop

opaque «집행종료» : World → Entity → Prop

opaque «집행면제» : World → Entity → Prop

opaque «집행유예중» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «등록취소처분» : World → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «효력유지» : World → Entity → Prop

opaque «관여» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «경우» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «주주명부» : World → Entity → Entity → Prop

opaque «초과소유» : World → Entity → Prop

opaque «의결권행사» : World → Entity → Entity → Prop

opaque «주식취득» : World → Entity → Entity → Prop

opaque «시정기간» : World → Entity → Entity → Prop

opaque «시정» : World → Entity → Entity → Prop

opaque «개서거부» : World → Entity → Entity → Prop

opaque «외국인의제법인» : World → Entity → Prop

opaque «외국정부» : World → Entity → Prop

opaque «주식발행» : World → Entity → Entity → Prop

opaque «기명식» : World → Entity → Entity → Prop

opaque «사업시작» : World → Entity → Entity → Prop

opaque «등록일» : World → Entity → Entity → Prop

opaque «주파수할당일» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L001733.A16.P1", instrument := "대통령령", what := "등록사항 중 중요 사항의 범위" }

opaque «변경등록절차» : World → Entity → Entity → Prop
def «변경등록절차».delegated : Delegated Unit :=
  { src := "L001733.A16.P1", instrument := "대통령령", what := "변경등록의 방법과 절차" }

opaque «변경등록» : World → Entity → Entity → Prop

opaque «사업영위» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «전년도매출300억이하» : World → Entity → Prop

opaque «경영» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «분할합병» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «최대주주» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «인가받다» : World → Entity → Entity → Prop

opaque «양수하다» : World → Entity → Entity → Prop

opaque «합병하다» : World → Entity → Entity → Prop

opaque «분할하다» : World → Entity → Entity → Prop

opaque «분할합병하다» : World → Entity → Entity → Prop

opaque «매각하다» : World → Entity → Entity → Prop

opaque «주요회선설비» : World → Entity → Prop
def «주요회선설비».delegated : Delegated Unit :=
  { src := "L001733.A18.P1", instrument := "대통령령", what := "제외되는 주요한 전기통신회선설비의 범위" }

opaque «소유하다» : World → Entity → Entity → Prop

opaque «최대주주되다» : World → Entity → Entity → Prop

opaque «경영권지배목적» : World → Entity → Entity → Prop

opaque «설립하다» : World → Entity → Entity → Prop

opaque «심사하다» : World → Entity → Entity → Prop

opaque «심사항목» : World → Entity → Entity → Prop

opaque «공익영향» : World → Entity → Entity → Prop

opaque «세부기준고시» : World → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «신고하다» : World → Entity → Entity → Prop

opaque «조건부여» : World → Entity → Entity → Prop

opaque «협의거치다» : World → Entity → Entity → Prop

opaque «결격사유준용» : World → Entity → Prop

opaque «의결권정지명령» : World → Entity → Entity → Prop

opaque «주식매각명령» : World → Entity → Entity → Prop

opaque «조건이행명령» : World → Entity → Entity → Prop

opaque «통신망통합» : World → Entity → Prop

opaque «임원임명» : World → Entity → Entity → Prop

opaque «협정이행» : World → Entity → Entity → Prop

opaque «회사설립후속» : World → Entity → Prop

opaque «공익성심사» : World → Entity → Prop

opaque «서류제출» : World → Entity → Entity → Prop

opaque «최대주주사실인지» : World → Entity → Entity → Prop

opaque «휴업폐업승인» : World → Entity → Entity → Prop

opaque «소액사업자» : World → Entity → Prop

opaque «신고대상휴업폐업» : World → Entity → Entity → Prop

opaque «휴업폐업승인신청» : World → Entity → Entity → Prop

opaque «구비서류흠» : World → Entity → Prop

opaque «대통령령으로정함» : World → Entity → Prop
def «대통령령으로정함».delegated : Delegated Unit :=
  { src := "L001733.A19.P1", instrument := "대통령령", what := "휴업·폐업 절차, 소액사업자 금액 기준, 구비서류 등" }

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «사업정지» : World → Entity → Entity → Prop

opaque «부정등록» : World → Entity → Entity → Prop

opaque «조건불이행» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «미개시» : World → Entity → Entity → Prop

opaque «무승인계속중단» : World → Entity → Entity → Prop

opaque «약관불이행» : World → Entity → Entity → Prop

opaque «관리감독소홀» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «처분기준» : World → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "L001733.A20.P2", instrument := "대통령령", what := "제1항 처분의 기준·절차 및 그 밖의 필요 사항" }

opaque «이용자보호조치» : World → Entity → Entity → Prop

opaque «대주주» : World → Entity → Entity → Prop

opaque «출자자정의» : World → Entity → Entity → Prop
def «출자자정의».delegated : Delegated Unit :=
  { src := "L001733.A22_2", instrument := "대통령령", what := "대통령령으로 정하는 출자자" }

opaque «부가통신등록» : World → Entity → Entity → Prop

opaque «부가통신서비스» : World → Entity → Entity → Prop

opaque «요금신고» : World → Entity → Entity → Prop

opaque «요금공개» : World → Entity → Entity → Prop

opaque «신고내용» : World → Entity → Entity → Prop

opaque «신고공개절차» : World → Prop
def «신고공개절차».delegated : Delegated Unit :=
  { src := "L001733.A22_4.P3", instrument := "대통령령", what := "제1항에 따른 신고 및 제2항에 따른 공개의 절차와 방법" }

opaque «부가통신사업신고자» : World → Entity → Prop

opaque «특수유형부가통신사업자» : World → Entity → Prop

opaque «촬영물복제물» : World → Entity → Prop

opaque «편집합성가공물복제물» : World → Entity → Prop

opaque «아동청소년성착취물» : World → Entity → Prop

opaque «유통방지조치» : World → Entity → Entity → Prop

opaque «기술적조치무력화» : World → Entity → Entity → Prop

opaque «정당한권한» : World → Entity → Prop

opaque «운영관리실태기록» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «실태점검» : World → Entity → Entity → Prop

opaque «기록훼손위조변조» : World → Entity → Entity → Prop

opaque «점검절차준용» : World → Entity → Prop

opaque «조치의무위반» : World → Entity → Entity → Prop

opaque «자료제출거부» : World → Entity → Entity → Prop

opaque «거짓자료제출» : World → Entity → Entity → Prop

opaque «매출액추정» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «서비스안정» : World → Entity → Entity → Prop

opaque «기준해당» : World → Entity → Prop
def «기준해당».delegated : Delegated Unit :=
  { src := "L001733.A22_7.P1", instrument := "대통령령", what := "이용자 수, 트래픽 양 등의 기준" }

opaque «조치내용» : World → Entity → Prop
def «조치내용».delegated : Delegated Unit :=
  { src := "L001733.A22_7.P1", instrument := "대통령령", what := "서비스 안정수단의 확보, 이용자 요구사항 처리 등 필요한 조치" }

opaque «현황» : World → Entity → Entity → Prop

opaque «이행자료» : World → Entity → Entity → Prop

opaque «장애발생» : World → Entity → Entity → Prop

opaque «안정성저해» : World → Entity → Prop

opaque «준용» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «국내대리인지정» : World → Entity → Entity → Prop

opaque «국내주소영업소» : World → Entity → Prop

opaque «국내법인» : World → Entity → Prop

opaque «지배영향법인» : World → Entity → Entity → Prop

opaque «연락수단확보» : World → Entity → Entity → Prop

opaque «국내대리사항» : World → Entity → Entity → Prop

opaque «예방» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «피해» : World → Entity → Prop

opaque «권익» : World → Entity → Prop

opaque «영상콘텐츠자체제작» : World → Entity → Entity → Prop

opaque «접근지원제공» : World → Entity → Entity → Prop

opaque «접근지원» : World → Entity → Prop

opaque «경비지원필요» : World → Entity → Entity → Prop

opaque «전송자격인증받다» : World → Entity → Entity → Prop

opaque «특수유형부가통신사업경영» : World → Entity → Entity → Prop

opaque «인증기준고시» : World → Entity → Entity → Prop

opaque «인증서발급» : World → Entity → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «거짓부정인증» : World → Entity → Prop

opaque «사업정지명령위반» : World → Entity → Prop

opaque «업무휴지» : World → Entity → Prop

opaque «인증기준부적합» : World → Entity → Prop

opaque «법위반» : World → Entity → Prop

opaque «인증절차위임» : World → Prop
def «인증절차위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전송자격인증의 방법·절차·범위·수수료, 인증서 발급 및 인증취소의 기준·절차" }

opaque «신고한자» : World → Entity → Prop

opaque «등록신고사항» : World → Entity → Entity → Prop

opaque «변경대상사항» : World → Entity → Entity → Prop
def «변경대상사항».delegated : Delegated Unit :=
  { src := "L001733.A23", instrument := "대통령령", what := "등록 또는 신고 사항 중 변경 대상이 되는 사항" }

opaque «합병상속» : World → Entity → Prop

opaque «신고대상자» : World → Entity → Entity → Prop

opaque «대통령령요건» : World → Entity → Prop
def «대통령령요건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신고의 요건과 절차" }

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «양도양수» : World → Entity → Entity → Prop

opaque «사업양수자» : World → Entity → Entity → Prop

opaque «존속법인» : World → Entity → Entity → Prop

opaque «사업상속인» : World → Entity → Entity → Prop

opaque «지위» : World → Entity → Prop

opaque «종전사업자» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «청산인» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «휴업폐업신고» : World → Entity → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «사업휴업» : World → Entity → Entity → Prop

opaque «휴업기간» : World → Entity → Entity → Prop

opaque «예정통지기한» : World → Entity → Entity → Prop

opaque «사업폐업» : World → Entity → Entity → Prop

opaque «해산신고» : World → Entity → Entity → Prop

opaque «합병외해산» : World → Entity → Prop

opaque «파산관재인» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «부가통신사업자» : World → Entity → Prop

opaque «처분권한자» : World → Entity → Prop

opaque «폐업명령» : World → Entity → Entity → Prop

opaque «정지명령» : World → Entity → Entity → Prop

opaque «조건위반» : World → Entity → Entity → Prop

opaque «장기휴업» : World → Entity → Prop

opaque «기술조치» : World → Entity → Entity → Prop

opaque «주식지분소유» : World → Entity → Entity → Prop

opaque «불법촬영물조치» : World → Entity → Entity → Prop

opaque «기관조치» : World → Entity → Entity → Prop

opaque «전송자격취소» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «시정명령이행» : World → Entity → Entity → Prop

opaque «시정조치명령» : World → Entity → Entity → Prop

opaque «시정조치불이행» : World → Entity → Entity → Prop

opaque «심의요청» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 처분의 기준, 절차 및 그 밖에 필요한 사항" }

opaque «고의» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «전년도매출액기준이상» : World → Entity → Prop
def «전년도매출액기준이상».delegated : Delegated Unit :=
  { src := "L001733.A28.P1", instrument := "대통령령", what := "전년도 전기통신역무 매출액의 기준 금액 이상인 경우" }

opaque «전기통신서비스» : World → Entity → Prop

opaque «이용약관» : World → Entity → Prop

opaque «신고확인증» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «보완요구» : World → Entity → Entity → Prop

opaque «보완완료» : World → Entity → Prop

opaque «반려» : World → Entity → Entity → Prop

opaque «반려사유» : World → Entity → Entity → Prop

opaque «요금인하경미변경» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «요금산정자료» : World → Entity → Prop

opaque «보완필요» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «방송미디어통신위원회» : World → Entity → Prop

opaque «지정고시기간통신사업자» : World → Entity → Prop

opaque «다른전기통신사업자도매제공» : World → Entity → Prop

opaque «대통령령경미사항» : World → Entity → Prop
def «대통령령경미사항».delegated : Delegated Unit :=
  { src := "L001733.A28.P4", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «신고절차반려세부기준» : World → Entity → Prop
def «신고절차반려세부기준».delegated : Delegated Unit :=
  { src := "L001733.A28.P6", instrument := "대통령령", what := "신고의 절차 및 반려의 세부기준 등 필요한 사항" }

opaque «포함사항» : World → Entity → Prop
def «포함사항».delegated : Delegated Unit :=
  { src := "L001733.A28.P3", instrument := "대통령령", what := "이용약관의 포함사항" }

opaque «보완필요사유» : World → Entity → Prop

opaque «공익목적» : World → Entity → Prop

opaque «요금감면» : World → Entity → Entity → Prop

opaque «전년도매출» : World → Entity → Entity → Prop

opaque «감면기준금액» : World → Entity → Prop
def «감면기준금액».delegated : Delegated Unit :=
  { src := "L001733.A29", instrument := "대통령령", what := "전년도 전기통신역무 매출액 감면 제외 기준 금액" }

opaque «감면기준미만» : World → Entity → Entity → Prop

opaque «매개» : World → Entity → Entity → Prop

opaque «타인통신» : World → Entity → Entity → Prop

opaque «재해예방구조» : World → Entity → Prop

opaque «부수제공» : World → Entity → Entity → Prop

opaque «사업외경영» : World → Entity → Prop

opaque «시험사용» : World → Entity → Entity → Entity → Prop

opaque «반복없는제3자사용» : World → Entity → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001733.A30.I5", instrument := "대통령령", what := "공공의 이익·사업경영 지장 없는 경우의 구체적 범위" }

opaque «단서면제» : World → Entity → Entity → Prop

opaque «합유» : World → Entity → Prop

opaque «전송선로설비» : World → Entity → Prop

opaque «종합유선방송사업자» : World → Entity → Prop

opaque «제공방법» : World → Entity → Entity → Prop
def «제공방법».delegated : Delegated Unit :=
  { src := "L001733.A31.P1", instrument := "대통령령", what := "전송ㆍ선로설비 제공의 방법" }

opaque «부가통신신고» : World → Entity → Entity → Prop

opaque «요금한도초과» : World → Entity → Entity → Prop

opaque «국제전기통신요금부과» : World → Entity → Entity → Prop

opaque «고지사항정함» : World → Entity → Prop
def «고지사항정함».delegated : Delegated Unit :=
  { src := "L001733.A32_2.P2", instrument := "과학기술정보통신부장관 고시", what := "제1항 고지의 대상·방법 등 필요한 사항" }

opaque «선의» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «전기통신번호» : World → Entity → Prop

opaque «이용자» : World → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «요청사유» : World → Entity → Entity → Prop

opaque «중지명령» : World → Entity → Entity → Prop

opaque «중지기간» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «이의신청절차» : World → Entity → Prop

opaque «통지방법» : World → Entity → Prop
def «통지방법».delegated : Delegated Unit :=
  { src := "L001733.A32_3.P3", instrument := "대통령령", what := "이의신청 절차 통지 방법 등 필요 사항" }

opaque «번호중지대상» : World → Entity → Prop

opaque «착신회선번호» : World → Entity → Prop

opaque «중지요청» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «부정가입방지시스템» : World → Entity → Prop

opaque «시스템이용가능» : World → Entity → Entity → Prop

opaque «본인확인필요» : World → Entity → Prop

opaque «진위확인요청» : World → Entity → Entity → Entity → Entity → Prop

opaque «구축운영업무» : World → Entity → Prop

opaque «한국정보통신진흥협회» : World → Entity → Prop

opaque «요청기관» : World → Entity → Prop

opaque «청소년» : World → Entity → Prop

opaque «청소년유해매체물» : World → Entity → Prop

opaque «음란정보» : World → Entity → Prop

opaque «전기통신서비스계약» : World → Entity → Entity → Prop

opaque «차단수단» : World → Entity → Prop

opaque «차단수단제공» : World → Entity → Entity → Entity → Prop

opaque «차단수단제공실태» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «제공방법절차» : World → Entity → Prop
def «제공방법절차».delegated : Delegated Unit :=
  { src := "L001733", instrument := "대통령령", what := "차단수단 제공 방법 및 절차 등에 필요한 사항" }

opaque «이동통신사업자» : World → Entity → Prop

opaque «착신전환서비스제공» : World → Entity → Prop

opaque «착신전환서비스내용신고» : World → Entity → Entity → Prop

opaque «이용자신청» : World → Entity → Entity → Prop

opaque «임의설정» : World → Entity → Entity → Prop

opaque «고지내용방법(1)» : World → Entity → Prop
def «고지내용방법(1)».delegated : Delegated Unit :=
  { src := "L001733.A32_9.P3", instrument := "대통령령", what := "고지의 내용·방법 등에 관한 사항" }

opaque «편리안정제공» : World → Entity → Entity → Prop

opaque «전기통신역무등» : World → Entity → Prop

opaque «안정성확보노력» : World → Entity → Prop

opaque «매출가입회선기준해당» : World → Entity → Prop

opaque «기술적관리적조치» : World → Entity → Entity → Prop

opaque «이행실적제출요구» : World → Entity → Entity → Entity → Prop

opaque «안정성보고서» : World → Entity → Entity → Prop

opaque «보고서공개» : World → Entity → Entity → Prop

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이행실적 제출, 보고서 작성·공개 등 필요한 사항" }

opaque «안정성사항» : World → Entity → Prop

opaque «지원금받다» : World → Entity → Entity → Prop

opaque «혜택제공» : World → Entity → Entity → Prop

opaque «지원금미수령가입이용자» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «대리점» : World → Entity → Prop

opaque «판매점» : World → Entity → Prop

opaque «지원금» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «거주지역» : World → Entity → Entity → Prop

opaque «차별사유» : World → Entity → Entity → Prop

opaque «대리점선임승낙» : World → Entity → Entity → Prop

opaque «사전승낙» : World → Entity → Entity → Prop

opaque «사전승낙받음» : World → Entity → Entity → Prop

opaque «판매점거래» : World → Entity → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Entity → Prop

opaque «선임감독책임» : World → Entity → Entity → Prop

opaque «사전승낙기준공지» : World → Entity → Entity → Prop

opaque «사전승낙거부» : World → Entity → Entity → Prop

opaque «판매점위반방지시정» : World → Entity → Entity → Prop

opaque «사전승낙철회» : World → Entity → Entity → Prop

opaque «철회요건해당» : World → Entity → Prop

opaque «승낙게시» : World → Entity → Entity → Prop

opaque «지원금제안게시» : World → Entity → Entity → Prop

opaque «방송미디어통신위원회정함» : World → Entity → Prop
def «방송미디어통신위원회정함».delegated : Delegated Unit :=
  { src := "L001733.A32_14", instrument := "방송미디어통신위원회", what := "지원금 제안·제시 게시 기준" }

opaque «현황자료제출» : World → Entity → Entity → Entity → Prop

opaque «판매점관리감독기준» : World → Entity → Prop

opaque «사전승낙요건기준사항» : World → Entity → Prop

opaque «혼동» : World → Entity → Prop

opaque «구분표기» : World → Entity → Entity → Prop

opaque «구입비용» : World → Entity → Prop

opaque «요금할인액» : World → Entity → Prop

opaque «할부판매» : World → Entity → Entity → Prop

opaque «명시사항» : World → Entity → Entity → Prop

opaque «오인» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001733.A32_15.P3", instrument := "대통령령", what := "계약서에 명시할 사항" }

opaque «인증» : World → Entity → Entity → Prop

opaque «인증신청» : World → Entity → Entity → Prop

opaque «인증기준충족» : World → Entity → Entity → Prop

opaque «인증기준» : World → Entity → Prop
def «인증기준».delegated : Delegated Unit :=
  { src := "L001733.A32_16.P1", instrument := "대통령령", what := "이용자 보호 요건 등 인증기준" }

opaque «인증유효기간» : World → Entity → Entity → Prop
def «인증유효기간».delegated : Delegated Unit :=
  { src := "L001733.A32_16.P3", instrument := "대통령령", what := "인증의 유효기간 (5년 이내)" }

opaque «점검거부» : World → Entity → Entity → Prop

opaque «인증세칙» : World → Entity → Prop
def «인증세칙».delegated : Delegated Unit :=
  { src := "L001733.A32_16.P6", instrument := "대통령령", what := "인증 기준·절차 및 인증기준 유지 여부 점검 등 필요 사항" }

opaque «해외수출» : World → Entity → Entity → Prop

opaque «고유식별번호훼손» : World → Entity → Entity → Prop

opaque «고유식별번호위조변조» : World → Entity → Entity → Prop

opaque «수출목적» : World → Entity → Entity → Prop

opaque «중고단말수출자격» : World → Entity → Prop

opaque «분실도난여부» : World → Entity → Entity → Prop

opaque «확인방법고시» : World → Entity → Prop
def «확인방법고시».delegated : Delegated Unit :=
  { src := "L001733.A32_17.P2", instrument := "고시", what := "확인 방법 등에 필요한 사항" }

opaque «확인업무위탁» : World → Entity → Entity → Prop
def «확인업무위탁».delegated : Delegated Unit :=
  { src := "L001733.A32_17.P3", instrument := "대통령령", what := "제2항에 따른 확인에 필요한 업무의 위탁 방법" }

opaque «위탁» : World → Entity → Entity → Prop

opaque «수출차단필요» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «방지» : World → Entity → Entity → Prop

opaque «일시중지» : World → Entity → Entity → Prop

opaque «가입유형별» : World → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «명령받음» : World → Entity → Entity → Prop

opaque «기준대상기간» : World → Entity → Prop
def «기준대상기간».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 명령의 기준, 대상, 기간, 불복 절차 및 방법 등" }

opaque «공무원» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «이동통신단말장치» : World → Entity → Prop

opaque «이동통신단말장치제조업자» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «장려금규모» : World → Entity → Prop

opaque «출고가» : World → Entity → Prop

opaque «갖추다» : World → Entity → Entity → Prop

opaque «제출자료작성» : World → Entity → Entity → Prop

opaque «장려금직접지급» : World → Entity → Entity → Prop

opaque «이용자직접구입» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «직무종사» : World → Entity → Entity → Prop

opaque «영업비밀» : World → Entity → Prop

opaque «장관보고» : World → Entity → Prop

opaque «시행목적» : World → Entity → Prop

opaque «제조업자별» : World → Entity → Prop

opaque «이동통신사업자자료제출» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «매뉴얼작성» : World → Entity → Entity → Prop

opaque «조치마련노력» : World → Entity → Entity → Prop

opaque «침해사고» : World → Entity → Prop

opaque «이용자보호조치명령» : World → Entity → Entity → Prop

opaque «해지방법제공» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «금지행위» : World → Entity → Prop

opaque «이용자보호기준정함» : World → Entity → Entity → Prop
def «이용자보호기준정함».delegated : Delegated Unit :=
  { src := "L001733.A32_20.P5", instrument := "대통령령", what := "매뉴얼·보호조치 기준·절차·종류·통지 및 해지 방법 제공 등에 필요한 사항" }

opaque «대통령령지정사업자» : World → Entity → Prop
def «대통령령지정사업자».delegated : Delegated Unit :=
  { src := "L001733.A32_21.P1", instrument := "대통령령", what := "전기통신역무의 종류, 사업규모, 이용자 보호 등을 고려한 대상 전기통신사업자" }

opaque «요금제» : World → Entity → Prop

opaque «이용자에게최적화» : World → Entity → Entity → Prop

opaque «분석» : World → Entity → Entity → Prop

opaque «합리적선택지원» : World → Entity → Entity → Prop

opaque «고지필요사항» : World → Entity → Prop
def «고지필요사항».delegated : Delegated Unit :=
  { src := "L001733.A32_21.P2", instrument := "과학기술정보통신부장관 고시", what := "최적요금제의 고지 대상, 방법, 내용 등에 필요한 사항" }

opaque «고지» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «제3자제공» : World → Entity → Entity → Prop

opaque «일반공개» : World → Entity → Entity → Prop

opaque «분석보고서발간» : World → Entity → Entity → Prop

opaque «필요사항위임» : World → Entity → Prop
def «필요사항위임».delegated : Delegated Unit :=
  { src := "L001733.A32_22.P5", instrument := "대통령령", what := "실태조사 방법·절차 및 분석보고서 발간 방법·절차 등 필요한 사항" }

opaque «배상의무» : World → Entity → Entity → Prop

opaque «중단사건» : World → Entity → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Prop

opaque «사유발생처리지연» : World → Entity → Entity → Prop

opaque «침해방지실패» : World → Entity → Entity → Prop

opaque «중단사실알림» : World → Entity → Entity → Entity → Prop

opaque «배상기준절차위임» : World → Entity → Prop
def «배상기준절차위임».delegated : Delegated Unit :=
  { src := "L001733.A33.P2", instrument := "대통령령", what := "이용자에게 중단 사실과 손해배상 기준·절차를 알리는 방법" }

opaque «결정» : World → Entity → Prop

opaque «경쟁체제» : World → Entity → Prop

opaque «경쟁환경» : World → Entity → Prop

opaque «경쟁정책» : World → Entity → Prop

opaque «경쟁상황평가» : World → Entity → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Entity → Prop

opaque «평가기준절차방법» : World → Entity → Prop
def «평가기준절차방법».delegated : Delegated Unit :=
  { src := "L001733.A34.P3", instrument := "대통령령", what := "경쟁상황 평가를 위한 구체적인 평가기준, 절차, 방법 등 필요한 사항" }

opaque «실태조사필요사항» : World → Entity → Prop
def «실태조사필요사항».delegated : Delegated Unit :=
  { src := "L001733.A34_2.P3", instrument := "대통령령", what := "조사 대상, 조사 내용 등 실태조사에 관한 필요 사항" }

opaque «전주설치케이블» : World → Entity → Prop

opaque «정비» : World → Entity → Entity → Prop

opaque «시설관리기관» : World → Entity → Prop

opaque «정비계획» : World → Entity → Prop

opaque «정비계획기본방향» : World → Entity → Entity → Prop

opaque «케이블기준» : World → Entity → Entity → Prop

opaque «추진상황점검» : World → Entity → Entity → Prop

opaque «정비필요사항» : World → Entity → Entity → Prop

opaque «공중케이블정비협의회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «소요비용» : World → Entity → Entity → Prop

opaque «설비등» : World → Entity → Prop

opaque «설비이용제공자» : World → Entity → Entity → Prop

opaque «공동분담» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임비용분담» : World → Prop
def «대통령령위임비용분담».delegated : Delegated Unit :=
  { src := "L001733.A35_2.P3", instrument := "대통령령", what := "소요비용의 분담 방법" }

opaque «협의회구성운영» : World → Prop
def «협의회구성운영».delegated : Delegated Unit :=
  { src := "L001733.A35_2.P4", instrument := "대통령령", what := "공중케이블정비협의회의 구성·운영 등에 필요한 사항" }

opaque «소요» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «공동활용요청» : World → Entity → Entity → Prop

opaque «가입자선로» : World → Entity → Prop

opaque «공동활용범위» : World → Entity → Entity → Prop
def «공동활용범위».delegated : Delegated Unit :=
  { src := "L001733.A36.P2", instrument := "고시", what := "가입자선로 공동활용의 범위·조건·절차·방법·대가 산정 기준" }

opaque «효율성향상» : World → Entity → Prop

opaque «이용자보호» : World → Entity → Prop

opaque «고시기간통신사업자» : World → Entity → Prop

opaque «무선통신시설» : World → Entity → Prop

opaque «공동이용요청» : World → Entity → Entity → Prop

opaque «공동이용대가» : World → Entity → Prop

opaque «공동이용기준고시» : World → Entity → Prop
def «공동이용기준고시».delegated : Delegated Unit :=
  { src := "L001733.A37.P3", instrument := "과학기술정보통신부장관 고시", what := "공동이용 대가의 산정기준·절차·지급방법, 공동이용의 범위·조건·절차·방법 및 대가 산정 기준" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «도매제공» : World → Entity → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «협정» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «기준적합» : World → Entity → Entity → Prop

opaque «고시기준» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «기간통신사업자» : World → Entity → Prop

opaque «다른전기통신사업자» : World → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «신고위임» : World → Entity → Entity → Prop
def «신고위임».delegated : Delegated Unit :=
  { src := "L001733.A38.P5", instrument := "대통령령", what := "신고 방법" }

opaque «변경폐지» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재판매요청» : World → Entity → Entity → Prop

opaque «경쟁촉진» : World → Entity → Prop

opaque «도매제공목적달성» : World → Entity → Prop

opaque «지정기준미달» : World → Entity → Prop

opaque «도매제공대가» : World → Entity → Entity → Prop

opaque «산정고려» : World → Entity → Entity → Prop

opaque «부당고가» : World → Entity → Entity → Prop

opaque «불합리차별조건» : World → Entity → Prop
def «불합리차별조건».delegated : Delegated Unit :=
  { src := "L001733.A38_2.P4.I2", instrument := "대통령령", what := "불합리하거나 차별적인 조건·제한의 정의" }

opaque «조건» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «상호접속요청» : World → Entity → Entity → Prop

opaque «협정체결» : World → Entity → Entity → Prop

opaque «상호접속허용» : World → Entity → Entity → Prop

opaque «필수설비보유» : World → Entity → Prop

opaque «시장지배기준해당» : World → Entity → Prop
def «시장지배기준해당».delegated : Delegated Unit :=
  { src := "L001733.A39.P3.I2", instrument := "대통령령", what := "기간통신역무의 사업규모 및 시장점유율 등의 기준" }

opaque «상호접속기준» : World → Entity → Prop
def «상호접속기준».delegated : Delegated Unit :=
  { src := "L001733.A39.P2", instrument := "과학기술정보통신부장관 고시", what := "상호접속의 범위·조건·절차·방법·대가 산정 기준" }

opaque «산정기준적용» : World → Entity → Entity → Prop

opaque «상호정산» : World → Entity → Entity → Prop

opaque «불이익» : World → Entity → Entity → Prop

opaque «책임아닌사유» : World → Entity → Entity → Prop

opaque «제39조기준» : World → Entity → Prop
def «제39조기준».delegated : Delegated Unit :=
  { src := "L001733.A39.P2", instrument := "고시", what := "상호접속의 범위·조건·절차·방법 및 대가 산정 기준" }

opaque «대가감액» : World → Entity → Entity → Prop

opaque «출입공동사용요청» : World → Entity → Entity → Prop

opaque «상호접속필요설비» : World → Entity → Entity → Prop

opaque «사업규모기준충족» : World → Entity → Prop
def «사업규모기준충족».delegated : Delegated Unit :=
  { src := "L001733.A41.P3.I2", instrument := "대통령령", what := "기간통신역무의 사업규모 및 시장점유율 등 기준" }

opaque «기준고시» : World → Entity → Prop

opaque «제공하다» : World → Entity → Entity → Prop

opaque «요청받다» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «고시하다» : World → Entity → Entity → Prop

opaque «공시하다» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «서비스규격정보» : World → Entity → Prop

opaque «요청있음» : World → Entity → Entity → Prop

opaque «기술정보» : World → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «제공받은목적» : World → Entity → Entity → Prop

opaque «목적내사용» : World → Entity → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «다른전기통신사업자요청» : World → Entity → Entity → Prop

opaque «체결요청받음» : World → Entity → Entity → Prop

opaque «인가신청» : World → Entity → Entity → Entity → Prop

opaque «내용공개» : World → Entity → Entity → Prop

opaque «부속협정체결» : World → Entity → Entity → Prop

opaque «부속협정변경또는폐지» : World → Entity → Prop

opaque «고시기준적합» : World → Entity → Entity → Prop

opaque «보완명령» : World → Entity → Entity → Prop

opaque «포함체결가능» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop

opaque «신고인가제외» : World → Entity → Prop

opaque «협정변경또는폐지» : World → Entity → Prop

opaque «재정» : World → Entity → Entity → Prop

opaque «재정기간연장» : World → Entity → Entity → Prop

opaque «연장사유통지» : World → Entity → Entity → Prop

opaque «재정절차중지» : World → Entity → Entity → Prop

opaque «소제기» : World → Entity → Entity → Prop

opaque «재정문서송달» : World → Entity → Entity → Prop

opaque «사업자분쟁» : World → Entity → Prop

opaque «분쟁» : World → Entity → Prop

opaque «재정절차» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «자격정지이상형선고» : World → Entity → Prop

opaque «직무수행불능» : World → Entity → Prop

opaque «제척사유회피안함» : World → Entity → Prop

opaque «신분보장예외» : World → Entity → Prop

opaque «의사반면직해촉» : World → Entity → Entity → Prop

opaque «분쟁조정신청» : World → Entity → Entity → Prop

opaque «분쟁조정신청접수» : World → Entity → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «조정전합의권고» : World → Entity → Entity → Prop

opaque «조정안작성» : World → Entity → Entity → Prop

opaque «처리기간연장» : World → Entity → Entity → Prop

opaque «처리기간연장사유» : World → Entity → Entity → Prop

opaque «분쟁조정절차위임» : World → Entity → Prop
def «분쟁조정절차위임».delegated : Delegated Unit :=
  { src := "L001733.A45_5.P8", instrument := "대통령령", what := "분쟁조정의 절차와 방법 등에 관하여 필요한 사항" }

opaque «신청사항위임» : World → Entity → Prop
def «신청사항위임».delegated : Delegated Unit :=
  { src := "L001733.A45_5.P1", instrument := "대통령령", what := "분쟁조정 신청에 기재할 사항" }

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «분쟁조정위원회» : World → Entity → Prop

opaque «합의이루어짐» : World → Entity → Prop

opaque «신청인주장이유있음» : World → Entity → Prop

opaque «직권조정결정» : World → Entity → Entity → Prop

opaque «분쟁원인행위» : World → Entity → Prop

opaque «구제조치» : World → Entity → Entity → Prop

opaque «재발방지조치» : World → Entity → Entity → Prop

opaque «결정서» : World → Entity → Prop

opaque «주문결정이유기재» : World → Entity → Prop

opaque «서명기명날인» : World → Entity → Entity → Prop

opaque «정본» : World → Entity → Prop

opaque «송달받음» : World → Entity → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «수락의사표시» : World → Entity → Entity → Prop

opaque «불수락» : World → Entity → Entity → Prop

opaque «거부의사» : World → Entity → Entity → Prop

opaque «소위원회» : World → Entity → Prop

opaque «소위원회구성운영» : World → Entity → Entity → Prop
def «소위원회구성운영».delegated : Delegated Unit :=
  { src := "L001733.A45_6.P7", instrument := "대통령령", what := "소위원회의 구성ㆍ운영 및 직권조정결정에 필요한 사항" }

opaque «기간내» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «이중신청» : World → Entity → Prop

opaque «부적법신청» : World → Entity → Prop

opaque «조정거부사유» : World → Entity → Prop

opaque «조정절차진행중» : World → Entity → Entity → Prop

opaque «분쟁소제기» : World → Entity → Entity → Prop

opaque «개시전소제기» : World → Entity → Entity → Prop

opaque «소취하» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «종결» : World → Entity → Prop

opaque «합의권고» : World → Entity → Prop

opaque «합의성립» : World → Entity → Prop

opaque «합의가능성없음» : World → Entity → Entity → Prop

opaque «조정거부» : World → Entity → Entity → Prop

opaque «수락의사미표시» : World → Entity → Entity → Prop

opaque «수락거부» : World → Entity → Entity → Prop

opaque «조정성립» : World → Entity → Prop

opaque «판결확정» : World → Entity → Entity → Prop

opaque «종결사유» : World → Entity → Entity → Prop

opaque «재정신청» : World → Entity → Prop

opaque «재정신청받음» : World → Entity → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «분과위원회구성» : World → Entity → Entity → Prop

opaque «분쟁사건» : World → Entity → Prop

opaque «알선» : World → Entity → Prop

opaque «알선실시» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «재정사건» : World → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «참고인» : World → Entity → Prop

opaque «감정요구» : World → Entity → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «영치» : World → Entity → Entity → Prop

opaque «분쟁사건관련» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L001733.A47.P2", instrument := "고시", what := "제1항, 제45조 및 제46조에서 규정한 사항 외의 재정 및 알선의 절차 등에 관한 세부사항" }

opaque «전기통신번호자원관리계획» : World → Entity → Prop

opaque «전기통신번호체계» : World → Entity → Prop

opaque «전기통신번호부여회수통합사항» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «고시사항» : World → Entity → Prop

opaque «전기통신사업자» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «매매하다» : World → Entity → Entity → Prop

opaque «국가자원» : World → Entity → Prop

opaque «게재» : World → Entity → Entity → Prop

opaque «매매내용정보» : World → Entity → Entity → Prop

opaque «폐쇄게시제한» : World → Entity → Entity → Prop

opaque «정보통신서비스제공자» : World → Entity → Prop

opaque «제재명령» : World → Entity → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «조사실시» : World → Entity → Entity → Prop

opaque «사무소사업장» : World → Entity → Prop

opaque «자료검사» : World → Entity → Entity → Prop

opaque «조사계획통지» : World → Entity → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «관계인참여» : World → Entity → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Entity → Prop

opaque «일시보관» : World → Entity → Entity → Prop

opaque «즉시반환» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «조사대상자» : World → Entity → Prop

opaque «계열회사» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이행기간» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «시정조치명령받다» : World → Entity → Entity → Prop

opaque «시정기간내미이행» : World → Entity → Entity → Prop

opaque «이행강제금» : World → Entity → Prop

opaque «이행강제금부과» : World → Entity → Entity → Prop

opaque «매출액» : World → Entity → Entity → Nat

opaque «하루당금액» : World → Entity → Entity → Nat

opaque «산정기준» : World → Entity → Entity → Prop
def «산정기준».delegated : Delegated Unit :=
  { src := "L001733.A52_2.P1", instrument := "대통령령", what := "매출액 산정기준 (위반행위와의 관련성, 위반행위의 기간ㆍ횟수 등 고려)" }

opaque «사전문서통지» : World → Entity → Entity → Prop

opaque «부과서면기재» : World → Entity → Entity → Prop

opaque «반복부과» : World → Entity → Entity → Prop

opaque «이행완료» : World → Entity → Entity → Prop

opaque «부과중지» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «국세체납처분징수» : World → Entity → Entity → Prop

opaque «절차사항위임» : World → Entity → Prop
def «절차사항위임».delegated : Delegated Unit :=
  { src := "L001733.A52_2.P7", instrument := "대통령령", what := "이행강제금의 부과ㆍ납부ㆍ징수 및 이의제기 절차 등 필요한 사항" }

opaque «이행강제금이행» : World → Entity → Prop

opaque «대통령령매출액기준» : World → Entity → Prop
def «대통령령매출액기준».delegated : Delegated Unit :=
  { src := "L001733.A52_3.P1", instrument := "대통령령", what := "과징금 산정 대상 매출액의 기준" }

opaque «고의과실» : World → Entity → Entity → Prop

opaque «납부기한경과» : World → Entity → Entity → Prop

opaque «체납» : World → Entity → Prop

opaque «가산금» : World → Entity → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «지정기간내미납» : World → Entity → Entity → Prop

opaque «강제징수» : World → Entity → Entity → Prop

opaque «법원판결환급사유» : World → Entity → Prop

opaque «환급가산금지급» : World → Entity → Entity → Prop

opaque «동일행위» : World → Entity → Entity → Prop

opaque «동일사유» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «공정거래과징금» : World → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «사실조사» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «조치있음» : World → Entity → Prop

opaque «금지조치있음» : World → Entity → Prop

opaque «피해입음» : World → Entity → Entity → Prop

opaque «위반자» : World → Entity → Entity → Prop

opaque «전기통신사업자위반자» : World → Entity → Entity → Prop

opaque «고의과실없음증명» : World → Entity → Entity → Prop

opaque «책임면함» : World → Entity → Entity → Prop

opaque «품질개선노력» : World → Entity → Prop

opaque «품질» : World → Entity → Prop

opaque «제공역무» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «품질평가» : World → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «필요자료» : World → Entity → Prop

opaque «제공하는역무» : World → Entity → Entity → Prop

opaque «역무선택정보» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «제공기준고시» : World → Entity → Prop
def «제공기준고시».delegated : Delegated Unit :=
  { src := "L001733.A56_2.P2", instrument := "과학기술정보통신부장관 고시", what := "제1항 정보의 종류, 제공 방법 및 절차" }

opaque «정보제공현황» : World → Entity → Prop

opaque «현황점검» : World → Entity → Entity → Prop

opaque «결과공표» : World → Entity → Entity → Prop

--| 전기통신사업법 · L001733.A57.P1 · 정의 «사전선택제»
opaque «사전선택제» : World → Entity → Prop

opaque «사전선택시행» : World → Entity → Prop

opaque «대통령령전기통신서비스» : World → Entity → Prop
def «대통령령전기통신서비스».delegated : Delegated Unit :=
  { src := "L001733.A57.P1", instrument := "대통령령", what := "사전선택 대상이 되는 전기통신서비스" }

opaque «사전선택강요권유» : World → Entity → Entity → Entity → Prop

opaque «사전선택등록센터지정» : World → Entity → Entity → Prop

opaque «효율중립시행» : World → Entity → Entity → Prop

opaque «지정사항고시» : World → Entity → Entity → Prop
def «지정사항고시».delegated : Delegated Unit :=
  { src := "L001733.A57.P3", instrument := "과학기술정보통신부장관 고시", what := "사전선택등록센터 지정에 필요한 사항" }

opaque «번호이동성계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «번호이동성대상서비스» : World → Entity → Prop

opaque «도입시기» : World → Entity → Prop

opaque «비용분담사항» : World → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «명하다» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «특수관계인» : World → Entity → Entity → Prop

opaque «의결권행사가능» : World → Entity → Prop

opaque «주식상호소유한도초과» : World → Entity → Entity → Prop

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L001733.A39.P3.I2", instrument := "대통령령", what := "기간통신역무 사업규모 및 시장점유율 기준" }

opaque «소유관계» : World → Entity → Entity → Prop

opaque «최대주주설립사업자» : World → Entity → Entity → Prop

opaque «이동통신서비스이용» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «번호안내» : World → Entity → Entity → Prop

opaque «번호안내서비스» : World → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001733.A60.P3", instrument := "대통령령", what := "번호안내서비스의 제공에 필요한 사항" }

opaque «공유» : World → Entity → Prop

opaque «분실신고단말» : World → Entity → Prop

opaque «전기통신금융사기이용» : World → Entity → Prop

opaque «사용차단필요» : World → Entity → Prop

opaque «고유식별번호공유» : World → Entity → Entity → Entity → Prop

opaque «중고단말거래» : World → Entity → Entity → Prop

opaque «거래사실확인서발급» : World → Entity → Entity → Prop

opaque «전문기관지정» : World → Entity → Entity → Prop

opaque «발급방법등위임» : World → Entity → Prop
def «발급방법등위임».delegated : Delegated Unit :=
  { src := "L001733.A60_2.P5", instrument := "대통령령", what := "거래사실 확인서의 발급 방법, 전문기관의 지정 및 업무 처리 등 필요한 사항" }

opaque «관계행정기관공공기관장» : World → Entity → Prop

opaque «고유식별번호» : World → Entity → Prop

opaque «사용차단대상» : World → Entity → Prop

opaque «사용차단방해목적» : World → Entity → Entity → Prop

opaque «위조» : World → Entity → Entity → Entity → Prop

opaque «변조» : World → Entity → Entity → Entity → Prop

opaque «전기통신설비» : World → Entity → Prop

opaque «전기통신역무» : World → Entity → Prop

opaque «안정공급» : World → Entity → Entity → Prop

opaque «유지» : World → Entity → Entity → Prop

opaque «보수» : World → Entity → Entity → Prop

opaque «기술기준» : World → Entity → Prop
def «기술기준».delegated : Delegated Unit :=
  { src := "L001733.A61", instrument := "대통령령", what := "전기통신설비의 기술기준" }

opaque «중요설비» : World → Entity → Prop

opaque «신기술최초설치» : World → Entity → Prop

opaque «범위정함» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «자가설비설치» : World → Entity → Prop

opaque «소재지관할» : World → Entity → Entity → Prop

opaque «중요변경사항» : World → Entity → Prop
def «중요변경사항».delegated : Delegated Unit :=
  { src := "L001733.A64.P1", instrument := "대통령령", what := "신고 사항 중 변경신고 대상이 되는 중요한 사항" }

opaque «과기정통부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «무선방식자가설비» : World → Entity → Prop

opaque «특별규정» : World → Entity → Entity → Prop

opaque «설치공사완료» : World → Entity → Entity → Prop

opaque «사용전확인» : World → Entity → Entity → Entity → Prop

opaque «설치무신고가능» : World → Entity → Prop
def «설치무신고가능».delegated : Delegated Unit :=
  { src := "L001733.A64.P4", instrument := "대통령령", what := "신고 없이 설치할 수 있는 자가전기통신설비" }

opaque «사용» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «자가설비사용정지» : World → Entity → Entity → Prop

opaque «목적외운용» : World → Entity → Entity → Prop

opaque «신고사항상이운용» : World → Entity → Entity → Prop

opaque «타인통신매개» : World → Entity → Entity → Prop

opaque «허용용도» : World → Entity → Entity → Prop

opaque «설비제공» : World → Entity → Entity → Entity → Prop

opaque «제공대상설비» : World → Entity → Prop
def «제공대상설비».delegated : Delegated Unit :=
  { src := "L001733.A65.P2", instrument := "대통령령", what := "관로·선조 등 제공 방식 및 절차" }

opaque «준용규정» : World → Entity → Prop

opaque «점검실시» : World → Entity → Entity → Prop

opaque «점검방법» : World → Entity → Prop
def «점검방법».delegated : Delegated Unit :=
  { src := "L001733.A65.P5", instrument := "대통령령", what := "자가전기통신설비 점검 방법" }

opaque «업무취급명령» : World → Entity → Entity → Entity → Prop

opaque «접속명령» : World → Entity → Entity → Entity → Prop

opaque «기간통신업무취급지정» : World → Entity → Entity → Entity → Prop

opaque «접속비용» : World → Entity → Entity → Prop

opaque «제공받는기간통신사업자» : World → Entity → Prop

opaque «역무제공됨» : World → Entity → Prop

opaque «자가설비» : World → Entity → Prop

opaque «설치운용» : World → Entity → Entity → Prop

opaque «위반운용» : World → Entity → Entity → Prop

opaque «이행안함» : World → Entity → Entity → Prop

opaque «확인미수» : World → Entity → Entity → Prop

opaque «사용정지» : World → Entity → Prop

opaque «개조수리조치» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «공동구관로설치» : World → Entity → Prop

opaque «시설설치자» : World → Entity → Prop

opaque «의견» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «관로설치기준적합» : World → Entity → Entity → Prop

opaque «제공준용» : World → Entity → Entity → Prop

opaque «사유통보» : World → Entity → Entity → Prop

opaque «반영불능» : World → Entity → Entity → Prop

opaque «조정요청» : World → Entity → Entity → Prop

opaque «의견미반영» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «조정필요사항» : World → Entity → Prop
def «조정필요사항».delegated : Delegated Unit :=
  { src := "L001733.A68.P7", instrument := "대통령령", what := "제5항·제6항에 따른 조정에 필요한 사항" }

opaque «관로설치기준» : World → Entity → Prop
def «관로설치기준».delegated : Delegated Unit :=
  { src := "L001733.A68.P2", instrument := "대통령령", what := "관로 설치기준" }

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "L001733.A68.P1.I8", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 시설 또는 부지" }

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «자유무역지역» : World → Entity → Prop

opaque «구내설비갖춤» : World → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «접속면적확보» : World → Entity → Prop

opaque «구내설비위임» : World → Entity → Prop
def «구내설비위임».delegated : Delegated Unit :=
  { src := "L001733.A69.P2", instrument := "대통령령", what := "건축물의 범위, 설치기준, 접속면적 확보 등" }

opaque «구내설비» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «구내설비설치» : World → Entity → Prop

opaque «연면적기준» : World → Entity → Prop
def «연면적기준».delegated : Delegated Unit :=
  { src := "L001733.A69_2.P1.I1", instrument := "대통령령", what := "연면적 합계 1,000제곱미터 이상의 건축물 범위" }

opaque «세대기준» : World → Entity → Prop
def «세대기준».delegated : Delegated Unit :=
  { src := "L001733.A69_2.P1.I2", instrument := "대통령령", what := "500세대 이상의 주택단지 범위" }

opaque «주택단지» : World → Entity → Prop

opaque «주택» : World → Entity → Prop

opaque «도시철도시설» : World → Entity → Prop

opaque «비상전원연결대상» : World → Entity → Prop
def «비상전원연결대상».delegated : Delegated Unit :=
  { src := "L001733.A69_2.P2", instrument := "대통령령", what := "화재·재난 시에도 안정 운용이 필요한 제1항제1호 시설 중 대상" }

opaque «재난등발생» : World → Entity → Prop

opaque «연결» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «설치기준위임» : World → Entity → Prop
def «설치기준위임».delegated : Delegated Unit :=
  { src := "L001733.A69_2.P3", instrument := "대통령령", what := "구내용 이동통신설비의 종류, 설치기준 및 절차" }

opaque «건축주» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «전기통신업무제공» : World → Entity → Prop

opaque «선로등» : World → Entity → Prop

opaque «설치목적» : World → Entity → Entity → Prop

opaque «인공구조물» : World → Entity → Prop

opaque «수면» : World → Entity → Prop

opaque «수저» : World → Entity → Prop

opaque «협의성립» : World → Entity → Entity → Prop

opaque «협의불능» : World → Entity → Entity → Prop

opaque «사용가능_공익사업법» : World → Entity → Entity → Prop
def «사용가능_공익사업법».delegated : Delegated Unit :=
  { src := "L001733.A72.P2", instrument := "공익사업을 위한 토지 등의 취득 및 보상에 관한 법률", what := "그 법에서 정하는 바에 따른 타인 토지등의 사용 요건·절차" }

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «사용기간초과» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «점유자주소거소불명» : World → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «선로등측량공사» : World → Entity → Entity → Prop

opaque «공사필요» : World → Entity → Entity → Prop

opaque «사용목적» : World → Entity → Prop

opaque «사용기간» : World → Entity → Prop

opaque «6개월» : World → Nat

opaque «승낙» : World → Entity → Prop

opaque «측량조사» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «설치보전목적» : World → Entity → Entity → Prop

opaque «주거용건물» : World → Entity → Prop

opaque «거주자승낙» : World → Entity → Entity → Prop

opaque «준용사항» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «장해물등» : World → Entity → Prop

opaque «식물» : World → Entity → Prop

opaque «장해» : World → Entity → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «사실알림» : World → Entity → Prop

opaque «협의» : World → Entity → Prop

opaque «요구에따르지않음» : World → Entity → Entity → Prop

opaque «장해물조치» : World → Entity → Entity → Prop

opaque «식물제거요구» : World → Entity → Entity → Prop

opaque «벌채이식» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Entity → Prop

opaque «사용종료» : World → Entity → Entity → Prop

opaque «제공불필요» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Entity → Prop

opaque «보상지급» : World → Entity → Entity → Prop

opaque «원상회복불능» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «손실원인행위» : World → Entity → Entity → Prop

opaque «토지등손실보상» : World → Entity → Entity → Prop

opaque «손실을입은자» : World → Entity → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «재결» : World → Entity → Prop

opaque «손실보상사유» : World → Entity → Entity → Prop

opaque «토지등일시사용» : World → Entity → Prop

opaque «토지등출입» : World → Entity → Prop

opaque «장해물등이전» : World → Entity → Prop

opaque «원상회복불가능» : World → Entity → Prop

opaque «공익사업» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «파손» : World → Entity → Prop

opaque «방해행위» : World → Entity → Entity → Prop

opaque «접촉행위» : World → Entity → Entity → Prop

opaque «투척» : World → Entity → Entity → Prop

opaque «매달기» : World → Entity → Entity → Prop

opaque «망가뜨림» : World → Entity → Entity → Prop

opaque «측량표» : World → Entity → Prop

opaque «훼손» : World → Entity → Entity → Prop

opaque «해저케이블» : World → Entity → Prop

opaque «경계구역» : World → Entity → Prop

opaque «경계구역지정신청» : World → Entity → Entity → Prop

opaque «필요성검토» : World → Entity → Entity → Prop

opaque «중앙행정기관협의» : World → Entity → Entity → Prop

opaque «신청사실» : World → Entity → Entity → Prop

opaque «사항정함» : World → Entity → Entity → Prop
def «사항정함».delegated : Delegated Unit :=
  { src := "L001733.A79.P5", instrument := "대통령령", what := "해저케이블 경계구역 지정 신청, 지정·고시 방법과 절차, 표시 방법 등" }

opaque «방해» : World → Entity → Entity → Prop

opaque «이용변경» : World → Entity → Prop

opaque «방해제거조치» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Entity → Prop

opaque «원인제공» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «비용감면» : World → Entity → Entity → Prop

opaque «감면사유» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «설치필요» : World → Entity → Entity → Prop

opaque «운반구» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «설비검사» : World → Entity → Entity → Prop

opaque «설비보고» : World → Entity → Entity → Prop

opaque «설비제거명령» : World → Entity → Entity → Prop

opaque «위반설치» : World → Entity → Entity → Prop

opaque «설비» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «통신비밀» : World → Entity → Prop

opaque «침해» : World → Entity → Entity → Prop

opaque «재직통신비밀» : World → Entity → Prop

opaque «전기통신업무종사» : World → Entity → Prop

opaque «통신이용자정보제공요청» : World → Entity → Entity → Entity → Prop

opaque «수사기관장» : World → Entity → Prop

opaque «통신이용자정보항목» : World → Entity → Prop

opaque «정보제공요청서» : World → Entity → Prop

opaque «정보제공사실대장» : World → Entity → Prop
def «정보제공사실대장».delegated : Delegated Unit :=
  { src := "L001733.A83.P5", instrument := "대통령령", what := "통신이용자정보 제공 사실 등을 기재한 대장" }

opaque «정보제공현황보고» : World → Entity → Entity → Prop

opaque «관리상태점검» : World → Entity → Entity → Prop

opaque «결재권자범위» : World → Prop
def «결재권자범위».delegated : Delegated Unit :=
  { src := "L001733.A83.P9", instrument := "대통령령", what := "정보제공요청서에 대한 결재권자의 범위" }

opaque «전담기구» : World → Entity → Prop

opaque «통지사실알림» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «법원행정처장» : World → Entity → Prop

opaque «법원요청» : World → Entity → Prop

opaque «통지유예» : World → Entity → Prop

opaque «통지사실기재» : World → Entity → Prop

opaque «심사받음» : World → Entity → Entity → Prop

opaque «심사갈음» : World → Entity → Entity → Prop

opaque «전담기구설치운영» : World → Entity → Prop

opaque «전담기구기능구성» : World → Entity → Prop
def «전담기구기능구성».delegated : Delegated Unit :=
  { src := "L001733.A83_3.P6", instrument := "대통령령", what := "전담기구의 기능 및 구성 등에 관한 사항" }

opaque «대행비용지급» : World → Entity → Entity → Prop

opaque «대행비용기준» : World → Entity → Prop
def «대행비용기준».delegated : Delegated Unit :=
  { src := "L001733.A83_3.P7", instrument := "대통령령", what := "업무 대행 비용 지급 방법" }

opaque «임직원» : World → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Prop

opaque «정보누설» : World → Entity → Entity → Prop

opaque «업무수행정보» : World → Entity → Entity → Prop

opaque «통신이용자정보» : World → Entity → Prop

opaque «관리감독» : World → Entity → Entity → Prop

opaque «대행업무» : World → Entity → Prop

opaque «통지사실제공» : World → Entity → Entity → Prop

opaque «보안조치사항» : World → Entity → Entity → Prop

opaque «수행능력사항» : World → Entity → Entity → Prop

opaque «통지관리사항» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «통지관리위반» : World → Entity → Prop

opaque «보안조치미이행» : World → Entity → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «송신인전화번호» : World → Entity → Entity → Prop

opaque «알려줌» : World → Entity → Entity → Entity → Prop

opaque «송출거부의사» : World → Entity → Prop

opaque «폭언협박희롱보호요구» : World → Entity → Entity → Prop

opaque «보호요건절차충족» : World → Entity → Entity → Prop
def «보호요건절차충족».delegated : Delegated Unit :=
  { src := "L001733.A84.P2.I1", instrument := "대통령령", what := "폭언·협박·희롱 보호 요구의 요건과 절차" }

opaque «특수번호서비스» : World → Entity → Prop

opaque «공익목적특수번호경우» : World → Entity → Prop
def «공익목적특수번호경우».delegated : Delegated Unit :=
  { src := "L001733.A84.P2.I2", instrument := "대통령령", what := "국가안보·범죄방지·재난구조 등을 위한 경우" }

opaque «거짓표시» : World → Entity → Entity → Prop

opaque «재산이익취득» : World → Entity → Entity → Prop

opaque «위해목적» : World → Entity → Entity → Prop

opaque «전화» : World → Entity → Entity → Prop

opaque «거짓표시서비스제공» : World → Entity → Prop

opaque «거짓표시장치» : World → Entity → Entity → Prop

opaque «차단조치» : World → Entity → Entity → Prop

opaque «국외발신안내» : World → Entity → Entity → Prop

opaque «회선역무중지» : World → Entity → Entity → Prop

opaque «이용자보호사항» : World → Entity → Prop

opaque «이행확인» : World → Entity → Entity → Prop

opaque «자료열람제출요청» : World → Entity → Entity → Prop

opaque «필요검사» : World → Entity → Entity → Prop

opaque «위탁비용지원» : World → Entity → Entity → Entity → Prop

opaque «이행절차» : World → Entity → Prop
def «이행절차».delegated : Delegated Unit :=
  { src := "L001733.A84_2.P6", instrument := "과학기술정보통신부장관 고시", what := "제2항 단서 정당사유, 제3항 조치, 제4항 이행의 구체적 절차·방법" }

opaque «국가» : World → Entity → Prop

opaque «업무제한» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «업무제한방법» : World → Entity → Entity → Prop
def «업무제한방법».delegated : Delegated Unit :=
  { src := "L001733.A85", instrument := "대통령령", what := "업무 제한 또는 정지의 방법과 절차" }

opaque «외국인» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «국제전기통신업무» : World → Entity → Prop

opaque «조약협정규정» : World → Entity → Entity → Prop

opaque «기간통신협정» : World → Entity → Entity → Prop

opaque «국제전기통신협정» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop
def «요건충족».delegated : Delegated Unit :=
  { src := "L001733.A86.P2", instrument := "대통령령", what := "협정 체결·변경·폐지 시 승인을 받기 위해 갖추어야 할 요건" }

opaque «면제요건충족» : World → Entity → Entity → Prop

opaque «위성기간통신» : World → Entity → Entity → Prop

opaque «국내방송기간통신» : World → Entity → Entity → Prop

opaque «요금정산협정» : World → Entity → Entity → Prop

opaque «신고대상제외기준» : World → Entity → Prop
def «신고대상제외기준».delegated : Delegated Unit :=
  { src := "L001733.A86.P3", instrument := "대통령령", what := "설비 규모·자본금·번호 부여 여부 등 신고 제외 기준" }

opaque «국내사업장» : World → Entity → Prop

opaque «기간통신역무제공» : World → Entity → Entity → Prop

opaque «국외소재» : World → Entity → Prop

opaque «국내기간통신사업자» : World → Entity → Prop

opaque «국경간공급협정» : World → Entity → Entity → Entity → Prop

opaque «협정준용규정» : World → Entity → Prop

opaque «준용대상역무» : World → Entity → Entity → Prop

opaque «준용위반» : World → Entity → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «공급정지명령» : World → Entity → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «처분기준절차» : World → Entity → Prop
def «처분기준절차».delegated : Delegated Unit :=
  { src := "L001733.A87.P4", instrument := "대통령령", what := "제3항 처분의 기준 및 절차, 그 밖에 필요한 사항" }

opaque «경고문구표기» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «제조수입판매» : World → Entity → Entity → Prop

opaque «경고표기방법고시» : World → Entity → Prop
def «경고표기방법고시».delegated : Delegated Unit :=
  { src := "L001733.A87_2.P3", instrument := "과학기술정보통신부장관 고시", what := "경고문구의 표기 내용ㆍ방법 등에 필요한 사항" }

opaque «통계» : World → Entity → Prop

opaque «통계보고» : World → Entity → Entity → Prop

opaque «자료비치» : World → Entity → Entity → Prop

opaque «사실진위확인» : World → Entity → Entity → Prop

opaque «심사요청» : World → Entity → Entity → Prop

opaque «시도보고사항» : World → Entity → Entity → Prop

opaque «대통령령위임보고» : World → Entity → Prop
def «대통령령위임보고».delegated : Delegated Unit :=
  { src := "L001733.A88.P1", instrument := "대통령령", what := "보고 대상 통계 및 보고 방법" }

opaque «제출방법위임» : World → Entity → Prop
def «제출방법위임».delegated : Delegated Unit :=
  { src := "L001733.A88.P2", instrument := "대통령령", what := "관계 자료 제출 방법" }

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «재무제표» : World → Entity → Entity → Prop

opaque «사업정지사유» : World → Entity → Prop

opaque «사용정지사유» : World → Entity → Prop

opaque «과징금부과기준» : World → Entity → Prop
def «과징금부과기준».delegated : Delegated Unit :=
  { src := "L001733.A90.P3", instrument := "대통령령", what := "과징금의 구체적인 부과기준" }

opaque «과징금가산금» : World → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «분할납부» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «재산손실» : World → Entity → Entity → Prop

opaque «납부기한연장분할대상금액» : World → Entity → Prop
def «납부기한연장분할대상금액».delegated : Delegated Unit :=
  { src := "L001733.A91.P1", instrument := "대통령령", what := "과징금 납부기한 연장·분할납부 대상이 되는 금액 기준" }

opaque «납부연장분할담보절차» : World → Prop
def «납부연장분할담보절차».delegated : Delegated Unit :=
  { src := "L001733.A91.P2", instrument := "대통령령", what := "과징금의 납부기한 연장, 분할납부 및 담보 제공 등에 필요한 사항" }

opaque «과징금» : World → Entity → Prop

opaque «전기통신사업자등» : World → Entity → Prop

opaque «시정사유» : World → Entity → Entity → Prop

opaque «시정명령통보» : World → Entity → Entity → Prop

opaque «통합운영명령» : World → Entity → Entity → Prop

opaque «통신시설확충명령» : World → Entity → Entity → Prop

opaque «중요통신망구축명령» : World → Entity → Entity → Prop

opaque «중요통신» : World → Entity → Prop
def «중요통신».delegated : Delegated Unit :=
  { src := "L001733.A92.P2", instrument := "대통령령", what := "국가 기능 수행에 필요한 중요 통신의 범위" }

opaque «기타명령사항» : World → Entity → Prop
def «기타명령사항».delegated : Delegated Unit :=
  { src := "L001733.A92.P2", instrument := "대통령령", what := "제2항의 그 밖의 명령 사항" }

opaque «중지철거명령» : World → Entity → Entity → Prop

opaque «미등록기간통신경영» : World → Entity → Prop

opaque «미신고부가통신경영» : World → Entity → Prop

opaque «미등록특수부가통신경영» : World → Entity → Prop

opaque «이행불능인정» : World → Entity → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «방송미디어통신위원회권한» : World → Entity → Prop

opaque «사업정지명령권» : World → Entity → Prop

opaque «이행강제금권한» : World → Entity → Prop

opaque «과징금대체권한» : World → Entity → Prop

opaque «수사기관업무위탁» : World → Entity → Entity → Prop

opaque «인증업무위탁» : World → Entity → Entity → Prop

opaque «관계기관단체» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «분쟁조정위원회위원» : World → Entity → Prop

opaque «벌칙적용공무원의제» : World → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «고유식별번호변조» : World → Entity → Entity → Prop

opaque «무력화» : World → Entity → Entity → Prop

opaque «정당권한없음» : World → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «정보사용제공» : World → Entity → Entity → Prop

opaque «보증보험가입» : World → Entity → Prop

opaque «선불이용권초과발행» : World → Entity → Prop

opaque «보험기간초과제공» : World → Entity → Prop

opaque «신고함» : World → Entity → Entity → Prop

opaque «부가통신사업경영» : World → Entity → Entity → Prop

opaque «이용자보호조치명령위반» : World → Entity → Prop

opaque «사업정지처분위반» : World → Entity → Prop

opaque «사업폐업명령위반» : World → Entity → Prop

opaque «후속조치행위» : World → Entity → Entity → Prop

opaque «허가절차위반» : World → Entity → Prop

opaque «명령이행하지않음» : World → Entity → Prop

opaque «신고하지않음» : World → Entity → Prop

opaque «변경등록하지않음» : World → Entity → Prop

opaque «신고하지않음2» : World → Entity → Prop

opaque «사업정지위반» : World → Entity → Prop

opaque «신고없이서비스제공» : World → Entity → Prop

opaque «타인통신매개위반» : World → Entity → Prop

opaque «보호조치명령위반» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «요금신고위반» : World → Entity → Prop

opaque «중요설비신고위반» : World → Entity → Prop

opaque «자가설비신고위반» : World → Entity → Prop

opaque «자가설비운용위반» : World → Entity → Prop

opaque «비상명령위반» : World → Entity → Prop

opaque «사용정지명령위반» : World → Entity → Prop

opaque «설비제거명령위반» : World → Entity → Prop

opaque «징역벌금처분» : World → Entity → Prop

opaque «차별적지원금지급» : World → Entity → Entity → Prop

opaque «차별사유이용» : World → Entity → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «미수범처벌» : World → Entity → Prop

opaque «실행착수» : World → Entity → Entity → Prop

opaque «결과미발생» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위자» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «과태료부과대상» : World → Entity → Prop

--| 전기통신사업법 · L001733.A2.I1 · 정의 «전기통신»
def «전기통신» : World → Entity → Prop :=
  fun w x => True

--| 전기통신사업법 · L001733.A2.I4 · 정의 «사업용전기통신설비»
def «사업용전기통신설비» : World → Entity → Prop :=
  fun w x => True

--| 전기통신사업법 · L001733.A2.I5 · 정의 «자가전기통신설비»
def «자가전기통신설비» : World → Entity → Prop :=
  fun w x => True

--| 전기통신사업법 · L001733.A2.I10 · 정의 «보편적역무»
def «보편적역무» : World → Entity → Prop :=
  fun w x => True

--| 전기통신사업법 · L001733.A2.I13 · 정의 «앱마켓사업자»
def «앱마켓사업자» : World → Entity → Prop :=
  fun w x => True

--| 전기통신사업법 · L001733.A2.I14 · 정의 «특수유형부가통신역무»
def «특수유형부가통신역무» : World → Entity → Prop :=
  fun w x => True

--| 전기통신사업법 · L001733.A2.I16 · 정의 «와이파이»
def «와이파이» : World → Entity → Prop :=
  fun w x => True

--| 전기통신사업법 · L001733.A2.I17 · 정의 «사물인터넷»
def «사물인터넷» : World → Entity → Prop :=
  fun w x => True

--| 전기통신사업법 · L001733.A2.I18 · 정의 «이동통신서비스»
def «이동통신서비스» : World → Entity → Prop :=
  fun w x => True

--| 전기통신사업법 · L001733.A2.I21 · 정의 «중고이동통신단말장치»
def «중고이동통신단말장치» : World → Entity → Prop :=
  fun w x => True

--| 전기통신사업법 · L001733.A2.I23 · 정의 «중고단말유통사업자»
def «중고단말유통사업자» : World → Entity → Prop :=
  fun w x => True

--| 전기통신사업법 · L001733.A2.I28 · 정의 «장려금»
def «장려금» : World → Entity → Prop :=
  fun w x => True

--| 전기통신사업법 · L001733.A2.I29 · 정의 «대규모유통업자»
def «대규모유통업자» : World → Entity → Prop :=
  fun w x => True

--| 전기통신사업법 · L001733.A22_5.P1 · 정의 «불법촬영물등»
def «불법촬영물등» : World → Entity → Prop :=
  fun w x => ((«정보» w x) ∧ ((«촬영물복제물» w x) ∨ («편집합성가공물복제물» w x) ∨ («아동청소년성착취물» w x)))

--| 전기통신사업법 · L001733.A22_5.P1 · 정의 «조치의무사업자»
def «조치의무사업자» : World → Entity → Prop :=
  fun w x => ((«부가통신사업신고자» w x) ∨ («특수유형부가통신사업자» w x))

--| 전기통신사업법 · L001733.A2.I12_2 · 정의 «온라인동영상서비스»
def «온라인동영상서비스» : World → Entity → Prop :=
  fun w x => ((«부가통신역무» w x) ∧ («동영상콘텐츠제공» w x))

--| 전기통신사업법 · L001733.A32_8.P1 · 정의 «착신전환서비스»
def «착신전환서비스» : World → Entity → Prop :=
  fun w c => (∃ x : Entity, ((«착신전환서비스제공» w x) ∧ Sym.«대상» w c x))

--| 전기통신사업법 · L001733.A32_16.P4 · 정의 «안심거래사업자»
def «안심거래사업자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«인증» w y x) ∧ («중고단말유통사업자» w x)))

--| 전기통신사업법 · L001733.A32_17.P1 · 정의 «분실도난단말장치»
def «분실도난단말장치» : World → Entity → Prop :=
  fun w x => ((«이동통신단말장치» w x) ∧ (∃ s : Entity, ((«신고/1» w s) ∧ Sym.«대상» w s x)))

--| 전기통신사업법 · L001733.A32_21.P1 · 정의 «최적요금제»
def «최적요금제» : World → Entity → Entity → Prop :=
  fun w p x => ((«요금제» w p) ∧ («이용자에게최적화» w p x))

--| 전기통신사업법 · L001733.A35_2.P1 · 정의 «공중케이블»
def «공중케이블» : World → Entity → Prop :=
  fun w c => («전주설치케이블» w c)

--| 전기통신사업법 · L001733.A38_2.P1 · 정의 «도매제공의무사업자»
def «도매제공의무사업자» : World → Entity → Prop :=
  fun w x => («기간통신사업자» w x)

--| 전기통신사업법 · L001733.A38_2.P1 · 정의 «도매제공의무서비스»
def «도매제공의무서비스» : World → Entity → Prop :=
  fun w x => («지정/1» w x)

--| 전기통신사업법 · L001733.A58.P4 · 정의 «번호이동성관리기관»
def «번호이동성관리기관» : World → Entity → Prop :=
  fun w x => ((«지정됨» w x) ∧ («전문기관» w x) ∧ («번호이동업무수행» w x))

--| 전기통신사업법 · L001733.A59.P1 · 정의 «제39조3항해당»
def «제39조3항해당» : World → Entity → Prop :=
  fun w x => ((«기간통신사업자» w x) ∧ (∃ y : Entity, ((Quantity.denotes w x (.ref "L001733.A39.P3.I1")) ∨ (Quantity.denotes w x (.ref "L001733.A39.P3.I2")))))

--| 전기통신사업법 · L001733.A72.P1 · 정의 «토지등»
def «토지등» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∨ («건물» w x) ∨ («인공구조물» w x) ∨ («수면» w x) ∨ («수저» w x))

--| 전기통신사업법 · L001733.A87.P1 · 정의 «국경간공급»
def «국경간공급» : World → Entity → Entity → Prop :=
  fun w x e => ((«기간통신역무제공» w x e) ∧ («국외소재» w x))

--| 전기통신사업법 · L001733.A89 · 정의 «청문대상처분»
def «청문대상처분» : World → Entity → Prop :=
  fun w x => ((«등록취소/1» w x) ∨ («폐업명령/1» w x) ∨ («승인취소/1» w x))

--| 전기통신사업법 · L001733.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 행위 없음; 수단 '도모'·'적절한 운영'·'효율적 관리'는 불확정 표현으로 별도 어휘 필요 시 추가 가능
def A1.N1 : NormB (Entity) :=
  { src := "L001733.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 의 목적은 y 이다), 공공복리증진 (x 는 공공복리의 증진에 해당한다), 전기통신사업건전발전 (x 는 전기통신사업의 건전한 발전에 해당한다), 이용자편의 (x 는 이용자의 편의에 해당한다)
    act := fun w x => ((∃ auto1 : Entity, ((«공공복리증진» w auto1) ∧ («목적» w x auto1))) ∧ («전기통신사업건전발전» w x) ∧ («이용자편의» w x)) }

--| 전기통신사업법 · L001733.A2_2 · 규범 N1 (declaration)
--| '이 법' 을 상수 대신 변수 b 와 술어 법(b) 로 표현. 조건은 원문 '~라도 ~에게 영향을 미치는 경우'를 국외행위·국내영향 두 술어의 연언으로 옮김.
def A2_2.N1 : NormB (Entity) :=
  { src := "L001733.A2_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 국외행위 (x 는 국외에서 이루어진 행위이다), 국내영향 (x 는 국내 시장 또는 이용자에게 영향을 미치는 행위이다)
    cond := fun w x => ((«국외행위» w x) ∧ («국내영향» w x))
    --| 행위: 법 (x 는 이 법(전기통신사업법)이다), 이법적용 (법 b 가 행위 x 에 적용된다)
    act := fun w x => (∃ b : Entity, ((«법» w b) ∧ («이법적용» w b x))) }

--| 전기통신사업법 · L001733.A3.P1 · 규범 N1 (prohibition)
--| 정당한 사유 없는 거부 금지; 조건 e 는 정당사유 불확정 개념
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A3.P1"
    kind := .prohibition
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다)
    subject := fun w (x, e, y) => («전기통신사업자» w x)
    --| 조건: 전기통신역무 (x 는 전기통신설비를 이용하여 타인의 통신을 매개하거나 전기통신설비를 타인의 통신용으로 제공하는 것), 정당사유없음 (정당한 사유 없이)
    cond := fun w (x, e, y) => ((«전기통신역무» w y) ∧ ¬ (OT.evaluative "정당한 사유 없이" "L001733.A27.P1.I3" w e))
    --| 행위: 역무제공거부 (x 가 전기통신역무 y 의 제공을 거부함)
    act := fun w (x, e, y) => («역무제공거부» w x y) }

--| 전기통신사업법 · L001733.A3.P2 · 규범 N2 (obligation)
--| 업무 처리 시 공평·신속·정확 의무
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A3.P2"
    kind := .obligation
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다)
    subject := fun w (x, e) => («전기통신사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ b : Entity, ((«업무» w b) ∧ («처리» w e x b)))
    --| 행위: 공평신속정확처리 (x 가 사건 e 의 업무를 공평하고 신속하며 정확하게 처리함)
    act := fun w (x, e) => («공평신속정확처리» w x e) }

--| 전기통신사업법 · L001733.A3.P3 · 규범 N3 (obligation)
--| 요금 결정 기준은 합리성, 사업 발전, 이용자 편의
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c) => (∃ b : Entity, ((«전기통신역무의» w b) ∧ («요금» w c) ∧ («요금의주체» w c b)))
    --| 조건: 전기통신역무 (x 는 전기통신설비를 이용하여 타인의 통신을 매개하거나 전기통신설비를 타인의 통신용으로 제공하는 것)
    cond := fun w (y, c) => («전기통신역무» w y)
    --| 행위: 요금합리결정 (요금 c 가 합리적으로 결정됨 (y 는 전기통신역무)), 요금원활발전이용자편의 (요금 결정이 사업의 원활한 발전과 이용자의 편리·다양·공평·저렴한 제공을 가능하게 함)
    act := fun w (y, c) => ((«요금합리결정» w c y) ∧ («요금원활발전이용자편의» w c y)) }

--| 전기통신사업법 · L001733.A4.P1 · 규범 N1 (declaration)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A4.P1"
    kind := .declaration
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다)
    subject := fun w (x, e) => («전기통신사업자» w x)
    --| 조건: 보편역무 (x 는 보편적 역무), 전기통신사업자 (x 는 전기통신사업자이다)
    cond := fun w (x, e) => ((«보편역무» w e) ∧ («전기통신사업자» w x))
    --| 행위: 제공 (x 가 y 를 제공함), 보전의무 (x 가 손실 y 를 보전할 의무를 짐)
    act := fun w (x, e) => ((«제공» w x e) ∧ («보전의무» w x e)) }

--| 전기통신사업법 · L001733.A4.P2 · 규범 N2 (permission)
--| 제1항 의무 면제 허용
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A4.P2"
    kind := .permission
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: 보편역무 (x 는 보편적 역무), 보전의무 (x 가 손실 y 를 보전할 의무를 짐), 전기통신사업자 (x 는 전기통신사업자이다), 특정사업자, 소규모사업자
    cond := fun w (x, y) => (∃ z : Entity, ((«보편역무» w z) ∧ («보전의무» w y z) ∧ («전기통신사업자» w y) ∧ ((«특정사업자» w y) ∨ («소규모사업자» w y))))
    --| 행위: 면제결정 (x 가 사업자 y 의 의무를 면제할 수 있음)
    act := fun w (x, y) => («면제결정» w x y) }

--| 전기통신사업법 · L001733.A4.P4 · 규범 N8 (power)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L001733.A4.P4"
    kind := .power
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: 지정기준, 전기통신사업자 (x 는 전기통신사업자이다)
    cond := fun w (x, y) => ((«지정기준» w y) ∧ («전기통신사업자» w y))
    --| 행위: 지정 (x 가 사업자 y 를 보편적 역무 제공자로 지정할 수 있음)
    act := fun w (x, y) => («지정» w x y) }

--| 전기통신사업법 · L001733.A4.P5 · 규범 N9 (power)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L001733.A4.P5"
    kind := .power
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: 분담방법, 전기통신사업자 (x 는 전기통신사업자이다)
    cond := fun w (x, y) => ((«분담방법» w x) ∧ («전기통신사업자» w y))
    --| 행위: 분담시킴 (x 가 사업자 y 에게 손실을 매출액 기준으로 분담시킬 수 있음)
    act := fun w (x, y) => («분담시킴» w x y) }

--| 전기통신사업법 · L001733.A4.P6 · 규범 N10 (power)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L001733.A4.P6"
    kind := .power
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: 보편역무 (x 는 보편적 역무)
    cond := fun w (x, y) => («보편역무» w y)
    --| 행위: 시스템구축 (x 가 전자정보시스템 y 를 구축ㆍ운영할 수 있음)
    act := fun w (x, y) => («시스템구축» w x y) }

--| 전기통신사업법 · L001733.A4.P7 · 규범 N11 (power)
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L001733.A4.P7"
    kind := .power
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: 위탁기관
    cond := fun w (x, y) => («위탁기관» w y)
    --| 행위: 업무위탁 (x 가 업무 y 를 기관에 위탁할 수 있음)
    act := fun w (x, y) => («업무위탁» w x y) }

--| 전기통신사업법 · L001733.A4_2.P1 · 규범 N1 (permission)
--| 직접 제공 또는 운영기관 위탁 중 택일 가능
def A4_2.N1 : NormB (Entity) :=
  { src := "L001733.A4_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w x => («통신중계서비스제공의무자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제공 (x 가 y 를 제공함)
    act := fun w x => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«통신중계서비스제공의무자» w auto2) ∧ Sym.«대상» w e auto2))))
    --| 대체 이행: 위탁 (사건 e 는 개체 y 의 업무를 상대 기관에 위탁하는 행위)
    alt := fun w x => (∃ e y : Entity, ((«위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전기통신사업법 · L001733.A4_2.P2 · 규범 N2 (obligation)
def A4_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A4_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, e) => («통신중계서비스제공의무자» w x)
    --| 조건: 제공계획 (x 는 통신중계서비스 제공계획), 회계연도단위 (x 는 회계연도마다 반복되는 기간 단위)
    cond := fun w (x, p, e) => ((«제공계획» w p) ∧ («회계연도단위» w e))
    --| 행위: 제출 (e 는 x 가 y 를 제출하는 행위), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 1개월이내 (e 는 회계연도 개시 후 1개월 이내에 있음)
    act := fun w (x, p, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«과학기술정보통신부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e p ∧ (Quantity.denotes w e (.bound .le (.period { months := 1 }))))) }

--| 전기통신사업법 · L001733.A4_2.P3 · 규범 N3 (prohibition)
def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A4_2.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («통신중계서비스종사자» w x)
    --| 조건: 종사 (x 가 통신중계서비스에 종사하거나 종사하였음), 비밀 (x 는 직무상 알게 된 타인의 비밀)
    cond := fun w (x, y) => ((∃ auto4 : Entity, ((«통신중계서비스» w auto4) ∧ («종사» w x auto4))) ∧ («비밀» w y))
    --| 행위: 누설 (e 는 개체 y 를 누설하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전기통신사업법 · L001733.A4_2.P4 · 규범 N4 (permission)
def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A4_2.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 재정기술지원 (c 는 재정 및 기술 등 필요한 지원, 대상 y 에게 제공됨)
    act := fun w (x, y) => (∃ e c : Entity, ((«재정기술지원» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y) => ¬ (∃ z : Entity, ((«□각호대상» (.ref "L001733.A4_2.P4") w z) ∧ («해당» w y z))) }

--| 전기통신사업법 · L001733.A5.P1 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity) :=
  { src := "L001733.A5.P1"
    kind := .declaration
    --| 주체: 전기통신사업 (x 는 전기통신사업)
    subject := fun w x => («전기통신사업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분 (x 를 y 로 나눔), 기간통신사업 (x 는 기간통신사업), 부가통신사업 (x 는 부가통신사업)
    act := fun w x => (∃ a b : Entity, ((«구분» w a x) ∧ («기간통신사업» w a) ∧ («부가통신사업» w b))) }

--| 전기통신사업법 · L001733.A5.P2 · 규범 N2 (constitutive)
def A5.N2 : NormB (Entity) :=
  { src := "L001733.A5.P2"
    kind := .constitutive
    --| 주체: 기간통신사업 (x 는 기간통신사업)
    subject := fun w x => («기간통신사업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전기통신회선설비 (x 는 전기통신회선설비), 설치 (x 가 y 를 설치함), 제공 (x 가 y 를 제공함)
    act := fun w x => (∃ c : Entity, ((«전기통신회선설비» w c) ∧ («설치» w x c) ∧ («제공» w x c))) }

--| 전기통신사업법 · L001733.A5.P3 · 규범 N3 (constitutive)
def A5.N3 : NormB (Entity) :=
  { src := "L001733.A5.P3"
    kind := .constitutive
    --| 주체: 부가통신사업 (x 는 부가통신사업)
    subject := fun w x => («부가통신사업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부가통신역무 (x 는 부가통신역무), 제공 (x 가 y 를 제공함)
    act := fun w x => (∃ d : Entity, ((«부가통신역무» w d) ∧ («제공» w x d))) }

--| 전기통신사업법 · L001733.A7.P1 · 규범 N1 (prohibition)
--| 결격 조건 본문은 국가지방자치·외국정부외국법인·주식소유제한초과 중 하나에 해당하는 자
def A7.N1 : NormB (Entity) :=
  { src := "L001733.A7.P1"
    kind := .prohibition
    --| 주체: 등록결격 (x 는 등록을 할 수 없는 결격 사유를 가진 자)
    subject := fun w x => («등록결격» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록 (x 는 등록 대상)
    act := fun w x => (∃ e : Entity, («등록/2» w e x)) }

--| 전기통신사업법 · L001733.A7.P2 · 규범 N2 (permission)
--| 제1항제1호 배제에도 불구하고; 상대방 과학기술정보통신부장관
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A7.P2"
    kind := .permission
    --| 주체: 공익비영리사업 (x 는 공익 목적 비영리사업)
    subject := fun w (x, y) => («공익비영리사업» w y)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 공공와이파이 (x 는 공공와이파이 사업), 사물인터넷사무 (x 는 지방자치단체 사무 처리를 위한 사물인터넷 사업)
    cond := fun w (x, y) => (((«지방자치단체» w x) ∧ («공공와이파이» w y)) ∨ («사물인터넷사무» w y))
    --| 행위: 등록 (x 는 등록 대상)
    act := fun w (x, y) => (∃ e : Entity, («등록/2» w e x))
    --| 면제: 국가지방자치 (x 는 국가 또는 지방자치단체), 공익비영리사업 (x 는 공익 목적 비영리사업)
    exempt := fun w (x, y) => ((«국가지방자치» w x) ∧ ¬ («공익비영리사업» w y)) }

--| 전기통신사업법 · L001733.A7.P2 · 규범 N3 (permission)
--| 같은 항 제1호 재정 능력 기준의 갈음; 주체 명시 없음 — 등록 절차 준용
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A7.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 등록 (x 는 등록 대상)
    cond := fun w (x, y) => («등록/2» w y x)
    --| 행위: 갈음 (x 로 y 를 갈음함), 조달계획 (x 가 사업 y 수행 경비의 조달 계획)
    act := fun w (x, y) => (∃ e : Entity, ((«갈음» w e x) ∧ («조달계획» w e x))) }

--| 전기통신사업법 · L001733.A7.P3 · 규범 N4 (permission)
--| 대통령령 방식
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A7.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 등록 (x 는 등록 대상), 공익비영리사업 (x 는 공익 목적 비영리사업)
    cond := fun w (x, y) => ((«등록/2» w y x) ∧ («공익비영리사업» w y))
    --| 행위: 요청 (다른 사업자 y 가 도매제공을 요청한 사건 r), 적합성평가요청 (장관 x 가 지방자치단체 y 에 외부전문기관 평가를 거치도록 요청함)
    act := fun w (x, y) => (∃ e : Entity, ((«요청» w e x) ∧ («적합성평가요청» w e x))) }

--| 전기통신사업법 · L001733.A7.P3 · 규범 N5 (obligation)
--| 특별한 사유 없으면 요청에 따라야 함
def A7.N5 : NormB (Entity) :=
  { src := "L001733.A7.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: 적합성평가요청 (장관 x 가 지방자치단체 y 에 외부전문기관 평가를 거치도록 요청함), 특별사유 (x 는 의견진술 기회 부여를 배제할 특별한 사유)
    cond := fun w x => (∃ y : Entity, ((«적합성평가요청» w y x) ∧ ¬ (∃ z : Entity, (OT.evaluative "특별한 사유" "L001733.A45_5.P3" w z))))
    --| 행위: 요청에따름 (x 가 요청 y 에 따름)
    act := fun w x => (∃ e : Entity, («요청에따름» w e x)) }

--| 전기통신사업법 · L001733.A8.P1 · 규범 N1 (prohibition)
--| 주식 소유 한도 49%, 의결권 없는 종류주식·주식예탁증서 등은 별도 정의에 따름
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A8.P1"
    kind := .prohibition
    --| 주체: 외국정부외국인 (x 는 외국정부 또는 외국인)
    subject := fun w (x, y, z) => («외국정부외국인» w x)
    --| 조건: 기간통신사업자, 전기통신회선설비기준해당, 발행주식총수비율 (x 가 소유한 주식 비율 (발행주식 총수 대비) 가 z 이다)
    cond := fun w (x, y, z) => ((«기간통신사업자» w y) ∧ («전기통신회선설비기준해당» w y) ∧ («발행주식총수비율/3» w x y z))
    --| 행위: 초과49 (z 는 발행주식 총수의 100분의 49를 초과하는 비율)
    act := fun w (x, y, z) => ¬ («초과49» w z) }

--| 전기통신사업법 · L001733.A8.P2 · 규범 N2 (prohibition)
--| 제1항 49% 초과 소유는 자유무역협정 상대국 외국정부·외국인이 최대주주인 경우 허용되나 초과분 의결권은 행사 금지
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A8.P2"
    kind := .prohibition
    --| 주체: 외국정부외국인 (x 는 외국정부 또는 외국인)
    subject := fun w (x, y, s) => («외국정부외국인» w x)
    --| 조건: 자유무역협정상대국, 최대주주 (x 는 회사 y 의 최대주주), 발행주식15이상 (최대주주가 발행주식 총수의 100분의 15 이상을 소유한다), 주식소유 (x 가 사업자 y 의 주식(의결권 없는 종류주식 제외)을 소유함)
    cond := fun w (x, y, s) => ((«자유무역협정상대국» w x) ∧ («최대주주» w x y) ∧ («발행주식15이상» w x) ∧ («주식소유» w x s))
    --| 행위: 의결권행사 (x 가 주식 y 에 대하여 의결권을 행사함)
    act := fun w (x, y, s) => ¬ («의결권행사» w x s) }

--| 전기통신사업법 · L001733.A8.P4 · 규범 N4 (constitutive)
--| 단서: 제10조제1항제3호·제86조제3항 외국인에는 예외 미적용
def A8.N4 : NormB (Entity) :=
  { src := "L001733.A8.P4"
    kind := .constitutive
    --| 주체: 외국인의제법인 (x 는 외국인의제법인)
    subject := fun w g => («외국인의제법인» w g)
    --| 조건: 1퍼센트미만소유 (법인 g 가 기간통신사업자 발행주식 총수의 100분의 1 미만을 소유한다), 공익위험없음판단 (법인 g 에 대한 공익성심사 결과 공공의 이익을 해칠 위험이 없다고 판단됨)
    cond := fun w g => ¬ ((«□소유» (.bound .lt (.ratio (mkRat 1 100))) w g) ∨ («공익위험없음판단» w g))
    --| 행위: 외국인 (x 는 외국인)
    act := fun w g => («외국인» w g)
    --| 면제: 외국인간주제외 (법인 g 는 제3항 요건을 갖추어도 외국인으로 보지 아니함)
    exempt := fun w g => («외국인간주제외» w g) }

--| 전기통신사업법 · L001733.A9.P1 · 규범 N1 (declaration)
--| 결격 사유 목록은 vocab 의 결격(x) 정의를 따르며, 각 호는 결격의 선언적 열거
def A9.N1 : NormB (Entity) :=
  { src := "L001733.A9.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 기간통신사업자의 임원), 결격 (x 는 제9조제1항 각 호에 해당하는 결격사유를 가진 사람)
    act := fun w x => ((«임원» w x) → ¬ («결격» w x)) }

--| 전기통신사업법 · L001733.A9.P2 · 규범 N2 (constitutive)
--| 당연퇴직은 자동 효과. 선임 당시 밝혀진 경우도 포함
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A9.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 기간통신사업자의 임원)
    subject := fun w (x, a) => («임원» w x)
    --| 조건: 결격 (x 는 제9조제1항 각 호에 해당하는 결격사유를 가진 사람)
    cond := fun w (x, a) => («결격» w x)
    --| 행위: 퇴직 (x 는 임원직에서 당연히 퇴직)
    act := fun w (x, a) => («퇴직» w x) }

--| 전기통신사업법 · L001733.A9.P3 · 규범 N3 (constitutive)
--| 퇴직 후에도 행위 효력은 유지됨
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A9.P3"
    kind := .constitutive
    --| 주체: 퇴직 (x 는 임원직에서 당연히 퇴직)
    subject := fun w (x, y) => («퇴직» w x)
    --| 조건: 관여 (사람 x 가 행위 y 에 관여함)
    cond := fun w (x, y) => (∃ y : Entity, («관여» w x y))
    --| 행위: 효력유지 (x 는 퇴직 전 관여한 행위로서 효력을 잃지 않는 행위)
    act := fun w (x, y) => («효력유지» w y) }

--| 전기통신사업법 · L001733.A12.P1 · 규범 N1 (prohibition)
--| 초과 소유한 주식에 한정; 행위 주체 x 는 외국정부 또는 외국인
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A12.P1"
    kind := .prohibition
    --| 주체: 외국정부 (x 는 외국정부), 외국인 (x 는 외국인)
    subject := fun w (x, i, s) => ((«외국정부» w x) ∨ («외국인» w x))
    --| 조건: 주식 (x 는 회사 y 의 주식), 주식취득 (x 가 주식 y 를 취득함), 제8조위반 (x 가 주식 y 의 취득에 관하여 제8조제1항을 위반함), 초과소유 (x 는 외국정부 또는 외국인이 제8조제1항을 위반하여 초과 소유한 주식)
    cond := fun w (x, i, s) => ((«주식/1» w i) ∧ («주식취득» w x i) ∧ («□위반» (.ref "L001733.A8") w x i) ∧ («초과소유» w i))
    --| 행위: 의결권행사 (x 가 주식 y 에 대하여 의결권을 행사함)
    act := fun w (x, i, s) => ¬ («의결권행사» w x i) }

--| 전기통신사업법 · L001733.A12.P2 · 규범 N2 (power)
--| y 는 주식 취득자, 그 주주가 있는 기간통신사업자, 또는 외국인의제법인의 주주를 포괄
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A12.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 주식취득 (x 가 주식 y 를 취득함), 제8조위반 (x 가 주식 y 의 취득에 관하여 제8조제1항을 위반함)
    cond := fun w (x, y, e) => (∃ i : Entity, ((«주식취득» w y i) ∧ («□위반» (.ref "L001733.A8") w y i)))
    --| 행위: 시정명령 (사건 e 는 x 에 대한 시정명령), 시정기간 (기간 e 는 시정명령에서 정한 6개월 이내의 기간이며 대상 y 에 대한 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시정기간» w e y) ∧ («기간□» (.bound .le (.period { months := 6 })) w e))) }

--| 전기통신사업법 · L001733.A12.P3 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A12.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, i) => («시정명령받은자» w x)
    --| 조건: 시정명령 (사건 e 는 x 에 대한 시정명령)
    cond := fun w (x, e, i) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i))
    --| 행위: 시정 (x 가 명령받은 사항 y 를 정하여진 기간 안에 시정함), 기간내 (사건 e 가 결정서 송달 후 14일 기간 내에 있음)
    act := fun w (x, e, i) => ((«시정» w x i) ∧ («기간내/3» w x i e)) }

--| 전기통신사업법 · L001733.A12.P4 · 규범 N4 (power)
--| 초과분에 대하여만 거부 가능
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A12.P4"
    kind := .power
    --| 주체: 기간통신사업자
    subject := fun w (x, y, i) => («기간통신사업자» w x)
    --| 조건: 주주 (x 는 회사 y 의 주주), 제8조위반 (x 가 주식 y 의 취득에 관하여 제8조제1항을 위반함)
    cond := fun w (x, y, i) => (∃ j : Entity, ((«주주» w y j) ∧ («□위반» (.ref "L001733.A8") w y i) ∧ («초과분» w i y)))
    --| 행위: 개서거부 (x 가 주주 y 의 초과분에 대한 주주명부 또는 사원명부 개서를 거부함)
    act := fun w (x, y, i) => («개서거부» w x y) }

--| 전기통신사업법 · L001733.A14 · 규범 N1 (obligation)
--| 조건 '주식을 발행하는 경우에는'을 사건 a 로 옮김; 기명식 인자 i 는 발행된 주식
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A14"
    kind := .obligation
    --| 주체: 기간통신사업자
    subject := fun w (x, a, i) => («기간통신사업자» w x)
    --| 조건: 주식발행 (사건 a 는 기간통신사업자 x 의 주식 발행)
    cond := fun w (x, a, i) => (∃ a : Entity, ((«주식발행» w a x) ∧ Sym.«행위자» w a x))
    --| 행위: 기명식 (발행된 주식 i 가 기명식이다)
    act := fun w (x, a, i) => («기명식» w a i) }

--| 전기통신사업법 · L001733.A15.P1 · 규범 N1 (obligation)
--| 「전파법」 제10조 주파수할당 참조; 기산점 선택은 조건에서 표현
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A15.P1"
    kind := .obligation
    --| 주체: 기간통신사업자, 사업 (x 는 사업(통신기기제조업, 정보통신공사업, 용역업 중 하나)), 경영 (x 가 사업 s 를 경영한다)
    subject := fun w (x, i, a, e) => ((«기간통신사업자» w x) ∧ («사업» w i) ∧ («경영» w x i))
    --| 조건: 등록일 (사건 a 는 x 가 사업을 등록한 날), 주파수할당일 (사건 a 는 x 가 주파수할당을 받은 날 (새로 경영하는 경우의 기산점))
    cond := fun w (x, i, a, e) => (((«등록일» w a x) ∧ («주파수할당일» w a x)) ∨ («등록일» w a x))
    --| 행위: 사업시작 (사건 e 로 x 가 사업 y 를 시작함), 기간내 (사건 e 가 결정서 송달 후 14일 기간 내에 있음)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«사업시작/3» w e x i) ∧ («기간내» w a e))) }

--| 전기통신사업법 · L001733.A15.P2 · 규범 N2 (power)
--| 신청에 따른 연장 가능; 기간 c 는 제1항 기간
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A15.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 기간통신사업자
    subject := fun w (x, y, e, c) => ((«과학기술정보통신부장관» w x) ∧ («기간통신사업자» w y))
    --| 조건: 천재지변부득이사유 (x 가 사유 y 로 사업을 시작할 수 없음), 기간연장인정 (장관 x 가 기간통신사업자 y 의 사업 시작 불능을 인정함), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, e, c) => ((Sym.evaluative2 "천재지변이나 그 밖의 부득이한 사유" "L001733.A15.P2" w y c) ∧ (Sym.evaluative2 "부득이한 사유로 시작할 수 없다고 인정하는 경우" "L001733.A15.P2" w x y) ∧ («신청/3» w e y x))
    --| 행위: 기간연장 (사건 e 로 장관 x 가 기간 c 를 연장함)
    act := fun w (x, y, e, c) => («기간연장/3» w c x y) }

--| 전기통신사업법 · L001733.A16.P1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A16.P1"
    kind := .obligation
    --| 주체: 기간통신사업자
    subject := fun w (x, c, e) => («기간통신사업자» w x)
    --| 조건: 등록사항 (c 는 제6조에 따라 등록한 사항 (x 의)), 중요사항
    cond := fun w (x, c, e) => ((«등록사항» w x c) ∧ («중요사항» w x c))
    --| 행위: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 변경등록 (e 는 사건 k 의 변경등록 (정보통신망에 의한 것 포함)), 변경 (사건 e 는 대상 x 를 변경하는 행위이다)
    act := fun w (x, c, e) => (∃ b : Entity, ((«과학기술정보통신부장관» w b) ∧ («변경등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («변경» w e c))) }

--| 전기통신사업법 · L001733.A17.P1 · 규범 N1 (obligation)
--| 통신기기제조업·정보통신공사업·용역업은 사업 s 의 하위 유형으로 사업(s) 에 포함; 정보통신공사업법 참조 세부는 생략
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A17.P1"
    kind := .obligation
    --| 주체: 기간통신사업자
    subject := fun w (x, s) => («기간통신사업자» w x)
    --| 조건: 사업 (x 는 사업(통신기기제조업, 정보통신공사업, 용역업 중 하나)), 사업영위 (x 가 사업 s 를 영위한다), 전년도매출300억이하 (x 의 전년도 전기통신역무 매출액이 300억원 이하)
    cond := fun w (x, s) => ((«사업» w s) ∧ («사업영위» w x s) ∧ ¬ («전년도매출300억이하» w x))
    --| 행위: 승인 (과학기술정보통신부장관이 협정 c 에 대해 승인을 한 사건), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, s) => (∃ e b : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e b ∧ («과학기술정보통신부장관» w b) ∧ Sym.«대상» w e s))
    --| 면제: 전년도매출300억이하 (x 의 전년도 전기통신역무 매출액이 300억원 이하)
    exempt := fun w (x, s) => («전년도매출300억이하» w x) }

--| 전기통신사업법 · L001733.A17.P2 · 규범 N2 (obligation)
--| 제1항 승인 참조(제1항 승인 대상 사업 s); 승인 주체를 보호위원회 아닌 과기정통부장관으로 식별
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A17.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (b, x, s) => («과학기술정보통신부장관» w b)
    --| 조건: 기간통신사업자, 사업영위 (x 가 사업 s 를 영위한다), 경영 (x 가 사업 s 를 경영한다), 지장우려없음 (사업 s 의 경영이 전기통신사업 운영에 지장을 줄 우려가 없다), 발전필요인정 (사업 s 가 전기통신 발전에 필요하다고 인정된다)
    cond := fun w (b, x, s) => ((«기간통신사업자» w x) ∧ («사업영위» w x s) ∧ («경영» w x s) ∧ (Sym.evaluative2 "전기통신사업의 운영에 지장을 줄 우려가 없고" "L001733.A17.P2" w s b) ∧ (OT.evaluative "전기통신의 발전을 위하여 필요하다고 인정되는" "L001733.A17.P2" w s))
    --| 행위: 승인 (과학기술정보통신부장관이 협정 c 에 대해 승인을 한 사건)
    act := fun w (b, x, s) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e s)) }

--| 전기통신사업법 · L001733.A18.P1 · 규범 N1 (obligation)
--| 단서(전년도 매출액 미만 등)는 대통령령 위임 사항으로 exempt 로 단순화하지 않음; 단서 전체는 주요 예외로 별도 처리 필요
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A18.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («다음각호해당자» w x)
    --| 조건: 기간통신사업 (x 는 기간통신사업)
    cond := fun w (x, i, e) => (∃ j : Entity, ((«기간통신사업» w j) ∧ («해당» w x j)))
    --| 행위: 인가받다 (c 는 자 x 가 행정청 y 로부터 인가를 받는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«인가받다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«인가» w auto5) ∧ Sym.«대상» w e auto5))))
    --| 면제: -
    exempt := fun w (x, i, e) => ¬ True }

--| 전기통신사업법 · L001733.A18.P2.I1 · 규범 N2 (obligation)
--| 재정 및 기술적 능력과 사업 운용 능력의 적정성
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A18.P2.I1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«인가» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 심사하다 (x 가 인가 사항 y 를 종합적으로 심사함)
    act := fun w (x, e) => (∃ f : Entity, ((∃ auto6 : Entity, ((«인가사항» w auto6) ∧ («심사하다» w f auto6))) ∧ Sym.«행위자» w f x)) }

--| 전기통신사업법 · L001733.A18.P2.I2 · 규범 N3 (obligation)
--| 주파수 및 전기통신번호 등 정보통신자원 관리의 적정성
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A18.P2.I2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«인가» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 심사하다 (x 가 인가 사항 y 를 종합적으로 심사함)
    act := fun w (x, e) => (∃ f : Entity, ((∃ auto7 : Entity, ((«인가사항» w auto7) ∧ («심사하다» w f auto7))) ∧ Sym.«행위자» w f x)) }

--| 전기통신사업법 · L001733.A18.P2.I3 · 규범 N4 (obligation)
--| 기간통신사업의 경쟁에 미치는 영향
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A18.P2.I3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«인가» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 심사하다 (x 가 인가 사항 y 를 종합적으로 심사함)
    act := fun w (x, e) => (∃ f : Entity, ((∃ auto8 : Entity, ((«경쟁영향» w auto8) ∧ («심사하다» w f auto8))) ∧ Sym.«행위자» w f x)) }

--| 전기통신사업법 · L001733.A18.P2.I4 · 규범 N5 (obligation)
--| 이용자 보호
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A18.P2.I4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«인가» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 심사하다 (x 가 인가 사항 y 를 종합적으로 심사함), 이용자보호 (x 는 이용자를 보호하는 목적)
    act := fun w (x, e) => (∃ f : Entity, ((∃ auto9 : Entity, ((«이용자보호» w auto9) ∧ («심사하다» w f auto9))) ∧ Sym.«행위자» w f x)) }

--| 전기통신사업법 · L001733.A18.P2.I5 · 규범 N6 (obligation)
--| 전기통신설비 활용, 연구개발 효율성, 국제 경쟁력 등 공익에 미치는 영향
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L001733.A18.P2.I5"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«인가» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 심사하다 (x 가 인가 사항 y 를 종합적으로 심사함), 공익영향 (사항 c 가 공익에 미치는 영향)
    act := fun w (x, e) => (∃ f : Entity, ((∃ auto10 : Entity, ((«공익영향/1» w auto10) ∧ («심사하다» w f auto10))) ∧ Sym.«행위자» w f x)) }

--| 전기통신사업법 · L001733.A18.P3 · 규범 N7 (declaration)
def A18.N7 : NormB (Entity) :=
  { src := "L001733.A18.P3"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세부기준고시 (x 가 심사기준 및 절차를 정하여 고시함)
    act := fun w x => («세부기준고시» w x) }

--| 전기통신사업법 · L001733.A18.P4 · 규범 N8 (constitutive)
def A18.N8 : NormB (Entity × Entity) :=
  { src := "L001733.A18.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («다음각호해당자» w x)
    --| 조건: 기간통신사업 (x 는 기간통신사업)
    cond := fun w (x, y) => (∃ j : Entity, ((«기간통신사업» w j) ∧ («해당» w x j)))
    --| 행위: 지위승계 (x 가 등록 관련 지위를 y 에 승계함)
    act := fun w (x, y) => (∃ e : Entity, ((«지위승계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전기통신사업법 · L001733.A18.P5 · 규범 N9 (power)
--| 제6조제2항 조건
def A18.N9 : NormB (Entity × Entity) :=
  { src := "L001733.A18.P5"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«인가» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 조건부여 (장관 x 가 인가에 조건 y 를 붙임)
    act := fun w (x, e) => (∃ c : Entity, ((«조건부여» w e c) ∧ Sym.«행위자» w e x)) }

--| 전기통신사업법 · L001733.A18.P6 · 규범 N10 (obligation)
def A18.N10 : NormB (Entity × Entity) :=
  { src := "L001733.A18.P6"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«인가» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 협의거치다 (x 가 인가 전 기관 y 와 협의함)
    act := fun w (x, e) => (∃ f : Entity, ((∃ auto11 : Entity, ((«공정거래위원회» w auto11) ∧ («협의거치다» w f auto11))) ∧ Sym.«행위자» w f x)) }

--| 전기통신사업법 · L001733.A18.P8 · 규범 N12 (power)
def A18.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A18.P8"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, y, z) => (∃ j : Entity, ((«□또는□해당자» (.ref "L001733.A18.P1.I4") (.ref "L001733.A18.P1.I5") w y) ∧ («인가받지않음» w y)))
    --| 행위: 의결권정지명령 (장관 x 가 주주 y 에 의결권 행사 정지를 명함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«의결권정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z))
    --| 대체 이행: 주식매각명령 (장관 x 가 주주 y 에 해당 주식 매각을 명함)
    alt := fun w (x, y, z) => (∃ e : Entity, ((«주식매각명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전기통신사업법 · L001733.A18.P8 · 규범 N13 (power)
def A18.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A18.P8"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 조건불이행 (x 가 제6조제2항·제18조제5항의 조건을 이행하지 아니한 사건 k)
    cond := fun w (x, y, c) => ((«자» w y) ∧ («조건불이행» w y c))
    --| 행위: 조건이행명령 (장관 x 가 자 y 에 조건 이행을 명함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«조건이행명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 전기통신사업법 · L001733.A18.P9.I1 · 규범 N14 (prohibition)
def A18.N14 : NormB (Entity) :=
  { src := "L001733.A18.P9.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («□에따라인가받으려는자» (.ref "L001733.A18.P1") w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통신망통합 (x 가 통신망 통합 행위를 함)
    act := fun w x => ¬ («통신망통합» w x) }

--| 전기통신사업법 · L001733.A18.P9.I2 · 규범 N15 (prohibition)
def A18.N15 : NormB (Entity × Entity) :=
  { src := "L001733.A18.P9.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («□에따라인가받으려는자» (.ref "L001733.A18.P1") w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임원임명 (x 가 임원 y 를 임명함)
    act := fun w (x, y) => ¬ («임원임명» w x y) }

--| 전기통신사업법 · L001733.A18.P9.I3 · 규범 N16 (prohibition)
def A18.N16 : NormB (Entity × Entity) :=
  { src := "L001733.A18.P9.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («□에따라인가받으려는자» (.ref "L001733.A18.P1") w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 협정이행 (x 가 설비 매각 협정 y 를 이행함)
    act := fun w (x, y) => ¬ («협정이행» w x y) }

--| 전기통신사업법 · L001733.A18.P9.I4 · 규범 N17 (prohibition)
def A18.N17 : NormB (Entity) :=
  { src := "L001733.A18.P9.I4"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («□에따라인가받으려는자» (.ref "L001733.A18.P1") w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회사설립후속 (x 가 회사 설립 후속조치를 함)
    act := fun w x => ¬ («회사설립후속» w x) }

--| 전기통신사업법 · L001733.A18.P10 · 규범 N18 (permission)
def A18.N18 : NormB (Entity × Entity) :=
  { src := "L001733.A18.P10"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («다음각호해당자» w x)
    --| 조건: 공익성심사 (공익성심사의 대상)
    cond := fun w (x, e) => ((«공익성심사» w x) ∧ (∃ e : Entity, ((«인가» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 서류제출 (x 가 서류 y 를 인가 신청과 함께 제출함)
    act := fun w (x, e) => (∃ d : Entity, ((«서류제출» w d x) ∧ (∃ auto12 : Entity, ((«인가» w auto12) ∧ Sym.«대상» w d auto12)))) }

--| 전기통신사업법 · L001733.A18.P11 · 규범 N19 (obligation)
--| 대통령령 위임 절차 부분 포함
def A18.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A18.P11"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, e) => («□후단해당자» (.ref "L001733.A18.P1.I4") w x)
    --| 조건: 최대주주사실인지 (자 x 가 최대주주가 된 사실을 날 y 에 알게 됨)
    cond := fun w (x, d, e) => («최대주주사실인지» w x d)
    --| 행위: 인가받다 (c 는 자 x 가 행정청 y 로부터 인가를 받는 행위)
    act := fun w (x, d, e) => (∃ e : Entity, ((«인가받다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«인가» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 전기통신사업법 · L001733.A19.P1 · 규범 N1 (obligation)
--| 소액사업자는 승인 대신 신고 의무(N1 단서). 예정일 60일 전 이용자 고지는 대통령령 절차(위임)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A19.P1"
    kind := .obligation
    --| 주체: 기간통신사업자
    subject := fun w (x, e) => («기간통신사업자» w x)
    --| 조건: 기간통신사업 (x 는 기간통신사업), 경영 (x 가 사업 s 를 경영한다), 소액사업자 (x 는 전년도 전기통신역무 매출액이 대통령령 금액 미만인 기간통신사업자)
    cond := fun w (x, e) => ((«기간통신사업» w e) ∧ («경영» w x e) ∧ ((«휴업» w e) ∨ («폐업» w e)) ∧ ¬ («소액사업자» w x))
    --| 행위: 휴업폐업승인 (x 가 사업 e 의 휴업 또는 폐업에 대해 과학기술정보통신부장관의 승인을 받음)
    act := fun w (x, e) => («휴업폐업승인» w x e)
    --| 면제: 소액사업자 (x 는 전년도 전기통신역무 매출액이 대통령령 금액 미만인 기간통신사업자), 신고대상휴업폐업 (x 가 사업 e 의 휴업 또는 폐업을 신고함)
    exempt := fun w (x, e) => ((«소액사업자» w x) ∧ («신고대상휴업폐업» w x e)) }

--| 전기통신사업법 · L001733.A19.P2 · 규범 N2 (power)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A19.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 별도이용자보호필요 (별도의 이용자 보호가 필요하다고 판단)
    cond := fun w (x, y) => (OT.evaluative "별도의 이용자 보호가 필요하다고 판단" "L001733.A19.P2" w y)
    --| 행위: 이용자보호조치명령 (장관 x 가 사건 e 로 사업자 y 에게 이용자 보호조치를 명한다)
    act := fun w (x, y) => («이용자보호조치명령» w x y) }

--| 전기통신사업법 · L001733.A19.P3 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A19.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 휴업폐업승인신청 (장관 x 가 사업자 y 의 휴업·폐업 승인 신청을 받음), 구비서류흠 (x 의 구비서류에 흠이 있음), 이용자통보부적정 (이용자에 대한 휴업·폐업 계획의 통보가 적정하지 못하다고 인정되는 경우), 이용자피해예상 (현저한 이용자 피해 발생이 예상되는 경우), 국가비상긴급유지필요 (국가비상상황 대응 또는 재난 방지·수습을 위해 사업 유지가 긴급하게 필요하다고 인정되는 경우)
    cond := fun w (x, e) => ((«휴업폐업승인신청» w x e) ∧ ¬ ((«구비서류흠» w e) ∨ (OT.evaluative "이용자에 대한 휴업·폐업 계획의 통보가 적정하지 못하다고 인정되는 경우" "L001733.A19.P3.I2" w e) ∨ (OT.evaluative "현저한 이용자 피해 발생이 예상되는 경우" "L001733.A19.P3.I3" w e) ∨ (OT.evaluative "국가비상상황 대응 또는 재난 방지·수습을 위해 사업 유지가 긴급하게 필요하다고 인정되는 경우" "L001733.A19.P3.I4" w e)))
    --| 행위: 휴업폐업승인 (x 가 사업 e 의 휴업 또는 폐업에 대해 과학기술정보통신부장관의 승인을 받음)
    act := fun w (x, e) => («휴업폐업승인» w x e) }

--| 전기통신사업법 · L001733.A20.P1 · 규범 N1 (power)
--| 행위자는 과학기술정보통신부장관; 등록 취소 또는 사업정지 선택 가능, 제1호는 취소 의무
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A20.P1"
    kind := .power
    --| 주체: 기간통신사업자
    subject := fun w (x, k) => («기간통신사업자» w x)
    --| 조건: -
    cond := fun w (x, k) => («등록취소사유» w x k)
    --| 행위: 등록취소 (e 는 사건 k 에 대한 등록의 취소·정지 처분)
    act := fun w (x, k) => (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전기통신사업법 · L001733.A20.P3 · 규범 N3 (power)
--| 제1항 처분과 함께 명할 수 있는 권한
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A20.P3"
    kind := .power
    --| 주체: 기간통신사업자
    subject := fun w (x, k, e) => («기간통신사업자» w x)
    --| 조건: 등록취소 (e 는 사건 k 에 대한 등록의 취소·정지 처분)
    cond := fun w (x, k, e) => ((«등록취소/1» w e) ∧ Sym.«대상» w e k ∧ Sym.«행위자» w e x)
    --| 행위: 이용자보호조치 (e 는 사건 k 에 관해 명하는 이용자 보호 조치)
    act := fun w (x, k, e) => (∃ f : Entity, ((«이용자보호조치» w f k) ∧ Sym.«행위자» w f x)) }

--| 전기통신사업법 · L001733.A22_2 · 규범 N1 (prohibition)
--| 대주주 조건은 취소 당시 법인 기준이므로 y 를 법인 x 로 보는 해석이 필요함
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A22_2"
    kind := .prohibition
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대주주 (y 는 법인 x 의 취소 당시 대주주이다), 출자자정의
    subject := fun w (x, e) => ((«개인» w x) ∨ («법인» w x) ∨ ((«대주주» w e x) ∧ («출자자정의» w e x)))
    --| 조건: 등록취소 (e 는 사건 k 에 대한 등록의 취소·정지 처분), 취소후기간경과 (x 의 등록취소 이후 3년 내에 있다)
    cond := fun w (x, e) => ((«등록취소/1» w x) ∧ (Sym.evaluative2 "취소된 날부터 3년이 지나지 아니한" "L001733.A22_2" w x e))
    --| 행위: 부가통신등록 (x 가 사업 y 에 대해 제22조제2항에 따른 등록을 한다)
    act := fun w (x, e) => ¬ («부가통신등록» w x e) }

--| 전기통신사업법 · L001733.A22_4.P1 · 규범 N1 (obligation)
--| 신고 대상 서비스는 제2조제14호나목 부가통신역무; 변경신고 포함, 이 조에서 신고 개념 동일
def A22_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A22_4.P1"
    kind := .obligation
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다), 부가통신서비스 (y 는 제2조제14호나목의 부가통신역무(문자메시지 발송시스템 연결)를 제공하는 서비스이며 x 가 제공한다)
    subject := fun w (x, e, y) => ((«전기통신사업자» w x) ∧ («부가통신서비스» w y x))
    --| 조건: 부가통신서비스 (y 는 제2조제14호나목의 부가통신역무(문자메시지 발송시스템 연결)를 제공하는 서비스이며 x 가 제공한다)
    cond := fun w (x, e, y) => («부가통신서비스» w y x)
    --| 행위: 요금신고 (사건 e 는 개체 y 의 요금을 과학기술정보통신부장관에게 신고(변경신고 포함)하는 행위), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, e, y) => (∃ e z : Entity, ((«요금신고» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («과학기술정보통신부장관» w z)))
    --| 면제: 매출액미만 (x 의 해당 부가통신서비스 매출액이 고시 금액 미만이다)
    exempt := fun w (x, e, y) => (∃ s : Entity, ((OT.evaluative "시장상황, 시장점유율 등을 고려하여 과학기술정보통신부장관이 정하여 고시하는 금액 미만" "L001733.A22_4.P1" w s) ∧ Sym.«행위자» w s x)) }

--| 전기통신사업법 · L001733.A22_4.P2 · 규범 N2 (obligation)
--| 제1항에 따라 신고한 내용을 공개
def A22_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A22_4.P2"
    kind := .obligation
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다)
    subject := fun w (x, e, k) => («전기통신사업자» w x)
    --| 조건: 신고내용 (c 는 사건 k 로 신고한 내용)
    cond := fun w (x, e, k) => («신고내용» w k x)
    --| 행위: 요금공개 (사건 e 는 신고된 내용을 공개하는 행위), 신고내용 (c 는 사건 k 로 신고한 내용)
    act := fun w (x, e, k) => (∃ e c : Entity, ((«요금공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («신고내용» w c k))) }

--| 전기통신사업법 · L001733.A22_5.P1 · 규범 N1 (obligation)
--| 인지 경로(신고·삭제요청·요청)는 cond 에 암묵
def A22_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A22_5.P1"
    kind := .obligation
    --| 주체: 조치의무사업자 (x 는 제22조제1항에 따라 신고한 부가통신사업자 또는 특수유형부가통신사업자 중 제2조제14호가목에 해당하는 자)
    subject := fun w (x, i, k, a) => («조치의무사업자» w x)
    --| 조건: 불법촬영물등 (x 는 조치의무사업자가 운영·관리하는 정보통신망을 통해 일반에게 유통되는 불법촬영물등 정보 (제1호~제3호))
    cond := fun w (x, i, k, a) => ((«불법촬영물등» w i) ∧ («유통» w k i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 유통방지조치 (조치 c 는 정보 k 의 삭제·접속차단 등 유통방지에 필요한 조치), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«유통방지조치» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001733.A76" w a e))) }

--| 전기통신사업법 · L001733.A22_5.P2 · 규범 N2 (obligation)
def A22_5.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A22_5.P2"
    kind := .obligation
    --| 주체: 조치의무사업자 (x 는 제22조제1항에 따라 신고한 부가통신사업자 또는 특수유형부가통신사업자 중 제2조제14호가목에 해당하는 자)
    subject := fun w (x, e) => («조치의무사업자» w x)
    --| 조건: 대통령령으로정함
    cond := fun w (x, e) => («대통령령으로정함» w x)
    --| 행위: 기술적관리적조치 (x 가 전기통신역무등 제공을 위해 조치 y 를 기술기준에 적합하게 취함)
    act := fun w (x, e) => (∃ c : Entity, ((«기술적관리적조치/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전기통신사업법 · L001733.A22_5.P3 · 규범 N3 (prohibition)
def A22_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A22_5.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => («누구든지» w x)
    --| 조건: 정당한권한 (x 에게 정당한 권한이 있음), 기술적관리적조치 (x 가 전기통신역무등 제공을 위해 조치 y 를 기술기준에 적합하게 취함)
    cond := fun w (x, e, c) => (¬ («정당한권한» w x) ∧ («기술적관리적조치/1» w c))
    --| 행위: 기술적조치무력화 (사건 e 에서 x 가 제2항 기술적 조치 c 를 제거·변경·우회하여 무력화함)
    act := fun w (x, e, c) => ¬ (∃ e : Entity, («기술적조치무력화/3» w e x c))
    --| 면제: 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    exempt := fun w (x, e, c) => (∃ y : Entity, (((«중앙행정기관» w y) ∧ («업무집행» w y)) ∨ («수사기관» w y) ∨ («해킹대응» w y))) }

--| 전기통신사업법 · L001733.A22_5.P4 · 규범 N5 (obligation)
def A22_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A22_5.P4"
    kind := .obligation
    --| 주체: 조치의무사업자 (x 는 제22조제1항에 따라 신고한 부가통신사업자 또는 특수유형부가통신사업자 중 제2조제14호가목에 해당하는 자)
    subject := fun w (x, e, c) => («조치의무사업자» w x)
    --| 조건: 기술적관리적조치 (x 가 전기통신역무등 제공을 위해 조치 y 를 기술기준에 적합하게 취함)
    cond := fun w (x, e, c) => ((«기술적관리적조치/1» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 운영관리실태기록 (사건 e 에서 조치의무사업자 x 가 기술적 조치 운영·관리 실태를 시스템에 자동 기록함), 보관 (사건 d 에서 기록 c 를 대통령령 기간 동안 보관함), 대통령령 (x 는 대통령령)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«운영관리실태기록» w e2 x) ∧ Sym.«대상» w e2 c ∧ (∃ d : Entity, ((«보관» w d e2) ∧ Sym.«행위자» w d x ∧ («대통령령» w d))))) }

--| 전기통신사업법 · L001733.A22_5.P5 · 규범 N6 (power)
def A22_5.N6 : NormB (Entity × Entity) :=
  { src := "L001733.A22_5.P5"
    kind := .power
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y) => («방송미디어통신위원회» w x)
    --| 조건: 조치의무사업자 (x 는 제22조제1항에 따라 신고한 부가통신사업자 또는 특수유형부가통신사업자 중 제2조제14호가목에 해당하는 자)
    cond := fun w (x, y) => («조치의무사업자» w y)
    --| 행위: 실태점검 (사건 e 에서 소속 공무원이 조치 운영·관리 실태를 점검함), 자료제출명령 (x 가 y 에게 품질 평가 등에 필요한 자료 제출을 명함 (사건 e))
    act := fun w (x, y) => (∃ e : Entity, (((«실태점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ f : Entity, ((«자료제출명령/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))) }

--| 전기통신사업법 · L001733.A22_5.P6 · 규범 N8 (prohibition)
def A22_5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A22_5.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, r) => («누구든지» w x)
    --| 조건: 정당한권한 (x 에게 정당한 권한이 있음)
    cond := fun w (x, e, r) => (¬ («정당한권한» w x) ∧ («기록» w r))
    --| 행위: 기록훼손위조변조 (사건 e 에서 x 가 제4항 기록 c 를 훼손·위조·변조함)
    act := fun w (x, e, r) => ¬ (∃ e : Entity, («기록훼손위조변조/3» w e x r)) }

--| 전기통신사업법 · L001733.A22_6.P1 · 규범 N1 (permission)
--| 상한 매출액 100분의 3 이하는 대통령령 위임
def A22_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A22_6.P1"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, a) => («방송미디어통신위원회» w x)
    --| 조건: 조치의무사업자 (x 는 제22조제1항에 따라 신고한 부가통신사업자 또는 특수유형부가통신사업자 중 제2조제14호가목에 해당하는 자), 조치의무위반 (x 가 사건 a 에서 불법촬영물등 유통방지 조치를 의도적으로 취하지 아니함)
    cond := fun w (x, y, a) => ((«조치의무사업자» w y) ∧ («조치의무위반» w a y))
    --| 행위: 과징금부과 (방송미디어통신위원회가 사업자에게 제53조 과징금을 부과함)
    act := fun w (x, y, a) => (∃ e m : Entity, («과징금부과/4» w e x y m)) }

--| 전기통신사업법 · L001733.A22_6.P2 · 규범 N2 (permission)
--| 단서: 매출액산정곤란이고 대통령령 정하는 경우 10억원 이하 과징금 부과 가능
def A22_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A22_6.P2"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, c) => («방송미디어통신위원회» w x)
    --| 조건: 조치의무사업자 (x 는 제22조제1항에 따라 신고한 부가통신사업자 또는 특수유형부가통신사업자 중 제2조제14호가목에 해당하는 자), 자료제출거부 (x 가 매출액 산정 자료 c 의 제출을 거부함), 거짓자료제출 (x 가 거짓 자료 c 를 제출함)
    cond := fun w (x, y, c) => ((«조치의무사업자» w y) ∧ ((«자료제출거부» w y c) ∨ («거짓자료제출» w y c)))
    --| 행위: 매출액추정 (사건 e 는 x 의 매출액을 자료에 근거하여 추정하는 것), 과징금부과 (방송미디어통신위원회가 사업자에게 제53조 과징금을 부과함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«매출액추정» w e y) ∧ (∃ e2 m : Entity, («과징금부과/4» w e2 x y m))))
    --| 면제: -
    exempt := fun w (x, y, c) => False
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 전기통신사업법 · L001733.A22_6.P5 · 규범 N5 (declaration)
--| 통보 상대 방송미디어통신심의위원회
def A22_6.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A22_6.P5"
    kind := .declaration
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, e) => («방송미디어통신위원회» w x)
    --| 조건: 과징금부과 (방송미디어통신위원회가 사업자에게 제53조 과징금을 부과함)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 m : Entity, («과징금부과/4» w e0 x y m)))
    --| 행위: 통보 (사건 e 는 사실 c 를 심의위원회에 통보하는 것), 심의위원회 (x 는 방송미디어통신심의위원회)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«통보» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«심의위원회» w auto14) ∧ Sym.«상대방» w e auto14))))) }

--| 전기통신사업법 · L001733.A22_7.P1 · 규범 N1 (obligation)
--| 기준해당 은 대통령령 위임 기준
def A22_7.N1 : NormB (Entity) :=
  { src := "L001733.A22_7.P1"
    kind := .obligation
    --| 주체: 부가통신사업자 (x 는 부가통신사업자), 기준해당
    subject := fun w x => ((«부가통신사업자» w x) ∧ («기준해당» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 서비스안정 (c 는 x 가 이용자에게 제공하는 전기통신서비스의 안정성 확보 조치), 조치내용
    act := fun w x => (∃ e c : Entity, ((«서비스안정» w c x) ∧ («조치내용» w c))) }

--| 전기통신사업법 · L001733.A22_7.P2 · 규범 N2 (permission)
--| 상대방은 부가통신사업자 또는 관련 전기통신사업자
def A22_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A22_7.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 부가통신사업자 (x 는 부가통신사업자), 현황 (c 는 개체 y 의 이용자 수·트래픽 양 등 현황)
    cond := fun w (x, y, c) => ((«부가통신사업자» w y) ∧ («현황» w c y))
    --| 행위: 요청 (다른 사업자 y 가 도매제공을 요청한 사건 r)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 전기통신사업법 · L001733.A22_7.P3 · 규범 N3 (obligation)
def A22_7.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A22_7.P3"
    kind := .obligation
    --| 주체: 부가통신사업자 (x 는 부가통신사업자)
    subject := fun w (x, c) => («부가통신사업자» w x)
    --| 조건: 이행자료 (c 는 조치 이행 현황 및 계획에 관한 자료)
    cond := fun w (x, c) => («이행자료» w c x)
    --| 행위: 제출 (e 는 x 가 y 를 제출하는 행위), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«과학기술정보통신부장관» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«내용» w e c ∧ («매년□» (.bound .le (.dayOfYear 1 0)) w e))) }

--| 전기통신사업법 · L001733.A22_7.P4 · 규범 N4 (permission)
def A22_7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A22_7.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, a, c) => («과학기술정보통신부장관» w x)
    --| 조건: 부가통신사업자 (x 는 부가통신사업자), 장애발생 (a 는 전기통신서비스 제공 장애 또는 중단 사건), 안정성저해 (a 는 부가통신사업자 서비스의 안정성 확보에 저해가 되었다고 판단된 사건)
    cond := fun w (x, y, a, c) => ((«부가통신사업자» w y) ∧ («장애발생/1» w a) ∧ («안정성저해» w a))
    --| 행위: 요청 (다른 사업자 y 가 도매제공을 요청한 사건 r)
    act := fun w (x, y, a, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 전기통신사업법 · L001733.A22_7.P4 · 규범 N5 (obligation)
--| 따름 술어는 어휘 미선언이면 issues 참조
def A22_7.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A22_7.P4"
    kind := .obligation
    --| 주체: 부가통신사업자 (x 는 부가통신사업자)
    subject := fun w (x, e) => («부가통신사업자» w x)
    --| 조건: 요청 (다른 사업자 y 가 도매제공을 요청한 사건 r), 정당사유 (정당한 사유)
    cond := fun w (x, e) => (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«상대방» w r x ∧ ¬ (OT.evaluative "정당한 사유" "L001733.A20.P1.I6" w x)))
    --| 행위: 따름 (x 가 정비계획 k 에 따르는 사건)
    act := fun w (x, e) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 전기통신사업법 · L001733.A22_8.P1 · 규범 N1 (obligation)
--| 제22조의7제1항 기준 요건은 이용자요구처리요건 술어로 암묵 처리
def A22_8.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A22_8.P1"
    kind := .obligation
    --| 주체: 부가통신사업자 (x 는 부가통신사업자)
    subject := fun w (x, y) => («부가통신사업자» w x)
    --| 조건: 국내주소영업소 (x 는 국내에 주소 또는 영업소가 있음)
    cond := fun w (x, y) => ((«국내주소영업소» w x) → (False ∧ («이용자요구처리요건» w x)))
    --| 행위: 국내대리인지정 (x 가 y 를 국내대리인으로 서면 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«국내대리인지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전기통신사업법 · L001733.A22_8.P2 · 규범 N2 (constitutive)
def A22_8.N2 : NormB (Entity) :=
  { src := "L001733.A22_8.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => («국내대리인» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 국내주소영업소 (x 는 국내에 주소 또는 영업소가 있음)
    act := fun w y => («국내주소영업소» w y) }

--| 전기통신사업법 · L001733.A22_8.P2 · 규범 N3 (obligation)
--| 설립법인 술어 미선언; 항 단위 우선 선택 조건 단순화
def A22_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A22_8.P2"
    kind := .obligation
    --| 주체: 부가통신사업자 (x 는 부가통신사업자)
    subject := fun w (x, z, y) => («부가통신사업자» w x)
    --| 조건: 국내법인 (x 는 국내 법인), 지배영향법인 (x 가 y 의 임원 구성·사업 운영에 지배적 영향력을 행사함)
    cond := fun w (x, z, y) => (∃ z : Entity, ((«국내법인» w z) ∧ ((«지배영향법인» w z x) ∨ («설립법인» w z x))))
    --| 행위: 국내대리인지정 (x 가 y 를 국내대리인으로 서면 지정함)
    act := fun w (x, z, y) => (∃ e : Entity, ((«국내대리인지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («선택법인» w y z))) }

--| 전기통신사업법 · L001733.A22_8.P4 · 규범 N5 (obligation)
def A22_8.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A22_8.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x) => («국내대리인» w y)
    --| 조건: 부가통신사업자 (x 는 부가통신사업자)
    cond := fun w (y, x) => («부가통신사업자» w x)
    --| 행위: 연락수단확보 (x 가 y 와 유효한 연락수단을 확보함)
    act := fun w (y, x) => («연락수단확보» w y x) }

--| 전기통신사업법 · L001733.A22_9.P1 · 규범 N2 (obligation)
--| 이용자 권익 보호 의무
def A22_9.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A22_9.P1"
    kind := .obligation
    --| 주체: 앱마켓사업자 (x 는 모바일콘텐츠를 등록·판매하고 구매를 중개하는 부가통신역무 사업자)
    subject := fun w (x, y) => («앱마켓사업자» w x)
    --| 조건: 이용자 (x 는 전기통신역무 이용자 (이 법 제2조 정의어))
    cond := fun w (x, y) => («이용자» w y)
    --| 행위: 보호 (x 가 권익 y 를 보호한다)
    act := fun w (x, y) => («보호» w x y) }

--| 전기통신사업법 · L001733.A22_9.P2 · 규범 N3 (power)
--| 방송미디어통신위원회도 주체. 대통령령 위임 절차
def A22_9.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A22_9.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, s) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, s) => ((«필요함» w x) ∧ («모바일콘텐츠제공사업자보호필요» w x))
    --| 행위: 실시 (x 가 실태조사 y 를 실시한다), 실태조사 (x 는 기간통신사업 이용현황에 관한 실태조사)
    act := fun w (x, s) => ((«실시» w x s) ∧ («실태조사» w s))
    --| 대체 이행: -
    alt := fun w (x, s) => False }

--| 전기통신사업법 · L001733.A22_10.P1 · 규범 N1 (obligation)
--| 노력의무: 실제 제공 의무가 아닌 노력의무이므로 act 는 노력 대상으로만 표현
def A22_10.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A22_10.P1"
    kind := .obligation
    --| 주체: 부가통신사업자 (x 는 부가통신사업자)
    subject := fun w (x, i) => («부가통신사업자» w x)
    --| 조건: 온라인동영상서비스 (정보통신망을 통하여 동영상 콘텐츠를 제공하는 부가통신역무), 영상콘텐츠자체제작 (x 가 서비스 제공을 위하여 영상 콘텐츠 e 를 자체제작함)
    cond := fun w (x, i) => ((«온라인동영상서비스» w i) ∧ («영상콘텐츠자체제작» w x i))
    --| 행위: 접근지원제공 (x 가 한국수어·폐쇄자막·화면해설 등 접근지원 e 를 제공함), 장애인원활이용 (장애인의 원활한 이용을 돕는 취지)
    act := fun w (x, i) => (∃ e : Entity, ((«접근지원제공» w e x) ∧ Sym.«대상» w e i ∧ (OT.evaluative "장애인의 원활한 이용" "L001733.A22_10" w e))) }

--| 전기통신사업법 · L001733.A22_10.P2 · 규범 N2 (permission)
def A22_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A22_10.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 예산범위 (예산 범위 안에서 지원함), 부가통신사업자 (x 는 부가통신사업자), 온라인동영상서비스 (정보통신망을 통하여 동영상 콘텐츠를 제공하는 부가통신역무), 접근지원제공 (x 가 한국수어·폐쇄자막·화면해설 등 접근지원 e 를 제공함)
    cond := fun w (x, i, e) => ((OT.evaluative "예산의 범위에서" "L001733.A22_10" w x) ∧ (∃ y : Entity, ((«부가통신사업자» w y) ∧ («온라인동영상서비스» w i) ∧ Sym.«대상» w i y ∧ («접근지원제공» w e y))))
    --| 행위: 경비지원필요 (x 가 접근지원 제공에 필요한 경비를 지원받을 대상임)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((«경비지원필요» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e))) }

--| 전기통신사업법 · L001733.A22_11.P1 · 규범 N1 (obligation)
def A22_11.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A22_11.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («사업경영자» w x)
    --| 조건: 특수유형부가통신사업경영 (x 가 특수한 유형의 부가통신역무 사업 y 를 경영한다)
    cond := fun w (x, c) => (∃ y : Entity, («특수유형부가통신사업경영» w x y))
    --| 행위: 전송자격인증받다 (x 가 전송자격인증 c 를 받는다)
    act := fun w (x, c) => («전송자격인증받다» w x c) }

--| 전기통신사업법 · L001733.A22_11.P2 · 규범 N2 (power)
def A22_11.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A22_11.P2"
    kind := .power
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, c) => («방송미디어통신위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 인증기준고시 (x 가 인증 기준 등 필요한 사항을 정하여 고시한다)
    act := fun w (x, c) => («인증기준고시» w x c) }

--| 전기통신사업법 · L001733.A22_11.P3 · 규범 N3 (obligation)
def A22_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A22_11.P3"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, c) => («방송미디어통신위원회» w x)
    --| 조건: 전송자격인증받다 (x 가 전송자격인증 c 를 받는다)
    cond := fun w (x, y, c) => (∃ c : Entity, («전송자격인증받다» w y c))
    --| 행위: 인증서발급 (x 가 신청인 y 에게 인증서를 발급한다)
    act := fun w (x, y, c) => («인증서발급» w x y) }

--| 전기통신사업법 · L001733.A22_11.P4 · 규범 N4 (power)
def A22_11.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A22_11.P4"
    kind := .power
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y) => («방송미디어통신위원회» w x)
    --| 조건: 거짓부정인증 (x 는 거짓이나 부정한 방법으로 전송자격인증을 받은 자), 사업정지명령위반 (x 는 제27조제1항 사업정지명령을 받고 위반하여 사업을 정지하지 아니함), 업무휴지 (x 는 정당한 사유 없이 1년 이상 업무를 휴지함), 인증기준부적합 (x 는 제2항 인증 기준에 적합하지 아니하게 됨), 법위반 (x 는 이 법 또는 정보통신망법 제50조·제50조의3~8을 위반함)
    cond := fun w (x, y) => ((«전송자격인증받음» w y) ∧ ((«거짓부정인증» w y) ∨ («사업정지명령위반» w y) ∨ («업무휴지» w y) ∨ («인증기준부적합» w y) ∨ («법위반» w y)))
    --| 행위: 인증취소 (x 가 전송자격인증 y 를 취소한다)
    act := fun w (x, y) => («인증취소» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 전기통신사업법 · L001733.A22_11.P5 · 규범 N5 (obligation)
def A22_11.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A22_11.P5"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y) => («방송미디어통신위원회» w x)
    --| 조건: 거짓부정인증 (x 는 거짓이나 부정한 방법으로 전송자격인증을 받은 자)
    cond := fun w (x, y) => ((«전송자격인증받음» w y) ∧ («거짓부정인증» w y))
    --| 행위: 인증취소 (x 가 전송자격인증 y 를 취소한다)
    act := fun w (x, y) => («인증취소» w x y) }

--| 전기통신사업법 · L001733.A23 · 규범 N1 (obligation)
--| 대통령령 위임 조건은 cond 의 변경대상사항으로 표현; 정보통신망 신고 포함
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A23"
    kind := .obligation
    --| 주체: 신고한자 (x 는 제22조제1항에 따라 부가통신사업을 신고한 자 또는 제2항에 따라 등록한 자)
    subject := fun w (x, c, e) => («신고한자» w x)
    --| 조건: 등록신고사항 (사항 c 는 사업자 x 가 등록 또는 신고한 사항), 변경대상사항
    cond := fun w (x, c, e) => ((«등록신고사항» w c x) ∧ («변경대상사항» w c x))
    --| 행위: 변경신고 (e 는 x 가 y 에게 한 변경신고 사건), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, c, e) => (∃ e : Entity, ((«변경신고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«과학기술정보통신부장관» w auto16) ∧ Sym.«상대방» w e auto16)))) }

--| 전기통신사업법 · L001733.A24 · 규범 N1 (obligation)
--| 신고 방법에 정보통신망 신고 포함; 요건·절차는 대통령령 위임
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A24"
    kind := .obligation
    --| 주체: 신고대상자 (x 는 사건 e 에서 신고해야 하는 자)
    subject := fun w (x, e) => («신고대상자» w x e)
    --| 조건: 양도양수 (사건 e 는 사업 y 의 양도ㆍ양수), 사업 (x 는 사업(통신기기제조업, 정보통신공사업, 용역업 중 하나)), 합병상속 (x 는 부가통신사업자인 법인의 합병 또는 상속)
    cond := fun w (x, e) => ((∃ auto17 : Entity, ((«사업» w auto17) ∧ («양도양수» w e auto17))) ∨ («합병상속» w e))
    --| 행위: 신고하다 (x 가 행정청 y 에게 신고함), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, e) => (∃ auto18 : Entity, ((«과학기술정보통신부장관» w auto18) ∧ («신고하다» w x auto18)))
    --| 면제: -
    exempt := fun w (x, e) => (∃ n : Entity, («□해당» (.ref "L001733.A22.P5") w e n)) }

--| 전기통신사업법 · L001733.A25 · 규범 N1 (declaration)
--| 각 호의 자는 합병 등 사건을 계기로 종전 사업자의 지위를 승계한다. 승계 자체는 자동 효과(constitutive)로 읽힐 수 있으나 선언 슬롯으로 기록.
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A25"
    kind := .declaration
    --| 주체: 사업양수자 (x 는 사업 y 를 양수한 자), 존속법인 (x 는 합병 e 후 존속하는 법인 또는 합병으로 설립된 법인), 사업상속인 (x 는 사업 y 의 상속인)
    subject := fun w (x, e, y) => ((«사업양수자» w x y) ∨ («존속법인» w x e) ∨ («사업상속인» w x y))
    --| 조건: 양도양수 (사건 e 는 사업 y 의 양도ㆍ양수), 합병 (x 는 회사의 합병), 상속 (x 는 상속 (사망으로 개시)), 부가통신사업자 (x 는 부가통신사업자), 종전사업자 (x 는 사건 e 이전의 부가통신사업자)
    cond := fun w (x, e, y) => (∃ e : Entity, (((«양도양수» w e y) ∨ («합병» w e) ∨ («상속» w e)) ∧ (∃ auto19 : Entity, ((«종전사업자/1» w auto19) ∧ («부가통신사업자» w auto19)))))
    --| 행위: 지위 (부가통신사업자의 지위)
    act := fun w (x, e, y) => (∃ auto20 : Entity, ((«지위» w auto20) ∧ («승계» w x auto20))) }

--| 전기통신사업법 · L001733.A26.P1 · 규범 N1 (obligation)
--| 전부 또는 일부; 이용자 알림 부분은 위임 대상이라 본 슬롯에서 제외
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A26.P1"
    kind := .obligation
    --| 주체: 부가통신사업자 (x 는 부가통신사업자)
    subject := fun w (x, i, e) => («부가통신사업자» w x)
    --| 조건: 사업 (x 는 사업(통신기기제조업, 정보통신공사업, 용역업 중 하나)), 부가통신사업자 (x 는 부가통신사업자)
    cond := fun w (x, i, e) => ((«사업» w i) ∧ («부가통신사업자» w x) ∧ («휴업또는폐업» w e i))
    --| 행위: 휴업폐업신고 (사건 e 는 사업자 x 의 휴업 또는 폐업을 신고하는 행위이며 대상 y 는 그 사업)
    act := fun w (x, i, e) => (∃ n : Entity, ((«휴업폐업신고» w n x) ∧ Sym.«대상» w n i ∧ Sym.«행위자» w n x)) }

--| 전기통신사업법 · L001733.A26.P1 · 규범 N2 (prohibition)
--| 이 경우 = 1항 휴업 조건
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A26.P1"
    kind := .prohibition
    --| 주체: 부가통신사업자 (x 는 부가통신사업자)
    subject := fun w (x, i, t) => («부가통신사업자» w x)
    --| 조건: 사업 (x 는 사업(통신기기제조업, 정보통신공사업, 용역업 중 하나)), 부가통신사업자 (x 는 부가통신사업자), 휴업기간 (사건 e 의 휴업이 계속된 기간 c)
    cond := fun w (x, i, t) => ((«사업» w i) ∧ («부가통신사업자» w x) ∧ («휴업기간» w t i) ∧ («기간□» (.bound .ge (.period { years := 1 })) w t))
    --| 행위: -
    act := fun w (x, i, t) => («휴업/2» w x i) }

--| 전기통신사업법 · L001733.A26.P2 · 규범 N3 (obligation)
--| 해산이 파산에 의한 경우 청산인 = 파산관재인; 기한 지체 없이
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A26.P2"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, e) => («청산인/1» w x)
    --| 조건: 합병외해산 (x 는 부가통신사업자인 법인이 합병 외의 사유로 해산한 경우)
    cond := fun w (x, e) => («합병외해산» w e)
    --| 행위: 해산신고 (사건 e 는 법인 x 의 합병 외 사유 해산을 신고하는 행위 (y 는 해산 사유)), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 신속 (지체 없이)
    act := fun w (x, e) => (∃ n : Entity, ((«해산신고» w n e) ∧ Sym.«행위자» w n x ∧ (∃ auto21 : Entity, ((«과학기술정보통신부장관» w auto21) ∧ Sym.«상대방» w n auto21)) ∧ (Sym.evaluative2 "지체 없이" "L001733.A26.P2" w e n))) }

--| 전기통신사업법 · L001733.A27.P1 · 규범 N1 (power)
--| 제1호 해당시 폐업명령 필수(단서). 제1호 조건은 부정등록 여부로 특정; 정지는 1년 이내 기간 한정
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A27.P1"
    kind := .power
    --| 주체: 처분권한자 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («처분권한자» w x)
    --| 조건: 부가통신사업자 (x 는 부가통신사업자), 부정등록 (x 가 속임수나 그 밖의 부정한 방법으로 등록한 사건 k), 조건위반 (x 가 제22조제3항에 따른 조건 y 를 이행하지 아니함), 미개시 (x 가 제15조제1항 기간(연장 포함) 내 사업을 시작하지 아니한 사건 k), 장기휴업 (x 가 1년 이상 계속하여 사업을 휴업함), 기술조치 (x 가 y 에 대한 제22조의3제1항 기술적 조치를 함), 주식지분소유 (x 가 y 의 주식 또는 지분을 소유함), 불법촬영물조치 (x 가 불법촬영물등 y 에 대한 삭제·접속차단 등 유통방지 조치를 함), 기관조치 (x 가 불법촬영물등 유통방지를 위한 기술적·관리적 조치를 함), 전송자격취소 (x 의 전송자격인증이 취소됨), 시정명령이행 (x 가 시정명령 y 를 이행함), 시정조치불이행 (x 가 시정조치 명령 y 를 이행하지 아니함), 과태료처분횟수3회이상 (x 가 저작권법 제142조에 따라 3회 이상 과태료 처분을 받음), 심의요청 (한국저작권위원회 심의를 거쳐 문화체육관광부장관이 요청함)
    cond := fun w (x, y, e) => ((«부가통신사업자» w y) ∧ (∃ c : Entity, ((«부정등록» w c y) ∨ («조건위반» w c y) ∨ («미개시» w c y) ∨ («장기휴업» w y) ∨ («기술조치» w c y) ∨ («주식지분소유» w c y) ∨ («불법촬영물조치» w c y) ∨ («기관조치» w c y) ∨ («전송자격취소» w y) ∨ («시정명령이행» w c y) ∨ («시정조치불이행» w c y) ∨ ((«과태료처분횟수□» (.bound .ge (.count 3 "회")) w y) ∧ («심의요청» w y)))))
    --| 행위: 폐업명령 (사건 e 는 x 의 사업 전부 또는 일부의 폐업을 명하는 처분), 정지명령 (사건 e 는 x 의 사업 전부 또는 일부의 정지를 명하는 처분(1년 이내))
    act := fun w (x, y, e) => ((«폐업명령» w e y) ∨ («정지명령» w e y))
    --| 면제: 장기휴업 (x 가 1년 이상 계속하여 사업을 휴업함), 정지명령 (사건 e 는 x 의 사업 전부 또는 일부의 정지를 명하는 처분(1년 이내))
    exempt := fun w (x, y, e) => (¬ («장기휴업» w y) ∧ Sym.«대상» w e y ∧ («정지명령» w e y)) }

--| 전기통신사업법 · L001733.A28.P1 · 규범 N1 (obligation)
--| 정함 술어 미선언; 선언 필요
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A28.P1"
    kind := .obligation
    --| 주체: 기간통신사업자, 전년도매출액기준이상
    subject := fun w (x, e, y) => ((«기간통신사업자» w x) ∧ («전년도매출액기준이상» w x))
    --| 조건: 전기통신서비스 (x 는 전기통신서비스), 제공 (x 가 y 를 제공함)
    cond := fun w (x, e, y) => ((«전기통신서비스» w y) ∧ («제공» w x y))
    --| 행위: 이용약관 (x 는 전기통신서비스별 요금 및 이용조건 (이용약관))
    act := fun w (x, e, y) => (∃ z : Entity, ((«이용약관» w z) ∧ («정함» w x z))) }

--| 전기통신사업법 · L001733.A28.P2 · 규범 N2 (obligation)
--| 접수한 날의 다음 날 기한; 단서 보완완료/지정고시 날 기한은 제외 처리
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A28.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y, k) => («과학기술정보통신부장관» w x)
    --| 조건: 신고 (사건 e 로 과학기술정보통신부장관에게 협정을 신고), 접수 (e 는 x 가 y 를 접수하는 행위)
    cond := fun w (x, e, y, k) => (∃ e0 : Entity, ((«신고/1» w e0) ∧ («접수» w e0 x) ∧ Sym.«대상» w e0 y))
    --| 행위: 발급 (e 는 x 가 y 를 발급하는 행위)
    act := fun w (x, e, y, k) => (∃ e1 : Entity, ((«발급/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y))
    --| 면제: -
    exempt := fun w (x, e, y, k) => False
    --| 대체 이행: -
    alt := fun w (x, e, y, k) => False }

--| 전기통신사업법 · L001733.A28.P3 · 규범 N3 (obligation)
--| 보완필요사유 중 포함사항 누락은 대통령령 위임
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A28.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y) => («과학기술정보통신부장관» w x)
    --| 조건: 신고 (사건 e 로 과학기술정보통신부장관에게 협정을 신고), 보완필요 (x 의 신고에 y 의 보완이 필요하다고 인정된다)
    cond := fun w (x, e, y) => (∃ s : Entity, (∃ e0 : Entity, ((«신고/1» w e0) ∧ Sym.«대상» w e0 y ∧ («보완필요» w y s))))
    --| 행위: 보완요구 (e 는 x 가 y 에 대해 보완을 요구하는 행위)
    act := fun w (x, e, y) => (∃ e1 : Entity, ((«보완요구/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y)) }

--| 전기통신사업법 · L001733.A28.P4 · 규범 N4 (power)
--| 15일 이내 기한; 제3호 의견청취 의무 포함
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A28.P4"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y) => («과학기술정보통신부장관» w x)
    --| 조건: 신고 (사건 e 로 과학기술정보통신부장관에게 협정을 신고), 접수 (e 는 x 가 y 를 접수하는 행위), 지정고시기간통신사업자 (x 는 제34조제4항에 따라 지정ㆍ고시된 기간통신사업자), 반려사유 (x 가 y 에 대해 제4항 각 호의 반려 사유에 해당한다고 판단한다), 부당차별 (특정 이용자를 부당하게 차별하여 취급하는 등 이용자의 이익을 해칠 우려가 크다), 공정경쟁저해 (공정한 경쟁을 해칠 우려가 크다), 정당한사유 (정당한 사유)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«신고/1» w e0) ∧ («접수» w e0 x) ∧ Sym.«대상» w e0 y ∧ («지정고시기간통신사업자» w y) ∧ ((«반려사유» w x y) ∨ (OT.evaluative "특정 이용자를 부당하게 차별하여 취급하는 등 이용자의 이익을 해칠 우려가 크다" "L001733.A28.P4.I1" w y) ∨ (OT.evaluative "공정한 경쟁을 해칠 우려가 크다" "L001733.A28.P4.I2" w y) ∨ (OT.evaluative "정당한 사유" "L001733.A69_2.P2" w y))))
    --| 행위: 반려 (e 는 x 가 y 를 반려하는 행위)
    act := fun w (x, e, y) => (∃ e1 : Entity, ((«반려/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y))
    --| 면제: 요금인하경미변경 (x 는 요금 인하 또는 대통령령 정하는 경미한 사항 변경 내용)
    exempt := fun w (x, e, y) => («요금인하경미변경» w y) }

--| 전기통신사업법 · L001733.A28.P5 · 규범 N5 (obligation)
--| 신고자는 제1항 신고 주체(기간통신사업자)
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A28.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («신고자» w x)
    --| 조건: 신고 (사건 e 로 과학기술정보통신부장관에게 협정을 신고), 이용약관 (x 는 전기통신서비스별 요금 및 이용조건 (이용약관))
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«신고/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y ∧ («이용약관» w y)))
    --| 행위: 제출 (e 는 x 가 y 를 제출하는 행위), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 요금산정자료 (x 는 요금 산정 근거 자료 (신구대비표 포함))
    act := fun w (x, e, y) => (∃ e1 : Entity, ((«제출/1» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ auto22 : Entity, ((«과학기술정보통신부장관» w auto22) ∧ Sym.«상대방» w e1 auto22)) ∧ Sym.«대상» w e1 y ∧ («요금산정자료» w y))) }

--| 전기통신사업법 · L001733.A28.P6 · 규범 N6 (declaration)
--| skip 대상이나 위임 사항 기록용으로 선언
def A28.N6 : NormB (Entity) :=
  { src := "L001733.A28.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 전기통신사업법 · L001733.A29 · 규범 N1 (permission)
--| 감면 절차·방법은 대통령령 위임; 단서는 면제 예외로 처리
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A29"
    kind := .permission
    --| 주체: 기간통신사업자
    subject := fun w (x, e, c) => («기간통신사업자» w x)
    --| 조건: 공익목적 (x 는 국가안전보장, 재난구조, 사회복지 등 공익을 위한 목적), 전년도매출 (x 의 전년도 전기통신역무 매출액이 m 이다), 감면기준금액, 감면기준미만 (x 의 전년도 전기통신역무 매출액 m 이 감면기준금액 미만이다)
    cond := fun w (x, e, c) => ((«공익목적» w x) ∧ ¬ (∃ m : Entity, ((«전년도매출» w x m) ∧ (∃ g : Entity, ((«감면기준금액» w g) ∧ («감면기준미만» w x m))))))
    --| 행위: 요금감면 (사건 e 는 개체 c 의 전기통신서비스 요금을 감면하는 행위)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«요금감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 전년도매출 (x 의 전년도 전기통신역무 매출액이 m 이다), 감면기준금액, 감면기준미만 (x 의 전년도 전기통신역무 매출액 m 이 감면기준금액 미만이다)
    exempt := fun w (x, e, c) => (∃ m : Entity, ((«전년도매출» w x m) ∧ (∃ g : Entity, ((«감면기준금액» w g) ∧ («감면기준미만» w x m))))) }

--| 전기통신사업법 · L001733.A30 · 규범 N1 (prohibition)
--| 본문 금지 + 각 호 단서. 호별 식은 단서 조건으로 표현
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A30"
    kind := .prohibition
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다)
    subject := fun w (x, e, y, c) => ((«전기통신사업자» w x) ∨ («누구든지» w x))
    --| 조건: 전기통신역무 (x 는 전기통신설비를 이용하여 타인의 통신을 매개하거나 전기통신설비를 타인의 통신용으로 제공하는 것), 이용 (e 는 개체 y 를 이용하는 사건)
    cond := fun w (x, e, y, c) => ((«전기통신역무» w e) ∧ («이용» w x e))
    --| 행위: 매개 (x 가 개체 y 의 통신을 매개한다), 타인통신 (통신 c 는 행위자가 아닌 타인의 통신이다 (행위자 x 기준)), 제공 (x 가 y 를 제공함)
    act := fun w (x, e, y, c) => (¬ ((«매개» w x c) ∧ («타인통신» w c x)) ∧ ¬ ((«제공/3» w x y c) ∧ («타인통신» w c x)))
    --| 면제: 단서면제 (사건 e 가 제30조 단서 각 호 중 하나에 해당하여 본문 금지가 적용되지 않는다)
    exempt := fun w (x, e, y, c) => («단서면제» w e x) }

--| 전기통신사업법 · L001733.A31.P1 · 규범 N1 (permission)
--| 주체에 전송망사업자·중계유선방송사업자 포함
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A31.P1"
    kind := .permission
    --| 주체: 종합유선방송사업자 (x 는 「방송법」에 따른 종합유선방송사업자·전송망사업자·중계유선방송사업자)
    subject := fun w (x, i, e) => («종합유선방송사업자» w x)
    --| 조건: 전송선로설비 (x 는 전송ㆍ선로설비 또는 유선방송설비), 제공방법 (c 는 대통령령으로 정하는 제공 방법)
    cond := fun w (x, i, e) => ((«전송선로설비» w i) ∧ («보유» w x i) ∧ («제공방법» w e i))
    --| 행위: 제공 (x 가 y 를 제공함)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 전기통신사업법 · L001733.A31.P2 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A31.P2"
    kind := .obligation
    --| 주체: 종합유선방송사업자 (x 는 「방송법」에 따른 종합유선방송사업자·전송망사업자·중계유선방송사업자)
    subject := fun w (x, i, y, z) => («종합유선방송사업자» w x)
    --| 조건: 전송선로설비 (x 는 전송ㆍ선로설비 또는 유선방송설비), 부가통신역무 (x 는 부가통신역무), 이용 (e 는 개체 y 를 이용하는 사건)
    cond := fun w (x, i, y, z) => ((«전송선로설비» w i) ∧ («보유» w x i) ∧ («부가통신역무» w z) ∧ («이용/3» w x i z))
    --| 행위: 부가통신신고 (x 가 y 를 과학기술정보통신부장관에게 신고함)
    act := fun w (x, i, y, z) => (∃ e : Entity, ((«부가통신신고» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전기통신사업법 · L001733.A32_2.P1 · 규범 N1 (obligation)
--| 요금한도초과·국제전기통신요금부과 사건은 조건에 암묵적으로 결속
def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_2.P1"
    kind := .obligation
    --| 주체: 이동통신사업자 (x 는 이동통신사업자 (L001733.A2.I19))
    subject := fun w (x, i, j) => («이동통신사업자» w x)
    --| 조건: 이용자 (x 는 전기통신역무 이용자 (이 법 제2조 정의어)), 요금한도초과 (사건 j 로 이용자 i 가 처음 약정한 전기통신서비스별 요금한도를 초과함), 국제전기통신요금부과 (사건 j 에 따른 요금이 이용자 i 에게 부과됨)
    cond := fun w (x, i, j) => ((«이용자» w i) ∧ (∃ e : Entity, ((«요금한도초과» w e i) ∨ (∃ e : Entity, («국제전기통신요금부과» w e i)))))
    --| 행위: 알림 (사건 e 는 이용자에게 최적요금제를 알리는 행위)
    act := fun w (x, i, j) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 전기통신사업법 · L001733.A32_3.P1 · 규범 N1 (power)
--| 기간 1년 이상 3년 이내는 중지기간 기호로 표현. 명령 상대방 전기통신사업자는 act 의 상대방 역할에 포함.
def A32_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A32_3.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c, e) => («과학기술정보통신부장관» w x)
    --| 조건: 관계행정기관장 (x 는 관계 행정기관의 장), 요청 (다른 사업자 y 가 도매제공을 요청한 사건 r), 요청사유 (c 는 요청 근거 사유 (대부업법·전기통신금융사기법·전자금융거래법·정보통신망법·제32조의4위반)), 번호중지대상 (x 는 역무 제공 중지 대상이 되는 전기통신번호 (착신회선 번호 포함))
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((«관계행정기관장» w z) ∧ (∃ r : Entity, ((«요청» w r z) ∧ («요청사유» w c r) ∧ («번호중지대상» w y)))))
    --| 행위: 중지명령 (e 는 번호 y 에 대한 전기통신역무 제공 중지를 명하는 사건)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«중지명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전기통신사업법 · L001733.A32_3.P2 · 규범 N2 (obligation)
--| 통지는 중지 이전에 이루어져야 함 (시간 순서 조건)
def A32_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_3.P2"
    kind := .obligation
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다)
    subject := fun w (x, y, e) => («전기통신사업자» w x)
    --| 조건: 중지명령 (e 는 번호 y 에 대한 전기통신역무 제공 중지를 명하는 사건)
    cond := fun w (x, y, e) => (∃ m : Entity, ((«중지명령» w m y) ∧ Sym.«행위자» w m x ∧ Sym.«대상» w m y))
    --| 행위: 이용자 (x 는 전기통신역무 이용자 (이 법 제2조 정의어)), 통지 (e 는 중지 전 이용자에게 행정기관·사유·이의신청 절차를 알리는 사건), 이의신청절차 (x 는 이의신청 절차)
    act := fun w (x, y, e) => (∃ z : Entity, (∀ u : Entity, (((«이용자» w u) ∧ Sym.«대상» w e u) → (∃ e2 : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 u ∧ Sym.«내용» w e2 y ∧ («이의신청절차» w y) ∧ («중지요청기관» w e2 z)))))) }

--| 전기통신사업법 · L001733.A32_5.P1 · 규범 N1 (obligation)
--| 목적절(부정한 방법 체결 방지 위해)은 조건으로 생략
def A32_5.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A32_5.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, s) => («과학기술정보통신부장관» w x)
    --| 조건: 부정가입방지시스템 (x 는 부정가입방지시스템(가입자 본인 확인 시스템))
    cond := fun w (x, s) => («부정가입방지시스템» w s)
    --| 행위: 구축 (x 가 시스템 y 를 구축함)
    act := fun w (x, s) => («구축» w x s) }

--| 전기통신사업법 · L001733.A32_5.P1 · 규범 N2 (obligation)
--| 제32조의4제2항 전기통신사업자 참조
def A32_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_5.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, s, y) => («과학기술정보통신부장관» w x)
    --| 조건: 부정가입방지시스템 (x 는 부정가입방지시스템(가입자 본인 확인 시스템)), 전기통신사업자 (x 는 전기통신사업자이다)
    cond := fun w (x, s, y) => ((«부정가입방지시스템» w s) ∧ («전기통신사업자» w y))
    --| 행위: 시스템이용가능 (사건 e 에서 사업자 y 가 시스템 s 를 이용할 수 있도록 함)
    act := fun w (x, s, y) => (∃ e : Entity, ((«시스템이용가능/3» w e y s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s)) }

--| 전기통신사업법 · L001733.A32_5.P2 · 규범 N3 (permission)
--| 요청기관은 제1호~제4호 정보 보유 국가기관·공공기관의 장. 「전자정부법」 제36조제1항 공동이용 경유
def A32_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A32_5.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, z, y) => («과학기술정보통신부장관» w x)
    --| 조건: 본인확인필요 (x 의 본인 확인이 필요함), 요청기관 (x 는 제1호~제4호 정보를 보유한 국가기관·공공기관의 장)
    cond := fun w (x, i, z, y) => ((«본인확인필요» w i) ∧ («요청기관» w y))
    --| 행위: 진위확인요청 (사건 e: 주체 x 가 기관 y 에게 증서 z 의 진위 확인을 요청함)
    act := fun w (x, i, z, y) => (∃ e : Entity, ((«진위확인요청» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 전기통신사업법 · L001733.A32_5.P2 · 규범 N4 (obligation)
def A32_5.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A32_5.P2"
    kind := .obligation
    --| 주체: 요청기관 (x 는 제1호~제4호 정보를 보유한 국가기관·공공기관의 장)
    subject := fun w (y, e) => («요청기관» w y)
    --| 조건: 진위확인요청 (사건 e: 주체 x 가 기관 y 에게 증서 z 의 진위 확인을 요청함), 정당한사유 (정당한 사유)
    cond := fun w (y, e) => (∃ x z : Entity, ((«진위확인요청» w e x y z) ∧ ¬ (OT.evaluative "정당한 사유" "L001733.A69_2.P2" w e)))
    --| 행위: 따름 (x 가 정비계획 k 에 따르는 사건)
    act := fun w (y, e) => (∃ f : Entity, ((«따름» w f e) ∧ Sym.«행위자» w f y))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L001733.A69_2.P2" w e) }

--| 전기통신사업법 · L001733.A32_5.P3 · 규범 N5 (permission)
--| 대통령령 위임 조건은 delegated 로 처리
def A32_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_5.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, t, b) => («과학기술정보통신부장관» w x)
    --| 조건: 구축운영업무 (x 는 부정가입방지시스템의 구축·운영 등의 업무), 한국정보통신진흥협회 (x 는 한국정보통신진흥협회)
    cond := fun w (x, t, b) => ((«구축운영업무» w t) ∧ («한국정보통신진흥협회» w b))
    --| 행위: 위탁 (사건 e 는 개체 y 의 업무를 상대 기관에 위탁하는 행위)
    act := fun w (x, t, b) => (∃ e : Entity, ((«위탁/4» w e x t b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e t)) }

--| 전기통신사업법 · L001733.A32_7.P1 · 규범 N1 (obligation)
--| 조건의 계약 체결 사실을 y 와 결속한 것은 원문 '청소년과 계약을 체결하는 경우'에 기초한 해석
def A32_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A32_7.P1"
    kind := .obligation
    --| 주체: 이동통신사업자 (x 는 이동통신사업자 (L001733.A2.I19))
    subject := fun w (x, e, c, y) => («이동통신사업자» w x)
    --| 조건: 전기통신서비스계약 (e 는 x 가 청소년과 체결하는 전기통신서비스 제공 계약), 청소년 (x 는 청소년 보호법상 청소년)
    cond := fun w (x, e, c, y) => (∃ k : Entity, ((«전기통신서비스계약» w k x) ∧ Sym.«상대방» w k y ∧ («청소년» w y)))
    --| 행위: 차단수단제공 (e 는 x 가 y 에게 차단수단 c 를 제공하는 사건), 차단수단 (x 는 청소년유해매체물 및 음란정보 차단수단), 청소년유해매체물 (x 는 청소년유해매체물), 음란정보 (x 는 음란정보)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«차단수단제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («차단수단» w c) ∧ ((«청소년유해매체물» w c) ∨ («음란정보» w c)))) }

--| 전기통신사업법 · L001733.A32_7.P2 · 규범 N2 (permission)
--| 점검 대상 c 는 N1 의 차단수단 제공 실태
def A32_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_7.P2"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, e, f) => («방송미디어통신위원회» w x)
    --| 조건: 차단수단제공실태 (x 는 차단수단 제공 실태)
    cond := fun w (x, e, f) => (∃ c : Entity, («차단수단제공실태» w c))
    --| 행위: 점검 (e 는 x 가 대상 y 를 점검하는 사건)
    act := fun w (x, e, f) => (∃ c : Entity, (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 전기통신사업법 · L001733.A32_8.P1 · 규범 N1 (permission)
--| 주체 전기통신사업자; 대상 착신전환서비스
def A32_8.N1 : NormB (Entity) :=
  { src := "L001733.A32_8.P1"
    kind := .permission
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다)
    subject := fun w x => («전기통신사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 착신전환서비스제공 (x 가 착신전환서비스를 제공하는 것)
    act := fun w x => («착신전환서비스제공» w x) }

--| 전기통신사업법 · L001733.A32_8.P2 · 규범 N2 (obligation)
--| 상대방 과학기술정보통신부장관
def A32_8.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A32_8.P2"
    kind := .obligation
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다), 착신전환서비스제공 (x 가 착신전환서비스를 제공하는 것)
    subject := fun w (x, e) => ((«전기통신사업자» w x) ∧ («착신전환서비스제공» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 착신전환서비스내용신고 (사건 e 는 착신전환서비스의 내용 및 가입·설정 절차를 신고하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((«착신전환서비스내용신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 전기통신사업법 · L001733.A32_8.P3 · 규범 N3 (prohibition)
--| 신고한 바와 다른 제공 금지
def A32_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_8.P3"
    kind := .prohibition
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다), 착신전환서비스제공 (x 가 착신전환서비스를 제공하는 것)
    subject := fun w (x, e, c) => ((«전기통신사업자» w x) ∧ («착신전환서비스제공» w x))
    --| 조건: 신고내용 (c 는 사건 k 로 신고한 내용)
    cond := fun w (x, e, c) => («신고내용» w c x)
    --| 행위: 착신전환서비스제공 (x 가 착신전환서비스를 제공하는 것)
    act := fun w (x, e, c) => ¬ (∃ e : Entity, ((«착신전환서비스제공» w x) ∧ Sym.«대상» w e c)) }

--| 전기통신사업법 · L001733.A32_8.P4 · 규범 N4 (prohibition)
--| 이용자 신청 없는 임의 설정 금지
def A32_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_8.P4"
    kind := .prohibition
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다), 착신전환서비스제공 (x 가 착신전환서비스를 제공하는 것)
    subject := fun w (x, e, y) => ((«전기통신사업자» w x) ∧ («착신전환서비스제공» w x))
    --| 조건: 이용자신청 (y 가 착신전환서비스 설정을 신청한 것)
    cond := fun w (x, e, y) => ¬ («이용자신청» w y x)
    --| 행위: 임의설정 (사건 e 는 이용자 신청 없이 착신전환서비스를 설정하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«임의설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전기통신사업법 · L001733.A32_9.P1 · 규범 N1 (obligation)
def A32_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_9.P1"
    kind := .obligation
    --| 주체: 기간통신사업자
    subject := fun w (x, e, c) => («기간통신사업자» w x)
    --| 조건: 이용자 (x 는 전기통신역무 이용자 (이 법 제2조 정의어)), 제공 (x 가 y 를 제공함)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«이용자» w y) ∧ («제공/3» w x y c) ∧ («경제이익» w c) ∧ («적립» w c)))
    --| 행위: 신고 (사건 e 로 과학기술정보통신부장관에게 협정을 신고), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, e, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«과학기술정보통신부장관» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«내용» w e c)) }

--| 전기통신사업법 · L001733.A32_9.P2 · 규범 N2 (obligation)
def A32_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_9.P2"
    kind := .obligation
    --| 주체: 기간통신사업자
    subject := fun w (x, y, c) => («기간통신사업자» w x)
    --| 조건: 이용자 (x 는 전기통신역무 이용자 (이 법 제2조 정의어))
    cond := fun w (x, y, c) => ((«이용자» w y) ∧ («신고된이익» w c))
    --| 행위: 알림 (사건 e 는 이용자에게 최적요금제를 알리는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 전기통신사업법 · L001733.A32_10.P1 · 규범 N1 (obligation)
--| 주체 노력의무; 전기통신역무등은 설비 관리 포함 역무
def A32_10.N1 : NormB (Entity) :=
  { src := "L001733.A32_10.P1"
    kind := .obligation
    --| 주체: 기간통신사업자
    subject := fun w x => («기간통신사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 편리안정제공 (x 가 이용자에게 전기통신역무등을 편리하고 안정적으로 제공함), 이용자 (x 는 전기통신역무 이용자 (이 법 제2조 정의어))
    act := fun w x => (∃ auto24 : Entity, ((«이용자» w auto24) ∧ («편리안정제공» w x auto24))) }

--| 전기통신사업법 · L001733.A32_10.P2 · 규범 N2 (obligation)
--| 기술기준은 제61조 참조
def A32_10.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A32_10.P2"
    kind := .obligation
    --| 주체: 기간통신사업자, 매출가입회선기준해당 (x 의 전년도 매출액·가입자 수·회선 수가 대통령령 기준에 해당)
    subject := fun w (x, y) => ((«기간통신사업자» w x) ∧ («매출가입회선기준해당» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기술적관리적조치 (x 가 전기통신역무등 제공을 위해 조치 y 를 기술기준에 적합하게 취함), 기술기준적합 (설비 e 가 기술기준에 적합하다 (기준 내용은 하위법령에 위임))
    act := fun w (x, y) => ((«기술적관리적조치» w x y) ∧ (OT.evaluative "대통령령으로 정하는 기술기준에 적합" "L001733.A61" w y)) }

--| 전기통신사업법 · L001733.A32_10.P3 · 규범 N3 (permission)
def A32_10.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A32_10.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 기술적관리적조치 (x 가 전기통신역무등 제공을 위해 조치 y 를 기술기준에 적합하게 취함)
    cond := fun w (x, y) => («기술적관리적조치» w x y)
    --| 행위: 이행실적제출요구 (장관 x 가 사업자 y 에게 조치 이행실적 z 를 제출하게 함)
    act := fun w (x, y) => (∃ auto25 : Entity, ((«이행실적» w auto25) ∧ («이행실적제출요구» w x y auto25))) }

--| 전기통신사업법 · L001733.A32_10.P4 · 규범 N4 (declaration)
--| 병렬 1/2: 보고서 작성 주체 기술
def A32_10.N4 : NormB (Entity) :=
  { src := "L001733.A32_10.P4"
    kind := .declaration
    --| 주체: 기간통신사업자
    subject := fun w x => («기간통신사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 안정성보고서 (사업자 x 가 매년 안정성 사항 y 를 포함한 보고서를 작성함)
    act := fun w x => (∃ e : Entity, («안정성보고서» w e x)) }

--| 전기통신사업법 · L001733.A32_10.P4 · 규범 N5 (obligation)
--| 병렬 2/2: 보고서 공개 의무
def A32_10.N5 : NormB (Entity) :=
  { src := "L001733.A32_10.P4"
    kind := .obligation
    --| 주체: 기간통신사업자
    subject := fun w x => («기간통신사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보고서공개 (사업자 x 가 보고서 y 를 공개함)
    act := fun w x => (∃ e : Entity, («보고서공개» w e x)) }

--| 전기통신사업법 · L001733.A32_11.P1 · 규범 N1 (obligation)
--| 이용자 차별 해소·합리적 선택 지원 목적 구절은 조건에서 생략
def A32_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_11.P1"
    kind := .obligation
    --| 주체: 이동통신사업자 (x 는 이동통신사업자 (L001733.A2.I19))
    subject := fun w (x, y, e) => («이동통신사업자» w x)
    --| 조건: 지원금미수령가입이용자 (x 는 지원금을 받지 아니하고 이동통신서비스에 가입하려는 이용자)
    cond := fun w (x, y, e) => ((«이동통신서비스가입» w e y) ∧ («지원금미수령가입이용자» w y) ∧ Sym.«행위자» w e y)
    --| 행위: 혜택제공 (e 는 x 가 이용자 y 에게 요금할인 등 혜택을 제공하는 사건)
    act := fun w (x, y, e) => (∃ f : Entity, ((«혜택제공/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 전기통신사업법 · L001733.A32_12.P1 · 규범 N1 (prohibition)
--| 이유(e,r) 은 '이유를 들어' 수단 관계이며 vocab 에 이유 선언 필요하나 차별사유로 대체 표현함
def A32_12.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001733.A32_12.P1"
    kind := .prohibition
    --| 주체: 이동통신사업자 (x 는 이동통신사업자 (L001733.A2.I19)), 대리점 (x 는 이동통신사업자와의 협정에 따라 계약 체결 등을 대리 또는 위탁받아 처리하는 자), 판매점 (x 는 대리점과의 협정에 따라 계약 체결 등을 복대리 또는 재위탁받아 처리하는 자)
    subject := fun w (x, e, c, y, r) => ((«이동통신사업자» w x) ∨ («대리점» w x) ∨ («판매점» w x))
    --| 조건: 이용자 (x 는 전기통신역무 이용자 (이 법 제2조 정의어)), 차별사유 (사유 r 이 이용자 y 의 거주 지역, 나이 또는 신체적 조건 중 하나임), 부당차별적지원금 (x 는 부당하게 차별적인 지원금 (불확정 개념))
    cond := fun w (x, e, c, y, r) => ((«이용자» w y) ∧ («차별사유» w r y) ∧ (OT.evaluative "부당하게 차별적인" "L001733.A32_12.P1" w c))
    --| 행위: 지급 (사건 e 는 지원금 c 를 이용자에게 지급하는 행위)
    act := fun w (x, e, c, y, r) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («이유» w e r))) }

--| 전기통신사업법 · L001733.A32_14.P1 · 규범 N2 (prohibition)
def A32_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_14.P1"
    kind := .prohibition
    --| 주체: 대리점 (x 는 이동통신사업자와의 협정에 따라 계약 체결 등을 대리 또는 위탁받아 처리하는 자)
    subject := fun w (x, y, k) => («대리점» w x)
    --| 조건: 판매점 (x 는 대리점과의 협정에 따라 계약 체결 등을 복대리 또는 재위탁받아 처리하는 자), 사전승낙받음 (x 가 y 로부터 사전승낙을 받음), 계약체결 (x 가 y 와 z 사이에 계약을 체결(변경 포함)함)
    cond := fun w (x, y, k) => ((«판매점» w y) ∧ ¬ («사전승낙받음» w y x) ∧ («계약체결» w k x y))
    --| 행위: -
    act := fun w (x, y, k) => False }

--| 전기통신사업법 · L001733.A32_14.P3 · 규범 N4 (obligation)
def A32_14.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A32_14.P3"
    kind := .obligation
    --| 주체: 이동통신사업자 (x 는 이동통신사업자 (L001733.A2.I19))
    subject := fun w (b, r) => («이동통신사업자» w b)
    --| 조건: -
    cond := fun w (b, r) => True
    --| 행위: 사전승낙기준공지 (x 가 사전승낙 요건·기준을 정하여 공지함)
    act := fun w (b, r) => («사전승낙기준공지» w b r) }

--| 전기통신사업법 · L001733.A32_14.P3 · 규범 N5 (prohibition)
--| 정당한사유 는 open texture
def A32_14.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A32_14.P3"
    kind := .prohibition
    --| 주체: 이동통신사업자 (x 는 이동통신사업자 (L001733.A2.I19))
    subject := fun w (b, e) => («이동통신사업자» w b)
    --| 조건: 판매점위반방지시정 (사건 e 가 판매점의 법 위반을 방지하거나 시정하기 위한 목적임), 정당한사유 (정당한 사유)
    cond := fun w (b, e) => (¬ («판매점위반방지시정» w e b) ∧ ¬ (OT.evaluative "정당한 사유" "L001733.A69_2.P2" w e))
    --| 행위: 사전승낙거부 (x 가 사건 e 의 사전승낙을 부당하게 거부·지연·철회함)
    act := fun w (b, e) => ¬ («사전승낙거부» w e b) }

--| 전기통신사업법 · L001733.A32_14.P3 · 규범 N6 (obligation)
def A32_14.N6 : NormB (Entity) :=
  { src := "L001733.A32_14.P3"
    kind := .obligation
    --| 주체: 이동통신사업자 (x 는 이동통신사업자 (L001733.A2.I19))
    subject := fun w b => («이동통신사업자» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 판매점관리감독기준 (x 는 제32조의4제5항 관리·감독 기준 사항), 사전승낙요건기준사항 (x 는 사전승낙 요건 및 기준에 포함되는 사항)
    act := fun w b => (∃ r : Entity, ((«판매점관리감독기준» w r) ∧ («사전승낙요건기준사항» w r))) }

--| 전기통신사업법 · L001733.A32_14.P4 · 규범 N7 (permission)
def A32_14.N7 : NormB (Entity × Entity) :=
  { src := "L001733.A32_14.P4"
    kind := .permission
    --| 주체: 이동통신사업자 (x 는 이동통신사업자 (L001733.A2.I19))
    subject := fun w (b, x) => («이동통신사업자» w b)
    --| 조건: 판매점 (x 는 대리점과의 협정에 따라 계약 체결 등을 복대리 또는 재위탁받아 처리하는 자), 철회요건해당 (판매점 x 가 제3항 철회 요건에 해당하는 행위를 함), 사전승낙받음 (x 가 y 로부터 사전승낙을 받음)
    cond := fun w (b, x) => ((«판매점» w x) ∧ («철회요건해당» w x) ∧ («사전승낙받음» w x b))
    --| 행위: 사전승낙철회 (x 가 판매점 y 의 사전승낙을 철회함)
    act := fun w (b, x) => («사전승낙철회» w b x) }

--| 전기통신사업법 · L001733.A32_14.P5 · 규범 N8 (obligation)
def A32_14.N8 : NormB (Entity × Entity) :=
  { src := "L001733.A32_14.P5"
    kind := .obligation
    --| 주체: 판매점 (x 는 대리점과의 협정에 따라 계약 체결 등을 복대리 또는 재위탁받아 처리하는 자)
    subject := fun w (x, k) => («판매점» w x)
    --| 조건: 이동통신사업자 (x 는 이동통신사업자 (L001733.A2.I19)), 사전승낙받음 (x 가 y 로부터 사전승낙을 받음)
    cond := fun w (x, k) => (∃ b : Entity, ((«이동통신사업자» w b) ∧ («사전승낙받음» w x b)))
    --| 행위: 승낙게시 (판매점 x 가 사전승낙 사실을 영업장 y 에 게시함)
    act := fun w (x, k) => («승낙게시» w x k)
    --| 대체 이행: 지원금제안게시 (판매점 x 가 정보통신망으로 지원금 지급을 제안·제시함, 게시 기준 y), 방송미디어통신위원회정함
    alt := fun w (x, k) => (∃ g : Entity, ((«지원금제안게시» w x g) ∧ («방송미디어통신위원회정함» w g))) }

--| 전기통신사업법 · L001733.A32_14.P6 · 규범 N9 (obligation)
def A32_14.N9 : NormB (Entity × Entity) :=
  { src := "L001733.A32_14.P6"
    kind := .obligation
    --| 주체: 이동통신사업자 (x 는 이동통신사업자 (L001733.A2.I19))
    subject := fun w (b, d) => («이동통신사업자» w b)
    --| 조건: -
    cond := fun w (b, d) => True
    --| 행위: 현황자료제출 (사건 e 에서 이동통신사업자 x 가 대리점·판매점 현황 자료 d 를 기관 y 에 분기마다 제출함), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    act := fun w (b, d) => (∃ e : Entity, ((«현황자료제출» w e b d) ∧ («과학기술정보통신부장관» w d) ∧ («방송미디어통신위원회» w d))) }

--| 전기통신사업법 · L001733.A32_15.P1 · 규범 N1 (obligation)
--| 이용요금과 혼동되지 않도록 구분 표기 후 고지 및 청구
def A32_15.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A32_15.P1"
    kind := .obligation
    --| 주체: 이동통신사업자 (x 는 이동통신사업자 (L001733.A2.I19))
    subject := fun w (x, i) => («이동통신사업자» w x)
    --| 조건: 이동통신단말장치 (x 는 이용자가 이동통신서비스를 이용하기 위하여 필요한 단말장치), 구입비용 (x 는 이동통신단말장치 구입비용)
    cond := fun w (x, i) => ((«이동통신단말장치» w i) ∧ («구입비용» w i))
    --| 행위: 구분표기 (c 는 사건 e 로 이동통신단말장치 구입비용을 이용서비스 요금과 구분하여 표기한 것), 고지 (행정절차법상 고지 (정의 후보, 본 조문 내 정의 없음)), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, i) => (∃ e c : Entity, ((«구분표기» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i ∧ («고지» w e) ∧ («청구» w e))) }

--| 전기통신사업법 · L001733.A32_15.P2 · 규범 N2 (prohibition)
--| 요금할인액을 지원금으로 설명·표시·광고하여 이용자를 오인하게 함을 금지
def A32_15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A32_15.P2"
    kind := .prohibition
    --| 주체: 이동통신사업자 (x 는 이동통신사업자 (L001733.A2.I19)), 대리점 (x 는 이동통신사업자와의 협정에 따라 계약 체결 등을 대리 또는 위탁받아 처리하는 자), 판매점 (x 는 대리점과의 협정에 따라 계약 체결 등을 복대리 또는 재위탁받아 처리하는 자)
    subject := fun w (x, u, i, e) => ((«이동통신사업자» w x) ∨ («대리점» w x) ∨ («판매점» w x))
    --| 조건: 이용약관 (x 는 전기통신서비스별 요금 및 이용조건 (이용약관)), 요금할인액 (x 는 이용약관에 따라 서비스 약정 시 적용되는 요금할인액)
    cond := fun w (x, u, i, e) => ((«이용약관» w u) ∧ («요금할인액» w i) ∧ («서비스약정» w u))
    --| 행위: 지원금 (x 는 이동통신단말장치 구입비용을 지원하기 위하여 이용자에게 제공된 경제적 이익), 오인 (사건 e 로 이용자가 구입비용을 잘못 알게 됨)
    act := fun w (x, u, i, e) => (∃ e : Entity, ((«설명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지원금» w i) ∧ («오인» w e u))) }

--| 전기통신사업법 · L001733.A32_15.P3 · 규범 N3 (obligation)
--| 명확하게 고지; 수범자 이동통신사업자, 대리점 또는 판매점
def A32_15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_15.P3"
    kind := .obligation
    --| 주체: 이동통신사업자 (x 는 이동통신사업자 (L001733.A2.I19)), 대리점 (x 는 이동통신사업자와의 협정에 따라 계약 체결 등을 대리 또는 위탁받아 처리하는 자), 판매점 (x 는 대리점과의 협정에 따라 계약 체결 등을 복대리 또는 재위탁받아 처리하는 자)
    subject := fun w (x, i, k) => ((«이동통신사업자» w x) ∨ («대리점» w x) ∨ («판매점» w x))
    --| 조건: 이동통신단말장치 (x 는 이용자가 이동통신서비스를 이용하기 위하여 필요한 단말장치), 할부판매 (사건 e 는 개체 y 를 할부로 판매하는 것)
    cond := fun w (x, i, k) => ((«이동통신단말장치» w i) ∧ («할부판매» w x i))
    --| 행위: 고지 (행정절차법상 고지 (정의 후보, 본 조문 내 정의 없음)), 합리적선택가능 (합리적으로 선택할 수 있도록)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«고지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "합리적으로 선택할 수 있도록" "L001733.A32_15.P3" w c k) ∧ (∃ auto26 : Entity, ((«할부기간» w auto26) ∧ Sym.«대상» w c auto26)) ∧ (∃ auto27 : Entity, ((«추가청구비용» w auto27) ∧ Sym.«대상» w c auto27)))) }

--| 전기통신사업법 · L001733.A32_15.P3 · 규범 N4 (obligation)
--| 지원금, 지원금 지급 조건, 대통령령으로 정하는 사항을 계약서에 명시
def A32_15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_15.P3"
    kind := .obligation
    --| 주체: 이동통신사업자 (x 는 이동통신사업자 (L001733.A2.I19)), 대리점 (x 는 이동통신사업자와의 협정에 따라 계약 체결 등을 대리 또는 위탁받아 처리하는 자), 판매점 (x 는 대리점과의 협정에 따라 계약 체결 등을 복대리 또는 재위탁받아 처리하는 자)
    subject := fun w (x, k, i) => ((«이동통신사업자» w x) ∨ («대리점» w x) ∨ («판매점» w x))
    --| 조건: 계약 (x 는 계약), 체결 (협정 c 를 체결하는 사건), 이동통신단말장치 (x 는 이용자가 이동통신서비스를 이용하기 위하여 필요한 단말장치), 할부판매 (사건 e 는 개체 y 를 할부로 판매하는 것)
    cond := fun w (x, k, i) => ((«계약» w k) ∧ («체결» w x k) ∧ («이동통신단말장치» w i) ∧ («할부판매» w x i))
    --| 행위: 명시사항 (c 는 계약서에 명시하여야 할 사항(지원금, 지원금 지급 조건, 대통령령 사항)), 대통령령사항
    act := fun w (x, k, i) => (∃ e c : Entity, ((«명시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k ∧ («명시사항/1» w c) ∧ («대통령령사항» w c))) }

--| 전기통신사업법 · L001733.A32_16.P1 · 규범 N1 (permission)
--| 인증기준은 대통령령 위임 대상
def A32_16.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A32_16.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 중고단말유통사업자 (x 는 중고 이동통신단말장치를 매입하거나 판매하는 것을 업으로 하는 자), 인증기준, 인증기준충족 (사업자 x 가 인증기준 y 를 충족함)
    cond := fun w (x, y) => ((«중고단말유통사업자» w y) ∧ (∃ c : Entity, ((«인증기준» w c) ∧ («인증기준충족» w y c))))
    --| 행위: 인증 (과학기술정보통신부장관 x 가 사업자 y 를 안심거래 사업자로 인증함)
    act := fun w (x, y) => («인증» w x y) }

--| 전기통신사업법 · L001733.A32_16.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 — 절차 위임 표시
def A32_16.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A32_16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («인증을받으려는자» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«인증대상» w y) ∧ («인증받으려» w x y))
    --| 행위: 인증신청 (x 가 인증 y 를 과학기술정보통신부장관에게 신청함), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«인증신청» w x y) ∧ (∃ z : Entity, ((«과학기술정보통신부장관» w z) ∧ Sym.«상대방» w e z)))) }

--| 전기통신사업법 · L001733.A32_16.P4 · 규범 N4 (permission)
def A32_16.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A32_16.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 안심거래사업자 (인증을 받은 중고 이동통신단말장치 유통사업자)
    cond := fun w (x, y) => («안심거래사업자» w y)
    --| 행위: 점검 (e 는 x 가 대상 y 를 점검하는 사건), 인증기준충족 (사업자 x 가 인증기준 y 를 충족함), 인증기준
    act := fun w (x, y) => ((«점검» w x y) ∧ (∃ auto28 : Entity, ((«인증기준» w auto28) ∧ («인증기준충족» w y auto28)))) }

--| 전기통신사업법 · L001733.A32_16.P4 · 규범 N5 (permission)
def A32_16.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A32_16.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 안심거래사업자 (인증을 받은 중고 이동통신단말장치 유통사업자), 필요 (x 에 대해 신설·증설·개선·철거·변경의 필요가 있음), 점검 (e 는 x 가 대상 y 를 점검하는 사건)
    cond := fun w (x, y) => ((«안심거래사업자» w y) ∧ (∃ auto29 : Entity, ((«점검/1» w auto29) ∧ (OT.evaluative "필요가 있으면" "L001733.A75.P4" w auto29))))
    --| 행위: 자료제출요청 (e 는 사건 k 로서 자료 제출 요청)
    act := fun w (x, y) => («자료제출요청» w x y) }

--| 전기통신사업법 · L001733.A32_16.P4 · 규범 N6 (obligation)
def A32_16.N6 : NormB (Entity) :=
  { src := "L001733.A32_16.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w y => («자료제출을요청받은안심거래사업자» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 요청에따름 (x 가 요청 y 에 따름)
    act := fun w y => («요청에따름/1» w y)
    --| 면제: -
    exempt := fun w y => («특별사정» w y) }

--| 전기통신사업법 · L001733.A32_16.P5 · 규범 N7 (permission)
--| 제1호 해당 시 취소 의무 — 별도 의무 규범으로 분리 가능하나 여기서는 재량 허용만 표시
def A32_16.N7 : NormB (Entity × Entity) :=
  { src := "L001733.A32_16.P5"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 안심거래사업자 (인증을 받은 중고 이동통신단말장치 유통사업자), 거짓부정인증 (x 는 거짓이나 부정한 방법으로 전송자격인증을 받은 자), 점검거부 (x 가 정당한 사유 없이 점검 y 를 거부함), 인증기준부적합 (x 는 제2항 인증 기준에 적합하지 아니하게 됨)
    cond := fun w (x, y) => ((«안심거래사업자» w y) ∧ ((«거짓부정인증» w y) ∨ («점검거부/1» w y) ∨ («인증기준부적합» w y)))
    --| 행위: 인증취소 (x 가 전송자격인증 y 를 취소한다)
    act := fun w (x, y) => («인증취소» w x y) }

--| 전기통신사업법 · L001733.A32_17.P1 · 규범 N1 (prohibition)
--| 수범자는 누구든지(보편 수범자)
def A32_17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_17.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 분실도난단말장치 (x 는 분실 또는 도난 등의 사유로 이동통신사업자 등에게 신고된 이동통신단말장치), 사유 (x 는 부득이한 사유가 있는 상황)
    cond := fun w (x, i, e) => ((«분실도난단말장치» w i) ∧ (OT.evaluative "부득이한 사유" "L001733.A75.P3" w i))
    --| 행위: 해외수출 (사건 e 는 개체 y 를 해외로 수출하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«해외수출» w e i) ∧ Sym.«행위자» w e x)) }

--| 전기통신사업법 · L001733.A32_17.P1 · 규범 N2 (prohibition)
--| N2 는 훼손 또는 위조·변조를 금지하는 병렬 의무; 목적 조건은 훼손 쪽에 적용됨
def A32_17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A32_17.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, f, e) => True
    --| 조건: 분실도난단말장치 (x 는 분실 또는 도난 등의 사유로 이동통신사업자 등에게 신고된 이동통신단말장치), 수출목적 (사건 e 의 목적이 사건 f(수출)에 있음), 고유식별번호훼손 (사건 e 는 개체 y 의 고유식별번호를 훼손하는 행위)
    cond := fun w (x, i, f, e) => ((«분실도난단말장치» w i) ∧ («수출목적» w f e) ∧ («고유식별번호훼손» w e i))
    --| 행위: 고유식별번호위조변조 (사건 e 는 개체 y 의 고유식별번호를 위조 또는 변조하는 행위)
    act := fun w (x, i, f, e) => (∃ e : Entity, ((«고유식별번호위조변조» w e i) ∧ Sym.«행위자» w e x)) }

--| 전기통신사업법 · L001733.A32_17.P2 · 규범 N3 (obligation)
--| 확인 방법 등은 과학기술정보통신부장관이 고시로 정함(N4 참조)
def A32_17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_17.P2"
    kind := .obligation
    --| 주체: 중고단말수출자격 (x 는 중고 이동통신단말장치를 수출하고자 하는 자)
    subject := fun w (x, i, a) => («중고단말수출자격» w x)
    --| 조건: 중고이동통신단말장치 (x 는 이미 이용되었거나 가입 이력이 있는 이동통신단말장치)
    cond := fun w (x, i, a) => ((«중고이동통신단말장치» w i) ∧ («수출대상» w x i))
    --| 행위: 확인 (e 는 y 가 x 에 대해 하는 확인 사건), 분실도난여부 (개체 y 가 분실ㆍ도난 단말장치인지 여부)
    act := fun w (x, i, a) => (∃ a : Entity, ((«확인» w a i) ∧ Sym.«행위자» w a x ∧ («분실도난여부» w i i))) }

--| 전기통신사업법 · L001733.A32_17.P3 · 규범 N5 (power)
--| 위탁 대상 기관은 한국정보통신진흥협회; 위임 근거는 대통령령
def A32_17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_17.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 대통령령정함
    cond := fun w (x, i, e) => ((«확인업무» w i) ∧ («대통령령정함» w i))
    --| 행위: 위탁 (사건 e 는 개체 y 의 업무를 상대 기관에 위탁하는 행위), 한국정보통신진흥협회 (x 는 한국정보통신진흥협회)
    act := fun w (x, i, e) => (∃ e b : Entity, ((«위탁» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («한국정보통신진흥협회» w b))) }

--| 전기통신사업법 · L001733.A32_17.P4 · 규범 N6 (power)
def A32_17.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A32_17.P4"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: 수출차단필요 (분실ㆍ도난 단말장치의 해외수출을 차단하기 위하여 필요한 경우)
    cond := fun w (x, e, y, z) => («수출차단필요» w x)
    --| 행위: 협조요청 (사건 e 는 개체 y 에게 협조를 요청하는 행위), 관계기관장 (x 는 관계 행정기관 또는 공공기관의 장)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장» w y))) }

--| 전기통신사업법 · L001733.A32_18.P1 · 규범 N1 (permission)
--| 명령 상대(이동통신사업자, 대리점, 판매점, 제조업자)는 목록 미선언 역할로 취급
def A32_18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_18.P1"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i, c) => («방송미디어통신위원회» w x)
    --| 조건: 위반행위 (x 는 제32조의12제1항 또는 제32조의13제2항ㆍ제3항ㆍ제5항을 위반한 행위), 긴급필요 (c 가 방지를 위해 긴급히 필요하다고 인정됨), 방지 (c 는 위반행위 i 를 방지하는 것)
    cond := fun w (x, i, c) => ((«위반행위» w i) ∧ (Sym.evaluative2 "긴급히 필요하다고 인정하는 경우" "L001733.A32_18.P1" w i c) ∧ («방지» w c i))
    --| 행위: 일시중지 (e 는 행위 c 의 일시 중지)
    act := fun w (x, i, c) => (∃ e : Entity, ((«일시중지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전기통신사업법 · L001733.A32_18.P1 · 규범 N2 (permission)
def A32_18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_18.P1"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i, e) => («방송미디어통신위원회» w x)
    --| 조건: 위반행위 (x 는 제32조의12제1항 또는 제32조의13제2항ㆍ제3항ㆍ제5항을 위반한 행위), 긴급필요 (c 가 방지를 위해 긴급히 필요하다고 인정됨)
    cond := fun w (x, i, e) => ((«위반행위» w i) ∧ (Sym.evaluative2 "긴급히 필요하다고 인정하는 경우" "L001733.A32_18.P1" w i e))
    --| 행위: 가입유형별 (e 는 가입유형별로 구분된 명령)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«가입유형별» w e2 e) ∧ Sym.«행위자» w e2 x)) }

--| 전기통신사업법 · L001733.A32_18.P2 · 규범 N3 (permission)
--| 기한 7일은 명령받은 날부터 — 기간 술어 미선언, 목록 기간(1) 사용 가능
def A32_18.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A32_18.P2"
    kind := .permission
    --| 주체: 명령받음 (x 가 명령 a 를 받음)
    subject := fun w (x, a) => («명령받음» w x a)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 이의제기 (e 는 명령 a 에 대한 방송미디어통신위원회에의 이의제기), 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    act := fun w (x, a) => (∃ e : Entity, ((«이의제기» w e a) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«방송미디어통신위원회» w auto30) ∧ Sym.«대상» w e auto30)))) }

--| 전기통신사업법 · L001733.A32_19.P1 · 규범 N2 (obligation)
--| N1 의 병렬 절 '두어야 한다'
def A32_19.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A32_19.P1"
    kind := .obligation
    --| 주체: 이동통신사업자 (x 는 이동통신사업자 (L001733.A2.I19))
    subject := fun w (x, y) => («이동통신사업자» w x)
    --| 조건: 자료 (x 는 이동통신단말장치 유통과 관련된 자료(판매량·출고가·매출액·지원금·장려금 규모 및 재원 등)), 이동통신단말장치 (x 는 이용자가 이동통신서비스를 이용하기 위하여 필요한 단말장치)
    cond := fun w (x, y) => ((«자료» w y) ∧ («이동통신단말장치» w y))
    --| 행위: 갖추다 (e 는 개체 y 를 갖추어 두는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«갖추다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전기통신사업법 · L001733.A32_19.P1 · 규범 N3 (obligation)
--| '이 경우' 조건: 제1항 후단 제출 상황
def A32_19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_19.P1"
    kind := .obligation
    --| 주체: 이동통신사업자 (x 는 이동통신사업자 (L001733.A2.I19))
    subject := fun w (x, y, z) => («이동통신사업자» w x)
    --| 조건: 자료 (x 는 이동통신단말장치 유통과 관련된 자료(판매량·출고가·매출액·지원금·장려금 규모 및 재원 등)), 장려금규모 (x 는 장려금의 규모), 제조업자별 (x 는 이동통신단말장치 제조업자별 구분), 이동통신사업자자료제출 (x 는 이동통신사업자가 제출하는 자료)
    cond := fun w (x, y, z) => ((«자료» w y) ∧ («장려금규모» w z) ∧ («제조업자별» w z) ∧ («이동통신사업자자료제출» w y))
    --| 행위: 제출자료작성 (e 는 제조업자별 장려금 규모를 알 수 있도록 제출 자료를 작성하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«제출자료작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z)) }

--| 전기통신사업법 · L001733.A32_19.P3 · 규범 N5 (obligation)
def A32_19.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A32_19.P3"
    kind := .obligation
    --| 주체: 이동통신단말장치제조업자 (x 는 이동통신단말장치를 제조·생산하는 자)
    subject := fun w (x, y) => («이동통신단말장치제조업자» w x)
    --| 조건: 장려금직접지급 (x 가 y 를 대리점·판매점에 직접 지급한 장려금 규모), 이용자직접구입 (이용자가 이동통신사업자를 거치지 않고 구입한 이동통신단말장치 출고가)
    cond := fun w (x, y) => ((«장려금직접지급/1» w y) ∨ («이용자직접구입/1» w y))
    --| 행위: 갖추다 (e 는 개체 y 를 갖추어 두는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«갖추다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전기통신사업법 · L001733.A32_19.P4 · 규범 N6 (prohibition)
def A32_19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_19.P4"
    kind := .prohibition
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, k) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 장려금규모 (x 는 장려금의 규모), 자료 (x 는 이동통신단말장치 유통과 관련된 자료(판매량·출고가·매출액·지원금·장려금 규모 및 재원 등)), 장관보고 (x 는 과학기술정보통신부장관 또는 방송미디어통신위원회)
    cond := fun w (x, y, k) => ((«장려금규모» w y) ∧ («자료» w y) ∧ («장관보고» w x))
    --| 행위: 제공 (x 가 y 를 제공함), 시행목적 (x 는 이 법의 시행을 위한 목적)
    act := fun w (x, y, k) => ¬ (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ¬ («시행목적» w k))) }

--| 전기통신사업법 · L001733.A32_19.P5 · 규범 N7 (prohibition)
def A32_19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_19.P5"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, k) => («공무원» w x)
    --| 조건: 직무종사 (x 가 이 법에 따른 직무에 종사하거나 종사하였던 사실), 영업비밀 (x 는 공연히 알려져 있지 않고 독립된 경제적 가치를 가지는 영업정보)
    cond := fun w (x, y, k) => ((«직무종사» w x y) ∧ («영업비밀» w y))
    --| 행위: 누설 (e 는 개체 y 를 누설하는 사건), 이용 (e 는 개체 y 를 이용하는 사건), 시행목적 (x 는 이 법의 시행을 위한 목적)
    act := fun w (x, y, k) => (¬ (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∧ ¬ (∃ e : Entity, ((«이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ¬ («시행목적» w k)))) }

--| 전기통신사업법 · L001733.A32_20.P1 · 규범 N1 (declaration)
--| 목적 선언 성격; 병렬 1/2
def A32_20.N1 : NormB (Entity) :=
  { src := "L001733.A32_20.P1"
    kind := .declaration
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다)
    subject := fun w x => («전기통신사업자» w x)
    --| 조건: 전기통신역무 (x 는 전기통신설비를 이용하여 타인의 통신을 매개하거나 전기통신설비를 타인의 통신용으로 제공하는 것), 침해사고 (정보통신망 침해사고), 피해 (x 는 모바일콘텐츠 등의 결제·환불에 관한 피해)
    cond := fun w x => (∃ e0 k : Entity, ((«전기통신역무» w e0) ∧ («침해사고» w k) ∧ («피해» w k)))
    --| 행위: 매뉴얼작성 (x 가 사건 e 로 이용자 보호 매뉴얼을 작성·운용한다 (사건 e, 행위자 x))
    act := fun w x => (∃ e : Entity, ((«매뉴얼작성/1» w e) ∧ Sym.«행위자» w e x)) }

--| 전기통신사업법 · L001733.A32_20.P1 · 규범 N2 (obligation)
--| 노력의무; 병렬 2/2
def A32_20.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A32_20.P1"
    kind := .obligation
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다)
    subject := fun w (x, k) => («전기통신사업자» w x)
    --| 조건: 침해사고 (정보통신망 침해사고)
    cond := fun w (x, k) => («침해사고» w k)
    --| 행위: 조치마련노력 (x 가 침해사고 대응 조치를 마련하도록 노력한다)
    act := fun w (x, k) => (∃ e : Entity, ((«조치마련노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전기통신사업법 · L001733.A32_20.P2 · 규범 N3 (power)
def A32_20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_20.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (z, x, k) => («과학기술정보통신부장관» w z)
    --| 조건: 전기통신사업자 (x 는 전기통신사업자이다), 침해사고 (정보통신망 침해사고), 긴급필요판단 (긴급히 필요하다고 판단하면)
    cond := fun w (z, x, k) => ((«전기통신사업자» w x) ∧ («침해사고» w k) ∧ (OT.evaluative "긴급히 필요하다고 판단하면" "L001733.A32_20.P2" w k))
    --| 행위: 이용자보호조치명령 (장관 x 가 사건 e 로 사업자 y 에게 이용자 보호조치를 명한다)
    act := fun w (z, x, k) => (∃ e : Entity, ((«이용자보호조치명령/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x)) }

--| 전기통신사업법 · L001733.A32_20.P3.I1 · 규범 N4 (obligation)
def A32_20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_20.P3.I1"
    kind := .obligation
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다)
    subject := fun w (x, y, e0) => («전기통신사업자» w x)
    --| 조건: -
    cond := fun w (x, y, e0) => ((«□조치» (.ref "L001733.A32_20.P2") w e0) ∧ Sym.«행위자» w e0 x)
    --| 행위: 이용자 (x 는 전기통신역무 이용자 (이 법 제2조 정의어)), 통지 (e 는 중지 전 이용자에게 행정기관·사유·이의신청 절차를 알리는 사건)
    act := fun w (x, y, e0) => (∀ y : Entity, ((«이용자» w y) → (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 전기통신사업법 · L001733.A32_20.P3.I2 · 규범 N5 (obligation)
--| 쉽게 이해할 수 있도록 — 이해가능성은 ot 로 보충 필요 시 추가
def A32_20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_20.P3.I2"
    kind := .obligation
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다)
    subject := fun w (x, y, e0) => («전기통신사업자» w x)
    --| 조건: -
    cond := fun w (x, y, e0) => ((«□조치» (.ref "L001733.A32_20.P2") w e0) ∧ Sym.«행위자» w e0 x)
    --| 행위: 이용자 (x 는 전기통신역무 이용자 (이 법 제2조 정의어)), 해지방법제공 (사건 e 로 이용자 y 에게 쉽게 이해할 수 있는 부가서비스 해지 방법을 제공한다)
    act := fun w (x, y, e0) => (∀ y : Entity, ((«이용자» w y) → (∃ e : Entity, ((«해지방법제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 전기통신사업법 · L001733.A32_20.P4 · 규범 N6 (constitutive)
--| 제50조제1항제5호 금지행위로 보지 아니함 — 적용 배제(overrides L001733.A50.P1.I5)
def A32_20.N6 : NormB (Entity × Entity) :=
  { src := "L001733.A32_20.P4"
    kind := .constitutive
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다)
    subject := fun w (x, e0) => («전기통신사업자» w x)
    --| 조건: 명령이행 (사건 e 가 제2항 명령을 이행하기 위한 제공 행위이다)
    cond := fun w (x, e0) => ((«명령이행/1» w e0) ∧ Sym.«행위자» w e0 x)
    --| 행위: 금지행위 (제50조제1항제5호 금지행위)
    act := fun w (x, e0) => ¬ («금지행위» w e0) }

--| 전기통신사업법 · L001733.A32_21.P1 · 규범 N1 (obligation)
--| 분석 결과 최적화된 요금제를 알리는 의무
def A32_21.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001733.A32_21.P1"
    kind := .obligation
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다), 대통령령지정사업자
    subject := fun w (x, p, y, e, c, a) => ((«전기통신사업자» w x) ∧ («대통령령지정사업자» w x))
    --| 조건: 이용자 (x 는 전기통신역무 이용자 (이 법 제2조 정의어)), 합리적선택지원 (사건 e 가 이용자의 합리적 선택을 지원하기 위한 것임), 분석 (사건 e 에서 행위자가 이용자 x 의 요금, 이용조건, 이용행태를 분석한 것), 요금제 (x 는 전기통신서비스 요금제), 최적요금제 (p 는 이용자 x 에게 이용자의 전기통신서비스 요금, 이용조건 및 이용행태를 분석하여 최적화된 요금제)
    cond := fun w (x, p, y, e, c, a) => ((«이용자» w y) ∧ («합리적선택지원» w a y) ∧ («분석» w a x) ∧ («요금제» w p) ∧ («최적요금제» w p y))
    --| 행위: 알림 (사건 e 는 이용자에게 최적요금제를 알리는 행위)
    act := fun w (x, p, y, e, c, a) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e p)) }

--| 전기통신사업법 · L001733.A32_22.P1 · 규범 N1 (power)
--| 조건 절은 실태조사의 목적으로 원문상 조건이 아니라 목적 진술이므로 cond 는 실질적 조건 없음
def A32_22.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A32_22.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: 기간통신사업자, 이용자 (x 는 전기통신역무 이용자 (이 법 제2조 정의어))
    cond := fun w (x, k) => (∃ c y z : Entity, ((«기간통신사업자» w y) ∧ («이용자» w z) ∧ («정보격차» w c)))
    --| 행위: 실태조사실시 (e 는 사건 k 로서 실태조사 실시)
    act := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, ((«실태조사실시» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 전기통신사업법 · L001733.A32_22.P2 · 규범 N2 (power)
--| 상대방 y 는 기간통신사업자
def A32_22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_22.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k, y) => («과학기술정보통신부장관» w x)
    --| 조건: 실태조사 (x 는 기간통신사업 이용현황에 관한 실태조사)
    cond := fun w (x, k, y) => ((«실태조사» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 자료제출요청 (e 는 사건 k 로서 자료 제출 요청), 자료 (x 는 이동통신단말장치 유통과 관련된 자료(판매량·출고가·매출액·지원금·장려금 규모 및 재원 등))
    act := fun w (x, k, y) => (∃ e : Entity, ((«자료제출요청» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto31 : Entity, ((«자료» w auto31) ∧ Sym.«대상» w e auto31)))) }

--| 전기통신사업법 · L001733.A32_22.P2 · 규범 N3 (obligation)
--| 요청에 따른다는 것은 자료 제출 행위로 해석, 정당한 사유가 없을 것이 조건
def A32_22.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A32_22.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, k) => («자료제출요청을받은자» w y)
    --| 조건: 자료제출요청 (e 는 사건 k 로서 자료 제출 요청), 정당한사유 (정당한 사유)
    cond := fun w (y, k) => (∃ e : Entity, ((«자료제출요청» w e k) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L001733.A69_2.P2" w y)))
    --| 행위: 자료제출 (e 는 사건 k 로서 자료 제출 행위)
    act := fun w (y, k) => (∃ e : Entity, ((«자료제출» w e k) ∧ Sym.«행위자» w e y)) }

--| 전기통신사업법 · L001733.A32_22.P3 · 규범 N4 (prohibition)
--| 목적 외 제공·공개 금지
def A32_22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_22.P3"
    kind := .prohibition
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, a, k) => («과학기술정보통신부장관» w x)
    --| 조건: 자료 (x 는 이동통신단말장치 유통과 관련된 자료(판매량·출고가·매출액·지원금·장려금 규모 및 재원 등)), 자료제출 (e 는 사건 k 로서 자료 제출 행위)
    cond := fun w (x, a, k) => (∃ e : Entity, ((«자료» w a) ∧ («자료제출» w e a) ∧ Sym.«행위자» w e x))
    --| 행위: 제3자제공 (e 는 사건 k 로서 제3자 제공), 일반공개 (e 는 사건 k 로서 일반 공개), 시행목적 (x 는 이 법의 시행을 위한 목적)
    act := fun w (x, a, k) => ¬ (∃ e : Entity, (((«제3자제공» w e a) ∨ («일반공개» w e a)) ∧ Sym.«행위자» w e x ∧ ¬ («시행목적» w a)))
    --| 면제: 시행목적 (x 는 이 법의 시행을 위한 목적)
    exempt := fun w (x, a, k) => («시행목적» w a) }

--| 전기통신사업법 · L001733.A32_22.P4 · 규범 N5 (power)
--| 실태조사 결과를 바탕으로
def A32_22.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A32_22.P4"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: 실태조사실시 (e 는 사건 k 로서 실태조사 실시)
    cond := fun w (x, k) => (∃ e : Entity, ((«실태조사실시» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 분석보고서발간 (e 는 사건 k 로서 분석보고서 발간)
    act := fun w (x, k) => (∃ e : Entity, ((«분석보고서발간» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전기통신사업법 · L001733.A33.P1 · 규범 N1 (obligation)
--| 단서의 배상책임 경감은 과실 기여분 감액으로 비결정적이므로 issues 에 적음
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A33.P1"
    kind := .obligation
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다)
    subject := fun w (x, y, k) => («전기통신사업자» w x)
    --| 조건: 이용자 (x 는 전기통신역무 이용자 (이 법 제2조 정의어)), 손해발생 (사건 k 로 개체 y 에게 손해가 발생함), 중단사건 (사건 e 로 전기통신역무 제공이 중단됨 (x 는 전기통신사업자)), 사유발생처리지연 (사건 k 에 관하여 의견·불만 원인 사유 발생 및 처리 지연), 침해방지실패 (사건 k 로 발생한 손해를 방지하지 못함)
    cond := fun w (x, y, k) => ((«이용자» w y) ∧ («손해발생» w k y) ∧ (∃ e : Entity, ((«중단사건» w e x) ∨ («사유발생처리지연» w k x) ∨ («침해방지실패» w k x))))
    --| 행위: 배상의무 (x 가 y 에게 손해를 배상하여야 할 관계)
    act := fun w (x, y, k) => («배상의무» w x y)
    --| 면제: 불가항력 (불가항력), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    exempt := fun w (x, y, k) => ((OT.evaluative "불가항력" "L001733.A33.P1" w k) ∨ («고의» w y k) ∨ («과실» w y k)) }

--| 전기통신사업법 · L001733.A33.P2 · 규범 N2 (obligation)
--| 대통령령에 의한 방법 위임
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A33.P2"
    kind := .obligation
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다)
    subject := fun w (x, y, e) => («전기통신사업자» w x)
    --| 조건: 중단사건 (사건 e 로 전기통신역무 제공이 중단됨 (x 는 전기통신사업자))
    cond := fun w (x, y, e) => (∃ e : Entity, («중단사건» w e x))
    --| 행위: 이용자 (x 는 전기통신역무 이용자 (이 법 제2조 정의어)), 중단사실알림 (사건 e 에서 중단 사실과 손해배상 기준·절차를 이용자에게 알림), 배상기준절차위임
    act := fun w (x, y, e) => (∀ y : Entity, ((«이용자» w y) → (∃ f : Entity, ((«중단사실알림» w f x y) ∧ («배상기준절차위임» w f))))) }

--| 전기통신사업법 · L001733.A34.P1 · 규범 N1 (obligation)
--| 노력의무: 결과 달성이 아닌 노력 의무로 옮김. 구축/조성/노력은 기본 술어로 두지 않고 act 안에서 사용하기 위해 vocab 에 추가 필요할 수 있음
def A34.N1 : NormB (Entity) :=
  { src := "L001733.A34.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경쟁체제 (x 는 전기통신사업의 효율적인 경쟁체제), 구축 (x 가 시스템 y 를 구축함), 경쟁환경 (x 는 공정한 경쟁환경)
    act := fun w x => ((«노력» w x) ∧ (∃ c : Entity, ((«경쟁체제» w c) ∧ («구축» w x c) ∧ (∃ d : Entity, ((«경쟁환경» w d) ∧ («조성» w x d)))))) }

--| 전기통신사업법 · L001733.A34.P2 · 규범 N2 (obligation)
--| 매년 실시 의무; 조건 연간(e) 과 경쟁정책수립은 vocab 추가 필요
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A34.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«연간» w e) ∧ («경쟁정책수립» w e x))
    --| 행위: 경쟁상황평가 (사건 e 는 주체 x 가 실시하는 기간통신사업 경쟁상황 평가이고 그 대상은 y)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((«경쟁상황평가/1» w e2) ∧ («주체» w e2 x) ∧ Sym.«대상» w e2 y))) }

--| 전기통신사업법 · L001733.A34.P4 · 규범 N4 (permission)
--| 허용 권한이며 고시 자체가 행위. 결정ㆍ유지 가능성 판단이 조건 원자로 들어감
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A34.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: 기간통신사업자
    cond := fun w (x, y, z) => ((«기간통신사업자» w y) ∧ («경쟁상황평가결과» w y) ∧ («독립결정가능» w y))
    --| 행위: 지정고시 (사건 e 는 주체 x 가 기간통신사업자 y 를 전기통신서비스 z 별로 지정하여 고시하는 것)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z)) }

--| 전기통신사업법 · L001733.A34_2.P1 · 규범 N1 (permission)
def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A34_2.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: 부가통신사업 (x 는 부가통신사업)
    cond := fun w (x, k) => («부가통신사업» w k)
    --| 행위: 실태조사실시 (e 는 사건 k 로서 실태조사 실시)
    act := fun w (x, k) => (∃ e : Entity, ((«실태조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전기통신사업법 · L001733.A34_2.P2 · 규범 N2 (permission)
def A34_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A34_2.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, k, c) => («과학기술정보통신부장관» w x)
    --| 조건: 실태조사 (x 는 기간통신사업 이용현황에 관한 실태조사), 부가통신사업자 (x 는 부가통신사업자)
    cond := fun w (x, y, k, c) => ((«실태조사» w k) ∧ («부가통신사업자» w y))
    --| 행위: 자료제출요청 (e 는 사건 k 로서 자료 제출 요청)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 전기통신사업법 · L001733.A34_2.P2 · 규범 N3 (obligation)
def A34_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A34_2.P2"
    kind := .obligation
    --| 주체: 부가통신사업자 (x 는 부가통신사업자)
    subject := fun w (y, e, f) => («부가통신사업자» w y)
    --| 조건: 정당사유 (정당한 사유), 자료제출요청 (e 는 사건 k 로서 자료 제출 요청)
    cond := fun w (y, e, f) => (∃ b : Entity, ((OT.evaluative "정당한 사유" "L001733.A20.P1.I6" w b) ∧ ¬ (OT.evaluative "정당한 사유" "L001733.A20.P1.I6" w b) ∧ («자료제출요청/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: 자료제출 (e 는 사건 k 로서 자료 제출 행위)
    act := fun w (y, e, f) => (∃ f : Entity, ((«자료제출/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 전기통신사업법 · L001733.A35_2.P1 · 규범 N1 (obligation)
--| 주체가 두 종류이므로 subject 는 선언적 논리합으로 적음; 생활안전도시미관은 ot 기호
def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A35_2.P1"
    kind := .obligation
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다), 시설관리기관 (전주 등 설비를 관리하는 기관)
    subject := fun w (x, c) => ((«전기통신사업자» w x) ∨ («시설관리기관» w x))
    --| 조건: 공중케이블, 생활안전도시미관 (생활안전 및 도시미관의 보호)
    cond := fun w (x, c) => ((«공중케이블» w c) ∧ (OT.evaluative "생활안전 및 도시미관의 보호" "L001733.A35_2.P1" w c))
    --| 행위: 정비 (x 가 y 를 정비하는 사건의 상태 (y 는 공중케이블))
    act := fun w (x, c) => (∃ e : Entity, ((«정비/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전기통신사업법 · L001733.A35_2.P2 · 규범 N2 (obligation)
--| 매년 수립 및 제1항 정비가 체계적으로 추진될 수 있도록 하는 목적 조건은 생략 (목적절은 cond 에 넣지 않음)
def A35_2.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A35_2.P2"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k) => («과기정통부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 수립 (사건 e 는 대상 x 를 수립하는 행위이다), 정비계획 (x 는 공중케이블 정비계획 (매년 수립되는 문서))
    act := fun w (x, k) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («정비계획» w k))) }

--| 전기통신사업법 · L001733.A35_2.P2 · 규범 N3 (obligation)
--| '이 경우' = N2 수립 시; 협의회 b 는 관계 부처 및 전기통신사업자 등으로 구성
def A35_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A35_2.P2"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k, b) => («과기정통부장관» w x)
    --| 조건: 정비계획 (x 는 공중케이블 정비계획 (매년 수립되는 문서))
    cond := fun w (x, k, b) => (∃ e0 : Entity, ((«정비계획» w k) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k))
    --| 행위: 심의 (사건 e 에서 협의회 b 가 정비계획 k 를 심의하는 사건), 공중케이블정비협의회 (x 는 관계 부처 및 관련 전기통신사업자 등으로 구성된 협의회)
    act := fun w (x, k, b) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e k ∧ («공중케이블정비협의회» w b))) }

--| 전기통신사업법 · L001733.A35_2.P3 · 규범 N4 (obligation)
def A35_2.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A35_2.P3"
    kind := .obligation
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다), 시설관리기관 (전주 등 설비를 관리하는 기관)
    subject := fun w (x, k) => ((«전기통신사업자» w x) ∨ («시설관리기관» w x))
    --| 조건: 정비계획 (x 는 공중케이블 정비계획 (매년 수립되는 문서))
    cond := fun w (x, k) => («정비계획» w k)
    --| 행위: 따름 (x 가 정비계획 k 에 따르는 사건)
    act := fun w (x, k) => («따름» w x k) }

--| 전기통신사업법 · L001733.A36.P1 · 규범 N1 (obligation)
--| 고시대상자 여부는 과학기술정보통신부장관 고시에 의해 정해지는 암묵적 결속
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A36.P1"
    kind := .obligation
    --| 주체: 기간통신사업자
    subject := fun w (x, k, e) => («기간통신사업자» w x)
    --| 조건: 가입자선로 (x 는 교환설비에서 이용자까지의 구간에 설치한 선로(가입자선로)), 설치 (x 가 y 를 설치함), 공동활용요청 (c 는 사건 k 에 관한 가입자선로 공동활용 요청)
    cond := fun w (x, k, e) => (∃ l : Entity, ((«가입자선로» w l) ∧ («설치» w x l) ∧ («공동활용요청» w k l) ∧ («고시대상자» w k)))
    --| 행위: -
    act := fun w (x, k, e) => (∃ e : Entity, ((«허용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전기통신사업법 · L001733.A37.P1 · 규범 N1 (permission)
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A37.P1"
    kind := .permission
    --| 주체: 기간통신사업자
    subject := fun w (x, y, a) => («기간통신사업자» w x)
    --| 조건: 기간통신사업자, 공동이용요청 (사건 e 는 개체 y 의 무선통신시설 공동이용 요청), 무선통신시설 (x 는 무선통신시설)
    cond := fun w (x, y, a) => ((«기간통신사업자» w y) ∧ («공동이용요청» w a y) ∧ Sym.«행위자» w a y ∧ Sym.«상대방» w a x ∧ («무선통신시설» w y))
    --| 행위: 체결 (협정 c 를 체결하는 사건)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («허용/2» w e c))) }

--| 전기통신사업법 · L001733.A37.P1 · 규범 N2 (obligation)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A37.P1"
    kind := .obligation
    --| 주체: 기간통신사업자
    subject := fun w (x, y, c) => («기간통신사업자» w x)
    --| 조건: 기간통신사업자, 공동이용요청 (사건 e 는 개체 y 의 무선통신시설 공동이용 요청), 공동이용대가 (x 는 공동이용의 대가)
    cond := fun w (x, y, c) => (∃ a : Entity, ((«기간통신사업자» w y) ∧ («공동이용요청» w a y) ∧ Sym.«행위자» w a y ∧ Sym.«상대방» w a x ∧ («공동이용대가» w c)))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«산정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공정타당방법» w e))) }

--| 전기통신사업법 · L001733.A37.P2 · 규범 N3 (obligation)
--| 제1항의 재량 허용을 의무로 바꾸는 특칙(제1항에도 불구하고)
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A37.P2"
    kind := .obligation
    --| 주체: 고시기간통신사업자 (x 는 과학기술정보통신부장관이 정하여 고시한 기간통신사업자)
    subject := fun w (x, y, a) => («고시기간통신사업자» w x)
    --| 조건: 고시기간통신사업자 (x 는 과학기술정보통신부장관이 정하여 고시한 기간통신사업자), 공동이용요청 (사건 e 는 개체 y 의 무선통신시설 공동이용 요청), 효율성향상 (x 는 전기통신사업의 효율성을 높이는 목적), 이용자보호 (x 는 이용자를 보호하는 목적)
    cond := fun w (x, y, a) => ((«고시기간통신사업자» w y) ∧ («공동이용요청» w a y) ∧ Sym.«행위자» w a y ∧ Sym.«상대방» w a x ∧ («효율성향상» w x) ∧ («이용자보호» w x))
    --| 행위: 체결 (협정 c 를 체결하는 사건)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («허용/2» w e c)))
    --| 면제: -
    exempt := fun w (x, y, a) => False }

--| 전기통신사업법 · L001733.A37.P3 · 규범 N4 (declaration)
def A37.N4 : NormB (Unit) :=
  { src := "L001733.A37.P3"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w () => (∃ x : Entity, («과학기술정보통신부장관» w x))
    --| 조건: -
    cond := fun w () => True
    --| 행위: 고시 (사건 e 는 대상 x 를 고시하는 행위이다), 공동이용기준고시
    act := fun w () => (∃ x : Entity, (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«공동이용기준고시» w auto32) ∧ Sym.«대상» w e auto32))))) }

--| 전기통신사업법 · L001733.A38.P1 · 규범 N1 (permission)
--| 제1항 본문은 허용(may) 규정
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A38.P1"
    kind := .permission
    --| 주체: 기간통신사업자
    subject := fun w (x, y) => («기간통신사업자» w x)
    --| 조건: 다른전기통신사업자, 요청 (다른 사업자 y 가 도매제공을 요청한 사건 r)
    cond := fun w (x, y) => (∃ r : Entity, ((«다른전기통신사업자» w y) ∧ («요청» w r y) ∧ Sym.«행위자» w r y))
    --| 행위: 체결 (협정 c 를 체결하는 사건), 도매제공 (사업자 x 가 다른 사업자 y 에게 전기통신서비스 또는 설비를 이용하게 허용하는 행위)
    act := fun w (x, y) => (∃ c : Entity, ((«체결/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ (∃ auto33 : Entity, ((«도매제공/1» w auto33) ∧ Sym.«대상» w c auto33)))) }

--| 전기통신사업법 · L001733.A38.P5 · 규범 N2 (declaration)
--| 병렬 1/2; 60일 기한은 timely 로 표시
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A38.P5"
    kind := .declaration
    --| 주체: 기간통신사업자
    subject := fun w (x, y, r) => («기간통신사업자» w x)
    --| 조건: 다른전기통신사업자, 요청 (다른 사업자 y 가 도매제공을 요청한 사건 r)
    cond := fun w (x, y, r) => ((«다른전기통신사업자» w y) ∧ («요청» w r y) ∧ Sym.«행위자» w r y)
    --| 행위: 체결 (협정 c 를 체결하는 사건), 협정 (x 는 도매제공에 관한 협정)
    act := fun w (x, y, r) => (∃ c : Entity, ((«체결/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ (∃ auto34 : Entity, ((«협정» w auto34) ∧ Sym.«대상» w c auto34)))) }

--| 전기통신사업법 · L001733.A38.P5 · 규범 N3 (obligation)
--| 병렬 2/2; 30일 기한 및 대통령령 위임 포함
def A38.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A38.P5"
    kind := .obligation
    --| 주체: 다른전기통신사업자
    subject := fun w (x, y, c, e) => («다른전기통신사업자» w y)
    --| 조건: 협정 (x 는 도매제공에 관한 협정), 기간통신사업자
    cond := fun w (x, y, c, e) => ((«협정» w c) ∧ («기간통신사업자» w x) ∧ Sym.«상대방» w c x)
    --| 행위: 신고 (사건 e 로 과학기술정보통신부장관에게 협정을 신고), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 신고위임
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto35 : Entity, ((«과학기술정보통신부장관» w auto35) ∧ Sym.«상대방» w e auto35)) ∧ Sym.«대상» w e c ∧ («신고위임» w e c))) }

--| 전기통신사업법 · L001733.A38.P5 · 규범 N4 (declaration)
--| 변경·폐지 시 신고 동일 적용을 선언
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A38.P5"
    kind := .declaration
    --| 주체: 기간통신사업자
    subject := fun w (x, c, e) => («기간통신사업자» w x)
    --| 조건: 협정 (x 는 도매제공에 관한 협정)
    cond := fun w (x, c, e) => ((«협정» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 변경폐지 (협정 c 를 변경하거나 폐지하는 사건 e), 신고 (사건 e 로 과학기술정보통신부장관에게 협정을 신고)
    act := fun w (x, c, e) => ((«변경폐지» w e c) → («신고/1» w e)) }

--| 전기통신사업법 · L001733.A38.P6 · 규범 N5 (obligation)
--| 제38조의2제3항 고시 기준 참조
def A38.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A38.P6"
    kind := .obligation
    --| 주체: 협정 (x 는 도매제공에 관한 협정)
    subject := fun w (c, g) => («협정» w c)
    --| 조건: 고시기준 (x 는 과학기술정보통신부장관이 고시한 기준)
    cond := fun w (c, g) => («고시기준» w g)
    --| 행위: 기준적합 (협정 c 가 고시 기준 g 에 적합함)
    act := fun w (c, g) => («기준적합» w c g) }

--| 전기통신사업법 · L001733.A38_2.P1 · 규범 N1 (power)
--| 고시 행위 포함
def A38_2.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A38_2.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 재판매요청 (사건 e 에서 다른 전기통신사업자가 재판매를 위해 도매제공을 요청한 것)
    cond := fun w (x, i) => (∃ e : Entity, («재판매요청» w e i))
    --| 행위: 지정 (x 가 사업자 y 를 보편적 역무 제공자로 지정할 수 있음)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전기통신사업법 · L001733.A38_2.P2 · 규범 N3 (power)
def A38_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A38_2.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, a) => («과학기술정보통신부장관» w x)
    --| 조건: 경쟁상황평가 (사건 e 는 주체 x 가 실시하는 기간통신사업 경쟁상황 평가이고 그 대상은 y), 도매제공목적달성 (x 는 도매제공 목적이 달성된 상태), 지정기준미달 (x 는 지정기준에 미달된 상태)
    cond := fun w (x, i, a) => ((«경쟁상황평가/1» w a) ∧ ((«도매제공목적달성» w i) ∨ («지정기준미달» w i)))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, i, a) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전기통신사업법 · L001733.A38_2.P3 · 규범 N4 (power)
def A38_2.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A38_2.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: 도매제공의무사업자
    cond := fun w (x, k) => («도매제공의무사업자» w k)
    --| 행위: 고시기준 (x 는 과학기술정보통신부장관이 고시한 기준)
    act := fun w (x, k) => (∃ e c : Entity, ((«고시기준» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전기통신사업법 · L001733.A38_2.P3 · 규범 N5 (constitutive)
--| 원칙 규정으로 예외 조항 없음
def A38_2.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A38_2.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 도매제공대가 (c 는 도매제공 대가 산정 기준 e 에 따라 산정되는 대가)
    cond := fun w (c, k) => («도매제공대가» w c k)
    --| 행위: 산정고려 (요소 y 가 도매제공 대가 산정에서 고려되는 것), 경쟁상황평가 (사건 e 는 주체 x 가 실시하는 기간통신사업 경쟁상황 평가이고 그 대상은 y)
    act := fun w (c, k) => ((«산정고려» w c k) ∧ («경쟁상황평가/1» w k)) }

--| 전기통신사업법 · L001733.A38_2.P4 · 규범 N6 (power)
--| 접수일로부터 15일 이내 조건 포함, 병렬 1/2
def A38_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A38_2.P4"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k, d) => («과학기술정보통신부장관» w x)
    --| 조건: 부당고가 (협정 k 의 도매제공 대가 c 가 기존 신고 협정 대비 부당하게 높은 것), 불합리차별조건
    cond := fun w (x, k, d) => ((«부당고가» w k d) ∨ («불합리차별조건» w k))
    --| 행위: 반려 (e 는 x 가 y 를 반려하는 행위)
    act := fun w (x, k, d) => (∃ e : Entity, ((«반려» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전기통신사업법 · L001733.A38_2.P4 · 규범 N7 (power)
--| 병렬 2/2
def A38_2.N7 : NormB (Entity × Entity) :=
  { src := "L001733.A38_2.P4"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: 부당고가 (협정 k 의 도매제공 대가 c 가 기존 신고 협정 대비 부당하게 높은 것), 불합리차별조건
    cond := fun w (x, k) => (∃ d : Entity, ((«부당고가» w k d) ∨ («불합리차별조건» w k)))
    --| 행위: 시정명령 (사건 e 는 x 에 대한 시정명령), 도매제공의무사업자
    act := fun w (x, k) => (∃ e y : Entity, ((«시정명령» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («도매제공의무사업자» w y))) }

--| 전기통신사업법 · L001733.A39.P1 · 규범 N1 (permission)
--| 허용 가능 규정; 요청에 응할 의무는 N3 에서 발생
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A39.P1"
    kind := .permission
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다)
    subject := fun w (x, y, e) => («전기통신사업자» w x)
    --| 조건: 전기통신사업자 (x 는 전기통신사업자이다), 상호접속요청 (사건 e 로 전기통신사업자 y 가 상호접속을 요청한다)
    cond := fun w (x, y, e) => ((«전기통신사업자» w y) ∧ («상호접속요청» w e y))
    --| 행위: 협정체결 (사건 e 로 x 가 y 와 협정을 체결한다), 상호접속허용 (사건 e 로 x 가 y 에게 상호접속을 허용한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«협정체결» w e x) ∧ («상호접속허용» w e x))) }

--| 전기통신사업법 · L001733.A39.P3 · 규범 N3 (obligation)
--| 제1항·제2항에도 불구하고 적용 (특칙); 필수설비보유·시장지배기준해당 중 하나 충족 시 적용
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A39.P3"
    kind := .obligation
    --| 주체: 기간통신사업자
    subject := fun w (x, y, e) => («기간통신사업자» w x)
    --| 조건: 전기통신사업자 (x 는 전기통신사업자이다), 상호접속요청 (사건 e 로 전기통신사업자 y 가 상호접속을 요청한다), 필수설비보유 (x 는 다른 사업자가 전기통신역무를 제공하는 데 필수적인 설비를 보유한다), 시장지배기준해당 (x 는 대통령령으로 정하는 사업규모 및 시장점유율 기준에 해당한다)
    cond := fun w (x, y, e) => ((«전기통신사업자» w y) ∧ («상호접속요청» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ ((«필수설비보유» w x) ∨ («시장지배기준해당» w x)))
    --| 행위: 협정체결 (사건 e 로 x 가 y 와 협정을 체결한다), 상호접속허용 (사건 e 로 x 가 y 에게 상호접속을 허용한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«협정체결» w c x) ∧ («상호접속허용» w c x)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 전기통신사업법 · L001733.A40.P2 · 규범 N2 (permission)
--| '제39조제2항의 기준에 따라'는 방법 제한으로 act 에 반영하지 않음 (제39조제2항 기준 위임)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A40.P2"
    kind := .permission
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다)
    subject := fun w (x, c, y) => («전기통신사업자» w x)
    --| 조건: 불이익 (x 가 자신의 책임이 아닌 사유로 불이익을 받았음 (y 는 사유)), 책임아닌사유 (사유 y 가 x 의 책임이 아님)
    cond := fun w (x, c, y) => ((«불이익» w x y) ∧ («책임아닌사유» w x y))
    --| 행위: 대가감액 (사건 e 가 대가 c 를 줄이는 행위임)
    act := fun w (x, c, y) => (∃ e : Entity, ((«대가감액/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e y)) }

--| 전기통신사업법 · L001733.A41.P1 · 규범 N1 (permission)
--| 허용할 수 있다 — 재량 허용
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A41.P1"
    kind := .permission
    --| 주체: 기간통신사업자
    subject := fun w (x, i, e) => («기간통신사업자» w x)
    --| 조건: 다른전기통신사업자, 상호접속필요설비 (x 는 y 의 상호접속에 필요한 설비를 설치하거나 운영하는 다른 전기통신사업자이다), 출입공동사용요청 (c 는 사건 e 에서 설비 y 에 대해 출입 또는 공동사용이 요청된 것이다)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«다른전기통신사업자» w y) ∧ («상호접속필요설비» w y i) ∧ («출입공동사용요청» w e i)))
    --| 행위: 협정 (x 는 도매제공에 관한 협정)
    act := fun w (x, i, e) => (∃ c : Entity, ((«협정» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i)) }

--| 전기통신사업법 · L001733.A41.P2 · 규범 N2 (declaration)
--| 정하여 고시한다 — 선언
def A41.N2 : NormB (Entity) :=
  { src := "L001733.A41.P2"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기준고시 (과학기술정보통신부장관이 출입 또는 공동사용의 범위·조건·절차·방법·대가 산정 기준을 정하여 고시한 것)
    act := fun w x => («기준고시» w x) }

--| 전기통신사업법 · L001733.A41.P3 · 규범 N3 (obligation)
--| 제1항에도 불구하고 — N1 의 재량을 배제하는 특칙, 각 호는 선언으로 묶음
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A41.P3"
    kind := .obligation
    --| 주체: 기간통신사업자
    subject := fun w (x, i, e) => («기간통신사업자» w x)
    --| 조건: 필수설비보유 (x 는 다른 사업자가 전기통신역무를 제공하는 데 필수적인 설비를 보유한다), 사업규모기준충족, 출입공동사용요청 (c 는 사건 e 에서 설비 y 에 대해 출입 또는 공동사용이 요청된 것이다)
    cond := fun w (x, i, e) => (((«필수설비보유/2» w x i) ∨ («사업규모기준충족» w x)) ∧ («출입공동사용요청» w e i))
    --| 행위: 협정 (x 는 도매제공에 관한 협정)
    act := fun w (x, i, e) => (∃ c : Entity, ((«협정» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i)) }

--| 전기통신사업법 · L001733.A42.P1 · 규범 N1 (permission)
def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A42.P1"
    kind := .permission
    --| 주체: 기간통신사업자
    subject := fun w (x, y, j, c) => («기간통신사업자» w x)
    --| 조건: 요청받다 (x 가 y 를 요청받는다), 정보 (광 또는 전자적 방식으로 처리되는 부호 등), 기술정보 (x 는 제42조에 따라 요청받아 제공되는 기술적 정보 또는 이용자 인적사항 정보)
    cond := fun w (x, y, j, c) => ((«요청받다» w x y) ∧ («정보» w j) ∧ («기술정보» w j))
    --| 행위: 협정체결 (사건 e 로 x 가 y 와 협정을 체결한다), 제공하다 (x 가 y 를 제공한다)
    act := fun w (x, y, j, c) => ((«협정체결» w x c) ∧ («제공하다» w x j)) }

--| 전기통신사업법 · L001733.A42.P2 · 규범 N2 (declaration)
def A42.N2 : NormB (Entity) :=
  { src := "L001733.A42.P2"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정하다 (x 가 y 를 정한다), 고시하다 (x 가 y 를 고시한다)
    act := fun w x => ((∃ auto36 : Entity, ((«기준» w auto36) ∧ («정하다» w x auto36))) ∧ (∃ auto37 : Entity, ((«기준» w auto37) ∧ («고시하다» w x auto37)))) }

--| 전기통신사업법 · L001733.A42.P3 · 규범 N3 (obligation)
def A42.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A42.P3"
    kind := .obligation
    --| 주체: 기간통신사업자
    subject := fun w (x, y, j, c) => («기간통신사업자» w x)
    --| 조건: 필수설비보유 (x 는 다른 사업자가 전기통신역무를 제공하는 데 필수적인 설비를 보유한다), 사업규모기준충족, 요청받다 (x 가 y 를 요청받는다), 정보 (광 또는 전자적 방식으로 처리되는 부호 등)
    cond := fun w (x, y, j, c) => ((«필수설비보유» w x) ∨ ((«사업규모기준충족» w x) ∧ («요청받다» w x y) ∧ («정보» w j)))
    --| 행위: 협정체결 (사건 e 로 x 가 y 와 협정을 체결한다), 제공하다 (x 가 y 를 제공한다)
    act := fun w (x, y, j, c) => ((«협정체결» w x c) ∧ («제공하다» w x j)) }

--| 전기통신사업법 · L001733.A42.P4 · 규범 N4 (obligation)
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A42.P4"
    kind := .obligation
    --| 주체: 제3항기간통신사업자 (x 는 제42조제3항에 따른 기간통신사업자)
    subject := fun w (x, s) => («□기간통신사업자» (.ref "L001733.A42.P3") w x)
    --| 조건: 기술기준
    cond := fun w (x, s) => («기술기준» w s)
    --| 행위: 승인받다 (x 가 y 에 대해 과학기술정보통신부장관의 승인을 받는다), 공시하다 (x 가 y 를 공시한다)
    act := fun w (x, s) => ((«승인받다» w x s) ∧ («공시하다» w x s)) }

--| 전기통신사업법 · L001733.A42.P5 · 규범 N5 (obligation)
def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A42.P5"
    kind := .obligation
    --| 주체: 이동통신사업자 (x 는 이동통신사업자 (L001733.A2.I19))
    subject := fun w (x, y, s) => («이동통신사업자» w x)
    --| 조건: 요청있음 (x 가 y 에게서 정보 제공 요청을 함), 서비스규격정보 (x 는 전기통신서비스 규격에 관한 정보)
    cond := fun w (x, y, s) => ((«요청있음» w y x) ∧ («서비스규격정보» w s))
    --| 행위: 제공하다 (x 가 y 를 제공한다)
    act := fun w (x, y, s) => («제공하다» w x s) }

--| 전기통신사업법 · L001733.A43 · 규범 N1 (obligation)
--| 제42조제1항 및 제3항에 따른 제공을 조건으로 함
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A43"
    kind := .obligation
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다)
    subject := fun w (x, i, k) => («전기통신사업자» w x)
    --| 조건: 기술정보 (x 는 제42조에 따라 요청받아 제공되는 기술적 정보 또는 이용자 인적사항 정보), 제공받음 (x 가 정보 i 를 제공받았다), 제공받은목적 (정보 i 를 제공받은 목적 k)
    cond := fun w (x, i, k) => ((«기술정보» w i) ∧ («제공받음» w x i) ∧ («제공받은목적» w i k))
    --| 행위: 목적내사용 (x 가 정보 i 를 목적 k 로만 사용)
    act := fun w (x, i, k) => («목적내사용» w x i k) }

--| 전기통신사업법 · L001733.A43 · 규범 N2 (prohibition)
--| 부당사용 은 ot 불확정 개념; 제3자제공 은 y 를 제3자로 한정
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A43"
    kind := .prohibition
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다)
    subject := fun w (x, i, y) => («전기통신사업자» w x)
    --| 조건: 기술정보 (x 는 제42조에 따라 요청받아 제공되는 기술적 정보 또는 이용자 인적사항 정보), 제공받음 (x 가 정보 i 를 제공받았다)
    cond := fun w (x, i, y) => ((«기술정보» w i) ∧ («제공받음» w x i))
    --| 행위: 부당사용 (x 가 정보 i 를 다른 용도로 부당하게 사용), 제3자 (y 는 제3자 (정보 제공받은 자 외의 자)), 제3자제공 (e 는 사건 k 로서 제3자 제공)
    act := fun w (x, i, y) => ¬ ((Sym.evaluative2 "다른 용도에 부당하게 사용" "L001733.A43" w x i) ∨ ((«제3자» w y) ∧ («제3자제공/3» w x i y))) }

--| 전기통신사업법 · L001733.A44.P1 · 규범 N1 (obligation)
--| 90일 이내
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A44.P1"
    kind := .obligation
    --| 주체: 기간통신사업자
    subject := fun w (x, y, k) => («기간통신사업자» w x)
    --| 조건: 다른전기통신사업자요청 (사건 e 에서 다른 전기통신사업자 y 가 설비등 제공 등 협정 k 를 요청함)
    cond := fun w (x, y, k) => («다른전기통신사업자요청» w y k)
    --| 행위: 협정체결 (사건 e 로 x 가 y 와 협정을 체결한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«협정체결» w e x) ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, y, k) => («특별한사유없음» w x) }

--| 전기통신사업법 · L001733.A44.P1 · 규범 N2 (obligation)
--| 체결 후 30일 이내, 대통령령 방식
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A44.P1"
    kind := .obligation
    --| 주체: 기간통신사업자
    subject := fun w (x, k) => («기간통신사업자» w x)
    --| 조건: 협정체결 (사건 e 로 x 가 y 와 협정을 체결한다)
    cond := fun w (x, k) => («협정체결» w x k)
    --| 행위: 신고하다 (x 가 행정청 y 에게 신고함), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«신고하다/3» w e x k) ∧ (∃ auto38 : Entity, ((«과학기술정보통신부장관» w auto38) ∧ Sym.«상대방» w e auto38)))) }

--| 전기통신사업법 · L001733.A44.P1 · 규범 N3 (declaration)
--| N1·N2 적용 동일
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A44.P1"
    kind := .declaration
    --| 주체: 기간통신사업자
    subject := fun w (x, k) => («기간통신사업자» w x)
    --| 조건: 협정변경또는폐지 (x 의 협정을 변경하거나 폐지함)
    cond := fun w (x, k) => («협정변경또는폐지» w k)
    --| 행위: -
    act := fun w (x, k) => True }

--| 전기통신사업법 · L001733.A44.P2 · 규범 N4 (obligation)
--| 제2항 대상 기간통신사업자, 90일 이내
def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A44.P2"
    kind := .obligation
    --| 주체: 기간통신사업자
    subject := fun w (x, y, k) => («기간통신사업자» w x)
    --| 조건: 다른전기통신사업자요청 (사건 e 에서 다른 전기통신사업자 y 가 설비등 제공 등 협정 k 를 요청함), 체결요청받음 (x 가 협정 k 의 체결을 요청받음)
    cond := fun w (x, y, k) => ((«다른전기통신사업자요청» w y k) ∧ («체결요청받음» w x k))
    --| 행위: 협정체결 (사건 e 로 x 가 y 와 협정을 체결한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«협정체결» w e x) ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, y, k) => («특별한사유없음» w x) }

--| 전기통신사업법 · L001733.A44.P2 · 규범 N5 (obligation)
--| 체결 후 30일 이내, 대통령령 방식
def A44.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A44.P2"
    kind := .obligation
    --| 주체: 기간통신사업자
    subject := fun w (x, k) => («기간통신사업자» w x)
    --| 조건: 협정체결 (사건 e 로 x 가 y 와 협정을 체결한다)
    cond := fun w (x, k) => («협정체결» w x k)
    --| 행위: 인가신청 (사건 e 에서 x 가 대상 k 에 대해 과학기술정보통신부장관에게 인가신청함), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«인가신청» w e x k) ∧ (∃ auto39 : Entity, ((«과학기술정보통신부장관» w auto39) ∧ Sym.«상대방» w e auto39)))) }

--| 전기통신사업법 · L001733.A44.P2 · 규범 N6 (obligation)
--| 인가받은 날부터 30일 이내
def A44.N6 : NormB (Entity × Entity) :=
  { src := "L001733.A44.P2"
    kind := .obligation
    --| 주체: 기간통신사업자
    subject := fun w (x, k) => («기간통신사업자» w x)
    --| 조건: 인가받음 (x 가 사업 y 에 대해 인가를 받았다)
    cond := fun w (x, k) => («인가받음» w x k)
    --| 행위: 내용공개 (사건 e 에서 x 가 대상 k 의 내용을 공개함)
    act := fun w (x, k) => (∃ e : Entity, («내용공개/3» w e x k)) }

--| 전기통신사업법 · L001733.A44.P2 · 규범 N7 (declaration)
--| N4~N6 적용 동일
def A44.N7 : NormB (Entity × Entity) :=
  { src := "L001733.A44.P2"
    kind := .declaration
    --| 주체: 기간통신사업자
    subject := fun w (x, k) => («기간통신사업자» w x)
    --| 조건: 협정변경또는폐지 (x 의 협정을 변경하거나 폐지함)
    cond := fun w (x, k) => («협정변경또는폐지» w k)
    --| 행위: -
    act := fun w (x, k) => True }

--| 전기통신사업법 · L001733.A44.P3 · 규범 N8 (obligation)
--| 인가받은 협정 근거 부속협정, 체결 후 30일 이내
def A44.N8 : NormB (Entity × Entity) :=
  { src := "L001733.A44.P3"
    kind := .obligation
    --| 주체: 기간통신사업자
    subject := fun w (x, k) => («기간통신사업자» w x)
    --| 조건: 부속협정체결 (x 가 부속협정 k 를 체결함)
    cond := fun w (x, k) => («부속협정체결» w x k)
    --| 행위: 신고하다 (x 가 행정청 y 에게 신고함), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«신고하다/3» w e x k) ∧ (∃ auto40 : Entity, ((«과학기술정보통신부장관» w auto40) ∧ Sym.«상대방» w e auto40)))) }

--| 전기통신사업법 · L001733.A44.P3 · 규범 N9 (obligation)
--| 신고한 날부터 30일 이내
def A44.N9 : NormB (Entity × Entity) :=
  { src := "L001733.A44.P3"
    kind := .obligation
    --| 주체: 기간통신사업자
    subject := fun w (x, k) => («기간통신사업자» w x)
    --| 조건: 부속협정체결 (x 가 부속협정 k 를 체결함)
    cond := fun w (x, k) => («부속협정체결» w x k)
    --| 행위: 내용공개 (사건 e 에서 x 가 대상 k 의 내용을 공개함)
    act := fun w (x, k) => (∃ e : Entity, («내용공개/3» w e x k)) }

--| 전기통신사업법 · L001733.A44.P3 · 규범 N10 (declaration)
--| N8·N9 적용 동일
def A44.N10 : NormB (Entity × Entity) :=
  { src := "L001733.A44.P3"
    kind := .declaration
    --| 주체: 기간통신사업자
    subject := fun w (x, k) => («기간통신사업자» w x)
    --| 조건: 부속협정변경또는폐지 (x 의 부속협정을 변경하거나 폐지함)
    cond := fun w (x, k) => («부속협정변경또는폐지» w k)
    --| 행위: -
    act := fun w (x, k) => True }

--| 전기통신사업법 · L001733.A44.P4 · 규범 N11 (obligation)
--| 제35·37·39·41·42조 고시 기준
def A44.N11 : NormB (Entity) :=
  { src := "L001733.A44.P4"
    kind := .obligation
    --| 주체: 협정 (x 는 도매제공에 관한 협정)
    subject := fun w k => («협정» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 고시기준적합 (협정 k 가 고시 기준 y 에 적합함), 고시기준 (x 는 과학기술정보통신부장관이 고시한 기준)
    act := fun w k => (∃ auto41 : Entity, ((«고시기준» w auto41) ∧ («고시기준적합» w k auto41))) }

--| 전기통신사업법 · L001733.A44.P5 · 규범 N12 (power)
--| 필요하면 기간을 정하여
def A44.N12 : NormB (Entity × Entity) :=
  { src := "L001733.A44.P5"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => («인가신청또는신고» w k)
    --| 행위: 보완명령 (사건 e 에서 장관 x 가 대상 y 에 대해 보완을 명함)
    act := fun w (x, k) => (∃ e : Entity, («보완명령/3» w e x k)) }

--| 전기통신사업법 · L001733.A44.P6 · 규범 N13 (permission)
def A44.N13 : NormB (Entity × Entity) :=
  { src := "L001733.A44.P6"
    kind := .permission
    --| 주체: 기간통신사업자
    subject := fun w (x, k) => («기간통신사업자» w x)
    --| 조건: 협정 (x 는 도매제공에 관한 협정)
    cond := fun w (x, k) => («협정» w k)
    --| 행위: 포함체결가능 (협정 x 를 협정 y 에 포함하여 체결할 수 있음)
    act := fun w (x, k) => (∃ auto42 : Entity, ((«□협정» (.ref "L001733.A39.P1") w auto42) ∧ («포함체결가능» w k auto42))) }

--| 전기통신사업법 · L001733.A44.P7 · 규범 N14 (declaration)
def A44.N14 : NormB (Entity) :=
  { src := "L001733.A44.P7"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w k => (∃ x : Entity, («과학기술정보통신부장관» w x))
    --| 조건: 경미변경 (협정 x 의 변경이 이용대가 변동을 수반하지 않는 등 고시된 경미한 사항임)
    cond := fun w k => («경미변경» w k)
    --| 행위: 신고인가제외 (협정 x 는 인가 또는 신고 대상에서 제외됨)
    act := fun w k => («신고인가제외» w k) }

--| 전기통신사업법 · L001733.A44.P7 · 규범 N15 (obligation)
--| 변경한 날부터 30일 이내
def A44.N15 : NormB (Entity × Entity) :=
  { src := "L001733.A44.P7"
    kind := .obligation
    --| 주체: 기간통신사업자
    subject := fun w (x, k) => («기간통신사업자» w x)
    --| 조건: 경미변경 (협정 x 의 변경이 이용대가 변동을 수반하지 않는 등 고시된 경미한 사항임)
    cond := fun w (x, k) => («경미변경» w k)
    --| 행위: 내용공개 (사건 e 에서 x 가 대상 k 의 내용을 공개함)
    act := fun w (x, k) => (∃ e : Entity, («내용공개/3» w e x k)) }

--| 전기통신사업법 · L001733.A45.P1 · 규범 N1 (permission)
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A45.P1"
    kind := .permission
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다)
    subject := fun w (x, e) => («전기통신사업자» w x)
    --| 조건: 분쟁 (x 는 전기통신사업 관련 분쟁), 협의불능 (x 가 y 와 협의를 할 수 없음)
    cond := fun w (x, e) => ((«분쟁» w e) ∧ («협의불능/1» w e))
    --| 행위: 재정신청 (x 는 재정신청)
    act := fun w (x, e) => (∃ c : Entity, («재정신청/2» w e c)) }

--| 전기통신사업법 · L001733.A45.P2 · 규범 N2 (obligation)
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A45.P2"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, c, y) => («방송미디어통신위원회» w x)
    --| 조건: 재정신청 (x 는 재정신청), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, c, y) => ((«재정신청» w c) ∧ («당사자» w y c))
    --| 행위: 통지 (e 는 중지 전 이용자에게 행정기관·사유·이의신청 절차를 알리는 사건), 의견진술기회 (c 는 개체 y 에게 부여되는 의견진술 기회)
    act := fun w (x, c, y) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ z : Entity, («의견진술기회» w z x))))
    --| 면제: 정당사유없음 (정당한 사유 없이)
    exempt := fun w (x, c, y) => (OT.evaluative "정당한 사유 없이" "L001733.A27.P1.I3" w y) }

--| 전기통신사업법 · L001733.A45.P3 · 규범 N3 (obligation)
--| 접수일로부터 90일 이내
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A45.P3"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, c) => («방송미디어통신위원회» w x)
    --| 조건: 재정신청 (x 는 재정신청)
    cond := fun w (x, c) => («재정신청» w c)
    --| 행위: 재정 (x 가 사건 c 에 대해 재정을 함), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, c) => ((«재정» w x c) ∧ (∃ auto43 : Entity, ((Quantity.denotes w auto43 (.period { days := 90 })) ∧ («기한» w c auto43)))) }

--| 전기통신사업법 · L001733.A45.P4 · 규범 N4 (obligation)
def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A45.P4"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, c, y) => («방송미디어통신위원회» w x)
    --| 조건: 재정기간연장 (x 가 재정 기간 c 를 연장함), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, c, y) => ((«재정기간연장» w x c) ∧ («당사자» w y c))
    --| 행위: 연장사유통지 (x 가 연장 사유와 기한을 당사자에게 통지함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«연장사유통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전기통신사업법 · L001733.A45.P5 · 규범 N5 (obligation)
def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A45.P5"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, e, y) => («방송미디어통신위원회» w x)
    --| 조건: 재정절차 (x 는 재정절차), 소제기 (당사자 y 가 사건 e 로 소를 제기함)
    cond := fun w (x, e, y) => ((«재정절차» w e) ∧ («소제기» w y e))
    --| 행위: 재정절차중지 (x 가 재정절차 e 를 중지함), 통지 (e 는 중지 전 이용자에게 행정기관·사유·이의신청 절차를 알리는 사건)
    act := fun w (x, e, y) => ((«재정절차중지» w x e) ∧ (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y))) }

--| 전기통신사업법 · L001733.A45.P5 · 규범 N6 (declaration)
--| N5 와 같은 규율을 적용한다는 취지
def A45.N6 : NormB (Entity × Entity) :=
  { src := "L001733.A45.P5"
    kind := .declaration
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, e) => («방송미디어통신위원회» w x)
    --| 조건: 소제기 (당사자 y 가 사건 e 로 소를 제기함)
    cond := fun w (x, e) => ((«소제기/1» w e) ∧ («재정신청전» w e))
    --| 행위: -
    act := fun w (x, e) => True }

--| 전기통신사업법 · L001733.A45.P6 · 규범 N7 (obligation)
def A45.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A45.P6"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, c, y) => («방송미디어통신위원회» w x)
    --| 조건: 재정 (x 가 사건 c 에 대해 재정을 함), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, c, y) => ((«재정» w x c) ∧ («당사자» w y c))
    --| 행위: 재정문서송달 (x 가 재정문서 c 를 당사자에게 송달함)
    act := fun w (x, c, y) => ((«재정문서송달» w x c) ∧ Sym.«상대방» w x y) }

--| 전기통신사업법 · L001733.A45_3 · 규범 N1 (prohibition)
--| 신분보장: 면직·해촉 금지, 예외는 exempt
def A45_3.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A45_3"
    kind := .prohibition
    --| 주체: 분쟁조정위원회위원 (x 는 분쟁조정위원회의 위원)
    subject := fun w (x, y) => («분쟁조정위원회위원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 의사반면직해촉 (x 를 위원 y 의 의사에 반하여 면직하거나 해촉하는 행위)
    act := fun w (x, y) => ¬ (∃ e : Entity, («의사반면직해촉» w e y))
    --| 면제: 자격정지이상형선고 (x 는 자격정지 이상의 형을 선고받음), 직무수행불능 (x 는 심신상의 장애로 직무를 수행할 수 없음), 제척사유회피안함 (x 는 제45조의4제1항 사유에 해당함에도 회피하지 아니함)
    exempt := fun w (x, y) => ((«자격정지이상형선고» w x) ∨ («직무수행불능» w x) ∨ («제척사유회피안함» w x)) }

--| 전기통신사업법 · L001733.A45_5.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 사항을 기재하여 신청
def A45_5.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A45_5.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, a) => («전기통신분쟁당사자» w x)
    --| 조건: -
    cond := fun w (x, a) => ((«전기통신분쟁» w a) ∧ («조정희망» w x a))
    --| 행위: 분쟁조정신청 (e 는 사건 e 로서 당사자 x 가 조정을 신청함 (arity 2: 행위자, 사건)), 신청사항위임
    act := fun w (x, a) => (∃ e : Entity, ((«분쟁조정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (∃ auto44 : Entity, ((«신청사항위임» w auto44) ∧ Sym.«내용» w e auto44)))) }

--| 전기통신사업법 · L001733.A45_5.P2 · 규범 N2 (obligation)
--| 당사자 는 ext 정의(행정기본법) 후보
def A45_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A45_5.P2"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 분쟁조정위원회)
    subject := fun w (x, e, y) => («분쟁조정위원회» w x)
    --| 조건: 분쟁조정신청접수 (사건 e 는 분쟁조정위원회가 신청을 접수함)
    cond := fun w (x, e, y) => (∃ e : Entity, ((«분쟁조정신청접수/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 통지 (e 는 중지 전 이용자에게 행정기관·사유·이의신청 절차를 알리는 사건)
    act := fun w (x, e, y) => (∀ y : Entity, ((«당사자» w y e) → (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f e)))) }

--| 전기통신사업법 · L001733.A45_5.P3 · 규범 N3 (obligation)
--| 특별사유 없으면 기회 부여, 단서로 면제
def A45_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A45_5.P3"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 분쟁조정위원회)
    subject := fun w (x, y, f) => («분쟁조정위원회» w x)
    --| 조건: -
    cond := fun w (x, y, f) => ((«의견진술희망» w y f) ∧ («당사자또는이해관계인» w y))
    --| 행위: 의견진술기회 (c 는 개체 y 에게 부여되는 의견진술 기회)
    act := fun w (x, y, f) => ((«의견진술기회» w f y) ∧ Sym.«행위자» w f x)
    --| 면제: 정당사유없음 (정당한 사유 없이)
    exempt := fun w (x, y, f) => ((OT.evaluative "정당한 사유 없이" "L001733.A27.P1.I3" w y) ∧ (OT.evaluative "정당한 사유 없이" "L001733.A27.P1.I3" w y)) }

--| 전기통신사업법 · L001733.A45_5.P4 · 규범 N4 (permission)
--| 당사자·이해관계인 대상
def A45_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A45_5.P4"
    kind := .permission
    --| 주체: 분쟁조정위원회 (x 는 분쟁조정위원회)
    subject := fun w (x, y, e) => («분쟁조정위원회» w x)
    --| 조건: 분쟁조정필요인정 (x 는 분쟁조정을 위하여 필요하다고 인정된 상황)
    cond := fun w (x, y, e) => (OT.evaluative "분쟁의 조정을 위하여 필요하다고 인정하는 경우" "L001733.A45_5.P4" w e)
    --| 행위: 자료제출요구 (사건 e 는 개체 y 에게 필요한 자료 제출을 요구함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«자료제출요구/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 전기통신사업법 · L001733.A45_5.P5 · 규범 N5 (permission)
--| 내용 제시 후 권고
def A45_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A45_5.P5"
    kind := .permission
    --| 주체: 분쟁조정위원회 (x 는 분쟁조정위원회)
    subject := fun w (x, a, e) => («분쟁조정위원회» w x)
    --| 조건: 분쟁조정신청접수 (사건 e 는 분쟁조정위원회가 신청을 접수함)
    cond := fun w (x, a, e) => ((«분쟁조정신청접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)
    --| 행위: 조정전합의권고 (사건 e 는 조정 전 합의를 권고하는 행위, 내용 c)
    act := fun w (x, a, e) => (∃ f : Entity, ((«조정전합의권고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f a)) }

--| 전기통신사업법 · L001733.A45_5.P6 · 규범 N6 (obligation)
--| 접수일부터 60일; 단서 예외
def A45_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A45_5.P6"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 분쟁조정위원회)
    subject := fun w (x, a, e) => («분쟁조정위원회» w x)
    --| 조건: 분쟁조정신청접수 (사건 e 는 분쟁조정위원회가 신청을 접수함)
    cond := fun w (x, a, e) => ((«분쟁조정신청접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)
    --| 행위: 조정안작성 (사건 e 는 주체 x 가 조정안 c 를 작성하는 행위), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, a, e) => (∃ f : Entity, ((«조정안작성/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f a ∧ (∃ auto45 : Entity, ((Quantity.denotes w auto45 (.bound .le (.period { days := 60 }))) ∧ («기한» w f auto45)))))
    --| 면제: 처리기간연장 (사건 e 는 처리기간을 연장하는 행위)
    exempt := fun w (x, a, e) => (∃ g : Entity, ((«부득이사정» w e) ∧ («처리기간연장/1» w g) ∧ Sym.«행위자» w g x)) }

--| 전기통신사업법 · L001733.A45_5.P7 · 규범 N7 (obligation)
def A45_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A45_5.P7"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 분쟁조정위원회)
    subject := fun w (x, g, y) => («분쟁조정위원회» w x)
    --| 조건: 처리기간연장 (사건 e 는 처리기간을 연장하는 행위)
    cond := fun w (x, g, y) => (∃ g : Entity, ((«처리기간연장/1» w g) ∧ Sym.«행위자» w g x))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 통지 (e 는 중지 전 이용자에게 행정기관·사유·이의신청 절차를 알리는 사건), 처리기간연장사유 (c 는 처리기간 연장의 사유와 기한)
    act := fun w (x, g, y) => (∀ y : Entity, ((«당사자» w y g) → (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (∃ auto46 : Entity, ((«처리기간연장사유/1» w auto46) ∧ Sym.«내용» w f auto46)))))) }

--| 전기통신사업법 · L001733.A45_6.P1 · 규범 N1 (power)
--| 의결을 거쳐 직권으로, 신청 취지에 반하지 아니하는 한도 — 의결 절차는 조건으로 흡수 안 함
def A45_6.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A45_6.P1"
    kind := .power
    --| 주체: 분쟁조정위원회 (x 는 분쟁조정위원회)
    subject := fun w (x, k) => («분쟁조정위원회» w x)
    --| 조건: 분쟁조정위원회 (x 는 분쟁조정위원회), 합의이루어짐 (x 는 당사자 간에 합의가 이루어진 경우), 신청인주장이유있음 (x 는 신청인의 주장이 이유 있다고 판단된 경우)
    cond := fun w (x, k) => ((«분쟁조정위원회» w x) ∧ ¬ (∃ a : Entity, ((«합의이루어짐» w a) ∨ («신청인주장이유있음» w k))))
    --| 행위: 직권조정결정 (c 는 사건 k 에 대한 직권으로 조정을 갈음하는 결정), 정당한이유 (당사자들의 이익과 그 밖의 모든 사정)
    act := fun w (x, k) => (∃ c : Entity, ((«직권조정결정» w c k) ∧ (OT.evaluative "당사자들의 이익과 그 밖의 모든 사정" "L001733.A45_6.P1" w k))) }

--| 전기통신사업법 · L001733.A45_6.P2.I1 · 규범 N2 (permission)
def A45_6.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A45_6.P2.I1"
    kind := .permission
    --| 주체: 직권조정결정 (c 는 사건 k 에 대한 직권으로 조정을 갈음하는 결정)
    subject := fun w (c, k) => («직권조정결정» w c k)
    --| 조건: 직권조정결정 (c 는 사건 k 에 대한 직권으로 조정을 갈음하는 결정)
    cond := fun w (c, k) => («직권조정결정» w c k)
    --| 행위: 분쟁원인행위 (x 는 분쟁 원인행위)
    act := fun w (c, k) => («분쟁원인행위» w k) }

--| 전기통신사업법 · L001733.A45_6.P2.I2 · 규범 N3 (permission)
def A45_6.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A45_6.P2.I2"
    kind := .permission
    --| 주체: 직권조정결정 (c 는 사건 k 에 대한 직권으로 조정을 갈음하는 결정)
    subject := fun w (c, k) => («직권조정결정» w c k)
    --| 조건: 직권조정결정 (c 는 사건 k 에 대한 직권으로 조정을 갈음하는 결정)
    cond := fun w (c, k) => («직권조정결정» w c k)
    --| 행위: 구제조치 (c 는 사건 k 에 대한 손해배상 등 필요한 구제조치)
    act := fun w (c, k) => («구제조치» w c k) }

--| 전기통신사업법 · L001733.A45_6.P2.I3 · 규범 N4 (permission)
def A45_6.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A45_6.P2.I3"
    kind := .permission
    --| 주체: 직권조정결정 (c 는 사건 k 에 대한 직권으로 조정을 갈음하는 결정)
    subject := fun w (c, k) => («직권조정결정» w c k)
    --| 조건: 직권조정결정 (c 는 사건 k 에 대한 직권으로 조정을 갈음하는 결정)
    cond := fun w (c, k) => («직권조정결정» w c k)
    --| 행위: 재발방지조치 (c 는 같거나 유사한 분쟁 원인행위의 재발을 방지하기 위한 조치)
    act := fun w (c, k) => («재발방지조치» w c k) }

--| 전기통신사업법 · L001733.A45_6.P3 · 규범 N5 (obligation)
def A45_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A45_6.P3"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 분쟁조정위원회)
    subject := fun w (x, c, k) => («분쟁조정위원회» w x)
    --| 조건: 직권조정결정 (c 는 사건 k 에 대한 직권으로 조정을 갈음하는 결정)
    cond := fun w (x, c, k) => ((«직권조정결정» w c k) ∧ Sym.«행위자» w c x)
    --| 행위: 결정서 (x 는 직권조정결정서), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, c, k) => (∃ d : Entity, ((«결정서» w d) ∧ (Sym.timely "지체 없이" "L001733.A76" w c d))) }

--| 전기통신사업법 · L001733.A45_6.P3 · 규범 N6 (obligation)
def A45_6.N6 : NormB (Entity) :=
  { src := "L001733.A45_6.P3"
    kind := .obligation
    --| 주체: 결정서 (x 는 직권조정결정서)
    subject := fun w d => («결정서» w d)
    --| 조건: 결정서 (x 는 직권조정결정서), 주문결정이유기재 (x 는 주문과 결정 이유가 적힌 결정서)
    cond := fun w d => ((«결정서» w d) ∧ («주문결정이유기재» w d))
    --| 행위: 관여 (사람 x 가 행위 y 에 관여함), 서명기명날인 (위원 y 가 결정서 x 에 서명 또는 기명ㆍ날인함)
    act := fun w d => (∀ w' : Entity, (((«분쟁조정위원회의위원» w w') ∧ («관여» w w' d)) → («서명기명날인» w w' d))) }

--| 전기통신사업법 · L001733.A45_6.P3 · 규범 N7 (obligation)
def A45_6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A45_6.P3"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 분쟁조정위원회)
    subject := fun w (x, d, p) => («분쟁조정위원회» w x)
    --| 조건: 결정서 (x 는 직권조정결정서), 정본 (x 는 결정서의 정본), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, d, p) => ((«결정서» w d) ∧ («정본» w d) ∧ («당사자/1» w p))
    --| 행위: 송달받음 (당사자 y 가 날짜 t 에 결정서 x 를 송달받음), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, d, p) => (∃ t : Entity, ((«송달받음» w d p t) ∧ (Sym.timely "지체 없이" "L001733.A76" w d p))) }

--| 전기통신사업법 · L001733.A45_6.P5 · 규범 N9 (obligation)
def A45_6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A45_6.P5"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 분쟁조정위원회)
    subject := fun w (x, p, k) => («분쟁조정위원회» w x)
    --| 조건: 기간내 (사건 e 가 결정서 송달 후 14일 기간 내에 있음), 이의신청 (당사자 y 가 결정서 x 에 대하여 서면 이의를 신청함), 거부의사 (당사자 y 가 직권조정결정 x 에 대해 거부 의사가 있음)
    cond := fun w (x, p, k) => ((«기간내» w k p) ∧ ((«이의신청» w k p) ∨ («거부의사» w k p)))
    --| 행위: 통지 (e 는 중지 전 이용자에게 행정기관·사유·이의신청 절차를 알리는 사건), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, p, k) => (∀ q : Entity, (Sym.«상대방» w q k → (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e q ∧ (Sym.timely "지체 없이" "L001733.A76" w k e))))) }

--| 전기통신사업법 · L001733.A45_6.P6 · 규범 N10 (power)
def A45_6.N10 : NormB (Entity) :=
  { src := "L001733.A45_6.P6"
    kind := .power
    --| 주체: 분쟁조정위원회 (x 는 분쟁조정위원회)
    subject := fun w x => («분쟁조정위원회» w x)
    --| 조건: 분쟁조정위원회 (x 는 분쟁조정위원회)
    cond := fun w x => («분쟁조정위원회» w x)
    --| 행위: 소위원회 (x 는 분쟁조정위원회의 소위원회)
    act := fun w x => (∃ s : Entity, ((«소위원회» w s) ∧ («두다» w x s))) }

--| 전기통신사업법 · L001733.A45_7.P1 · 규범 N1 (permission)
--| 조정결정·조정종결 사건 재신청 포함, 부당한 목적 포함
def A45_7.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A45_7.P1"
    kind := .permission
    --| 주체: 분쟁조정위원회 (x 는 분쟁조정위원회)
    subject := fun w (x, s) => («분쟁조정위원회» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 이중신청 (x 는 이중으로 조정을 신청한 신청), 부적법신청 (x 는 내용이 부적법하거나 부당한 목적으로 한 신청)
    cond := fun w (x, s) => ((«신청» w s) ∧ ((«이중신청» w s) ∨ («부적법신청» w s)))
    --| 행위: -
    act := fun w (x, s) => (∃ e : Entity, ((«거부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 전기통신사업법 · L001733.A45_7.P1 · 규범 N2 (obligation)
--| N1 거부 행위에 조건적으로 걸림(이 경우)
def A45_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A45_7.P1"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 분쟁조정위원회)
    subject := fun w (x, s, r) => («분쟁조정위원회» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 조정거부사유 (x 는 조정거부 사유 등)
    cond := fun w (x, s, r) => (∃ e : Entity, ((«신청» w s) ∧ («거부» w e) ∧ Sym.«대상» w e s ∧ («조정거부사유» w r)))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 알림 (사건 e 는 이용자에게 최적요금제를 알리는 행위)
    act := fun w (x, s, r) => (∀ y : Entity, ((«당사자» w y s) → (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w c r)))) }

--| 전기통신사업법 · L001733.A45_7.P2 · 규범 N3 (obligation)
--| 단서: 소가 취하된 경우 속개 가능(허용 규정 별도 슬롯 없음)
def A45_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A45_7.P2"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 분쟁조정위원회)
    subject := fun w (x, k, e) => («분쟁조정위원회» w x)
    --| 조건: 조정절차진행중 (c 는 사건 k 의 조정절차가 진행 중이다), 분쟁소제기 (사건 a 로 당사자 y 가 조정 대상 분쟁을 원인으로 소를 제기한다), 개시전소제기 (조정 개시 전에 이미 소가 제기된 사실이 확인된다)
    cond := fun w (x, k, e) => (((«조정절차진행중/1» w k) ∧ («분쟁소제기» w e k)) ∨ ((«조정절차진행중/1» w k) ∧ («개시전소제기/1» w k)))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 통지 (e 는 중지 전 이용자에게 행정기관·사유·이의신청 절차를 알리는 사건)
    act := fun w (x, k, e) => (∃ f : Entity, ((«중지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k ∧ (∀ y : Entity, ((«당사자» w y k) → (∃ g c : Entity, ((«통지/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ Sym.«내용» w g c ∧ Sym.«대상» w c k))))))
    --| 면제: 소취하 (x 는 취하된 소)
    exempt := fun w (x, k, e) => ((«소취하» w e) ∧ («속개가능» w k)) }

--| 전기통신사업법 · L001733.A45_9.P1 · 규범 N1 (constitutive)
--| 열거 조건의 선언적 종결 규정; 각 호의 어느 하나 해당 시 종결
def A45_9.N1 : NormB (Entity) :=
  { src := "L001733.A45_9.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 종결 (x 는 조정이 종결된 상태), 합의권고 (e 는 제45조의5제5항에 따른 합의 권고), 합의성립 (a 는 합의가 이루어진 사건), 합의가능성없음 (위원회 x 가 조정사건 k 에 대해 합의 가능성이 없다고 인정함), 직권조정결정 (c 는 사건 k 에 대한 직권으로 조정을 갈음하는 결정), 조정거부 (위원회 x 가 신청 i 를 거부한 사건), 수락의사미표시 (당사자 y 가 지정 기간 내 조정안 수락 의사를 표시하지 아니함), 수락거부 (당사자 y 가 조정안 수락 거부 의사를 표시함), 조정성립 (e 는 조정이 성립된 사건), 판결확정 (조정 대상 분쟁을 원인으로 한 소송 k 의 판결이 확정됨)
    act := fun w c => ((«종결» w c) ↔ ((∃ e : Entity, ((«합의권고» w e) ∧ («합의성립» w e))) ∨ (∃ x k : Entity, («합의가능성없음» w x k)) ∨ (∃ e : Entity, («직권조정결정/1» w e)) ∨ (∃ x i : Entity, («조정거부» w x i)) ∨ (∃ y : Entity, («수락의사미표시» w y c)) ∨ (∃ y : Entity, («수락거부» w y c)) ∨ (∃ e : Entity, («조정성립» w e)) ∨ (∃ k : Entity, («판결확정» w k c)))) }

--| 전기통신사업법 · L001733.A45_9.P2 · 규범 N2 (obligation)
--| 당사자 는 행정기본법 정의 후보이며 본 법 제45조의9제1항 조정 당사자로 해석
def A45_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A45_9.P2"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 분쟁조정위원회)
    subject := fun w (x, c, y) => («분쟁조정위원회» w x)
    --| 조건: 종결 (x 는 조정이 종결된 상태), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, c, y) => ((«종결» w c) ∧ («조정» w c) ∧ («당사자» w y c))
    --| 행위: 통지 (e 는 중지 전 이용자에게 행정기관·사유·이의신청 절차를 알리는 사건), 종결사유 (조정 c 의 종결 사실과 이유)
    act := fun w (x, c, y) => (∃ e r : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r ∧ («종결사유» w c r))) }

--| 전기통신사업법 · L001733.A46 · 규범 N1 (permission)
--| '재정을 하기에 부적합하거나 필요하다고 인정하는 경우'를 조건으로 둠; 분과위원회 구성은 act의 전제로 cond에 넣음
def A46.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001733.A46"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, k, e, c, a) => («방송미디어통신위원회» w x)
    --| 조건: 재정신청받음 (e 는 개체 c 에 대해 제45조제1항 재정신청을 받은 사건), 재정부적합 (재정을 하기에 부적합하거나 그 밖에 필요하다고 인정하는 경우), 필요인정 (필요하다고 인정하는 경우), 분쟁사건 (x 는 분쟁사건 단위), 분과위원회구성 (e 는 주체 x 가 분과위원회 c 를 구성하는 사건)
    cond := fun w (x, k, e, c, a) => ((«재정신청받음» w e c) ∧ Sym.«행위자» w e x ∧ ((OT.evaluative "재정을 하기에 부적합하거나 그 밖에 필요하다고 인정하는 경우" "L001733.A46" w c) ∨ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001733.A47.P1" w x c)) ∧ («분쟁사건» w k) ∧ («분과위원회구성» w a k))
    --| 행위: 알선 (x 는 분쟁에 관한 알선)
    act := fun w (x, k, e, c, a) => (∃ f : Entity, ((«알선» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)) }

--| 전기통신사업법 · L001733.A47.P1.I1 · 규범 N1 (power)
--| 신청 또는 직권 요건은 cond 에 묶음; 의견 청취 포함
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A47.P1.I1"
    kind := .power
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i, k) => («방송미디어통신위원회» w x)
    --| 조건: 재정사건 (x 는 방송미디어통신위원회가 처리하는 재정사건), 필요인정 (필요하다고 인정하는 경우), 당사자 (x 는 계약·소송 등 y 의 당사자), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    cond := fun w (x, i, k) => ((«재정사건» w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L001733.A47.P1" w x) ∧ (∃ p : Entity, ((«당사자» w p i) ∨ («직권» w k))))
    --| 행위: 출석요구 (사건 e 는 개체 y 에 대한 출석의 요구 및 의견 청취)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((«출석요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 전기통신사업법 · L001733.A47.P1.I2 · 규범 N2 (power)
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A47.P1.I2"
    kind := .power
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i, k) => («방송미디어통신위원회» w x)
    --| 조건: 재정사건 (x 는 방송미디어통신위원회가 처리하는 재정사건), 필요인정 (필요하다고 인정하는 경우), 당사자 (x 는 계약·소송 등 y 의 당사자), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    cond := fun w (x, i, k) => ((«재정사건» w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L001733.A47.P1" w x) ∧ (∃ p : Entity, ((«당사자» w p i) ∨ («직권» w k))))
    --| 행위: 감정인 (x 는 사건 y 의 감정인), 감정요구 (사건 e 는 감정인 y 에 대한 감정의 요구)
    act := fun w (x, i, k) => (∃ e y : Entity, ((«감정인» w y i) ∧ («감정요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전기통신사업법 · L001733.A47.P1.I3 · 규범 N3 (power)
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A47.P1.I3"
    kind := .power
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i, k) => («방송미디어통신위원회» w x)
    --| 조건: 재정사건 (x 는 방송미디어통신위원회가 처리하는 재정사건), 필요인정 (필요하다고 인정하는 경우), 당사자 (x 는 계약·소송 등 y 의 당사자), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    cond := fun w (x, i, k) => ((«재정사건» w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L001733.A47.P1" w x) ∧ (∃ p : Entity, ((«당사자» w p i) ∨ («직권» w k))))
    --| 행위: 분쟁사건관련 (x 는 분쟁사건과 관계있는 것 (사건 y 에 관련)), 제출요구 (사건 e 는 개체 y (문서 또는 물건)의 제출 요구), 영치 (사건 e 는 제출된 개체 y 의 영치(領置))
    act := fun w (x, i, k) => (∃ e z : Entity, ((«분쟁사건관련» w z i) ∧ ((«제출요구» w e z) ∨ («영치» w e z)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 전기통신사업법 · L001733.A48.P1 · 규범 N1 (obligation)
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A48.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, r) => («과학기술정보통신부장관» w x)
    --| 조건: 전기통신번호자원관리계획 (x 는 전기통신번호자원 관리계획이다)
    cond := fun w (x, e, r) => («전기통신번호자원관리계획» w r)
    --| 행위: 수립 (사건 e 는 대상 x 를 수립하는 행위이다), 시행 (사건 e 는 대상 x 를 시행하는 행위이다)
    act := fun w (x, e, r) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 전기통신사업법 · L001733.A48.P2 · 규범 N2 (obligation)
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A48.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, r) => («과학기술정보통신부장관» w x)
    --| 조건: 전기통신번호자원관리계획 (x 는 전기통신번호자원 관리계획이다), 수립 (사건 e 는 대상 x 를 수립하는 행위이다)
    cond := fun w (x, e, r) => ((«전기통신번호자원관리계획» w r) ∧ (∃ e0 : Entity, ((«수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 r)))
    --| 행위: 고시 (사건 e 는 대상 x 를 고시하는 행위이다)
    act := fun w (x, e, r) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 전기통신사업법 · L001733.A48.P2 · 규범 N3 (declaration)
--| 또한 같다 — 변경 시에도 제2항과 같이 고시한다는 준용 취지
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A48.P2"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, r) => («과학기술정보통신부장관» w x)
    --| 조건: 전기통신번호자원관리계획 (x 는 전기통신번호자원 관리계획이다), 변경 (사건 e 는 대상 x 를 변경하는 행위이다)
    cond := fun w (x, e, r) => ((«전기통신번호자원관리계획» w r) ∧ (∃ e0 : Entity, ((«변경/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 r)))
    --| 행위: 고시 (사건 e 는 대상 x 를 고시하는 행위이다)
    act := fun w (x, e, r) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 전기통신사업법 · L001733.A48.P3 · 규범 N4 (obligation)
def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A48.P3"
    kind := .obligation
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다)
    subject := fun w (x, i, e) => («전기통신사업자» w x)
    --| 조건: 고시사항 (x 는 제2항에 따라 고시한 사항이다)
    cond := fun w (x, i, e) => («고시사항» w i)
    --| 행위: 준수 (사건 e 는 대상 x 를 지키는 행위이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전기통신사업법 · L001733.A48_2.P1 · 규범 N1 (prohibition)
def A48_2.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A48_2.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («개인» w x)
    --| 조건: 국가자원 (x 는 유한한 국가자원), 전기통신번호 (x 는 전기통신번호 (이 법 제2조 정의어))
    cond := fun w (x, y) => ((«국가자원» w y) ∧ («전기통신번호» w y))
    --| 행위: 매매하다 (x 가 전기통신번호 y 를 매매함)
    act := fun w (x, y) => («매매하다» w x y) }

--| 전기통신사업법 · L001733.A48_2.P2 · 규범 N2 (power)
--| 제1항 위반 매매내용 정보의 게재가 조건
def A48_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A48_2.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (e, c, k, i) => («과학기술정보통신부장관» w e)
    --| 조건: 매매내용정보 (정보 c 는 전기통신번호 매매를 내용으로 하는 정보), 게재 (정보 c 가 정보통신망 k 에 게재됨), 정보통신망 (x 는 정보통신망 (행정절차법 정의 참조, 본 조문은 인용만 함))
    cond := fun w (e, c, k, i) => ((«매매내용정보/1» w i) ∧ («게재» w i k) ∧ («정보통신망» w k))
    --| 행위: 정보통신서비스제공자 (x 는 정보통신서비스 제공자), 제재명령 (사건 e 는 과학기술정보통신부장관이 제공자 y 에게 폐쇄 또는 게시제한을 명함), 폐쇄게시제한 (사건 e 는 서비스 c 의 폐쇄 또는 게시제한)
    act := fun w (e, c, k, i) => (∃ y : Entity, ((«정보통신서비스제공자» w y) ∧ («제재명령» w e y) ∧ («폐쇄게시제한» w c e))) }

--| 전기통신사업법 · L001733.A51.P1 · 규범 N1 (power)
--| 위반 대상 규정은 참조 목록의 조문 ID 로 지정
def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A51.P1"
    kind := .power
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i, k, a) => («방송미디어통신위원회» w x)
    --| 조건: 위반행위 (x 는 제32조의12제1항 또는 제32조의13제2항ㆍ제3항ㆍ제5항을 위반한 행위), 신고 (사건 e 로 과학기술정보통신부장관에게 협정을 신고)
    cond := fun w (x, i, k, a) => ((«위반행위/2» w i k) ∧ ((«신고/1» w a) ∨ («인지» w a)))
    --| 행위: 조사실시 (e 는 주체 x 가 위반 여부 확인을 위해 조사를 하게 하는 사건)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전기통신사업법 · L001733.A51.P2.I1 · 규범 N2 (power)
--| 목록 1호 대상: 전기통신사업자(계열회사 포함). 2~4호 동일 구조라 생략
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A51.P2.I1"
    kind := .power
    --| 주체: 소속공무원 (x 는 y 기관의 소속 공무원)
    subject := fun w (x, p, e) => («소속공무원/1» w x)
    --| 조건: 조사실시 (e 는 주체 x 가 위반 여부 확인을 위해 조사를 하게 하는 사건)
    cond := fun w (x, p, e) => ((«조사실시/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 출입 (사건 e 는 개체 y (토지등)에 출입하는 행위), 사무소사업장 (x 는 사무소 또는 사업장)
    act := fun w (x, p, e) => ((«출입» w e p) ∧ («사무소사업장» w p)) }

--| 전기통신사업법 · L001733.A51.P2.I2 · 규범 N3 (power)
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A51.P2.I2"
    kind := .power
    --| 주체: 소속공무원 (x 는 y 기관의 소속 공무원)
    subject := fun w (x, p, e) => («소속공무원/1» w x)
    --| 조건: 출입 (사건 e 는 개체 y (토지등)에 출입하는 행위)
    cond := fun w (x, p, e) => («출입» w e p)
    --| 행위: 자료검사 (사건 e: 공무원 x 가 장부·서류·물건 y 를 조사함)
    act := fun w (x, p, e) => (∃ f : Entity, ((«자료검사/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p)) }

--| 전기통신사업법 · L001733.A51.P2.I3 · 규범 N4 (obligation)
def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A51.P2.I3"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, e) => («방송미디어통신위원회» w x)
    --| 조건: 조사실시 (e 는 주체 x 가 위반 여부 확인을 위해 조사를 하게 하는 사건)
    cond := fun w (x, y, e) => ((«조사실시/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 조사계획통지 (사건 e: 주체 x 가 대상자 y 에게 조사계획을 알림 (기한 a 이전)), 조사대상자 (x 는 조사 대상자)
    act := fun w (x, y, e) => (∃ c : Entity, ((«조사계획통지» w c x y) ∧ («조사대상자» w y)))
    --| 면제: 긴급사전통지불요 (긴급한 경우 또는 사전통지시 증거인멸 등으로 목적 달성 불가)
    exempt := fun w (x, y, e) => (OT.evaluative "긴급한 경우 또는 사전통지시 증거인멸 등으로 목적 달성 불가" "L001733.A51.P3" w e) }

--| 전기통신사업법 · L001733.A51.P2.I4 · 규범 N5 (obligation)
def A51.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A51.P2.I4"
    kind := .obligation
    --| 주체: 소속공무원 (x 는 y 기관의 소속 공무원)
    subject := fun w (x, y, p) => («소속공무원/1» w x)
    --| 조건: 출입 (사건 e 는 개체 y (토지등)에 출입하는 행위)
    cond := fun w (x, y, p) => (∃ e : Entity, ((«출입» w e p) ∧ Sym.«대상» w p y))
    --| 행위: 증표제시 (사건 e: 공무원 x 가 권한증표를 관계인 y 에게 보여줌)
    act := fun w (x, y, p) => (∃ e : Entity, (∀ w' : Entity, ((«증표» w w') → («증표제시» w e w')))) }

--| 전기통신사업법 · L001733.A51.P3 · 규범 N6 (obligation)
def A51.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A51.P3"
    kind := .obligation
    --| 주체: 소속공무원 (x 는 y 기관의 소속 공무원)
    subject := fun w (x, p, e) => («소속공무원/1» w x)
    --| 조건: 출입 (사건 e 는 개체 y (토지등)에 출입하는 행위)
    cond := fun w (x, p, e) => («출입» w e p)
    --| 행위: 관계인 (x 는 관계인 (공익사업법 정의 후보)), 관계인참여 (사건 e: 공무원 x 가 관계인 y 를 조사에 참여시킴)
    act := fun w (x, p, e) => (∃ g : Entity, ((«관계인» w g) ∧ («관계인참여» w e g))) }

--| 전기통신사업법 · L001733.A51.P4 · 규범 N7 (permission)
def A51.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A51.P4"
    kind := .permission
    --| 주체: 소속공무원 (x 는 y 기관의 소속 공무원)
    subject := fun w (x, y, m) => («소속공무원/1» w x)
    --| 조건: -
    cond := fun w (x, y, m) => ((«조사수행» w x) ∧ Sym.«대상» w x y)
    --| 행위: 제출명령 (사건 e: 공무원 x 가 y 에게 자료·물건 z 의 제출을 명함)
    act := fun w (x, y, m) => (∃ c : Entity, ((«제출명령/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«내용» w c m)) }

--| 전기통신사업법 · L001733.A51.P4 · 규범 N8 (permission)
--| 폐기·은닉·교체 중 어느 하나로 증거인멸 우려가 있는 경우
def A51.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A51.P4"
    kind := .permission
    --| 주체: 소속공무원 (x 는 y 기관의 소속 공무원)
    subject := fun w (x, y, m, e) => («소속공무원/1» w x)
    --| 조건: 제출명령 (사건 e: 공무원 x 가 y 에게 자료·물건 z 의 제출을 명함), 증거인멸우려 (폐기·은닉·교체 등 증거인멸을 할 우려)
    cond := fun w (x, y, m, e) => ((«제출명령» w e y m) ∧ (OT.evaluative "폐기·은닉·교체 등 증거인멸을 할 우려" "L001733.A51.P5" w m))
    --| 행위: 일시보관 (사건 e: 공무원 x 가 자료·물건 y 를 일시 보관함)
    act := fun w (x, y, m, e) => («일시보관» w e m) }

--| 전기통신사업법 · L001733.A51.P5 · 규범 N9 (obligation)
def A51.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A51.P5"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, m, e) => («방송미디어통신위원회» w x)
    --| 조건: 일시보관 (사건 e: 공무원 x 가 자료·물건 y 를 일시 보관함), 반환사유 (보관물이 조사와 무관하거나 목적 달성 등으로 보관 필요 없음)
    cond := fun w (x, m, e) => ((«일시보관» w e m) ∧ (OT.evaluative "보관물이 조사와 무관하거나 목적 달성 등으로 보관 필요 없음" "L001733.A51.P6" w m))
    --| 행위: 즉시반환 (사건 e: 주체 x 가 보관물 y 를 즉시 반환함)
    act := fun w (x, m, e) => («즉시반환» w e m) }

--| 전기통신사업법 · L001733.A51.P5 · 규범 N10 (obligation)
--| 보관물 검토 결과 조사 무관 또는 목적 달성 등 보관 필요 소멸 (제6항 두 호 중 하나)
def A51.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A51.P5"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, m, e) => («방송미디어통신위원회» w x)
    --| 조건: 일시보관 (사건 e: 공무원 x 가 자료·물건 y 를 일시 보관함), 반환사유 (보관물이 조사와 무관하거나 목적 달성 등으로 보관 필요 없음)
    cond := fun w (x, m, e) => ((«일시보관» w e m) ∧ (OT.evaluative "보관물이 조사와 무관하거나 목적 달성 등으로 보관 필요 없음" "L001733.A51.P6" w m))
    --| 행위: 즉시반환 (사건 e: 주체 x 가 보관물 y 를 즉시 반환함)
    act := fun w (x, m, e) => («즉시반환» w e m) }

--| 전기통신사업법 · L001733.A51.P6 · 규범 N11 (obligation)
def A51.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A51.P6"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, m, e) => («방송미디어통신위원회» w x)
    --| 조건: 일시보관 (사건 e: 공무원 x 가 자료·물건 y 를 일시 보관함)
    cond := fun w (x, m, e) => ((«일시보관» w e m) ∧ («목적달성보관불요» w m))
    --| 행위: 즉시반환 (사건 e: 주체 x 가 보관물 y 를 즉시 반환함)
    act := fun w (x, m, e) => («즉시반환» w e m) }

--| 전기통신사업법 · L001733.A52.P1.I1 · 규범 N1 (permission)
--| 제1호 항목. 과기정통부장관 의견 청취는 별도 조건
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A52.P1.I1"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i) => («방송미디어통신위원회» w x)
    --| 조건: 위반행위 (x 는 제32조의12제1항 또는 제32조의13제2항ㆍ제3항ㆍ제5항을 위반한 행위), 금지행위 (제50조제1항제5호 금지행위)
    cond := fun w (x, i) => ((«위반행위» w i) ∧ («금지행위» w i) ∧ («인정» w x i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, i) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전기통신사업법 · L001733.A52.P1.I2 · 규범 N2 (permission)
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A52.P1.I2"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i) => («방송미디어통신위원회» w x)
    --| 조건: 위반행위 (x 는 제32조의12제1항 또는 제32조의13제2항ㆍ제3항ㆍ제5항을 위반한 행위), 금지행위 (제50조제1항제5호 금지행위)
    cond := fun w (x, i) => ((«위반행위» w i) ∧ («금지행위» w i) ∧ («인정» w x i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, i) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전기통신사업법 · L001733.A52.P1.I3 · 규범 N3 (permission)
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A52.P1.I3"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i) => («방송미디어통신위원회» w x)
    --| 조건: 위반행위 (x 는 제32조의12제1항 또는 제32조의13제2항ㆍ제3항ㆍ제5항을 위반한 행위), 금지행위 (제50조제1항제5호 금지행위)
    cond := fun w (x, i) => ((«위반행위» w i) ∧ («금지행위» w i) ∧ («인정» w x i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, i) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전기통신사업법 · L001733.A52.P1.I4 · 규범 N4 (permission)
def A52.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A52.P1.I4"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i) => («방송미디어통신위원회» w x)
    --| 조건: 위반행위 (x 는 제32조의12제1항 또는 제32조의13제2항ㆍ제3항ㆍ제5항을 위반한 행위), 금지행위 (제50조제1항제5호 금지행위)
    cond := fun w (x, i) => ((«위반행위» w i) ∧ («금지행위» w i) ∧ («인정» w x i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, i) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전기통신사업법 · L001733.A52.P1.I5 · 규범 N5 (permission)
def A52.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A52.P1.I5"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i) => («방송미디어통신위원회» w x)
    --| 조건: 위반행위 (x 는 제32조의12제1항 또는 제32조의13제2항ㆍ제3항ㆍ제5항을 위반한 행위), 금지행위 (제50조제1항제5호 금지행위)
    cond := fun w (x, i) => ((«위반행위» w i) ∧ («금지행위» w i) ∧ («인정» w x i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, i) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전기통신사업법 · L001733.A52.P1.I6 · 규범 N6 (permission)
def A52.N6 : NormB (Entity × Entity) :=
  { src := "L001733.A52.P1.I6"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i) => («방송미디어통신위원회» w x)
    --| 조건: 위반행위 (x 는 제32조의12제1항 또는 제32조의13제2항ㆍ제3항ㆍ제5항을 위반한 행위), 금지행위 (제50조제1항제5호 금지행위)
    cond := fun w (x, i) => ((«위반행위» w i) ∧ («금지행위» w i) ∧ («인정» w x i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, i) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전기통신사업법 · L001733.A52.P1.I7 · 규범 N7 (permission)
def A52.N7 : NormB (Entity × Entity) :=
  { src := "L001733.A52.P1.I7"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i) => («방송미디어통신위원회» w x)
    --| 조건: 위반행위 (x 는 제32조의12제1항 또는 제32조의13제2항ㆍ제3항ㆍ제5항을 위반한 행위), 금지행위 (제50조제1항제5호 금지행위)
    cond := fun w (x, i) => ((«위반행위» w i) ∧ («금지행위» w i) ∧ («인정» w x i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, i) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전기통신사업법 · L001733.A52.P1.I8 · 규범 N8 (permission)
def A52.N8 : NormB (Entity × Entity) :=
  { src := "L001733.A52.P1.I8"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i) => («방송미디어통신위원회» w x)
    --| 조건: 위반행위 (x 는 제32조의12제1항 또는 제32조의13제2항ㆍ제3항ㆍ제5항을 위반한 행위), 금지행위 (제50조제1항제5호 금지행위)
    cond := fun w (x, i) => ((«위반행위» w i) ∧ («금지행위» w i) ∧ («인정» w x i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, i) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전기통신사업법 · L001733.A52.P1.I9 · 규범 N9 (permission)
def A52.N9 : NormB (Entity × Entity) :=
  { src := "L001733.A52.P1.I9"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i) => («방송미디어통신위원회» w x)
    --| 조건: 위반행위 (x 는 제32조의12제1항 또는 제32조의13제2항ㆍ제3항ㆍ제5항을 위반한 행위), 금지행위 (제50조제1항제5호 금지행위)
    cond := fun w (x, i) => ((«위반행위» w i) ∧ («금지행위» w i) ∧ («인정» w x i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, i) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전기통신사업법 · L001733.A52.P1.I10 · 규범 N10 (permission)
--| 금지기간 3개월 이내. 반복·현저곤란은 불확정 조건으로 처리
def A52.N10 : NormB (Entity × Entity) :=
  { src := "L001733.A52.P1.I10"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i) => («방송미디어통신위원회» w x)
    --| 조건: 위반행위 (x 는 제32조의12제1항 또는 제32조의13제2항ㆍ제3항ㆍ제5항을 위반한 행위), 금지행위 (제50조제1항제5호 금지행위)
    cond := fun w (x, i) => ((«위반행위» w i) ∧ («금지행위» w i) ∧ («인정» w x i) ∧ ((«반복» w i) ∨ («현저곤란» w i)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, i) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전기통신사업법 · L001733.A52.P2 · 규범 N12 (obligation)
--| 단서: 방송미디어통신위원회가 한 번만 기간 연장 가능
def A52.N12 : NormB (Entity × Entity) :=
  { src := "L001733.A52.P2"
    kind := .obligation
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다)
    subject := fun w (x, m) => («전기통신사업자» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    cond := fun w (x, m) => ((«명령» w m) ∧ («명령대상» w m x))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위), 이행기간 (c 는 사건 e 에서 명령을 이행해야 하는 대통령령으로 정한 기간이다)
    act := fun w (x, m) => (∃ i : Entity, (∃ e : Entity, ((«이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («이행기간» w e i))))
    --| 면제: 부득이사유 (x 는 그 밖의 부득이한 사유)
    exempt := fun w (x, m) => (∃ i : Entity, (((«천재지변» w i) ∨ (OT.evaluative "그 밖의 부득이한 사유" "L001733.A85" w i)) ∧ («불이행인정» w x i))) }

--| 전기통신사업법 · L001733.A52.P3 · 규범 N13 (obligation)
--| 병렬 1/2: 기간을 정하여 의견을 진술할 기회를 주어야 함
def A52.N13 : NormB (Entity × Entity) :=
  { src := "L001733.A52.P3"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i) => («방송미디어통신위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«조치» w i) ∧ («명령예정» w i))
    --| 행위: 알림 (사건 e 는 이용자에게 최적요금제를 알리는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ («기간정함» w e))) }

--| 전기통신사업법 · L001733.A52.P3 · 규범 N14 (permission)
--| 병렬 2/2
def A52.N14 : NormB (Entity × Entity) :=
  { src := "L001733.A52.P3"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i) => («방송미디어통신위원회» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, i) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L001733.A47.P1" w x i)
    --| 행위: 요구 (사건 e: x 가 y 에게 c 를 요구한다)
    act := fun w (x, i) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 당사자 (x 는 계약·소송 등 y 의 당사자)
    exempt := fun w (x, i) => (∃ b : Entity, ((«당사자/1» w b) ∧ ¬ («정당사유있음» w b) ∧ («불따름» w b))) }

--| 전기통신사업법 · L001733.A52.P4 · 규범 N15 (obligation)
def A52.N15 : NormB (Entity × Entity) :=
  { src := "L001733.A52.P4"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i) => («방송미디어통신위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => («명함» w x i)
    --| 행위: 통보 (사건 e 는 사실 c 를 심의위원회에 통보하는 것), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto47 : Entity, ((«과학기술정보통신부장관» w auto47) ∧ Sym.«상대방» w e auto47)) ∧ Sym.«내용» w e i)) }

--| 전기통신사업법 · L001733.A52.P5 · 규범 N16 (permission)
def A52.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A52.P5"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, m) => («과학기술정보통신부장관» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 전기통신사업자 (x 는 전기통신사업자이다), 이행 (x 는 채무 y 의 이행 행위), 정당사유 (정당한 사유)
    cond := fun w (x, y, m) => ((«명령» w m) ∧ («명령대상» w m y) ∧ («전기통신사업자» w y) ∧ ¬ («이행/1» w m) ∧ ¬ (OT.evaluative "정당한 사유" "L001733.A20.P1.I6" w y) ∧ («기간내미이행» w m))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, m) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto48 : Entity, ((«사업일부정지» w auto48) ∧ Sym.«대상» w e auto48)))) }

--| 전기통신사업법 · L001733.A52.P7 · 규범 N18 (permission)
def A52.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A52.P7"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, i) => («과학기술정보통신부장관» w x)
    --| 조건: 기간통신사업자
    cond := fun w (x, y, i) => ((«사업일부정지명령» w i) ∧ («명령대상» w i y) ∧ («기간통신사업자» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 이용자보호조치 (e 는 사건 k 에 관해 명하는 이용자 보호 조치)
    act := fun w (x, y, i) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto49 : Entity, ((«이용자보호조치/1» w auto49) ∧ Sym.«대상» w e auto49)))) }

--| 전기통신사업법 · L001733.A52.P8 · 규범 N19 (constitutive)
def A52.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A52.P8"
    kind := .constitutive
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i, k) => («방송미디어통신위원회» w x)
    --| 조건: 위반행위 (x 는 제32조의12제1항 또는 제32조의13제2항ㆍ제3항ㆍ제5항을 위반한 행위), 금지행위 (제50조제1항제5호 금지행위)
    cond := fun w (x, i, k) => ((«위반행위» w i) ∧ («금지행위» w i) ∧ («종료» w i) ∧ (∃ auto50 : Entity, ((Quantity.denotes w auto50 (.period { years := 5 })) ∧ («경과» w k auto50))))
    --| 행위: 과징금부과 (방송미디어통신위원회가 사업자에게 제53조 과징금을 부과함)
    act := fun w (x, i, k) => ¬ (∃ e : Entity, (((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ¬ (∃ e : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))))
    --| 면제: 취소 (x 는 취소의 의사표시), 판결 (x 는 판결)
    exempt := fun w (x, i, k) => (∃ e : Entity, ((«취소» w e) ∧ («판결» w e) ∧ («새처분» w e))) }

--| 전기통신사업법 · L001733.A52_2.P1 · 규범 N1 (permission)
--| 매출액 1천분의 3 이내, 하루당 금액 기준; 산정기준은 N2 위임
def A52_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A52_2.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 시정조치명령받다 (x 가 사건 e 로서 명령(시정조치명령)을 받음), 시정기간내미이행 (x 가 시정조치명령에서 정한 기간에 이를 이행하지 아니함 (y 는 명령))
    cond := fun w (x, y, c) => (∃ e : Entity, ((«시정조치명령받다» w e y) ∧ Sym.«행위자» w e y ∧ («시정기간내미이행» w y c)))
    --| 행위: 이행강제금부과 (사건 e: 과학기술정보통신부장관이 x 에게 이행강제금을 부과함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«이행강제금부과» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 전기통신사업법 · L001733.A52_2.P2 · 규범 N3 (obligation)
def A52_2.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A52_2.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 이행강제금부과 (사건 e: 과학기술정보통신부장관이 x 에게 이행강제금을 부과함)
    cond := fun w (x, y) => («이행강제금부과» w y x)
    --| 행위: 사전문서통지 (사건 e: 이행강제금 부과ㆍ징수 사실을 x 에게 미리 문서로 알림)
    act := fun w (x, y) => (∃ e : Entity, ((«사전문서통지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전기통신사업법 · L001733.A52_2.P3 · 규범 N4 (obligation)
def A52_2.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A52_2.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 이행강제금부과 (사건 e: 과학기술정보통신부장관이 x 에게 이행강제금을 부과함)
    cond := fun w (x, y) => («이행강제금부과» w y x)
    --| 행위: 부과서면기재 (사건 e: x 에게 부과하는 서면에 금액, 사유, 납부기한, 수납기관, 이의제기 방법ㆍ기관을 적음)
    act := fun w (x, y) => (∃ e : Entity, ((«부과서면기재» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전기통신사업법 · L001733.A52_2.P4 · 규범 N5 (permission)
--| 최초 명령일로부터 90일마다, 이행될 때까지
def A52_2.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A52_2.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 시정조치명령받다 (x 가 사건 e 로서 명령(시정조치명령)을 받음)
    cond := fun w (x, y) => («시정조치명령받다» w y x)
    --| 행위: 반복부과 (사건 e: 최초 시정조치명령일 기준 90일마다 x 에게 이행강제금을 반복 부과)
    act := fun w (x, y) => (∃ e : Entity, ((«반복부과» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전기통신사업법 · L001733.A52_2.P5 · 규범 N6 (obligation)
--| 부과중지와 징수를 한 규범에 함께 둠; 징수 부분은 별도 술어로 확장 가능
def A52_2.N6 : NormB (Entity × Entity) :=
  { src := "L001733.A52_2.P5"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 이행완료 (x 가 명령 y 를 이행함)
    cond := fun w (x, y) => («이행완료» w y x)
    --| 행위: 부과중지 (사건 e: 새로운 이행강제금 부과를 즉시 중지함 (대상 x))
    act := fun w (x, y) => (∃ e : Entity, ((«부과중지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («이미부과된이행강제금징수» w y))) }

--| 전기통신사업법 · L001733.A52_2.P6 · 규범 N7 (obligation)
def A52_2.N7 : NormB (Entity × Entity) :=
  { src := "L001733.A52_2.P6"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 미납 (x 가 y 이행강제금을 기한까지 납부하지 아니함)
    cond := fun w (x, y) => ((«부과처분받다» w y) ∧ («미납/1» w y))
    --| 행위: 국세체납처분징수 (사건 e: 국세 체납처분의 예에 따라 x 의 이행강제금을 징수함)
    act := fun w (x, y) => (∃ e : Entity, ((«국세체납처분징수» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전기통신사업법 · L001733.A52_3.P1 · 규범 N1 (permission)
--| 대통령령 매출액의 100분의 3 이하 부과 가능, 단서(매출액 산정 곤란)는 10억원 이하
def A52_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A52_3.P1"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회), 이동통신사업자 (x 는 이동통신사업자 (L001733.A2.I19))
    subject := fun w (x, y, i) => (∃ b : Entity, ((«방송미디어통신위원회» w x) ∧ («이동통신사업자» w y)))
    --| 조건: 위반행위 (x 는 제32조의12제1항 또는 제32조의13제2항ㆍ제3항ㆍ제5항을 위반한 행위), 매출액산정곤란 (매출액을 산정하기 곤란한 경우)
    cond := fun w (x, y, i) => ((«위반행위» w i) ∧ Sym.«행위자» w i y ∧ (OT.evaluative "매출액을 산정하기 곤란한 경우" "L001733.A22_6.P2" w y))
    --| 행위: 과징금 (x 는 제52조의3·제53조·제90조에 따라 부과되는 과징금), 부과 (사건 e 로 주체가 대상 c 를 부과함)
    act := fun w (x, y, i) => (∃ t : Entity, ((«과징금» w t) ∧ («부과» w x y)))
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 전기통신사업법 · L001733.A52_3.P2 · 규범 N2 (permission)
--| 이동통신사업자가 위반행위를 막기 위하여 상당한 주의와 감독을 게을리하지 아니한 경우에는 부과하지 않음
def A52_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A52_3.P2"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회), 이동통신사업자 (x 는 이동통신사업자 (L001733.A2.I19))
    subject := fun w (x, y, z) => (∃ b : Entity, ((«방송미디어통신위원회» w x) ∧ («이동통신사업자» w y)))
    --| 조건: 대리점 (x 는 이동통신사업자와의 협정에 따라 계약 체결 등을 대리 또는 위탁받아 처리하는 자), 판매점 (x 는 대리점과의 협정에 따라 계약 체결 등을 복대리 또는 재위탁받아 처리하는 자), 위반행위 (x 는 제32조의12제1항 또는 제32조의13제2항ㆍ제3항ㆍ제5항을 위반한 행위)
    cond := fun w (x, y, z) => (∃ d : Entity, ((«대리점» w d) ∨ ((«판매점» w d) ∧ («위반행위/2» w z d) ∧ Sym.«행위자» w z y)))
    --| 행위: 과징금 (x 는 제52조의3·제53조·제90조에 따라 부과되는 과징금), 부과 (사건 e 로 주체가 대상 c 를 부과함)
    act := fun w (x, y, z) => (∃ t : Entity, ((«과징금» w t) ∧ («부과» w x y)))
    --| 면제: 주의감독게을리 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, y, z) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001733.A103" w y z) }

--| 전기통신사업법 · L001733.A52_3.P4 · 규범 N8 (obligation)
--| 납부기한의 다음 날부터 연 100분의 6 가산금 징수
def A52_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A52_3.P4"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, t) => (∃ b : Entity, («방송미디어통신위원회» w x))
    --| 조건: 과징금 (x 는 제52조의3·제53조·제90조에 따라 부과되는 과징금), 납부기한경과 (x 는 과징금을 납부기한까지 내지 아니함 (y 는 과징금))
    cond := fun w (x, y, t) => ((«과징금» w t) ∧ («납부기한경과» w y t))
    --| 행위: 가산금 (x 는 체납 과징금 y 에 대한 가산금), 체납 (x 는 체납된 과징금), 지급 (사건 e 는 지원금 c 를 이용자에게 지급하는 행위)
    act := fun w (x, y, t) => (∃ g : Entity, ((«가산금» w g t) ∧ («체납» w t) ∧ («지급» w y g))) }

--| 전기통신사업법 · L001733.A52_3.P5 · 규범 N9 (declaration)
--| 기간을 정하여 독촉
def A52_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A52_3.P5"
    kind := .declaration
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, t) => (∃ b : Entity, («방송미디어통신위원회» w x))
    --| 조건: 과징금 (x 는 제52조의3·제53조·제90조에 따라 부과되는 과징금), 납부기한경과 (x 는 과징금을 납부기한까지 내지 아니함 (y 는 과징금))
    cond := fun w (x, y, t) => ((«과징금» w t) ∧ («납부기한경과» w y t))
    --| 행위: 독촉 (사건 e 로 x 가 y 에게 기간을 정하여 독촉함)
    act := fun w (x, y, t) => («독촉/3» w x y t) }

--| 전기통신사업법 · L001733.A52_3.P5 · 규범 N10 (obligation)
--| 국세 강제징수의 예에 따라 징수
def A52_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A52_3.P5"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, t) => (∃ b : Entity, («방송미디어통신위원회» w x))
    --| 조건: 독촉 (사건 e 로 x 가 y 에게 기간을 정하여 독촉함), 지정기간내미납 (y 가 지정 기간 내에 과징금 및 가산금을 내지 아니함)
    cond := fun w (x, y, t) => ((«독촉/3» w x y t) ∧ («지정기간내미납» w y t))
    --| 행위: 강제징수 (x 가 y 를 국세 강제징수의 예에 따라 징수함)
    act := fun w (x, y, t) => («강제징수» w x y) }

--| 전기통신사업법 · L001733.A52_3.P6 · 규범 N11 (obligation)
--| 과징금을 낸 날부터 환급일까지 연 100분의 6
def A52_3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A52_3.P6"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, t) => (∃ b : Entity, («방송미디어통신위원회» w x))
    --| 조건: 법원판결환급사유 (법원 판결 등에 따라 과징금을 환급하는 사유), 과징금 (x 는 제52조의3·제53조·제90조에 따라 부과되는 과징금)
    cond := fun w (x, y, t) => ((«법원판결환급사유» w t) ∧ («과징금» w t))
    --| 행위: 환급가산금지급 (x 가 y 에게 환급가산금을 지급함)
    act := fun w (x, y, t) => («환급가산금지급» w x y) }

--| 전기통신사업법 · L001733.A54.P1 · 규범 N1 (prohibition)
--| 제50조제1항 위반 행위에 대해 제52조제1항 조치 명령 또는 제53조 과징금이 부과된 경우의 중복 제재 금지
def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A54.P1"
    kind := .prohibition
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다)
    subject := fun w (x, e, i, k) => («전기통신사업자» w x)
    --| 조건: 위반행위 (x 는 제32조의12제1항 또는 제32조의13제2항ㆍ제3항ㆍ제5항을 위반한 행위), 조치명령 (방송미디어통신위원회가 사업자에게 제52조제1항 조치를 명함), 과징금부과 (방송미디어통신위원회가 사업자에게 제53조 과징금을 부과함)
    cond := fun w (x, e, i, k) => ((«위반행위/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («조치명령» w k x) ∧ («과징금부과» w k x) ∧ Sym.«행위자» w k x)
    --| 행위: 시정조치 (독점규제 및 공정거래에 관한 법률에 따른 시정조치 처분), 공정거래과징금 (독점규제 및 공정거래에 관한 법률에 따른 과징금 처분), 동일행위 (사건 e 와 e' 가 같은 사업자의 동일한 행위에 해당함), 동일사유 (두 처분이 동일한 사유에 근거함)
    act := fun w (x, e, i, k) => ¬ (∃ f : Entity, (((«시정조치» w f) ∨ («공정거래과징금» w f)) ∧ Sym.«행위자» w f x ∧ («동일행위» w f e) ∧ («동일사유» w f k))) }

--| 전기통신사업법 · L001733.A54.P2 · 규범 N2 (prohibition)
--| 열거된 호의 행위에 대해 제51조 조사 또는 제51조의3·제52조의3 조치가 있었던 경우의 중복 제재 금지; 1호는 제51조의3 조치 명령 시에만 적용
def A54.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A54.P2"
    kind := .prohibition
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다)
    subject := fun w (x, e, i, k) => («전기통신사업자» w x)
    --| 조건: 위반행위 (x 는 제32조의12제1항 또는 제32조의13제2항ㆍ제3항ㆍ제5항을 위반한 행위), 제51조의3조치 (시정명령 등 제51조의3 조치를 명함), 제52조의3과징금 (이동통신사업자 등에 대한 제52조의3 과징금 부과)
    cond := fun w (x, e, i, k) => ((«위반행위/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«조사» w k x) ∨ («□조치/1.2» (.ref "L001733.A51_3") w k x) ∨ («□과징금» (.ref "L001733.A52_3") w k x)) ∧ Sym.«행위자» w k x)
    --| 행위: 시정조치 (독점규제 및 공정거래에 관한 법률에 따른 시정조치 처분), 공정거래과징금 (독점규제 및 공정거래에 관한 법률에 따른 과징금 처분), 동일행위 (사건 e 와 e' 가 같은 사업자의 동일한 행위에 해당함), 동일사유 (두 처분이 동일한 사유에 근거함)
    act := fun w (x, e, i, k) => ¬ (∃ f : Entity, (((«시정조치» w f) ∨ («공정거래과징금» w f)) ∧ Sym.«행위자» w f x ∧ («동일행위» w f e) ∧ («동일사유» w f k))) }

--| 전기통신사업법 · L001733.A55.P1 · 규범 N1 (permission)
--| 당사자 w 는 위반자, 청구권자 y 는 피해자
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A55.P1"
    kind := .permission
    --| 주체: 피해입음 (y 는 사건 x 로 피해를 입은 자)
    subject := fun w (x, y, z) => («피해입음» w y x)
    --| 조건: 시정명령 (사건 e 는 x 에 대한 시정명령), 위반행위 (x 는 제32조의12제1항 또는 제32조의13제2항ㆍ제3항ㆍ제5항을 위반한 행위)
    cond := fun w (x, y, z) => ((«시정명령/1» w z) ∧ («위반행위» w x) ∧ («조치원인» w z x))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 손해배상 (x 는 손해 y 의 배상 (배상 행위·채무)), 위반자 (y 는 위반행위 x 를 한 자)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e w' ∧ (∃ auto51 : Entity, ((«손해배상/1» w auto51) ∧ Sym.«대상» w e auto51)) ∧ («위반자» w x w')))) }

--| 전기통신사업법 · L001733.A55.P1 · 규범 N2 (prohibition)
--| 면책 불가: 고의·과실 없음을 증명하지 못하면 책임을 면할 수 없음 (금지 형태)
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A55.P1"
    kind := .prohibition
    --| 주체: 위반자 (y 는 위반행위 x 를 한 자)
    subject := fun w (x, w') => («위반자» w x w')
    --| 조건: 위반행위 (x 는 제32조의12제1항 또는 제32조의13제2항ㆍ제3항ㆍ제5항을 위반한 행위), 고의과실없음증명 (y 가 고의 또는 과실이 없었음을 증명함 (행위 x 에 관하여))
    cond := fun w (x, w') => ((«위반행위» w x) ∧ ¬ («고의과실없음증명» w w' x))
    --| 행위: 책임면함 (y 는 행위 x 에 관하여 책임을 면한다)
    act := fun w (x, w') => («책임면함» w w' x) }

--| 전기통신사업법 · L001733.A55.P2 · 규범 N3 (permission)
--| 당사자 w 는 금지행위를 한 전기통신사업자
def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A55.P2"
    kind := .permission
    --| 주체: 피해입음 (y 는 사건 x 로 피해를 입은 자)
    subject := fun w (x, y, z) => («피해입음» w y x)
    --| 조건: 금지조치있음 (x 는 제52조제1항에 따른 금지행위 시정 조치), 금지행위 (제50조제1항제5호 금지행위)
    cond := fun w (x, y, z) => ((«금지조치있음» w z) ∧ («금지행위» w x) ∧ («조치원인» w z x))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 손해배상 (x 는 손해 y 의 배상 (배상 행위·채무)), 전기통신사업자위반자 (y 는 금지행위 x 를 한 전기통신사업자 (정의어 L001733.A2.I8))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e w' ∧ (∃ auto52 : Entity, ((«손해배상/1» w auto52) ∧ Sym.«대상» w e auto52)) ∧ («전기통신사업자위반자» w x w')))) }

--| 전기통신사업법 · L001733.A55.P2 · 규범 N4 (prohibition)
--| 면책 불가 (금지 형태)
def A55.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A55.P2"
    kind := .prohibition
    --| 주체: 전기통신사업자위반자 (y 는 금지행위 x 를 한 전기통신사업자 (정의어 L001733.A2.I8))
    subject := fun w (x, w') => («전기통신사업자위반자» w x w')
    --| 조건: 금지행위 (제50조제1항제5호 금지행위), 고의과실없음증명 (y 가 고의 또는 과실이 없었음을 증명함 (행위 x 에 관하여))
    cond := fun w (x, w') => ((«금지행위» w x) ∧ ¬ («고의과실없음증명» w w' x))
    --| 행위: 책임면함 (y 는 행위 x 에 관하여 책임을 면한다)
    act := fun w (x, w') => («책임면함» w w' x) }

--| 전기통신사업법 · L001733.A56.P1 · 규범 N1 (obligation)
--| 노력의무로 결과 달성 의무는 아님
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A56.P1"
    kind := .obligation
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다)
    subject := fun w (x, i) => («전기통신사업자» w x)
    --| 조건: 제공역무 (x 가 제공하는 전기통신역무 i)
    cond := fun w (x, i) => («제공역무» w x i)
    --| 행위: 품질개선노력 (x 는 제공 역무의 품질을 개선하기 위하여 노력하는 자)
    act := fun w (x, i) => («품질개선노력» w x) }

--| 전기통신사업법 · L001733.A56.P2 · 규범 N2 (obligation)
--| 이용자 편익 증진이 목적 조항
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A56.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책마련 (x 가 품질 평가 등 필요한 시책을 마련함 (사건 e)), 품질평가 (전기통신역무의 품질 평가 등 시책 대상)
    act := fun w (x, e) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto53 : Entity, ((«품질평가» w auto53) ∧ Sym.«대상» w e auto53)))) }

--| 전기통신사업법 · L001733.A56.P3 · 규범 N3 (permission)
--| 제2항 시책을 위한 자료 제출 명령 권한(power)
def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A56.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 전기통신사업자 (x 는 전기통신사업자이다), 필요자료 (제2항 품질 평가 등에 필요한 자료)
    cond := fun w (x, y, e) => ((«전기통신사업자» w y) ∧ («필요자료» w e))
    --| 행위: 자료제출명령 (x 가 y 에게 품질 평가 등에 필요한 자료 제출을 명함 (사건 e))
    act := fun w (x, y, e) => ((«자료제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 전기통신사업법 · L001733.A56_2.P1 · 규범 N1 (obligation)
def A56_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A56_2.P1"
    kind := .obligation
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다)
    subject := fun w (x, i, e) => («전기통신사업자» w x)
    --| 조건: 제공하는역무 (x 는 사업자 y 가 제공하는 전기통신역무), 역무선택정보 (x 는 이용 가능 지역·제공 방식 등 전기통신역무를 선택하는 데 필요한 정보)
    cond := fun w (x, i, e) => ((«제공하는역무» w i x) ∧ («역무선택정보» w i))
    --| 행위: 이용자 (x 는 전기통신역무 이용자 (이 법 제2조 정의어)), 정보제공 (사건 e 는 정보를 제공하는 행위 (대상 e 의 내용은 역무선택정보)), 역무선택정보 (x 는 이용 가능 지역·제공 방식 등 전기통신역무를 선택하는 데 필요한 정보)
    act := fun w (x, i, e) => (∀ y : Entity, ((«이용자» w y) → (∃ c : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («역무선택정보» w c))))) }

--| 전기통신사업법 · L001733.A56_2.P3 · 규범 N3 (permission)
--| 병렬 1/2: 점검 행위를 규율하는 서술이며 의무 표지 없음
def A56_2.N3 : NormB (Entity) :=
  { src := "L001733.A56_2.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w m => («과학기술정보통신부장관» w m)
    --| 조건: -
    cond := fun w m => True
    --| 행위: 현황점검 (사건 e 는 정보 제공 현황을 정기적으로 점검하는 행위)
    act := fun w m => (∃ e : Entity, («현황점검» w e m)) }

--| 전기통신사업법 · L001733.A56_2.P3 · 규범 N4 (obligation)
--| 병렬 2/2: 매년 공표 의무
def A56_2.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A56_2.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (m, e2) => («과학기술정보통신부장관» w m)
    --| 조건: 현황점검 (사건 e 는 정보 제공 현황을 정기적으로 점검하는 행위)
    cond := fun w (m, e2) => (∃ e : Entity, («현황점검» w e m))
    --| 행위: 결과공표 (사건 e 는 매년 현황점검 결과를 공표하는 행위)
    act := fun w (m, e2) => (∃ e2 : Entity, ((«결과공표» w e2 m) ∧ Sym.«행위자» w e2 m)) }

--| 전기통신사업법 · L001733.A57.P1 · 규범 N1 (obligation)
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A57.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, s) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 사전선택시행 (x 가 사전선택제를 시행한다)
    act := fun w (x, s) => (∃ e : Entity, ((«사전선택시행» w e) ∧ Sym.«행위자» w e x)) }

--| 전기통신사업법 · L001733.A57.P2 · 규범 N3 (prohibition)
--| 강요 또는 부당한 권유·유도 행위 금지
def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A57.P2"
    kind := .prohibition
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다)
    subject := fun w (x, y, z) => («전기통신사업자» w x)
    --| 조건: 이용자 (x 는 전기통신역무 이용자 (이 법 제2조 정의어)), 사전선택강요권유 (x 가 이용자 y 에게 특정 사업자 z 를 사전선택하도록 강요하거나 부당한 방법으로 권유·유도함)
    cond := fun w (x, y, z) => ((«이용자» w y) ∧ («사전선택강요권유» w x y z))
    --| 행위: -
    act := fun w (x, y, z) => False }

--| 전기통신사업법 · L001733.A57.P3 · 규범 N4 (permission)
def A57.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A57.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 효율중립시행 (사전선택제를 효율적이고 중립적으로 시행하기 위함)
    cond := fun w (x, y) => («효율중립시행» w x y)
    --| 행위: 사전선택등록센터지정 (x 가 y 를 사전선택등록센터로 지정함)
    act := fun w (x, y) => (∃ b : Entity, («사전선택등록센터지정» w x b)) }

--| 전기통신사업법 · L001733.A57.P3 · 규범 N5 (declaration)
def A57.N5 : NormB (Entity) :=
  { src := "L001733.A57.P3"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정사항고시
    act := fun w x => (∃ y : Entity, («지정사항고시» w x y)) }

--| 전기통신사업법 · L001733.A58.P1 · 규범 N1 (permission)
def A58.N1 : NormB (Entity) :=
  { src := "L001733.A58.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 번호이동성계획 (x 는 전기통신번호이동성에 관한 계획), 수립시행 (x 가 계획 y 를 수립·시행함)
    act := fun w x => (∃ p : Entity, ((«번호이동성계획» w p) ∧ («수립시행» w x p))) }

--| 전기통신사업법 · L001733.A58.P2.I1 · 규범 N2 (obligation)
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A58.P2.I1"
    kind := .obligation
    --| 주체: 번호이동성계획 (x 는 전기통신번호이동성에 관한 계획)
    subject := fun w (p, x) => («번호이동성계획» w p)
    --| 조건: -
    cond := fun w (p, x) => True
    --| 행위: 포함 (계획 x 에 내용 y 가 포함됨)
    act := fun w (p, x) => («포함» w p x) }

--| 전기통신사업법 · L001733.A58.P2.I2 · 규범 N3 (permission)
def A58.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A58.P2.I2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, b) => («과학기술정보통신부장관» w x)
    --| 조건: 번호이동성계획 (x 는 전기통신번호이동성에 관한 계획)
    cond := fun w (x, b) => («번호이동성계획» w b)
    --| 행위: 필요조치 (조치 x 는 번호이동성계획 시행을 위해 사업자 y 가 할 필요한 조치), 명하다 (x 가 조치 y 를 명함)
    act := fun w (x, b) => (∃ q : Entity, ((«필요조치» w q b) ∧ («명하다» w x q))) }

--| 전기통신사업법 · L001733.A58.P2.I3 · 규범 N4 (permission)
def A58.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A58.P2.I3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, f) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 번호이동성관리기관 (x 는 전기통신번호이동성을 효율적이고 중립적으로 시행하기 위해 번호이동의 등록·변경업무 등을 수행하는 전문기관으로 지정된 자), 지정 (x 가 사업자 y 를 보편적 역무 제공자로 지정할 수 있음)
    act := fun w (x, f) => (∃ f : Entity, ((«번호이동성관리기관» w f) ∧ («지정» w x f))) }

--| 전기통신사업법 · L001733.A58.P3 · 규범 N5 (declaration)
def A58.N5 : NormB (Entity) :=
  { src := "L001733.A58.P3"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 필요사항 (x 는 번호이동성 시행·관리기관 지정·업무처리에 필요한 사항), 고시 (사건 e 는 대상 x 를 고시하는 행위이다)
    act := fun w x => (∃ s : Entity, ((«필요사항» w s) ∧ («고시» w x s))) }

--| 전기통신사업법 · L001733.A58.P4 · 규범 N6 (permission)
def A58.N6 : NormB (Entity) :=
  { src := "L001733.A58.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 번호이동성관리기관 (x 는 전기통신번호이동성을 효율적이고 중립적으로 시행하기 위해 번호이동의 등록·변경업무 등을 수행하는 전문기관으로 지정된 자), 지정 (x 가 사업자 y 를 보편적 역무 제공자로 지정할 수 있음)
    act := fun w x => (∃ f : Entity, ((«번호이동성관리기관» w f) ∧ («지정» w x f))) }

--| 전기통신사업법 · L001733.A58.P5 · 규범 N7 (declaration)
def A58.N7 : NormB (Entity) :=
  { src := "L001733.A58.P5"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 필요사항 (x 는 번호이동성 시행·관리기관 지정·업무처리에 필요한 사항), 고시 (사건 e 는 대상 x 를 고시하는 행위이다)
    act := fun w x => (∃ s : Entity, ((«필요사항» w s) ∧ («고시» w x s))) }

--| 전기통신사업법 · L001733.A59.P1 · 규범 N1 (prohibition)
--| 특수관계인 포함 주체 확장은 vocab 밖 정의어로 처리
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A59.P1"
    kind := .prohibition
    --| 주체: 제39조3항해당
    subject := fun w (x, c) => («제39조3항해당» w x)
    --| 조건: 주식상호소유한도초과 (주식 c 는 사업자 x 가 다른 기간통신사업자 발행주식 총수의 100분의 5를 초과하여 소유한 주식 중 한도 초과분)
    cond := fun w (x, c) => («주식상호소유한도초과» w x c)
    --| 행위: 의결권행사가능 (x 는 주식에 대해 의결권을 행사할 수 있는 상태)
    act := fun w (x, c) => ¬ («의결권행사가능» w c) }

--| 전기통신사업법 · L001733.A60.P1 · 규범 N1 (obligation)
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A60.P1"
    kind := .obligation
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다)
    subject := fun w (x, i, e) => («전기통신사업자» w x)
    --| 조건: 이용자 (x 는 전기통신역무 이용자 (이 법 제2조 정의어)), 전기통신번호 (x 는 전기통신번호 (이 법 제2조 정의어)), 이동통신서비스이용 (x 는 이동통신서비스 이용에 필요한 전기통신번호)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«이용자» w y) ∧ («전기통신번호» w i) ∧ ¬ («이동통신서비스이용» w i) ∧ («이용자번호» w i y)))
    --| 행위: 동의 (사건 e 로 개체 x 가 이용자 y 의 동의를 받음), 번호안내 (사건 e 로 번호 x 를 일반에게 음성·책자·인터넷 등으로 안내함)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«동의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ (∃ f : Entity, ((«번호안내/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))))
    --| 면제: 경미사업 (이용자의 수와 매출액 등을 고려하여 과학기술정보통신부장관이 정하여 고시하는 경미한 사업)
    exempt := fun w (x, i, e) => (OT.evaluative "이용자의 수와 매출액 등을 고려하여 과학기술정보통신부장관이 정하여 고시하는 경미한 사업" "L001733.A60.P1" w x) }

--| 전기통신사업법 · L001733.A60.P2 · 규범 N2 (permission)
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A60.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 개인정보보호필요 (개인정보를 보호하기 위하여 필요하면)
    cond := fun w (x, i) => (OT.evaluative "개인정보를 보호하기 위하여 필요하면" "L001733.A60.P2" w i)
    --| 행위: 제한 (사건 e 로 개체 x 가 번호안내서비스 제공을 제한함), 번호안내서비스 (x 는 번호안내서비스)
    act := fun w (x, i) => (∃ e : Entity, ((«제한/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto54 : Entity, ((«번호안내서비스» w auto54) ∧ Sym.«대상» w e auto54)))) }

--| 전기통신사업법 · L001733.A60_2.P1 · 규범 N1 (obligation)
--| 차단 목적으로 공유; 공유 상대 y 는 다른 전기통신사업자
def A60_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A60_2.P1"
    kind := .obligation
    --| 주체: 이동통신사업자 (x 는 이동통신사업자 (L001733.A2.I19))
    subject := fun w (x, i, y) => («이동통신사업자» w x)
    --| 조건: 분실신고단말 (x 는 분실 또는 도난 등의 사유로 전기통신사업자에게 신고된 이동통신단말장치), 전기통신금융사기이용 (x 는 수사과정에서 전기통신금융사기에 이용된 것으로 확인되어 전문기관에 통보된 이동통신단말장치), 고유식별번호 (x 는 이동통신단말장치의 고유식별번호이다)
    cond := fun w (x, i, y) => (((«분실신고단말» w i) ∨ («전기통신금융사기이용» w i)) ∧ («고유식별번호» w i))
    --| 행위: 고유식별번호공유 (사건 e 에서 사업자 x 가 사업자 y 와 단말 z 의 고유식별번호를 공유함), 전기통신사업자 (x 는 전기통신사업자이다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«고유식별번호공유/4» w e x y i) ∧ («전기통신사업자» w y))) }

--| 전기통신사업법 · L001733.A60_2.P2 · 규범 N2 (permission)
def A60_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A60_2.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, t, a) => («과학기술정보통신부장관» w x)
    --| 조건: 중고단말거래 (x 가 중고 이동통신단말장치 y 를 거래함)
    cond := fun w (x, t, a) => («중고단말거래» w a t)
    --| 행위: 거래사실확인서발급 (사건 e 에서 장관 x 가 거래자 y 에게 거래사실 확인서를 발급함)
    act := fun w (x, t, a) => (∃ e : Entity, («거래사실확인서발급/3» w e x a)) }

--| 전기통신사업법 · L001733.A60_2.P3 · 규범 N3 (permission)
def A60_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A60_2.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, y) => («과학기술정보통신부장관» w x)
    --| 조건: 분실신고단말 (x 는 분실 또는 도난 등의 사유로 전기통신사업자에게 신고된 이동통신단말장치), 전기통신금융사기이용 (x 는 수사과정에서 전기통신금융사기에 이용된 것으로 확인되어 전문기관에 통보된 이동통신단말장치), 사용차단필요 (x 의 사용을 차단할 필요가 있는 이동통신단말장치)
    cond := fun w (x, i, y) => (((«분실신고단말» w i) ∨ («전기통신금융사기이용» w i)) ∧ («사용차단필요» w i))
    --| 행위: 협조요청 (사건 e 는 개체 y 에게 협조를 요청하는 행위), 관계행정기관공공기관장 (x 는 관계 행정기관 및 공공기관의 장)
    act := fun w (x, i, y) => (∃ e : Entity, ((«협조요청/3» w e x y) ∧ («관계행정기관공공기관장» w y))) }

--| 전기통신사업법 · L001733.A60_2.P4 · 규범 N4 (permission)
--| 목적: 고유식별번호 공유 및 거래사실 확인서 발급의 효율화
def A60_2.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A60_2.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 전문기관지정 (사건 e 에서 장관 x 가 기관 y 를 전문기관으로 지정함)
    act := fun w (x, y) => (∃ e : Entity, («전문기관지정/3» w e x y)) }

--| 전기통신사업법 · L001733.A60_3 · 규범 N1 (prohibition)
--| 금지 행위는 훼손·위조·변조 세 가지이며, 사건 e 로 묶었다. 사용차단대상·목적은 조건 전체에 걸린다.
def A60_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A60_3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 이동통신단말장치 (x 는 이용자가 이동통신서비스를 이용하기 위하여 필요한 단말장치), 사용차단대상 (x 는 제60조의2제1항 각 호의 어느 하나에 해당하여 사용 차단의 대상이 되는 이동통신단말장치이다), 사용차단방해목적 (x 가 사건 e 를 할 때 이동통신단말장치 i 의 사용 차단을 방해할 목적을 가진다)
    cond := fun w (x, i, e) => ((«이동통신단말장치» w i) ∧ («사용차단대상» w i) ∧ («사용차단방해목적» w x i))
    --| 행위: 고유식별번호 (x 는 이동통신단말장치의 고유식별번호이다), 훼손 (x 가 y 를 훼손하는 행위), 위조 (사건 e 에서 x 가 i 의 고유식별번호를 위조한다), 변조 (사건 e 에서 x 가 i 의 고유식별번호를 변조한다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«고유식별번호» w c) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x ∧ ((«훼손/3» w e x i) ∨ («위조» w e x i) ∨ («변조» w e x i)))) }

--| 전기통신사업법 · L001733.A61 · 규범 N1 (obligation)
--| 기술기준 내용은 대통령령 위임, 규칙판정 delegation
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A61"
    kind := .obligation
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다), 제공 (x 가 y 를 제공함), 전기통신역무 (x 는 전기통신설비를 이용하여 타인의 통신을 매개하거나 전기통신설비를 타인의 통신용으로 제공하는 것)
    subject := fun w (x, e, y) => ((«전기통신사업자» w x) ∧ («제공» w x y) ∧ («전기통신역무» w y))
    --| 조건: 전기통신설비 (x 는 전기통신을 하기 위한 기계·기구·선로 또는 그 밖에 전기통신에 필요한 설비), 안정공급 (역무 y 의 안정적 공급이 확보된다 (x 가 y 를 위해 설비 e 를 관리))
    cond := fun w (x, e, y) => ((«전기통신설비» w e) ∧ («안정공급/3» w x y e))
    --| 행위: 유지 (x 가 설비 e 를 유지한다), 기술기준적합 (설비 e 가 기술기준에 적합하다 (기준 내용은 하위법령에 위임))
    act := fun w (x, e, y) => ((«유지» w x e) ∧ (OT.evaluative "대통령령으로 정하는 기술기준에 적합" "L001733.A61" w e)) }

--| 전기통신사업법 · L001733.A62.P1 · 규범 N1 (obligation)
--| 신기술 최초 설치는 승인 필요 (exempt 이 아니라 별도 규범 N1 과 같은 조의 단서)
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A62.P1"
    kind := .obligation
    --| 주체: 기간통신사업자
    subject := fun w (x, e, y) => («기간통신사업자» w x)
    --| 조건: 중요설비 (x 는 중요한 전기통신설비), 설치 (x 가 y 를 설치함), 변경 (사건 e 는 대상 x 를 변경하는 행위이다)
    cond := fun w (x, e, y) => ((«중요설비» w y) ∧ ((«설치» w x y) ∨ («변경» w x y)))
    --| 행위: 신고 (사건 e 로 과학기술정보통신부장관에게 협정을 신고), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 기간내 (사건 e 가 결정서 송달 후 14일 기간 내에 있음)
    act := fun w (x, e, y) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto55 : Entity, ((«과학기술정보통신부장관» w auto55) ∧ Sym.«상대방» w e auto55)) ∧ («기간내/1» w e)))
    --| 면제: 신기술최초설치 (x 는 새로운 전기통신기술방식에 의해 최초로 설치되는 설비)
    exempt := fun w (x, e, y) => («신기술최초설치» w y) }

--| 전기통신사업법 · L001733.A62.P2 · 규범 N2 (declaration)
def A62.N2 : NormB (Entity) :=
  { src := "L001733.A62.P2"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 범위정함 (x 가 중요설비의 범위 y 를 정한다), 고시 (사건 e 는 대상 x 를 고시하는 행위이다)
    act := fun w x => (∃ e r : Entity, ((«범위정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r ∧ («고시/1» w e) ∧ Sym.«대상» w e r)) }

--| 전기통신사업법 · L001733.A64.P1 · 규범 N1 (obligation)
--| 주된 설비 사무소 소재지 관할 시ㆍ도지사 또는 과기정통부장관 단서 구분은 N2 와 함께 읽음. 신고 절차 방법은 대통령령 위임
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A64.P1"
    kind := .obligation
    --| 주체: 자가설비설치 (x 는 자가전기통신설비를 설치하려는 자)
    subject := fun w (x, e, y) => («자가설비설치» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 신고 (사건 e 로 과학기술정보통신부장관에게 협정을 신고), 소재지관할 (y 는 주된 설비 사무소 소재지를 관할하는 시ㆍ도지사)
    act := fun w (x, e, y) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («소재지관할» w y x))) }

--| 전기통신사업법 · L001733.A64.P1 · 규범 N2 (obligation)
--| 대통령령 위임 대상 중요 사항 변경에 한함
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A64.P1"
    kind := .obligation
    --| 주체: 자가설비설치 (x 는 자가전기통신설비를 설치하려는 자)
    subject := fun w (x, e, y) => («자가설비설치» w x)
    --| 조건: 중요변경사항
    cond := fun w (x, e, y) => («중요변경사항» w e)
    --| 행위: 변경신고 (e 는 x 가 y 에게 한 변경신고 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 중요변경사항
    exempt := fun w (x, e, y) => ¬ («중요변경사항» w e) }

--| 전기통신사업법 · L001733.A64.P2 · 규범 N3 (declaration)
--| 제1항 의무에 대한 특칙 선언
def A64.N3 : NormB (Entity) :=
  { src := "L001733.A64.P2"
    kind := .declaration
    --| 주체: 무선방식자가설비 (x 는 무선방식의 자가전기통신설비 및 군용전기통신설비 등)
    subject := fun w x => («무선방식자가설비» w x)
    --| 조건: 특별규정 (법률 y 가 사안 x 에 관한 특별한 규정을 둔다)
    cond := fun w x => (∃ y : Entity, («특별규정» w x y))
    --| 행위: -
    act := fun w x => (∃ y : Entity, («적용» w y)) }

--| 전기통신사업법 · L001733.A64.P3 · 규범 N4 (obligation)
--| 확인 주체 y 는 신고 구분(시ㆍ도지사 또는 과기정통부장관)에 따름; 확인 방법은 대통령령 위임
def A64.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A64.P3"
    kind := .obligation
    --| 주체: 자가설비설치 (x 는 자가전기통신설비를 설치하려는 자), 신고 (사건 e 로 과학기술정보통신부장관에게 협정을 신고)
    subject := fun w (x, e, y) => ((«자가설비설치» w x) ∧ (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x)))
    --| 조건: 설치공사완료 (e 는 x 의 설치공사 또는 변경공사 완료 사건)
    cond := fun w (x, e, y) => ((«설치공사완료/1» w e) ∨ («설치공사완료/1» w e))
    --| 행위: 사용전확인 (e 는 x 가 사용 전에 y 로부터 받는 확인 사건)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«사용전확인» w e2 x y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 전기통신사업법 · L001733.A64.P4 · 규범 N5 (permission)
--| 신고 없이 설치할 수 있는 허용; 대상 자가설비는 대통령령 위임
def A64.N5 : NormB (Entity) :=
  { src := "L001733.A64.P4"
    kind := .permission
    --| 주체: 설치무신고가능
    subject := fun w x => («설치무신고가능» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (x 가 y 를 설치함)
    act := fun w x => («설치» w x x) }

--| 전기통신사업법 · L001733.A65.P1 · 규범 N1 (prohibition)
--| 제64조제1항 신고사항 참조
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A65.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k) => («자가설비설치자» w x)
    --| 조건: 자가설비 (x 는 자가전기통신설비 (사업용 외 특정인이 자신의 전기통신에 이용하기 위해 설치한 설비)), 설치 (x 가 y 를 설치함)
    cond := fun w (x, i, k) => ((«자가설비» w i) ∧ («설치» w x i))
    --| 행위: 목적외운용 (x 가 설비 i 를 타인 통신 매개 또는 설치 목적에 어긋나게 운용함), 신고사항상이운용 (x 가 설비 i 를 신고·변경신고한 사항과 다르게 운용함), 타인통신매개 (x 가 설비 i 로 타인의 통신을 매개함)
    act := fun w (x, i, k) => ¬ ((«목적외운용» w x i) ∨ («신고사항상이운용» w x i) ∨ («타인통신매개» w x i))
    --| 면제: 허용용도 (사용 c 가 제1항 각 호의 용도 중 하나에 해당하고 설치 목적에 어긋나지 않음), 사용 (e 는 x 가 설비를 사용하는 사건)
    exempt := fun w (x, i, k) => (∃ k : Entity, ((«허용용도» w k i) ∧ («사용» w x k))) }

--| 전기통신사업법 · L001733.A65.P2 · 규범 N2 (permission)
def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A65.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y) => («자가설비설치자» w x)
    --| 조건: 자가설비 (x 는 자가전기통신설비 (사업용 외 특정인이 자신의 전기통신에 이용하기 위해 설치한 설비)), 설치 (x 가 y 를 설치함), 기간통신사업자
    cond := fun w (x, i, y) => ((«자가설비» w i) ∧ («설치» w x i) ∧ («기간통신사업자» w y))
    --| 행위: 설비제공 (x 가 설비 c 를 상대 y 에게 대통령령 방식으로 제공함)
    act := fun w (x, i, y) => («설비제공» w x i y) }

--| 전기통신사업법 · L001733.A65.P4 · 규범 N4 (permission)
def A65.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A65.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, s) => («과학기술정보통신부장관» w x)
    --| 조건: 자가설비 (x 는 자가전기통신설비 (사업용 외 특정인이 자신의 전기통신에 이용하기 위해 설치한 설비)), 설치 (x 가 y 를 설치함), 위반 (사람 x 가 법령 y 를 위반함)
    cond := fun w (x, i, s) => (∃ z : Entity, ((«자가설비» w i) ∧ («설치» w z i) ∧ («위반» w z i)))
    --| 행위: 자가설비사용정지 (e 는 사건 s 로서 자가전기통신설비 i 의 사용정지), 정지기간1년이내 (정지 기간이 1년 이내)
    act := fun w (x, i, s) => (∃ s : Entity, ((«자가설비사용정지» w s i) ∧ Sym.«행위자» w s x ∧ («정지기간□» (.bound .le (.period { years := 1 })) w s))) }

--| 전기통신사업법 · L001733.A65.P4 · 규범 N5 (obligation)
def A65.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A65.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, s, r) => («과학기술정보통신부장관» w x)
    --| 조건: 자가설비사용정지 (e 는 사건 s 로서 자가전기통신설비 i 의 사용정지)
    cond := fun w (x, i, s, r) => ((«자가설비사용정지» w s i) ∧ Sym.«행위자» w s x)
    --| 행위: 통지 (e 는 중지 전 이용자에게 행정기관·사유·이의신청 절차를 알리는 사건), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, i, s, r) => (∃ e : Entity, ((«통지» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ («시도지사» w r))) }

--| 전기통신사업법 · L001733.A65.P5 · 규범 N6 (permission)
def A65.N6 : NormB (Entity × Entity) :=
  { src := "L001733.A65.P5"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 자가설비 (x 는 자가전기통신설비 (사업용 외 특정인이 자신의 전기통신에 이용하기 위해 설치한 설비))
    cond := fun w (x, i) => («자가설비» w i)
    --| 행위: 점검실시 (과학기술정보통신부장관 x 가 자가설비 i 에 대해 점검을 실시함)
    act := fun w (x, i) => (∃ e : Entity, ((«점검실시» w e i) ∧ Sym.«행위자» w e x)) }

--| 전기통신사업법 · L001733.A66.P1 · 규범 N1 (power)
--| 명령 내용은 업무 취급 또는 설비 접속 중 하나 (선택 여지)
def A66.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A66.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, s, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 자가전기통신설비 (x 는 사업용 외에 특정인이 자신의 전기통신에 이용하기 위해 설치한 전기통신설비), 비상사태 (x 는 전시·사변·천재지변 또는 이에 준하는 국가비상사태)
    cond := fun w (x, s, y, e) => ((«자가전기통신설비» w s) ∧ («설치자» w y s) ∧ (OT.evaluative "국가비상사태" "L001733.A85" w e))
    --| 행위: 업무취급명령 (사건 e: 장관 x 가 자가설비 y 소유자에게 통신업무 z 를 취급하게 한다)
    act := fun w (x, s, y, e) => (∃ c : Entity, («업무취급명령» w c s y))
    --| 대체 이행: -
    alt := fun w (x, s, y, e) => False }

--| 전기통신사업법 · L001733.A66.P2 · 규범 N3 (power)
def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A66.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 비상사태 (x 는 전시·사변·천재지변 또는 이에 준하는 국가비상사태), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, y, e) => ((OT.evaluative "국가비상사태" "L001733.A85" w e) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L001733.A47.P1" w e))
    --| 행위: 기간통신사업자, 기간통신업무취급지정 (사건 e: 장관 x 가 기간통신사업자 y 로 하여금 업무 z 를 취급하게 한다)
    act := fun w (x, y, e) => (∃ z : Entity, ((«기간통신사업자» w y) ∧ («기간통신업무취급지정» w z x y))) }

--| 전기통신사업법 · L001733.A66.P3 · 규범 N4 (constitutive)
--| 단서: 자가설비가 역무에 제공되는 경우 제공받는 기간통신사업자가 부담
def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A66.P3"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: 비상사태 (x 는 전시·사변·천재지변 또는 이에 준하는 국가비상사태), 접속비용 (c 는 사건 k 의 업무취급 또는 설비접속에 소요되는 비용)
    cond := fun w (x, c, e) => ((OT.evaluative "국가비상사태" "L001733.A85" w e) ∧ («접속비용» w c e))
    --| 행위: -
    act := fun w (x, c, e) => («부담» w x c)
    --| 면제: 역무제공됨 (x 는 자가전기통신설비가 전기통신역무에 제공되는 상태), 제공받는기간통신사업자 (x 는 자가설비를 전기통신역무에 제공받는 기간통신사업자)
    exempt := fun w (x, c, e) => (∃ s y : Entity, ((«역무제공됨» w s) ∧ («제공받는기간통신사업자» w y) ∧ («부담» w y c))) }

--| 전기통신사업법 · L001733.A67.P1 · 규범 N1 (power)
--| 주체는 과학기술정보통신부장관 또는 시ㆍ도지사 (선택적 주체, any_of 로 처리)
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A67.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, i) => («행정청» w x)
    --| 조건: 자가설비 (x 는 자가전기통신설비 (사업용 외 특정인이 자신의 전기통신에 이용하기 위해 설치한 설비)), 설치운용 (x 가 설비 y 를 설치·변경·운용하는 행위), 위반운용 (x 가 법 또는 법에 따른 명령 y 를 위반한 상태)
    cond := fun w (x, y, i) => ((«자가설비» w y) ∧ («설치운용» w x y) ∧ («위반운용» w y i))
    --| 행위: 시정명령 (사건 e 는 x 에 대한 시정명령)
    act := fun w (x, y, i) => («시정명령/1» w i)
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 전기통신사업법 · L001733.A67.P2 · 규범 N2 (power)
--| 주체는 과학기술정보통신부장관 또는 시ㆍ도지사; 원문 '각 호의 어느 하나' 는 OR 로 옮김
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A67.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, i) => («행정청» w x)
    --| 조건: 자가설비 (x 는 자가전기통신설비 (사업용 외 특정인이 자신의 전기통신에 이용하기 위해 설치한 설비)), 설치운용 (x 가 설비 y 를 설치·변경·운용하는 행위), 이행안함 (x 가 시정명령 y 를 이행하지 아니한 상태), 확인미수 (x 가 설비 y 를 제64조제3항의 확인을 받지 아니하고 사용한 상태)
    cond := fun w (x, y, i) => ((«자가설비» w y) ∧ («설치운용» w x y) ∧ (¬ («이행안함» w x i) ∨ («확인미수» w x y)))
    --| 행위: 사용정지 (x 는 사용정지 처분 (1년 이내 기간)), 기간1년이내 (x 는 1년 이내의 기간)
    act := fun w (x, y, i) => ((«사용정지» w y) ∧ («기간□» (.bound .le (.period { years := 1 })) w y)) }

--| 전기통신사업법 · L001733.A67.P3 · 규범 N3 (power)
--| 상대방 '그 설비를 설치한 자' 를 z 로 둔 것은 원문 결속의 근사; 주체 선택적(any_of)
def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A67.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, z) => («행정청» w x)
    --| 조건: 자가설비 (x 는 자가전기통신설비 (사업용 외 특정인이 자신의 전기통신에 이용하기 위해 설치한 설비)), 장해우려 (우려가 있다고 인정되는 경우)
    cond := fun w (x, y, z) => ((«자가설비» w y) ∧ (Sym.evaluative2 "우려가 있다고 인정되는 경우" "L001733.A67.P3" w y z))
    --| 행위: 사용정지 (x 는 사용정지 처분 (1년 이내 기간)), 개조수리조치 (x 는 개조·수리 또는 그 밖에 필요한 조치)
    act := fun w (x, y, z) => ((«사용정지» w y) ∨ («개조수리조치» w y)) }

--| 전기통신사업법 · L001733.A68.P1 · 규범 N1 (obligation)
--| 의견 제시자 기간통신사업자 결속은 암묵적
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A68.P1"
    kind := .obligation
    --| 주체: 시설설치자 (x 는 제1항 각 호의 시설 등을 설치하거나 조성하는 자)
    subject := fun w (x, i, c) => («시설설치자» w x)
    --| 조건: 공동구관로설치 (x 는 전기통신설비를 수용할 수 있는 공동구 또는 관로 등을 설치하거나 조성하는 시설)
    cond := fun w (x, i, c) => ((«공동구관로설치» w i) ∧ («시설설치» w x i))
    --| 행위: 반영 (행위자 x 가 의견 c 를 설치 내용에 반영함), 의견 (c 는 기간통신사업자 x 가 제시한 공동구·관로 설치에 관한 의견), 기간통신사업자
    act := fun w (x, i, c) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («의견/1» w c) ∧ («기간통신사업자» w c)))
    --| 면제: 반영곤란사정 (x 가 i 에 대해 의견을 반영하기 어려운 특별한 사정)
    exempt := fun w (x, i, c) => (Sym.evaluative2 "기간통신사업자의 의견을 반영하기 어려운 특별한 사정이 있는 경우" "L001733.A68.P1" w x i) }

--| 전기통신사업법 · L001733.A68.P2 · 규범 N2 (obligation)
def A68.N2 : NormB (Entity) :=
  { src := "L001733.A68.P2"
    kind := .obligation
    --| 주체: 기간통신사업자
    subject := fun w c => (∃ x : Entity, («기간통신사업자» w x))
    --| 조건: 의견 (c 는 기간통신사업자 x 가 제시한 공동구·관로 설치에 관한 의견), 제시 (사건 e 는 권한증표를 관계인에게 보여주는 행위)
    cond := fun w c => (∃ x : Entity, ((«의견/1» w c) ∧ («제시» w x c)))
    --| 행위: 관로설치기준적합 (c 는 대통령령으로 정하는 관로 설치기준에 적합함)
    act := fun w c => («관로설치기준적합/1» w c) }

--| 전기통신사업법 · L001733.A68.P4 · 규범 N4 (obligation)
def A68.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A68.P4"
    kind := .obligation
    --| 주체: 시설설치자 (x 는 제1항 각 호의 시설 등을 설치하거나 조성하는 자)
    subject := fun w (x, y, i, a) => («시설설치자» w x)
    --| 조건: 의견 (c 는 기간통신사업자 x 가 제시한 공동구·관로 설치에 관한 의견), 반영불능 (x 가 제1항 의견을 반영할 수 없는 상태)
    cond := fun w (x, y, i, a) => (∃ c : Entity, ((«의견/1» w c) ∧ («반영불능» w x i)))
    --| 행위: 사유통보 (시설설치자 x 가 반영 불능 사유를 기간통신사업자에게 통보함), 30일이내 (사건 a 에서 e 까지 30일 이내)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«사유통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

--| 전기통신사업법 · L001733.A68.P5 · 규범 N5 (permission)
def A68.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A68.P5"
    kind := .permission
    --| 주체: 기간통신사업자
    subject := fun w (x, y) => («기간통신사업자» w x)
    --| 조건: 의견미반영 (시설설치자 x 가 제1항 의견을 반영하지 아니함)
    cond := fun w (x, y) => («의견미반영» w y x)
    --| 행위: 조정요청 (기간통신사업자 x 가 과학기술정보통신부장관에게 조정을 요청함), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«조정요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («과학기술정보통신부장관» w y)))) }

--| 전기통신사업법 · L001733.A68.P6 · 규범 N6 (obligation)
def A68.N6 : NormB (Entity × Entity) :=
  { src := "L001733.A68.P6"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 조정요청 (기간통신사업자 x 가 과학기술정보통신부장관에게 조정을 요청함)
    cond := fun w (x, e) => («조정요청» w e x)
    --| 행위: 사전협의 (과학기술정보통신부장관이 관계 중앙행정기관의 장과 미리 협의함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 미리 (사건 e 가 사건 a 보다 앞섬)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«사전협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계중앙행정기관장» w y) ∧ (Sym.timely "미리" "L001733.A68.P6" w e e2))) }

--| 전기통신사업법 · L001733.A69.P1 · 규범 N1 (obligation)
--| 건축물의 범위는 건축법 정의에 의하며 제1항 본문의 '건축물'은 그 정의를 따름. 갖춤 술어는 구내설비갖춤으로 쓸 수도 있음
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A69.P1"
    kind := .obligation
    --| 주체: 건축물 (토지에 정착하는 공작물 중 지붕·기둥 또는 벽이 있는 것 등 (건축법 정의를 따름))
    subject := fun w (x, b) => («건축물» w x)
    --| 조건: 건축물 (토지에 정착하는 공작물 중 지붕·기둥 또는 벽이 있는 것 등 (건축법 정의를 따름))
    cond := fun w (x, b) => («건축물» w x)
    --| 행위: 구내설비 (구내용 전기통신선로설비 등 (x 는 설비))
    act := fun w (x, b) => (∃ b : Entity, ((«구내설비» w b) ∧ («갖춤» w x b))) }

--| 전기통신사업법 · L001733.A69.P1 · 규범 N2 (obligation)
--| 일정 면적의 구체적 기준은 제2항 위임 사항
def A69.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A69.P1"
    kind := .obligation
    --| 주체: 건축물 (토지에 정착하는 공작물 중 지붕·기둥 또는 벽이 있는 것 등 (건축법 정의를 따름))
    subject := fun w (x, f) => («건축물» w x)
    --| 조건: 건축물 (토지에 정착하는 공작물 중 지붕·기둥 또는 벽이 있는 것 등 (건축법 정의를 따름))
    cond := fun w (x, f) => («건축물» w x)
    --| 행위: 일정면적 (전기통신회선설비와의 접속을 위한 면적 (불확정 개념, 대통령령 위임 사항)), 접속면적확보 (x 가 전기통신회선설비와의 접속을 위한 일정 면적을 확보함)
    act := fun w (x, f) => (∃ f : Entity, ((OT.evaluative "일정 면적" "L001733.A69.P1" w f) ∧ («접속면적확보/2» w x f))) }

--| 전기통신사업법 · L001733.A69_2.P1 · 규범 N1 (obligation)
def A69_2.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A69_2.P1"
    kind := .obligation
    --| 주체: 건축물 (토지에 정착하는 공작물 중 지붕·기둥 또는 벽이 있는 것 등 (건축법 정의를 따름)), 연면적기준, 주택단지, 세대기준, 도시철도시설
    subject := fun w (x, s) => ((«시설» w s) ∧ (((«건축물» w s) ∧ («연면적기준» w s)) ∨ ((«주택단지» w s) ∧ («세대기준» w s)) ∨ («도시철도시설» w s)))
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 설치 (x 가 y 를 설치함)
    act := fun w (x, s) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 전기통신사업법 · L001733.A69_2.P2 · 규범 N2 (obligation)
def A69_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A69_2.P2"
    kind := .obligation
    --| 주체: 기간통신사업자
    subject := fun w (p, s, b) => («기간통신사업자» w p)
    --| 조건: 구내설비설치 (x 는 구내용 이동통신설비를 설치하여야 할 시설), 비상전원연결대상, 재난등발생 (x 에 화재·재난 등이 발생한 상태)
    cond := fun w (p, s, b) => ((«구내설비설치» w s) ∧ («비상전원연결대상» w s) ∧ («재난등발생» w s))
    --| 행위: 연결 (사건 e 로 구내설비를 건축주 비상전원단자에 연결함)
    act := fun w (p, s, b) => (∃ e : Entity, ((«연결/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e b)) }

--| 전기통신사업법 · L001733.A69_2.P2 · 규범 N3 (obligation)
def A69_2.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A69_2.P2"
    kind := .obligation
    --| 주체: 건축주
    subject := fun w (b, s) => («건축주» w b)
    --| 조건: 구내설비설치 (x 는 구내용 이동통신설비를 설치하여야 할 시설), 비상전원연결대상, 재난등발생 (x 에 화재·재난 등이 발생한 상태), 정당한사유 (정당한 사유)
    cond := fun w (b, s) => ((«구내설비설치» w s) ∧ («비상전원연결대상» w s) ∧ («재난등발생» w s) ∧ ¬ (OT.evaluative "정당한 사유" "L001733.A69_2.P2" w b))
    --| 행위: 협조 (사건 e 로 건축주가 연결에 협조함)
    act := fun w (b, s) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e s)) }

--| 전기통신사업법 · L001733.A72.P1 · 규범 N1 (permission)
--| '타인' 과 '사용' 은 원문 표현을 그대로 둔 암묵 술어
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A72.P1"
    kind := .permission
    --| 주체: 기간통신사업자
    subject := fun w (x, i, e) => («기간통신사업자» w x)
    --| 조건: 전기통신업무제공 (x 는 전기통신업무에 제공되는 선로·안테나 및 그 부속설비), 선로등 (x 는 선로등 (선로 및 안테나와 그 부속설비)), 설치목적 (사건 e 는 개체 y 의 설치를 위한 것), 필요 (x 에 대해 신설·증설·개선·철거·변경의 필요가 있음), 토지등 (x 는 토지등 (토지 또는 정착 건물·인공구조물과 수면·수저))
    cond := fun w (x, i, e) => ((«전기통신업무제공» w i) ∧ («선로등» w i) ∧ («설치목적» w e i) ∧ (Sym.evaluative2 "필요가 있으면" "L001733.A75.P4" w x i) ∧ (∃ y : Entity, ((«토지등» w y) ∧ («타인» w y))))
    --| 행위: 토지등 (x 는 토지등 (토지 또는 정착 건물·인공구조물과 수면·수저)), 사용 (e 는 x 가 설비를 사용하는 사건)
    act := fun w (x, i, e) => (∃ y : Entity, ((«토지등» w y) ∧ («타인» w y) ∧ («사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전기통신사업법 · L001733.A72.P1 · 규범 N2 (obligation)
def A72.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A72.P1"
    kind := .obligation
    --| 주체: 기간통신사업자
    subject := fun w (x, y, a, e) => («기간통신사업자» w x)
    --| 조건: 토지등 (x 는 토지등 (토지 또는 정착 건물·인공구조물과 수면·수저)), 사용 (e 는 x 가 설비를 사용하는 사건), 소유자 (x 는 물건 y 의 소유자), 점유자 (x 는 물건 y 의 점유자)
    cond := fun w (x, y, a, e) => (∃ i : Entity, (((«토지등» w i) ∧ («사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («소유자» w y i)) ∨ («점유자» w y i)))
    --| 행위: 협의 (e 는 설비 신설·증설·개선·철거·변경에 관한 협의 사건), 미리 (사건 e 가 사건 a 보다 앞섬)
    act := fun w (x, y, a, e) => (∃ a : Entity, ((«협의» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y ∧ (Sym.timely "미리" "L001733.A68.P6" w a e))) }

--| 전기통신사업법 · L001733.A72.P2 · 규범 N3 (permission)
def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A72.P2"
    kind := .permission
    --| 주체: 기간통신사업자
    subject := fun w (x, i, e) => («기간통신사업자» w x)
    --| 조건: 협의 (e 는 설비 신설·증설·개선·철거·변경에 관한 협의 사건), 협의성립 (x 와 y 사이의 협의가 성립함)
    cond := fun w (x, i, e) => (∃ a : Entity, ((«협의» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («협의성립» w a i)))
    --| 행위: 토지등 (x 는 토지등 (토지 또는 정착 건물·인공구조물과 수면·수저)), 사용가능_공익사업법
    act := fun w (x, i, e) => (∃ y : Entity, ((«토지등» w y) ∧ («타인» w y) ∧ («사용가능_공익사업법» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 협의불능 (x 가 y 와 협의를 할 수 없음)
    alt := fun w (x, i, e) => («협의불능» w x i) }

--| 전기통신사업법 · L001733.A73.P1 · 규범 N1 (permission)
--| 현재 사용을 뚜렷하게 방해하지 않는 범위에서 일시 사용 허용
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A73.P1"
    kind := .permission
    --| 주체: 기간통신사업자
    subject := fun w (x, e, i) => («기간통신사업자» w x)
    --| 조건: 선로등측량공사 (x 가 y 를 위하여 선로등 측량·설치공사·보전공사를 함), 공사필요 (사건 e 의 수행에 개체 y 가 필요함), 뚜렷한방해없음 (불확정: 현재 사용을 뚜렷하게 방해하지 않음)
    cond := fun w (x, e, i) => ((«선로등측량공사» w x e) ∧ («공사필요» w e i) ∧ (OT.evaluative "현재의 사용을 뚜렷하게 방해하지 아니하는 범위" "L001733.A73.P1" w i))
    --| 행위: 사용 (e 는 x 가 설비를 사용하는 사건)
    act := fun w (x, e, i) => («사용/1» w i) }

--| 전기통신사업법 · L001733.A73.P2 · 규범 N2 (prohibition)
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A73.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => (∀ x : Entity, True)
    --| 조건: 사용 (e 는 x 가 설비를 사용하는 사건), 정당한사유없음 (불확정: 정당한 사유가 없는 방해)
    cond := fun w (x, i, e) => ((«사용/1» w i) ∧ (OT.evaluative "정당한 사유 없이" "L001733.A73.P2" w e))
    --| 행위: 방해 (설비 x 가 토지등 y 의 이용에 방해가 된다)
    act := fun w (x, i, e) => («방해» w x i) }

--| 전기통신사업법 · L001733.A73.P3 · 규범 N3 (obligation)
--| 단서 두 갈래: 곤란하면 사용 시·사후 지체 없이 알림; 주소 불명이면 공고
def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A73.P3"
    kind := .obligation
    --| 주체: 기간통신사업자
    subject := fun w (x, i, e) => («기간통신사업자» w x)
    --| 조건: 사용 (e 는 x 가 설비를 사용하는 사건)
    cond := fun w (x, i, e) => ((«사용/1» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 알림 (사건 e 는 이용자에게 최적요금제를 알리는 행위), 점유자 (x 는 물건 y 의 점유자), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto56 : Entity, ((«점유자/1» w auto56) ∧ Sym.«상대방» w e2 auto56)) ∧ Sym.«내용» w e2 c ∧ (Sym.timely "지체 없이" "L001733.A76" w e2 e)))
    --| 면제: 미리알리기곤란 (불확정: 미리 알리는 것이 곤란한 상태), 알림 (사건 e 는 이용자에게 최적요금제를 알리는 행위)
    exempt := fun w (x, i, e) => ((OT.evaluative "미리 알리는 것이 곤란한 경우" "L001733.A73.P3" w e) ∧ ¬ («알림» w e))
    --| 대체 이행: 점유자주소거소불명 (점유자의 주소·거소를 알 수 없는 상태), 공고 (사건 e 는 사용목적·기간을 공고하는 행위)
    alt := fun w (x, i, e) => ((«점유자주소거소불명» w i) ∧ (∃ e3 : Entity, ((«공고» w e3) ∧ Sym.«행위자» w e3 x))) }

--| 전기통신사업법 · L001733.A73.P4 · 규범 N4 (prohibition)
--| 기간 상한 6개월: 초과 사용 금지 (cannot 형태 금지)
def A73.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A73.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => (∀ x : Entity, True)
    --| 조건: 사용 (e 는 x 가 설비를 사용하는 사건), 사용기간초과 (x 는 6개월을 초과하는 일시 사용기간)
    cond := fun w (x, i) => ((«사용/1» w i) ∧ («사용기간초과» w i))
    --| 행위: -
    act := fun w (x, i) => False }

--| 전기통신사업법 · L001733.A73.P5 · 규범 N5 (obligation)
def A73.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A73.P5"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 사용 (e 는 x 가 설비를 사용하는 사건)
    cond := fun w (x, i, e) => ((«사용/1» w i) ∧ («사용하는사람» w x i))
    --| 행위: 제시 (사건 e 는 권한증표를 관계인에게 보여주는 행위), 관계인 (x 는 관계인 (공익사업법 정의 후보)), 권한증표 (x 는 일시 사용 권한을 표시하는 증표)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«제시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto57 : Entity, ((«관계인» w auto57) ∧ Sym.«상대방» w e2 auto57)) ∧ (∃ auto58 : Entity, ((«권한증표» w auto58) ∧ Sym.«내용» w e2 auto58)))) }

--| 전기통신사업법 · L001733.A74.P1 · 규범 N1 (permission)
--| 제1항 단서: 주거용 건물은 거주자 승낙 필요; 승낙 요건은 exempt 로 옮김
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A74.P1"
    kind := .permission
    --| 주체: 기간통신사업자
    subject := fun w (x, i, k) => («기간통신사업자» w x)
    --| 조건: 전기통신설비 (x 는 전기통신을 하기 위한 기계·기구·선로 또는 그 밖에 전기통신에 필요한 설비), 설치보전목적 (사건 k 의 목적이 전기통신설비 i 의 설치·보전에 있음), 측량조사 (사건 e 는 개체 y 에 대한 측량·조사 행위)
    cond := fun w (x, i, k) => ((«전기통신설비» w i) ∧ («설치보전목적» w k i) ∧ («측량조사» w k x))
    --| 행위: 출입 (사건 e 는 개체 y (토지등)에 출입하는 행위), 토지등 (x 는 토지등 (토지 또는 정착 건물·인공구조물과 수면·수저))
    act := fun w (x, i, k) => (∃ e : Entity, ((∃ auto59 : Entity, ((«토지등» w auto59) ∧ («출입» w e auto59))) ∧ Sym.«행위자» w e x))
    --| 면제: 주거용건물 (x 는 주거용 건물), 토지등 (x 는 토지등 (토지 또는 정착 건물·인공구조물과 수면·수저)), 거주자승낙 (사건 e 로 거주자 y 의 승낙이 있다)
    exempt := fun w (x, i, k) => (∃ e : Entity, ((∃ auto60 : Entity, ((«토지등» w auto60) ∧ («주거용건물» w auto60))) ∧ ¬ (∃ auto61 : Entity, ((«거주자» w auto61) ∧ («거주자승낙» w e auto61))))) }

--| 전기통신사업법 · L001733.A74.P2 · 규범 N2 (prohibition)
--| 정당한 사유가 있으면 금지되지 않음
def A74.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A74.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, e) => («누구든지» w y)
    --| 조건: 측량조사 (사건 e 는 개체 y 에 대한 측량·조사 행위), 설치보전목적 (사건 k 의 목적이 전기통신설비 i 의 설치·보전에 있음), 전기통신설비 (x 는 전기통신을 하기 위한 기계·기구·선로 또는 그 밖에 전기통신에 필요한 설비)
    cond := fun w (y, e) => (∃ i : Entity, ((«측량조사» w e i) ∧ («설치보전목적» w e i) ∧ («전기통신설비» w i)))
    --| 행위: 방해 (설비 x 가 토지등 y 의 이용에 방해가 된다)
    act := fun w (y, e) => ¬ («방해» w y e)
    --| 면제: 정당사유 (정당한 사유)
    exempt := fun w (y, e) => (Sym.evaluative2 "정당한 사유" "L001733.A20.P1.I6" w y e) }

--| 전기통신사업법 · L001733.A75.P1 · 규범 N1 (permission)
--| 상대방 z 는 소유자 또는 점유자 (암묵 결속)
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A75.P1"
    kind := .permission
    --| 주체: 사업자 (x 는 기간통신사업자)
    subject := fun w (x, y, e) => («사업자» w x)
    --| 조건: 장해물등 (x 는 장해물등 (가스관·수도관·하수도관·전등선·전력선·자가전기통신설비 중 전기통신설비에 장해를 주거나 줄 우려가 있는 것)), 장해 (사건 e 가 개체 y 에 장해를 줌(또는 줄 우려))
    cond := fun w (x, y, e) => ((«장해물등» w y) ∧ («장해» w e y))
    --| 행위: 장해물조치 (e 는 장해물 y 에 대한 이전·개조·수리 등의 조치 요구 사건)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 c : Entity, ((«장해물조치» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 c))) }

--| 전기통신사업법 · L001733.A75.P2 · 규범 N2 (permission)
--| z 는 소유자 또는 점유자
def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A75.P2"
    kind := .permission
    --| 주체: 사업자 (x 는 기간통신사업자)
    subject := fun w (x, y, e) => («사업자» w x)
    --| 조건: 식물 (x 는 식물), 장해 (사건 e 가 개체 y 에 장해를 줌(또는 줄 우려))
    cond := fun w (x, y, e) => ((«식물» w y) ∧ («장해» w e y))
    --| 행위: 식물제거요구 (e 는 식물 y 의 제거 요구 사건), 점유자 (x 는 물건 y 의 점유자)
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((«식물제거요구» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («점유자» w z y))) }

--| 전기통신사업법 · L001733.A75.P3 · 규범 N3 (permission)
--| 허가는 과학기술정보통신부장관, 부득이한 사유 선택지는 cond 에 ∨ 로 추가 가능하나 원문 구조상 단일 조건으로 표기
def A75.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A75.P3"
    kind := .permission
    --| 주체: 사업자 (x 는 기간통신사업자)
    subject := fun w (x, y, e, a) => («사업자» w x)
    --| 조건: 식물 (x 는 식물), 요구에따르지않음 (x 가 제2항 요구에 따르지 아니함 (식물 y 에 대해)), 허가 (사건 e 는 장관 허가 (대상 y 에 대한))
    cond := fun w (x, y, e, a) => (∃ z : Entity, ((«식물» w y) ∧ («요구에따르지않음» w z y) ∧ («허가» w a y) ∧ Sym.«행위자» w a x))
    --| 행위: 벌채이식 (e 는 식물 y 를 벌채하거나 이식하는 사건)
    act := fun w (x, y, e, a) => (∃ e2 : Entity, ((«벌채이식» w e2 y) ∧ Sym.«행위자» w e2 x))
    --| 면제: -
    exempt := fun w (x, y, e, a) => False
    --| 대체 이행: -
    alt := fun w (x, y, e, a) => False }

--| 전기통신사업법 · L001733.A75.P3 · 규범 N4 (obligation)
def A75.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A75.P3"
    kind := .obligation
    --| 주체: 사업자 (x 는 기간통신사업자)
    subject := fun w (x, y, e) => («사업자» w x)
    --| 조건: 식물 (x 는 식물), 벌채이식 (e 는 식물 y 를 벌채하거나 이식하는 사건)
    cond := fun w (x, y, e) => ((«식물» w y) ∧ («벌채이식» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 사실알림 (e 는 벌채·이식 사실을 소유자·점유자에게 알리는 사건), 점유자 (x 는 물건 y 의 점유자), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((«사실알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («점유자» w z y) ∧ Sym.«대상» w e2 y ∧ (Sym.timely "지체 없이" "L001733.A76" w e e2))) }

--| 전기통신사업법 · L001733.A75.P4 · 규범 N5 (obligation)
def A75.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A75.P4"
    kind := .obligation
    --| 주체: 점유자 (x 는 물건 y 의 점유자), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, y, e) => ((«점유자» w x y) ∨ («소유자» w x y))
    --| 조건: 장해물등 (x 는 장해물등 (가스관·수도관·하수도관·전등선·전력선·자가전기통신설비 중 전기통신설비에 장해를 주거나 줄 우려가 있는 것)), 장해 (사건 e 가 개체 y 에 장해를 줌(또는 줄 우려)), 필요 (x 에 대해 신설·증설·개선·철거·변경의 필요가 있음)
    cond := fun w (x, y, e) => ((«장해물등» w y) ∧ («장해» w e y) ∧ (OT.evaluative "필요가 있으면" "L001733.A75.P4" w y))
    --| 행위: 협의 (e 는 설비 신설·증설·개선·철거·변경에 관한 협의 사건), 미리 (사건 e 가 사건 a 보다 앞섬)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 : Entity, ((«협의» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 y ∧ (Sym.timely "미리" "L001733.A68.P6" w e2 e)))) }

--| 전기통신사업법 · L001733.A76 · 규범 N1 (obligation)
--| 제72조·제73조 사용 종료 및 제공 불필요 조건; 원상회복 행위의 시점 제한 없음
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A76"
    kind := .obligation
    --| 주체: 기간통신사업자
    subject := fun w (x, c, a) => («기간통신사업자» w x)
    --| 조건: 토지등 (x 는 토지등 (토지 또는 정착 건물·인공구조물과 수면·수저)), 사용종료 (사건 e: 토지등 c 의 사용이 끝남 (제72조·제73조 사용)), 제공불필요 (토지등 c 를 전기통신업무에 제공할 필요가 없게 됨)
    cond := fun w (x, c, a) => ((«토지등» w c) ∧ («사용종료» w a c) ∧ («제공불필요» w a c))
    --| 행위: 원상회복 (사건 e: 토지등 c 를 원상으로 회복함)
    act := fun w (x, c, a) => (∃ e : Entity, ((«원상회복» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전기통신사업법 · L001733.A76 · 규범 N2 (obligation)
--| 원상회복 불능 시에만 적용되는 보상 의무, 정당한 보상은 불확정 개념
def A76.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A76"
    kind := .obligation
    --| 주체: 기간통신사업자
    subject := fun w (x, c, y, k) => («기간통신사업자» w x)
    --| 조건: 토지등 (x 는 토지등 (토지 또는 정착 건물·인공구조물과 수면·수저)), 원상회복불능 (토지등 c 를 원상으로 회복하지 못함), 손실 (소유자·점유자 y 가 원상회복 불능으로 입은 손실 c), 소유자 (x 는 물건 y 의 소유자), 점유자 (x 는 물건 y 의 점유자)
    cond := fun w (x, c, y, k) => ((«토지등» w c) ∧ («원상회복불능» w k c) ∧ («손실» w k y) ∧ ((«소유자» w y c) ∨ («점유자» w y c)))
    --| 행위: 보상지급 (사건 e: 손실 c 에 대하여 정당한 보상을 지급함), 정당보상 (정당한 보상 (불확정 개념))
    act := fun w (x, c, y, k) => (∃ e : Entity, ((«보상지급» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ (OT.evaluative "정당한 보상" "L001733.A76" w k))) }

--| 전기통신사업법 · L001733.A77 · 규범 N1 (obligation)
--| 조건 e0 는 제73조제1항·제74조제1항·제75조 중 하나의 경우; 원인 관계는 암묵적 결속
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A77"
    kind := .obligation
    --| 주체: 기간통신사업자
    subject := fun w (x, e, y) => («기간통신사업자» w x)
    --| 조건: 손실원인행위 (개체 x 가 사건 e 로 타인에게 손실을 끼친다 (제73조①·제74조①·제75조 경우)), 손실 (소유자·점유자 y 가 원상회복 불능으로 입은 손실 c)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«손실원인행위» w e0 x) ∧ («손실» w e y) ∧ («원인» w e0 e)))
    --| 행위: 손실보상 (사건 e 에서 개체 y 에게 정당한 보상이 이루어진다), 정당보상 (정당한 보상 (불확정 개념))
    act := fun w (x, e, y) => (∃ e1 : Entity, ((«손실보상» w e1 y) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ Sym.«내용» w e1 e ∧ (OT.evaluative "정당한 보상" "L001733.A76" w e1))) }

--| 전기통신사업법 · L001733.A78.P1 · 규범 N1 (obligation)
--| 제76조·제77조 손실보상 시 협의 의무
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A78.P1"
    kind := .obligation
    --| 주체: 기간통신사업자
    subject := fun w (x, k, y) => («기간통신사업자» w x)
    --| 조건: 손실보상사유 (사건 k 가 제1항 각 호 사유에 해당함), 손실을입은자 (y 는 손실보상 사유로 손실을 입은 자)
    cond := fun w (x, k, y) => ((«손실보상사유» w k x) ∧ («손실을입은자/1» w y))
    --| 행위: 협의 (e 는 설비 신설·증설·개선·철거·변경에 관한 협의 사건)
    act := fun w (x, k, y) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전기통신사업법 · L001733.A78.P2 · 규범 N2 (obligation)
--| 협의 불성립 또는 협의 불가 시 재결신청; 공익사업 법 관할 토지수용위원회
def A78.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A78.P2"
    kind := .obligation
    --| 주체: 기간통신사업자
    subject := fun w (x, e) => («기간통신사업자» w x)
    --| 조건: 협의성립 (x 와 y 사이의 협의가 성립함), 협의 (e 는 설비 신설·증설·개선·철거·변경에 관한 협의 사건)
    cond := fun w (x, e) => (¬ («협의성립/1» w e) ∧ («협의» w e))
    --| 행위: 재결신청 (x 가 사건 e 로 재결을 신청함)
    act := fun w (x, e) => (∃ f : Entity, ((«재결신청/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 전기통신사업법 · L001733.A79.P1 · 규범 N1 (prohibition)
--| 주체는 누구든지; 술어 기호 재사용 대신 파손 기호 사용
def A79.N1 : NormB (Entity) :=
  { src := "L001733.A79.P1"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w x => ((«기관» w x) ∨ («행위» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전기통신설비 (x 는 전기통신을 하기 위한 기계·기구·선로 또는 그 밖에 전기통신에 필요한 설비), 파손 (x 는 전기통신설비를 파손하는 행위)
    act := fun w x => (∀ y : Entity, ((«전기통신설비» w y) → ¬ («파손/2» w x y))) }

--| 전기통신사업법 · L001733.A79.P1 · 규범 N2 (prohibition)
--| 원문 '그 밖의 방법으로 …'의 수단 결속은 note
def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A79.P1"
    kind := .prohibition
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i, k) => («행위» w x)
    --| 조건: 전기통신설비 (x 는 전기통신을 하기 위한 기계·기구·선로 또는 그 밖에 전기통신에 필요한 설비), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 접촉행위 (x 가 y 에 물건을 접촉하는 행위)
    cond := fun w (x, i, k) => ((«전기통신설비» w i) ∧ («물건» w k) ∧ («접촉행위» w x i))
    --| 행위: 방해행위 (x 가 y 를 기능장해로 전기통신의 소통을 방해하는 행위)
    act := fun w (x, i, k) => ¬ («방해행위» w x i) }

--| 전기통신사업법 · L001733.A79.P2 · 규범 N3 (prohibition)
def A79.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A79.P2"
    kind := .prohibition
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: 전기통신설비 (x 는 전기통신을 하기 위한 기계·기구·선로 또는 그 밖에 전기통신에 필요한 설비), 투척 (x 가 y 에 물건을 던지는 행위), 매달기 (x 가 y 에 동물·배·뗏목 따위를 매는 행위), 망가뜨림 (x 가 y 를 망가뜨리는 행위)
    cond := fun w (x, i) => (((«전기통신설비» w i) ∧ («투척» w x i)) ∨ («매달기» w x i) ∨ («망가뜨림» w x i))
    --| 행위: 훼손 (x 가 y 를 훼손하는 행위)
    act := fun w (x, i) => ¬ («훼손» w x i) }

--| 전기통신사업법 · L001733.A79.P3 · 규범 N4 (permission)
--| 필요하면 — 필요성 판단은 open_texture
def A79.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A79.P3"
    kind := .permission
    --| 주체: 기간통신사업자
    subject := fun w (x, i) => («기간통신사업자» w x)
    --| 조건: 해저케이블 (x 는 해저에 설치한 통신용 케이블과 부속설비)
    cond := fun w (x, i) => ((«해저케이블» w i) ∧ («필요성» w x i))
    --| 행위: 경계구역지정신청 (사건 e: x 가 y 에게 경계구역 지정을 신청), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«경계구역지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto62 : Entity, ((«과학기술정보통신부장관» w auto62) ∧ Sym.«상대방» w e auto62)) ∧ Sym.«대상» w e i)) }

--| 전기통신사업법 · L001733.A79.P4 · 규범 N6 (power)
def A79.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A79.P4"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, k) => («과학기술정보통신부장관» w x)
    --| 조건: 신청사실 (x 는 y 에 대한 제3항 신청), 필요성검토 (사건 e: x 가 신청에 대해 지정 필요성 등을 검토), 중앙행정기관협의 (사건 e: 관계 중앙행정기관의 장과 협의)
    cond := fun w (x, i, k) => ((«신청사실» w k i) ∧ («필요성검토» w x k) ∧ («중앙행정기관협의» w x k))
    --| 행위: 지정고시 (사건 e 는 주체 x 가 기간통신사업자 y 를 전기통신서비스 z 별로 지정하여 고시하는 것), 경계구역 (x 는 해저케이블 경계구역)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지정고시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto63 : Entity, ((«경계구역» w auto63) ∧ Sym.«대상» w e auto63)))) }

--| 전기통신사업법 · L001733.A80.P1 · 규범 N1 (permission)
def A80.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001733.A80.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y, e, c) => («소유자나점유자» w x i)
    --| 조건: 설비 (x 는 전기통신설비이다), 토지등 (x 는 토지등 (토지 또는 정착 건물·인공구조물과 수면·수저)), 설치 (x 가 y 를 설치함), 이용변경 (x 토지등의 이용목적 또는 이용방법이 변경되었다), 방해 (설비 x 가 토지등 y 의 이용에 방해가 된다)
    cond := fun w (x, i, y, e, c) => ((«설비» w i) ∧ («토지등» w y) ∧ («설치» w i y) ∧ («이용변경» w y) ∧ («방해» w i y))
    --| 행위: 요구 (사건 e: x 가 y 에게 c 를 요구한다), 방해제거조치 (조치 c 는 설비 x 의 이전 또는 방해 제거에 필요한 조치이다)
    act := fun w (x, i, y, e, c) => (∃ e c : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («방해제거조치» w c i))) }

--| 전기통신사업법 · L001733.A80.P2 · 규범 N2 (obligation)
--| '제1항에 따른 요구를 받은 경우'의 요구 사건 e0 는 N1 의 요구와 동일 사건으로 결속하는 것으로 함
def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A80.P2"
    kind := .obligation
    --| 주체: 기간통신사업자
    subject := fun w (x, e, c) => («기간통신사업자» w x)
    --| 조건: 요구 (사건 e: x 가 y 에게 c 를 요구한다)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«요구/1» w e0) ∧ Sym.«상대방» w e0 x ∧ («요구를받음» w x)))
    --| 행위: 방해제거조치 (조치 c 는 설비 x 의 이전 또는 방해 제거에 필요한 조치이다)
    act := fun w (x, e, c) => (∃ i : Entity, (∃ c : Entity, ((«방해제거조치» w c i) ∧ («조치수행» w x c))))
    --| 면제: 업무곤란 (업무의 수행상 또는 기술상 곤란한 경우)
    exempt := fun w (x, e, c) => (OT.evaluative "업무의 수행상 또는 기술상 곤란한 경우" "L001733.A80.P2" w x) }

--| 전기통신사업법 · L001733.A80.P3 · 규범 N3 (constitutive)
--| 비용 부담 원칙과 감면 단서를 한 슬롯에 담음. 감면 가능(may) 단서는 exempt 로 표현하되 의무 면제가 아닌 재량임에 유의
def A80.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A80.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, x, i) => True
    --| 조건: 방해제거조치 (조치 c 는 설비 x 의 이전 또는 방해 제거에 필요한 조치이다)
    cond := fun w (c, x, i) => ((«조치» w c) ∧ («방해제거조치» w c i) ∧ («설치후» w c i))
    --| 행위: 원인제공 (x 가 설비 y 의 이전·방해 제거 조치의 원인을 제공했다), 비용부담 (x 가 비용 c 를 부담한다)
    act := fun w (c, x, i) => (∃ z : Entity, ((«원인제공» w z i) ∧ («비용부담» w z c)))
    --| 면제: 기간통신사업자, 감면사유 (x 는 제3항 각 호의 감면 사유 중 하나에 해당한다)
    exempt := fun w (c, x, i) => (∃ y : Entity, ((«기간통신사업자» w y) ∧ («비용부담자» w x c) ∧ («감면사유» w x) ∧ («감면» w y c))) }

--| 전기통신사업법 · L001733.A81 · 규범 N1 (permission)
def A81.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A81"
    kind := .permission
    --| 주체: 기간통신사업자
    subject := fun w (x, i, y, e) => («기간통신사업자» w x)
    --| 조건: 전기통신설비 (x 는 전기통신을 하기 위한 기계·기구·선로 또는 그 밖에 전기통신에 필요한 설비), 설치필요 (x 를 설치ㆍ보전하기 위해 운반구 y 를 운행할 필요가 있다), 운반구 (x 는 차량, 선박, 항공기, 그 밖의 운반구(運搬具)), 공공기관 (x 는 관계 공공기관)
    cond := fun w (x, i, y, e) => (∃ z : Entity, ((«전기통신설비» w i) ∧ («설치필요» w i y) ∧ («운반구» w y) ∧ («공공기관» w z)))
    --| 행위: 공공기관 (x 는 관계 공공기관), 협조요청 (사건 e 는 개체 y 에게 협조를 요청하는 행위)
    act := fun w (x, i, y, e) => (∃ z : Entity, ((«공공기관» w z) ∧ («협조요청/3» w e x z))) }

--| 전기통신사업법 · L001733.A81 · 규범 N2 (obligation)
def A81.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A81"
    kind := .obligation
    --| 주체: 공공기관 (x 는 관계 공공기관)
    subject := fun w (z, e) => («공공기관» w z)
    --| 조건: 협조요청 (사건 e 는 개체 y 에게 협조를 요청하는 행위), 정당한사유 (정당한 사유)
    cond := fun w (z, e) => (∃ x : Entity, ((«협조요청/3» w e x z) ∧ ¬ (OT.evaluative "정당한 사유" "L001733.A69_2.P2" w z)))
    --| 행위: -
    act := fun w (z, e) => True }

--| 전기통신사업법 · L001733.A82.P1 · 규범 N1 (power)
--| 규칙판정=delegation 슬롯이나 본문 권한 자체는 power 로 기록
def A82.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A82.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, i, c) => («과학기술정보통신부장관» w x)
    --| 조건: 정책수립필요 (x 는 전기통신에 관한 정책의 수립을 위하여 필요한 경우 등 대통령령으로 정하는 경우에 해당한다), 설비 (x 는 전기통신설비이다), 대통령령 (x 는 대통령령)
    cond := fun w (x, y, i, c) => ((OT.evaluative "필요한 경우" "L001733.A82.P1" w x) ∧ («설비» w i) ∧ («설비소지» w y i) ∧ (∃ c : Entity, («대통령령» w c)))
    --| 행위: 설비검사 (c 는 개인의 설비상황·장부 또는 서류 등을 검사하는 행위이다), 설비보고 (c 는 전기통신설비에 관한 보고 행위이다)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«설비검사» w e c) ∨ («설비보고» w e c))) }

--| 전기통신사업법 · L001733.A82.P2 · 규범 N2 (power)
--| 이 법 위반 설치자에 대한 명령
def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A82.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, c) => («과학기술정보통신부장관» w x)
    --| 조건: 위반설치 (x 는 이 법을 위반하여 전기통신설비를 설치한 자이다 (i 는 그 설비)), 설비 (x 는 전기통신설비이다)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«위반설치» w y i) ∧ («설비» w i)))
    --| 행위: 설비제거명령 (c 는 해당 설비의 제거 또는 그 밖에 필요한 조치이다)
    act := fun w (x, i, c) => (∃ e : Entity, («설비제거명령» w e c)) }

--| 전기통신사업법 · L001733.A83.P1 · 규범 N1 (prohibition)
--| 주체는 누구든지; 취급 중 조건은 사건 e 의 대상 c 에 걸림
def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A83.P1"
    kind := .prohibition
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다)
    subject := fun w (x, c) => ((«전기통신사업자» w x) ∨ («누구든지» w x))
    --| 조건: 통신비밀 (x 는 취급 중인 통신의 비밀)
    cond := fun w (x, c) => ((«취급중» w c) ∧ («통신비밀» w c))
    --| 행위: 침해 (사건 e 에서 행위자가 통신 c 를 침해한다)
    act := fun w (x, c) => (∃ e : Entity, («침해» w e c)) }

--| 전기통신사업법 · L001733.A83.P2 · 규범 N2 (prohibition)
--| 재직 중 알게 된 정보; 종사한 자 포함
def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A83.P2"
    kind := .prohibition
    --| 주체: 전기통신업무종사 (x 는 전기통신업무에 종사하거나 종사하였던 사람)
    subject := fun w (x, i, e) => ((«전기통신업무종사» w x) ∧ («전기통신업무종사» w x))
    --| 조건: 재직통신비밀 (x 는 재직 중 통신에 관하여 알게 된 타인의 비밀)
    cond := fun w (x, i, e) => ((«재직통신비밀» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 누설 (e 는 개체 y 를 누설하는 사건)
    act := fun w (x, i, e) => («누설» w e i) }

--| 전기통신사업법 · L001733.A83.P3 · 규범 N3 (permission)
--| 제공 대상 항목은 통신이용자정보항목; 요청 주체는 기관장 등 수사기관장이며 전기통신사업자는 요청에 따를 수 있다(권한)
def A83.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A83.P3"
    kind := .permission
    --| 주체: 수사기관장 (x 는 법원·검사·수사관서·정보수사기관의 장)
    subject := fun w (x, y, z) => («수사기관장» w x)
    --| 조건: 요청근거사유 (재판, 수사, 형의 집행 또는 국가안전보장에 대한 위해 방지를 위한 정보수집)
    cond := fun w (x, y, z) => (OT.evaluative "재판, 수사, 형의 집행 또는 국가안전보장에 대한 위해 방지를 위한 정보수집" "L001733.A83.P3" w z)
    --| 행위: 통신이용자정보제공요청 (사건 e 에서 기관 x 가 전기통신사업자 y 에게 정보 z 의 제공을 요청한다)
    act := fun w (x, y, z) => (∃ e : Entity, («통신이용자정보제공요청» w e x z))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 전기통신사업법 · L001733.A83.P4 · 규범 N4 (obligation)
--| 주체 요청인 측; 긴급 시 서면 생략 가능하되 사후 서면 제출 의무
def A83.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A83.P4"
    kind := .obligation
    --| 주체: 수사기관장 (x 는 법원·검사·수사관서·정보수사기관의 장)
    subject := fun w (x, e) => («수사기관장» w x)
    --| 조건: 통신이용자정보제공요청 (사건 e 에서 기관 x 가 전기통신사업자 y 에게 정보 z 의 제공을 요청한다)
    cond := fun w (x, e) => (∃ y : Entity, («통신이용자정보제공요청» w e x y))
    --| 행위: 정보제공요청서 (x 는 요청사유·연관성·범위를 기재한 서면), 제출 (e 는 x 가 y 를 제출하는 행위)
    act := fun w (x, e) => (∃ s : Entity, ((«정보제공요청서» w s) ∧ («제출» w e s)))
    --| 대체 이행: 서면요청불가긴급 (서면으로 요청할 수 없는 긴급한 사유), 정보제공요청서 (x 는 요청사유·연관성·범위를 기재한 서면), 지체없이 (사건 a 에서 e 까지 지체 없이)
    alt := fun w (x, e) => ((OT.evaluative "서면으로 요청할 수 없는 긴급한 사유" "L001733.A83.P4" w e) ∧ (∃ s : Entity, ((«정보제공요청서» w s) ∧ (Sym.timely "지체 없이" "L001733.A76" w e s)))) }

--| 전기통신사업법 · L001733.A83.P5 · 규범 N5 (obligation)
--| 제3·4항 절차에 따른 제공 시
def A83.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A83.P5"
    kind := .obligation
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다)
    subject := fun w (x, e) => («전기통신사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«통신이용자정보제공» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 정보제공사실대장
    act := fun w (x, e) => (∃ g : Entity, ((«정보제공사실대장» w g) ∧ («갖춤» w x g))) }

--| 전기통신사업법 · L001733.A83.P6 · 규범 N6 (obligation)
--| 연 2회 과학기술정보통신부장관에게 보고; 방법은 대통령령
def A83.N6 : NormB (Entity × Entity) :=
  { src := "L001733.A83.P6"
    kind := .obligation
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다)
    subject := fun w (x, e) => («전기통신사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ p : Entity, ((«통신이용자정보제공» w p) ∧ Sym.«행위자» w p x))
    --| 행위: 정보제공현황보고 (사건 e 에서 전기통신사업자 x 가 현황 y 를 과학기술정보통신부장관에게 연 2회 보고한다)
    act := fun w (x, e) => («정보제공현황보고» w e x) }

--| 전기통신사업법 · L001733.A83.P6 · 규범 N7 (permission)
def A83.N7 : NormB (Entity × Entity) :=
  { src := "L001733.A83.P6"
    kind := .permission
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («장관» w x)
    --| 조건: 정보제공현황보고 (사건 e 에서 전기통신사업자 x 가 현황 y 를 과학기술정보통신부장관에게 연 2회 보고한다)
    cond := fun w (x, e) => («정보제공현황보고» w e x)
    --| 행위: 관리상태점검 (사건 e 에서 장관 x 가 대상 y 의 사실 여부·관리 상태를 점검한다)
    act := fun w (x, e) => (∃ e2 : Entity, («관리상태점검/3» w e2 x e)) }

--| 전기통신사업법 · L001733.A83.P7 · 규범 N8 (obligation)
--| 요청 기관이 법원이면 법원행정처장에게 알림; 방법은 대통령령
def A83.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A83.P7"
    kind := .obligation
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다)
    subject := fun w (x, y, e) => («전기통신사업자» w x)
    --| 조건: 통신이용자정보제공요청 (사건 e 에서 기관 x 가 전기통신사업자 y 에게 정보 z 의 제공을 요청한다)
    cond := fun w (x, y, e) => («통신이용자정보제공요청» w e y x)
    --| 행위: 통지사실알림 (사건 e 에서 사업자 x 가 요청기관 y 에게 대장 기재 내용을 알린다)
    act := fun w (x, y, e) => («통지사실알림/3» w e x y)
    --| 면제: 법원요청 (x 는 통신이용자정보 제공을 요청한 자가 법원인 경우), 법원행정처장 (x 는 법원행정처장)
    exempt := fun w (x, y, e) => (∃ z : Entity, ((«법원요청» w y) ∧ («법원행정처장» w z)))
    --| 대체 이행: 법원요청 (x 는 통신이용자정보 제공을 요청한 자가 법원인 경우), 통지사실알림 (사건 e 에서 사업자 x 가 요청기관 y 에게 대장 기재 내용을 알린다), 법원행정처장 (x 는 법원행정처장)
    alt := fun w (x, y, e) => (∃ z : Entity, ((«법원요청» w y) ∧ («통지사실알림/3» w e x z) ∧ («법원행정처장» w z))) }

--| 전기통신사업법 · L001733.A83.P8 · 규범 N9 (obligation)
def A83.N9 : NormB (Entity × Entity) :=
  { src := "L001733.A83.P8"
    kind := .obligation
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다)
    subject := fun w (x, e) => («전기통신사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전담기구 (x 는 이용자 통신비밀 업무를 담당하는 전담기구), 전담기구설치운영 (x 는 이용자 통신비밀 업무 전담기구를 설치·운영한다)
    act := fun w (x, e) => (∃ f : Entity, ((«전담기구» w f) ∧ («전담기구설치운영/3» w e x f))) }

--| 전기통신사업법 · L001733.A83_3.P1.I1 · 규범 N1 (permission)
def A83_3.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A83_3.P1.I1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («수사기관등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«대행» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto64 : Entity, ((«통지업무» w auto64) ∧ Sym.«대상» w e auto64)))) }

--| 전기통신사업법 · L001733.A83_3.P1.I2 · 규범 N2 (permission)
def A83_3.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A83_3.P1.I2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («수사기관등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«대행» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto65 : Entity, ((«확인요청업무» w auto65) ∧ Sym.«대상» w e auto65)))) }

--| 전기통신사업법 · L001733.A83_3.P1.I3 · 규범 N3 (permission)
def A83_3.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A83_3.P1.I3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («수사기관등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«대행» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto66 : Entity, ((«주민등록제공요청업무» w auto66) ∧ Sym.«대상» w e auto66)))) }

--| 전기통신사업법 · L001733.A83_3.P2 · 규범 N4 (permission)
--| 해당 업무 필요 범위 한정
def A83_3.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A83_3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («대행기관» w x)
    --| 조건: 통신이용자정보 (x 는 통신이용자정보)
    cond := fun w (x, i) => ((«통신이용자정보» w i) ∧ («업무» w x))
    --| 행위: -
    act := fun w (x, i) => («처리/2» w x i) }

--| 전기통신사업법 · L001733.A83_3.P3 · 규범 N5 (obligation)
def A83_3.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A83_3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («수사기관등» w x)
    --| 조건: 통지유예 (x 는 통신이용자정보 제공 사실 통지가 유예된 상태이다), 결정 (x 는 결정)
    cond := fun w (x, s) => ((«통지유예» w s) ∧ («결정/2» w x s))
    --| 행위: 통보 (사건 e 는 사실 c 를 심의위원회에 통보하는 것)
    act := fun w (x, s) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto67 : Entity, ((«대행기관» w auto67) ∧ Sym.«상대방» w e auto67)) ∧ Sym.«대상» w e s)) }

--| 전기통신사업법 · L001733.A83_3.P4 · 규범 N6 (obligation)
def A83_3.N6 : NormB (Entity × Entity) :=
  { src := "L001733.A83_3.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r) => («대행기관» w x)
    --| 조건: -
    cond := fun w (x, r) => (∃ auto68 : Entity, ((«통지업무» w auto68) ∧ («대행/2» w x auto68)))
    --| 행위: 통지사실기재 (x 는 통지사실 등 대통령령 정하는 사항을 기재한 통지관리대장이다)
    act := fun w (x, r) => ((«통지사실기재» w r) ∧ («갖춤» w x r)) }

--| 전기통신사업법 · L001733.A83_3.P4 · 규범 N7 (permission)
def A83_3.N7 : NormB (Entity × Entity) :=
  { src := "L001733.A83_3.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, r) => («대행기관» w x)
    --| 조건: -
    cond := fun w (x, r) => («갖춤» w x r)
    --| 행위: -
    act := fun w (x, r) => (∃ e : Entity, ((«관리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ auto69 : Entity, ((«전자적» w auto69) ∧ («수단» w e auto69))))) }

--| 전기통신사업법 · L001733.A83_3.P5 · 규범 N8 (obligation)
--| 제83조의2제6항·주민등록법 제30조제1항 적용 배제
def A83_3.N8 : NormB (Entity × Entity) :=
  { src := "L001733.A83_3.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («대행기관» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ auto70 : Entity, ((«주민등록제공요청업무» w auto70) ∧ («대행/2» w x auto70)))
    --| 행위: 심사받음 (x 가 사건 e 에서 과학기술정보통신부장관의 심사를 받는다), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«심사받음/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto71 : Entity, ((«과학기술정보통신부장관» w auto71) ∧ Sym.«상대방» w e auto71)))) }

--| 전기통신사업법 · L001733.A83_3.P6 · 규범 N10 (obligation)
def A83_3.N10 : NormB (Entity) :=
  { src := "L001733.A83_3.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («대행기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전담기구설치운영 (x 는 이용자 통신비밀 업무 전담기구를 설치·운영한다)
    act := fun w x => («전담기구설치운영» w x) }

--| 전기통신사업법 · L001733.A83_3.P7 · 규범 N12 (obligation)
def A83_3.N12 : NormB (Entity × Entity) :=
  { src := "L001733.A83_3.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («수사기관등» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«대행기관» w y) ∧ (∃ auto72 : Entity, ((«업무» w auto72) ∧ («대행/2» w y auto72))))
    --| 행위: 대행비용지급 (사건 e 로 x 가 대행기관 y 에 업무 대행 비용을 지급한다)
    act := fun w (x, y) => (∃ e : Entity, ((«대행비용지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전기통신사업법 · L001733.A83_3.P8 · 규범 N13 (prohibition)
def A83_3.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A83_3.P8"
    kind := .prohibition
    --| 주체: 임직원 (x 는 대행기관의 임직원이거나 임직원이었던 자이다)
    subject := fun w (x, p, e) => («임직원» w x)
    --| 조건: 업무수행정보 (정보 y 는 x 가 제83조의3제1항 업무 수행 중 알게 된 타인의 정보이다), 임직원 (x 는 대행기관의 임직원이거나 임직원이었던 자이다)
    cond := fun w (x, p, e) => ((«업무수행정보» w p x) ∧ («임직원» w x))
    --| 행위: 정보누설 (사건 e 에서 x 가 정보 y 를 누설한다), 목적외이용 (사건 e 에서 x 가 정보 y 를 업무 목적 외 용도로 이용한다)
    act := fun w (x, p, e) => ¬ (∃ e : Entity, (((«정보누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p) ∨ ((«목적외이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))) }

--| 전기통신사업법 · L001733.A83_4.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 관리·감독 사항 열거(각 호)
def A83_4.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A83_4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («수사기관등» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 관리감독 (c 는 사건 e 에서 수사기관등 x 가 대행기관 y 를 관리·감독하는 사항)
    act := fun w (x, y) => (∃ b : Entity, ((«대행기관» w b) ∧ («관리감독» w x b))) }

--| 전기통신사업법 · L001733.A83_4.P1 · 규범 N2 (power)
--| 병렬 2/2: 자료 제출 요구 또는 대행업무 수행 실태 조사 가능
def A83_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A83_4.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, k) => («수사기관등» w x)
    --| 조건: -
    cond := fun w (x, i, k) => («대행기관» w i)
    --| 행위: 자료제출요구 (사건 e 는 개체 y 에게 필요한 자료 제출을 요구함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 실태조사 (x 는 기간통신사업 이용현황에 관한 실태조사)
    alt := fun w (x, i, k) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전기통신사업법 · L001733.A83_4.P2 · 규범 N3 (power)
def A83_4.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A83_4.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («수사기관등» w x)
    --| 조건: 대통령령정함, 위반 (사람 x 가 법령 y 를 위반함), 보안조치미이행 (x 는 대행기관으로서 통신이용자정보 y 의 유출 방지 보안조치를 하지 아니함), 통신이용자정보 (x 는 통신이용자정보)
    cond := fun w (x, i) => (∃ b : Entity, (((«대행기관» w b) ∧ («대통령령정함» w b) ∧ (∃ auto73 : Entity, ((Quantity.denotes w auto73 (.ref "L001733.A83_3.P4")) ∧ («위반» w b auto73)))) ∨ (∃ auto74 : Entity, ((«통신이용자정보» w auto74) ∧ («보안조치미이행» w b auto74)))))
    --| 행위: 시정요구 (e 는 수사기관등 x 가 대행기관 y 에 시정을 요구하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«시정요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전기통신사업법 · L001733.A84.P1 · 규범 N1 (permission)
def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A84.P1"
    kind := .permission
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다)
    subject := fun w (x, y, c) => («전기통신사업자» w x)
    --| 조건: 요구 (사건 e: x 가 y 에게 c 를 요구한다), 송신인전화번호 (c 는 송신인 y 의 전화번호 등 송신 식별정보)
    cond := fun w (x, y, c) => ((«수신인» w y) ∧ («요구/1» w y) ∧ («송신인전화번호» w c y))
    --| 행위: 알려줌 (사건 e 에서 행위자 x 가 상대 y 에게 송신인 전화번호 c 를 알려줌)
    act := fun w (x, y, c) => (∃ e : Entity, («알려줌/4» w e x y c))
    --| 면제: 송출거부의사 (x 는 전화번호 송출을 거부하는 의사표시를 한 송신인), 송신인전화번호 (c 는 송신인 y 의 전화번호 등 송신 식별정보)
    exempt := fun w (x, y, c) => (∃ z : Entity, ((«송출거부의사» w z) ∧ («송신인» w z) ∧ («송신인전화번호» w c z))) }

--| 전기통신사업법 · L001733.A84.P2 · 규범 N2 (permission)
--| 제1항 단서에도 불구하고 적용; 각 호 중 하나의 경우 가능. 호의 조건은 아래 식으로 명시
def A84.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A84.P2"
    kind := .permission
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다)
    subject := fun w (x, y, c) => («전기통신사업자» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 알려줌 (사건 e 에서 행위자 x 가 상대 y 에게 송신인 전화번호 c 를 알려줌)
    act := fun w (x, y, c) => (∃ e : Entity, («알려줌/4» w e x y c))
    --| 면제: -
    exempt := fun w (x, y, c) => False
    --| 대체 이행: -
    alt := fun w (x, y, c) => True }

--| 전기통신사업법 · L001733.A84_2.P1 · 규범 N1 (prohibition)
--| e 는 전화 사건; act 에 나타나는 변수 e 는 cond 에서 묶임
def A84_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A84_2.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, i) => («사람» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 재산이익취득 (x 가 다른 사람 y 를 속여 재산상 이익을 취한다), 위해목적 (x 가 y 에게 폭언·협박·희롱 등 위해를 입힐 목적을 가진다), 전화 (x 가 전화(문자메시지 포함) 사건 e 를 한다)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«사람» w y) ∧ ((«재산이익취득» w x y) ∨ («위해목적» w x y)) ∧ («전화» w e x) ∧ Sym.«대상» w e i))
    --| 행위: 거짓표시 (x 가 송신인 전화번호 y 를 변작 등 거짓으로 표시한다)
    act := fun w (x, y, i) => («거짓표시» w x i) }

--| 전기통신사업법 · L001733.A84_2.P2 · 규범 N2 (prohibition)
def A84_2.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A84_2.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 공익목적 (x 는 국가안전보장, 재난구조, 사회복지 등 공익을 위한 목적), 정당사유 (정당한 사유)
    cond := fun w (x, y) => (¬ («공익목적» w x) ∧ ¬ (OT.evaluative "정당한 사유" "L001733.A20.P1.I6" w x))
    --| 행위: 거짓표시서비스제공 (x 가 영리 목적으로 송신번호를 거짓 표시할 수 있는 서비스를 제공한다), 거짓표시장치 (x 가 송신번호를 거짓 표시할 수 있는 장치 y 를 제조·수입·배포·판매·대여한다)
    act := fun w (x, y) => ¬ ((«거짓표시서비스제공» w x) ∨ (∃ y : Entity, («거짓표시장치» w x y)))
    --| 면제: 공익목적 (x 는 국가안전보장, 재난구조, 사회복지 등 공익을 위한 목적), 정당사유 (정당한 사유)
    exempt := fun w (x, y) => ((«공익목적» w x) ∨ (OT.evaluative "정당한 사유" "L001733.A20.P1.I6" w x)) }

--| 전기통신사업법 · L001733.A84_2.P3.I1 · 규범 N3 (obligation)
def A84_2.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A84_2.P3.I1"
    kind := .obligation
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다)
    subject := fun w (x, y) => («전기통신사업자» w x)
    --| 조건: -
    cond := fun w (x, y) => («거짓표시전화» w y)
    --| 행위: 차단조치 (x 가 거짓 표시 전화 y 의 발신을 차단하거나 정정하여 송출하는 조치를 한다)
    act := fun w (x, y) => («차단조치» w x y)
    --| 면제: 정당사유 (정당한 사유)
    exempt := fun w (x, y) => (OT.evaluative "정당한 사유" "L001733.A20.P1.I6" w x) }

--| 전기통신사업법 · L001733.A84_2.P3.I2 · 규범 N4 (obligation)
def A84_2.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A84_2.P3.I2"
    kind := .obligation
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다)
    subject := fun w (x, y) => («전기통신사업자» w x)
    --| 조건: -
    cond := fun w (x, y) => («국외에서국내발신» w y)
    --| 행위: 국외발신안내 (x 가 국외에서 국내로 발신된 전화 y 에 대해 국외발신 안내를 한다)
    act := fun w (x, y) => («국외발신안내» w x y)
    --| 면제: 정당사유 (정당한 사유)
    exempt := fun w (x, y) => (OT.evaluative "정당한 사유" "L001733.A20.P1.I6" w x) }

--| 전기통신사업법 · L001733.A84_2.P3.I3 · 규범 N5 (obligation)
def A84_2.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A84_2.P3.I3"
    kind := .obligation
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다)
    subject := fun w (x, y) => («전기통신사업자» w x)
    --| 조건: -
    cond := fun w (x, y) => («거짓표시송신자» w y)
    --| 행위: 회선역무중지 (x 가 거짓 표시 송신자 y 의 회선에 대한 역무 제공을 중지한다)
    act := fun w (x, y) => («회선역무중지» w x y)
    --| 면제: 정당사유 (정당한 사유)
    exempt := fun w (x, y) => (OT.evaluative "정당한 사유" "L001733.A20.P1.I6" w x) }

--| 전기통신사업법 · L001733.A84_2.P3.I4 · 규범 N6 (obligation)
def A84_2.N6 : NormB (Entity × Entity) :=
  { src := "L001733.A84_2.P3.I4"
    kind := .obligation
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다)
    subject := fun w (x, z) => («전기통신사업자» w x)
    --| 조건: 이용자보호사항 (x 는 이용자 보호를 위해 과학기술정보통신부장관이 정하는 사항)
    cond := fun w (x, z) => («이용자보호사항» w z)
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, z) => («이행» w x z)
    --| 면제: 정당사유 (정당한 사유)
    exempt := fun w (x, z) => (OT.evaluative "정당한 사유" "L001733.A20.P1.I6" w x) }

--| 전기통신사업법 · L001733.A84_2.P4 · 규범 N7 (power)
def A84_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A84_2.P4"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, i) => («과학기술정보통신부장관» w x)
    --| 조건: 전기통신사업자 (x 는 전기통신사업자이다)
    cond := fun w (x, y, i) => ((«조치» w i) ∧ («전기통신사업자» w y))
    --| 행위: 이행확인 (장관 x 가 조치 y 의 이행 여부를 확인한다), 자료열람제출요청 (장관 x 가 전기통신사업자 y 에게 자료 열람·제출을 요청한다), 필요검사 (장관 x 가 전기통신사업자 y 에 대해 필요한 검사를 한다)
    act := fun w (x, y, i) => ((«이행확인» w x i) ∨ («자료열람제출요청» w x y) ∨ («필요검사» w x y)) }

--| 전기통신사업법 · L001733.A84_2.P5 · 규범 N8 (power)
def A84_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A84_2.P5"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«업무» w y) ∧ («기관» w z) ∧ («비용» w w')))
    --| 행위: 위탁비용지원 (장관 x 가 업무 y 를 기관 z 에 위탁하고 비용을 지원한다)
    act := fun w (x, y, z) => («위탁비용지원» w x y z) }

--| 전기통신사업법 · L001733.A84_2.P6 · 규범 N9 (power)
def A84_2.N9 : NormB (Entity × Entity) :=
  { src := "L001733.A84_2.P6"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, z) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, z) => («절차» w z)
    --| 행위: 고시 (사건 e 는 대상 x 를 고시하는 행위이다)
    act := fun w (x, z) => («고시» w x z) }

--| 전기통신사업법 · L001733.A85 · 규범 N1 (power)
--| 제한 또는 정지를 명할 수 있음; 방법은 대통령령(위임)
def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A85"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 비상사태 (x 는 전시·사변·천재지변 또는 이에 준하는 국가비상사태), 부득이사유 (x 는 그 밖의 부득이한 사유), 중요통신확보필요 (x 가 중요 통신을 확보할 필요가 있다고 인정되는 상태)
    cond := fun w (x, y, e) => (((OT.evaluative "국가비상사태" "L001733.A85" w e) ∨ (OT.evaluative "그 밖의 부득이한 사유" "L001733.A85" w e)) ∧ (Sym.evaluative2 "중요 통신을 확보하기 위하여 필요하면" "L001733.A85" w x e))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 전기통신사업자 (x 는 전기통신사업자이다), 업무제한 (e 는 사건 c 로 전기통신업무의 전부 또는 일부를 제한하는 것), 업무정지 (e 는 사건 c 로 전기통신업무의 전부 또는 일부를 정지하는 것), 업무제한방법 (e 의 방법은 대통령령으로 정하는 바에 따른다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«명령» w c) ∧ Sym.«행위자» w c x ∧ (∀ y : Entity, ((«전기통신사업자» w y) → (∃ f : Entity, (((«업무제한» w f c) ∨ («업무정지» w f c)) ∧ Sym.«상대방» w f y ∧ («업무제한방법» w f c))))))) }

--| 전기통신사업법 · L001733.A86.P2 · 규범 N2 (obligation)
--| 병렬 1/2 — 체결하려는 협정에 대한 사전 승인 의무
def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A86.P2"
    kind := .obligation
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다)
    subject := fun w (x, k, a) => («전기통신사업자» w x)
    --| 조건: 기간통신협정 (사건 e 의 협정 c 는 제87조제1항 기간통신역무의 국경 간 공급에 관한 협정), 국제전기통신협정 (c 는 대통령령으로 정하는 국제전기통신업무에 관한 협정), 요건충족
    cond := fun w (x, k, a) => ((«기간통신협정» w k x) ∧ («국제전기통신협정» w k x) ∧ («요건충족» w a x))
    --| 행위: 승인 (과학기술정보통신부장관이 협정 c 에 대해 승인을 한 사건)
    act := fun w (x, k, a) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전기통신사업법 · L001733.A86.P3 · 규범 N4 (obligation)
--| 기간통신역무를 제공하는 전기통신사업자에 한정
def A86.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A86.P3"
    kind := .obligation
    --| 주체: 기간통신사업자
    subject := fun w (x, c) => («기간통신사업자» w x)
    --| 조건: 요금정산협정 (c 는 외국정부 또는 외국인과의 요금 정산에 관한 협정)
    cond := fun w (x, c) => («요금정산협정» w c x)
    --| 행위: 신고 (사건 e 로 과학기술정보통신부장관에게 협정을 신고), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto75 : Entity, ((«과학기술정보통신부장관» w auto75) ∧ Sym.«상대방» w e auto75)) ∧ Sym.«대상» w e c))
    --| 면제: 신고대상제외기준
    exempt := fun w (x, c) => («신고대상제외기준» w x) }

--| 전기통신사업법 · L001733.A87.P1 · 규범 N1 (obligation)
--| 상대방 y 는 같은 기간통신역무를 제공하는 국내 기간통신사업자로 조건에서 도입
def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A87.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («국경간공급자» w x)
    --| 조건: 국경간공급 (국외에서 국내로 기간통신역무를 제공하는 것), 국내기간통신사업자 (x 는 같은 기간통신역무를 제공하는 국내의 기간통신사업자), 기간통신역무제공 (x 가 사건 e 에서 국내로 기간통신역무를 제공함)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«국경간공급» w x e) ∧ («국내기간통신사업자» w y) ∧ («기간통신역무제공» w y e)))
    --| 행위: 협정체결 (사건 e 로 x 가 y 와 협정을 체결한다), 국경간공급협정 (사건 e 에서 x 와 y 가 기간통신역무의 국경 간 공급에 관한 협정을 체결함)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ c : Entity, ((«협정체결/3» w x y c) ∧ («국경간공급협정» w x y c)))) }

--| 전기통신사업법 · L001733.A87.P3 · 규범 N3 (power)
--| 승인 b 는 제86조제2항 승인; 취소 또는 1년 이내 정지 중 택일
def A87.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001733.A87.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, b, a, c) => («과학기술정보통신부장관» w x)
    --| 조건: 준용위반 (x 가 준용 규정 r 을 위반함), 국경간공급 (국외에서 국내로 기간통신역무를 제공하는 것), 협정체결 (사건 e 로 x 가 y 와 협정을 체결한다)
    cond := fun w (x, e, b, a, c) => (∃ r y z : Entity, ((«준용위반» w z r) ∧ ((«국경간공급» w z e) ∨ («협정체결/3» w y z c))))
    --| 행위: 승인취소 (사건 e 에서 장관이 승인 b 를 취소함), 공급정지명령 (사건 e 에서 장관이 기간 a 동안 국경간 공급 c 의 전부 또는 일부 정지를 명함), 정지기간 (정지기간 a 는 1년 이내)
    act := fun w (x, e, b, a, c) => ((«승인취소» w e b) ∨ (∃ a : Entity, ((«공급정지명령» w e a c) ∧ (∃ auto76 : Entity, ((Quantity.denotes w auto76 (.bound .le (.period { years := 1 }))) ∧ («정지기간» w a auto76)))))) }

--| 전기통신사업법 · L001733.A87_2.P1 · 규범 N1 (permission)
--| 허용 규범: 표기할 수 있다
def A87_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A87_2.P1"
    kind := .permission
    --| 주체: 제조수입판매 (x 는 이동통신단말장치 y 를 제조하거나 수입ㆍ판매하는 자), 이동통신단말장치 (x 는 이용자가 이동통신서비스를 이용하기 위하여 필요한 단말장치)
    subject := fun w (x, y, c) => ((«제조수입판매» w x y) ∧ («이동통신단말장치» w y))
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 경고문구표기 (c 는 사고 위험 경고문구 (이동 중 사용은 사고의 위험성이 있다는 내용)를 단말장치 e 에 표기하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«경고문구표기» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전기통신사업법 · L001733.A87_2.P2 · 규범 N2 (permission)
--| 허용 규범: 지원을 할 수 있다
def A87_2.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A87_2.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 경고문구표기 (c 는 사고 위험 경고문구 (이동 중 사용은 사고의 위험성이 있다는 내용)를 단말장치 e 에 표기하는 사건)
    cond := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, («경고문구표기» w f y)))
    --| 행위: 경비지원 (사건 e 는 제1항 경고문구 표기에 소요되는 경비 등 필요한 지원을 정부가 함)
    act := fun w (x, e) => (∃ g : Entity, ((«경비지원/1» w g) ∧ Sym.«행위자» w g x)) }

--| 전기통신사업법 · L001733.A88.P1 · 규범 N2 (obligation)
def A88.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A88.P1"
    kind := .obligation
    --| 주체: 전기통신사업자 (x 는 전기통신사업자이다)
    subject := fun w (x, c) => («전기통신사업자» w x)
    --| 조건: 통계 (c 는 대통령령으로 정하는 전기통신역무 제공에 관한 통계), 전기통신역무 (x 는 전기통신설비를 이용하여 타인의 통신을 매개하거나 전기통신설비를 타인의 통신용으로 제공하는 것)
    cond := fun w (x, c) => ((«통계» w c) ∧ («전기통신역무» w c))
    --| 행위: 자료비치 (x 가 자료 c 를 갖추어 둠)
    act := fun w (x, c) => (∃ e : Entity, («자료비치» w x c)) }

--| 전기통신사업법 · L001733.A88.P2 · 규범 N3 (obligation)
--| 주체 기간통신사업자 및 그 주주로 확장; 대통령령 위임
def A88.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A88.P2"
    kind := .obligation
    --| 주체: 기간통신사업자
    subject := fun w (x, c, e) => («기간통신사업자» w x)
    --| 조건: 제8조사실확인자료 (c 는 제8조 사실을 확인하는 데 필요한 관계 자료)
    cond := fun w (x, c, e) => («□사실확인자료» (.ref "L001733.A8") w c x)
    --| 행위: 자료제출 (e 는 사건 k 로서 자료 제출 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«자료제출» w e c) ∧ Sym.«행위자» w e x)) }

--| 전기통신사업법 · L001733.A88.P3 · 규범 N4 (permission)
def A88.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A88.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, y) => («과학기술정보통신부장관» w x)
    --| 조건: 사실진위확인 (사건 e 는 제출 자료의 진위를 확인하는 행위)
    cond := fun w (x, c, y) => («사실진위확인» w c x)
    --| 행위: 심사요청 (e 는 기관 y 에 대한 자료 심사 요청 사건), 자료제출요청 (e 는 사건 k 로서 자료 제출 요청)
    act := fun w (x, c, y) => (∃ e : Entity, ((«심사요청» w e y) ∨ (∃ f : Entity, («자료제출요청» w f c)))) }

--| 전기통신사업법 · L001733.A88.P3 · 규범 N5 (obligation)
--| 정당한 사유 없으면 요청에 따를 의무; 행정기관 정의는 전자정부법 L009199.A2.I2 차용
def A88.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A88.P3"
    kind := .obligation
    --| 주체: 행정기관 (x 는 행정기관 (전자정부법 정의 참조))
    subject := fun w (y, e) => («행정기관» w y)
    --| 조건: 행정기관 (x 는 행정기관 (전자정부법 정의 참조)), 요청 (다른 사업자 y 가 도매제공을 요청한 사건 r), 정당사유없음 (정당한 사유 없이)
    cond := fun w (y, e) => ((«행정기관» w y) ∧ (∃ e : Entity, ((«요청» w e y) ∧ ¬ (OT.evaluative "정당한 사유 없이" "L001733.A27.P1.I3" w y))))
    --| 행위: -
    act := fun w (y, e) => True }

--| 전기통신사업법 · L001733.A88.P4 · 규범 N7 (obligation)
def A88.N7 : NormB (Entity × Entity) :=
  { src := "L001733.A88.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 시도보고사항 (c 는 시ㆍ도지사가 과학기술정보통신부장관에게 보고할 사항)
    cond := fun w (x, c) => («시도보고사항» w c x)
    --| 행위: 자료비치 (x 가 자료 c 를 갖추어 둠)
    act := fun w (x, c) => (∃ e : Entity, («자료비치» w x c)) }

--| 전기통신사업법 · L001733.A89 · 규범 N1 (obligation)
def A89.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A89"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, d) => («과학기술정보통신부장관» w x)
    --| 조건: 청문대상처분 (x 는 청문을 거쳐야 하는 처분 (제89조 각 호 중 하나))
    cond := fun w (x, d) => ((«처분대상» w d) ∧ («처분» w x d) ∧ («청문대상처분» w d))
    --| 행위: -
    act := fun w (x, d) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 전기통신사업법 · L001733.A90.P1 · 규범 N1 (permission)
--| 사업정지처분을 갈음; 금액은 매출액의 100분의 3 이하
def A90.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A90.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 전기통신사업자 (x 는 전기통신사업자이다), 사업정지사유 (x 는 제20조제1항·제27조제1항·제52조제5항에 해당하여 사업정지를 명하여야 하는 사유), 이용자심한불편 (이용자 등에게 심한 불편을 주는 경우), 공익침해우려 (공익을 해칠 우려가 있는 경우)
    cond := fun w (x, e) => (((«전기통신사업자» w x) ∧ («사업정지사유» w x) ∧ (OT.evaluative "이용자 등에게 심한 불편을 주는 경우" "L001733.A90.P1" w x)) ∨ (OT.evaluative "공익을 해칠 우려가 있는 경우" "L001733.A90.P1" w x))
    --| 행위: 과징금 (x 는 제52조의3·제53조·제90조에 따라 부과되는 과징금), 부과 (사건 e 로 주체가 대상 c 를 부과함)
    act := fun w (x, e) => (∃ c : Entity, ((«과징금» w c) ∧ («부과» w e c))) }

--| 전기통신사업법 · L001733.A90.P1 · 규범 N2 (permission)
--| 재무제표 등 회계자료·영업현황 자료 근거
def A90.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A90.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 자료제출거부 (x 가 매출액 산정 자료 c 의 제출을 거부함), 거짓자료제출 (x 가 거짓 자료 c 를 제출함)
    cond := fun w (x, e) => ((«자료제출거부» w e x) ∨ («거짓자료제출» w e x))
    --| 행위: 매출액추정 (사건 e 는 x 의 매출액을 자료에 근거하여 추정하는 것)
    act := fun w (x, e) => («매출액추정» w e x)
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 전기통신사업법 · L001733.A90.P2 · 규범 N3 (permission)
--| 10억원 이하
def A90.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A90.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 매출액산정곤란 (매출액을 산정하기 곤란한 경우), 대통령령정함
    cond := fun w (x, e) => ((OT.evaluative "매출액을 산정하기 곤란한 경우" "L001733.A22_6.P2" w x) ∧ («대통령령정함» w x))
    --| 행위: 과징금 (x 는 제52조의3·제53조·제90조에 따라 부과되는 과징금), 부과 (사건 e 로 주체가 대상 c 를 부과함)
    act := fun w (x, e) => (∃ c : Entity, ((«과징금» w c) ∧ («부과» w e c))) }

--| 전기통신사업법 · L001733.A91.P1 · 규범 N1 (permission)
--| 면제·조건부: 대통령령 금액 초과 및 I1~I3 사유 중 하나 (exempt 아님, 선택 사유)
def A91.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A91.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, c) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 과징금 (x 는 제52조의3·제53조·제90조에 따라 부과되는 과징금), 과징금납부곤란 (x 는 과징금 전액을 일시에 내기 어렵다고 인정되는 자)
    cond := fun w (x, c) => ((«과징금» w c) ∧ (OT.evaluative "과징금의 전액을 일시에 내기 어렵다고 인정될 때" "L001733.A91.P1" w x))
    --| 행위: 연장 (사건 e 로 개체 c 의 납부기한을 연장함), 분할납부 (사건 e 로 과징금 c 를 나누어 내게 함)
    act := fun w (x, c) => ((«연장» w x c) ∨ («분할납부» w x c)) }

--| 전기통신사업법 · L001733.A91.P1 · 규범 N2 (permission)
--| 이 경우: N1 의 연장·분할납부 결정 시
def A91.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A91.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, c) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 과징금 (x 는 제52조의3·제53조·제90조에 따라 부과되는 과징금), 과징금납부곤란 (x 는 과징금 전액을 일시에 내기 어렵다고 인정되는 자), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, c) => ((«과징금» w c) ∧ (OT.evaluative "과징금의 전액을 일시에 내기 어렵다고 인정될 때" "L001733.A91.P1" w x) ∧ (∃ d : Entity, ((«담보» w d) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L001733.A47.P1" w x))))
    --| 행위: 담보제공 (사건 e 로 담보 c 를 제공하게 함)
    act := fun w (x, c) => (∃ d : Entity, («담보제공» w x d)) }

--| 전기통신사업법 · L001733.A92.P1 · 규범 N1 (power)
--| 각자 소관 업무에 따라; 시설관리기관 포함; 주체가 둘 중 누구인지 원문상 소관 분담에 의존
def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A92.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, k) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 전기통신사업자 (x 는 전기통신사업자이다), 시정사유 (사건 k 가 제1항 각 호의 시정 사유에 해당함)
    cond := fun w (x, y, k) => ((«전기통신사업자» w y) ∧ («시정사유» w y k))
    --| 행위: 시정명령 (사건 e 는 x 에 대한 시정명령)
    act := fun w (x, y, k) => («시정명령» w x y) }

--| 전기통신사업법 · L001733.A92.P1 · 규범 N2 (declaration)
--| 심의위원회 통보 의무 (선언적)
def A92.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A92.P1"
    kind := .declaration
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, e) => («방송미디어통신위원회» w x)
    --| 조건: 시정명령 (사건 e 는 x 에 대한 시정명령)
    cond := fun w (x, e) => ((«시정명령» w x e) ∧ («□위반행위» (.ref "L001733.A22_5") w e))
    --| 행위: 시정명령통보 (사건 e 로 시정 사실을 방송미디어통신심의위원회에 통보함)
    act := fun w (x, e) => («시정명령통보» w x e) }

--| 전기통신사업법 · L001733.A92.P2.I1 · 규범 N3 (power)
def A92.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A92.P2.I1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 전기통신사업자 (x 는 전기통신사업자이다)
    cond := fun w (x, y) => ((«전기통신사업자» w y) ∧ («발전필요» w x))
    --| 행위: 통합운영명령 (장관 x 가 사업자 y 에게 설비 통합운영·관리를 명함)
    act := fun w (x, y) => («통합운영명령» w x y) }

--| 전기통신사업법 · L001733.A92.P2.I2 · 규범 N4 (power)
def A92.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A92.P2.I2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 전기통신사업자 (x 는 전기통신사업자이다)
    cond := fun w (x, y) => ((«전기통신사업자» w y) ∧ («발전필요» w x))
    --| 행위: 통신시설확충명령 (장관 x 가 사업자 y 에게 통신시설 확충을 명함)
    act := fun w (x, y) => («통신시설확충명령» w x y) }

--| 전기통신사업법 · L001733.A92.P2.I3 · 규범 N5 (power)
--| 중요통신 범위는 대통령령 위임
def A92.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A92.P2.I3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 전기통신사업자 (x 는 전기통신사업자이다), 중요통신
    cond := fun w (x, y) => ((«전기통신사업자» w y) ∧ («발전필요» w x) ∧ («중요통신» w y))
    --| 행위: 중요통신망구축명령 (장관 x 가 사업자 y 에게 중요 통신망 구축·관리를 명함)
    act := fun w (x, y) => («중요통신망구축명령» w x y) }

--| 전기통신사업법 · L001733.A92.P2.I4 · 규범 N6 (power)
--| 대통령령 위임 사항
def A92.N6 : NormB (Entity × Entity) :=
  { src := "L001733.A92.P2.I4"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 전기통신사업자 (x 는 전기통신사업자이다), 기타명령사항
    cond := fun w (x, y) => ((«전기통신사업자» w y) ∧ («발전필요» w x) ∧ («기타명령사항» w y))
    --| 행위: 명하다 (x 가 조치 y 를 명함)
    act := fun w (x, y) => («명하다» w x y) }

--| 전기통신사업법 · L001733.A92.P3 · 규범 N7 (power)
def A92.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A92.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: 미등록기간통신경영 (x 가 제6조제1항 등록 없이 기간통신사업을 경영함), 미신고부가통신경영 (x 가 제22조제1항 신고 없이 부가통신사업을 경영함), 미등록특수부가통신경영 (x 가 제22조제2항 등록 없이 특수유형 부가통신사업을 경영함)
    cond := fun w (x, y, z) => ((«자» w y) ∧ ((«미등록기간통신경영» w y) ∨ («미신고부가통신경영» w y) ∨ («미등록특수부가통신경영» w y)))
    --| 행위: 중지철거명령 (장관 x 가 y 에게 역무 제공 중지 또는 설비 철거 조치를 명함)
    act := fun w (x, y, z) => («중지철거명령» w x y) }

--| 전기통신사업법 · L001733.A92.P4 · 규범 N8 (power)
--| 천재지변 등 부득이한 사유; 1회에 한함
def A92.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A92.P4"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, e, c) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 이행불능인정 (천재지변 등 부득이한 사유로 기관 x 가 사업자 y 의 명령 이행불능을 인정함)
    cond := fun w (x, y, e, c) => ((«이행불능인정» w x y) ∧ («명령기간» w c))
    --| 행위: 기간연장 (사건 e 로 장관 x 가 기간 c 를 연장함)
    act := fun w (x, y, e, c) => («기간연장» w e c) }

--| 전기통신사업법 · L001733.A92.P5 · 규범 N9 (power)
--| 제2항제3호 중요통신에 한정
def A92.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A92.P5"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 중요통신
    cond := fun w (x, y, c) => («중요통신» w c)
    --| 행위: 경비보조 (정부 x 가 중요 통신 c 구축·관리 경비를 보조함)
    act := fun w (x, y, c) => («경비보조» w x c) }

--| 전기통신사업법 · L001733.A93.P1.I1 · 규범 N1 (declaration)
def A93.N1 : NormB (Entity) :=
  { src := "L001733.A93.P1.I1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업정지명령권 (x 는 전기통신사업자에 대한 사업 일부 정지 명령 권한)
    act := fun w x => («사업정지명령권» w x) }

--| 전기통신사업법 · L001733.A93.P1.I2 · 규범 N2 (declaration)
def A93.N2 : NormB (Entity) :=
  { src := "L001733.A93.P1.I2"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이행강제금권한 (x 는 제52조의2 이행강제금 부과·징수 권한)
    act := fun w x => («이행강제금권한» w x) }

--| 전기통신사업법 · L001733.A93.P1.I3 · 규범 N3 (declaration)
def A93.N3 : NormB (Entity) :=
  { src := "L001733.A93.P1.I3"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과징금대체권한 (x 는 사업정지를 갈음한 과징금 부과 권한)
    act := fun w x => («과징금대체권한» w x) }

--| 전기통신사업법 · L001733.A93.P2 · 규범 N4 (permission)
--| 소속기관장 기호는 목록에 없어 vocab 대신 주석으로 둠
def A93.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A93.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 대통령령위임, 권한위임 (x 가 권한 y 를 소속 기관장에게 위임함)
    cond := fun w (x, y) => (∃ b : Entity, ((«대통령령위임» w b) ∧ («권한위임» w x y)))
    --| 행위: 권한위임 (x 가 권한 y 를 소속 기관장에게 위임함)
    act := fun w (x, y) => (∃ s : Entity, ((«소속기관장» w s) ∧ («권한위임» w x y))) }

--| 전기통신사업법 · L001733.A93.P3 · 규범 N5 (permission)
def A93.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A93.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («수사기관등» w x)
    --| 조건: 대통령령위임, 수사기관업무위탁 (x 가 수사기관등의 업무 y 를 과학기술정보통신부장관에게 위탁함)
    cond := fun w (x, y) => (∃ b : Entity, ((«대통령령위임» w b) ∧ («수사기관업무위탁» w x y)))
    --| 행위: 수사기관업무위탁 (x 가 수사기관등의 업무 y 를 과학기술정보통신부장관에게 위탁함)
    act := fun w (x, y) => («수사기관업무위탁» w x y) }

--| 전기통신사업법 · L001733.A93.P4 · 규범 N6 (permission)
def A93.N6 : NormB (Entity × Entity) :=
  { src := "L001733.A93.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 대통령령위임, 인증업무위탁 (x 가 인증에 필요한 업무 y 를 관계 기관 또는 단체에 위탁함)
    cond := fun w (x, y) => (∃ b : Entity, ((«대통령령위임» w b) ∧ («인증업무위탁» w x y)))
    --| 행위: 인증업무위탁 (x 가 인증에 필요한 업무 y 를 관계 기관 또는 단체에 위탁함), 관계기관단체 (x 는 관계 기관 또는 단체)
    act := fun w (x, y) => ((«인증업무위탁» w x y) ∧ (∃ g : Entity, ((«관계기관단체» w g) ∧ Sym.«상대방» w x g))) }

--| 전기통신사업법 · L001733.A102 · 규범 N1 (declaration)
--| 원문은 제94조제1호·제2호 및 제95조제7호의 미수범을 처벌한다는 선언이며, 처벌 주체·형량은 본 조문에 없음. 미수범 정의는 L001692.A25 참조.
def A102.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A102"
    kind := .declaration
    --| 주체: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    subject := fun w (x, j) => («미수범» w x)
    --| 조건: 실행착수 (x 가 범죄 j 의 실행에 착수하였다), 결과미발생 (x 의 범죄 실행에 결과가 발생하지 아니하였다), 제94조범죄 (x 가 범죄 j 를 저질렀다 (제94조 제1호 또는 제2호에 해당하는 범죄)), 제95조제7호범죄 (x 가 범죄 j 를 저질렀다 (제95조 제7호에 해당하는 범죄))
    cond := fun w (x, j) => (∃ j : Entity, ((«실행착수» w x j) ∧ («결과미발생» w x) ∧ ((«□범죄» (.ref "L001733.A94") w x j) ∨ («□범죄» (.ref "L001733.A95.I7") w x j))))
    --| 행위: 미수범처벌 (x 는 처벌되는 미수범이다 (범죄 실행에 착수했으나 결과가 발생하지 아니한 자에 대한 처벌 대상))
    act := fun w (x, j) => («미수범처벌» w x) }

--| 전기통신사업법 · L001733.A103 · 규범 N1 (declaration)
def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A103"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인이나 종업원)
    subject := fun w (x, e, y) => ((«법인대표자» w x) ∨ («사용인» w x))
    --| 조건: 위반행위자 (x 는 제94조·제95조 등 열거된 벌칙 조문의 위반행위를 한 행위자), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것)
    cond := fun w (x, e, y) => ((«위반행위자» w x) ∧ («업무관련» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 벌금형부과 (y 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, e, y) => («벌금형부과» w y e)
    --| 면제: 주의감독게을리 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001733.A103" w y e) }

--| 전기통신사업법 · L001733.A96.I3 · 형벌 (필수, 법원)
def A96.I3 : SanctionB :=
  { src := "L001733.A96.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 허가절차위반 (x 가 인가 없이 이 법 제18조제9항의 행위를 한다)
    trigger := fun w x => («허가절차위반» w x)
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 전기통신사업법 · L001733.A96.I4 · 형벌 (필수, 법원)
def A96.I4 : SanctionB :=
  { src := "L001733.A96.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 이용자보호조치명령위반 (x 가 이용자 보호조치명령을 위반한다)
    trigger := fun w x => («이용자보호조치명령위반» w x)
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 전기통신사업법 · L001733.A96.I5 · 형벌 (필수, 법원)
def A96.I5 : SanctionB :=
  { src := "L001733.A96.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 부가통신사업경영 (x 가 부가통신사업 y 를 경영한다), 신고함 (x 가 부가통신사업 y 에 대해 신고하였다)
    trigger := fun w x => (∃ y : Entity, ((«부가통신사업경영» w x y) ∧ ¬ (∃ z : Entity, («신고함» w x z))))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 전기통신사업법 · L001733.A96.I6 · 형벌 (필수, 법원)
def A96.I6 : SanctionB :=
  { src := "L001733.A96.I6", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 무력화 (x 가 기술적 조치 y 를 정당한 권한 없이 제거·변경·우회하여 무력화한다), 정당권한없음 (x 에게 정당한 권한이 없다)
    trigger := fun w x => (∃ y : Entity, ((«무력화» w x y) ∧ («정당권한없음» w x)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 전기통신사업법 · L001733.A96.I6_2 · 형벌 (필수, 법원)
def A96.I6_2 : SanctionB :=
  { src := "L001733.A96.I6_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 무력화 (x 가 기술적 조치 y 를 정당한 권한 없이 제거·변경·우회하여 무력화한다), 정당권한없음 (x 에게 정당한 권한이 없다)
    trigger := fun w x => (∃ y : Entity, ((«무력화» w x y) ∧ («정당권한없음» w x)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 전기통신사업법 · L001733.A96.I7 · 형벌 (필수, 법원)
def A96.I7 : SanctionB :=
  { src := "L001733.A96.I7", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 사업정지처분위반 (x 가 사업정지처분을 위반한다)
    trigger := fun w x => («사업정지처분위반» w x)
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 전기통신사업법 · L001733.A96.I8 · 형벌 (필수, 법원)
def A96.I8 : SanctionB :=
  { src := "L001733.A96.I8", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 사업폐업명령위반 (x 가 사업폐업명령을 위반한다)
    trigger := fun w x => («사업폐업명령위반» w x)
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 전기통신사업법 · L001733.A96.I9 · 형벌 (필수, 법원)
def A96.I9 : SanctionB :=
  { src := "L001733.A96.I9", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 보증보험가입 (x 가 선불통화 관련 보증보험에 가입한다)
    trigger := fun w x => ¬ («보증보험가입» w x)
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 전기통신사업법 · L001733.A96.I9_2 · 형벌 (필수, 법원)
def A96.I9_2 : SanctionB :=
  { src := "L001733.A96.I9_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 선불이용권초과발행 (x 가 보증보험 보장액을 넘어 선불통화서비스 이용권을 발행한다)
    trigger := fun w x => («선불이용권초과발행» w x)
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 전기통신사업법 · L001733.A96.I9_3 · 형벌 (필수, 법원)
def A96.I9_3 : SanctionB :=
  { src := "L001733.A96.I9_3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 보험기간초과제공 (x 가 보증보험 보험기간을 넘어 선불통화서비스를 제공한다)
    trigger := fun w x => («보험기간초과제공» w x)
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 전기통신사업법 · L001733.A96.I10 · 형벌 (필수, 법원)
def A96.I10 : SanctionB :=
  { src := "L001733.A96.I10", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 정보사용제공 (x 가 기술적 정보 y 를 목적 외로 사용하거나 제3자에게 제공한다)
    trigger := fun w x => (∃ y : Entity, («정보사용제공» w x y))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 전기통신사업법 · L001733.A96.I10_2 · 형벌 (필수, 법원)
def A96.I10_2 : SanctionB :=
  { src := "L001733.A96.I10_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 사용차단방해목적 (x 가 사건 e 를 할 때 이동통신단말장치 i 의 사용 차단을 방해할 목적을 가진다), 고유식별번호변조 (x 가 단말장치 y 의 고유식별번호를 훼손·위조·변조한다)
    trigger := fun w x => (∃ y : Entity, ((«사용차단방해목적» w x y) ∧ («고유식별번호변조» w x y)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 전기통신사업법 · L001733.A96.I11 · 형벌 (필수, 법원)
def A96.I11 : SanctionB :=
  { src := "L001733.A96.I11", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 업무정지명령 (과학기술정보통신부장관이 x 에게 업무 y 의 제한 또는 정지를 명한 명령), 이행 (x 는 채무 y 의 이행 행위)
    trigger := fun w x => (∃ y : Entity, ((«업무정지명령» w y x) ∧ ¬ («이행» w x y)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 전기통신사업법 · L001733.A97 · 형벌 (필수, 법원)
def A97 : SanctionB :=
  { src := "L001733.A97", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 법인대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w x => (∃ b : Entity, ((«법인대표자» w b) ∧ («대리인» w b x)))
    --| 부과 요건: 명령이행하지않음 (x 가 제10조제6항·제12조제2항·제18조제8항 명령을 이행하지 아니함), 신고하지않음 (x 가 제18조제1항 단서 신고를 하지 아니함), 변경등록하지않음 (x 가 제16조 변경등록을 하지 아니함), 신고하지않음2 (x 가 제24조 신고를 하지 아니함), 사업정지위반 (x 가 제27조제1항 사업정지처분을 위반함), 신고없이서비스제공 (x 가 제28조제1항 신고·변경신고 없이 전기통신서비스를 제공함), 타인통신매개위반 (x 가 제30조 본문을 위반하여 타인의 통신을 매개하거나 제공함), 보호조치명령위반 (x 가 제32조의20제2항 이용자 보호조치명령을 위반함)
    trigger := fun w x => ((«명령이행하지않음» w x) ∨ («신고하지않음» w x) ∨ («변경등록하지않음» w x) ∨ («신고하지않음2» w x) ∨ («사업정지위반» w x) ∨ («신고없이서비스제공» w x) ∨ («타인통신매개위반» w x) ∨ («보호조치명령위반» w x))
    capOk := fun w x m => True
    violates := [] }

--| 전기통신사업법 · L001733.A98 · 형벌 (필수, 법원)
def A98 : SanctionB :=
  { src := "L001733.A98", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«다음각호해당자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 요금신고위반 (x 가 제22조의4제1항의 요금 신고를 하지 아니하거나 신고한 내용과 다르게 전기통신서비스를 제공함), 중요설비신고위반 (x 가 제62조제1항 본문의 신고 없이 중요한 전기통신설비를 설치·변경하거나 단서의 승인 없이 전기통신설비를 설치함), 자가설비신고위반 (x 가 제64조제1항의 신고 또는 변경신고 없이 자가전기통신설비를 설치함), 자가설비운용위반 (x 가 제65조제1항을 위반하여 자가전기통신설비로 타인의 통신을 매개하거나 목적에 어긋나게 운용하거나 신고 사항과 다르게 운용함), 비상명령위반 (x 가 제66조제1항의 전기통신업무 취급 또는 설비 접속 명령을 위반함), 사용정지명령위반 (x 가 제67조제2항의 사용정지명령 또는 제3항의 명령을 위반함), 설비제거명령위반 (x 가 제82조제2항의 설비 제거명령 또는 그 밖의 필요 조치 명령을 위반함)
    trigger := fun w x => ((«요금신고위반» w x) ∨ («중요설비신고위반» w x) ∨ («자가설비신고위반» w x) ∨ («자가설비운용위반» w x) ∨ («비상명령위반» w x) ∨ («사용정지명령위반» w x) ∨ («설비제거명령위반» w x))
    capOk := fun w x m => True
    violates := [] }

--| 전기통신사업법 · L001733.A99.I1 · 형벌 (필수, 법원)
def A99.I1 : SanctionB :=
  { src := "L001733.A99.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 이동통신사업자 (x 는 이동통신사업자 (L001733.A2.I19))
    subject := fun w x => («이동통신사업자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ k w' y z : Entity, (Sym.NormB.violatedBy A32_12.N1 w (x, y, k, z, w')))
    capOk := fun w x m => (True → m ≤ 300000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 300000000)))] }

--| 전기통신사업법 · L001733.A8.P3 · 간주 «외국인»
def A8.P3 : Deeming :=
  { src := "L001733.A8.P3"
    --| 간주 대상: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    who := fun w x => («법인» w x)
    scopeUids := ["L001733.A8.P3"] }

--| 전기통신사업법 · L001733.A8.P5 · 간주 «외국인»
def A8.P5 : Deeming :=
  { src := "L001733.A8.P5"
    --| 간주 대상: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    who := fun w x => («법인» w x)
    scopeUids := ["L001733.A8.P5.I1", "L001733.A8.P5.I2", "L001733.A8.P5.I3"] }

--| 전기통신사업법 · L001733 · 간주 «불수락»
def A45_6.P4 : Deeming :=
  { src := "L001733"
    --| 간주 대상: 당사자 (x 는 계약·소송 등 y 의 당사자)
    who := fun w x => (∃ p : Entity, («당사자/1» w p))
    scopeUids := ["L001733.A45_6.P3"] }

--| 전기통신사업법 · L001733.A93_2.P1 · 간주 «공무원»
def A93_2.P1 : Deeming :=
  { src := "L001733.A93_2.P1"
    --| 간주 대상: 위원회위원 (x 는 위원회의 위원), 공무원 (x 는 공무원), 벌칙적용공무원의제 (x 는 형법 적용에서 공무원으로 보는 자)
    who := fun w x => (∀ x : Entity, (((«위원회위원» w x) ∧ ¬ («공무원» w x)) → («벌칙적용공무원의제» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 전기통신사업법 · L001733.A93_2.P2 · 간주 «공무원»
def A93_2.P2 : Deeming :=
  { src := "L001733.A93_2.P2"
    --| 간주 대상: 분쟁조정위원회위원 (x 는 분쟁조정위원회의 위원), 공무원 (x 는 공무원), 벌칙적용공무원의제 (x 는 형법 적용에서 공무원으로 보는 자)
    who := fun w x => (∀ x : Entity, (((«분쟁조정위원회위원» w x) ∧ ¬ («공무원» w x)) → («벌칙적용공무원의제» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001733
