-- law: 정보통신망 이용촉진 및 정보보호 등에 관한 법률 | 법령ID: 000030 | MST: 290001
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000030
open Lawlean Lawlean.Sym

opaque «y'» : World → Entity → Prop
opaque «각하/1» : World → Entity → Prop
opaque «강제징수/1» : World → Entity → Prop
opaque «개발/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «거부/2» : World → Entity → Entity → Prop
opaque «거부사항계약포함/1» : World → Entity → Prop
opaque «거부정지제한/1» : World → Entity → Prop
opaque «거부조치통지/1» : World → Entity → Prop
opaque «건전정보사회정착/1» : World → Entity → Prop
opaque «게시판허용» : World → Entity → Prop
opaque «경비충당/3» : World → Entity → Entity → Entity → Prop
opaque «계약체결» : World → Entity → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «고려사항/3» : World → Entity → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고지/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공개전시/1» : World → Entity → Prop
opaque «공익비판감시방해목적/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «공표명령/1» : World → Entity → Prop
opaque «과벌» : World → Entity → Prop
opaque «과세정보제공» : World → Entity → Prop
opaque «과세정보제공요청받은자» : World → Entity → Prop
opaque «과징금금액초과» : World → Entity → Prop
opaque «과징금납부» : World → Entity → Entity → Prop
opaque «과징금납부의무» : World → Entity → Prop
opaque «과징금부과/1» : World → Entity → Prop
opaque «과징금상한» : World → Entity → Entity → Prop
opaque «과태료부과주체» : World → Entity → Prop
opaque «과학기술정보통신부» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «관계중앙행정기관장» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «광고성정보역무거부/1» : World → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «국세청장» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «금액상한» : World → Entity → Prop
opaque «기각/1» : World → Entity → Prop
opaque «기록보존/1» : World → Entity → Prop
opaque «기명날인/1» : World → Entity → Prop
opaque «긴급조치/1» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «납부/2» : World → Entity → Entity → Prop
opaque «내역확인방법제공/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대상자» : World → Entity → Prop
opaque «대체수단/1» : World → Entity → Prop
opaque «대통령령으로» : World → Entity → Prop
opaque «독촉/1» : World → Entity → Prop
opaque «동의받음/1» : World → Entity → Prop
opaque «동의철회고지» : World → Entity → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «명칭사용/3» : World → Entity → Entity → Entity → Prop
opaque «미납» : World → Entity → Entity → Prop
opaque «민간응용서비스개발/1» : World → Entity → Prop
opaque «발생» : World → Entity → Prop
opaque «방해거부기피/1» : World → Entity → Prop
opaque «배상» : World → Entity → Prop
opaque «배상책임감경면제/2» : World → Entity → Entity → Prop
opaque «변경권고/1» : World → Entity → Prop
opaque «변경약관» : World → Entity → Prop
opaque «보고서/1» : World → Entity → Prop
opaque «보급/3» : World → Entity → Entity → Entity → Prop
opaque «보안체계취약점점검/1» : World → Entity → Prop
opaque «보완필요사항» : World → Entity → Prop
opaque «보호/1» : World → Entity → Prop
opaque «보호조치/1» : World → Entity → Prop
opaque «보호조치요청/1» : World → Entity → Prop
opaque «보호조치필요/1» : World → Entity → Prop
opaque «분석종료» : World → Entity → Entity → Prop
opaque «분쟁조정기관» : World → Entity → Prop
opaque «불법유출위조방지/1» : World → Entity → Prop
opaque «불법정보» : World → Entity → Prop
opaque «사실확인/1» : World → Entity → Prop
opaque «사업경비» : World → Entity → Prop
opaque «사업수행/3» : World → Entity → Entity → Entity → Prop
opaque «사업참여/1» : World → Entity → Prop
opaque «사용자/1» : World → Entity → Prop
opaque «사용자통지/1» : World → Entity → Prop
opaque «사전통지/1» : World → Entity → Prop
opaque «사항/1» : World → Entity → Prop
opaque «삭제조치/3» : World → Entity → Entity → Entity → Prop
opaque «산정» : World → Entity → Entity → Prop
opaque «서비스거부이용계약해지/1» : World → Entity → Prop
opaque «선고/1» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설치/3» : World → Entity → Entity → Entity → Prop
opaque «소송절차중지/1» : World → Entity → Prop
opaque «손해배상명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «손해배상청구소/1» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수락/1» : World → Entity → Prop
opaque «수락여부통보/1» : World → Entity → Prop
opaque «수립» : World → Entity → Entity → Prop
opaque «수탁자» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «시정명령/3» : World → Entity → Entity → Entity → Prop
opaque «시정명령불이행» : World → Entity → Prop
opaque «시정명령이행/1» : World → Entity → Prop
opaque «시책/1» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시책추진/3» : World → Entity → Entity → Entity → Prop
opaque «시험효율필요» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고자» : World → Entity → Prop
opaque «신고접수/1» : World → Entity → Prop
opaque «신청접수/1» : World → Entity → Prop
opaque «업무미수행/1» : World → Entity → Prop
opaque «연결기기정보보호/1» : World → Entity → Prop
opaque «연구비지원/1» : World → Entity → Prop
opaque «영리광고전송차단조치/1» : World → Entity → Prop
opaque «예보경보통지/1» : World → Entity → Prop
opaque «예산범위내» : World → Entity → Prop
opaque «외부침해사고/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «요구를받은기관의장» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청조치/1» : World → Entity → Prop
opaque «원고/1» : World → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «위반게시» : World → Entity → Entity → Prop
opaque «위반관련매출/1» : World → Entity → Prop
opaque «위반대상» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «위탁자» : World → Entity → Entity → Prop
opaque «유통방지조치/1» : World → Entity → Prop
opaque «유포/3» : World → Entity → Entity → Entity → Prop
opaque «응용서비스개발운영/1» : World → Entity → Prop
opaque «이용약관계약개선/1» : World → Entity → Prop
opaque «이의신청방법/1» : World → Entity → Prop
opaque «이행강제금미이행» : World → Entity → Prop
opaque «이행강제금징수업무» : World → Entity → Prop
opaque «이행기한경과» : World → Entity → Prop
opaque «인력조직경비확보/1» : World → Entity → Prop
opaque «인증기준고시/1» : World → Entity → Prop
opaque «인증시험결과» : World → Entity → Entity → Prop
opaque «인증시험대행기관» : World → Entity → Prop
opaque «인증시험대행기관지정/1» : World → Entity → Prop
opaque «인증업무위탁/1» : World → Entity → Prop
opaque «임시조치/1» : World → Entity → Prop
opaque «임차정보통신서비스제공자» : World → Entity → Prop
opaque «자료미제출» : World → Entity → Prop
opaque «자료보전명령/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자료제출명령/1» : World → Entity → Prop
opaque «자료제출요구를받은자» : World → Entity → Prop
opaque «자료허위제출» : World → Entity → Prop
opaque «자율규제조치» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작성표준안» : World → Entity → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «재발방지계획/1» : World → Entity → Prop
opaque «재원/1» : World → Entity → Prop
opaque «재정신청/1» : World → Entity → Prop
opaque «적용대상/1» : World → Entity → Prop
opaque «전달/3» : World → Entity → Entity → Entity → Prop
opaque «전체매출액» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «접근제한조치/1» : World → Entity → Prop
opaque «접근침입방지/1» : World → Entity → Prop
opaque «정당한접근권한» : World → Entity → Entity → Prop
opaque «정보보호수준평가/1» : World → Entity → Prop
opaque «정보보호인증받음» : World → Entity → Entity → Prop
opaque «정보보호인증부여/1» : World → Entity → Prop
opaque «정보보호인증업무» : World → Entity → Prop
opaque «정보보호인증취소업무» : World → Entity → Prop
opaque «정보보호지침» : World → Entity → Prop
opaque «정보보호지침권고/1» : World → Entity → Prop
opaque «정보보호최고책임자/1» : World → Entity → Prop
opaque «정보삭제요청/2» : World → Entity → Entity → Prop
opaque «정보제공/3» : World → Entity → Entity → Entity → Prop
opaque «정보통신망안정성» : World → Entity → Prop
opaque «정보통신망이용/1» : World → Entity → Prop
opaque «정보통신망전송/1» : World → Entity → Prop
opaque «정정요구/1» : World → Entity → Prop
opaque «정하는» : World → Entity → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공하려는» : World → Entity → Entity → Prop
opaque «제기/1» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제작통지/1» : World → Entity → Prop
opaque «제조공급» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출받은자료» : World → Entity → Prop
opaque «제품» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사심의결과» : World → Entity → Prop
opaque «조사정보» : World → Entity → Prop
opaque «조사협조/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «조치이행» : World → Entity → Prop
opaque «조치이행명령» : World → Entity → Entity → Prop
opaque «준수위반없음/1» : World → Entity → Prop
opaque «중간판결선고시까지» : World → Entity → Prop
opaque «중간판결신청/1» : World → Entity → Prop
opaque «중대침해사고발생/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지속이용확보/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정기준미달/1» : World → Entity → Prop
opaque «지정기준충족» : World → Entity → Entity → Prop
opaque «지정신고/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정취소사유/1» : World → Entity → Prop
opaque «지침반영요청/1» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «처리결과통지/1» : World → Entity → Prop
opaque «처리절차진행/1» : World → Entity → Prop
opaque «처분대상» : World → Entity → Entity → Prop
opaque «출석요구/1» : World → Entity → Prop
opaque «출입조사/1» : World → Entity → Prop
opaque «침해사고예방» : World → Entity → Prop
opaque «침해사고원인조사필요» : World → Entity → Prop
opaque «침해사고조사필요성» : World → Entity → Prop
opaque «타인» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통신과금이용일시/1» : World → Entity → Prop
opaque «통신사실확인자료제출» : World → Entity → Prop
opaque «특별규정» : World → Entity → Entity → Prop
opaque «파기/1» : World → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «표준적합제품/1» : World → Entity → Prop
opaque «품질평가/3» : World → Entity → Entity → Entity → Prop
opaque «피고/1» : World → Entity → Prop
opaque «피해확산방지» : World → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «한국지능정보사회진흥원» : World → Entity → Prop
opaque «행행위자» : World → Entity → Entity → Prop
opaque «협력/3» : World → Entity → Entity → Entity → Prop
opaque «협약체결/1» : World → Entity → Prop
opaque «협약체결/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «협의» : World → Entity → Prop
opaque «협의가능» : World → Entity → Prop
opaque «협의불성립» : World → Entity → Prop
opaque «홈페이지게시/3» : World → Entity → Entity → Entity → Prop
opaque «확정판결/1» : World → Entity → Prop
opaque «환급사유» : World → Entity → Prop

opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «□소프트웨어보급» : Quantity.Value → World → Entity → Prop
opaque «□에따른약관» : Quantity.Value → World → Entity → Prop
opaque «□위반조치» : Quantity.Value → World → Entity → Prop
opaque «□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «시행일□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «유통횟수□» : Quantity.Value → World → Entity → Entity → Prop
opaque «임시조치기간□» : Quantity.Value → World → Entity → Prop
opaque «제작일□□» : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «건전안전정보통신서비스» : World → Entity → Prop

opaque «이용자권익보호» : World → Entity → Entity → Prop

opaque «정보이용능력향상» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «건전정보사회정착» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «정보사회기반조성» : World → Entity → Prop

opaque «시책포함» : World → Entity → Entity → Prop

opaque «시책항목» : World → Entity → Prop

opaque «정보통신망기술개발보급» : World → Entity → Prop

opaque «정보통신망표준화» : World → Entity → Prop

opaque «이용활성화» : World → Entity → Prop

opaque «공동활용촉진» : World → Entity → Prop

opaque «인터넷이용활성화» : World → Entity → Prop

opaque «청소년보호» : World → Entity → Prop

opaque «거짓정보식별기술» : World → Entity → Prop

opaque «안전신뢰제고» : World → Entity → Prop

opaque «종합계획연계» : World → Entity → Entity → Prop

opaque «시책마련시점» : World → Entity → Entity → Prop

opaque «인공지능이용» : World → Entity → Prop

opaque «대상자의사반대» : World → Entity → Prop

opaque «피해실태파악» : World → Entity → Entity → Prop

opaque «유통실태파악» : World → Entity → Prop

opaque «기술동향파악» : World → Entity → Prop

opaque «기술개발촉진» : World → Entity → Prop

opaque «교육홍보» : World → Entity → Prop

opaque «피해예방목적» : World → Entity → Entity → Prop

opaque «다른법률규정» : World → Entity → Prop

opaque «적용경합» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «전자금융거래법» : World → Entity → Prop

opaque «국외행위» : World → Entity → Prop

opaque «국내영향» : World → Entity → Prop

opaque «정보통신망관련기술개발» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «연구사업» : World → Entity → Prop

opaque «연구비지원» : World → Entity → Entity → Prop

opaque «사업비용» : World → Entity → Prop

opaque «지급관리사항» : World → Entity → Prop
def «지급관리사항».delegated : Delegated Unit :=
  { src := "L000030.A6.P3", instrument := "대통령령", what := "제2항에 따른 비용의 지급 및 관리 등에 필요한 사항" }

opaque «정보통신망관련기술» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L000030.A7.P4", instrument := "대통령령", what := "보급 대상 기술 및 기기의 범위에 관한 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «인증기관» : World → Entity → Prop

opaque «표준적합제품» : World → Entity → Entity → Prop

opaque «정지» : World → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «업무미수행» : World → Entity → Entity → Prop

opaque «지정기준미달» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L000030.A9.P3", instrument := "과학기술정보통신부령", what := "인증기관의 지정기준·지정절차·지정취소·업무정지 기준 등 필요한 사항" }

opaque «국가경쟁력확보» : World → Entity → Prop

opaque «공익증진» : World → Entity → Prop

opaque «정보내용물» : World → Entity → Prop

opaque «정보내용물개발자» : World → Entity → Prop

opaque «재정기술지원» : World → Entity → Entity → Prop

opaque «응용서비스개발운영» : World → Entity → Entity → Prop

opaque «민간응용서비스개발» : World → Entity → Entity → Prop

opaque «기술인력양성» : World → Entity → Prop

opaque «공동활용체제» : World → Entity → Entity → Prop

opaque «권장» : World → Entity → Entity → Entity → Prop

opaque «정보통신체제» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «구축자» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000030.A12.P3", instrument := "대통령령", what := "제1항·제2항에 따른 권장 및 지원에 필요한 사항" }

opaque «정보통신망실시» : World → Entity → Prop

opaque «이용촉진사업» : World → Entity → Entity → Prop

opaque «사업참여» : World → Entity → Entity → Prop

opaque «인터넷이용확산유도» : World → Entity → Entity → Prop

opaque «인터넷이용기반확충» : World → Entity → Entity → Prop

opaque «인터넷이용격차해소» : World → Entity → Entity → Prop

opaque «인터넷서비스» : World → Entity → Prop

opaque «품질기준» : World → Entity → Entity → Prop

opaque «품질평가» : World → Entity → Entity → Prop

opaque «품질현황결과» : World → Entity → Entity → Prop

opaque «접근권한» : World → Entity → Prop

opaque «서비스» : World → Entity → Prop

opaque «필요접근권한» : World → Entity → Entity → Prop

opaque «사항고지» : World → Entity → Entity → Prop

opaque «동의획득» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Entity → Prop

opaque «동의거부» : World → Entity → Entity → Prop

opaque «기본운영체제공급자» : World → Entity → Prop

opaque «단말제조업자» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L000030.A22_2.P5", instrument := "대통령령", what := "접근권한의 범위·동의방법·보호조치 및 그 밖의 필요사항" }

opaque «재판» : World → Entity → Prop

opaque «주민등록번호수집이용» : World → Entity → Prop

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A2.P1.I3 · 정의 «정보통신서비스제공자»
opaque «정보통신서비스제공자» : World → Entity → Prop

opaque «본인확인기관지정» : World → Entity → Entity → Prop

opaque «재판매전기통신사업자» : World → Entity → Prop

opaque «이동통신사업자본인확인업무관련» : World → Entity → Entity → Prop

opaque «대체수단» : World → Entity → Entity → Prop

opaque «본인확인» : World → Entity → Entity → Prop

opaque «주민등록번호사용» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «본인확인기관» : World → Entity → Prop

opaque «심사사항» : World → Entity → Entity → Prop

opaque «심사기준» : World → Entity → Entity → Prop
def «심사기준».delegated : Delegated Unit :=
  { src := "L000030.A23_3.P4", instrument := "대통령령", what := "심사사항별 세부 심사기준" }

opaque «지정절차» : World → Entity → Prop
def «지정절차».delegated : Delegated Unit :=
  { src := "L000030.A23_3.P4", instrument := "대통령령", what := "지정절차" }

opaque «휴지» : World → Entity → Entity → Prop

opaque «폐지» : World → Entity → Entity → Prop

opaque «휴지기간» : World → Entity → Entity → Prop

opaque «휴지불가초과» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «이용자» : World → Entity → Prop

opaque «방송미디어통신위원회» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «정지명령» : World → Entity → Entity → Prop

opaque «정지처분» : World → Entity → Prop

opaque «취소처분» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «업무개시» : World → Entity → Entity → Prop

opaque «업무휴지» : World → Entity → Entity → Prop

opaque «처분기준» : World → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "L000030.A23_4.P2", instrument := "대통령령", what := "제1항에 따른 처분의 기준, 절차 및 그 밖에 필요한 사항" }

opaque «연계정보» : World → Entity → Prop

opaque «연계정보이용기관» : World → Entity → Prop

opaque «생성처리» : World → Entity → Entity → Prop

opaque «주민등록번호분리» : World → Entity → Entity → Prop

opaque «서비스제공» : World → Entity → Entity → Prop

opaque «안전성확보조치» : World → Entity → Entity → Prop

opaque «보관관리» : World → Entity → Entity → Prop

opaque «분실도난유출위조변조훼손» : World → Entity → Entity → Prop

opaque «안전조치완료» : World → Entity → Entity → Prop

opaque «점검대상기준» : World → Entity → Prop
def «점검대상기준».delegated : Delegated Unit :=
  { src := "L000030.A23_6.P3", instrument := "대통령령", what := "생성ㆍ처리 연계정보 규모, 매출액 등 점검 대상 기준" }

opaque «실태점검» : World → Entity → Entity → Prop

opaque «점검업무위탁» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop
def «전문기관».delegated : Delegated Unit :=
  { src := "L000030.A23_6.P4", instrument := "대통령령", what := "점검 업무를 위탁받는 전문기관" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L000030.A23_6.P5", instrument := "대통령령", what := "물리적ㆍ기술적ㆍ관리적 조치와 안전조치에 관하여 필요한 사항" }

opaque «개인정보» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «정보통신망유해정보보호시책» : World → Entity → Entity → Prop

opaque «청소년» : World → Entity → Prop

opaque «유해정보» : World → Entity → Prop

opaque «청소년보호시책» : World → Entity → Entity → Prop

opaque «내용선별소프트웨어» : World → Entity → Prop

opaque «청소년보호기술» : World → Entity → Prop

opaque «청소년보호교육홍보» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000030.A41.P1.I4", instrument := "대통령령", what := "청소년 보호를 위하여 대통령령으로 정하는 사항" }

opaque «시책추진» : World → Entity → Entity → Prop

opaque «청소년보호활동» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «정보통신서비스제공자단체» : World → Entity → Prop

opaque «이용자단체» : World → Entity → Prop

opaque «관련전문기관» : World → Entity → Prop

opaque «전기통신사업자» : World → Entity → Prop

opaque «전기통신역무이용» : World → Entity → Entity → Prop

opaque «청소년유해매체물임» : World → Entity → Prop

opaque «표시방법» : World → Entity → Entity → Prop
def «표시방법».delegated : Delegated Unit :=
  { src := "L000030.A42", instrument := "대통령령", what := "청소년유해매체물 표시방법" }

opaque «표시» : World → Entity → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Prop

opaque «일반공개» : World → Entity → Prop

opaque «공개목적» : World → Entity → Prop

opaque «광고내용정보» : World → Entity → Prop

opaque «청소년유해매체물» : World → Entity → Prop

opaque «정보통신망전송» : World → Entity → Entity → Prop

opaque «접근제한조치» : World → Entity → Entity → Prop

opaque «공개전시» : World → Entity → Entity → Prop

opaque «청소년유해정보» : World → Entity → Prop

opaque «청소년보호책임자» : World → Entity → Entity → Prop

opaque «청소년보호업무» : World → Entity → Entity → Prop

opaque «차단관리» : World → Entity → Entity → Prop

opaque «보호계획» : World → Entity → Prop

opaque «지명적격» : World → Entity → Entity → Prop

opaque «지정필요사항» : World → Entity → Prop
def «지정필요사항».delegated : Delegated Unit :=
  { src := "L000030.A42_3.P4", instrument := "대통령령", what := "청소년 보호 책임자 지정에 필요한 사항" }

opaque «영업» : World → Entity → Entity → Prop

opaque «영업으로제공» : World → Entity → Entity → Prop

opaque «컴퓨터비저장제공» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «대통령령지정» : World → Entity → Prop
def «대통령령지정».delegated : Delegated Unit :=
  { src := "L000030.A43.P1", instrument := "대통령령", what := "보관의무를 지는 정보제공자의 범위" }

opaque «보관기간지정» : World → Entity → Prop
def «보관기간지정».delegated : Delegated Unit :=
  { src := "L000030.A43.P2", instrument := "대통령령", what := "정보를 보관하여야 할 기간" }

opaque «권리» : World → Entity → Prop

opaque «사생활침해정보» : World → Entity → Prop

opaque «정보통신망유통» : World → Entity → Entity → Prop

opaque «정보통신망운영관리» : World → Entity → Entity → Prop

opaque «유통되지않도록노력» : World → Entity → Entity → Entity → Prop

opaque «권리침해방지시책» : World → Entity → Entity → Prop

opaque «정보삭제요청» : World → Entity → Entity → Entity → Prop

opaque «침해사실소명» : World → Entity → Entity → Entity → Prop

opaque «권리침해» : World → Entity → Entity → Prop

opaque «공개제공» : World → Entity → Prop

opaque «삭제등» : World → Entity → Entity → Prop

opaque «처리경과통지수단» : World → Entity → Entity → Prop

opaque «조치사실통지수단» : World → Entity → Entity → Prop

opaque «삭제임시조치» : World → Entity → Entity → Prop

opaque «조치알림» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «청소년유해표시위반» : World → Entity → Prop

opaque «접근제한없이광고전시» : World → Entity → Prop

opaque «임시차단» : World → Entity → Entity → Prop

opaque «약관명시» : World → Entity → Entity → Prop

opaque «정보게재자» : World → Entity → Prop

opaque «임시조치» : World → Entity → Entity → Prop

opaque «정보통신망운영» : World → Entity → Entity → Prop

opaque «망유통» : World → Entity → Entity → Prop

opaque «사생활침해» : World → Entity → Prop

opaque «명예훼손» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «행동강령» : World → Entity → Prop

opaque «제정시행» : World → Entity → Entity → Prop

opaque «가이드라인» : World → Entity → Prop

opaque «유통방지» : World → Entity → Entity → Prop

opaque «개선보완» : World → Entity → Entity → Prop

opaque «자율규제지원» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «게시판» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «공공기관등» : World → Entity → Prop

opaque «본인확인조치» : World → Entity → Entity → Prop

opaque «본인확인대상» : World → Entity → Prop

opaque «본인확인시스템» : World → Entity → Prop

opaque «시책» : World → Entity → Entity → Prop

opaque «명의부정사용손해» : World → Entity → Entity → Prop

opaque «배상책임감경면제» : World → Entity → Entity → Entity → Prop

opaque «본인확인방법절차» : World → Entity → Prop
def «본인확인방법절차».delegated : Delegated Unit :=
  { src := "L000030.A44_5.P1", instrument := "대통령령", what := "게시판 이용자 본인 확인을 위한 방법 및 절차" }

opaque «아동» : World → Entity → Prop

opaque «대화형서비스» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «책임자» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «운영관리» : World → Entity → Entity → Prop

opaque «공개유통정보» : World → Entity → Prop

opaque «촬영물» : World → Entity → Prop

opaque «편집합성물» : World → Entity → Prop

opaque «아동청소년성착취물» : World → Entity → Prop

opaque «유통방지조치» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «책임자요건» : World → Entity → Prop
def «책임자요건».delegated : Delegated Unit :=
  { src := "L000030.A44_9.P3", instrument := "대통령령", what := "책임자의 수 및 자격요건, 교육 등 필요한 사항" }

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «원고» : World → Entity → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «소송비용» : World → Entity → Entity → Prop

opaque «중간판결» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «즉시항고» : World → Entity → Prop

opaque «제기» : World → Entity → Entity → Prop

opaque «공익비판감시방해목적» : World → Entity → Entity → Prop

opaque «손해배상청구소» : World → Entity → Entity → Prop

opaque «청구일반» : World → Entity → Entity → Prop

opaque «중간판결신청» : World → Entity → Entity → Prop

opaque «선고» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «소송절차중지» : World → Entity → Entity → Prop

opaque «각하» : World → Entity → Entity → Prop

opaque «기각» : World → Entity → Entity → Prop

opaque «사정고려» : World → Entity → Entity → Prop

opaque «공익관련정보» : World → Entity → Prop

opaque «반복다수청구» : World → Entity → Entity → Prop

opaque «소송비용보수포함» : World → Entity → Entity → Prop

opaque «공표명령» : World → Entity → Entity → Prop

opaque «공직선거후보자» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «기업임원대주주» : World → Entity → Prop
def «기업임원대주주».delegated : Delegated Unit :=
  { src := "L000030.A44_11.P7", instrument := "대통령령", what := "기업 임원과 대주주 등" }

opaque «즉시항고가능» : World → Entity → Entity → Prop

opaque «심문절차등사항» : World → Entity → Prop
def «심문절차등사항».delegated : Delegated Unit :=
  { src := "L000030.A44_11.P9", instrument := "대법원규칙", what := "심문절차, 소송절차 중지, 판결 공표 방식 등 구체적 사항" }

opaque «손해배상명령» : World → Entity → Entity → Entity → Prop

opaque «각하대상청구» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «명백근거없는신고» : World → Entity → Entity → Prop

opaque «신고남용판단» : World → Entity → Entity → Prop

opaque «사전통지» : World → Entity → Entity → Prop

opaque «신고거부기간» : World → Entity → Entity → Prop

opaque «명백근거없는신고수» : World → Entity → Entity → Prop

opaque «신고비율» : World → Entity → Entity → Prop

opaque «신고자의도» : World → Entity → Entity → Prop

opaque «자율운영정책» : World → Entity → Prop

opaque «대규모정보통신서비스제공자» : World → Entity → Prop

opaque «보고서» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «불법촬영물등유통방지책임자» : World → Entity → Prop

opaque «대통령령기준해당» : World → Entity → Prop
def «대통령령기준해당».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대규모 정보통신서비스 제공자 및 보고서 제출 대상 기준 (L000030.A2.P1.I3_2, A44_14.P2)" }

opaque «접근성보장방식» : World → Entity → Prop
def «접근성보장방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "접근성이 보장된 공표 방식 (A44_14.P1)" }

opaque «요청» : World → Entity → Entity → Prop

opaque «현황요청» : World → Entity → Entity → Prop

opaque «기준해당여부확인» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «허위정보» : World → Entity → Prop

opaque «조작정보» : World → Entity → Prop

opaque «처리정책» : World → Entity → Prop

opaque «수립운영» : World → Entity → Entity → Prop

opaque «사실확인협약» : World → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Entity → Prop

opaque «국제사실확인규범준수» : World → Entity → Prop
def «국제사실확인규범준수».delegated : Delegated Unit :=
  { src := "L000030.A44_16.P2", instrument := "대통령령", what := "국제적인 사실확인 절차에 관한 규범" }

opaque «협약공개» : World → Entity → Prop

opaque «사실확인» : World → Entity → Entity → Prop

opaque «사실확인후조치» : World → Entity → Entity → Prop

opaque «보고서작성공개» : World → Entity → Entity → Prop

opaque «서비스반영» : World → Entity → Entity → Prop

opaque «반영사실공표» : World → Entity → Entity → Prop

opaque «사실확인범위» : World → Entity → Prop
def «사실확인범위».delegated : Delegated Unit :=
  { src := "L000030.A44_16.P6", instrument := "대통령령", what := "사실확인의 범위" }

opaque «보고서공개방법» : World → Entity → Prop
def «보고서공개방법».delegated : Delegated Unit :=
  { src := "L000030.A44_16.P6", instrument := "대통령령", what := "보고서의 공개 방법" }

opaque «공표방법» : World → Entity → Prop
def «공표방법».delegated : Delegated Unit :=
  { src := "L000030.A44_16.P6", instrument := "대통령령", what := "서비스에 반영한 사실의 공표 방법" }

opaque «협약체결사항» : World → Entity → Prop
def «협약체결사항».delegated : Delegated Unit :=
  { src := "L000030.A44_16.P6", instrument := "대통령령", what := "협약체결에 필요한 사항" }

opaque «투명성센터» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «사실확인단체» : World → Entity → Prop

opaque «대통령령기준충족» : World → Entity → Prop
def «대통령령기준충족».delegated : Delegated Unit :=
  { src := "L000030.A2.P1.I3_2", instrument := "대통령령", what := "대규모 정보통신서비스 제공자 기준(이용자 수, 서비스 종류)" }

opaque «감독» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «데이터베이스운영지원» : World → Entity → Prop

opaque «단체지원» : World → Entity → Prop

opaque «연구교육지원» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L000030.A44_17.P2.I5", instrument := "대통령령", what := "그 밖에 사실확인 활성화에 관한 사업" }

opaque «사람» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «분쟁조정부» : World → Entity → Prop

opaque «정보통신서비스» : World → Entity → Prop

opaque «분쟁조정업무» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원정수» : World → Entity → Prop

opaque «변호사자격자» : World → Entity → Prop

opaque «정보통신서비스종사자» : World → Entity → Prop

opaque «언론종사자» : World → Entity → Prop

opaque «학식전문가» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «위임된사항» : World → Entity → Prop
def «위임된사항».delegated : Delegated Unit :=
  { src := "L000030.A44_18.P4", instrument := "대통령령", what := "분쟁조정부의 설치ㆍ운영 및 분쟁조정 등에 관한 그 밖의 필요한 사항" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «분쟁조정사항» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «참고인» : World → Entity → Prop

opaque «조정안작성» : World → Entity → Entity → Prop

opaque «조정안» : World → Entity → Prop

opaque «조정서» : World → Entity → Prop

opaque «수락» : World → Entity → Entity → Prop

opaque «수락여부통보» : World → Entity → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «합의성립» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «정보통신망분쟁» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «분쟁» : World → Entity → Prop

opaque «조정» : World → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «거부사유» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «처리절차진행» : World → Entity → Entity → Prop

opaque «소제기» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «불법정보유통» : World → Entity → Entity → Prop

opaque «확정판결» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «과징금부과대상기준» : World → Entity → Prop
def «과징금부과대상기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과징금의 부과 대상과 기준" }

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «의견기회» : World → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «변호인도움» : World → Entity → Entity → Prop

opaque «대리인지정» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «과징금납부의무자» : World → Entity → Prop

opaque «납부기한» : World → Entity → Prop

opaque «체납» : World → Entity → Prop

opaque «지정기간» : World → Entity → Prop

opaque «과세정보» : World → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «강제징수» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «가산금기준» : World → Entity → Prop
def «가산금기준».delegated : Delegated Unit :=
  { src := "L000030.A44_26.P1", instrument := "대통령령", what := "가산금의 비율과 산정 방법" }

opaque «징수필요사항» : World → Entity → Prop
def «징수필요사항».delegated : Delegated Unit :=
  { src := "L000030.A44_26.P5", instrument := "대통령령", what := "과징금·가산금 징수에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «정보통신망연결기기제조수입자» : World → Entity → Prop

opaque «정보통신망연결기기등» : World → Entity → Prop
def «정보통신망연결기기등».delegated : Delegated Unit :=
  { src := "L000030.A45.P1.I2", instrument := "대통령령", what := "정보통신망에 연결되어 정보를 송수신할 수 있는 기기·설비·장비 중 정하는 것" }

opaque «보호조치지침» : World → Entity → Prop

opaque «정보보호지침고시» : World → Entity → Prop

opaque «정보보호지침권고» : World → Entity → Entity → Prop

opaque «지침포함항목» : World → Entity → Entity → Prop

opaque «접근침입방지» : World → Entity → Entity → Prop

opaque «불법유출위조방지» : World → Entity → Entity → Prop

opaque «지속이용확보» : World → Entity → Entity → Prop

opaque «인력조직경비확보» : World → Entity → Entity → Prop

opaque «연결기기정보보호» : World → Entity → Entity → Prop

opaque «지침반영요청» : World → Entity → Entity → Prop

opaque «전문인력예산확보노력» : World → Entity → Entity → Prop

opaque «주요정보통신서비스제공자» : World → Entity → Prop

opaque «집적정보통신시설사업자» : World → Entity → Prop

opaque «정보통신서비스제공자등» : World → Entity → Prop
def «정보통신서비스제공자등».delegated : Delegated Unit :=
  { src := "L000030.A45.P5", instrument := "대통령령", what := "그 밖에 노력 의무를 지는 정보통신서비스 제공자 범위" }

opaque «정보보호사항» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Entity → Prop

opaque «계획설계» : World → Entity → Prop

opaque «정보보호사전점검» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «사전점검기준» : World → Entity → Prop
def «사전점검기준».delegated : Delegated Unit :=
  { src := "L000030.A45_2.P2", instrument := "대통령령", what := "정보보호 사전점검기준" }

opaque «인가허가등록신고대상» : World → Entity → Prop
def «인가허가등록신고대상».delegated : Delegated Unit :=
  { src := "L000030.A45_2.P2.I1", instrument := "대통령령", what := "과기정통부장관의 인가·허가를 받거나 등록·신고하는 사업" }

opaque «사업비지원대상» : World → Entity → Prop
def «사업비지원대상».delegated : Delegated Unit :=
  { src := "L000030.A45_2.P2.I2", instrument := "대통령령", what := "과기정통부장관이 사업비 일부를 지원하는 사업" }

opaque «사전점검기준등사항» : World → Entity → Prop
def «사전점검기준등사항».delegated : Delegated Unit :=
  { src := "L000030.A45_2.P3", instrument := "대통령령", what := "사전점검의 기준·방법·절차·수수료 등" }

opaque «정부» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «정보보호최고책임자» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «지정신고» : World → Entity → Entity → Prop

opaque «중기업» : World → Entity → Prop

opaque «신고면제» : World → Entity → Prop

opaque «겸직금지대상» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «정보보호업무» : World → Entity → Prop

opaque «겸할수있는업무» : World → Entity → Prop

opaque «협의회구성» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «공동사업» : World → Entity → Prop

opaque «신고방법절차» : World → Entity → Prop
def «신고방법절차».delegated : Delegated Unit :=
  { src := "L000030.A45_3.P2", instrument := "대통령령", what := "제1항에 따른 신고의 방법 및 절차" }

opaque «중기업지정기준» : World → Entity → Prop
def «중기업지정기준».delegated : Delegated Unit :=
  { src := "L000030.A45_3.P1", instrument := "대통령령", what := "중기업 정보보호 최고책임자의 지정" }

opaque «임원지정기준» : World → Entity → Prop
def «임원지정기준».delegated : Delegated Unit :=
  { src := "L000030.A45_3.P1", instrument := "대통령령", what := "정보보호 최고책임자로 지정될 임원의 기준" }

opaque «신고면제기준» : World → Entity → Prop
def «신고면제기준».delegated : Delegated Unit :=
  { src := "L000030.A45_3.P1", instrument := "대통령령", what := "자산총액·매출액 등 신고 면제 기준" }

opaque «겸직기준» : World → Entity → Prop
def «겸직기준».delegated : Delegated Unit :=
  { src := "L000030.A45_3.P3", instrument := "대통령령", what := "겸직 금지 적용 기준" }

opaque «기타보안사항» : World → Entity → Prop
def «기타보안사항».delegated : Delegated Unit :=
  { src := "L000030.A45_3.P4.I1.S7", instrument := "대통령령", what := "정보통신시스템 등에 대한 보안 및 정보의 안전한 관리를 위하여 정하는 사항" }

opaque «자격요건» : World → Entity → Prop
def «자격요건».delegated : Delegated Unit :=
  { src := "L000030.A45_3.P7", instrument := "대통령령", what := "정보보호 최고책임자의 자격요건 등 필요한 사항" }

opaque «공동사업기준» : World → Entity → Prop
def «공동사업기준».delegated : Delegated Unit :=
  { src := "L000030.A45_3.P5", instrument := "대통령령", what := "협의회를 통한 공동의 사업" }

opaque «자산기준충족» : World → Entity → Prop
def «자산기준충족».delegated : Delegated Unit :=
  { src := "L000030.A45_4.P1", instrument := "대통령령", what := "자산총액, 매출액 등이 정하는 기준" }

opaque «심의» : World → Entity → Entity → Prop

opaque «정보보호위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000030.A45_4.P3", instrument := "대통령령", what := "정보보호위원회의 구성 및 운영 등에 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L000030.A45_5.P1", instrument := "대통령령", what := "사업 종류·매출액 규모·이용자 수 등 대상자 기준" }

opaque «적용대상» : World → Entity → Entity → Prop

opaque «정보보호수준» : World → Entity → Prop

opaque «준수여부» : World → Entity → Entity → Prop

opaque «정보보호수준평가» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «평가자료» : World → Entity → Entity → Prop

opaque «개선권고» : World → Entity → Entity → Prop

opaque «성실노력» : World → Entity → Entity → Prop

opaque «조치결과제출» : World → Entity → Entity → Entity → Prop

opaque «정보보호수준평가기준등» : World → Entity → Prop
def «정보보호수준평가기준등».delegated : Delegated Unit :=
  { src := "L000030.A45_5.P5", instrument := "대통령령", what := "평가 기준·방법·절차, 자료제출 범위, 결과 공개 등 필요사항" }

opaque «영장» : World → Entity → Prop

opaque «보호조치이행» : World → Entity → Entity → Prop

opaque «자가집적사업자» : World → Entity → Prop

opaque «정보통신시설» : World → Entity → Prop

opaque «보험가입» : World → Entity → Entity → Prop

opaque «운영장애피해» : World → Entity → Prop

opaque «보호조치이행여부점검» : World → Entity → Entity → Prop

opaque «점검기준제외» : World → Entity → Prop

opaque «보완필요» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «요구응함» : World → Entity → Entity → Prop

opaque «자료보호폐기준용» : World → Entity → Prop

opaque «서비스중단보고» : World → Entity → Entity → Entity → Prop

opaque «중단사건» : World → Entity → Prop

opaque «기술적지원» : World → Entity → Entity → Prop

opaque «임차협조» : World → Entity → Entity → Prop

opaque «임차시설배타운영» : World → Entity → Entity → Prop

opaque «전문기관위탁» : World → Entity → Entity → Prop

opaque «점검주기방법위임» : World → Entity → Prop
def «점검주기방법위임».delegated : Delegated Unit :=
  { src := "L000030.A46.P9", instrument := "대통령령", what := "제3항 점검의 주기·방법, 제6항 보고 방법 등 필요한 사항" }

opaque «시설이용자» : World → Entity → Prop

opaque «집적정보통신시설» : World → Entity → Prop

opaque «이상현상» : World → Entity → Entity → Prop

opaque «외부침해사고» : World → Entity → Entity → Prop

opaque «중대침해사고» : World → Entity → Prop

opaque «중단» : World → Entity → Entity → Prop

opaque «중단사유» : World → Entity → Entity → Prop

opaque «중단사유소멸» : World → Entity → Prop

opaque «재개» : World → Entity → Entity → Prop

opaque «이용약관정함» : World → Entity → Prop

opaque «알림사항명시» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «지정받음» : World → Entity → Entity → Prop

opaque «인증심사위반» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «이용자보호기준정함» : World → Entity → Prop

opaque «정보보호기준» : World → Entity → Prop

opaque «보호조치필요» : World → Entity → Entity → Prop

opaque «위탁가능기관» : World → Entity → Entity → Prop

opaque «대통령령전문기관» : World → Entity → Prop
def «대통령령전문기관».delegated : Delegated Unit :=
  { src := "L000030.A47_4.P2", instrument := "대통령령", what := "제1항 조치 위탁을 받는 전문기관" }

opaque «중대침해사고발생» : World → Entity → Entity → Prop

opaque «심각장애가능» : World → Entity → Entity → Prop

opaque «보호조치요청» : World → Entity → Entity → Entity → Prop

opaque «이행안함» : World → Entity → Entity → Prop

opaque «접속일시제한» : World → Entity → Entity → Entity → Prop

opaque «소프트웨어사업자» : World → Entity → Prop

opaque «취약점보완프로그램제작» : World → Entity → Entity → Prop

opaque «제작통지» : World → Entity → Entity → Entity → Prop

opaque «사용자통지» : World → Entity → Entity → Entity → Prop

opaque «이용약관보호조치사항» : World → Entity → Prop
def «이용약관보호조치사항».delegated : Delegated Unit :=
  { src := "L000030.A47_4.P5", instrument := "대통령령", what := "제3항 보호조치 요청 등에 관하여 이용약관으로 정하여야 하는 구체적인 사항" }

opaque «관리등급» : World → Entity → Prop

opaque «등급수여» : World → Entity → Entity → Prop

opaque «등급취소» : World → Entity → Prop

opaque «관리체계인증» : World → Entity → Prop

opaque «등급기준미달» : World → Entity → Prop

opaque «부정등급취득» : World → Entity → Prop

opaque «표시홍보» : World → Entity → Entity → Prop

opaque «등급위임사항» : World → Entity → Prop
def «등급위임사항».delegated : Delegated Unit :=
  { src := "L000030.A47_5.P5", instrument := "대통령령", what := "심사기준, 부여 방법·절차·수수료, 유효기간, 취소 방법·절차 등" }

opaque «관리수준제고» : World → Entity → Prop

opaque «신뢰확보» : World → Entity → Prop

opaque «업무위탁수행» : World → Entity → Entity → Prop

opaque «정보보호취약점» : World → Entity → Prop

opaque «포상금» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «지급대상기준절차» : World → Entity → Prop
def «지급대상기준절차».delegated : Delegated Unit :=
  { src := "L000030.A47_6.P2", instrument := "대통령령", what := "포상금의 지급 대상·기준 및 절차" }

opaque «지급업무» : World → Entity → Prop

opaque «한국인터넷진흥원» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «완화적용» : World → Entity → Entity → Prop

opaque «강화적용» : World → Entity → Entity → Prop

opaque «소기업» : World → Entity → Prop

opaque «구분기준해당» : World → Entity → Prop
def «구분기준해당».delegated : Delegated Unit :=
  { src := "L000030.A47_7.P1.I2", instrument := "대통령령", what := "정보통신서비스 규모·특성에 따른 완화 대상 기준" }

opaque «강화대상기준» : World → Entity → Prop
def «강화대상기준».delegated : Delegated Unit :=
  { src := "L000030.A47_7.P2", instrument := "대통령령", what := "침해사고 시 중대한 위험을 초래할 우려가 있는 자의 기준" }

opaque «인증대상» : World → Entity → Prop

opaque «파급위험» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «인증기준절차» : World → Entity → Prop

opaque «정보통신망안정» : World → Entity → Prop

opaque «정보통신망침입» : World → Entity → Entity → Entity → Prop

opaque «허용된접근권한» : World → Entity → Entity → Prop

opaque «정보통신시스템» : World → Entity → Prop

opaque «데이터» : World → Entity → Prop

opaque «프로그램» : World → Entity → Prop

opaque «훼손» : World → Entity → Entity → Prop

opaque «멸실» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «위조» : World → Entity → Entity → Prop

opaque «운용방해» : World → Entity → Entity → Prop

opaque «전달» : World → Entity → Entity → Prop

opaque «유포» : World → Entity → Entity → Prop

opaque «장애발생» : World → Entity → Entity → Entity → Prop

opaque «안정적운영방해목적» : World → Entity → Entity → Prop

opaque «대량신호데이터» : World → Entity → Entity → Prop

opaque «부정한명령» : World → Entity → Entity → Prop

opaque «정상보호인증절차» : World → Entity → Prop

opaque «우회접근장치» : World → Entity → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «침해사고대응업무» : World → Entity → Prop

opaque «수집전파» : World → Entity → Entity → Prop

opaque «예보경보통지» : World → Entity → Entity → Prop

opaque «긴급조치» : World → Entity → Entity → Prop

opaque «침해사고대응조치» : World → Entity → Prop
def «침해사고대응조치».delegated : Delegated Unit :=
  { src := "L000030.A48_2.P1.I4", instrument := "대통령령", what := "그 밖의 침해사고 대응조치" }

opaque «관계정보제공» : World → Entity → Entity → Prop

opaque «침해사고관련정보» : World → Entity → Prop
def «침해사고관련정보».delegated : Delegated Unit :=
  { src := "L000030.A48_2.P2", instrument := "대통령령", what := "침해사고 관련 정보의 제공 방법·범위" }

opaque «관계정보제공의무자» : World → Entity → Prop
def «관계정보제공의무자».delegated : Delegated Unit :=
  { src := "L000030.A48_2.P2.I3", instrument := "대통령령", what := "관계정보 제공 의무를 지는 정보통신망 운영자의 범위" }

opaque «분석보고» : World → Entity → Entity → Entity → Prop

opaque «제공거부» : World → Entity → Entity → Prop

opaque «목적범위사용» : World → Entity → Entity → Prop

opaque «목적외제공공개» : World → Entity → Entity → Entity → Prop

opaque «인력지원요청» : World → Entity → Entity → Entity → Prop

opaque «침해사고조사심의위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «존속기한» : World → Entity → Prop

opaque «위원회구성운영» : World → Entity → Prop
def «위원회구성운영».delegated : Delegated Unit :=
  { src := "L000030.A48_2.P8", instrument := "대통령령", what := "침해사고조사심의위원회의 구성 및 운영 등" }

opaque «예보경보통지실시» : World → Entity → Entity → Prop

opaque «조치요청» : World → Entity → Entity → Entity → Prop

opaque «주요전기통신사업자» : World → Entity → Prop
def «주요전기통신사업자».delegated : Delegated Unit :=
  { src := "L000030.A48_2.P9.I1", instrument := "대통령령", what := "주요 전기통신사업자의 범위" }

opaque «문자음성송신홈페이지게시» : World → Entity → Entity → Prop

opaque «신속방송» : World → Entity → Entity → Prop

opaque «주요신문사업자» : World → Entity → Prop
def «주요신문사업자».delegated : Delegated Unit :=
  { src := "L000030.A48_2.P9.I3", instrument := "대통령령", what := "주요 신문사업자 및 인터넷신문사업자의 범위" }

opaque «게재» : World → Entity → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «원인분석가능» : World → Entity → Entity → Prop

opaque «민관합동조사단» : World → Entity → Prop

opaque «자료보전명령» : World → Entity → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «출입조사» : World → Entity → Entity → Entity → Prop

opaque «통신사실확인자료» : World → Entity → Prop

opaque «사용금지목적» : World → Entity → Entity → Prop

opaque «파기» : World → Entity → Entity → Prop

opaque «분석가능» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «침해사고발생» : World → Entity → Prop

opaque «원인분석» : World → Entity → Entity → Prop

opaque «위험초래가능» : World → Entity → Prop

opaque «요청조치» : World → Entity → Entity → Prop

opaque «피해확산방지조치» : World → Entity → Prop

opaque «정보보호제도개선» : World → Entity → Prop

opaque «제조수입자» : World → Entity → Prop

opaque «재발방지조치» : World → Entity → Prop

opaque «침해사고발생경우» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «정보보호지침연구» : World → Entity → Prop

opaque «기준개선연구» : World → Entity → Prop

opaque «정보보호» : World → Entity → Prop

opaque «국민생명신체재산» : World → Entity → Prop

opaque «정보보호인증부여» : World → Entity → Entity → Prop

opaque «인증기준적합» : World → Entity → Entity → Prop

opaque «인증기준고시» : World → Entity → Entity → Prop

opaque «인증기준부정확보» : World → Entity → Entity → Prop

opaque «인증기준미달» : World → Entity → Entity → Prop

opaque «인증시험대행기관지정» : World → Entity → Entity → Prop

opaque «인증시험대행기관지정기준» : World → Entity → Entity → Prop
def «인증시험대행기관지정기준».delegated : Delegated Unit :=
  { src := "L000030.A48_6.P4", instrument := "대통령령", what := "인증시험대행기관 지정기준" }

opaque «지정부정확보» : World → Entity → Entity → Prop

opaque «인증업무위탁» : World → Entity → Entity → Prop

opaque «절차등필요사항» : World → Entity → Prop
def «절차등필요사항».delegated : Delegated Unit :=
  { src := "L000030.A48_6.P7", instrument := "대통령령", what := "정보보호인증 및 인증시험대행기관 지정·지정취소의 절차 등 필요한 사항" }

opaque «기피» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «시정명령이행» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «조사협조» : World → Entity → Entity → Prop

opaque «방해거부기피» : World → Entity → Entity → Prop

opaque «이행기한» : World → Entity → Entity → Prop

opaque «이행강제금» : World → Entity → Entity → Prop

opaque «이행강제금부과대상» : World → Entity → Prop

opaque «매출액산정곤란» : World → Entity → Prop

opaque «1일평균매출액» : World → Entity → Entity → Prop
def «1일평균매출액».delegated : Delegated Unit :=
  { src := "L000030.A48_7.P1", instrument := "대통령령", what := "1일 평균매출액의 1만분의 3 산정" }

opaque «이행강제금부과사항» : World → Entity → Prop
def «이행강제금부과사항».delegated : Delegated Unit :=
  { src := "L000030.A48_7.P2", instrument := "대통령령", what := "이행강제금의 부과·납부·징수·환급 등에 필요한 사항" }

opaque «행정기본법이행강제금준용» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «매뉴얼표준안보급» : World → Entity → Prop

opaque «침해사고» : World → Entity → Prop

opaque «매뉴얼» : World → Entity → Prop

opaque «작성제출» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «시정보완명령» : World → Entity → Entity → Prop

opaque «명령준수» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «필요사항위임» : World → Entity → Prop
def «필요사항위임».delegated : Delegated Unit :=
  { src := "L000030.A48_9.P5", instrument := "대통령령", what := "매뉴얼의 작성ㆍ운용ㆍ제출ㆍ점검 등에 필요한 사항" }

opaque «피해확산» : World → Entity → Prop

opaque «피해구제» : World → Entity → Prop

opaque «정보통신망운영자» : World → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «피해구제사항» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «조치내용결과» : World → Entity → Entity → Prop

opaque «이용자보호기준» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000030.A48_10.P2", instrument := "대통령령", what := "제출 방법 및 절차" }

opaque «처리정보» : World → Entity → Prop

opaque «보관정보» : World → Entity → Prop

opaque «전송정보» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «침해» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «중지요청가능» : World → Entity → Entity → Prop

opaque «중대범죄수사청장» : World → Entity → Prop

opaque «속이는행위전화번호» : World → Entity → Entity → Prop

opaque «중지» : World → Entity → Prop

opaque «이의신청가능» : World → Entity → Entity → Prop

opaque «중지이용자» : World → Entity → Entity → Prop

opaque «절차사항정함» : World → Entity → Prop
def «절차사항정함».delegated : Delegated Unit :=
  { src := "L000030.A49_3.P3", instrument := "대통령령", what := "이의신청의 절차 등에 필요한 사항" }

opaque «전송위탁» : World → Entity → Entity → Prop

opaque «전송자격인증자» : World → Entity → Prop

opaque «관리감독» : World → Entity → Entity → Prop

opaque «준수위반없음» : World → Entity → Entity → Prop

opaque «위탁자소속직원간주» : World → Entity → Entity → Prop

opaque «광고성정보역무거부» : World → Entity → Entity → Prop

opaque «광고성정보역무거부가능사유» : World → Entity → Entity → Prop

opaque «거부사항계약포함» : World → Entity → Entity → Prop

opaque «거부조치통지» : World → Entity → Entity → Entity → Prop

opaque «이용계약서비스광고악용» : World → Entity → Entity → Prop

opaque «강구조치» : World → Entity → Entity → Entity → Prop

opaque «영리광고전송차단조치» : World → Entity → Entity → Prop

opaque «서비스거부이용계약해지» : World → Entity → Entity → Prop

opaque «보안체계취약점점검» : World → Entity → Entity → Prop

opaque «이용약관계약개선» : World → Entity → Entity → Prop

opaque «재발방지계획» : World → Entity → Entity → Prop

opaque «유형기준대통령령» : World → Entity → Prop
def «유형기준대통령령».delegated : Delegated Unit :=
  { src := "L000030.A50_4.P4", instrument := "대통령령", what := "제4항 조치의 유형 및 기준" }

opaque «광고성정보보임» : World → Entity → Entity → Prop

opaque «개인정보수집프로그램» : World → Entity → Prop

opaque «정보처리장치» : World → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «용도삭제방법» : World → Entity → Prop

opaque «대통령령정보처리장치» : World → Entity → Prop
def «대통령령정보처리장치».delegated : Delegated Unit :=
  { src := "L000030.A50_5", instrument := "대통령령", what := "이용자의 컴퓨터 외에 프로그램을 설치할 정보처리장치의 범위" }

opaque «차단» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «관련공공기관단체» : World → Entity → Prop

opaque «필요한조치» : World → Entity → Prop

opaque «위반광고전송이용» : World → Entity → Entity → Prop

opaque «방법» : World → Entity → Prop
def «방법».delegated : Delegated Unit :=
  { src := "L000030.A50_6.P4", instrument := "대통령령", what := "제1항에 따른 개발·보급의 방법" }

opaque «지원사항» : World → Entity → Prop
def «지원사항».delegated : Delegated Unit :=
  { src := "L000030.A50_6.P4", instrument := "대통령령", what := "제2항에 따른 지원에 필요한 사항" }

opaque «영리광고정보» : World → Entity → Prop

opaque «홈페이지게시» : World → Entity → Entity → Prop

opaque «홈페이지운영자» : World → Entity → Prop

opaque «사전동의» : World → Entity → Entity → Prop

opaque «명시적거부» : World → Entity → Entity → Prop

opaque «동의철회» : World → Entity → Entity → Prop

opaque «삭제조치» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «광고성정보» : World → Entity → Prop

opaque «재화또는서비스» : World → Entity → Prop

opaque «금지재화또는서비스» : World → Entity → Prop

opaque «광고대상» : World → Entity → Entity → Prop

opaque «전송» : World → Entity → Entity → Prop

opaque «정보통신망이용» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «매출액» : World → Entity → Prop

opaque «위반관련매출» : World → Entity → Entity → Prop

opaque «자료제출거부» : World → Entity → Entity → Prop

opaque «매출액추정» : World → Entity → Entity → Prop

opaque «산정기준» : World → Entity → Entity → Prop
def «산정기준».delegated : Delegated Unit :=
  { src := "L000030.A50_9.P5", instrument := "대통령령", what := "과징금 구체적 산정 기준과 절차" }

opaque «가산금징수» : World → Entity → Entity → Prop

opaque «환급가산금지급» : World → Entity → Entity → Prop

opaque «판결취소재부과» : World → Entity → Entity → Prop

opaque «이자율» : World → Entity → Prop
def «이자율».delegated : Delegated Unit :=
  { src := "L000030.A50_9.P8", instrument := "대통령령", what := "환급가산금 산정 이자율" }

opaque «과징금» : World → Entity → Prop

opaque «과징금납부자» : World → Entity → Prop

opaque «담보» : World → Entity → Prop

opaque «연장사건» : World → Entity → Entity → Prop

opaque «분할납부사건» : World → Entity → Entity → Prop

opaque «담보제공사건» : World → Entity → Entity → Prop

opaque «국외유출» : World → Entity → Entity → Prop

opaque «부당이용방지» : World → Entity → Entity → Prop

opaque «불법파괴조작방지» : World → Entity → Entity → Prop

opaque «처리중유출방지» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «인터넷진흥원» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «경비충당» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «재단법인규정준용» : World → Entity → Prop

opaque «운영업무사항» : World → Entity → Prop
def «운영업무사항».delegated : Delegated Unit :=
  { src := "L000030.A52.P7", instrument := "대통령령", what := "인터넷진흥원의 운영 및 업무수행에 필요한 사항" }

opaque «회사» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «통신과금서비스제공» : World → Entity → Prop

opaque «통신과금서비스제공자등록» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «재무건전성» : World → Entity → Prop

opaque «이용자보호계획» : World → Entity → Prop

opaque «인력물적설비» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «등록가능자» : World → Entity → Prop

opaque «자본금기준충족» : World → Entity → Prop
def «자본금기준충족».delegated : Delegated Unit :=
  { src := "L000030.A53.P2", instrument := "대통령령", what := "자본금·출자총액·기본재산의 최저 금액 (5억원 이상)" }

opaque «부가통신신고» : World → Entity → Entity → Prop

opaque «등록세부사항» : World → Entity → Prop
def «등록세부사항».delegated : Delegated Unit :=
  { src := "L000030.A53.P5", instrument := "대통령령", what := "등록의 세부요건·절차·그 밖에 필요한 사항" }

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «결격자» : World → Entity → Prop

opaque «대주주» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «회생절차중» : World → Entity → Prop

opaque «약정기일채무불변제» : World → Entity → Entity → Prop

opaque «장관지정자» : World → Entity → Prop

opaque «출자자범위» : World → Entity → Entity → Prop
def «출자자범위».delegated : Delegated Unit :=
  { src := "L000030.A54.I1", instrument := "대통령령", what := "대주주에 해당하는 출자자의 범위" }

opaque «등록» : World → Entity → Entity → Prop

opaque «등록부정» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «처분절차» : World → Entity → Prop
def «처분절차».delegated : Delegated Unit :=
  { src := "L000030", instrument := "대통령령", what := "제1항에 따른 처분의 절차, 그 밖에 필요한 사항" }

opaque «약관» : World → Entity → Prop

opaque «신고대상약관» : World → Entity → Entity → Prop

opaque «변경권고» : World → Entity → Entity → Prop

opaque «통신과금서비스» : World → Entity → Prop

opaque «통신과금서비스제공자» : World → Entity → Prop

opaque «안전제공» : World → Entity → Entity → Prop

opaque «주의의무» : World → Entity → Prop

opaque «거래안전신뢰» : World → Entity → Entity → Prop

opaque «관리적조치» : World → Entity → Entity → Prop

opaque «기술적조치» : World → Entity → Entity → Prop

opaque «대통령령위임조치» : World → Entity → Prop
def «대통령령위임조치».delegated : Delegated Unit :=
  { src := "L000030.A57.P2", instrument := "대통령령", what := "관리적·기술적 조치의 방식과 바에 관한 사항" }

opaque «해지» : World → Entity → Prop

opaque «통신과금이용일시» : World → Entity → Entity → Prop

opaque «상호연락처» : World → Entity → Entity → Prop

opaque «구매이용금액명세» : World → Entity → Entity → Prop

opaque «이의신청방법» : World → Entity → Entity → Prop

opaque «내역확인방법제공» : World → Entity → Entity → Prop

opaque «내역서면요청» : World → Entity → Entity → Prop

opaque «정정요구» : World → Entity → Entity → Prop

opaque «의사반대제공» : World → Entity → Entity → Prop

opaque «이용대금지급유보» : World → Entity → Prop

opaque «처리결과통지» : World → Entity → Entity → Prop

opaque «기록보존» : World → Entity → Entity → Prop

opaque «보존기간지정» : World → Entity → Prop
def «보존기간지정».delegated : Delegated Unit :=
  { src := "L000030.A58.P4", instrument := "대통령령", what := "통신과금서비스 기록 보존 기간 (5년 이내)" }

opaque «이용한도증액» : World → Entity → Entity → Prop

opaque «약관변경통지» : World → Entity → Entity → Prop

opaque «이의계약해지» : World → Entity → Entity → Prop

opaque «계약해지절차위임» : World → Entity → Prop
def «계약해지절차위임».delegated : Delegated Unit :=
  { src := "L000030.A58.P7", instrument := "대통령령", what := "구매이용내역 대상기간·기록 종류·약관변경 통지 방법·이의기간·계약해지 절차" }

opaque «동의방법위임» : World → Entity → Prop
def «동의방법위임».delegated : Delegated Unit :=
  { src := "L000030.A58.P8", instrument := "과학기술정보통신부장관 고시", what := "제5항 동의의 방법 등" }

opaque «결제방식세부사항» : World → Entity → Prop
def «결제방식세부사항».delegated : Delegated Unit :=
  { src := "L000030.A58.P9", instrument := "과학기술정보통신부장관 고시", what := "결제방식 등 세부적인 사항 (의사 반대 제공 방지)" }

opaque «통신과금서비스기록» : World → Entity → Prop

opaque «재화등의판매제공대가발생» : World → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «약관변경» : World → Entity → Prop

opaque «중과실» : World → Entity → Entity → Prop

opaque «이유있음» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «구매자정보» : World → Entity → Prop

opaque «거래상대방» : World → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «확인목적» : World → Entity → Entity → Prop

opaque «사용목적» : World → Entity → Entity → Prop

opaque «본인여부확인» : World → Entity → Prop

opaque «고소고발» : World → Entity → Prop

opaque «수사기관제출» : World → Entity → Entity → Prop

opaque «구매자정보제공필요사항» : World → Entity → Prop
def «구매자정보제공필요사항».delegated : Delegated Unit :=
  { src := "L000030.A58_2.P3", instrument := "대통령령", what := "구매자정보 제공 요청의 내용과 절차 등에 필요한 사항" }

opaque «계약» : World → Entity → Prop

opaque «분쟁조정기관설치» : World → Entity → Prop

opaque «구매자정보대행» : World → Entity → Prop

opaque «이의신청절차» : World → Entity → Prop

opaque «이용약관명시» : World → Entity → Prop

opaque «대통령령위임절차» : World → Entity → Prop
def «대통령령위임절차».delegated : Delegated Unit :=
  { src := "L000030.A59.P3", instrument := "대통령령", what := "이의신청 및 권리구제 절차 마련의 방법" }

opaque «과실» : World → Entity → Entity → Prop

opaque «손해발생» : World → Entity → Prop

opaque «고의중과실» : World → Entity → Entity → Prop

opaque «재정신청» : World → Entity → Entity → Prop

opaque «거부정지제한» : World → Entity → Entity → Prop

opaque «통신과금서비스이용자» : World → Entity → Prop

opaque «청소년유해매체물제공자» : World → Entity → Prop

opaque «현저한이익저해자» : World → Entity → Prop

opaque «영리광고위반» : World → Entity → Prop

opaque «기망유인» : World → Entity → Prop

opaque «금지재화제공자» : World → Entity → Prop

opaque «재화등» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Entity → Prop

opaque «안전성침해방지업무» : World → Entity → Prop

opaque «건전안전이용업무» : World → Entity → Prop

opaque «다른국가또는국제기구» : World → Entity → Prop

opaque «청문실시» : World → Entity → Prop

opaque «인증기관지정취소» : World → Entity → Prop

opaque «본인확인기관지정취소» : World → Entity → Prop

opaque «관리체계인증취소» : World → Entity → Prop

opaque «관리체계인증기관지정취소» : World → Entity → Prop

opaque «관리등급취소» : World → Entity → Prop

opaque «정보보호인증취소» : World → Entity → Prop

opaque «인증시험대행기관지정취소» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임위탁가능» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «인터넷진흥원직원» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «업무종사» : World → Entity → Entity → Prop

opaque «직무알게됨» : World → Entity → Entity → Prop

opaque «직무목적» : World → Entity → Entity → Prop

opaque «특별규정존재» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «재산상이익» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «비방목적» : World → Entity → Prop

opaque «공연사실적시» : World → Entity → Entity → Prop

opaque «공연허위사실적시» : World → Entity → Entity → Prop

opaque «명예훼손행위» : World → Entity → Entity → Prop

opaque «피해자고소의사» : World → Entity → Entity → Prop

opaque «반의사불벌죄» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «몰수추징대상» : World → Entity → Entity → Prop

opaque «몰수불능» : World → Entity → Prop

opaque «재산상이익취득» : World → Entity → Entity → Prop

opaque «가액추징» : World → Entity → Entity → Prop

opaque «악성프로그램전달유포» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «표시판매진열» : World → Entity → Entity → Prop

opaque «음란정보배포» : World → Entity → Entity → Prop

opaque «불안유발반복도달» : World → Entity → Entity → Prop

opaque «등록사항변경신고위반» : World → Entity → Prop

opaque «구체적의사» : World → Entity → Entity → Prop

opaque «공소제기가능» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «행위자관계» : World → Entity → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «취득금품» : World → Entity → Entity → Prop

opaque «가액» : World → Entity → Nat

opaque «병과» : World → Entity → Entity → Prop

opaque «몰수가능» : World → Entity → Entity → Prop

opaque «추징가능» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료규정적용» : World → Entity → Prop

opaque «과징금부과행위» : World → Entity → Entity → Prop

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A4_2.P1 · 정의 «합성영상등»
def «합성영상등» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«촬영물» w x) ∧ («인공지능이용» w x) ∧ («대상자의사반대» w x)))

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A7.P1 · 정의 «기술관련정보»
def «기술관련정보» : World → Entity → Prop :=
  fun w x => ((«정보» w x) ∧ («정보통신망관련기술» w x))

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A2.P1.I1 · 정의 «정보통신망»
def «정보통신망» : World → Entity → Prop :=
  fun w x => («정보통신체제» w x)

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A23_3.P1 · 정의 «본인확인업무»
def «본인확인업무» : World → Entity → Prop :=
  fun w x => («대체수단/1» w x)

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A42 · 정의 «정보제공자»
def «정보제공자» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«전기통신사업자» w b) ∧ («전기통신역무이용» w x b) ∧ (∃ e c : Entity, ((«정보제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공개목적» w e) ∧ («일반공개» w e)))))

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_9.P1 · 정의 «불법촬영물등»
def «불법촬영물등» : World → Entity → Prop :=
  fun w x => ((«촬영물» w x) ∨ («편집합성물» w x) ∨ («아동청소년성착취물» w x))

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_11.P7 · 정의 «공인등»
def «공인등» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((«공직선거후보자» w x) ∨ («공공기관장» w x) ∨ («기업임원대주주» w x)))

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_16.P1 · 정의 «허위정보등»
def «허위정보등» : World → Entity → Prop :=
  fun w x => ((«허위정보» w x) ∨ («조작정보» w x))

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A2.P1.I3_2 · 정의 «대규모제공자»
def «대규모제공자» : World → Entity → Prop :=
  fun w x => ((«정보통신서비스제공자» w x) ∧ («대통령령기준충족» w x))

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A45_5.P1 · 정의 «평가대상자»
def «평가대상자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«대통령령기준» w y) ∧ («적용대상» w x y)))

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A46.P1 · 정의 «집적정보통신시설사업자등»
def «집적정보통신시설사업자등» : World → Entity → Prop :=
  fun w x => ((«집적정보통신시설사업자» w x) ∨ («자가집적사업자» w x))

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48.P2 · 정의 «악성프로그램»
def «악성프로그램» : World → Entity → Prop :=
  fun w x => ((«프로그램» w x) ∧ (∃ d : Entity, (((«정보통신시스템» w d) ∨ («데이터» w d)) ∧ ((«훼손» w x d) ∨ («멸실» w x d) ∨ («변경» w x d) ∨ («위조» w x d) ∨ («운용방해» w x d)))))

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A3.P1 · 규범 N1 (obligation)
--| 이용자 보호와 건전·안전한 서비스 제공을 하나의 의무로 묶음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A3.P1"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어))
    subject := fun w (x, y) => («정보통신서비스제공자» w x)
    --| 조건: 이용자 (정보통신서비스를 이용하는 자)
    cond := fun w (x, y) => («이용자» w y)
    --| 행위: 보호 (x 가 y 를 보호한다), 건전안전정보통신서비스 (x 는 건전하고 안전한 정보통신서비스), 이용자권익보호 (사건 e 로 이용자 y 의 권익을 보호함), 정보이용능력향상 (사건 e 로 이용자 y 의 정보이용능력을 향상시킴), 이바지 (사건 e 가 목적 c 에 이바지함)
    act := fun w (x, y) => (∃ e : Entity, ((«보호/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («건전안전정보통신서비스» w x) ∧ («이용자권익보호» w e y) ∧ («정보이용능력향상» w e y) ∧ («이바지» w e e))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A3.P2"
    kind := .obligation
    --| 주체: 이용자 (정보통신서비스를 이용하는 자)
    subject := fun w (x, s) => («이용자» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 노력 (x 가 사건 e 를 위해 노력함), 건전정보사회정착 (사건 e 로 건전한 정보사회가 정착됨)
    act := fun w (x, s) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ («건전정보사회정착/1» w s))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A3.P3 · 규범 N3 (permission)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A3.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 정보통신서비스제공자단체 (x 는 정보통신서비스 제공자단체), 이용자단체 (x 는 이용자단체)
    cond := fun w (x, y) => ((«정보통신서비스제공자단체» w y) ∨ («이용자단체» w y))
    --| 행위: 지원 (사건 e 로 대상 y 의 활동을 지원함), 청소년보호활동 (x 는 청소년 보호를 위한 활동)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («청소년보호활동» w y))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A4.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (x, c) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 정보사회기반조성 (c 는 정보사회의 기반을 조성하기 위한 시책이다)
    cond := fun w (x, c) => («정보사회기반조성» w c)
    --| 행위: 시책마련 (x 가 시책 c 를 마련한다 (c 는 정보사회 기반 조성 시책))
    act := fun w (x, c) => («시책마련» w x c) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A4.P2.I1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A4.P2.I1"
    kind := .obligation
    --| 주체: 시책항목 (k 는 제4조제2항 각 호의 사항 중 하나)
    subject := fun w (c, k) => («시책항목» w k)
    --| 조건: 시책마련 (x 가 시책 c 를 마련한다 (c 는 정보사회 기반 조성 시책))
    cond := fun w (c, k) => (∃ x : Entity, («시책마련» w x c))
    --| 행위: 시책포함 (시책 c 에 항목 k 가 포함된다), 정보통신망기술개발보급 (c 는 정보통신망에 관련된 기술의 개발ㆍ보급)
    act := fun w (c, k) => ((«시책포함» w c k) ∧ («정보통신망기술개발보급» w k)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A4.P2.I2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A4.P2.I2"
    kind := .obligation
    --| 주체: 시책항목 (k 는 제4조제2항 각 호의 사항 중 하나)
    subject := fun w (c, k) => («시책항목» w k)
    --| 조건: 시책마련 (x 가 시책 c 를 마련한다 (c 는 정보사회 기반 조성 시책))
    cond := fun w (c, k) => (∃ x : Entity, («시책마련» w x c))
    --| 행위: 시책포함 (시책 c 에 항목 k 가 포함된다), 정보통신망표준화 (c 는 정보통신망의 표준화)
    act := fun w (c, k) => ((«시책포함» w c k) ∧ («정보통신망표준화» w k)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A4.P2.I3 · 규범 N4 (obligation)
--| 제11조 참조 대상 응용서비스 개발 포함
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000030.A4.P2.I3"
    kind := .obligation
    --| 주체: 시책항목 (k 는 제4조제2항 각 호의 사항 중 하나)
    subject := fun w (c, k) => («시책항목» w k)
    --| 조건: 시책마련 (x 가 시책 c 를 마련한다 (c 는 정보사회 기반 조성 시책))
    cond := fun w (c, k) => (∃ x : Entity, («시책마련» w x c))
    --| 행위: 시책포함 (시책 c 에 항목 k 가 포함된다), 이용활성화 (c 는 정보내용물 및 응용서비스 개발 등 정보통신망 이용 활성화)
    act := fun w (c, k) => ((«시책포함» w c k) ∧ («이용활성화» w k)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A4.P2.I4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000030.A4.P2.I4"
    kind := .obligation
    --| 주체: 시책항목 (k 는 제4조제2항 각 호의 사항 중 하나)
    subject := fun w (c, k) => («시책항목» w k)
    --| 조건: 시책마련 (x 가 시책 c 를 마련한다 (c 는 정보사회 기반 조성 시책))
    cond := fun w (c, k) => (∃ x : Entity, («시책마련» w x c))
    --| 행위: 시책포함 (시책 c 에 항목 k 가 포함된다), 공동활용촉진 (c 는 정보통신망을 이용한 정보의 공동활용 촉진)
    act := fun w (c, k) => ((«시책포함» w c k) ∧ («공동활용촉진» w k)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A4.P2.I5 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000030.A4.P2.I5"
    kind := .obligation
    --| 주체: 시책항목 (k 는 제4조제2항 각 호의 사항 중 하나)
    subject := fun w (c, k) => («시책항목» w k)
    --| 조건: 시책마련 (x 가 시책 c 를 마련한다 (c 는 정보사회 기반 조성 시책))
    cond := fun w (c, k) => (∃ x : Entity, («시책마련» w x c))
    --| 행위: 시책포함 (시책 c 에 항목 k 가 포함된다), 인터넷이용활성화 (c 는 인터넷 이용의 활성화)
    act := fun w (c, k) => ((«시책포함» w c k) ∧ («인터넷이용활성화» w k)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A4.P2.I7 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000030.A4.P2.I7"
    kind := .obligation
    --| 주체: 시책항목 (k 는 제4조제2항 각 호의 사항 중 하나)
    subject := fun w (c, k) => («시책항목» w k)
    --| 조건: 시책마련 (x 가 시책 c 를 마련한다 (c 는 정보사회 기반 조성 시책))
    cond := fun w (c, k) => (∃ x : Entity, («시책마련» w x c))
    --| 행위: 시책포함 (시책 c 에 항목 k 가 포함된다), 청소년보호 (c 는 정보통신망에서의 청소년 보호)
    act := fun w (c, k) => ((«시책포함» w c k) ∧ («청소년보호» w k)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A4.P2.I7_2 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000030.A4.P2.I7_2"
    kind := .obligation
    --| 주체: 시책항목 (k 는 제4조제2항 각 호의 사항 중 하나)
    subject := fun w (c, k) => («시책항목» w k)
    --| 조건: 시책마련 (x 가 시책 c 를 마련한다 (c 는 정보사회 기반 조성 시책))
    cond := fun w (c, k) => (∃ x : Entity, («시책마련» w x c))
    --| 행위: 시책포함 (시책 c 에 항목 k 가 포함된다), 거짓정보식별기술 (c 는 인공지능으로 만든 거짓 음향ㆍ화상ㆍ영상 정보를 식별하는 기술의 개발ㆍ보급)
    act := fun w (c, k) => ((«시책포함» w c k) ∧ («거짓정보식별기술» w k)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A4.P2.I8 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L000030.A4.P2.I8"
    kind := .obligation
    --| 주체: 시책항목 (k 는 제4조제2항 각 호의 사항 중 하나)
    subject := fun w (c, k) => («시책항목» w k)
    --| 조건: 시책마련 (x 가 시책 c 를 마련한다 (c 는 정보사회 기반 조성 시책))
    cond := fun w (c, k) => (∃ x : Entity, («시책마련» w x c))
    --| 행위: 시책포함 (시책 c 에 항목 k 가 포함된다), 안전신뢰제고 (c 는 정보통신망의 안전성 및 신뢰성 제고)
    act := fun w (c, k) => ((«시책포함» w c k) ∧ («안전신뢰제고» w k)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A4.P2.I9 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L000030.A4.P2.I9"
    kind := .obligation
    --| 주체: 시책항목 (k 는 제4조제2항 각 호의 사항 중 하나)
    subject := fun w (c, k) => («시책항목» w k)
    --| 조건: 시책마련 (x 가 시책 c 를 마련한다 (c 는 정보사회 기반 조성 시책))
    cond := fun w (c, k) => (∃ x : Entity, («시책마련» w x c))
    --| 행위: 시책포함 (시책 c 에 항목 k 가 포함된다), 필요사항
    act := fun w (c, k) => ((«시책포함» w c k) ∧ («필요사항» w k)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A4.P3 · 규범 N11 (obligation)
--| 마련 시점 조건, 연계 대상은 지능정보화 기본법 제6조 종합계획
def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A4.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (x, c, a) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 시책마련 (x 가 시책 c 를 마련한다 (c 는 정보사회 기반 조성 시책)), 시책마련시점 (사건 a 는 시책 c 를 마련하는 시점의 행위이다)
    cond := fun w (x, c, a) => ((«시책마련» w x c) ∧ («시책마련시점» w a c))
    --| 행위: 종합계획연계 (시책 c 가 지능정보사회 종합계획과 연계되도록 한다)
    act := fun w (x, c, a) => («종합계획연계» w c a) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A4_2.P1 · 규범 N1 (obligation)
--| 주체 두 기관 모두 동일 의무
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A4_2.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (x, k) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 합성영상등 (인공지능으로 사람의 얼굴·신체·음성을 대상자 의사에 반하여 편집·합성·가공한 정보)
    cond := fun w (x, k) => («합성영상등» w k)
    --| 행위: 시책 (사건 e 에서 x 가 시책 c 를 마련함), 피해예방목적 (c 는 사건 k 로 인한 피해(성범죄·명예훼손·사기 등) 예방을 목적으로 함)
    act := fun w (x, k) => (∃ e c : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책/1» w c) ∧ («피해예방목적» w c k))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A4_2.P2.I1 · 규범 N2 (obligation)
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A4_2.P2.I1"
    kind := .obligation
    --| 주체: 시책 (사건 e 에서 x 가 시책 c 를 마련함)
    subject := fun w (x, c) => («시책/1» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 피해실태파악 (c 는 사건 k 로 인한 피해 실태 파악 조치), 시책포함 (시책 c 에 항목 k 가 포함된다)
    act := fun w (x, c) => (∃ d : Entity, ((«피해실태파악» w d c) ∧ («시책포함» w c d))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A4_2.P2.I2 · 규범 N3 (obligation)
def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A4_2.P2.I2"
    kind := .obligation
    --| 주체: 시책 (사건 e 에서 x 가 시책 c 를 마련함)
    subject := fun w (x, c) => («시책/1» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 유통실태파악 (c 는 합성영상등의 유통 실태 파악 조치), 시책포함 (시책 c 에 항목 k 가 포함된다)
    act := fun w (x, c) => ((«유통실태파악» w c) ∧ («시책포함» w c c)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A4_2.P2.I3 · 규범 N4 (obligation)
def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L000030.A4_2.P2.I3"
    kind := .obligation
    --| 주체: 시책 (사건 e 에서 x 가 시책 c 를 마련함)
    subject := fun w (x, c) => («시책/1» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기술동향파악 (c 는 합성영상등 관련 국내외 기술 동향 파악 조치), 시책포함 (시책 c 에 항목 k 가 포함된다)
    act := fun w (x, c) => ((«기술동향파악» w c) ∧ («시책포함» w c c)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A4_2.P2.I4 · 규범 N5 (obligation)
def A4_2.N5 : NormB (Entity × Entity) :=
  { src := "L000030.A4_2.P2.I4"
    kind := .obligation
    --| 주체: 시책 (사건 e 에서 x 가 시책 c 를 마련함)
    subject := fun w (x, c) => («시책/1» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기술개발촉진 (c 는 합성영상등 유통 방지를 위한 기술 개발 촉진 조치), 시책포함 (시책 c 에 항목 k 가 포함된다)
    act := fun w (x, c) => ((«기술개발촉진» w c) ∧ («시책포함» w c c)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A4_2.P2.I5 · 규범 N6 (obligation)
def A4_2.N6 : NormB (Entity × Entity) :=
  { src := "L000030.A4_2.P2.I5"
    kind := .obligation
    --| 주체: 시책 (사건 e 에서 x 가 시책 c 를 마련함)
    subject := fun w (x, c) => («시책/1» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 교육홍보 (c 는 합성영상등 유통 방지 및 피해 예방을 위한 교육·홍보 조치), 시책포함 (시책 c 에 항목 k 가 포함된다)
    act := fun w (x, c) => ((«교육홍보» w c) ∧ («시책포함» w c c)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A4_2.P2.I6 · 규범 N7 (obligation)
def A4_2.N7 : NormB (Entity × Entity) :=
  { src := "L000030.A4_2.P2.I6"
    kind := .obligation
    --| 주체: 시책 (사건 e 에서 x 가 시책 c 를 마련함)
    subject := fun w (x, c) => («시책/1» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 필요조치 (c 는 침해사고 e 로 인해 피해 확산 방지와 피해구제를 위해 필요한 조치), 시책포함 (시책 c 에 항목 k 가 포함된다)
    act := fun w (x, c) => ((«필요조치/1» w c) ∧ («시책포함» w c c)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A5 · 규범 N1 (declaration)
--| 조건의 '다른 법률에서 특별히 규정된 경우'를 면제(exempt)로 표현; 단서 부분은 별도 슬롯 없이 norm 에 포함
def A5.N1 : NormB (Entity) :=
  { src := "L000030.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정보통신망이용 (사건 e 는 정보통신망을 이용한 행위이다), 다른법률규정 (x 는 다른 법률에서 특별히 규정된 사항)
    cond := fun w x => ((«정보통신망이용/1» w x) ∧ ¬ (∃ d : Entity, ((«다른법률규정» w d) ∧ («특별규정» w d x))))
    --| 행위: 이법 (x 는 이 법(정보통신망 이용촉진 및 정보보호 등에 관한 법률))
    act := fun w x => («이법» w x)
    --| 면제: 다른법률규정 (x 는 다른 법률에서 특별히 규정된 사항)
    exempt := fun w x => (∃ y : Entity, ((«다른법률규정» w y) ∧ («특별규정» w y x))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A5_2 · 규범 N1 (declaration)
--| 조건 '국외에서 이루어진 행위라도 국내 시장 또는 이용자에게 영향을 미치는 경우' 를 국외행위·국내영향 두 술어의 conjunction 으로 옮김. '국내 시장 또는 이용자' 의 '또는' 은 술어 국내영향 안에 흡수. 영향의 정도는 원문에 없으므로 open texture 로 남기지 않고 술어 정의에 맡김.
def A5_2.N1 : NormB (Entity) :=
  { src := "L000030.A5_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 국외행위 (x 는 국외에서 이루어진 행위), 국내영향 (x 는 국내 시장 또는 이용자에게 영향을 미치는 행위)
    cond := fun w x => ((«국외행위» w x) ∧ («국내영향» w x))
    --| 행위: 적용대상 (x 가 기준 y 에 해당)
    act := fun w x => («적용대상/1» w x) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A6.P1 · 규범 N1 (permission)
--| 대통령령에 따른 절차 조건은 위임 규정(N3)에 의존; 효율적 추진 목적은 불확정 개념으로 미표현
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A6.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신망관련기술개발 (x 는 정보통신망과 관련된 기술 및 기기의 개발), 연구기관 (x 는 관련 연구기관)
    cond := fun w (x, y, c) => ((«정보통신망관련기술개발» w c) ∧ («연구기관» w y))
    --| 행위: 연구사업 (c 는 연구개발·기술협력·기술이전 또는 기술지도 등의 사업)
    act := fun w (x, y, c) => (∃ e : Entity, ((«연구사업» w c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A6.P2 · 규범 N2 (permission)
--| 제1항에 따라 사업을 하는 연구기관 조건을 cond 에 반영; 전부 또는 일부 범위는 별도 기호 없음
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A6.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 연구기관 (x 는 관련 연구기관), 연구사업 (c 는 연구개발·기술협력·기술이전 또는 기술지도 등의 사업)
    cond := fun w (x, y, c) => ((«연구기관» w y) ∧ («연구사업» w c) ∧ Sym.«행위자» w c y)
    --| 행위: 연구비지원 (사건 e 로 연구기관 y 에 사업 비용의 전부 또는 일부를 지원), 사업비용 (c 는 연구사업에 드는 비용)
    act := fun w (x, y, c) => (∃ e : Entity, ((«연구비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («사업비용» w c))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A7.P1 · 규범 N1 (obligation)
--| 체계적이고 종합적으로 관리
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A7.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 기술관련정보 (x 는 정보통신망과 관련된 기술 및 기기에 관한 정보)
    cond := fun w (x, i, e) => («기술관련정보» w i)
    --| 행위: 관리 (사건 e 로 x 가 개체 y 를 체계적이고 종합적으로 관리함)
    act := fun w (x, i, e) => ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A7.P2 · 규범 N2 (permission)
--| 행정기관 및 국공립 연구기관 등
def A7.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000030.A7.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, i, z, e) => («과학기술정보통신부장관» w x)
    --| 조건: 기술관련정보 (x 는 정보통신망과 관련된 기술 및 기기에 관한 정보), 필요하다고인정 (필요하다고 인정하면), 관계행정기관 (x 는 관계 행정기관 및 국공립 연구기관 등)
    cond := fun w (x, y, i, z, e) => ((«기술관련정보» w i) ∧ (OT.evaluative "필요하다고 인정하면" "L000030.A44_21.P2" w i) ∧ («관계행정기관» w y))
    --| 행위: 요구 (사건 e 로 자료 제출을 요구)
    act := fun w (x, y, i, z, e) => ((«요구/4» w e x y z) ∧ Sym.«대상» w e z ∧ Sym.«내용» w e i) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («요구를받은기관의장» w y)
    --| 조건: 요구 (사건 e 로 자료 제출을 요구), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => (∃ x z : Entity, (∃ e0 : Entity, ((«요구/4» w e0 x y z) ∧ ¬ (OT.evaluative "특별한 사유" "L000030.A7.P2" w e0))))
    --| 행위: 따름 (사건 e 로 y 가 요구 e 에 따름)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ f : Entity, ((«따름» w f y) ∧ Sym.«내용» w f e0))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A7.P3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A7.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 기술관련정보 (x 는 정보통신망과 관련된 기술 및 기기에 관한 정보)
    cond := fun w (x, i, e) => («기술관련정보» w i)
    --| 행위: 보급 (e 는 사건 행위자 x 가 개체 c 를 보급하는 것), 신속 (신속하고 편리하게)
    act := fun w (x, i, e) => ((«보급/3» w e x i) ∧ (Sym.timely "신속하고 편리하게" "L000030.A7.P3" w e e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A9.P1 · 규범 N1 (permission)
--| 제품 인증 대상 기관 지정
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A9.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 표준적합제품 (c 는 제8조제1항 본문에 따라 고시된 표준에 적합한 제품이다)
    cond := fun w (x, y) => ((«제품» w y) ∧ («제조공급» w y) ∧ («표준적합제품/1» w y))
    --| 행위: 인증기관 (x 는 제품이 표준에 적합함을 인증하는 기관), 지정 (사건 e 는 방송미디어통신위원회가 x 를 본인확인기관으로 지정하는 행위)
    act := fun w (x, y) => (∃ z : Entity, ((«인증기관» w z) ∧ («지정/1» w z) ∧ Sym.«행위자» w z x ∧ Sym.«대상» w z y)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A9.P2 · 규범 N2 (permission)
--| 지정취소사유 해당 시 취소(필수) 또는 6개월 이내 업무정지(재량)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A9.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 인증기관 (x 는 제품이 표준에 적합함을 인증하는 기관), 지정취소사유 (i 는 지정 취소 사유 (속임수나 부정한 방법으로 지정을 받음)), 업무미수행 (x 가 인증업무를 1년 이상 계속하여 하지 아니함), 지정기준미달 (x 가 제3항 지정기준에 미달함)
    cond := fun w (x, i) => ((«인증기관» w i) ∧ ((«지정취소사유/1» w i) ∨ («업무미수행/1» w i) ∨ («지정기준미달/1» w i)))
    --| 행위: 취소 (x 는 취소의 의사표시), 정지 (x 는 업무정지 처분)
    act := fun w (x, i) => (∃ e : Entity, (((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A10 · 규범 N1 (permission)
--| 정보통신망을 통하여 유통되는 정보내용물 개발 전제; 목적 조건의 결합 범위(∨/∧)는 원문상 모호
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A10"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 국가경쟁력확보 (x 가 국가경쟁력을 확보하기 위한 목적 행위), 공익증진 (x 가 공익을 증진하기 위한 목적 행위), 정보내용물개발자 (y 는 정보내용물을 개발하는 자)
    cond := fun w (x, y, e) => ((«국가경쟁력확보» w x) ∨ ((«공익증진» w x) ∧ («정보내용물개발자» w y)))
    --| 행위: 재정기술지원 (e 는 정부가 개체 y 에게 재정 및 기술 등 필요한 지원을 하는 사건)
    act := fun w (x, y, e) => ((«재정기술지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A11.P1 · 규범 N1 (permission)
--| 조건 절의 '정부는…' 부분은 주체·대상 기관 결속으로 처리
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A11.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 응용서비스개발운영 (x 가 정보통신망 응용서비스를 개발·운영하는 행위 (e 는 사건))
    cond := fun w (x, i, e) => ((«기관» w i) ∧ («응용서비스개발운영/1» w i))
    --| 행위: 지원 (사건 e 로 대상 y 의 활동을 지원함), 필요지원 (재정 및 기술 등 필요한 지원 (불확정 개념))
    act := fun w (x, i, e) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 지원" "L000030.A11.P1" w c))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A11.P2 · 규범 N2 (permission)
--| '촉진하기 위하여' 는 목적 절, 조건으로 처리
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A11.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 민간응용서비스개발 (사건 e 는 민간부문에 의한 정보통신망 응용서비스 개발 촉진)
    cond := fun w (x, e, c) => (∃ s : Entity, («민간응용서비스개발/1» w s))
    --| 행위: 지원 (사건 e 로 대상 y 의 활동을 지원함), 필요지원 (재정 및 기술 등 필요한 지원 (불확정 개념))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 지원" "L000030.A11.P1" w c))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A11.P2 · 규범 N3 (obligation)
--| 각 호 내용은 호별 슬롯 없이 본 규범의 내용으로 둠
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A11.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 기술인력양성 (기술인력을 양성하기 위한 목적 (x 의 목적 조건))
    cond := fun w (x, e, c) => («기술인력양성» w c)
    --| 행위: 시책마련 (x 가 시책 c 를 마련한다 (c 는 정보사회 기반 조성 시책))
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c2)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A12.P1 · 규범 N1 (power)
--| 연계 운영·표준화 등은 권장 내용의 예시
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A12.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 정보통신망 (x 는 정보통신망), 정보통신체제 (x 는 정보를 수집·가공·저장·검색·송신·수신하는 정보통신체제)
    cond := fun w (x, e, y) => ((«정보통신망» w y) ∧ («정보통신체제» w y))
    --| 행위: 권장 (사건 e 에서 x 가 y 를 공동활용체제로 권장함), 공동활용체제 (c 는 정보 y 의 공동활용체제)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«권장» w e x c) ∧ («공동활용체제» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A12.P2 · 규범 N2 (power)
--| 제1항의 공동활용체제 구축 주체가 암묵적으로 결속됨
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A12.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y, c) => («정부» w x)
    --| 조건: 구축자 (x 는 공동활용체제 c 를 구축하는 자), 공동활용체제 (c 는 정보 y 의 공동활용체제)
    cond := fun w (x, e, y, c) => ((«구축자» w y c) ∧ («공동활용체제» w c y))
    --| 행위: 지원 (사건 e 로 대상 y 의 활동을 지원함)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«지원/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A13.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 실시. 사업 내용은 위임
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A13.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 이용촉진사업 (사건 e 로 개체 y 에 관한 정보통신망 이용촉진 사업이 실시됨)
    act := fun w (x, e, y) => (∃ e : Entity, ((«이용촉진사업» w e y) ∧ Sym.«행위자» w e x)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A13.P2 · 규범 N2 (power)
--| 제1항 사업에 참여하는 자에게 지원
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A13.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 사업참여 (x 가 제1항 사업에 참여함)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«사업참여/1» w z) ∧ Sym.«대상» w e z))
    --| 행위: 지원 (사건 e 로 대상 y 의 활동을 지원함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A14 · 규범 N1 (declaration)
--| 병렬 1/2: 유도·확충 목적 선언, 의무 여부는 N2 에서 판단
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A14"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 인터넷이용확산유도 (c 는 인터넷 이용이 확산되도록 공공·민간 이용시설의 효율적 활용을 유도하는 것), 인터넷이용기반확충 (c 는 인터넷 관련 교육·홍보 등 인터넷 이용기반을 확충하는 것)
    act := fun w (x, e, c) => (∃ e c : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («인터넷이용확산유도» w c c) ∧ («인터넷이용기반확충» w c c))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A14 · 규범 N2 (obligation)
--| 병렬 2/2: 시책 마련·추진 의무
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A14"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 인터넷이용격차해소 (c 는 지역별·성별·연령별 인터넷 이용격차를 해소하기 위한 시책을 마련하고 추진하는 것)
    act := fun w (x, e, c) => (∃ e c : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («인터넷이용격차해소» w c c))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A15.P1 · 규범 N1 (obligation)
--| 목적 조항으로 보아도 됨
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A15.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => (∃ b : Entity, ((«과학기술정보통신부장관» w b) ∧ (x = b)))
    --| 조건: 인터넷서비스 (x 는 인터넷 서비스이다)
    cond := fun w (x, i) => («인터넷서비스» w i)
    --| 행위: 시책 (사건 e 에서 x 가 시책 c 를 마련함), 보호 (x 가 y 를 보호한다)
    act := fun w (x, i) => (∃ c : Entity, ((«시책» w c x) ∧ («보호» w x i))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A15.P2 · 규범 N2 (power)
--| 의견 청취 대상은 정보통신서비스 제공자단체 및 이용자단체
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A15.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => (∃ b : Entity, ((«과학기술정보통신부장관» w b) ∧ (x = b)))
    --| 조건: 필요인정 (방송미디어통신위원회가 징수를 위해 필요하다고 인정함), 의견청취 (단체의 의견을 들음)
    cond := fun w (x, c) => ((OT.evaluative "필요하다고 인정하는 경우" "L000030.A44_26.P4" w x) ∧ (∃ u : Entity, (Sym.evaluative2 "의견을 들어" "L000030.A15.P2" w x u)))
    --| 행위: 품질기준 (x 가 정하여 고시한 인터넷 서비스 품질 측정ㆍ평가 기준 c)
    act := fun w (x, c) => («품질기준» w c x) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A15.P3 · 규범 N3 (power)
--| 자율적 평가; 알림의 상대방 y 는 이용자이나 y 의 양화가 필요함. 선택적 권한이므로 power
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A15.P3"
    kind := .power
    --| 주체: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어))
    subject := fun w (x, i, c) => (∃ p : Entity, ((«정보통신서비스제공자» w p) ∧ (x = p)))
    --| 조건: 품질기준 (x 가 정하여 고시한 인터넷 서비스 품질 측정ㆍ평가 기준 c)
    cond := fun w (x, i, c) => («품질기준» w c x)
    --| 행위: 품질평가 (x 가 기준 c 에 따라 품질 현황 i 를 평가함), 알림 (e 는 알리는 행위)
    act := fun w (x, i, c) => (∃ y : Entity, ((«품질평가/3» w x i c) ∧ (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A22_2.P1.I1 · 규범 N1 (obligation)
--| 사항은 가·나목 항목(기능 항목, 필요 이유)
def A22_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A22_2.P1.I1"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어))
    subject := fun w (x, s, c, e) => («정보통신서비스제공자» w x)
    --| 조건: 서비스 (x 는 정보통신서비스), 접근권한 (x 는 접근권한 (정보·기능에 접근할 수 있는 권한)), 필요접근권한 (접근권한 c 는 서비스 s 를 제공하기 위하여 반드시 필요한 접근권한)
    cond := fun w (x, s, c, e) => ((«서비스» w s) ∧ («접근권한» w c) ∧ («필요접근권한» w c s))
    --| 행위: 사항고지 (사건 e 는 접근권한 관련 사항을 이용자에게 명확히 인지할 수 있도록 알림)
    act := fun w (x, s, c, e) => (∃ e : Entity, ((«사항고지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A22_2.P1.I2 · 규범 N2 (obligation)
--| 다목: 동의하지 않을 수 있다는 사실 포함
def A22_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A22_2.P1.I2"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어))
    subject := fun w (x, s, c, e) => («정보통신서비스제공자» w x)
    --| 조건: 서비스 (x 는 정보통신서비스), 접근권한 (x 는 접근권한 (정보·기능에 접근할 수 있는 권한)), 필요접근권한 (접근권한 c 는 서비스 s 를 제공하기 위하여 반드시 필요한 접근권한)
    cond := fun w (x, s, c, e) => ((«서비스» w s) ∧ («접근권한» w c) ∧ ¬ («필요접근권한» w c s))
    --| 행위: 사항고지 (사건 e 는 접근권한 관련 사항을 이용자에게 명확히 인지할 수 있도록 알림)
    act := fun w (x, s, c, e) => (∃ e : Entity, ((«사항고지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («동의철회고지» w e c))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A22_2.P2 · 규범 N3 (prohibition)
def A22_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000030.A22_2.P2"
    kind := .prohibition
    --| 주체: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어))
    subject := fun w (x, s, c, y, e) => («정보통신서비스제공자» w x)
    --| 조건: 서비스 (x 는 정보통신서비스), 접근권한 (x 는 접근권한 (정보·기능에 접근할 수 있는 권한)), 필요접근권한 (접근권한 c 는 서비스 s 를 제공하기 위하여 반드시 필요한 접근권한), 이용자 (정보통신서비스를 이용하는 자), 동의거부 (이용자 y 가 접근권한 c 설정에 대하여 동의하지 아니함)
    cond := fun w (x, s, c, y, e) => ((«서비스» w s) ∧ («접근권한» w c) ∧ ¬ («필요접근권한» w c s) ∧ («이용자» w y) ∧ («동의거부» w y c))
    --| 행위: 거부 (사건 e 는 이용자에게 서비스 s 의 제공을 거부하는 행위)
    act := fun w (x, s, c, y, e) => (∃ e : Entity, ((«거부» w e x s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A22_2.P3 · 규범 N4 (obligation)
--| 정보통신서비스 제공자의 접근 시 적용
def A22_2.N4 : NormB (Entity × Entity) :=
  { src := "L000030.A22_2.P3"
    kind := .obligation
    --| 주체: 기본운영체제공급자 (x 는 이동통신단말장치 기본 운영체제 제작·공급자), 단말제조업자 (x 는 이동통신단말장치 제조업자 또는 소프트웨어 제작·공급자)
    subject := fun w (x, e) => ((«기본운영체제공급자» w x) ∨ («단말제조업자» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보호조치 (c 는 사람 x 가 취하는 정보통신망 안정성·정보 신뢰성 확보를 위한 보호조치)
    act := fun w (x, e) => (∃ e : Entity, ((«보호조치» w e x) ∧ Sym.«행위자» w e x)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A22_2.P4 · 규범 N5 (power)
def A22_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A22_2.P4"
    kind := .power
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (x, s, c) => («방송미디어통신위원회» w x)
    --| 조건: 서비스 (x 는 정보통신서비스), 접근권한 (x 는 접근권한 (정보·기능에 접근할 수 있는 권한))
    cond := fun w (x, s, c) => ((«서비스» w s) ∧ («접근권한» w c))
    --| 행위: 실태조사 (사건 e 는 접근권한 설정이 제1항부터 제3항에 따라 이루어졌는지에 대한 실태조사)
    act := fun w (x, s, c) => (∃ e : Entity, ((«실태조사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A23_2.P1 · 규범 N1 (prohibition)
--| 제1항 각 호 예외(제1호·제3호). 제2호는 삭제됨
def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A23_2.P1"
    kind := .prohibition
    --| 주체: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어))
    subject := fun w (x, i) => («정보통신서비스제공자» w x)
    --| 조건: 이용자 (정보통신서비스를 이용하는 자), 주민등록번호수집이용 (x 가 이용자의 주민등록번호를 수집ㆍ이용하는 행위)
    cond := fun w (x, i) => ((«이용자» w i) ∧ («주민등록번호수집이용» w i))
    --| 행위: 주민등록번호수집이용 (x 가 이용자의 주민등록번호를 수집ㆍ이용하는 행위)
    act := fun w (x, i) => («주민등록번호수집이용» w i)
    --| 면제: 본인확인기관지정 (y 가 방송미디어통신위원회로부터 본인확인기관으로 지정받은 상태 (x 는 지정받은 자)), 재판매전기통신사업자 (x 가 기간통신사업자로부터 이동통신서비스 등을 제공받아 재판매하는 전기통신사업자), 이동통신사업자본인확인업무관련 (x 의 주민등록번호 수집ㆍ이용이 이동통신사업자의 본인확인업무 수행과 관련됨)
    exempt := fun w (x, i) => ((«본인확인기관지정» w x x) ∨ ((«재판매전기통신사업자» w x) ∧ («이동통신사업자본인확인업무관련» w x i))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A23_2.P2 · 규범 N2 (obligation)
--| 대체수단은 정의된 용어 (이하 '대체수단')
def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A23_2.P2"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어))
    subject := fun w (x, i) => («정보통신서비스제공자» w x)
    --| 조건: 이용자 (정보통신서비스를 이용하는 자), 주민등록번호수집이용 (x 가 이용자의 주민등록번호를 수집ㆍ이용하는 행위), 재판매전기통신사업자 (x 가 기간통신사업자로부터 이동통신서비스 등을 제공받아 재판매하는 전기통신사업자), 이동통신사업자본인확인업무관련 (x 의 주민등록번호 수집ㆍ이용이 이동통신사업자의 본인확인업무 수행과 관련됨)
    cond := fun w (x, i) => ((«이용자» w i) ∧ («주민등록번호수집이용» w i) ∧ («재판매전기통신사업자» w x) ∧ («이동통신사업자본인확인업무관련» w x i))
    --| 행위: 대체수단 (y 를 확인하는 주민등록번호 비사용 방법(대체수단)을 x 가 제공함을 나타내는 술어 자리: 제공 대상 방법 y), 본인확인 (방법 y 가 이용자 x 의 본인을 확인함), 주민등록번호사용 (x 가 주민등록번호를 사용함)
    act := fun w (x, i) => (∃ m : Entity, ((«대체수단» w x m) ∧ («본인확인» w m i) ∧ ¬ («주민등록번호사용» w m))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A23_3.P1 · 규범 N1 (permission)
--| 심사사항 세 가지 각 호 요건은 심사 근거로 조건화 필요
def A23_3.N1 : NormB (Entity) :=
  { src := "L000030.A23_3.P1"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w x => («방송미디어통신위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정 (사건 e 는 방송미디어통신위원회가 x 를 본인확인기관으로 지정하는 행위), 본인확인기관 (x 는 방송미디어통신위원회가 지정한 본인확인기관), 심사사항 (c 는 심사사항 k 의 하나)
    act := fun w x => (∃ k y : Entity, (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («본인확인기관» w y) ∧ (∀ c : Entity, ((«심사사항» w c k) → («심사사항» w c k)))))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A23_3.P2 · 규범 N2 (obligation)
--| 휴지기간 정함은 같은 항 전단의 선행 요건으로 cond 에 반영 가능
def A23_3.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A23_3.P2"
    kind := .obligation
    --| 주체: 본인확인기관 (x 는 방송미디어통신위원회가 지정한 본인확인기관)
    subject := fun w (x, e) => («본인확인기관» w x)
    --| 조건: 휴지 (x 가 본인확인업무 y 를 휴지함), 본인확인업무 (x 는 대체수단의 개발·제공·관리 업무(본인확인업무))
    cond := fun w (x, e) => (∃ y : Entity, ((«휴지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («본인확인업무» w y)))
    --| 행위: 통보 (사건 e 는 이용자에게 휴지·폐지를 통보하는 행위), 이용자 (정보통신서비스를 이용하는 자), 30일전 (휴지하고자 하는 날의 30일 전까지), 신고 (사건 e 는 방송미디어통신위원회에 신고하는 행위), 방송미디어통신위원회 (방송미디어통신위원회)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto1 : Entity, ((«이용자» w auto1) ∧ Sym.«상대방» w e2 auto1)) ∧ Sym.«내용» w e2 c ∧ («□전» (.period { days := 30 }) w e2 e) ∧ (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto2 : Entity, ((«방송미디어통신위원회» w auto2) ∧ Sym.«상대방» w f auto2)))))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A23_3.P2 · 규범 N3 (prohibition)
--| 이 경우 휴지기간은 6개월을 초과할 수 없다 (휴지기간 상한)
def A23_3.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A23_3.P2"
    kind := .prohibition
    --| 주체: 본인확인기관 (x 는 방송미디어통신위원회가 지정한 본인확인기관)
    subject := fun w (x, e) => («본인확인기관» w x)
    --| 조건: 휴지기간 (e 는 휴지 사건 k 의 휴지기간)
    cond := fun w (x, e) => (∃ y : Entity, ((«휴지기간» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 휴지불가초과 (x 의 휴지기간이 6개월을 초과함)
    act := fun w (x, e) => («휴지불가초과» w e) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A23_3.P3 · 규범 N4 (obligation)
def A23_3.N4 : NormB (Entity × Entity) :=
  { src := "L000030.A23_3.P3"
    kind := .obligation
    --| 주체: 본인확인기관 (x 는 방송미디어통신위원회가 지정한 본인확인기관)
    subject := fun w (x, e) => («본인확인기관» w x)
    --| 조건: 폐지 (x 가 본인확인업무 y 를 폐지함), 본인확인업무 (x 는 대체수단의 개발·제공·관리 업무(본인확인업무))
    cond := fun w (x, e) => (∃ y : Entity, ((«폐지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («본인확인업무» w y)))
    --| 행위: 통보 (사건 e 는 이용자에게 휴지·폐지를 통보하는 행위), 이용자 (정보통신서비스를 이용하는 자), 60일전 (폐지하고자 하는 날의 60일 전까지), 신고 (사건 e 는 방송미디어통신위원회에 신고하는 행위), 방송미디어통신위원회 (방송미디어통신위원회)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto3 : Entity, ((«이용자» w auto3) ∧ Sym.«상대방» w e2 auto3)) ∧ Sym.«내용» w e2 c ∧ («□전» (.period { days := 60 }) w e2 e) ∧ (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto4 : Entity, ((«방송미디어통신위원회» w auto4) ∧ Sym.«상대방» w f auto4)))))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A23_4.P1 · 규범 N1 (power)
--| 단서(제1호·제2호는 취소 의무)는 별도 규범으로 취급하지 않음; 정지기간은 정지기간상한 으로 표시
def A23_4.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A23_4.P1"
    kind := .power
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (x, y) => («방송미디어통신위원회» w x)
    --| 조건: 본인확인기관 (x 는 방송미디어통신위원회가 지정한 본인확인기관), 부정지정 (본인확인기관 x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 정지명령 (사건 e 에서 명령을 받은 자 x 가 본인확인업무 정지명령을 받음), 업무개시 (본인확인기관 x 가 지정받은 날부터 본인확인업무를 개시함), 업무휴지 (본인확인기관 x 가 본인확인업무를 6개월 이상 계속 휴지함), 지정기준부적합 (본인확인기관 x 가 지정기준에 적합하지 아니하게 된 상태 (시점 e))
    cond := fun w (x, y) => (∃ e : Entity, ((«본인확인기관» w y) ∧ ((«부정지정» w y e) ∨ («정지명령» w y e) ∨ («업무개시» w y e) ∨ («업무휴지» w y e) ∨ («지정기준부적합» w y e))))
    --| 행위: 정지처분 (x 는 본인확인업무의 전부 또는 일부 정지 처분), 취소처분 (x 는 지정 취소 처분)
    act := fun w (x, y) => ((«정지처분» w y) ∨ («취소처분» w y))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A23_6.P1 · 규범 N1 (obligation)
--| 「개인정보 보호법」 제29조 조치 외에 추가로. 규칙판정 없음
def A23_6.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A23_6.P1"
    kind := .obligation
    --| 주체: 본인확인기관 (x 는 방송미디어통신위원회가 지정한 본인확인기관)
    subject := fun w (x, i) => («본인확인기관» w x)
    --| 조건: 연계정보 (x 는 이용자 주민등록번호를 비가역적으로 암호화한 연계정보), 생성처리 (x 가 연계정보 i 를 생성 또는 처리한다)
    cond := fun w (x, i) => ((«연계정보» w i) ∧ («생성처리» w x i))
    --| 행위: 안전성확보조치 (x 가 i 에 대해 안전성 확보 물리적ㆍ기술적ㆍ관리적 조치를 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«안전성확보조치» w e i) ∧ Sym.«행위자» w e x)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A23_6.P2 · 규범 N2 (obligation)
--| 안전조치 정의어. 「개인정보 보호법」 제29조 조치 외에 추가로
def A23_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A23_6.P2"
    kind := .obligation
    --| 주체: 연계정보이용기관 (x 는 연계정보 이용기관)
    subject := fun w (x, i, k) => («연계정보이용기관» w x)
    --| 조건: 연계정보 (x 는 이용자 주민등록번호를 비가역적으로 암호화한 연계정보), 서비스제공 (x 가 연계정보 i 를 사용하는 제23조의5제1항 각 호 서비스를 제공한다)
    cond := fun w (x, i, k) => ((«연계정보» w i) ∧ («서비스제공» w x i))
    --| 행위: 주민등록번호분리 (x 가 연계정보 i 를 주민등록번호와 분리한다), 보관관리 (x 가 연계정보 i 를 보관ㆍ관리한다), 안전조치완료 (x 가 연계정보 i 에 대해 분실 등을 막는 안전조치를 한다), 분실도난유출위조변조훼손 (사건 k 로 연계정보 i 가 분실ㆍ도난ㆍ유출ㆍ위조ㆍ변조 또는 훼손된다)
    act := fun w (x, i, k) => ((«주민등록번호분리» w x i) ∧ («보관관리» w x i) ∧ (∃ e : Entity, ((«안전조치완료» w e i) ∧ Sym.«행위자» w e x ∧ ¬ («분실도난유출위조변조훼손» w k i)))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A23_6.P3 · 규범 N3 (permission)
--| 규칙판정 없음; 점검대상기준 위임
def A23_6.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A23_6.P3"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (x, i) => («방송미디어통신위원회» w x)
    --| 조건: 본인확인기관 (x 는 방송미디어통신위원회가 지정한 본인확인기관), 점검대상기준
    cond := fun w (x, i) => (∃ b : Entity, ((«본인확인기관» w b) ∧ («점검대상기준» w b)))
    --| 행위: 실태점검 (방송미디어통신위원회 c 가 본인확인기관 x 의 조치 및 안전조치 운영ㆍ관리 실태를 점검한다)
    act := fun w (x, i) => (∃ b : Entity, (∃ e : Entity, ((«실태점검» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A23_6.P4 · 규범 N4 (permission)
--| 규칙판정 없음; 전문기관 위임
def A23_6.N4 : NormB (Entity × Entity) :=
  { src := "L000030.A23_6.P4"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (x, k) => («방송미디어통신위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 점검업무위탁 (방송미디어통신위원회가 업무 k 를 전문기관 x 에 위탁한다), 전문기관
    act := fun w (x, k) => (∃ e y : Entity, ((«점검업무위탁» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («전문기관» w y))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A41.P1 · 규범 N1 (obligation)
--| '정보통신망을 통하여 유통되는 …로부터 청소년을 보호하기 위하여'는 목적 조건이며 cond 에 두지 않음
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A41.P1"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (x, y) => («방송미디어통신위원회» w x)
    --| 조건: 유해정보 (x 는 청소년유해정보 (음란·폭력정보 등 청소년에게 해로운 정보))
    cond := fun w (x, y) => («유해정보» w y)
    --| 행위: 청소년보호시책 (c 는 사건 k 로 마련되는 청소년 보호 시책 항목)
    act := fun w (x, y) => (∃ e c : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («청소년보호시책» w c y))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A41.P2 · 규범 N2 (permission)
--| 지원 상대는 심의위원회·정보통신서비스 제공자단체·이용자단체·관련 전문기관 (원문 열거)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A41.P2"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (x, j, e) => («방송미디어통신위원회» w x)
    --| 조건: 시책추진 (사건 e 는 제1항 시책의 추진 행위 (주체 x, 시책 i))
    cond := fun w (x, j, e) => ((«시책추진/3» w e x j) ∧ Sym.«행위자» w e x)
    --| 행위: 지원 (사건 e 로 대상 y 의 활동을 지원함), 청소년보호활동 (x 는 청소년 보호를 위한 활동)
    act := fun w (x, j, e) => (∃ f : Entity, ((«지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f j ∧ («청소년보호활동» w j))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A42 · 규범 N1 (obligation)
--| 대통령령 위임 표시방법은 표시방법 술어로 흡수
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A42"
    kind := .obligation
    --| 주체: 정보제공자 (x 는 전기통신사업자의 전기통신역무를 이용하여 일반에게 공개를 목적으로 정보를 제공하는 자)
    subject := fun w (x, c) => («정보제공자» w x)
    --| 조건: 청소년유해매체물
    cond := fun w (x, c) => ((«청소년유해매체물» w c) ∧ («제공하려는» w x c))
    --| 행위: 표시 (사건 e 로 x 가 정보 c 를 표시한다), 표시방법 (e 가 대통령령으로 정하는 방법으로 표시하는 것), 청소년유해매체물임 (정보 c 가 청소년유해매체물임)
    act := fun w (x, c) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («표시방법» w e x) ∧ («청소년유해매체물임» w c))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A42_2 · 규범 N1 (prohibition)
--| 전송과 공개전시는 선택 연결. 접근제한 조치 없이 공개 전시하는 것만 금지
def A42_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A42_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e, y) => («누구든지» w x)
    --| 조건: 광고내용정보 (x 는 청소년유해매체물을 광고하는 내용의 정보), 청소년유해매체물
    cond := fun w (x, i, e, y) => ((«광고내용정보» w i) ∧ («청소년유해매체물» w i))
    --| 행위: 정보통신망전송 (사건 e 가 정보를 정보통신망을 이용하여 청소년에게 전송하는 행위), 청소년 (x 는 19세 미만인 사람), 공개전시 (사건 e 가 정보를 공개적으로 전시하는 행위 (c 는 전시 내용)), 접근제한조치 (사건 e 가 청소년 접근을 제한하는 조치 (c 는 그 조치 내용))
    act := fun w (x, i, e, y) => ((∃ e y : Entity, ((«정보통신망전송/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («청소년» w y))) ∨ (∃ e : Entity, ((«공개전시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ ¬ (∃ f : Entity, ((«접근제한조치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i))))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A42_3.P1 · 규범 N1 (obligation)
--| 청소년 보호 목적 충족 조건(청소년을 보호하기 위하여)을 cond 에 명시하지 않음; 목적 절은 원문 그대로 유지
def A42_3.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A42_3.P1"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어)), 사업자기준충족 (일일 평균 이용자의 수, 매출액 등이 대통령령으로 정하는 기준에 해당하는)
    subject := fun w (x, y) => ((«정보통신서비스제공자» w x) ∧ (OT.evaluative "일일 평균 이용자의 수, 매출액 등이 대통령령으로 정하는 기준에 해당하는" "L000030.A42_3.P1" w x))
    --| 조건: 청소년 (x 는 19세 미만인 사람), 청소년유해정보
    cond := fun w (x, y) => ((«청소년» w y) ∧ («청소년유해정보» w y))
    --| 행위: 청소년보호책임자 (x 는 사업자 y 의 청소년 보호 책임자), 지정 (사건 e 는 방송미디어통신위원회가 x 를 본인확인기관으로 지정하는 행위)
    act := fun w (x, y) => (∃ z : Entity, ((«청소년보호책임자» w z x) ∧ («지정» w x z))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A42_3.P2 · 규범 N2 (declaration)
def A42_3.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A42_3.P2"
    kind := .declaration
    --| 주체: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어))
    subject := fun w (x, z) => («정보통신서비스제공자» w x)
    --| 조건: 청소년보호책임자 (x 는 사업자 y 의 청소년 보호 책임자)
    cond := fun w (x, z) => («청소년보호책임자» w z x)
    --| 행위: 지명적격 (x 는 사업자 y 의 임원 또는 청소년 보호 관련 부서장 지위에 있는 자)
    act := fun w (x, z) => («지명적격» w z x) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A42_3.P3 · 규범 N3 (declaration)
--| N3 과 N4 는 병렬 — 원문 '차단·관리하고 … 보호업무를 하여야 한다' 중 앞 절
def A42_3.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A42_3.P3"
    kind := .declaration
    --| 주체: 청소년보호책임자 (x 는 사업자 y 의 청소년 보호 책임자)
    subject := fun w (z, x) => («청소년보호책임자» w z x)
    --| 조건: -
    cond := fun w (z, x) => True
    --| 행위: 차단관리 (x 가 청소년유해정보 y 를 정보통신망에서 차단·관리하는 행위)
    act := fun w (z, x) => («차단관리» w z x) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A42_3.P3 · 규범 N4 (obligation)
def A42_3.N4 : NormB (Entity × Entity) :=
  { src := "L000030.A42_3.P3"
    kind := .obligation
    --| 주체: 청소년보호책임자 (x 는 사업자 y 의 청소년 보호 책임자)
    subject := fun w (z, x) => («청소년보호책임자» w z x)
    --| 조건: -
    cond := fun w (z, x) => True
    --| 행위: 청소년보호업무 (x 가 사업 y 에서 수행하는 청소년 보호업무 (차단·관리, 보호계획 수립 등)), 보호계획 (x 는 청소년유해정보로부터의 청소년 보호계획)
    act := fun w (z, x) => ((«청소년보호업무» w z x) ∧ (∃ p : Entity, ((«보호계획» w p) ∧ («수립» w z p)))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A43.P1 · 규범 N1 (obligation)
--| 대통령령 위임 조건을 subject 에 결합; 청소년 보호법 정의 참조
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A43.P1"
    kind := .obligation
    --| 주체: 정보제공자 (x 는 전기통신사업자의 전기통신역무를 이용하여 일반에게 공개를 목적으로 정보를 제공하는 자), 영업으로제공 (x 가 y 를 영업으로 제공함), 청소년유해매체물, 컴퓨터비저장제공 (정보 y 를 이용자 컴퓨터에 저장·기록되지 않는 방식으로 제공함 (x 가 제공자)), 대통령령지정
    subject := fun w (x, y) => ((«정보제공자» w x) ∧ («영업으로제공» w x y) ∧ («청소년유해매체물» w y) ∧ («컴퓨터비저장제공» w x y) ∧ («대통령령지정» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보관 (x 가 정보 y 를 보관함)
    act := fun w (x, y) => («보관» w x y) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44.P1 · 규범 N1 (prohibition)
--| 이용자 정의 및 명예훼손 등 권리침해는 법 정의어/외부 정의 후보에 의존
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44.P1"
    kind := .prohibition
    --| 주체: 이용자 (정보통신서비스를 이용하는 자)
    subject := fun w (x, i, e) => («이용자» w x)
    --| 조건: 정보 (광 또는 전자적 방식으로 처리되는 부호), 사생활침해정보 (x 는 사생활 침해 또는 명예훼손 등 타인의 권리를 침해하는 정보)
    cond := fun w (x, i, e) => ((«정보» w i) ∧ («사생활침해정보» w i))
    --| 행위: 정보통신망유통 (사건 e 는 정보 i 를 정보통신망에 유통시키는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«정보통신망유통» w e i) ∧ Sym.«행위자» w e x)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44.P2 · 규범 N2 (obligation)
--| 노력의무: 결과 보장이 아닌 노력 기준. 제1항 정보 참조
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44.P2"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어))
    subject := fun w (x, i, n) => («정보통신서비스제공자» w x)
    --| 조건: 정보통신망운영관리 (x 가 운영ㆍ관리하는 정보통신망 n), 사생활침해정보 (x 는 사생활 침해 또는 명예훼손 등 타인의 권리를 침해하는 정보)
    cond := fun w (x, i, n) => ((«정보통신망운영관리» w x n) ∧ («사생활침해정보» w i))
    --| 행위: 유통되지않도록노력 (x 가 망 n 에 정보 i 가 유통되지 않도록 노력하는 것)
    act := fun w (x, i, n) => («유통되지않도록노력» w x n i) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44.P3 · 규범 N3 (power)
--| 재량적 권고 권한(may): 의무 아님
def A44.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A44.P3"
    kind := .power
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (b, s, e, y) => («방송미디어통신위원회» w b)
    --| 조건: -
    cond := fun w (b, s, e, y) => True
    --| 행위: 권리침해방지시책 (기관 b 가 마련한 기술개발ㆍ교육ㆍ홍보 등 권리침해 방지 시책 s), 권고 (x 가 상대 y 에게 조치 z 를 하도록 권고할 수 있다), 정보통신서비스제공자 (정보통신서비스 제공자 (정의어))
    act := fun w (b, s, e, y) => (∃ s : Entity, ((«권리침해방지시책» w b s) ∧ (∃ e : Entity, ((«권고» w e b s) ∧ Sym.«상대방» w e y ∧ («정보통신서비스제공자» w y)))))
    --| 대체 이행: -
    alt := fun w (b, s, e, y) => False }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_2.P1 · 규범 N1 (permission)
--| 침해를 받은 자 x 가 정보처리 제공자에게 요청
def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_2.P1"
    kind := .permission
    --| 주체: 권리침해 (정보 i 로 사람 y 의 타인의 권리가 침해됨)
    subject := fun w (x, y, i) => («권리침해» w i y)
    --| 조건: 공개제공 (정보 i 가 일반에게 공개를 목적으로 제공됨), 권리침해 (정보 i 로 사람 y 의 타인의 권리가 침해됨)
    cond := fun w (x, y, i) => ((«공개제공» w i) ∧ («권리침해» w i y))
    --| 행위: 정보삭제요청 (x 가 y 에게 정보 i 의 삭제등을 요청한다), 삭제등 (사건 e 는 정보 i 의 삭제 또는 반박내용 게재)
    act := fun w (x, y, i) => (∃ e : Entity, ((«정보삭제요청/2» w x e) ∧ («삭제등» w e i))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_2.P1 · 규범 N2 (permission)
def A44_2.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A44_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 처리경과통지수단 (신청인 x 가 처리 경과·결과를 받을 수단 c 를 지정)
    act := fun w (x, c) => («처리경과통지수단» w x c) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_2.P1 · 규범 N3 (permission)
def A44_2.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A44_2.P1"
    kind := .permission
    --| 주체: 정보게재자 (x 는 해당 정보를 게재한 자)
    subject := fun w (x, c) => («정보게재자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 조치사실통지수단 (정보게재자 x 가 조치 사실을 받을 수단 c 를 미리 지정)
    act := fun w (x, c) => («조치사실통지수단» w x c) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_2.P2 · 규범 N4 (obligation)
def A44_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_2.P2"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어))
    subject := fun w (x, i, k) => («정보통신서비스제공자» w x)
    --| 조건: 정보삭제요청 (x 가 y 에게 정보 i 의 삭제등을 요청한다)
    cond := fun w (x, i, k) => (∃ e : Entity, («정보삭제요청/2» w e i))
    --| 행위: 삭제임시조치 (사건 e 는 정보 i 에 대한 삭제·임시조치 등 필요한 조치), 조치알림 (사건 e 로 조치 사실이 신청인·정보게재자에게 알려짐)
    act := fun w (x, i, k) => (∃ e : Entity, ((«삭제임시조치» w e i) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, ((«조치알림» w e2 i) ∧ Sym.«행위자» w e2 x)))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_2.P2 · 규범 N5 (obligation)
def A44_2.N5 : NormB (Entity × Entity) :=
  { src := "L000030.A44_2.P2"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어))
    subject := fun w (x, i) => («정보통신서비스제공자» w x)
    --| 조건: 삭제임시조치 (사건 e 는 정보 i 에 대한 삭제·임시조치 등 필요한 조치)
    cond := fun w (x, i) => (∃ e : Entity, ((«삭제임시조치» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 공시 (사건 e 로 조치 사실을 해당 게시판에 공시함)
    act := fun w (x, i) => (∃ e : Entity, ((«공시» w e i) ∧ Sym.«행위자» w e x)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_2.P3 · 규범 N6 (obligation)
--| 지체 없이 삭제
def A44_2.N6 : NormB (Entity × Entity) :=
  { src := "L000030.A44_2.P3"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어))
    subject := fun w (x, i) => («정보통신서비스제공자» w x)
    --| 조건: 접근제한없이광고전시 (정보 i 가 접근제한 조치 없이 청소년유해매체물 광고 내용으로 전시됨)
    cond := fun w (x, i) => («접근제한없이광고전시» w i)
    --| 행위: 삭제임시조치 (사건 e 는 정보 i 에 대한 삭제·임시조치 등 필요한 조치)
    act := fun w (x, i) => (∃ e : Entity, ((«삭제임시조치» w e i) ∧ Sym.«행위자» w e x)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_2.P4 · 규범 N7 (permission)
def A44_2.N7 : NormB (Entity × Entity) :=
  { src := "L000030.A44_2.P4"
    kind := .permission
    --| 주체: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어))
    subject := fun w (x, i) => («정보통신서비스제공자» w x)
    --| 조건: 판단곤란 (권리 침해 여부 판단 곤란 또는 이해당사자 간 다툼 예상)
    cond := fun w (x, i) => (OT.evaluative "권리 침해 여부를 판단하기 어렵거나 다툼이 예상되는 경우" "L000030.A44_2.P4" w i)
    --| 행위: 임시차단 (사건 e 는 정보 i 에 대한 접근을 임시적으로 차단하는 조치)
    act := fun w (x, i) => (∃ e : Entity, ((«임시차단» w e i) ∧ Sym.«행위자» w e x)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_2.P4 · 규범 N8 (constitutive)
def A44_2.N8 : NormB (Entity) :=
  { src := "L000030.A44_2.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 임시조치기간30일이내 (임시조치 기간 c 는 30일 이내)
    act := fun w c => («임시조치기간□» (.bound .le (.period { days := 30 })) w c) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_2.P5 · 규범 N9 (obligation)
def A44_2.N9 : NormB (Entity) :=
  { src := "L000030.A44_2.P5"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어))
    subject := fun w x => («정보통신서비스제공자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 약관명시 (사건 e 로 조치 내용·절차를 미리 약관에 구체적으로 밝힘)
    act := fun w x => (∃ e : Entity, («약관명시» w e x)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_2.P6 · 규범 N10 (permission)
def A44_2.N10 : NormB (Entity × Entity) :=
  { src := "L000030.A44_2.P6"
    kind := .permission
    --| 주체: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어))
    subject := fun w (x, i) => («정보통신서비스제공자» w x)
    --| 조건: 삭제임시조치 (사건 e 는 정보 i 에 대한 삭제·임시조치 등 필요한 조치)
    cond := fun w (x, i) => (∃ e : Entity, ((«삭제임시조치» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 배상책임감경면제 (x 가 손해 d 에 대한 배상책임을 줄이거나 면제받음)
    act := fun w (x, i) => («배상책임감경면제/2» w x i) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_3.P1 · 규범 N1 (permission)
--| 임의로: 상대방·절차 요건 없음; 권리침해인정은 불확정 개념
def A44_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A44_3.P1"
    kind := .permission
    --| 주체: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어))
    subject := fun w (x, n, i, k) => («정보통신서비스제공자» w x)
    --| 조건: 정보통신망운영 (x 가 망 n 을 운영·관리한다), 망유통 (정보 i 가 망 n 에 유통된다), 사생활침해 (정보 i 가 사생활 침해에 해당한다), 명예훼손 (정보 i 가 명예훼손에 해당한다), 권리침해인정 (타인의 권리를 침해한다고 인정되면)
    cond := fun w (x, n, i, k) => ((«정보통신망운영» w x n) ∧ («망유통» w n i) ∧ ((«사생활침해» w i) ∨ («명예훼손» w i)) ∧ (OT.evaluative "타인의 권리를 침해한다고 인정되면" "L000030.A44_3.P1" w i))
    --| 행위: 임시조치 (x 가 e 에 관하여 정보 i 에 대해 취하는 임시조치 사건)
    act := fun w (x, n, i, k) => (∃ e : Entity, ((«임시조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_4.P1 · 규범 N1 (permission)
--| 이용자 보호 목적은 declaration 성격
def A44_4.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A44_4.P1"
    kind := .permission
    --| 주체: 정보통신서비스제공자단체 (x 는 정보통신서비스 제공자단체)
    subject := fun w (x, y) => («정보통신서비스제공자단체» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 제정시행 (x 가 y 를 정하여 시행한다), 행동강령 (x 는 정보통신서비스 제공자 행동강령)
    act := fun w (x, y) => ((«제정시행» w x y) ∧ («행동강령» w y)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_4.P2 · 규범 N2 (permission)
def A44_4.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A44_4.P2"
    kind := .permission
    --| 주체: 정보통신서비스제공자단체 (x 는 정보통신서비스 제공자단체)
    subject := fun w (x, y) => («정보통신서비스제공자단체» w x)
    --| 조건: 가이드라인 (x 는 자율규제 가이드라인), 청소년유해정보, 유통방지 (정보 i 가 정보통신망에 유통되지 아니하도록 함)
    cond := fun w (x, y) => ((«가이드라인» w y) ∧ (∀ i : Entity, (((«청소년유해정보» w i) ∨ («불법정보» w i)) → («유통방지» w y i))))
    --| 행위: 제정시행 (x 가 y 를 정하여 시행한다)
    act := fun w (x, y) => («제정시행» w x y) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_4.P3 · 규범 N3 (permission)
--| 조건의 효과적방지 는 불확정 개념 (ot)
def A44_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_4.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, z) => («정부» w x)
    --| 조건: 정보통신서비스제공자단체 (x 는 정보통신서비스 제공자단체), 가이드라인 (x 는 자율규제 가이드라인), 효과적방지 (효과적인 유통 방지를 위하여 필요한 경우 (불확정))
    cond := fun w (x, y, z) => ((«정보통신서비스제공자단체» w y) ∧ («가이드라인» w z) ∧ (OT.evaluative "효과적인 유통 방지" "L000030.A44_4.P3" w z))
    --| 행위: 개선보완 (x 가 y 의 개선ㆍ보완을 권고한다)
    act := fun w (x, y, z) => («개선보완» w x y) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_4.P4 · 규범 N4 (permission)
def A44_4.N4 : NormB (Entity × Entity) :=
  { src := "L000030.A44_4.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 정보통신서비스제공자단체 (x 는 정보통신서비스 제공자단체)
    cond := fun w (x, y) => («정보통신서비스제공자단체» w y)
    --| 행위: 자율규제지원 (x 가 y 의 자율규제 활동을 지원한다)
    act := fun w (x, y) => («자율규제지원» w x y) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_5.P1 · 규범 N1 (obligation)
--| 주체는 원문 각 호 열거 대상으로 정확히는 공공기관등에 한정되나 호 1 외 항목은 삭제됨; 조건 술어 설치운영 은 원문 설치·운영 을 한 술어로 묶음
def A44_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A44_5.P1"
    kind := .obligation
    --| 주체: 공공기관등 (x 는 국가기관·지방자치단체·공기업·준정부기관·지방공사·지방공단 등 공공기관등), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, b, d, e) => ((«공공기관등» w x) ∨ (∃ z : Entity, ((«기관» w z) ∧ Sym.«행위자» w e z)))
    --| 조건: 게시판 (x 는 정보통신망을 이용하여 일반에게 공개할 목적으로 정보를 이용자가 게재할 수 있는 프로그램이나 기술적 장치), 설치운영 (사건 e 에서 x 가 게시판 b 를 설치하거나 운영함)
    cond := fun w (x, b, d, e) => ((«게시판» w b) ∧ («설치운영» w e b) ∧ Sym.«행위자» w e x)
    --| 행위: 본인확인조치 (사건 e 에서 x 가 게시판 이용자의 본인확인을 위한 조치를 함), 본인확인방법절차
    act := fun w (x, b, d, e) => (∃ c : Entity, ((«본인확인조치» w e b) ∧ («본인확인방법절차» w c) ∧ Sym.«대상» w e b)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_5.P3 · 규범 N2 (obligation)
--| 개발 시책의 대상은 안전하고 신뢰할 수 있는 시스템
def A44_5.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A44_5.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 본인확인시스템 (x 는 안전하고 신뢰할 수 있는 본인 확인 시스템)
    cond := fun w (x, k) => («본인확인시스템» w k)
    --| 행위: 시책 (사건 e 에서 x 가 시책 c 를 마련함)
    act := fun w (x, k) => (∃ e c : Entity, ((«시책» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w c k)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_5.P4 · 규범 N3 (permission)
--| 권리 주체는 이용자 명의가 아닌 공공기관등 (원문 주어 혼동 주의)
def A44_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A44_5.P4"
    kind := .permission
    --| 주체: 공공기관등 (x 는 국가기관·지방자치단체·공기업·준정부기관·지방공사·지방공단 등 공공기관등)
    subject := fun w (x, d, k, e) => («공공기관등» w x)
    --| 조건: 공공기관등 (x 는 국가기관·지방자치단체·공기업·준정부기관·지방공사·지방공단 등 공공기관등), 선량한관리자주의 (x 가 사건 e 를 선량한 관리자의 주의로 함), 본인확인조치 (사건 e 에서 x 가 게시판 이용자의 본인확인을 위한 조치를 함), 명의부정사용손해 (사건 k 로 이용자 명의가 제3자에 의해 부정사용되어 발생한 손해 d)
    cond := fun w (x, d, k, e) => ((«공공기관등» w x) ∧ (Sym.evaluative2 "선량한 관리자의 주의로써" "L000030.A44_5.P4" w e x) ∧ («본인확인조치» w e x) ∧ («명의부정사용손해» w k d))
    --| 행위: 배상책임감경면제 (x 가 손해 d 에 대한 배상책임을 줄이거나 면제받음)
    act := fun w (x, d, k, e) => («배상책임감경면제» w x d e) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_8 · 규범 N1 (obligation)
--| 노력의무: 결과 보장이 아닌 상당한 노력 수준; 위반 제재 없음
def A44_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A44_8"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어))
    subject := fun w (x, y, s, c) => («정보통신서비스제공자» w x)
    --| 조건: 아동 (x 는 만 14세 미만의 아동), 대화형서비스 (x 는 문자·음성으로 사람과 대화하는 방식으로 정보를 처리하는 시스템을 기반으로 하는 정보통신서비스), 제공 (x 가 서비스 s 를 제공), 부적절정보 (c 는 아동에게 부적절한 내용의 정보)
    cond := fun w (x, y, s, c) => ((«아동» w y) ∧ («대화형서비스» w s) ∧ («제공» w x s) ∧ (Sym.evaluative2 "부적절한 내용" "L000030.A44_8" w c y))
    --| 행위: 정보제공 (사건 e 는 정보 제공 행위)
    act := fun w (x, y, s, c) => ¬ («정보제공/3» w x y c) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_9.P1 · 규범 N1 (obligation)
--| 기준 해당 여부는 대통령령 위임(N1 판정 skip 대상 아님, 기준은 cond 의 사업자에 흡수)
def A44_9.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A44_9.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 일일 평균 이용자 수·매출액·사업종류 등 대통령령 기준에 해당하는 정보통신서비스 제공자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 운영관리 (x 가 망 i 를 운영·관리함), 공개유통정보 (x 는 정보통신망을 통해 일반에게 공개되어 유통되는 정보)
    cond := fun w (x, i) => ((«운영관리» w x i) ∧ («공개유통정보» w i))
    --| 행위: 책임자 (x 는 불법촬영물등 유통방지 책임자), 지정 (사건 e 는 방송미디어통신위원회가 x 를 본인확인기관으로 지정하는 행위)
    act := fun w (x, i) => (∃ e : Entity, (∃ b : Entity, ((«책임자» w b) ∧ («지정» w e b)))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_9.P2 · 규범 N2 (power)
--| 「전기통신사업법」 제22조의5제1항 조치와 연계된 업무 수행
def A44_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_9.P2"
    kind := .power
    --| 주체: 책임자 (x 는 불법촬영물등 유통방지 책임자)
    subject := fun w (b, i, k) => («책임자» w b)
    --| 조건: 불법촬영물등 (각 호의 정보 (정의어)), 유통방지조치 (사건 e 가 불법촬영물등의 삭제·접속차단 등 유통방지 조치임), 필요 (유통방지에 필요한 (불확정 개념))
    cond := fun w (b, i, k) => ((«불법촬영물등» w i) ∧ («유통방지조치/1» w k) ∧ (OT.evaluative "필요한" "L000030.A44_9.P2" w k))
    --| 행위: 유통방지조치 (사건 e 가 불법촬영물등의 삭제·접속차단 등 유통방지 조치임)
    act := fun w (b, i, k) => (∃ e : Entity, ((«유통방지조치/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e i)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_11.P1 · 규범 N1 (prohibition)
--| 목적 조건이 행위 안에 포함됨
def A44_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_11.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, k) => («사람» w x)
    --| 조건: -
    cond := fun w (x, i, k) => True
    --| 행위: 제기 (x 가 사건 e 로 소를 제기함), 손해배상청구소 (사건 e 는 제44조의10제3항에 따른 손해배상 청구의 소), 공익비판감시방해목적 (x 가 공공의 이익을 위한 정당한 비판과 감시 활동을 방해하려는 목적을 가짐 (사건 e))
    act := fun w (x, i, k) => (∃ e : Entity, ((«제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ («손해배상청구소/1» w k) ∧ («공익비판감시방해목적/1» w x))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_11.P2 · 규범 N2 (permission)
def A44_11.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A44_11.P2"
    kind := .permission
    --| 주체: 피고 (x 는 소송 y 의 피고)
    subject := fun w (x, c) => («피고/1» w x)
    --| 조건: 청구일반 (원고 x 의 청구 c), 제1항해당 (청구 c 가 제1항에 해당함)
    cond := fun w (x, c) => ((«청구일반» w x c) ∧ («□해당» (.ref "L000030.A44_11.P1") w c))
    --| 행위: 중간판결신청 (피고 x 가 법원에 중간판결을 신청하는 사건 e)
    act := fun w (x, c) => (∃ e : Entity, ((«중간판결신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_11.P3 · 규범 N3 (obligation)
def A44_11.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A44_11.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 신청접수 (법원 x 가 중간판결 신청 e 를 받음)
    cond := fun w (x, e) => (∃ e : Entity, ((«신청접수/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 선고 (법원 x 가 사건 e 에 대해 선고함), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, e) => (∃ f : Entity, ((«선고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.bound .le (.period { days := 60 }))) ∧ («기한» w f auto5))))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_11.P4 · 규범 N4 (obligation)
def A44_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_11.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, s) => («법원» w x)
    --| 조건: 신청접수 (법원 x 가 중간판결 신청 e 를 받음)
    cond := fun w (x, e, s) => (∃ e : Entity, ((«신청접수/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 소송절차중지 (법원 x 가 소송절차 c 를 중지함), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, e, s) => (∃ f : Entity, ((«소송절차중지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f s ∧ (∃ auto6 : Entity, ((«중간판결선고시까지» w auto6) ∧ («기한» w f auto6))))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_11.P5 · 규범 N5 (obligation)
def A44_11.N5 : NormB (Entity × Entity) :=
  { src := "L000030.A44_11.P5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 사정고려 (법원 x 가 사정 c 를 고려함), 청구일반 (원고 x 의 청구 c), 원고 (x 는 소송 y 의 원고), 제1항해당 (청구 c 가 제1항에 해당함)
    cond := fun w (x, c) => ((«사정고려» w x c) ∧ (∃ auto7 : Entity, ((«원고/1» w auto7) ∧ («청구일반» w auto7 c))) ∧ («□해당» (.ref "L000030.A44_11.P1") w c))
    --| 행위: 각하 (법원 x 가 청구 c 를 판결로 각하함), 판결 (x 는 판결)
    act := fun w (x, c) => (∃ e : Entity, ((«각하/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto8 : Entity, ((«판결» w auto8) ∧ («수단» w e auto8)))))
    --| 면제: 제1항해당 (청구 c 가 제1항에 해당함)
    exempt := fun w (x, c) => ¬ («□해당» (.ref "L000030.A44_11.P1") w c) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_11.P5 · 규범 N6 (obligation)
def A44_11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_11.P5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, e) => («법원» w x)
    --| 조건: 사정고려 (법원 x 가 사정 c 를 고려함), 제1항해당 (청구 c 가 제1항에 해당함)
    cond := fun w (x, c, e) => ((«사정고려» w x c) ∧ ¬ («□해당» (.ref "L000030.A44_11.P1") w c))
    --| 행위: 기각 (법원 x 가 신청 c 를 결정으로 기각함), 결정 (x 는 결정)
    act := fun w (x, c, e) => (∃ f : Entity, ((«기각/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ (∃ auto9 : Entity, ((«결정» w auto9) ∧ («수단» w f auto9))))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_11.P6 · 규범 N7 (declaration)
--| 「민사소송법」 제109조제1항 특칙
def A44_11.N7 : NormB (Entity × Entity) :=
  { src := "L000030.A44_11.P6"
    kind := .declaration
    --| 주체: 원고 (x 는 소송 y 의 원고)
    subject := fun w (x, c) => («원고/1» w x)
    --| 조건: 각하 (법원 x 가 청구 c 를 판결로 각하함), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    cond := fun w (x, c) => (∃ e : Entity, ((«각하» w e c) ∧ (∃ auto10 : Entity, ((«법원» w auto10) ∧ Sym.«행위자» w e auto10))))
    --| 행위: 소송비용보수포함 (원고 x 의 소송비용에 상대방이 변호사에게 지급한 보수 전액이 포함됨 (사건 e 는 소 각하 판결))
    act := fun w (x, c) => («소송비용보수포함» w x c) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_11.P7 · 규범 N8 (obligation)
--| 공표 방식 지정
def A44_11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_11.P7"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 공인등, 각하 (법원 x 가 청구 c 를 판결로 각하함)
    cond := fun w (x, y, e) => ((«공인등» w y) ∧ («각하/1» w e) ∧ («행행위자» w e x))
    --| 행위: 공표명령 (법원 x 가 공인등 y 에게 소 각하 판결을 공표할 것을 명함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«공표명령/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_11.P8 · 규범 N9 (permission)
def A44_11.N9 : NormB (Entity × Entity) :=
  { src := "L000030.A44_11.P8"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e) => («당사자/1» w x)
    --| 조건: 기각 (법원 x 가 신청 c 를 결정으로 기각함), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e) => (∃ e : Entity, ((«기각/1» w e) ∧ (∃ auto11 : Entity, ((«신청» w auto11) ∧ Sym.«대상» w e auto11))))
    --| 행위: 즉시항고가능 (당사자 x 가 기각 결정 c 에 대해 즉시항고를 할 수 있음)
    act := fun w (x, e) => («즉시항고가능» w x e)
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_11.P10 · 규범 N11 (permission)
def A44_11.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A44_11.P10"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z, e) => («법원» w x)
    --| 조건: 공인등, 각하대상청구 (공인등 x 의 청구 c 가 제1항에 해당하여 제5항에 따라 각하됨)
    cond := fun w (x, y, z, e) => ((«공인등» w y) ∧ («각하대상청구» w y e))
    --| 행위: 손해배상명령 (법원 x 가 공인등 y 에게 피고 z 의 소송절차 대응 손해 배상을 명함)
    act := fun w (x, y, z, e) => (∃ f : Entity, ((«손해배상명령/4» w f x y z) ∧ Sym.«대상» w f z)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_13 · 규범 N1 (permission)
--| 허용 대상은 신고자 y 의 제44조의12제1항에 따른 신고 접수 거부; 사전 통지와 기간 결정이 조건
def A44_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_13"
    kind := .permission
    --| 주체: 대규모정보통신서비스제공자 (x 는 이용자 수·서비스 종류 등이 대통령령 기준에 해당하는 정보통신서비스 제공자)
    subject := fun w (x, y, a) => («대규모정보통신서비스제공자» w x)
    --| 조건: 신고남용판단 (x 가 신고자 y 의 신고가 신고 제도 남용이라고 판단함), 사전통지 (x 가 신고자 y 에게 사전 통지함), 신고거부기간 (기간 c 는 x 가 신고자 y 의 신고를 접수하지 않는 합리적 기간으로 결정된 것), 합리적기간 (x 는 고려사항을 근거로 결정된 합리적인 기간), 고려사항 (사건 e 에서 x 가 y 의 사항을 고려함)
    cond := fun w (x, y, a) => ((«신고자» w y) ∧ («신고남용판단» w x y) ∧ («사전통지/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y ∧ (∃ c : Entity, ((«신고거부기간» w c y) ∧ (OT.evaluative "합리적인 기간" "L000030.A44_13" w c) ∧ («고려사항» w c y))))
    --| 행위: 신고접수 (x 가 신고 y 를 접수하는 것 (제44조의12제1항 신고))
    act := fun w (x, y, a) => ¬ (∃ e : Entity, ((«신고접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_14.P1 · 규범 N1 (obligation)
--| 6개월 1회 이상 주기·항목 내용은 조건으로 두지 않고 act 에 포함하지 않음; 접근성 방식은 대통령령 위임
def A44_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_14.P1"
    kind := .obligation
    --| 주체: 대규모정보통신서비스제공자 (x 는 이용자 수·서비스 종류 등이 대통령령 기준에 해당하는 정보통신서비스 제공자)
    subject := fun w (x, c, e) => («대규모정보통신서비스제공자» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 작성 (사건 e 로 보고서 c 를 작성), 공표 (사건 e 로 보고서 c 를 공표)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공표/1» w e) ∧ Sym.«대상» w e c)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_14.P2 · 규범 N2 (obligation)
--| 매년 작성, 다음 연도 1월 31일까지 제출
def A44_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_14.P2"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어)), 대통령령기준해당
    subject := fun w (x, c, e) => ((«정보통신서비스제공자» w x) ∧ («대통령령기준해당» w x))
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 작성 (사건 e 로 보고서 c 를 작성), 제출 (사건 e 로 자료·보고서 c 를 제출), 방송미디어통신위원회 (방송미디어통신위원회)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto12 : Entity, ((«방송미디어통신위원회» w auto12) ∧ Sym.«상대방» w f auto12)) ∧ Sym.«내용» w f c ∧ Sym.«대상» w f c)))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_14.P3 · 규범 N3 (permission)
--| 정보통신서비스 제공자 x 에 대한 자료 제출 요구; 상대 x 는 정보통신서비스 제공자
def A44_14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_14.P3"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (y, x, e) => («방송미디어통신위원회» w y)
    --| 조건: 사실진위확인 (보고서의 사실을 확인하거나 제출된 자료의 진위를 확인하기 위하여)
    cond := fun w (y, x, e) => (OT.evaluative "보고서의 사실을 확인하거나 제출된 자료의 진위를 확인하기 위하여" "" w y)
    --| 행위: 요구 (사건 e 로 자료 제출을 요구)
    act := fun w (y, x, e) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e x)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_15.P1 · 규범 N1 (power)
--| 요청 대상 현황: 일일 평균 이용자 수, 매출액, 사업 종류 등
def A44_15.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A44_15.P1"
    kind := .power
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (x, e) => («방송미디어통신위원회» w x)
    --| 조건: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어)), 기준해당여부확인 (목적: 정보통신서비스 제공자가 제2조제1항제3호의2 기준에 해당하는지 확인)
    cond := fun w (x, e) => (∃ y : Entity, ((«정보통신서비스제공자» w y) ∧ («기준해당여부확인» w e y)))
    --| 행위: 요청 (사건 e 는 방송미디어통신위원회가 정보통신서비스 제공자에게 현황 자료를 요청하는 것), 현황요청 (x 가 요청한 현황(일일 평균 이용자 수, 매출액, 사업 종류 등)의 항목 c)
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («현황요청» w c y)))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_15.P2 · 규범 N2 (power)
--| 신고: 제44조의12, 자율규제 조치: 제44조의4
def A44_15.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A44_15.P2"
    kind := .power
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (x, e) => («방송미디어통신위원회» w x)
    --| 조건: 대규모제공자, 신고 (사건 e 는 방송미디어통신위원회에 신고하는 행위)
    cond := fun w (x, e) => (∃ y : Entity, ((«대규모제공자» w y) ∧ («신고/1» w y) ∧ («자율규제조치» w y)))
    --| 행위: 조사 (사건 e 는 방송미디어통신위원회가 대규모 정보통신서비스 제공자의 신고 및 자율규제 조치 운용에 관하여 행하는 조사)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_16.P1 · 규범 N1 (obligation)
def A44_16.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A44_16.P1"
    kind := .obligation
    --| 주체: 대규모제공자
    subject := fun w (x, p) => («대규모제공자» w x)
    --| 조건: 처리정책 (x 는 허위정보등의 처리에 관한 자율적 정책), 허위정보등 (허위정보 또는 조작정보)
    cond := fun w (x, p) => ((«처리정책» w p) ∧ («허위정보등» w p))
    --| 행위: 수립운영 (사건 e 로 개체 p 를 수립하고 운영함)
    act := fun w (x, p) => («수립운영» w x p) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_16.P2 · 규범 N2 (permission)
def A44_16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_16.P2"
    kind := .permission
    --| 주체: 대규모제공자
    subject := fun w (x, y, c) => («대규모제공자» w x)
    --| 조건: 사실확인단체 (x 는 사실확인 단체), 국제사실확인규범준수
    cond := fun w (x, y, c) => (∃ z : Entity, ((«사실확인단체» w y) ∧ («국제사실확인규범준수» w y)))
    --| 행위: 협약체결 (사건 e 로 x 가 y 와 협약 c 를 체결함), 사실확인협약 (x 는 사실확인 활동 활성화를 위한 협약)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협약체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사실확인협약» w c))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_16.P2 · 규범 N3 (obligation)
--| 이 경우 = N2 체결 시
def A44_16.N3 : NormB (Entity) :=
  { src := "L000030.A44_16.P2"
    kind := .obligation
    --| 주체: 사실확인협약 (x 는 사실확인 활동 활성화를 위한 협약)
    subject := fun w c => («사실확인협약» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 협약공개 (사건 e 로 협약 c 를 공개함)
    act := fun w c => (∃ e : Entity, ((«협약공개» w e) ∧ Sym.«내용» w e c)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_16.P3 · 규범 N4 (obligation)
def A44_16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_16.P3"
    kind := .obligation
    --| 주체: 사실확인단체 (x 는 사실확인 단체)
    subject := fun w (y, c, i) => («사실확인단체» w y)
    --| 조건: 대규모제공자, 협약체결 (사건 e 로 x 가 y 와 협약 c 를 체결함), 정보 (광 또는 전자적 방식으로 처리되는 부호), 허위정보등 (허위정보 또는 조작정보)
    cond := fun w (y, c, i) => (∃ e0 : Entity, (∃ x : Entity, ((«대규모제공자» w x) ∧ («협약체결/4» w e0 x y c) ∧ («정보» w i) ∧ («허위정보등» w i))))
    --| 행위: 보고서작성공개 (사건 e 로 보고서 c 를 작성하여 공개함), 사실확인 (사건 e 로 정보 i 를 사실확인함), 사실확인후조치 (사건 e 로 정보 i 에 대해 사실확인 후 조치를 취함)
    act := fun w (y, c, i) => (∃ e : Entity, ((«보고서작성공개» w e c) ∧ Sym.«행위자» w e y ∧ («사실확인» w e i) ∧ («사실확인후조치» w e i))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_16.P4 · 규범 N5 (permission)
def A44_16.N5 : NormB (Entity × Entity) :=
  { src := "L000030.A44_16.P4"
    kind := .permission
    --| 주체: 대규모제공자
    subject := fun w (x, c) => («대규모제공자» w x)
    --| 조건: 보고서 (c 는 보고서 (접근성 있는 방식으로 공표)), 처리정책 (x 는 허위정보등의 처리에 관한 자율적 정책)
    cond := fun w (x, c) => (∃ p : Entity, ((«보고서/1» w c) ∧ («처리정책» w p)))
    --| 행위: 서비스반영 (사건 e 로 보고서 내용 c 를 서비스에 반영함)
    act := fun w (x, c) => (∃ e : Entity, ((«서비스반영» w e c) ∧ Sym.«행위자» w e x)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_16.P5 · 규범 N6 (declaration)
def A44_16.N6 : NormB (Entity × Entity) :=
  { src := "L000030.A44_16.P5"
    kind := .declaration
    --| 주체: 대규모제공자
    subject := fun w (x, c) => («대규모제공자» w x)
    --| 조건: 서비스반영 (사건 e 로 보고서 내용 c 를 서비스에 반영함)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«서비스반영» w e0 c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 반영사실공표 (사건 e 로 반영 사실 c 를 이용자들이 알 수 있도록 공표함)
    act := fun w (x, c) => (∃ e : Entity, ((«반영사실공표» w e c) ∧ Sym.«행위자» w e x)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_17.P1 · 규범 N1 (permission)
--| 조건 i 는 감독·지원의 대상 관계로 암묵적
def A44_17.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A44_17.P1"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (x, i) => («방송미디어통신위원회» w x)
    --| 조건: 대규모제공자, 사실확인단체 (x 는 사실확인 단체)
    cond := fun w (x, i) => ((«대규모제공자» w i) ∧ («사실확인단체» w i))
    --| 행위: 설립 (사건 e 로 개체 y 를 설립함), 투명성센터 (x 는 정보통신서비스투명성센터)
    act := fun w (x, i) => (∃ e y : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («투명성센터» w y))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_17.P2.I1 · 규범 N2 (power)
def A44_17.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A44_17.P2.I1"
    kind := .power
    --| 주체: 투명성센터 (x 는 정보통신서비스투명성센터)
    subject := fun w (x, y) => («투명성센터» w x)
    --| 조건: 사실확인단체 (x 는 사실확인 단체)
    cond := fun w (x, y) => («사실확인단체» w y)
    --| 행위: 지원 (사건 e 로 대상 y 의 활동을 지원함), 데이터베이스운영지원 (x 는 사실확인단체 데이터베이스 운영 및 지원 업무)
    act := fun w (x, y) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («데이터베이스운영지원» w c))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_17.P2.I2 · 규범 N3 (power)
def A44_17.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A44_17.P2.I2"
    kind := .power
    --| 주체: 투명성센터 (x 는 정보통신서비스투명성센터)
    subject := fun w (x, y) => («투명성센터» w x)
    --| 조건: 사실확인단체 (x 는 사실확인 단체)
    cond := fun w (x, y) => («사실확인단체» w y)
    --| 행위: 지원 (사건 e 로 대상 y 의 활동을 지원함), 단체지원 (x 는 사실확인단체에 대한 지원 업무)
    act := fun w (x, y) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («단체지원» w c))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_17.P2.I3 · 규범 N4 (power)
def A44_17.N4 : NormB (Entity × Entity) :=
  { src := "L000030.A44_17.P2.I3"
    kind := .power
    --| 주체: 투명성센터 (x 는 정보통신서비스투명성센터)
    subject := fun w (x, i) => («투명성센터» w x)
    --| 조건: 사실확인 (사건 e 로 정보 i 를 사실확인함)
    cond := fun w (x, i) => («사실확인/1» w i)
    --| 행위: 지원 (사건 e 로 대상 y 의 활동을 지원함), 연구교육지원 (x 는 사실확인에 대한 연구와 교육 지원 업무)
    act := fun w (x, i) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («연구교육지원» w c))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_17.P2.I4 · 규범 N5 (power)
def A44_17.N5 : NormB (Entity) :=
  { src := "L000030.A44_17.P2.I4"
    kind := .power
    --| 주체: 투명성센터 (x 는 정보통신서비스투명성센터)
    subject := fun w x => («투명성센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제협력 (x 는 사실확인 활성화를 위한 국제협력 업무), 활성화 (사실확인 활동의 활성화)
    act := fun w x => (∃ e c : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국제협력» w c) ∧ (OT.evaluative "사실확인 활동의 활성화" "L000030.A44_17.P2" w c))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_17.P2.I5 · 규범 N6 (power)
def A44_17.N6 : NormB (Entity × Entity) :=
  { src := "L000030.A44_17.P2.I5"
    kind := .power
    --| 주체: 투명성센터 (x 는 정보통신서비스투명성센터)
    subject := fun w (x, c) => («투명성센터» w x)
    --| 조건: 대통령령사업
    cond := fun w (x, c) => («대통령령사업» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_18.P1 · 규범 N1 (constitutive)
--| 원문은 '둔다' — 설치 사건으로 표현. 설치 행위 술어 '설치' 는 vocab 에 없어 미선언
def A44_18.N1 : NormB (Entity) :=
  { src := "L000030.A44_18.P1"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 방송미디어통신심의위원회)
    subject := fun w x => («심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분쟁조정부 (x 는 분쟁조정부), 설치 (사건 e 는 개체 p 를 설치함)
    act := fun w x => (∃ b : Entity, ((«분쟁조정부» w b) ∧ («설치» w x b))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_18.P2 · 규범 N2 (declaration)
def A44_18.N2 : NormB (Entity) :=
  { src := "L000030.A44_18.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_18.P2 · 규범 N3 (obligation)
def A44_18.N3 : NormB (Entity) :=
  { src := "L000030.A44_18.P2"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 방송미디어통신심의위원회)
    subject := fun w x => («심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_21.P1 · 규범 N1 (permission)
--| 당사자는 y 의 당사자 관계 생략
def A44_21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_21.P1"
    kind := .permission
    --| 주체: 분쟁조정부 (x 는 분쟁조정부)
    subject := fun w (x, y, e) => («분쟁조정부» w x)
    --| 조건: 분쟁조정사항 (x 는 제44조의18제1항의 사항에 관한 분쟁), 자료 (x 는 분쟁 조정을 위하여 필요한 자료)
    cond := fun w (x, y, e) => ((«분쟁조정사항» w y) ∧ («자료» w y))
    --| 행위: 자료요청 (사건 e 에서 x 가 y 에게 자료 제공을 요청한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_21.P1 · 규범 N2 (obligation)
--| 요청 상대가 당사자 x 로 결속됨
def A44_21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_21.P1"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y, e) => («당사자/1» w x)
    --| 조건: 자료요청 (사건 e 에서 x 가 y 에게 자료 제공을 요청한다), 정당한사유 (반드시 필요하지 아니한)
    cond := fun w (x, y, e) => ((«자료요청» w e x) ∧ ¬ (OT.evaluative "반드시 필요하지 아니한" "L000030.A22_2.P2" w x))
    --| 행위: -
    act := fun w (x, y, e) => True }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_21.P2 · 규범 N3 (permission)
def A44_21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_21.P2"
    kind := .permission
    --| 주체: 분쟁조정부 (x 는 분쟁조정부)
    subject := fun w (x, y, e) => («분쟁조정부» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하면)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정하면" "L000030.A44_21.P2" w x)
    --| 행위: 출석요구 (사건 e 에서 x 가 y 에게 출석을 요구한다), 참고인 (x 는 참고인), 의견청취 (단체의 의견을 들음)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출석요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («참고인» w y) ∧ (∃ f : Entity, ((OT.evaluative "의견을 들어" "L000030.A15.P2" w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_22.P1 · 규범 N1 (obligation)
--| 분쟁조정부는 제44조의20제3항 조정안 작성 주체
def A44_22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A44_22.P1"
    kind := .obligation
    --| 주체: 분쟁조정부 (x 는 분쟁조정부)
    subject := fun w (x, k, c, y) => («분쟁조정부» w x)
    --| 조건: 정보통신망분쟁 (k 는 분쟁조정 사건), 조정안작성 (x 가 사건 k 에 대해 조정안을 작성함), 조정안 (c 는 조정안)
    cond := fun w (x, k, c, y) => ((«정보통신망분쟁» w k) ∧ («조정안작성» w x k) ∧ («조정안» w c))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 제시 (사건 e 로 조정안 c 가 당사자 y 에게 제시됨), 지체없이 (지체 없이)
    act := fun w (x, k, c, y) => (∀ y : Entity, ((«당사자» w y k) → (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L000030.A44_22.P1" w k e))))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_22.P2 · 규범 N2 (obligation)
--| 상대방 x 는 분쟁조정부 (암묵 결속)
def A44_22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A44_22.P2"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (y, k, c, e0) => («당사자» w y k)
    --| 조건: 정보통신망분쟁 (k 는 분쟁조정 사건), 조정안 (c 는 조정안), 제시 (사건 e 로 조정안 c 가 당사자 y 에게 제시됨)
    cond := fun w (y, k, c, e0) => ((«정보통신망분쟁» w k) ∧ («조정안» w c) ∧ (∃ e0 : Entity, ((«제시/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c)))
    --| 행위: 수락여부통보 (사건 e 로 수락 여부가 통보됨), 15일이내 (제시받은 날부터 15일 이내)
    act := fun w (y, k, c, e0) => (∃ x : Entity, (∃ e : Entity, ((«수락여부통보/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c ∧ (Quantity.span .le ({ days := 15 }) w e0 e)))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_22.P3 · 규범 N3 (obligation)
def A44_22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A44_22.P3"
    kind := .obligation
    --| 주체: 분쟁조정부 (x 는 분쟁조정부)
    subject := fun w (x, k, c, y) => («분쟁조정부» w x)
    --| 조건: 정보통신망분쟁 (k 는 분쟁조정 사건), 조정안 (c 는 조정안), 수락 (y 가 조정안 c 를 수락함)
    cond := fun w (x, k, c, y) => ((«정보통신망분쟁» w k) ∧ («조정안» w c) ∧ (∃ e1 : Entity, ((«수락/1» w e1) ∧ Sym.«행위자» w e1 y ∧ Sym.«대상» w e1 c)))
    --| 행위: 작성 (사건 e 로 보고서 c 를 작성), 즉시 (즉시)
    act := fun w (x, k, c, y) => (∃ e1 : Entity, (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "즉시" "L000030.A44_22.P3" w e1 e)))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_22.P3 · 규범 N4 (obligation)
--| 위원 및 각 당사자 모두에게 적용 (N4 는 병렬 항, 주체는 위원·당사자 각각)
def A44_22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_22.P3"
    kind := .obligation
    --| 주체: 위원 (x 는 y 분쟁조정부의 위원), 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y, c) => ((«위원/1» w x) ∨ («당사자/1» w y))
    --| 조건: 조정서 (c 는 조정서), 수락 (y 가 조정안 c 를 수락함)
    cond := fun w (x, y, c) => ((«조정서» w c) ∧ («수락» w y c))
    --| 행위: 기명날인 (x 가 조정서 c 에 기명날인함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«기명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_23.P1 · 규범 N1 (permission)
--| '인정하는' 판단 주체와 기준은 불확정 개념 적합·부정목적으로 남김
def A44_23.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A44_23.P1"
    kind := .permission
    --| 주체: 분쟁조정부 (x 는 분쟁조정부)
    subject := fun w (x, k) => («분쟁조정부» w x)
    --| 조건: 조정 (x 는 분쟁조정 사건), 신청 (x 는 법원에 대한 신청), 적합 (분쟁의 성질상 조정이 적합하지 않음), 부정목적 (x 는 부정한 목적으로 신청된 것)
    cond := fun w (x, k) => ((«조정» w k) ∧ («신청» w k) ∧ ((Sym.evaluative2 "조정하는 것이 적합하지 아니하다고 인정" "L000030.A44_23.P1" w x k) ∨ (OT.evaluative "부정한 목적" "L000030.A44_23.P1" w k)))
    --| 행위: 거부 (사건 e 는 이용자에게 서비스 s 의 제공을 거부하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«거부/2» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_23.P1 · 규범 N2 (obligation)
--| '이 경우' 는 N1 의 거부 행위를 가리킴
def A44_23.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000030.A44_23.P1"
    kind := .obligation
    --| 주체: 분쟁조정부 (x 는 분쟁조정부)
    subject := fun w (x, k, e, c, y) => («분쟁조정부» w x)
    --| 조건: 거부 (사건 e 는 이용자에게 서비스 s 의 제공을 거부하는 행위)
    cond := fun w (x, k, e, c, y) => (∃ e0 : Entity, ((«거부/2» w e0 k) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k))
    --| 행위: 알림 (e 는 알리는 행위), 거부사유 (c 는 사건 k 의 조정거부 사유), 신청인 (y 는 신청 x 의 신청인)
    act := fun w (x, k, e, c, y) => (∃ e c y : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («거부사유» w c k) ∧ («신청인» w k y))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_23.P2 · 규범 N3 (obligation)
--| 중지와 알림 두 행위를 한 규범에 묶음. '당사자' 는 암묵정의 후보(행정기본법 L014041.A2.I3 처분의 상대방 맥락과 다름, 정보통신망법 맥락으로 해석)
def A44_23.N3 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000030.A44_23.P2"
    kind := .obligation
    --| 주체: 분쟁조정부 (x 는 분쟁조정부)
    subject := fun w (x, k, a, e, y, b) => («분쟁조정부» w x)
    --| 조건: 조정 (x 는 분쟁조정 사건), 처리절차진행 (사건 k 의 처리절차가 진행 중), 당사자 (x 는 계약·소송 등 y 의 당사자), 소제기 (사건 k 에서 당사자 y 가 소를 제기)
    cond := fun w (x, k, a, e, y, b) => ((«조정» w k) ∧ («처리절차진행/1» w k) ∧ (∃ y : Entity, ((«당사자» w y k) ∧ («소제기» w y k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)))
    --| 행위: 중지 (x 는 전기통신역무 제공의 중지 조치), 알림 (e 는 알리는 행위), 당사자 (x 는 계약·소송 등 y 의 당사자)
    act := fun w (x, k, a, e, y, b) => (∃ e : Entity, ((«중지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ f y : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («당사자» w y k))))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_24.P1 · 규범 N1 (permission)
--| 10억원 이하 상한은 cap 으로 처리 (sanction 규칙판정)
def A44_24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_24.P1"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (x, y, i) => («방송미디어통신위원회» w x)
    --| 조건: 사업자 (x 는 일일 평균 이용자 수·매출액·사업종류 등 대통령령 기준에 해당하는 정보통신서비스 제공자), 불법정보유통 (x 가 불법정보 또는 허위조작정보를 정보통신망에 유통함), 확정판결 (정보 i 가 법원에 의하여 불법정보 또는 허위조작정보로 인정되어 유죄·손해배상·정정보도청구 판결이 확정됨), 유통횟수2회이상 (x 가 정보 i 를 정보통신망에 2회 이상 유통함)
    cond := fun w (x, y, i) => ((«사업자» w y) ∧ («불법정보유통» w y i) ∧ («확정판결/1» w i) ∧ («유통횟수□» (.bound .ge (.count 2 "회")) w y i))
    --| 행위: 과징금부과 (x 가 y 에게 과징금을 부과함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«과징금부과» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_24.P2 · 규범 N2 (obligation)
def A44_24.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A44_24.P2"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (x, e) => («방송미디어통신위원회» w x)
    --| 조건: 과징금부과 (x 가 y 에게 과징금을 부과함)
    cond := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, («과징금부과» w f y)))
    --| 행위: 고려사항 (사건 e 에서 x 가 y 의 사항을 고려함), 제44조의10제4항사항 (배상액 산정 고려사항 목록)
    act := fun w (x, e) => (∃ e2 : Entity, ((«고려사항» w e2 x) ∧ Sym.«행위자» w e2 x ∧ (∃ auto13 : Entity, ((«□사항» (.ref "L000030.A44_10.P4") w auto13) ∧ Sym.«내용» w e2 auto13)))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_25.P1 · 규범 N1 (obligation)
--| 과징금 부과 전 '미리'의 시간 조건은 act 에서 생략; 당사자는 이해관계인에 포함된 것으로 처리
def A44_25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_25.P1"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (x, i, k) => («방송미디어통신위원회» w x)
    --| 조건: 과징금부과 (x 가 y 에게 과징금을 부과함)
    cond := fun w (x, i, k) => ((«과징금부과/1» w k) ∧ («처분대상» w k i))
    --| 행위: 이해관계인 (x 는 당사자 또는 이해관계인 등에 해당하는 자), 의견기회 (사건 e 로 y 에게 의견 제출 기회가 주어진다)
    act := fun w (x, i, k) => (∀ y : Entity, ((«이해관계인» w y) → (∃ e : Entity, ((«의견기회» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_25.P2 · 규범 N2 (permission)
--| 출석·진술·자료제출을 선택적 행위로 묶음; 제1항 참조는 의견기회 사건으로 표현
def A44_25.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A44_25.P2"
    kind := .permission
    --| 주체: 이해관계인 (x 는 당사자 또는 이해관계인 등에 해당하는 자)
    subject := fun w (x, e) => («이해관계인» w x)
    --| 조건: 의견기회 (사건 e 로 y 에게 의견 제출 기회가 주어진다)
    cond := fun w (x, e) => (∃ k : Entity, ((«의견기회» w e x) ∧ Sym.«대상» w e k))
    --| 행위: 출석 (사건 e 로 x 가 위원회 회의에 출석한다), 방송미디어통신위원회 (방송미디어통신위원회), 진술 (사건 e 로 x 가 의견을 진술한다), 자료제출 (x 가 y 자료를 제출한다)
    act := fun w (x, e) => (∃ e2 : Entity, (((«출석» w e2 x) ∧ Sym.«행위자» w e2 x ∧ (∃ auto14 : Entity, ((«방송미디어통신위원회» w auto14) ∧ Sym.«대상» w e2 auto14))) ∨ («진술» w e2 x) ∨ («자료제출» w e2 x))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_25.P3 · 규범 N3 (permission)
--| 조건은 제2항의 의견 진술 등을 하는 경우; 변호인 여부는 형사소송법 변호인 정의를 암묵 참조하지 않음
def A44_25.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A44_25.P3"
    kind := .permission
    --| 주체: 이해관계인 (x 는 당사자 또는 이해관계인 등에 해당하는 자)
    subject := fun w (x, e) => («이해관계인» w x)
    --| 조건: 진술 (사건 e 로 x 가 의견을 진술한다), 자료제출 (x 가 y 자료를 제출한다)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«진술» w e0 x) ∨ («자료제출» w e0 x)))
    --| 행위: 변호인도움 (x 가 y 의 도움(변호인 조력)을 받는다), 대리인지정 (사건 e 로 x 가 y 를 대리인으로 지정한다)
    act := fun w (x, e) => (∃ y : Entity, ((«변호인도움» w x y) ∨ (∃ e1 : Entity, ((«대리인지정» w e1 x) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y)))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_26.P1 · 규범 N1 (power)
--| 가산금 수준은 대통령령 위임
def A44_26.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A44_26.P1"
    kind := .power
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (x, i) => («방송미디어통신위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금 납부의무를 지는 자), 납부기한 (x 는 과징금 납부기한)
    cond := fun w (x, i) => ((«과징금납부의무자» w i) ∧ («납부기한» w i) ∧ ¬ («납부» w i))
    --| 행위: 가산금 (x 는 과징금 체납에 대해 징수되는 가산금), 가산금기준
    act := fun w (x, i) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«가산금» w auto15) ∧ Sym.«대상» w e auto15)) ∧ (∃ auto16 : Entity, ((«가산금기준» w auto16) ∧ Sym.«내용» w e auto16)))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_26.P2 · 규범 N2 (power)
--| 병렬 1/2
def A44_26.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A44_26.P2"
    kind := .power
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (x, i) => («방송미디어통신위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금 납부의무를 지는 자), 납부기한 (x 는 과징금 납부기한)
    cond := fun w (x, i) => ((«과징금납부의무자» w i) ∧ («납부기한» w i) ∧ ¬ («납부» w i))
    --| 행위: 독촉 (사건 e 는 개체 x 에 대한 납부 독촉), 지정기간 (x 는 독촉에서 정한 납부 지정 기간)
    act := fun w (x, i) => (∃ e : Entity, ((«독촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ auto17 : Entity, ((«지정기간» w auto17) ∧ Sym.«내용» w e auto17)))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_26.P2 · 규범 N3 (power)
--| 병렬 2/2, 국세 강제징수의 예에 따름
def A44_26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A44_26.P2"
    kind := .power
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (x, i, k) => («방송미디어통신위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금 납부의무를 지는 자), 독촉 (사건 e 는 개체 x 에 대한 납부 독촉), 지정기간 (x 는 독촉에서 정한 납부 지정 기간)
    cond := fun w (x, i, k) => ((«과징금납부의무자» w i) ∧ («독촉» w k i) ∧ ¬ («납부» w i) ∧ («지정기간» w k))
    --| 행위: 강제징수 (사건 e 는 과징금 또는 가산금의 국세 강제징수), 과징금 (x 는 과징금 (방송미디어통신위원회가 부과하는 금전적 제재)), 가산금 (x 는 과징금 체납에 대해 징수되는 가산금)
    act := fun w (x, i, k) => (∃ e : Entity, ((«강제징수/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«과징금» w auto18) ∧ Sym.«대상» w e auto18)) ∧ (∃ auto19 : Entity, ((«가산금» w auto19) ∧ Sym.«대상» w e auto19)))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_26.P3 · 규범 N4 (power)
def A44_26.N4 : NormB (Entity) :=
  { src := "L000030.A44_26.P3"
    kind := .power
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w x => («방송미디어통신위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위탁 (사건 e 는 업무의 위탁), 업무 (x 는 책임자의 직무 업무)
    act := fun w x => (∃ e y : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국세청장» w y) ∧ (∃ auto20 : Entity, ((«업무» w auto20) ∧ Sym.«대상» w e auto20)))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_26.P4 · 규범 N5 (power)
--| 문서 요청, 세무관서장 또는 지방자치단체의 장이 상대방
def A44_26.N5 : NormB (Entity × Entity) :=
  { src := "L000030.A44_26.P4"
    kind := .power
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (x, i) => («방송미디어통신위원회» w x)
    --| 조건: 체납 (x 는 납부기한 내 미납되어 체납된 과징금), 필요인정 (방송미디어통신위원회가 징수를 위해 필요하다고 인정함)
    cond := fun w (x, i) => ((«체납» w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000030.A44_26.P4" w x))
    --| 행위: 요청 (사건 e 는 방송미디어통신위원회가 정보통신서비스 제공자에게 현황 자료를 요청하는 것), 과세정보 (x 는 세무관서가 보유한 과세정보)
    act := fun w (x, i) => (∃ e y : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto21 : Entity, ((«과세정보» w auto21) ∧ Sym.«대상» w e auto21)) ∧ Sym.«내용» w e i)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A44_26.P4 · 규범 N6 (obligation)
def A44_26.N6 : NormB (Entity × Entity) :=
  { src := "L000030.A44_26.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («과세정보제공요청받은자» w y)
    --| 조건: 요청 (사건 e 는 방송미디어통신위원회가 정보통신서비스 제공자에게 현황 자료를 요청하는 것)
    cond := fun w (y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: 정당한사유 (반드시 필요하지 아니한)
    act := fun w (y, e) => (¬ (OT.evaluative "반드시 필요하지 아니한" "L000030.A22_2.P2" w y) → («과세정보제공» w y))
    --| 면제: 정당한사유 (반드시 필요하지 아니한)
    exempt := fun w (y, e) => (OT.evaluative "반드시 필요하지 아니한" "L000030.A22_2.P2" w y) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A45.P1 · 규범 N1 (obligation)
--| '다음 각 호의 어느 하나' 는 subject 의 선언적 OR 로 표현
def A45.N1 : NormB (Entity) :=
  { src := "L000030.A45.P1"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어)), 정보통신망연결기기제조수입자 (x 는 정보통신망연결기기등을 제조하거나 수입하는 자)
    subject := fun w x => ((«정보통신서비스제공자» w x) ∨ («정보통신망연결기기제조수입자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보호조치 (c 는 사람 x 가 취하는 정보통신망 안정성·정보 신뢰성 확보를 위한 보호조치)
    act := fun w x => (∃ c : Entity, ((«보호조치» w c x) ∧ (∃ auto22 : Entity, ((«정보통신망안정성» w auto22) ∧ Sym.«대상» w c auto22)))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A45.P2 · 규범 N2 (power)
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A45.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보호조치지침 (x 는 과학기술정보통신부장관이 정한 정보보호조치 지침(정보보호지침)), 정보보호지침고시 (e 는 정보보호지침을 정하여 고시하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«보호조치지침» w c) ∧ («정보보호지침고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 대체 이행: 정보보호지침권고 (e 는 제1항 자에게 지침 준수를 권고하는 사건)
    alt := fun w (x, e) => (∃ e : Entity, ((«정보보호지침권고/1» w e) ∧ Sym.«행위자» w e x)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A45.P3.I1 · 규범 N3 (obligation)
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A45.P3.I1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 보호조치지침 (x 는 과학기술정보통신부장관이 정한 정보보호조치 지침(정보보호지침))
    cond := fun w (x, c) => («보호조치지침» w c)
    --| 행위: 지침포함항목 (c 는 정보보호지침에 포함되어야 할 항목), 접근침입방지 (c 는 정당한 권한 없는 자의 정보통신망 접근·침입 방지 조치)
    act := fun w (x, c) => (∃ auto23 : Entity, ((«접근침입방지/1» w auto23) ∧ («지침포함항목» w c auto23))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A45.P3.I2 · 규범 N4 (obligation)
def A45.N4 : NormB (Entity × Entity) :=
  { src := "L000030.A45.P3.I2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 보호조치지침 (x 는 과학기술정보통신부장관이 정한 정보보호조치 지침(정보보호지침))
    cond := fun w (x, c) => («보호조치지침» w c)
    --| 행위: 지침포함항목 (c 는 정보보호지침에 포함되어야 할 항목), 불법유출위조방지 (c 는 정보의 불법 유출·위조·변조·삭제 방지 조치)
    act := fun w (x, c) => (∃ auto24 : Entity, ((«불법유출위조방지/1» w auto24) ∧ («지침포함항목» w c auto24))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A45.P3.I3 · 규범 N5 (obligation)
def A45.N5 : NormB (Entity × Entity) :=
  { src := "L000030.A45.P3.I3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 보호조치지침 (x 는 과학기술정보통신부장관이 정한 정보보호조치 지침(정보보호지침))
    cond := fun w (x, c) => («보호조치지침» w c)
    --| 행위: 지침포함항목 (c 는 정보보호지침에 포함되어야 할 항목), 지속이용확보 (c 는 정보통신망의 지속적 이용 가능 상태 확보 조치)
    act := fun w (x, c) => (∃ auto25 : Entity, ((«지속이용확보/1» w auto25) ∧ («지침포함항목» w c auto25))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A45.P3.I4 · 규범 N6 (obligation)
def A45.N6 : NormB (Entity × Entity) :=
  { src := "L000030.A45.P3.I4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 보호조치지침 (x 는 과학기술정보통신부장관이 정한 정보보호조치 지침(정보보호지침))
    cond := fun w (x, c) => («보호조치지침» w c)
    --| 행위: 지침포함항목 (c 는 정보보호지침에 포함되어야 할 항목), 인력조직경비확보 (c 는 정보통신망 안정·정보보호를 위한 인력·조직·경비 확보 및 계획수립 조치)
    act := fun w (x, c) => (∃ auto26 : Entity, ((«인력조직경비확보/1» w auto26) ∧ («지침포함항목» w c auto26))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A45.P3.I5 · 규범 N7 (obligation)
def A45.N7 : NormB (Entity × Entity) :=
  { src := "L000030.A45.P3.I5"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 보호조치지침 (x 는 과학기술정보통신부장관이 정한 정보보호조치 지침(정보보호지침))
    cond := fun w (x, c) => («보호조치지침» w c)
    --| 행위: 지침포함항목 (c 는 정보보호지침에 포함되어야 할 항목), 연결기기정보보호 (c 는 정보통신망연결기기등의 정보보호를 위한 기술적 보호조치)
    act := fun w (x, c) => (∃ auto27 : Entity, ((«연결기기정보보호/1» w auto27) ∧ («지침포함항목» w c auto27))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A45.P4 · 규범 N8 (power)
def A45.N8 : NormB (Entity × Entity) :=
  { src := "L000030.A45.P4"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지침반영요청 (e 는 관계 중앙행정기관장에게 시험·검사·인증 기준에 지침 내용 반영을 요청하는 사건)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«지침반영요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (∃ auto28 : Entity, ((«정보보호지침» w auto28) ∧ Sym.«내용» w e2 auto28)))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A45.P5 · 규범 N9 (obligation)
def A45.N9 : NormB (Entity × Entity) :=
  { src := "L000030.A45.P5"
    kind := .obligation
    --| 주체: 주요정보통신서비스제공자 (x 는 「전기통신사업법」 등록자로서 대통령령에 따라 정보통신망서비스를 제공하는 자), 집적정보통신시설사업자 (x 는 타인의 정보통신서비스 제공을 위해 집적된 정보통신시설을 운영·관리하는 자), 정보통신서비스제공자등
    subject := fun w (x, c) => ((«주요정보통신서비스제공자» w x) ∨ («집적정보통신시설사업자» w x) ∨ («정보통신서비스제공자등» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 전문인력예산확보노력 (c 는 정보보호 전문 인력과 충분한 예산을 확보하려는 노력)
    act := fun w (x, c) => («전문인력예산확보노력» w c x) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A45_2.P1 · 규범 N1 (obligation)
--| 새로이 구축 또는 제공하고자 하는 때의 계획·설계에 적용
def A45_2.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A45_2.P1"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어))
    subject := fun w (x, i) => («정보통신서비스제공자» w x)
    --| 조건: 계획설계 (x 는 계획 또는 설계), 정보통신망 (x 는 정보통신망), 정보통신서비스 (x 는 정보통신서비스)
    cond := fun w (x, i) => (((«계획설계» w i) ∧ Sym.«행위자» w i x ∧ («정보통신망» w i)) ∨ («정보통신서비스» w i))
    --| 행위: 고려 (x 가 계획·설계 y 에 사항 z 를 고려한다), 정보보호사항 (x 는 정보보호에 관한 사항)
    act := fun w (x, i) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto29 : Entity, ((«정보보호사항» w auto29) ∧ Sym.«내용» w e auto29)))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A45_2.P2 · 규범 N2 (permission)
--| 권고 주체·상대는 vars 로 표현, 점검기준은 위임 사사전점검기준 적용
def A45_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A45_2.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: 인가허가등록신고대상, 사업비지원대상, 시행 (y 를 시행하고자 하는 자 x)
    cond := fun w (x, y, z) => (∃ s : Entity, (((«인가허가등록신고대상» w s) ∨ («사업비지원대상» w s)) ∧ («시행» w y s)))
    --| 행위: 권고 (x 가 상대 y 에게 조치 z 를 하도록 권고할 수 있다), 보호조치 (c 는 사람 x 가 취하는 정보통신망 안정성·정보 신뢰성 확보를 위한 보호조치)
    act := fun w (x, y, z) => (∃ auto30 : Entity, ((«보호조치/1» w auto30) ∧ («권고» w x y auto30))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A45_3.P1 · 규범 N1 (constitutive)
--| 단서 신고면제는 exempt; 중기업 지정은 대통령령 위임(중기업지정기준)
def A45_3.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A45_3.P1"
    kind := .constitutive
    --| 주체: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어))
    subject := fun w (x, y) => («정보통신서비스제공자» w x)
    --| 조건: 임원 (x 는 임원), 임원지정기준
    cond := fun w (x, y) => ((«임원» w y) ∧ («임원지정기준» w y))
    --| 행위: 지정신고 (사건 e 에서 x 가 y 를 정보보호 최고책임자로 지정하고 과학기술정보통신부장관에게 신고함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 신고면제 (x 는 자산총액·매출액 등 대통령령 기준에 해당하여 신고를 하지 않을 수 있는 정보통신서비스 제공자)
    exempt := fun w (x, y) => («신고면제» w x) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A45_3.P2 · 규범 N2 (obligation)
--| 위임 규정으로 정식 norm 아님
def A45_3.N2 : NormB (Entity) :=
  { src := "L000030.A45_3.P2"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어))
    subject := fun w x => («정보통신서비스제공자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신고방법절차
    act := fun w x => («신고방법절차» w x) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A45_3.P3 · 규범 N3 (prohibition)
def A45_3.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A45_3.P3"
    kind := .prohibition
    --| 주체: 정보보호최고책임자 (x 는 임원 y 로서 정보보호 최고책임자로 지정된 자)
    subject := fun w (x, y) => («정보보호최고책임자» w x y)
    --| 조건: 겸직금지대상 (x 는 자산총액·매출액 등 대통령령 기준에 해당하는 정보통신서비스 제공자의 최고책임자)
    cond := fun w (x, y) => («겸직금지대상» w x)
    --| 행위: 겸직 (x 가 제4항의 업무 외의 다른 업무를 겸함)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«겸직» w e x) ∧ Sym.«대상» w e y)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A45_3.P4.I1.S1 · 규범 N4 (power)
def A45_3.N4 : NormB (Entity × Entity) :=
  { src := "L000030.A45_3.P4.I1.S1"
    kind := .power
    --| 주체: 정보보호최고책임자 (x 는 임원 y 로서 정보보호 최고책임자로 지정된 자)
    subject := fun w (x, y) => («정보보호최고책임자» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 업무 y 를 총괄함), 정보보호업무 (x 는 정보보호 최고책임자의 업무(제4항))
    act := fun w (x, y) => (∃ e : Entity, ((«총괄» w e x) ∧ Sym.«대상» w e y ∧ («정보보호업무» w y))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A45_3.P4.I1.S2 · 규범 N5 (power)
def A45_3.N5 : NormB (Entity × Entity) :=
  { src := "L000030.A45_3.P4.I1.S2"
    kind := .power
    --| 주체: 정보보호최고책임자 (x 는 임원 y 로서 정보보호 최고책임자로 지정된 자)
    subject := fun w (x, y) => («정보보호최고책임자» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 업무 y 를 총괄함), 정보보호업무 (x 는 정보보호 최고책임자의 업무(제4항))
    act := fun w (x, y) => (∃ e : Entity, ((«총괄» w e x) ∧ Sym.«대상» w e y ∧ («정보보호업무» w y))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A45_3.P4.I1.S3 · 규범 N6 (power)
def A45_3.N6 : NormB (Entity × Entity) :=
  { src := "L000030.A45_3.P4.I1.S3"
    kind := .power
    --| 주체: 정보보호최고책임자 (x 는 임원 y 로서 정보보호 최고책임자로 지정된 자)
    subject := fun w (x, y) => («정보보호최고책임자» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 업무 y 를 총괄함), 정보보호업무 (x 는 정보보호 최고책임자의 업무(제4항))
    act := fun w (x, y) => (∃ e : Entity, ((«총괄» w e x) ∧ Sym.«대상» w e y ∧ («정보보호업무» w y))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A45_3.P4.I1.S4 · 규범 N7 (power)
def A45_3.N7 : NormB (Entity × Entity) :=
  { src := "L000030.A45_3.P4.I1.S4"
    kind := .power
    --| 주체: 정보보호최고책임자 (x 는 임원 y 로서 정보보호 최고책임자로 지정된 자)
    subject := fun w (x, y) => («정보보호최고책임자» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 업무 y 를 총괄함), 정보보호업무 (x 는 정보보호 최고책임자의 업무(제4항))
    act := fun w (x, y) => (∃ e : Entity, ((«총괄» w e x) ∧ Sym.«대상» w e y ∧ («정보보호업무» w y))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A45_3.P4.I1.S5 · 규범 N8 (power)
def A45_3.N8 : NormB (Entity × Entity) :=
  { src := "L000030.A45_3.P4.I1.S5"
    kind := .power
    --| 주체: 정보보호최고책임자 (x 는 임원 y 로서 정보보호 최고책임자로 지정된 자)
    subject := fun w (x, y) => («정보보호최고책임자» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 업무 y 를 총괄함), 정보보호업무 (x 는 정보보호 최고책임자의 업무(제4항))
    act := fun w (x, y) => (∃ e : Entity, ((«총괄» w e x) ∧ Sym.«대상» w e y ∧ («정보보호업무» w y))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A45_3.P4.I1.S6 · 규범 N9 (power)
def A45_3.N9 : NormB (Entity × Entity) :=
  { src := "L000030.A45_3.P4.I1.S6"
    kind := .power
    --| 주체: 정보보호최고책임자 (x 는 임원 y 로서 정보보호 최고책임자로 지정된 자)
    subject := fun w (x, y) => («정보보호최고책임자» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 업무 y 를 총괄함), 정보보호업무 (x 는 정보보호 최고책임자의 업무(제4항))
    act := fun w (x, y) => (∃ e : Entity, ((«총괄» w e x) ∧ Sym.«대상» w e y ∧ («정보보호업무» w y))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A45_3.P4.I1.S7 · 규범 N10 (power)
def A45_3.N10 : NormB (Entity × Entity) :=
  { src := "L000030.A45_3.P4.I1.S7"
    kind := .power
    --| 주체: 정보보호최고책임자 (x 는 임원 y 로서 정보보호 최고책임자로 지정된 자)
    subject := fun w (x, y) => («정보보호최고책임자» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 업무 y 를 총괄함), 기타보안사항
    act := fun w (x, y) => (∃ e : Entity, ((«총괄» w e x) ∧ Sym.«대상» w e y ∧ («기타보안사항» w y))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A45_3.P4.I2.S1 · 규범 N11 (permission)
def A45_3.N11 : NormB (Entity) :=
  { src := "L000030.A45_3.P4.I2.S1"
    kind := .permission
    --| 주체: 정보보호최고책임자 (x 는 임원 y 로서 정보보호 최고책임자로 지정된 자)
    subject := fun w x => («정보보호최고책임자/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 겸할수있는업무 (x 는 정보보호 최고책임자가 겸할 수 있는 타법상 업무)
    act := fun w x => («겸할수있는업무» w x) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A45_3.P4.I2.S2 · 규범 N12 (permission)
def A45_3.N12 : NormB (Entity) :=
  { src := "L000030.A45_3.P4.I2.S2"
    kind := .permission
    --| 주체: 정보보호최고책임자 (x 는 임원 y 로서 정보보호 최고책임자로 지정된 자)
    subject := fun w x => («정보보호최고책임자/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 겸할수있는업무 (x 는 정보보호 최고책임자가 겸할 수 있는 타법상 업무)
    act := fun w x => («겸할수있는업무» w x) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A45_3.P4.I2.S3 · 규범 N13 (permission)
def A45_3.N13 : NormB (Entity) :=
  { src := "L000030.A45_3.P4.I2.S3"
    kind := .permission
    --| 주체: 정보보호최고책임자 (x 는 임원 y 로서 정보보호 최고책임자로 지정된 자)
    subject := fun w x => («정보보호최고책임자/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 겸할수있는업무 (x 는 정보보호 최고책임자가 겸할 수 있는 타법상 업무)
    act := fun w x => («겸할수있는업무» w x) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A45_3.P4.I2.S4 · 규범 N14 (permission)
def A45_3.N14 : NormB (Entity) :=
  { src := "L000030.A45_3.P4.I2.S4"
    kind := .permission
    --| 주체: 정보보호최고책임자 (x 는 임원 y 로서 정보보호 최고책임자로 지정된 자)
    subject := fun w x => («정보보호최고책임자/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 겸할수있는업무 (x 는 정보보호 최고책임자가 겸할 수 있는 타법상 업무)
    act := fun w x => («겸할수있는업무» w x) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A45_3.P4.I2.S5 · 규범 N15 (permission)
def A45_3.N15 : NormB (Entity) :=
  { src := "L000030.A45_3.P4.I2.S5"
    kind := .permission
    --| 주체: 정보보호최고책임자 (x 는 임원 y 로서 정보보호 최고책임자로 지정된 자)
    subject := fun w x => («정보보호최고책임자/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 겸할수있는업무 (x 는 정보보호 최고책임자가 겸할 수 있는 타법상 업무)
    act := fun w x => («겸할수있는업무» w x) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A45_3.P5 · 규범 N16 (permission)
def A45_3.N16 : NormB (Entity) :=
  { src := "L000030.A45_3.P5"
    kind := .permission
    --| 주체: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어))
    subject := fun w x => («정보통신서비스제공자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협의회구성 (사건 e 에서 x 가 정보보호 최고책임자 협의회를 구성·운영함), 공동사업 (x 는 대통령령으로 정하는 공동의 사업)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«협의회구성» w e x) ∧ Sym.«대상» w e y ∧ («공동사업» w y)))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A45_3.P6 · 규범 N17 (permission)
def A45_3.N17 : NormB (Entity × Entity) :=
  { src := "L000030.A45_3.P6"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 협의회구성 (사건 e 에서 x 가 정보보호 최고책임자 협의회를 구성·운영함)
    cond := fun w (x, y) => (∃ e : Entity, («협의회구성» w e y))
    --| 행위: 경비지원 (정부 x 가 협의회 활동 경비 y 를 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«경비지원» w e x) ∧ Sym.«대상» w e y)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A45_4.P1 · 규범 N1 (obligation)
--| 심의 목적 명시; 설치·운영 두 행위를 한 사건 설치운영로 축약
def A45_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A45_4.P1"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어)), 자산기준충족
    subject := fun w (x, b, c) => ((«정보통신서비스제공자» w x) ∧ («자산기준충족» w x))
    --| 조건: 정보보호사항 (x 는 정보보호에 관한 사항)
    cond := fun w (x, b, c) => («정보보호사항» w c)
    --| 행위: 설치운영 (사건 e 에서 x 가 게시판 b 를 설치하거나 운영함), 정보보호위원회 (b 는 정보보호위원회)
    act := fun w (x, b, c) => (∃ e : Entity, ((«설치운영» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c ∧ («정보보호위원회» w b))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A45_4.P2 · 규범 N2 (constitutive)
def A45_4.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A45_4.P2"
    kind := .constitutive
    --| 주체: 정보보호위원회 (b 는 정보보호위원회)
    subject := fun w (y, b) => («정보보호위원회» w b)
    --| 조건: 위원장 (y 는 위원회 b 의 위원장)
    cond := fun w (y, b) => («위원장» w y b)
    --| 행위: 정보보호최고책임자 (x 는 임원 y 로서 정보보호 최고책임자로 지정된 자)
    act := fun w (y, b) => («정보보호최고책임자/1» w y) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A45_5.P1 · 규범 N1 (obligation)
def A45_5.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A45_5.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 평가대상자 (x 는 대상자 (45조5 ① 의 정의)), 적용대상 (x 가 기준 y 에 해당)
    cond := fun w (x, y) => ((«평가대상자» w y) ∧ («적용대상» w y x))
    --| 행위: 정보보호수준평가 (e 가 대상자 x 에 대한 정보보호수준 평가 행위 (매년))
    act := fun w (x, y) => (∃ e : Entity, ((«정보보호수준평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («매년» w e))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A45_5.P2 · 규범 N2 (permission)
def A45_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A45_5.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, z) => («과학기술정보통신부장관» w x)
    --| 조건: 정보보호수준평가 (e 가 대상자 x 에 대한 정보보호수준 평가 행위 (매년))
    cond := fun w (x, e, z) => ((«정보보호수준평가/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공개 (e 가 평가 결과 y 를 인터넷 홈페이지 등으로 공개하는 행위)
    act := fun w (x, e, z) => (∃ f : Entity, ((«공개/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f z)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A45_5.P3 · 규범 N3 (power)
def A45_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A45_5.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 정보보호수준평가 (e 가 대상자 x 에 대한 정보보호수준 평가 행위 (매년)), 필요성 (필요한 경우)
    cond := fun w (x, e, y, c) => ((«정보보호수준평가/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요한 경우" "L000030.A45_5.P3" w e))
    --| 행위: 평가자료 (c 가 평가에 필요한 자료 (대상자 x 에게서 제출받음))
    act := fun w (x, e, y, c) => (∃ f : Entity, ((«평가자료» w c y) ∧ Sym.«상대방» w f y ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A45_5.P4 · 규범 N4 (power)
def A45_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A45_5.P4"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 정보보호수준평가 (e 가 대상자 x 에 대한 정보보호수준 평가 행위 (매년)), 미흡 (미흡하거나 개선이 필요하다고 인정되는), 정보보호필요인정 (정보보호를 위하여 필요하다고 인정하면)
    cond := fun w (x, y, e) => ((«정보보호수준평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "미흡하거나 개선이 필요하다고 인정되는" "L000030.A45_5.P4" w y) ∧ (OT.evaluative "정보보호를 위하여 필요하다고 인정하면" "L000030.A45_5.P4" w x))
    --| 행위: 개선권고 (e 가 대상자 x 에게 정보보호를 위한 개선을 권고)
    act := fun w (x, y, e) => (∃ f : Entity, ((«개선권고» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A45_5.P4 · 규범 N5 (obligation)
def A45_5.N5 : NormB (Entity × Entity) :=
  { src := "L000030.A45_5.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, f) => («대상자» w y)
    --| 조건: 개선권고 (e 가 대상자 x 에게 정보보호를 위한 개선을 권고)
    cond := fun w (y, f) => («개선권고» w f y)
    --| 행위: 성실노력 (x 가 권고 이행을 위해 성실하게 노력)
    act := fun w (y, f) => («성실노력» w y f) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A45_5.P4 · 규범 N6 (obligation)
def A45_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A45_5.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, f, c) => («대상자» w y)
    --| 조건: 개선권고 (e 가 대상자 x 에게 정보보호를 위한 개선을 권고)
    cond := fun w (y, f, c) => («개선권고» w f y)
    --| 행위: 조치결과제출 (e 가 x 의 조치 결과 c 를 장관에게 제출), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (y, f, c) => (∃ g : Entity, ((«조치결과제출» w g y c) ∧ Sym.«행위자» w g y ∧ (∃ auto31 : Entity, ((«과학기술정보통신부장관» w auto31) ∧ Sym.«상대방» w g auto31)))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A46.P1 · 규범 N1 (obligation)
--| 대통령령 기준 해당 여부는 별도 위임
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A46.P1"
    kind := .obligation
    --| 주체: 집적정보통신시설사업자등
    subject := fun w (x, y) => («집적정보통신시설사업자등» w x)
    --| 조건: 정보통신시설 (x 는 집적된 정보통신시설), 집적정보통신시설사업자등
    cond := fun w (x, y) => ((«정보통신시설» w y) ∧ («집적정보통신시설사업자등» w x))
    --| 행위: 보호조치이행 (x 가 정보통신시설 y 의 안정적 운영을 위한 보호조치를 이행함)
    act := fun w (x, y) => («보호조치이행» w x y) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A46.P2 · 규범 N2 (obligation)
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A46.P2"
    kind := .obligation
    --| 주체: 집적정보통신시설사업자등
    subject := fun w (x, k) => («집적정보통신시설사업자등» w x)
    --| 조건: 운영장애피해 (k 는 집적된 정보통신시설의 멸실·훼손·운영장애로 인한 피해)
    cond := fun w (x, k) => («운영장애피해» w k)
    --| 행위: 보험가입 (x 가 y 피해 보상을 위한 보험에 가입함)
    act := fun w (x, k) => (∃ y : Entity, ((«보험가입» w x y) ∧ Sym.«대상» w y k)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A46.P3 · 규범 N3 (declaration)
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A46.P3"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보호조치이행여부점검 (x 가 y 의 보호조치 이행 여부를 정기적으로 점검함)
    act := fun w (x, y) => («보호조치이행여부점검» w x y) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A46.P3 · 규범 N4 (power)
def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A46.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: 보완필요 (z 는 보완이 필요한 사항), 집적정보통신시설사업자등
    cond := fun w (x, y, z) => ((«보완필요» w z) ∧ («집적정보통신시설사업자등» w y))
    --| 행위: 시정명령 (x 는 제48조의4제3항에 따른 시정명령)
    act := fun w (x, y, z) => («시정명령/3» w x z y)
    --| 면제: 점검기준제외 (k 는 방송통신발전 기본법 제36조의2제2항 점검을 실시한 사항이어서 보호조치 점검 대상에서 제외됨)
    exempt := fun w (x, y, z) => (∃ k : Entity, («점검기준제외» w k)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A46.P4 · 규범 N5 (power)
def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A46.P4"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, k) => («과학기술정보통신부장관» w x)
    --| 조건: 집적정보통신시설사업자등, 보호조치이행여부점검 (x 가 y 의 보호조치 이행 여부를 정기적으로 점검함)
    cond := fun w (x, y, k) => ((«집적정보통신시설사업자등» w y) ∨ («보호조치이행여부점검» w x y))
    --| 행위: 자료제출요구 (사건 e 로 x 가 y 에게 자료 z 의 제출을 요구함)
    act := fun w (x, y, k) => («자료제출요구» w x y k) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A46.P4 · 규범 N6 (obligation)
def A46.N6 : NormB (Entity × Entity) :=
  { src := "L000030.A46.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, k) => («자료제출요구를받은자» w y)
    --| 조건: 자료제출요구 (사건 e 로 x 가 y 에게 자료 z 의 제출을 요구함), 정당한사유 (반드시 필요하지 아니한)
    cond := fun w (y, k) => (∃ x : Entity, ((«자료제출요구» w x y k) ∧ ¬ (OT.evaluative "반드시 필요하지 아니한" "L000030.A22_2.P2" w k)))
    --| 행위: 요구응함 (x 가 요구 k 에 따름)
    act := fun w (y, k) => («요구응함» w y k) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A46.P6 · 규범 N9 (obligation)
--| 기한: 지체 없이
def A46.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A46.P6"
    kind := .obligation
    --| 주체: 집적정보통신시설사업자등
    subject := fun w (x, k, y) => («집적정보통신시설사업자등» w x)
    --| 조건: 중단사건 (k 는 재난 등으로 대통령령 기간 동안 정보통신서비스 제공이 중단된 사건)
    cond := fun w (x, k, y) => ((«중단사건» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 서비스중단보고 (사건 e 로 x 가 중단 현황·발생원인·복구대책을 y 에게 보고함)
    act := fun w (x, k, y) => («서비스중단보고» w x k y) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A46.P6 · 규범 N10 (power)
def A46.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A46.P6"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k, y) => («과학기술정보통신부장관» w x)
    --| 조건: 중단사건 (k 는 재난 등으로 대통령령 기간 동안 정보통신서비스 제공이 중단된 사건)
    cond := fun w (x, k, y) => («중단사건» w k)
    --| 행위: 기술적지원 (x 가 y 의 복구 및 보호를 위한 기술적 지원을 함)
    act := fun w (x, k, y) => («기술적지원» w x y) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A46.P7 · 규범 N11 (obligation)
def A46.N11 : NormB (Entity × Entity) :=
  { src := "L000030.A46.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («임차정보통신서비스제공자» w x)
    --| 조건: 집적정보통신시설사업자 (x 는 타인의 정보통신서비스 제공을 위해 집적된 정보통신시설을 운영·관리하는 자), 임차시설배타운영 (x 가 임차시설 y 를 배타적으로 운영·관리함)
    cond := fun w (x, y) => ((«집적정보통신시설사업자» w y) ∧ («임차시설배타운영» w x y))
    --| 행위: 임차협조 (x 가 집적정보통신시설 사업자 y 의 보호조치 이행에 협조함)
    act := fun w (x, y) => («임차협조» w x y) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A46.P7 · 규범 N12 (obligation)
--| 대통령령 위임 조건
def A46.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A46.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, y) => («임차정보통신서비스제공자» w x)
    --| 조건: 임차시설배타운영 (x 가 임차시설 y 를 배타적으로 운영·관리함), 중단사건 (k 는 재난 등으로 대통령령 기간 동안 정보통신서비스 제공이 중단된 사건)
    cond := fun w (x, k, y) => ((«임차시설배타운영» w x y) ∧ (∃ k : Entity, («중단사건» w k)))
    --| 행위: 서비스중단보고 (사건 e 로 x 가 중단 현황·발생원인·복구대책을 y 에게 보고함)
    act := fun w (x, k, y) => («서비스중단보고» w x k y) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A46.P8 · 규범 N13 (power)
def A46.N13 : NormB (Entity × Entity) :=
  { src := "L000030.A46.P8"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 전문기관
    cond := fun w (x, y) => (∃ z : Entity, («전문기관» w z))
    --| 행위: 전문기관위탁 (x 가 업무 y 를 대통령령 전문기관에 위탁함)
    act := fun w (x, y) => («전문기관위탁» w x y) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A46_2.P1 · 규범 N1 (permission)
--| 제1항 각 호 사유 세 가지를 조건 선언으로 묶음
def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A46_2.P1"
    kind := .permission
    --| 주체: 집적정보통신시설사업자 (x 는 타인의 정보통신서비스 제공을 위해 집적된 정보통신시설을 운영·관리하는 자)
    subject := fun w (x, s, i) => («집적정보통신시설사업자» w x)
    --| 조건: 집적정보통신시설 (x 는 집적정보통신시설), 시설이용자 (x 는 집적정보통신시설을 이용하는 자), 이상현상 (사건 k 로 시설이용자 x 의 정보시스템에서 발생한 이상현상), 심각한장애우려 (다른 시설이용자의 정보통신망 또는 집적된 정보통신시설의 정보통신망에 심각한 장애를 발생시킬 우려가 있다고 판단되는 경우), 외부침해사고 (사건 k 는 외부에서 발생한 침해사고), 집적장애우려 (집적된 정보통신시설에 심각한 장애가 발생할 우려가 있다고 판단되는 경우), 중대침해사고 (x 는 중대한 침해사고), 요청 (사건 e 는 방송미디어통신위원회가 정보통신서비스 제공자에게 현황 자료를 요청하는 것), 중단사유 (사건 a 의 중단사유 i)
    cond := fun w (x, s, i) => (∃ a e k y : Entity, (((«집적정보통신시설» w i) ∧ (∃ y : Entity, ((«시설이용자» w y) ∧ («이상현상» w k y) ∧ (OT.evaluative "다른 시설이용자의 정보통신망 또는 집적된 정보통신시설의 정보통신망에 심각한 장애를 발생시킬 우려가 있다고 판단되는 경우" "L000030.A46_2.P1.I1" w k)))) ∨ ((«외부침해사고/1» w k) ∧ (OT.evaluative "집적된 정보통신시설에 심각한 장애가 발생할 우려가 있다고 판단되는 경우" "L000030.A46_2.P1.I2" w k)) ∨ ((«중대침해사고» w k) ∧ («요청» w e y) ∧ («중단사유» w a k))))
    --| 행위: 중단 (사건 a 로 x 가 서비스 제공을 중단함), 서비스제공 (x 가 연계정보 i 를 사용하는 제23조의5제1항 각 호 서비스를 제공한다), 이용약관정함 (이용약관으로 정하는 바에 따름)
    act := fun w (x, s, i) => (∃ a : Entity, ((«중단» w a x) ∧ («서비스제공» w x s) ∧ («이용약관정함» w a))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A46_2.P2 · 규범 N2 (obligation)
--| 제1항에 따라 중단하는 경우 이 조건을 가짐
def A46_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A46_2.P2"
    kind := .obligation
    --| 주체: 집적정보통신시설사업자 (x 는 타인의 정보통신서비스 제공을 위해 집적된 정보통신시설을 운영·관리하는 자)
    subject := fun w (x, y, a, i) => («집적정보통신시설사업자» w x)
    --| 조건: 중단 (사건 a 로 x 가 서비스 제공을 중단함), 중단사유 (사건 a 의 중단사유 i)
    cond := fun w (x, y, a, i) => (∃ e : Entity, ((«중단» w e x) ∧ («중단사유» w e i)))
    --| 행위: 알림사항명시 (사건 e 에서 중단사유·발생일시·기간·내용을 구체적으로 밝힘), 시설이용자 (x 는 집적정보통신시설을 이용하는 자), 즉시 (즉시)
    act := fun w (x, y, a, i) => (∃ e c : Entity, ((«알림사항명시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시설이용자» w y) ∧ Sym.«내용» w e c ∧ (Sym.timely "즉시" "L000030.A44_22.P3" w a e))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A46_2.P3 · 규범 N3 (obligation)
def A46_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A46_2.P3"
    kind := .obligation
    --| 주체: 집적정보통신시설사업자 (x 는 타인의 정보통신서비스 제공을 위해 집적된 정보통신시설을 운영·관리하는 자)
    subject := fun w (x, a, e) => («집적정보통신시설사업자» w x)
    --| 조건: 중단 (사건 a 로 x 가 서비스 제공을 중단함), 중단사유소멸 (x 는 중단사유가 없어진 상태)
    cond := fun w (x, a, e) => ((«중단» w a x) ∧ (∃ b : Entity, («중단사유소멸» w b)))
    --| 행위: 재개 (사건 e 로 x 가 제공을 재개함), 서비스제공 (x 가 연계정보 i 를 사용하는 제23조의5제1항 각 호 서비스를 제공한다), 즉시 (즉시)
    act := fun w (x, a, e) => (∃ s : Entity, (∃ e : Entity, ((«재개» w e x) ∧ («서비스제공» w x s) ∧ (Sym.timely "즉시" "L000030.A44_22.P3" w a e)))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A47_2.P1 · 규범 N1 (permission)
--| 원문 '명할 수 있다'는 허용형; 1호·2호 해당 시 취소 의무는 N1 단서가 아니라 별도 의무로 해석 가능 — 원문 단서 '다만…취소하여야 한다'는 이 슬롯 안의 예외 구조
def A47_2.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A47_2.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 지정받음 (x 가 제47조에 따라 지정을 받은 법인 또는 단체), 사유해당 (x 가 i 호의 사유에 해당함)
    cond := fun w (x, e) => (∃ y : Entity, ((«지정받음» w e y) ∧ (∃ i : Entity, («사유해당» w y i))))
    --| 행위: 지정취소 (사건 e 는 지정 y 를 취소하는 처분), 업무정지 (사건 e 는 해당 업무 y 의 전부 또는 일부의 정지를 명하는 처분), 정지기간 (정지기간 e 는 1년 이내의 기간으로 정해진 것)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«지정취소» w e y) ∨ ((«업무정지» w e y) ∧ («정지기간» w e y)))))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A47_4.P1 · 규범 N1 (declaration)
--| 권고 부분은 N1 과 병렬로 쓰인 N2 와 같은 주체·대상이므로 별도 규범 없이 목적 선언으로 둠
def A47_4.N1 : NormB (Entity) :=
  { src := "L000030.A47_4.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보보호기준 (c 는 이용자 정보보호에 필요한 기준), 이용자보호기준정함 (x 가 이용자 정보보호에 필요한 기준을 정함)
    act := fun w x => (∃ c : Entity, ((«정보보호기준» w c) ∧ («이용자보호기준정함» w x) ∧ Sym.«행위자» w x x)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A47_4.P1 · 규범 N2 (power)
--| '침해사고' 는 정의어 L000030.A2.P1.I7; 조치 술어 '조치' 는 vocab 에 없으므로 기존 어휘 부족 — 실제 Lean 생성 시 vocab 추가 필요
def A47_4.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A47_4.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 침해사고발생 (k 는 정보통신망연결기기등과 관련된 침해사고로서 발생한 사건), 보호조치필요 (사건 k 로 침해사고 예방·확산 방지 필요)
    cond := fun w (x, k) => ((«침해사고발생» w k) ∧ («보호조치필요/1» w k))
    --| 행위: 조치 (c 는 주체 x 가 취하는 필요한 조치)
    act := fun w (x, k) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A47_4.P3 · 규범 N4 (declaration)
--| 이용약관으로 정하는 바에 따름 — 조건 부분
def A47_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A47_4.P3"
    kind := .declaration
    --| 주체: 주요정보통신서비스제공자 (x 는 「전기통신사업법」 등록자로서 대통령령에 따라 정보통신망서비스를 제공하는 자)
    subject := fun w (x, k, y) => («주요정보통신서비스제공자» w x)
    --| 조건: 중대침해사고발생 (사건 k 는 정보통신망에 중대한 침해사고가 발생함), 심각장애가능 (이용자 y 의 정보시스템 또는 정보통신망에 심각한 장애 발생 가능성이 있음 (사건 k))
    cond := fun w (x, k, y) => ((«중대침해사고발생/1» w k) ∧ («심각장애가능» w k y))
    --| 행위: 보호조치요청 (사건 e 로 x 가 이용자 y 에게 보호조치를 취하도록 요청)
    act := fun w (x, k, y) => (∃ e : Entity, ((«보호조치요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A47_4.P3 · 규범 N5 (power)
--| '일시적' 은 기간 불확정 — 원문 그대로 유지, 정량화 안 함
def A47_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A47_4.P3"
    kind := .power
    --| 주체: 주요정보통신서비스제공자 (x 는 「전기통신사업법」 등록자로서 대통령령에 따라 정보통신망서비스를 제공하는 자)
    subject := fun w (x, y, k) => («주요정보통신서비스제공자» w x)
    --| 조건: 중대침해사고발생 (사건 k 는 정보통신망에 중대한 침해사고가 발생함), 심각장애가능 (이용자 y 의 정보시스템 또는 정보통신망에 심각한 장애 발생 가능성이 있음 (사건 k)), 보호조치요청 (사건 e 로 x 가 이용자 y 에게 보호조치를 취하도록 요청), 이행안함 (이용자 y 가 보호조치 요청을 이행하지 아니함)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«중대침해사고발생/1» w k) ∧ («심각장애가능» w k y) ∧ («보호조치요청» w e x y) ∧ («이행안함» w y e)))
    --| 행위: 접속일시제한 (사건 e 로 x 가 해당 정보통신망으로의 접속을 일시적으로 제한)
    act := fun w (x, y, k) => (∃ e2 c : Entity, ((«접속일시제한» w e2 x c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A47_4.P4 · 규범 N6 (obligation)
--| 상대방은 한국인터넷진흥원
def A47_4.N6 : NormB (Entity × Entity) :=
  { src := "L000030.A47_4.P4"
    kind := .obligation
    --| 주체: 소프트웨어사업자 (x 는 소프트웨어 진흥법상 소프트웨어사업자)
    subject := fun w (x, p) => («소프트웨어사업자» w x)
    --| 조건: 취약점보완프로그램제작 (x 가 보안 취약점을 보완하는 프로그램 c 를 제작함)
    cond := fun w (x, p) => («취약점보완프로그램제작» w x p)
    --| 행위: 제작통지 (사건 e 로 x 가 한국인터넷진흥원에 프로그램 c 제작을 알림)
    act := fun w (x, p) => (∃ e : Entity, ((«제작통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A47_4.P4 · 규범 N7 (obligation)
--| '2회 이상' 은 수량 불확정이 아니라 명시 숫자이나 vocab 상 timely 로 묶음
def A47_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A47_4.P4"
    kind := .obligation
    --| 주체: 소프트웨어사업자 (x 는 소프트웨어 진흥법상 소프트웨어사업자)
    subject := fun w (x, p, y) => («소프트웨어사업자» w x)
    --| 조건: 취약점보완프로그램제작 (x 가 보안 취약점을 보완하는 프로그램 c 를 제작함), 사용자 (x 는 고용 y 의 사용자)
    cond := fun w (x, p, y) => ((«취약점보완프로그램제작» w x p) ∧ («사용자/1» w y))
    --| 행위: 사용자통지 (사건 e 로 x 가 사용자 y 에게 프로그램 c 의 제작을 알림), 제작일1개월이내2회이상 (제작한 날부터 1개월 이내에 2회 이상)
    act := fun w (x, p, y) => (∃ e : Entity, ((«사용자통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («제작일□□» (.bound .le (.period { months := 1 })) (.bound .ge (.count 2 "회")) w e p))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A47_5.P1 · 규범 N1 (power)
--| 장관 b 는 암묵 결속; 행위자 장관 전제
def A47_5.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A47_5.P1"
    kind := .power
    --| 주체: 관리체계인증 (x 는 정보보호 관리체계 인증을 받은 자)
    subject := fun w (x, e) => («관리체계인증» w x)
    --| 조건: 관리수준제고 (x 의 통합적 정보보호 관리수준을 제고함), 신뢰확보 (정보보호 서비스에 대한 이용자 신뢰를 확보함)
    cond := fun w (x, e) => ((«관리수준제고» w x) ∨ («신뢰확보» w x))
    --| 행위: 등급수여 (사건 e 로 개체 y 에게 관리등급이 부여됨)
    act := fun w (x, e) => (∃ e : Entity, ((«등급수여» w e x) ∧ (∃ auto32 : Entity, ((«장관» w auto32) ∧ Sym.«행위자» w e auto32)))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A47_5.P2 · 규범 N2 (power)
def A47_5.N2 : NormB (Entity) :=
  { src := "L000030.A47_5.P2"
    kind := .power
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 업무위탁수행 (사건 e 로 y(한국인터넷진흥원)가 등급 부여 업무를 수행함)
    act := fun w e => (∃ y : Entity, («업무위탁수행» w e y)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A47_5.P3 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따름, 위임 처리
def A47_5.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A47_5.P3"
    kind := .permission
    --| 주체: 관리등급 (x 는 정보보호 관리등급), 등급수여 (사건 e 로 개체 y 에게 관리등급이 부여됨)
    subject := fun w (x, i) => ((«관리등급» w i) ∧ («등급수여» w i x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 표시홍보 (사건 e 로 등급 내용을 표시하거나 홍보에 활용함)
    act := fun w (x, i) => («표시홍보» w x i) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A47_5.P4 · 규범 N4 (power)
--| 제1호 경우 취소 의무 (별도 규범)
def A47_5.N4 : NormB (Entity × Entity) :=
  { src := "L000030.A47_5.P4"
    kind := .power
    --| 주체: 관리등급 (x 는 정보보호 관리등급)
    subject := fun w (e, i) => («관리등급» w i)
    --| 조건: 부정등급취득 (x 가 거짓이나 부정한 방법으로 등급을 받은 사유), 등급기준미달 (x 가 등급기준에 미달하게 된 사유)
    cond := fun w (e, i) => ((«부정등급취득» w i) ∨ («등급기준미달» w i))
    --| 행위: 등급취소 (사건 e 로 등급이 취소됨)
    act := fun w (e, i) => ((«등급취소» w e) ∧ Sym.«대상» w e i)
    --| 면제: -
    exempt := fun w (e, i) => False }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A47_6.P1 · 규범 N1 (permission)
--| 예산의 범위 내 지급할 수 있음 (재량). '예산범위내'는 실질적으로 수치 없는 한도 조건으로 취급. 제1항 조건 i 는 정보보호 취약점, 신고자 y 는 신고 사건 e 의 행위자
def A47_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A47_6.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 정보보호취약점 (x 는 정보통신서비스·정보통신망연결기기등 또는 소프트웨어의 보안에 관한 취약점(정보보호 취약점)), 신고 (사건 e 는 방송미디어통신위원회에 신고하는 행위), 예방피해확산방지 (침해사고의 예방 및 피해 확산 방지를 위하여)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«정보보호취약점» w i) ∧ («신고» w e i) ∧ Sym.«행위자» w e y ∧ (OT.evaluative "침해사고의 예방 및 피해 확산 방지를 위하여" "L000030.A47_6.P1" w e)))
    --| 행위: 지급 (e 는 사건 지급으로, 행위자가 개체 y 에게 포상금을 지급함), 포상금 (x 는 포상금 (예산 범위 내 지급되는 금전))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((«지급/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (∃ auto33 : Entity, ((«포상금» w auto33) ∧ Sym.«대상» w f auto33)) ∧ («예산범위내» w f)))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A47_6.P3 · 규범 N3 (permission)
--| 제1항 포상금 지급에 관한 업무(f)를 한국인터넷진흥원(y)에 위탁할 수 있음
def A47_6.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A47_6.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, f) => («정부» w x)
    --| 조건: 지급업무 (x 는 제1항에 따른 포상금 지급에 관한 업무)
    cond := fun w (x, f) => («지급업무» w f)
    --| 행위: 위탁 (사건 e 는 업무의 위탁), 한국인터넷진흥원 (x 는 한국인터넷진흥원)
    act := fun w (x, f) => (∃ y : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e f ∧ («한국인터넷진흥원» w y)))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A47_7.P1 · 규범 N1 (permission)
def A47_7.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A47_7.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 인증대상 (x 는 제47조제1항·제2항에 따른 인증을 받으려는 자), 소기업 (x 는 중소기업기본법상 소기업), 구분기준해당
    cond := fun w (x, i) => ((«인증대상» w i) ∧ ((«소기업» w i) ∨ («구분기준해당» w i)))
    --| 행위: 완화적용 (x 가 개체 i 에 인증기준·절차를 완화하여 적용한다)
    act := fun w (x, i) => («완화적용» w x i) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A47_7.P2 · 규범 N2 (permission)
def A47_7.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A47_7.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 인증대상 (x 는 제47조제1항·제2항에 따른 인증을 받으려는 자), 파급위험 (x 가 생성·처리 정보의 규모와 사회적 파급력으로 침해사고 시 국민의 생명·신체·재산에 중대한 위험을 초래할 우려가 있다), 강화대상기준
    cond := fun w (x, i) => ((«인증대상» w i) ∧ («파급위험» w i) ∧ («강화대상기준» w i))
    --| 행위: 강화적용 (x 가 개체 i 에 인증기준·절차를 강화하여 적용한다)
    act := fun w (x, i) => («강화적용» w x i) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A47_7.P3 · 규범 N3 (permission)
def A47_7.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A47_7.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신망안정 (x 는 정보통신망의 안정성·신뢰성 확보)
    cond := fun w (x, i) => («정보통신망안정» w i)
    --| 행위: 지원 (사건 e 로 대상 y 의 활동을 지원함)
    act := fun w (x, i) => (∃ y : Entity, («지원/3» w x y i)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A47_7.P4 · 규범 N4 (permission)
def A47_7.N4 : NormB (Entity × Entity) :=
  { src := "L000030.A47_7.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 인증기준절차 (x 는 제47조의 인증기준 및 절차 등)
    cond := fun w (x, i) => («인증기준절차» w i)
    --| 행위: 고시 (x 가 사항 i 를 정하여 고시한다)
    act := fun w (x, i) => («고시» w x i) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48.P1 · 규범 N1 (prohibition)
--| 허용된 접근권한을 넘어 침입하는 경우도 금지 — '정당한 접근권한 없이 또는 허용된 접근권한을 넘어'를 하나의 조건으로 묶음
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A48.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, n) => («누구든지» w x)
    --| 조건: 정보통신망 (x 는 정보통신망)
    cond := fun w (x, n) => ((«정보통신망» w n) ∧ ¬ («정당한접근권한» w x n))
    --| 행위: 정보통신망침입 (사건 e 는 주체 x 가 정보통신망 n 에 침입한 것)
    act := fun w (x, n) => ¬ (∃ e : Entity, («정보통신망침입» w e x n))
    --| 면제: 허용된접근권한 (x 는 개체 n 에 대해 허용된 접근권한을 가짐)
    exempt := fun w (x, n) => («허용된접근권한» w x n) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48.P2 · 규범 N2 (prohibition)
--| 악성프로그램은 정의어(이하 약칭)이므로 vocab 정의 사용
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A48.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, p) => («누구든지» w x)
    --| 조건: 정당한사유 (반드시 필요하지 아니한), 악성프로그램 (x 는 악성프로그램 (정의어))
    cond := fun w (x, p) => (¬ (OT.evaluative "반드시 필요하지 아니한" "L000030.A22_2.P2" w x) ∧ («악성프로그램» w p))
    --| 행위: 전달 (사건 e 는 개체 p 를 전달함), 유포 (사건 e 는 개체 p 를 유포함)
    act := fun w (x, p) => ¬ (∃ e : Entity, ((«전달/3» w e x p) ∨ («유포/3» w e x p))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48.P3 · 규범 N3 (prohibition)
--| 목적 조건과 수단(대량 신호·데이터, 부정한 명령 처리 등)은 '등의 방법으로' 포괄 표현이므로 장애발생 술어에 포함
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A48.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, n, e) => («누구든지» w x)
    --| 조건: 정보통신망 (x 는 정보통신망), 안정적운영방해목적 (x 가 목적 e 로 정보통신망 n 의 안정적 운영을 방해하려 함)
    cond := fun w (x, n, e) => ((«정보통신망» w n) ∧ («안정적운영방해목적» w x n))
    --| 행위: 장애발생 (사건 e 는 주체 x 가 정보통신망 n 에 장애를 발생하게 함)
    act := fun w (x, n, e) => ¬ (∃ e : Entity, («장애발생» w e x n)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48.P4 · 규범 N4 (prohibition)
--| 설치 대상은 정보통신망 또는 이와 관련된 정보시스템 — 정보시스템은 다른 법령 정의어(borrowed)
def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A48.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, p, n) => («누구든지» w x)
    --| 조건: 정당한사유 (반드시 필요하지 아니한), 우회접근장치 (x 는 정상적인 보호·인증 절차를 우회하여 접근할 수 있게 하는 프로그램 또는 기술적 장치), 정상보호인증절차 (x 는 정보통신망의 정상적인 보호·인증 절차)
    cond := fun w (x, p, n) => (¬ (OT.evaluative "반드시 필요하지 아니한" "L000030.A22_2.P2" w x) ∧ («우회접근장치» w p n) ∧ («정상보호인증절차» w n))
    --| 행위: 설치 (사건 e 는 개체 p 를 설치함), 전달 (사건 e 는 개체 p 를 전달함), 유포 (사건 e 는 개체 p 를 유포함)
    act := fun w (x, p, n) => ¬ (∃ e : Entity, ((«설치/3» w e x p) ∨ («전달/3» w e x p) ∨ («유포/3» w e x p))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_2.P1.I1 · 규범 N1 (permission)
def A48_2.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A48_2.P1.I1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 침해사고대응업무 (x 는 침해사고 대응을 위한 업무를 수행하는 주체)
    cond := fun w (x, c) => («침해사고대응업무» w x)
    --| 행위: 수집전파 (사건 e 로 침해사고에 관한 정보 c 를 수집·전파함)
    act := fun w (x, c) => (∃ e : Entity, ((«수집전파» w e c) ∧ Sym.«행위자» w e x)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_2.P1.I2 · 규범 N2 (permission)
def A48_2.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A48_2.P1.I2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 침해사고대응업무 (x 는 침해사고 대응을 위한 업무를 수행하는 주체)
    cond := fun w (x, c) => («침해사고대응업무» w x)
    --| 행위: 예보경보통지 (사건 e 로 침해사고를 예보·경보·통지함)
    act := fun w (x, c) => (∃ e : Entity, ((«예보경보통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_2.P1.I3 · 규범 N3 (permission)
def A48_2.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A48_2.P1.I3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 침해사고대응업무 (x 는 침해사고 대응을 위한 업무를 수행하는 주체)
    cond := fun w (x, c) => («침해사고대응업무» w x)
    --| 행위: 긴급조치 (사건 e 로 침해사고에 긴급조치를 함)
    act := fun w (x, c) => (∃ e : Entity, ((«긴급조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_2.P1.I4 · 규범 N4 (permission)
--| 대통령령 위임 항목
def A48_2.N4 : NormB (Entity × Entity) :=
  { src := "L000030.A48_2.P1.I4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 침해사고대응조치
    cond := fun w (x, c) => («침해사고대응조치» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_2.P2 · 규범 N5 (obligation)
--| y 는 과학기술정보통신부장관 또는 한국인터넷진흥원
def A48_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A48_2.P2"
    kind := .obligation
    --| 주체: 정보통신망운영자 (x 는 정보통신망을 운영하는 자)
    subject := fun w (x, y, c) => («정보통신망운영자» w x)
    --| 조건: 관계정보제공의무자, 침해사고관련정보
    cond := fun w (x, y, c) => ((«관계정보제공의무자» w x) ∧ («침해사고관련정보» w c))
    --| 행위: 관계정보제공 (사건 e 로 x 가 침해사고 관련 정보 c 를 과학기술정보통신부장관 또는 한국인터넷진흥원에 제공함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«관계정보제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_2.P3 · 규범 N6 (obligation)
def A48_2.N6 : NormB (Entity × Entity) :=
  { src := "L000030.A48_2.P3"
    kind := .obligation
    --| 주체: 한국인터넷진흥원 (x 는 한국인터넷진흥원)
    subject := fun w (x, c) => («한국인터넷진흥원» w x)
    --| 조건: 관계정보제공 (사건 e 로 x 가 침해사고 관련 정보 c 를 과학기술정보통신부장관 또는 한국인터넷진흥원에 제공함)
    cond := fun w (x, c) => (∃ e : Entity, («관계정보제공» w e c))
    --| 행위: 분석보고 (사건 e 로 x 가 정보 c 를 분석하여 y 에게 보고함)
    act := fun w (x, c) => (∃ y : Entity, (∃ e2 : Entity, ((«분석보고» w e2 c y) ∧ Sym.«행위자» w e2 x))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_2.P4 · 규범 N7 (permission)
def A48_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A48_2.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 제공거부 (사건 e 로 x 가 정보 제공을 정당한 사유 없이 거부하거나 거짓 정보를 제공함), 정당한사유부재 (정당한 사유 없이)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«제공거부» w e y) ∧ (OT.evaluative "정당한 사유 없이" "L000030.A48_2.P4" w e)))
    --| 행위: 시정명령 (x 는 제48조의4제3항에 따른 시정명령), 상당한기간 (상당한 기간)
    act := fun w (x, y, c) => (∃ e2 : Entity, ((«시정명령/3» w e2 x y) ∧ (OT.evaluative "상당한 기간" "L000030.A48_2.P4" w e2))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_2.P5 · 규범 N8 (obligation)
--| 주체 선택적(any_of) 처리 필요
def A48_2.N8 : NormB (Entity × Entity) :=
  { src := "L000030.A48_2.P5"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 한국인터넷진흥원 (x 는 한국인터넷진흥원)
    subject := fun w (x, c) => ((«과학기술정보통신부장관» w x) ∨ («한국인터넷진흥원» w x))
    --| 조건: 관계정보제공 (사건 e 로 x 가 침해사고 관련 정보 c 를 과학기술정보통신부장관 또는 한국인터넷진흥원에 제공함)
    cond := fun w (x, c) => (∃ e : Entity, ((«관계정보제공» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 목적범위사용 (사건 e 로 정보 c 를 침해사고 대응을 위한 필요한 범위에서 정당하게 사용함)
    act := fun w (x, c) => (∃ e : Entity, («목적범위사용» w e c)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_2.P5 · 규범 N9 (prohibition)
--| 주체 선택적(any_of) 처리 필요
def A48_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A48_2.P5"
    kind := .prohibition
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 한국인터넷진흥원 (x 는 한국인터넷진흥원)
    subject := fun w (x, c, y) => ((«과학기술정보통신부장관» w x) ∨ («한국인터넷진흥원» w x))
    --| 조건: 관계정보제공 (사건 e 로 x 가 침해사고 관련 정보 c 를 과학기술정보통신부장관 또는 한국인터넷진흥원에 제공함)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«관계정보제공» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 목적외제공공개 (사건 e 로 정보 c 를 목적 범위 밖으로 제3자 y 에게 제공하거나 일반에게 공개함)
    act := fun w (x, c, y) => (∃ e : Entity, («목적외제공공개» w e c y)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_2.P6 · 규범 N10 (permission)
def A48_2.N10 : NormB (Entity × Entity) :=
  { src := "L000030.A48_2.P6"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 한국인터넷진흥원 (x 는 한국인터넷진흥원)
    subject := fun w (x, y) => ((«과학기술정보통신부장관» w x) ∨ («한국인터넷진흥원» w x))
    --| 조건: 침해사고대응업무 (x 는 침해사고 대응을 위한 업무를 수행하는 주체)
    cond := fun w (x, y) => («침해사고대응업무» w x)
    --| 행위: 인력지원요청 (사건 e 로 x 가 y 에게 침해사고 대응 인력지원을 요청함)
    act := fun w (x, y) => (∃ e : Entity, («인력지원요청» w e x y)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_2.P7 · 규범 N11 (constitutive)
--| 단서(2030년 존속)는 존속기한(x) 로 별도 표현
def A48_2.N11 : NormB (Entity) :=
  { src := "L000030.A48_2.P7"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («과학기술정보통신부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 침해사고조사심의위원회 (x 는 과학기술정보통신부에 둔 침해사고조사심의위원회), 심의사항 (x 위원회가 사항 c 를 심의함)
    act := fun w x => ((«침해사고조사심의위원회» w x) ∧ (∀ c : Entity, ((«심의사항» w x c) → («침해사고조사필요성» w c)))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_2.P8 · 규범 N12 (permission)
--| 위임 항목
def A48_2.N12 : NormB (Entity) :=
  { src := "L000030.A48_2.P8"
    kind := .permission
    --| 주체: 대통령령 (x 는 대통령령)
    subject := fun w x => («대통령령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회구성운영
    act := fun w x => («위원회구성운영» w x) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_2.P9.I1 · 규범 N13 (permission)
def A48_2.N13 : NormB (Entity × Entity) :=
  { src := "L000030.A48_2.P9.I1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 예보경보통지실시 (사건 e 로 대통령령 침해사고의 예보·경보·통지를 실시함)
    cond := fun w (x, c) => (∃ e : Entity, («예보경보통지실시» w e c))
    --| 행위: 조치요청 (사건 e 로 x 가 y 에게 조치 c 를 요청함), 문자음성송신홈페이지게시 (사건 e 로 개체 c 를 문자·음성 송신 또는 인터넷 홈페이지에 게시함)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«조치요청» w e x y) ∧ («문자음성송신홈페이지게시» w e c)))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_2.P9.I2 · 규범 N14 (permission)
def A48_2.N14 : NormB (Entity × Entity) :=
  { src := "L000030.A48_2.P9.I2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 예보경보통지실시 (사건 e 로 대통령령 침해사고의 예보·경보·통지를 실시함)
    cond := fun w (x, c) => (∃ e : Entity, («예보경보통지실시» w e c))
    --| 행위: 조치요청 (사건 e 로 x 가 y 에게 조치 c 를 요청함), 신속방송 (사건 e 로 정보 c 를 신속히 방송함)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«조치요청» w e x y) ∧ («신속방송» w e c)))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_2.P9.I3 · 규범 N15 (permission)
def A48_2.N15 : NormB (Entity × Entity) :=
  { src := "L000030.A48_2.P9.I3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 예보경보통지실시 (사건 e 로 대통령령 침해사고의 예보·경보·통지를 실시함)
    cond := fun w (x, c) => (∃ e : Entity, («예보경보통지실시» w e c))
    --| 행위: 조치요청 (사건 e 로 x 가 y 에게 조치 c 를 요청함), 게재 (사건 e 로 정보 c 를 신문에 게재함)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«조치요청» w e x y) ∧ («게재» w e c)))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_4.P1 · 규범 N1 (obligation)
--| 주체 x 는 정보통신망을 운영하는 자
def A48_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A48_4.P1"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어))
    subject := fun w (x, k, a, e) => («정보통신서비스제공자» w x)
    --| 조건: 침해사고발생 (k 는 정보통신망연결기기등과 관련된 침해사고로서 발생한 사건), 정보통신망운영 (x 가 망 n 을 운영·관리한다)
    cond := fun w (x, k, a, e) => (∃ n : Entity, ((«침해사고발생» w k) ∧ («정보통신망운영» w x n)))
    --| 행위: 조치 (c 는 주체 x 가 취하는 필요한 조치)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto34 : Entity, ((«피해확산방지» w auto34) ∧ Sym.«내용» w e auto34)))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_4.P2 · 규범 N2 (power)
def A48_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A48_4.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, k) => («과학기술정보통신부장관» w x)
    --| 조건: 침해사고발생 (k 는 정보통신망연결기기등과 관련된 침해사고로서 발생한 사건), 정보통신서비스제공자 (정보통신서비스 제공자 (정의어))
    cond := fun w (x, y, k) => ((«침해사고발생» w k) ∧ («정보통신서비스제공자» w y) ∧ Sym.«행위자» w k y)
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, k) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto35 : Entity, ((«조치이행» w auto35) ∧ Sym.«내용» w e auto35))))
    --| 면제: 공공기관등 (x 는 국가기관·지방자치단체·공기업·준정부기관·지방공사·지방공단 등 공공기관등)
    exempt := fun w (x, y, k) => («공공기관등» w y) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_4.P3 · 규범 N3 (declaration)
def A48_4.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A48_4.P3"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («조치이행명령» w x y)
    --| 행위: 점검 (x 가 매뉴얼 작성 및 운용 실태를 정기적ㆍ수시로 점검)
    act := fun w (x, y) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_4.P3 · 규범 N4 (power)
def A48_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A48_4.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어))
    cond := fun w (x, y, c) => ((«보완필요사항» w c) ∧ («정보통신서비스제공자» w y))
    --| 행위: 시정명령 (x 는 제48조의4제3항에 따른 시정명령)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시정명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_4.P4 · 규범 N5 (power)
--| 중대성 판단은 침해사고조사심의위원회 심의
def A48_4.N5 : NormB (Entity × Entity) :=
  { src := "L000030.A48_4.P4"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: 중대침해사고 (x 는 중대한 침해사고), 필요 (유통방지에 필요한 (불확정 개념))
    cond := fun w (x, k) => ((«중대침해사고» w k) ∧ (Sym.evaluative2 "필요한" "L000030.A44_9.P2" w x k))
    --| 행위: 민관합동조사단 (x 는 민·관합동조사단), 원인분석가능 (x 가 사건 k 의 원인을 분석할 수 있음)
    act := fun w (x, k) => (∃ g : Entity, ((«민관합동조사단» w g) ∧ («구성» w x g) ∧ («원인분석가능» w g k))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_4.P5 · 규범 N6 (power)
def A48_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A48_4.P5"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, f) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어))
    cond := fun w (x, y, f) => ((«침해사고원인조사필요» w x) ∧ («정보통신서비스제공자» w y))
    --| 행위: 자료보전명령 (x 가 y 에게 관련 자료 보전을 명함)
    act := fun w (x, y, f) => (∃ e : Entity, ((«자료보전명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e f)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_4.P6 · 규범 N7 (power)
def A48_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A48_4.P6"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, f) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어))
    cond := fun w (x, y, f) => ((«침해사고원인조사필요» w x) ∧ («정보통신서비스제공자» w y))
    --| 행위: 자료제출명령 (x 가 y 에게 침해사고 관련 자료 제출을 명함)
    act := fun w (x, y, f) => (∃ e : Entity, ((«자료제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e f)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_4.P6 · 규범 N8 (power)
--| 단서: 통신사실확인자료 제출은 통신비밀보호법에 따름
def A48_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A48_4.P6"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k, z) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, k, z) => ((«조사심의결과» w k) ∧ («관계인» w z))
    --| 행위: 출입조사 (사건 e 로 x 가 y 의 사업장에 출입하여 침해사고 발생 여부 및 원인을 조사함)
    act := fun w (x, k, z) => (∃ e : Entity, ((«출입조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e z))
    --| 면제: -
    exempt := fun w (x, k, z) => (∃ f : Entity, («통신사실확인자료제출» w f)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_4.P7 · 규범 N9 (prohibition)
--| 주체 과학기술정보통신부장관 또는 민관합동조사단 (any_of)
def A48_4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A48_4.P7"
    kind := .prohibition
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, k) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, i, k) => ((«제출받은자료» w i) ∧ («조사정보» w i))
    --| 행위: 사용금지목적 (정보 i 를 침해사고 확인·원인분석·대책마련 외의 목적으로 사용함)
    act := fun w (x, i, k) => («사용금지목적» w x i) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_4.P7 · 규범 N10 (obligation)
--| 주체 과학기술정보통신부장관 또는 민관합동조사단 (any_of)
def A48_4.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A48_4.P7"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, a, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, i, a, e) => («분석종료» w x i)
    --| 행위: 파기 (x 가 정보 i 를 파기함), 지체없이 (지체 없이)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«파기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L000030.A44_22.P1" w a e))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_5.P1 · 규범 N1 (permission)
--| 협력은 원인분석의 수단으로 함께 가능
def A48_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A48_5.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k, a, e) => («과학기술정보통신부장관» w x)
    --| 조건: 침해사고발생 (k 는 정보통신망연결기기등과 관련된 침해사고로서 발생한 사건), 정보통신망연결기기등
    cond := fun w (x, k, a, e) => ((«침해사고발생» w k) ∧ («정보통신망연결기기등» w k))
    --| 행위: 협력 (x 가 y(관계 중앙행정기관의 장)와 협력하여 침해사고를 처리함), 원인분석 (e 는 사건 k 의 원인을 분석하는 행위)
    act := fun w (x, k, a, e) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ («협력» w x y) ∧ («원인분석» w e k) ∧ Sym.«행위자» w e x)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_5.P2.I1 · 규범 N2 (permission)
--| 제47조의4제1항 조치 항목 (호 1)
def A48_5.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000030.A48_5.P2.I1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, k, c, e) => («과학기술정보통신부장관» w x)
    --| 조건: 침해사고발생 (k 는 정보통신망연결기기등과 관련된 침해사고로서 발생한 사건), 위험초래가능 (k 는 국민의 생명·신체 또는 재산에 위험을 초래할 가능성이 있는 침해사고), 국민생명신체재산 (국민의 생명·신체 또는 재산)
    cond := fun w (x, y, k, c, e) => ((«침해사고발생» w k) ∧ («위험초래가능» w k) ∧ («국민생명신체재산» w k))
    --| 행위: 요청 (사건 e 는 방송미디어통신위원회가 정보통신서비스 제공자에게 현황 자료를 요청하는 것), 요청조치 (c 는 제47조의4제1항에 따른 취약점 점검·기술 지원 등의 조치)
    act := fun w (x, y, k, c, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («요청조치/1» w c))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_5.P2.I2 · 규범 N3 (permission)
--| 호 2
def A48_5.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000030.A48_5.P2.I2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, k, c, e) => («과학기술정보통신부장관» w x)
    --| 조건: 침해사고발생 (k 는 정보통신망연결기기등과 관련된 침해사고로서 발생한 사건), 위험초래가능 (k 는 국민의 생명·신체 또는 재산에 위험을 초래할 가능성이 있는 침해사고), 국민생명신체재산 (국민의 생명·신체 또는 재산)
    cond := fun w (x, y, k, c, e) => ((«침해사고발생» w k) ∧ («위험초래가능» w k) ∧ («국민생명신체재산» w k))
    --| 행위: 요청 (사건 e 는 방송미디어통신위원회가 정보통신서비스 제공자에게 현황 자료를 요청하는 것), 피해확산방지조치 (c 는 피해 확산을 방지하기 위하여 필요한 조치)
    act := fun w (x, y, k, c, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («피해확산방지조치» w c))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_5.P2.I3 · 규범 N4 (permission)
--| 호 3
def A48_5.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000030.A48_5.P2.I3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, k, c, e) => («과학기술정보통신부장관» w x)
    --| 조건: 침해사고발생 (k 는 정보통신망연결기기등과 관련된 침해사고로서 발생한 사건), 위험초래가능 (k 는 국민의 생명·신체 또는 재산에 위험을 초래할 가능성이 있는 침해사고), 국민생명신체재산 (국민의 생명·신체 또는 재산)
    cond := fun w (x, y, k, c, e) => ((«침해사고발생» w k) ∧ («위험초래가능» w k) ∧ («국민생명신체재산» w k))
    --| 행위: 요청 (사건 e 는 방송미디어통신위원회가 정보통신서비스 제공자에게 현황 자료를 요청하는 것), 정보보호제도개선 (c 는 정보통신망연결기기등의 정보보호를 위한 제도의 개선)
    act := fun w (x, y, k, c, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («정보보호제도개선» w c))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_5.P3 · 규범 N5 (permission)
--| 권고는 법적 구속력 없는 행위로 취급
def A48_5.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000030.A48_5.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, k, c, e) => («과학기술정보통신부장관» w x)
    --| 조건: 침해사고발생경우 (k 는 정보통신망연결기기등과 관련하여 발생한 침해사고)
    cond := fun w (x, y, k, c, e) => («침해사고발생경우» w k)
    --| 행위: 권고 (x 가 상대 y 에게 조치 z 를 하도록 권고할 수 있다), 제조수입자 (x 는 정보통신망연결기기등을 제조하거나 수입한 자), 재발방지조치 (c 는 침해사고의 확대 또는 재발을 방지하기 위한 제품 취약점 개선 등의 조치)
    act := fun w (x, y, k, c, e) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («제조수입자» w y) ∧ («재발방지조치» w c))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_5.P4 · 규범 N6 (permission)
--| 대통령령 위임 (전문기관 지정)
def A48_5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A48_5.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c, e) => («과학기술정보통신부장관» w x)
    --| 조건: 전문기관
    cond := fun w (x, y, c, e) => («전문기관» w y)
    --| 행위: 지원 (사건 e 로 대상 y 의 활동을 지원함), 지원사업 (c 는 정보보호지침 마련 연구 또는 시험·검사·인증 기준 개선 연구 사업)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지원사업» w c))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_6.P1 · 규범 N1 (permission)
def A48_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A48_6.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 인증기준적합 (개체 y 가 인증기준 c 에 적합함)
    cond := fun w (x, y, c) => ((«인증시험결과» w y c) ∧ («인증기준적합» w y c))
    --| 행위: 정보보호인증부여 (사건 e 로 개체 y 에 정보보호인증을 부여함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«정보보호인증부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_6.P2 · 규범 N2 (permission)
def A48_6.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A48_6.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 인증기준고시 (사건 e 로 인증기준 c 를 정하여 고시함)
    act := fun w (x, c) => (∃ e : Entity, ((«인증기준고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_6.P3 · 규범 N3 (permission)
def A48_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A48_6.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 인증기준부정확보 (x 가 거짓이나 그 밖의 부정한 방법으로 정보보호인증을 받음), 인증기준미달 (x 가 인증기준 c 에 미달하게 됨)
    cond := fun w (x, y, c) => ((«정보보호인증받음» w y c) ∧ ((«인증기준부정확보» w y c) ∨ («인증기준미달» w y c)))
    --| 행위: 정보보호인증취소 (x 는 정보보호인증을 취소하려는 사건 (제48조의6제3항))
    act := fun w (x, y, c) => (∃ e : Entity, ((«정보보호인증취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 인증기준부정확보 (x 가 거짓이나 그 밖의 부정한 방법으로 정보보호인증을 받음)
    exempt := fun w (x, y, c) => ¬ («인증기준부정확보» w y c) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_6.P4 · 규범 N4 (permission)
def A48_6.N4 : NormB (Entity × Entity) :=
  { src := "L000030.A48_6.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 지정기준
    cond := fun w (x, y) => (∃ b : Entity, ((«대통령령으로» w b) ∧ (∃ auto36 : Entity, ((«지정기준» w auto36) ∧ («정하는» w b auto36))) ∧ («지정기준충족» w y b) ∧ («시험효율필요» w x)))
    --| 행위: 인증시험대행기관지정 (사건 e 로 개체 y 를 인증시험대행기관으로 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«인증시험대행기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_6.P5 · 규범 N5 (permission)
def A48_6.N5 : NormB (Entity × Entity) :=
  { src := "L000030.A48_6.P5"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 지정부정확보 (x 가 거짓이나 부정한 방법으로 지정을 받음), 지정기준미달 (x 가 제3항 지정기준에 미달함)
    cond := fun w (x, y) => ((«인증시험대행기관» w y) ∧ ((«지정부정확보» w y x) ∨ («지정기준미달» w y x)))
    --| 행위: 지정취소 (사건 e 는 지정 y 를 취소하는 처분)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 지정부정확보 (x 가 거짓이나 부정한 방법으로 지정을 받음)
    exempt := fun w (x, y) => ¬ («지정부정확보» w y x) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_6.P6 · 규범 N6 (permission)
def A48_6.N6 : NormB (Entity × Entity) :=
  { src := "L000030.A48_6.P6"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«정보보호인증업무» w c) ∨ («정보보호인증취소업무» w c))
    --| 행위: 인증업무위탁 (사건 e 로 업무 y 를 한국인터넷진흥원에 위탁함)
    act := fun w (x, c) => (∃ e : Entity, ((«인증업무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_7.P1 · 규범 N1 (power)
--| 위반 유형 나열; 시정명령불이행은 @breach 로 보지 않고 조건으로 둠
def A48_7.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A48_7.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어)), 방해거부기피 (x 가 y 사업장 출입 및 조사를 방해하거나 거부 또는 기피한다)
    cond := fun w (x, y) => ((«정보통신서비스제공자» w y) ∧ ((«시정명령불이행» w y) ∨ («자료미제출» w y) ∨ («자료허위제출» w y) ∨ («방해거부기피/1» w y)))
    --| 행위: 이행기한 (x 가 y 에 대해 이행기한을 정한다), 시정명령이행 (x 가 y 시정명령을 이행한다), 자료제출 (x 가 y 자료를 제출한다), 조사협조 (x 가 y 조사에 협조한다)
    act := fun w (x, y) => ((«이행기한» w x y) ∧ ((«시정명령이행/1» w y) ∨ («자료제출/1» w y) ∨ («조사협조/1» w y))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_7.P1 · 규범 N2 (power)
--| 매출 없거나 산정 곤란 시 1일 200만원 범위(단서); 본문은 1만분의 3 범위
def A48_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A48_7.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, k) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어))
    cond := fun w (x, y, k) => ((«정보통신서비스제공자» w y) ∧ («이행기한경과» w y) ∧ («이행강제금미이행» w y))
    --| 행위: 이행강제금 (x 가 y 에게 이행강제금을 부과한다), 1일평균매출액
    act := fun w (x, y, k) => ((«이행강제금» w x y) ∧ («1일평균매출액» w k y))
    --| 면제: 매출액산정곤란 (x 는 매출이 없거나 매출액의 산정이 곤란한 경우)
    exempt := fun w (x, y, k) => («매출액산정곤란» w y)
    --| 대체 이행: -
    alt := fun w (x, y, k) => True }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_7.P4 · 규범 N5 (power)
def A48_7.N5 : NormB (Entity × Entity) :=
  { src := "L000030.A48_7.P4"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («이행강제금징수업무» w y)
    --| 행위: 위탁 (사건 e 는 업무의 위탁)
    act := fun w (x, y) => («위탁» w x y) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_9.P1 · 규범 N1 (obligation)
--| 마련 및 보급 의무
def A48_9.N1 : NormB (Entity) :=
  { src := "L000030.A48_9.P1"
    kind := .obligation
    --| 주체: 매뉴얼표준안보급 (x 는 침해사고 관리ㆍ대응 매뉴얼 표준안을 마련하여 보급하는 주체 (과기정통부장관))
    subject := fun w x => («매뉴얼표준안보급» w x)
    --| 조건: -
    cond := fun w x => («침해사고예방» w x)
    --| 행위: 매뉴얼 (c 는 침해사고 관리ㆍ대응 매뉴얼)
    act := fun w x => (∃ c : Entity, ((«매뉴얼» w c) ∧ («작성표준안» w x c))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_9.P2 · 규범 N2 (permission)
--| 한국인터넷진흥원에 위탁 가능
def A48_9.N2 : NormB (Entity) :=
  { src := "L000030.A48_9.P2"
    kind := .permission
    --| 주체: 매뉴얼표준안보급 (x 는 침해사고 관리ㆍ대응 매뉴얼 표준안을 마련하여 보급하는 주체 (과기정통부장관))
    subject := fun w x => («매뉴얼표준안보급» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위탁가능 (x 가 표준안 마련ㆍ보급 업무 일부를 한국인터넷진흥원에 위탁할 수 있음)
    act := fun w x => (∃ y : Entity, («위탁가능» w x y)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_9.P3 · 규범 N3 (obligation)
--| 과기정통부장관과 한국인터넷진흥원에 제출
def A48_9.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A48_9.P3"
    kind := .obligation
    --| 주체: 정보통신서비스제공자등
    subject := fun w (x, c) => («정보통신서비스제공자등» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 작성제출 (x 가 매뉴얼 c 를 작성하여 과기정통부장관과 한국인터넷진흥원에 제출), 매뉴얼 (c 는 침해사고 관리ㆍ대응 매뉴얼)
    act := fun w (x, c) => (∃ e : Entity, ((«작성제출» w x c) ∧ («매뉴얼» w c))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_9.P4 · 규범 N5 (obligation)
--| 정기적 또는 수시 점검
def A48_9.N5 : NormB (Entity × Entity) :=
  { src := "L000030.A48_9.P4"
    kind := .obligation
    --| 주체: 매뉴얼표준안보급 (x 는 침해사고 관리ㆍ대응 매뉴얼 표준안을 마련하여 보급하는 주체 (과기정통부장관))
    subject := fun w (x, c) => («매뉴얼표준안보급» w x)
    --| 조건: 매뉴얼 (c 는 침해사고 관리ㆍ대응 매뉴얼)
    cond := fun w (x, c) => («매뉴얼» w c)
    --| 행위: 점검 (x 가 매뉴얼 작성 및 운용 실태를 정기적ㆍ수시로 점검)
    act := fun w (x, c) => («점검» w x c) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_9.P4 · 규범 N6 (power)
--| 점검 결과에 따라 명할 수 있음
def A48_9.N6 : NormB (Entity × Entity) :=
  { src := "L000030.A48_9.P4"
    kind := .power
    --| 주체: 매뉴얼표준안보급 (x 는 침해사고 관리ㆍ대응 매뉴얼 표준안을 마련하여 보급하는 주체 (과기정통부장관))
    subject := fun w (x, y) => («매뉴얼표준안보급» w x)
    --| 조건: 점검 (x 가 매뉴얼 작성 및 운용 실태를 정기적ㆍ수시로 점검)
    cond := fun w (x, y) => («점검» w x y)
    --| 행위: 시정보완명령 (x 가 y 에게 점검 결과에 따른 시정ㆍ보완 조치를 명함)
    act := fun w (x, y) => («시정보완명령» w x y) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_9.P4 · 규범 N7 (obligation)
--| 명령을 따라야 함
def A48_9.N7 : NormB (Entity × Entity) :=
  { src := "L000030.A48_9.P4"
    kind := .obligation
    --| 주체: 정보통신서비스제공자등
    subject := fun w (x, c) => («정보통신서비스제공자등» w x)
    --| 조건: 시정보완명령 (x 가 y 에게 점검 결과에 따른 시정ㆍ보완 조치를 명함)
    cond := fun w (x, c) => («시정보완명령» w c x)
    --| 행위: 명령준수 (y 가 명령 c 를 따름)
    act := fun w (x, c) => («명령준수» w x c) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_10.P1 · 규범 N1 (obligation)
--| '필요한' 은 불확정 개념(open texture)
def A48_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A48_10.P1"
    kind := .obligation
    --| 주체: 정보통신망운영자 (x 는 정보통신망을 운영하는 자), 침해사고 (정보통신망 또는 관련 정보시스템을 공격한 행위로 인한 사태)
    subject := fun w (x, i, a) => ((«정보통신망운영자» w x) ∧ («침해사고» w i))
    --| 조건: 침해사고 (정보통신망 또는 관련 정보시스템을 공격한 행위로 인한 사태)
    cond := fun w (x, i, a) => ((«침해사고» w i) ∧ («발생» w i))
    --| 행위: 조치 (c 는 주체 x 가 취하는 필요한 조치), 필요조치 (c 는 침해사고 e 로 인해 피해 확산 방지와 피해구제를 위해 필요한 조치)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («필요조치» w c i))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_10.P2 · 규범 N2 (obligation)
--| '제1항에 따른 조치' 는 N1 의 조치를 가리킴
def A48_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A48_10.P2"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어))
    subject := fun w (x, e, c) => («정보통신서비스제공자» w x)
    --| 조건: 조치 (c 는 주체 x 가 취하는 필요한 조치), 조치내용결과 (c 는 제1항 조치의 내용 및 결과)
    cond := fun w (x, e, c) => (∃ a : Entity, ((«조치/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«내용» w a c ∧ («조치내용결과» w c a)))
    --| 행위: 제출 (사건 e 로 자료·보고서 c 를 제출), 과기정통부장관 (x 는 과학기술정보통신부장관), 피해구제사항 (c 는 침해사고 e 로 인한 이용자 피해구제 등에 관한 사항), 대통령령위임
    act := fun w (x, e, c) => (∃ i : Entity, (∃ e d : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ («과기정통부장관» w d) ∧ Sym.«내용» w e c ∧ («피해구제사항» w c i) ∧ («대통령령위임» w e)))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A48_10.P3 · 규범 N3 (permission)
--| 정하여 고시할 수 있다 — 권한(power) 으로 볼 수도 있음
def A48_10.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A48_10.P3"
    kind := .permission
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (d, c) => («과기정통부장관» w d)
    --| 조건: 이용자보호기준 (x 는 침해사고에 관한 이용자 보호기준 등 필요한 사항), 필요 (유통방지에 필요한 (불확정 개념))
    cond := fun w (d, c) => ((«이용자보호기준» w c) ∧ (OT.evaluative "필요한" "L000030.A44_9.P2" w c))
    --| 행위: 고시 (x 가 사항 i 를 정하여 고시한다)
    act := fun w (d, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e d ∧ Sym.«내용» w e c)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A49 · 규범 N1 (prohibition)
--| 절 분해: 처리 경로 한정. 금지 본문은 훼손·침해·도용·누설 4개 행위의 선언이며 이 슬롯은 훼손 절 대표
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A49"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 처리정보 (x 는 정보통신망에 의하여 처리되는 타인의 정보), 훼손 (사건 e 는 개체 d 를 훼손함)
    cond := fun w (x, i, e) => ((«처리정보» w i) ∧ («훼손» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A49_3.P1 · 규범 N1 (permission)
--| 수범자 목록은 대통령령 위임 — x 는 대통령령 지정 기관
def A49_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A49_3.P1"
    kind := .permission
    --| 주체: 중대범죄수사청장 (x 는 중대범죄수사청장 또는 그에 준하는 대통령령 지정 기관)
    subject := fun w (x, i, k) => («중대범죄수사청장» w x)
    --| 조건: 속이는행위전화번호 (전화번호 i 가 제49조의2제1항 속이는 행위에 이용된 것)
    cond := fun w (x, i, k) => («속이는행위전화번호» w i k)
    --| 행위: 요청 (사건 e 는 방송미디어통신위원회가 정보통신서비스 제공자에게 현황 자료를 요청하는 것), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 중지 (x 는 전기통신역무 제공의 중지 조치)
    act := fun w (x, i, k) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto37 : Entity, ((«과학기술정보통신부장관» w auto37) ∧ Sym.«상대방» w e auto37)) ∧ (∃ auto38 : Entity, ((«중지» w auto38) ∧ Sym.«대상» w e auto38)))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A49_3.P2 · 규범 N2 (permission)
--| 상대방 x 는 N1 의 요청 기관
def A49_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A49_3.P2"
    kind := .permission
    --| 주체: 중지이용자 (y 는 제1항 요청으로 역무 제공이 중지된 이용자이고 k 는 그 중지 사건)
    subject := fun w (y, k, e0) => («중지이용자» w y k)
    --| 조건: 중지 (x 는 전기통신역무 제공의 중지 조치)
    cond := fun w (y, k, e0) => («중지» w k)
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (y, k, e0) => (∃ x : Entity, (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A50_3.P1 · 규범 N1 (obligation)
--| 「전기통신사업법」 제2조제14호나목 역무 이용 전송 한정 (조건으로 두지 않고 cond 에 흡수 가능)
def A50_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A50_3.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, z) => («사람» w x)
    --| 조건: 영리광고정보 (x 는 영리목적의 광고성 정보), 전송위탁 (x 가 정보 전송을 타인 y 에게 위탁함)
    cond := fun w (x, y, z) => ((«영리광고정보» w z) ∧ («전송위탁» w x y))
    --| 행위: 전송자격인증자 (x 는 전기통신사업법 제22조의11제1항에 따른 전송자격인증을 받은 자)
    act := fun w (x, y, z) => («전송자격인증자» w y) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A50_3.P2 · 규범 N2 (obligation)
--| '위탁받은 자가 제50조를 위반하지 아니하도록' 관리·감독 — 위반 자체를 막는 목적 조건
def A50_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A50_3.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, u) => («사람» w x)
    --| 조건: 업무 (x 는 책임자의 직무 업무), 위탁 (사건 e 는 업무의 위탁)
    cond := fun w (x, y, u) => ((«위탁자» w x y) ∧ («업무» w u) ∧ («위탁/3» w x u y))
    --| 행위: 관리감독 (x 가 y(수탁자)의 업무를 관리·감독함), 위반 (x 가 행위 y 를 위반함), 준수위반없음 (y 가 제50조를 위반하지 않음 (x 가 감독하는 대상))
    act := fun w (x, y, u) => (((«관리감독» w x y) ∧ ¬ («위반/1» w y)) → («준수위반없음/1» w y)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A50_4.P1 · 규범 N1 (power)
--| 1호(역무 장애 우려)·2호(수신 거부 의사) 사유를 하나의 술어로 묶음; 제1항 자체는 권한 규정
def A50_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A50_4.P1"
    kind := .power
    --| 주체: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어))
    subject := fun w (x, y, t) => («정보통신서비스제공자» w x)
    --| 조건: 광고성정보역무거부가능사유 (x 에게 역무 제공 거부 조치를 할 수 있게 하는 사유 t (1호 역무 장애 우려 또는 2호 수신 거부 의사))
    cond := fun w (x, y, t) => («광고성정보역무거부가능사유» w x t)
    --| 행위: 광고성정보역무거부 (사건 e 로 x 가 역무 y 의 제공을 거부하는 조치를 함)
    act := fun w (x, y, t) => (∃ e : Entity, ((«광고성정보역무거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, t) => False }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A50_4.P2 · 규범 N2 (obligation)
--| 제1항 또는 제4항 거부조치 — 제4항 강구조치도 조건에 포함해야 하나 슬롯 원문 범위 내에서 제1항 측 조건만 표기
def A50_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A50_4.P2"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어))
    subject := fun w (x, e, c) => («정보통신서비스제공자» w x)
    --| 조건: 광고성정보역무거부 (사건 e 로 x 가 역무 y 의 제공을 거부하는 조치를 함)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«광고성정보역무거부/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 거부사항계약포함 (사건 e 로 거부에 관한 사항이 이용계약 c 의 내용에 포함됨)
    act := fun w (x, e, c) => (∃ e : Entity, ((«거부사항계약포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A50_4.P3 · 규범 N3 (obligation)
--| 단서: 미리 알리는 것이 곤란하면 거부조치 후 지체 없이 알림 — 단서를 alt 로 표현, 지체 없이는 timely 로 처리됨
def A50_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A50_4.P3"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어))
    subject := fun w (x, e, y) => («정보통신서비스제공자» w x)
    --| 조건: 광고성정보역무거부 (사건 e 로 x 가 역무 y 의 제공을 거부하는 조치를 함)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«광고성정보역무거부/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 이해관계인 (x 는 당사자 또는 이해관계인 등에 해당하는 자), 거부조치통지 (사건 e 로 거부조치 사실 c 가 이해관계인 y 에게 알려짐)
    act := fun w (x, e, y) => (∀ y : Entity, ((«이해관계인» w y) → (∃ e : Entity, ((«거부조치통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))))
    --| 면제: -
    exempt := fun w (x, e, y) => False
    --| 대체 이행: 사전통지곤란 (미리 알리는 것이 곤란한 경우), 광고성정보역무거부 (사건 e 로 x 가 역무 y 의 제공을 거부하는 조치를 함), 지체없이 (지체 없이)
    alt := fun w (x, e, y) => (∃ e1 e2 : Entity, ((OT.evaluative "미리 알리는 것이 곤란한 경우" "L000030.A50_4.P3" w e1) ∧ («광고성정보역무거부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (Sym.timely "지체 없이" "L000030.A44_22.P1" w e2 e))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A50_4.P4.I1 · 규범 N4 (obligation)
--| 제4항 본문 강구의무의 첫 번째 호
def A50_4.N4 : NormB (Entity × Entity) :=
  { src := "L000030.A50_4.P4.I1"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어))
    subject := fun w (x, s) => («정보통신서비스제공자» w x)
    --| 조건: 이용계약서비스광고악용 (이용계약을 통해 제공되는 서비스 y 가 제50조 또는 제50조의8 위반 영리 광고 전송에 이용됨 (x 가 제공자)), 유형기준대통령령
    cond := fun w (x, s) => ((«이용계약서비스광고악용» w x s) ∧ («유형기준대통령령» w s))
    --| 행위: 영리광고전송차단조치 (사건 e 로 광고성 정보 전송이 즉시 중단됨 (c 는 전송))
    act := fun w (x, s) => (∃ e : Entity, ((«영리광고전송차단조치/1» w e) ∧ Sym.«행위자» w e x)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A50_4.P4.I2 · 규범 N5 (obligation)
--| 제4항 2호
def A50_4.N5 : NormB (Entity × Entity) :=
  { src := "L000030.A50_4.P4.I2"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어))
    subject := fun w (x, s) => («정보통신서비스제공자» w x)
    --| 조건: 이용계약서비스광고악용 (이용계약을 통해 제공되는 서비스 y 가 제50조 또는 제50조의8 위반 영리 광고 전송에 이용됨 (x 가 제공자)), 유형기준대통령령
    cond := fun w (x, s) => ((«이용계약서비스광고악용» w x s) ∧ («유형기준대통령령» w s))
    --| 행위: 서비스거부이용계약해지 (사건 e 로 서비스 제공 거부 또는 이용계약 해지가 이루어짐)
    act := fun w (x, s) => (∃ e : Entity, ((«서비스거부이용계약해지/1» w e) ∧ Sym.«행위자» w e x)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A50_4.P4.I3 · 규범 N6 (obligation)
--| 제4항 3호
def A50_4.N6 : NormB (Entity × Entity) :=
  { src := "L000030.A50_4.P4.I3"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어))
    subject := fun w (x, s) => («정보통신서비스제공자» w x)
    --| 조건: 이용계약서비스광고악용 (이용계약을 통해 제공되는 서비스 y 가 제50조 또는 제50조의8 위반 영리 광고 전송에 이용됨 (x 가 제공자)), 유형기준대통령령
    cond := fun w (x, s) => ((«이용계약서비스광고악용» w x s) ∧ («유형기준대통령령» w s))
    --| 행위: 보안체계취약점점검 (사건 e 로 침해사고 관련 보안체계 취약점을 점검·개선함)
    act := fun w (x, s) => (∃ e : Entity, ((«보안체계취약점점검/1» w e) ∧ Sym.«행위자» w e x)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A50_4.P4.I4 · 규범 N7 (obligation)
--| 제4항 4호
def A50_4.N7 : NormB (Entity × Entity) :=
  { src := "L000030.A50_4.P4.I4"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어))
    subject := fun w (x, s) => («정보통신서비스제공자» w x)
    --| 조건: 이용계약서비스광고악용 (이용계약을 통해 제공되는 서비스 y 가 제50조 또는 제50조의8 위반 영리 광고 전송에 이용됨 (x 가 제공자)), 유형기준대통령령
    cond := fun w (x, s) => ((«이용계약서비스광고악용» w x s) ∧ («유형기준대통령령» w s))
    --| 행위: 이용약관계약개선 (사건 e 로 이용약관 및 이용계약이 개선됨)
    act := fun w (x, s) => (∃ e : Entity, ((«이용약관계약개선/1» w e) ∧ Sym.«행위자» w e x)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A50_4.P4.I5 · 규범 N8 (obligation)
--| 제4항 5호
def A50_4.N8 : NormB (Entity × Entity) :=
  { src := "L000030.A50_4.P4.I5"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어))
    subject := fun w (x, s) => («정보통신서비스제공자» w x)
    --| 조건: 이용계약서비스광고악용 (이용계약을 통해 제공되는 서비스 y 가 제50조 또는 제50조의8 위반 영리 광고 전송에 이용됨 (x 가 제공자)), 유형기준대통령령
    cond := fun w (x, s) => ((«이용계약서비스광고악용» w x s) ∧ («유형기준대통령령» w s))
    --| 행위: 재발방지계획 (사건 e 로 위반행위 재발 방지 계획이 수립·점검됨)
    act := fun w (x, s) => (∃ e : Entity, ((«재발방지계획/1» w e) ∧ Sym.«행위자» w e x)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A50_5 · 규범 N1 (obligation)
--| 동의 주체 y 는 이용자 암묵 결속; 대통령령 정보처리장치 범위는 위임
def A50_5.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000030.A50_5"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어))
    subject := fun w (x, i, p, e, y) => («정보통신서비스제공자» w x)
    --| 조건: 광고성정보보임 (프로그램 c 가 영리목적의 광고성 정보를 보이게 함), 개인정보수집프로그램 (c 는 개인정보를 수집하는 프로그램), 설치 (사건 e 는 개체 p 를 설치함), 정보처리장치 (c 는 이용자의 컴퓨터 또는 그 밖에 대통령령으로 정하는 정보처리장치)
    cond := fun w (x, i, p, e, y) => ((«광고성정보보임» w p i) ∨ ((«개인정보수집프로그램» w p) ∧ («설치» w e p) ∧ (∃ auto39 : Entity, ((«정보처리장치» w auto39) ∧ Sym.«대상» w e auto39))))
    --| 행위: 동의 (x 가 y 의 동의를 받음)
    act := fun w (x, i, p, e, y) => (∃ e2 c : Entity, ((«동의» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A50_5 · 규범 N2 (obligation)
--| 조건 '이 경우' 를 동의 획득 시 설치 조건으로 해석
def A50_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A50_5"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어))
    subject := fun w (x, p, e, c) => («정보통신서비스제공자» w x)
    --| 조건: 설치 (사건 e 는 개체 p 를 설치함), 개인정보수집프로그램 (c 는 개인정보를 수집하는 프로그램)
    cond := fun w (x, p, e, c) => (∃ e0 : Entity, ((«설치» w e0 p) ∧ Sym.«행위자» w e0 x ∧ («개인정보수집프로그램» w p)))
    --| 행위: 고지 (사건 e 로 내용 c 를 알림), 용도삭제방법 (c 는 해당 프로그램의 용도와 삭제방법)
    act := fun w (x, p, e, c) => (∃ e c : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («용도삭제방법» w c))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A50_6.P1 · 규범 N1 (permission)
--| 원문은 개발과 보급을 함께 허용하나 보급은 N1 act 의 두 번째 사건으로 별도 표현하지 않음
def A50_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A50_6.P1"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (x, i, c) => («방송미디어통신위원회» w x)
    --| 조건: 정보 (광 또는 전자적 방식으로 처리되는 부호), 위반광고전송이용 (x 의 전기통신역무가 제50조를 위반하여 발송되는 영리목적 광고성 정보 전송에 이용되는 것)
    cond := fun w (x, i, c) => ((«정보» w i) ∧ («위반광고전송이용» w i x))
    --| 행위: 개발 (e 는 사건 행위자 x 가 개체 c 를 개발하는 것), 차단 (x 는 제50조 위반 광고성 정보 전송을 편리하게 차단하는 소프트웨어 또는 컴퓨터프로그램)
    act := fun w (x, i, c) => (∃ e : Entity, ((«개발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («차단» w c))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A50_6.P2 · 규범 N2 (power)
def A50_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A50_6.P2"
    kind := .power
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (x, c, y) => («방송미디어통신위원회» w x)
    --| 조건: 제1항소프트웨어보급 (c 는 제1항에 따른 전송차단·신고 소프트웨어 또는 컴퓨터프로그램의 개발과 보급)
    cond := fun w (x, c, y) => («□소프트웨어보급» (.ref "L000030.A50_6.P1") w c)
    --| 행위: 지원 (사건 e 로 대상 y 의 활동을 지원함), 관련공공기관단체 (y 는 제1항 소프트웨어 보급 촉진과 관련된 공공기관·법인·단체)
    act := fun w (x, c, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («관련공공기관단체» w y))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A50_6.P3 · 규범 N3 (power)
--| 정보통신서비스제공자 술어는 정의어 상 별도 선언 필요 — 목록 밖 기호 대신 cond 에서 위반광고전송이용 만 사용하도록 정정 필요
def A50_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A50_6.P3"
    kind := .power
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (x, y, c) => («방송미디어통신위원회» w x)
    --| 조건: 위반광고전송이용 (x 의 전기통신역무가 제50조를 위반하여 발송되는 영리목적 광고성 정보 전송에 이용되는 것), 정보통신서비스제공자 (정보통신서비스 제공자 (정의어))
    cond := fun w (x, y, c) => ((«위반광고전송이용» w c y) ∧ («정보통신서비스제공자» w y))
    --| 행위: 권고 (x 가 상대 y 에게 조치 z 를 하도록 권고할 수 있다), 필요한조치 (c 는 수신자 보호를 위한 기술개발·교육·홍보 등 필요한 조치)
    act := fun w (x, y, c) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («필요한조치» w c))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A50_7.P1 · 규범 N1 (obligation)
--| 누구든지 = 누구든지(x); 단서는 게시판 예외로 exempt 처리
def A50_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A50_7.P1"
    kind := .obligation
    --| 주체: 영리광고정보 (x 는 영리목적의 광고성 정보), 홈페이지게시 (x 가 개인정보가 아닌 정보 i 를 인터넷 홈페이지 e 에 게시하는 행위 (사건 e))
    subject := fun w (x, i, y) => (∃ e : Entity, (∃ z : Entity, ((«누구든지» w x) ∧ («영리광고정보» w i) ∧ («홈페이지게시/3» w e x i))))
    --| 조건: 영리광고정보 (x 는 영리목적의 광고성 정보)
    cond := fun w (x, i, y) => («영리광고정보» w i)
    --| 행위: 홈페이지게시 (x 가 개인정보가 아닌 정보 i 를 인터넷 홈페이지 e 에 게시하는 행위 (사건 e)), 홈페이지운영자 (x 는 인터넷 홈페이지 운영자 또는 관리자), 사전동의 (y 가 x 에게 정보 i 게시에 대해 사전에 준 동의)
    act := fun w (x, i, y) => (∃ e : Entity, ((«홈페이지게시/3» w e x i) → (∃ z : Entity, ((«홈페이지운영자» w z) ∧ («사전동의» w z i)))))
    --| 면제: 게시판 (x 는 정보통신망을 이용하여 일반에게 공개할 목적으로 정보를 이용자가 게재할 수 있는 프로그램이나 기술적 장치)
    exempt := fun w (x, i, y) => (∀ b : Entity, ((«게시판» w b) → («게시판허용» w b))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A50_7.P2 · 규범 N2 (prohibition)
--| 제1항 불구 규정: 제1항 사전동의 의무를 배제하는 특칙 (overrides L000030.A50_7.P1)
def A50_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A50_7.P2"
    kind := .prohibition
    --| 주체: 영리광고정보 (x 는 영리목적의 광고성 정보)
    subject := fun w (x, i, y) => ((«누구든지» w x) ∧ («영리광고정보» w i))
    --| 조건: 명시적거부 (x 가 정보 i 게시에 대해 명시적으로 거부의사를 표시함), 동의철회 (y 가 사전 동의를 철회함), 홈페이지운영자 (x 는 인터넷 홈페이지 운영자 또는 관리자)
    cond := fun w (x, i, y) => (∃ z : Entity, (((«명시적거부» w z i) ∨ («동의철회» w y i)) ∧ («홈페이지운영자» w z)))
    --| 행위: 홈페이지게시 (x 가 개인정보가 아닌 정보 i 를 인터넷 홈페이지 e 에 게시하는 행위 (사건 e))
    act := fun w (x, i, y) => ¬ (∃ e : Entity, («홈페이지게시/3» w e x i)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A50_7.P3 · 규범 N3 (power)
--| 위반게시 는 제1항 또는 제2항 위반; 위반게시 는 아래 open_texture 참조
def A50_7.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A50_7.P3"
    kind := .power
    --| 주체: 홈페이지운영자 (x 는 인터넷 홈페이지 운영자 또는 관리자)
    subject := fun w (z, i) => («홈페이지운영자» w z)
    --| 조건: 영리광고정보 (x 는 영리목적의 광고성 정보)
    cond := fun w (z, i) => (∃ x : Entity, ((«위반게시» w x i) ∧ («영리광고정보» w i)))
    --| 행위: 삭제조치 (x 가 위반 게시된 정보 i 를 삭제하는 등의 조치를 함 (사건 e))
    act := fun w (z, i) => (∃ e : Entity, («삭제조치/3» w e z i)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A50_8 · 규범 N1 (prohibition)
--| 누구든지=subject 는 모든 사람; 정보통신망 정의 준용
def A50_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A50_8"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, g, e) => Sym.«행위자» w e x
    --| 조건: 광고대상 (정보 i 는 재화 또는 서비스 g 에 대한 광고성 정보이다), 금지재화또는서비스 (x 는 이 법 또는 다른 법률에서 이용·판매·제공·유통 등을 금지하는 재화 또는 서비스이다), 정보통신망이용 (사건 e 는 정보통신망을 이용한 행위이다)
    cond := fun w (x, i, g, e) => ((«광고대상» w i g) ∧ («금지재화또는서비스» w g) ∧ («정보통신망이용» w e x))
    --| 행위: 전송 (사건 e 는 정보통신망을 이용한 광고성 정보의 전송이다)
    act := fun w (x, i, g, e) => («전송» w e i) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A50_9.P1 · 규범 N1 (permission)
--| 제50조·50조의4·5·7·8 위반 한정; 상한은 대통령령 매출액의 100분의 6
def A50_9.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A50_9.P1"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (x, y) => («방송미디어통신위원회» w x)
    --| 조건: 위반 (x 가 행위 y 를 위반함), 매출액 (x 는 매출액)
    cond := fun w (x, y) => (∃ z : Entity, ((«위반» w y x) ∧ («위반대상» w y) ∧ («매출액» w z) ∧ (∃ auto40 : Entity, ((Quantity.denotes w auto40 (.ratio (mkRat 6 100))) ∧ («과징금상한» w z auto40)))))
    --| 행위: 과징금부과 (x 가 y 에게 과징금을 부과함)
    act := fun w (x, y) => («과징금부과» w x y) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A50_9.P2 · 규범 N2 (declaration)
--| 단서: 자료제출 거부·거짓 시 전체 매출액 기준, 추정 가능
def A50_9.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A50_9.P2"
    kind := .declaration
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (x, y) => («방송미디어통신위원회» w x)
    --| 조건: 과징금부과 (x 가 y 에게 과징금을 부과함), 위반관련매출 (매출액 y 가 위반행위 x 와 관련됨)
    cond := fun w (x, y) => (∃ z : Entity, ((«과징금부과» w x y) ∧ («위반관련매출» w z y)))
    --| 행위: 위반관련매출 (매출액 y 가 위반행위 x 와 관련됨)
    act := fun w (x, y) => (∃ auto41 : Entity, ((«위반관련매출/1» w auto41) ∧ («산정» w x auto41)))
    --| 면제: 자료제출거부 (x 가 매출액 산정 자료 y 의 제출을 정당한 사유 없이 거부하거나 거짓 자료를 제출함)
    exempt := fun w (x, y) => (∃ w' : Entity, ((«자료제출거부» w y w') ∧ (∃ auto42 : Entity, ((«전체매출액» w auto42) ∧ («산정» w x auto42))))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A50_9.P3 · 규범 N3 (permission)
def A50_9.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A50_9.P3"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (x, y) => («방송미디어통신위원회» w x)
    --| 조건: 매출액산정곤란 (x 는 매출이 없거나 매출액의 산정이 곤란한 경우)
    cond := fun w (x, y) => («매출액산정곤란» w y)
    --| 행위: 과징금부과 (x 가 y 에게 과징금을 부과함)
    act := fun w (x, y) => ((«과징금부과» w x y) ∧ (∃ auto43 : Entity, ((Quantity.denotes w auto43 (.money 2000000000)) ∧ («금액상한» w auto43)))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A50_9.P4.I1 · 규범 N4 (obligation)
--| 항목 1~7 은 각각 별도 원자이나 목록 항목 열거 — 목록 항목은 vocab 상 고려사항 인자로 표현
def A50_9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A50_9.P4.I1"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (x, y, i) => («방송미디어통신위원회» w x)
    --| 조건: 과징금부과 (x 가 y 에게 과징금을 부과함)
    cond := fun w (x, y, i) => («과징금부과» w x y)
    --| 행위: 고려사항 (사건 e 에서 x 가 y 의 사항을 고려함)
    act := fun w (x, y, i) => («고려사항/3» w x y i) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A50_9.P4.I2 · 규범 N5 (obligation)
def A50_9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A50_9.P4.I2"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (x, y, i) => («방송미디어통신위원회» w x)
    --| 조건: 과징금부과 (x 가 y 에게 과징금을 부과함)
    cond := fun w (x, y, i) => («과징금부과» w x y)
    --| 행위: 고려사항 (사건 e 에서 x 가 y 의 사항을 고려함)
    act := fun w (x, y, i) => («고려사항/3» w x y i) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A50_9.P4.I3 · 규범 N6 (obligation)
def A50_9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A50_9.P4.I3"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (x, y, i) => («방송미디어통신위원회» w x)
    --| 조건: 과징금부과 (x 가 y 에게 과징금을 부과함)
    cond := fun w (x, y, i) => («과징금부과» w x y)
    --| 행위: 고려사항 (사건 e 에서 x 가 y 의 사항을 고려함)
    act := fun w (x, y, i) => («고려사항/3» w x y i) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A50_9.P4.I4 · 규범 N7 (obligation)
def A50_9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A50_9.P4.I4"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (x, y, i) => («방송미디어통신위원회» w x)
    --| 조건: 과징금부과 (x 가 y 에게 과징금을 부과함)
    cond := fun w (x, y, i) => («과징금부과» w x y)
    --| 행위: 고려사항 (사건 e 에서 x 가 y 의 사항을 고려함)
    act := fun w (x, y, i) => («고려사항/3» w x y i) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A50_9.P4.I5 · 규범 N8 (obligation)
def A50_9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A50_9.P4.I5"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (x, y, i) => («방송미디어통신위원회» w x)
    --| 조건: 과징금부과 (x 가 y 에게 과징금을 부과함)
    cond := fun w (x, y, i) => («과징금부과» w x y)
    --| 행위: 고려사항 (사건 e 에서 x 가 y 의 사항을 고려함)
    act := fun w (x, y, i) => («고려사항/3» w x y i) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A50_9.P4.I6 · 규범 N9 (obligation)
def A50_9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A50_9.P4.I6"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (x, y, i) => («방송미디어통신위원회» w x)
    --| 조건: 과징금부과 (x 가 y 에게 과징금을 부과함)
    cond := fun w (x, y, i) => («과징금부과» w x y)
    --| 행위: 고려사항 (사건 e 에서 x 가 y 의 사항을 고려함)
    act := fun w (x, y, i) => («고려사항/3» w x y i) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A50_9.P4.I7 · 규범 N10 (obligation)
def A50_9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A50_9.P4.I7"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (x, y, i) => («방송미디어통신위원회» w x)
    --| 조건: 과징금부과 (x 가 y 에게 과징금을 부과함)
    cond := fun w (x, y, i) => («과징금부과» w x y)
    --| 행위: 고려사항 (사건 e 에서 x 가 y 의 사항을 고려함)
    act := fun w (x, y, i) => («고려사항/3» w x y i) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A50_9.P6 · 규범 N12 (obligation)
--| 가산금 연 100분의 6
def A50_9.N12 : NormB (Entity × Entity) :=
  { src := "L000030.A50_9.P6"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (x, y) => («방송미디어통신위원회» w x)
    --| 조건: 납부기한 (x 는 과징금 납부기한)
    cond := fun w (x, y) => ((«과징금납부의무» w y) ∧ (∃ auto44 : Entity, ((«납부기한» w auto44) ∧ («미납» w y auto44))))
    --| 행위: 가산금징수 (방송미디어통신위원회가 x 에 대해 y 가산금을 징수함)
    act := fun w (x, y) => («가산금징수» w x y) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A50_9.P6 · 규범 N13 (prohibition)
--| 60개월 초과 금지
def A50_9.N13 : NormB (Entity × Entity) :=
  { src := "L000030.A50_9.P6"
    kind := .prohibition
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (x, y) => («방송미디어통신위원회» w x)
    --| 조건: 가산금징수 (방송미디어통신위원회가 x 에 대해 y 가산금을 징수함)
    cond := fun w (x, y) => («가산금징수» w x y)
    --| 행위: -
    act := fun w (x, y) => False }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A50_9.P7 · 규범 N14 (declaration)
def A50_9.N14 : NormB (Entity × Entity) :=
  { src := "L000030.A50_9.P7"
    kind := .declaration
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (x, y) => («방송미디어통신위원회» w x)
    --| 조건: 납부기한 (x 는 과징금 납부기한)
    cond := fun w (x, y) => ((«과징금납부의무» w y) ∧ (∃ auto45 : Entity, ((«납부기한» w auto45) ∧ («미납» w y auto45))))
    --| 행위: 독촉 (사건 e 는 개체 x 에 대한 납부 독촉)
    act := fun w (x, y) => («독촉» w x y) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A50_9.P7 · 규범 N15 (obligation)
def A50_9.N15 : NormB (Entity × Entity) :=
  { src := "L000030.A50_9.P7"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (x, y) => («방송미디어통신위원회» w x)
    --| 조건: 독촉 (사건 e 는 개체 x 에 대한 납부 독촉), 지정기간 (x 는 독촉에서 정한 납부 지정 기간)
    cond := fun w (x, y) => ((«독촉» w x y) ∧ ¬ (∃ auto46 : Entity, ((«지정기간» w auto46) ∧ («납부/2» w y auto46))))
    --| 행위: 강제징수 (사건 e 는 과징금 또는 가산금의 국세 강제징수)
    act := fun w (x, y) => («강제징수» w x y) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A50_9.P8 · 규범 N16 (obligation)
--| 이자율은 대통령령
def A50_9.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A50_9.P8"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (x, y, z) => («방송미디어통신위원회» w x)
    --| 조건: -
    cond := fun w (x, y, z) => ((«환급사유» w z) ∧ («과징금납부» w y z))
    --| 행위: 환급가산금지급 (방송미디어통신위원회가 x 에게 환급가산금 y 를 지급함)
    act := fun w (x, y, z) => («환급가산금지급» w x y) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A50_9.P9 · 규범 N17 (obligation)
--| 당초 납부액에서 새 과징금 공제한 나머지에 한함
def A50_9.N17 : NormB (Entity × Entity) :=
  { src := "L000030.A50_9.P9"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (x, y) => («방송미디어통신위원회» w x)
    --| 조건: 판결취소재부과 (법원 판결로 과징금 처분이 취소되어 새 과징금을 부과함)
    cond := fun w (x, y) => («판결취소재부과» w x y)
    --| 행위: 환급가산금지급 (방송미디어통신위원회가 x 에게 환급가산금 y 를 지급함)
    act := fun w (x, y) => («환급가산금지급» w x y) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A50_10.P1 · 규범 N1 (permission)
--| 조건 중 사유(재해손실 ∨ 사업위기 ∨ 자금곤란) 는 'y' 와 결속되는 사유 술어로 보아야 함; 금액초과는 delegated 위임 기준
def A50_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A50_10.P1"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (x, c, e) => («방송미디어통신위원회» w x)
    --| 조건: 과징금 (x 는 과징금 (방송미디어통신위원회가 부과하는 금전적 제재)), 과징금부과 (x 가 y 에게 과징금을 부과함), 과징금납부자 (x 는 과징금을 내야 할 자), 전액납부곤란 (과징금의 전액을 일시에 내기 어렵다고 인정할 때)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«과징금» w c) ∧ («과징금부과» w e c) ∧ («과징금금액초과» w c) ∧ («과징금납부자» w y) ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "과징금의 전액을 일시에 내기 어렵다고 인정할 때" "L000030.A50_10" w y c)))
    --| 행위: 연장사건 (e 는 과징금 c 의 납부기한을 연장하는 처분)
    act := fun w (x, c, e) => (∃ f : Entity, ((«연장사건» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c))
    --| 면제: -
    exempt := fun w (x, c, e) => False }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A50_10.P1 · 규범 N2 (permission)
--| '필요하다고 인정하면' 은 open_texture 로 보아 cond 에 포함하지 않음
def A50_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A50_10.P1"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (x, c, e) => («방송미디어통신위원회» w x)
    --| 조건: 과징금 (x 는 과징금 (방송미디어통신위원회가 부과하는 금전적 제재)), 과징금부과 (x 가 y 에게 과징금을 부과함), 전액납부곤란 (과징금의 전액을 일시에 내기 어렵다고 인정할 때)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«과징금» w c) ∧ («과징금부과» w e c) ∧ (Sym.evaluative2 "과징금의 전액을 일시에 내기 어렵다고 인정할 때" "L000030.A50_10" w y c)))
    --| 행위: 담보제공사건 (e 는 과징금 c 와 관련하여 담보를 제공하게 하는 처분)
    act := fun w (x, c, e) => (∃ f : Entity, ((«담보제공사건» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A51.P1 · 규범 N1 (permission)
--| 방지 목적의 조치 명령 권한; 상대방은 제공자 또는 이용자
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A51.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 중요정보 (x 는 국내의 산업·경제 및 과학기술 등에 관한 중요 정보 (범위는 제2항)), 국외유출 (c 는 정보통신망을 통하여 국외로 유출되는 정보)
    cond := fun w (x, y, c) => ((OT.evaluative "중요 정보" "L000030.A51.P1" w c) ∧ («국외유출» w c c))
    --| 행위: 조치 (c 는 주체 x 가 취하는 필요한 조치), 정보통신서비스제공자 (정보통신서비스 제공자 (정의어)), 이용자 (정보통신서비스를 이용하는 자)
    act := fun w (x, y, c) => (∃ e : Entity, ((«조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«정보통신서비스제공자» w y) ∨ («이용자» w y)))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A51.P3.I1 · 규범 N2 (permission)
--| 제2항 각 호 정보를 처리하는 제공자에 대한 조치 명령 권한
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A51.P3.I1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c) => («정부» w x)
    --| 조건: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어)), 처리 (x 가 i 를 처리한다 (약칭 정의 참조)), 중요정보 (x 는 국내의 산업·경제 및 과학기술 등에 관한 중요 정보 (범위는 제2항))
    cond := fun w (x, i, c) => (∃ y : Entity, ((«정보통신서비스제공자» w y) ∧ («처리» w y i) ∧ (OT.evaluative "중요 정보" "L000030.A51.P1" w i)))
    --| 행위: 조치 (c 는 주체 x 가 취하는 필요한 조치), 제도적기술적장치 (c 는 정보통신망의 부당한 이용을 방지할 수 있는 제도적·기술적 장치), 부당이용방지 (c 는 정보통신망의 부당한 이용을 방지하는 것)
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((«조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "제도적·기술적 장치" "L000030.A51.P3.I1" w c c) ∧ («부당이용방지» w c c)))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A51.P3.I2 · 규범 N3 (permission)
--| 정보의 불법파괴·불법조작 방지 조치 명령 권한
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A51.P3.I2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c) => («정부» w x)
    --| 조건: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어)), 처리 (x 가 i 를 처리한다 (약칭 정의 참조)), 중요정보 (x 는 국내의 산업·경제 및 과학기술 등에 관한 중요 정보 (범위는 제2항))
    cond := fun w (x, i, c) => (∃ y : Entity, ((«정보통신서비스제공자» w y) ∧ («처리» w y i) ∧ (OT.evaluative "중요 정보" "L000030.A51.P1" w i)))
    --| 행위: 조치 (c 는 주체 x 가 취하는 필요한 조치), 불법파괴조작방지 (c 는 정보의 불법파괴 또는 불법조작을 방지하는 것)
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((«조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («불법파괴조작방지» w c c)))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A51.P3.I3 · 규범 N4 (permission)
--| 처리 중 알게 된 중요 정보의 유출 방지 조치 명령 권한
def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A51.P3.I3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c) => («정부» w x)
    --| 조건: 정보통신서비스제공자 (정보통신서비스 제공자 (정의어)), 처리 (x 가 i 를 처리한다 (약칭 정의 참조)), 중요정보 (x 는 국내의 산업·경제 및 과학기술 등에 관한 중요 정보 (범위는 제2항))
    cond := fun w (x, i, c) => (∃ y : Entity, ((«정보통신서비스제공자» w y) ∧ («처리» w y i) ∧ (OT.evaluative "중요 정보" "L000030.A51.P1" w i)))
    --| 행위: 조치 (c 는 주체 x 가 취하는 필요한 조치), 처리중유출방지 (c 는 처리 중 알게 된 중요 정보의 유출을 방지하는 것)
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((«조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («처리중유출방지» w c c)))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A52.P1 · 규범 N1 (constitutive)
--| 정보통신망의 고도화 및 국제협력 등 목적 조건은 목적절로 원문에 남김
def A52.N1 : NormB (Entity) :=
  { src := "L000030.A52.P1"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w g => («정부» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 설립 (사건 e 로 개체 y 를 설립함), 인터넷진흥원 (x 는 한국인터넷진흥원)
    act := fun w g => (∃ e b : Entity, ((«설립» w e b) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e b ∧ («인터넷진흥원» w b))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A52.P2 · 규범 N2 (constitutive)
def A52.N2 : NormB (Entity) :=
  { src := "L000030.A52.P2"
    kind := .constitutive
    --| 주체: 인터넷진흥원 (x 는 한국인터넷진흥원)
    subject := fun w b => («인터넷진흥원» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w b => («법인» w b) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A52.P3 · 규범 N3 (declaration)
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A52.P3"
    kind := .declaration
    --| 주체: 인터넷진흥원 (x 는 한국인터넷진흥원)
    subject := fun w (b, j) => («인터넷진흥원» w b)
    --| 조건: -
    cond := fun w (b, j) => True
    --| 행위: 사업수행 (사건 e 로 x 가 사업 y 를 수행함)
    act := fun w (b, j) => (∃ e : Entity, («사업수행/3» w e b j)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A52.P4 · 규범 N4 (obligation)
def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A52.P4"
    kind := .obligation
    --| 주체: 인터넷진흥원 (x 는 한국인터넷진흥원)
    subject := fun w (b, c, r) => («인터넷진흥원» w b)
    --| 조건: 재원 (x 는 재원 y), 사업수행 (사건 e 로 x 가 사업 y 를 수행함)
    cond := fun w (b, c, r) => ((«재원/1» w r) ∧ («사업경비» w c) ∧ («사업수행» w b c))
    --| 행위: 경비충당 (사건 e 로 재원 y 로 x 의 사업 경비를 충당함)
    act := fun w (b, c, r) => (∃ e : Entity, («경비충당/3» w e c r)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A52.P6 · 규범 N6 (prohibition)
--| subject 는 인터넷진흥원이 아닌 자 x 를 변수로 둔 것. 원래 식에서 '인터넷진흥원이 아닌 자(x)' 는 ∀ x. ¬인터넷진흥원(x) 로 표현
def A52.N6 : NormB (Entity × Entity) :=
  { src := "L000030.A52.P6"
    kind := .prohibition
    --| 주체: 인터넷진흥원 (x 는 한국인터넷진흥원)
    subject := fun w (x, b) => (∀ x : Entity, ¬ («인터넷진흥원» w x))
    --| 조건: 인터넷진흥원 (x 는 한국인터넷진흥원)
    cond := fun w (x, b) => («인터넷진흥원» w b)
    --| 행위: 명칭사용 (사건 e 로 x 가 명칭 y 를 사용함)
    act := fun w (x, b) => (∃ e : Entity, («명칭사용/3» w e x b)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A53.P1.I1 · 규범 N1 (obligation)
--| N1–N4 는 목록 항목 모두 등록 시 갖출 사항; 개별 슬롯 술어는 재무건전성(·) 등으로 연결
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A53.P1.I1"
    kind := .obligation
    --| 주체: 통신과금서비스제공자 (x 는 등록을 하고 통신과금서비스를 제공하는 자)
    subject := fun w (x, y) => («통신과금서비스제공자» w x)
    --| 조건: 등록사항 (c 는 등록에 갖출 사항 (재무건전성·이용자보호계획·인력설비·사업계획서))
    cond := fun w (x, y) => (∃ c : Entity, («등록사항» w y c))
    --| 행위: 통신과금서비스제공자등록 (x 가 y 를 과학기술정보통신부장관에게 등록함)
    act := fun w (x, y) => (∃ e : Entity, ((«통신과금서비스제공자등록» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A53.P1.I2 · 규범 N2 (obligation)
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A53.P1.I2"
    kind := .obligation
    --| 주체: 통신과금서비스제공자 (x 는 등록을 하고 통신과금서비스를 제공하는 자)
    subject := fun w (x, y) => («통신과금서비스제공자» w x)
    --| 조건: 등록사항 (c 는 등록에 갖출 사항 (재무건전성·이용자보호계획·인력설비·사업계획서))
    cond := fun w (x, y) => (∃ c : Entity, («등록사항» w y c))
    --| 행위: 통신과금서비스제공자등록 (x 가 y 를 과학기술정보통신부장관에게 등록함)
    act := fun w (x, y) => (∃ e : Entity, ((«통신과금서비스제공자등록» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A53.P1.I3 · 규범 N3 (obligation)
def A53.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A53.P1.I3"
    kind := .obligation
    --| 주체: 통신과금서비스제공자 (x 는 등록을 하고 통신과금서비스를 제공하는 자)
    subject := fun w (x, y) => («통신과금서비스제공자» w x)
    --| 조건: 등록사항 (c 는 등록에 갖출 사항 (재무건전성·이용자보호계획·인력설비·사업계획서))
    cond := fun w (x, y) => (∃ c : Entity, («등록사항» w y c))
    --| 행위: 통신과금서비스제공자등록 (x 가 y 를 과학기술정보통신부장관에게 등록함)
    act := fun w (x, y) => (∃ e : Entity, ((«통신과금서비스제공자등록» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A53.P1.I4 · 규범 N4 (obligation)
def A53.N4 : NormB (Entity × Entity) :=
  { src := "L000030.A53.P1.I4"
    kind := .obligation
    --| 주체: 통신과금서비스제공자 (x 는 등록을 하고 통신과금서비스를 제공하는 자)
    subject := fun w (x, y) => («통신과금서비스제공자» w x)
    --| 조건: 등록사항 (c 는 등록에 갖출 사항 (재무건전성·이용자보호계획·인력설비·사업계획서))
    cond := fun w (x, y) => (∃ c : Entity, («등록사항» w y c))
    --| 행위: 통신과금서비스제공자등록 (x 가 y 를 과학기술정보통신부장관에게 등록함)
    act := fun w (x, y) => (∃ e : Entity, ((«통신과금서비스제공자등록» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A53.P2 · 규범 N5 (obligation)
def A53.N5 : NormB (Entity) :=
  { src := "L000030.A53.P2"
    kind := .obligation
    --| 주체: 등록가능자 (x 는 상법 회사 또는 민법 법인으로서 자본금 등이 대통령령 금액 이상인 자)
    subject := fun w x => («등록가능자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자본금기준충족
    act := fun w x => («자본금기준충족» w x) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A53.P3 · 규범 N6 (permission)
--| §22 신고의무 배제 (특칙)
def A53.N6 : NormB (Entity × Entity) :=
  { src := "L000030.A53.P3"
    kind := .permission
    --| 주체: 통신과금서비스제공자 (x 는 등록을 하고 통신과금서비스를 제공하는 자)
    subject := fun w (x, y) => («통신과금서비스제공자» w x)
    --| 조건: 통신과금서비스제공 (x 는 제53조 등록을 하고 통신과금서비스를 제공하는 자)
    cond := fun w (x, y) => («통신과금서비스제공» w x)
    --| 행위: 부가통신신고 (x 가 부가통신사업 신고를 함 (전기통신사업법 제22조))
    act := fun w (x, y) => ¬ («부가통신신고» w x y) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A54 · 규범 N1 (prohibition)
--| 제1호~제5호 중 하나에 해당하는 자 전체를 결격자로 묶음; 각 호 조건은 결격자 술어의 정의로 처리
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A54"
    kind := .prohibition
    --| 주체: 결격자 (x 는 제54조 각 호의 결격사유에 해당하는 자)
    subject := fun w (x, d) => («결격자» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 등록 (x 가 사건 e 로 등록을 한다 (제53조 등록))
    act := fun w (x, d) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, d) => False }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A55.P1 · 규범 N1 (obligation)
--| 등록의 취소명령; 부정한 방법은 open texture
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A55.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 통신과금서비스제공자 (x 는 등록을 하고 통신과금서비스를 제공하는 자), 등록부정 (사건 e 가 거짓이나 그 밖의 부정한 방법에 의한 등록이다), 등록 (x 가 사건 e 로 등록을 한다 (제53조 등록))
    cond := fun w (x, i, e) => ((«통신과금서비스제공자» w i) ∧ («등록부정» w e i) ∧ («등록» w e i))
    --| 행위: 등록취소 (사건 e 로 x 의 등록을 취소한다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«등록취소» w c i) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A56.P1 · 규범 N1 (obligation)
--| 변경신고 포함; 과학기술정보통신부장관은 상대방 개체로 두고 별도 기호 없이 처리
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A56.P1"
    kind := .obligation
    --| 주체: 통신과금서비스제공자 (x 는 등록을 하고 통신과금서비스를 제공하는 자)
    subject := fun w (x, c) => («통신과금서비스제공자» w x)
    --| 조건: 약관 (x 는 통신과금서비스에 관한 약관이다)
    cond := fun w (x, c) => ((«약관» w c) ∧ («정하다» w x c))
    --| 행위: 신고 (사건 e 는 방송미디어통신위원회에 신고하는 행위), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto47 : Entity, ((«과학기술정보통신부장관» w auto47) ∧ Sym.«상대방» w e auto47)) ∧ Sym.«내용» w e c)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A56.P2 · 규범 N2 (permission)
--| 이용자 이익 침해 판단 기준은 원문에 없음; 제1항 참조는 A56.P1 로 해소
def A56.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A56.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c, e) => («과학기술정보통신부장관» w x)
    --| 조건: 통신과금서비스제공자 (x 는 등록을 하고 통신과금서비스를 제공하는 자), 약관 (x 는 통신과금서비스에 관한 약관이다), 이익침해우려 (이용자의 이익을 침해할 우려가 있다고 판단되는 경우)
    cond := fun w (x, y, c, e) => ((«통신과금서비스제공자» w y) ∧ («약관» w c) ∧ («□에따른약관» (.ref "L000030.A56.P1") w c) ∧ (Sym.evaluative2 "이용자의 이익을 침해할 우려가 있다고 판단되는 경우" "L000030.A56.P2" w c e))
    --| 행위: 변경권고 (사건 e 로 약관 변경을 권고)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«변경권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A57.P1 · 규범 N1 (obligation)
--| 안전제공 목적절을 조건에 둠
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A57.P1"
    kind := .obligation
    --| 주체: 통신과금서비스제공자 (x 는 등록을 하고 통신과금서비스를 제공하는 자)
    subject := fun w (x, e, c) => («통신과금서비스제공자» w x)
    --| 조건: 통신과금서비스 (x 는 정보통신서비스로서 통신과금서비스인 것), 안전제공 (사건 e 가 통신과금서비스 c 를 안전하게 제공되도록 하는 것)
    cond := fun w (x, e, c) => ((«통신과금서비스» w c) ∧ Sym.«행위자» w e x ∧ («안전제공» w e c))
    --| 행위: 선량한관리자주의 (x 가 사건 e 를 선량한 관리자의 주의로 함)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Sym.evaluative2 "선량한 관리자의 주의로써" "L000030.A44_5.P4" w e2 x) ∧ Sym.«행위자» w e2 x)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A57.P2 · 규범 N2 (obligation)
--| 관리적·기술적 조치 두 사건을 연언으로 묶음; 대통령령위임조치 참조
def A57.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A57.P2"
    kind := .obligation
    --| 주체: 통신과금서비스제공자 (x 는 등록을 하고 통신과금서비스를 제공하는 자)
    subject := fun w (x, i, e, c) => («통신과금서비스제공자» w x)
    --| 조건: 통신과금서비스 (x 는 정보통신서비스로서 통신과금서비스인 것), 거래안전신뢰 (개체 c 를 통한 거래의 안전성과 신뢰성)
    cond := fun w (x, i, e, c) => ((«통신과금서비스» w c) ∧ («거래안전신뢰» w i c))
    --| 행위: 관리적조치 (사건 e 가 업무처리지침 제정·회계처리 구분 등 관리적 조치), 기술적조치 (사건 e 가 정보보호시스템 구축 등 기술적 조치)
    act := fun w (x, i, e, c) => (∃ e1 : Entity, ((«관리적조치» w e1 x) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ («기술적조치» w e1 x))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A58.P1.I1 · 규범 N1 (obligation)
--| 고지 시점 조건은 cond 에 통합
def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A58.P1.I1"
    kind := .obligation
    --| 주체: 통신과금서비스제공자 (x 는 등록을 하고 통신과금서비스를 제공하는 자)
    subject := fun w (x, y, e, c) => («통신과금서비스제공자» w x)
    --| 조건: 재화등의판매제공대가발생 (x 에 대해 재화등의 판매·제공 대가가 발생함), 통신과금서비스이용자 (x 는 통신과금서비스를 이용하여 재화등을 구입·이용하는 자)
    cond := fun w (x, y, e, c) => ((«재화등의판매제공대가발생» w x) ∧ («통신과금서비스이용자» w y))
    --| 행위: 고지 (사건 e 로 내용 c 를 알림), 통신과금이용일시 (c 는 통신과금서비스 이용일시)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통신과금이용일시/1» w c))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A58.P1.I2 · 규범 N2 (obligation)
def A58.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A58.P1.I2"
    kind := .obligation
    --| 주체: 통신과금서비스제공자 (x 는 등록을 하고 통신과금서비스를 제공하는 자)
    subject := fun w (x, y, e, c) => («통신과금서비스제공자» w x)
    --| 조건: 재화등의판매제공대가발생 (x 에 대해 재화등의 판매·제공 대가가 발생함), 통신과금서비스이용자 (x 는 통신과금서비스를 이용하여 재화등을 구입·이용하는 자)
    cond := fun w (x, y, e, c) => ((«재화등의판매제공대가발생» w x) ∧ («통신과금서비스이용자» w y))
    --| 행위: 고지 (사건 e 로 내용 c 를 알림), 상호연락처 (c 는 거래상대방 y 의 상호와 연락처)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («상호연락처» w c y))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A58.P1.I3 · 규범 N3 (obligation)
def A58.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A58.P1.I3"
    kind := .obligation
    --| 주체: 통신과금서비스제공자 (x 는 등록을 하고 통신과금서비스를 제공하는 자)
    subject := fun w (x, y, e, c) => («통신과금서비스제공자» w x)
    --| 조건: 재화등의판매제공대가발생 (x 에 대해 재화등의 판매·제공 대가가 발생함), 통신과금서비스이용자 (x 는 통신과금서비스를 이용하여 재화등을 구입·이용하는 자)
    cond := fun w (x, y, e, c) => ((«재화등의판매제공대가발생» w x) ∧ («통신과금서비스이용자» w y))
    --| 행위: 고지 (사건 e 로 내용 c 를 알림), 구매이용금액명세 (c 는 통신과금 구매·이용 금액과 그 명세)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («구매이용금액명세» w c y))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A58.P1.I4 · 규범 N4 (obligation)
def A58.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A58.P1.I4"
    kind := .obligation
    --| 주체: 통신과금서비스제공자 (x 는 등록을 하고 통신과금서비스를 제공하는 자)
    subject := fun w (x, y, e, c) => («통신과금서비스제공자» w x)
    --| 조건: 재화등의판매제공대가발생 (x 에 대해 재화등의 판매·제공 대가가 발생함), 통신과금서비스이용자 (x 는 통신과금서비스를 이용하여 재화등을 구입·이용하는 자)
    cond := fun w (x, y, e, c) => ((«재화등의판매제공대가발생» w x) ∧ («통신과금서비스이용자» w y))
    --| 행위: 고지 (사건 e 로 내용 c 를 알림), 이의신청방법 (c 는 이의신청 방법 및 연락처)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («이의신청방법/1» w c))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A58.P2 · 규범 N5 (obligation)
def A58.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A58.P2"
    kind := .obligation
    --| 주체: 통신과금서비스제공자 (x 는 등록을 하고 통신과금서비스를 제공하는 자)
    subject := fun w (x, e, c) => («통신과금서비스제공자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 내역확인방법제공 (사건 e 로 x 가 구매·이용 내역 확인 방법을 제공함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«내역확인방법제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A58.P2 · 규범 N6 (obligation)
def A58.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A58.P2"
    kind := .obligation
    --| 주체: 통신과금서비스제공자 (x 는 등록을 하고 통신과금서비스를 제공하는 자)
    subject := fun w (x, y, e, e2) => («통신과금서비스제공자» w x)
    --| 조건: 통신과금서비스이용자 (x 는 통신과금서비스를 이용하여 재화등을 구입·이용하는 자), 내역서면요청 (y 가 구매·이용 내역에 관한 서면을 요청함)
    cond := fun w (x, y, e, e2) => ((«통신과금서비스이용자» w y) ∧ (∃ e : Entity, («내역서면요청» w e y)))
    --| 행위: 제공 (x 가 서비스 s 를 제공), 기한2주이내 (사건 e 는 요청을 받은 날부터 2주 이내에 이루어짐)
    act := fun w (x, y, e, e2) => (∃ e2 : Entity, ((«제공/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 e ∧ (Quantity.span .le ({ weeks := 2 }) w e e2))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A58.P3 · 규범 N7 (declaration)
--| 이용자 고의·중과실 시 제외
def A58.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A58.P3"
    kind := .declaration
    --| 주체: 통신과금서비스이용자 (x 는 통신과금서비스를 이용하여 재화등을 구입·이용하는 자)
    subject := fun w (x, y, c, e) => («통신과금서비스이용자» w y)
    --| 조건: 통신과금서비스 (x 는 정보통신서비스로서 통신과금서비스인 것), 의사반대제공 (통신과금서비스 c 가 이용자 y 의 의사에 반하여 제공됨)
    cond := fun w (x, y, c, e) => ((«통신과금서비스» w c) ∧ («의사반대제공» w c y))
    --| 행위: 정정요구 (사건 e 로 y 가 x 에게 정정을 요구함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«정정요구/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c))
    --| 면제: 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 중과실 (x 가 행위 y 에서 중대한 과실이 있음)
    exempt := fun w (x, y, c, e) => ((«고의» w y c) ∨ («중과실» w y c)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A58.P3 · 규범 N8 (obligation)
def A58.N8 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000030.A58.P3"
    kind := .obligation
    --| 주체: 통신과금서비스제공자 (x 는 등록을 하고 통신과금서비스를 제공하는 자)
    subject := fun w (x, y, e, e2, e3) => («통신과금서비스제공자» w x)
    --| 조건: 정정요구 (사건 e 로 y 가 x 에게 정정을 요구함), 이유있음 (정정요구 e 가 이유 있음)
    cond := fun w (x, y, e, e2, e3) => ((«정정요구/1» w e) ∧ Sym.«상대방» w e x ∧ («이유있음» w e))
    --| 행위: 이용대금지급유보 (사건 e 로 x 가 판매자에 대한 이용 대금 지급을 유보함), 처리결과통지 (사건 e 로 x 가 y 에게 정정 요구 처리 결과를 알림), 기한2주이내 (사건 e 는 요청을 받은 날부터 2주 이내에 이루어짐)
    act := fun w (x, y, e, e2, e3) => (∃ e2 e3 : Entity, ((«이용대금지급유보» w e2) ∧ Sym.«행위자» w e2 x ∧ («처리결과통지/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ (Quantity.span .le ({ weeks := 2 }) w e e3))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A58.P4 · 규범 N9 (obligation)
def A58.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A58.P4"
    kind := .obligation
    --| 주체: 통신과금서비스제공자 (x 는 등록을 하고 통신과금서비스를 제공하는 자)
    subject := fun w (x, c, e) => («통신과금서비스제공자» w x)
    --| 조건: 통신과금서비스기록 (x 는 통신과금서비스에 관한 기록)
    cond := fun w (x, c, e) => («통신과금서비스기록» w c)
    --| 행위: 기록보존 (사건 e 로 x 가 기록 c 를 보존함), 보존기간지정
    act := fun w (x, c, e) => (∃ e : Entity, ((«기록보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보존기간지정» w c))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A58.P5 · 규범 N10 (obligation)
--| '미리' 는 시간 불확정; 제2조제1항제10호가목 업무 제공자 한정 조건 cond 에 포함 필요
def A58.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A58.P5"
    kind := .obligation
    --| 주체: 통신과금서비스제공자 (x 는 등록을 하고 통신과금서비스를 제공하는 자)
    subject := fun w (x, y, e, e2) => («통신과금서비스제공자» w x)
    --| 조건: 통신과금서비스 (x 는 정보통신서비스로서 통신과금서비스인 것), 이용한도증액 (사건 e 로 x 가 이용자 y 의 이용한도액을 증액함)
    cond := fun w (x, y, e, e2) => (∃ c : Entity, ((«통신과금서비스» w c) ∨ («이용한도증액» w e y)))
    --| 행위: 동의받음 (사건 e 로 x 가 y 의 동의를 받음), 시행일1개월전 (사건 a 는 약관 시행일 1개월 전의 행위)
    act := fun w (x, y, e, e2) => (∃ e2 : Entity, ((«동의받음/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («시행일□전» (.period { months := 1 }) w e2 e))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A58.P6 · 규범 N11 (obligation)
def A58.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A58.P6"
    kind := .obligation
    --| 주체: 통신과금서비스제공자 (x 는 등록을 하고 통신과금서비스를 제공하는 자)
    subject := fun w (x, y, e, e2) => («통신과금서비스제공자» w x)
    --| 조건: 약관변경 (x 는 약관을 변경하는 사건), 통신과금서비스이용자 (x 는 통신과금서비스를 이용하여 재화등을 구입·이용하는 자)
    cond := fun w (x, y, e, e2) => ((«약관변경» w e) ∧ («통신과금서비스이용자» w y))
    --| 행위: 약관변경통지 (사건 e 로 x 가 y 에게 약관 변경을 시행일 1개월 전에 통지함), 시행일1개월전 (사건 a 는 약관 시행일 1개월 전의 행위)
    act := fun w (x, y, e, e2) => (∃ e2 : Entity, ((«약관변경통지» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («시행일□전» (.period { months := 1 }) w e2 e))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A58.P6 · 규범 N12 (permission)
def A58.N12 : NormB (Entity × Entity) :=
  { src := "L000030.A58.P6"
    kind := .permission
    --| 주체: 이용자 (정보통신서비스를 이용하는 자)
    subject := fun w (y, c) => («이용자» w y)
    --| 조건: 이의있음 (이용자 y 가 약관 c 에 이의가 있음)
    cond := fun w (y, c) => ((«변경약관» w c) ∧ («이의있음» w y c))
    --| 행위: 이의계약해지 (이용자 y 가 약관 변경에 이의가 있어 계약 c 를 해지할 수 있음), 계약 (x 는 계약)
    act := fun w (y, c) => (∃ e : Entity, ((«이의계약해지» w y e) ∧ (∃ auto48 : Entity, ((«계약» w auto48) ∧ Sym.«대상» w e auto48)))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A58_2.P1 · 규범 N1 (permission)
--| 자신의 의사에 따라 통신과금서비스 제공 여부 확인을 위하여 필요한 경우에 한함
def A58_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A58_2.P1"
    kind := .permission
    --| 주체: 통신과금서비스이용자 (x 는 통신과금서비스를 이용하여 재화등을 구입·이용하는 자)
    subject := fun w (x, y, i, e) => («통신과금서비스이용자» w x)
    --| 조건: 확인목적 (사건 e 는 통신과금서비스 제공 여부를 확인하기 위한 것), 필요 (유통방지에 필요한 (불확정 개념)), 통신과금서비스이용자 (x 는 통신과금서비스를 이용하여 재화등을 구입·이용하는 자)
    cond := fun w (x, y, i, e) => ((«확인목적» w e x) ∧ (OT.evaluative "필요한" "L000030.A44_9.P2" w e) ∧ («통신과금서비스이용자» w x))
    --| 행위: 제공요청 (사건 e 에서 x 가 y 에게 구매자정보 제공을 요청함), 구매자정보 (x 는 재화등을 구매·이용한 자의 이름과 생년월일에 대한 정보(구매자정보)), 거래상대방 (x 는 통신과금서비스이용자와 재화등 거래를 한 상대방)
    act := fun w (x, y, i, e) => (∃ e0 c : Entity, ((«제공요청» w e0 x) ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c ∧ («구매자정보» w c) ∧ («거래상대방» w y))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A58_2.P1 · 규범 N2 (obligation)
def A58_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A58_2.P1"
    kind := .obligation
    --| 주체: 거래상대방 (x 는 통신과금서비스이용자와 재화등 거래를 한 상대방)
    subject := fun w (y, i, e0, a) => («거래상대방» w y)
    --| 조건: 제공요청 (사건 e 에서 x 가 y 에게 구매자정보 제공을 요청함), 정당한사유 (반드시 필요하지 아니한), 기한3일이내 (그 요청을 받은 날부터 3일 이내)
    cond := fun w (y, i, e0, a) => (∃ e0 : Entity, ((«제공요청» w e0 y) ∧ ¬ (OT.evaluative "반드시 필요하지 아니한" "L000030.A22_2.P2" w e0) ∧ (Quantity.span .le ({ days := 3 }) w a e0)))
    --| 행위: 제공 (x 가 서비스 s 를 제공), 구매자정보 (x 는 재화등을 구매·이용한 자의 이름과 생년월일에 대한 정보(구매자정보)), 기한3일이내 (그 요청을 받은 날부터 3일 이내)
    act := fun w (y, i, e0, a) => (∃ x : Entity, (∃ e c : Entity, ((«제공» w e y) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («구매자정보» w c) ∧ (Quantity.span .le ({ days := 3 }) w e0 e))))
    --| 면제: 정당한사유 (반드시 필요하지 아니한)
    exempt := fun w (y, i, e0, a) => (OT.evaluative "반드시 필요하지 아니한" "L000030.A22_2.P2" w e0) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A58_2.P2 · 규범 N3 (obligation)
def A58_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A58_2.P2"
    kind := .obligation
    --| 주체: 통신과금서비스이용자 (x 는 통신과금서비스를 이용하여 재화등을 구입·이용하는 자)
    subject := fun w (x, i, e) => («통신과금서비스이용자» w x)
    --| 조건: 제공 (x 가 서비스 s 를 제공)
    cond := fun w (x, i, e) => (∃ e0 y : Entity, ((«제공» w e0 y) ∧ Sym.«상대방» w e0 x ∧ Sym.«내용» w e0 i))
    --| 행위: 사용목적 (사건 e 에서 구매자정보 c 를 사용함의 목적이 명시된 것), 본인여부확인 (x 는 본인 여부를 확인하는 목적), 수사기관제출 (사건 e 에서 x 가 정보 c 를 수사기관에 제출함), 고소고발 (x 는 고소 또는 고발을 위한 목적)
    act := fun w (x, i, e) => (∀ e : Entity, ((«사용목적» w e i) → ((«본인여부확인» w e) ∨ (∃ y : Entity, ((«수사기관제출» w e i) ∧ («고소고발» w e)))))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A59.P1 · 규범 N1 (permission)
def A59.N1 : NormB (Entity) :=
  { src := "L000030.A59.P1"
    kind := .permission
    --| 주체: 통신과금서비스제공자 (x 는 등록을 하고 통신과금서비스를 제공하는 자)
    subject := fun w x => («통신과금서비스제공자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분쟁조정기관설치 (x 는 통신과금서비스 분쟁 조정 및 해결을 시행하는 기관 또는 단체를 설치·운영한다)
    act := fun w x => (∃ b : Entity, ((«분쟁조정기관설치» w b) ∧ Sym.«행위자» w b x)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A59.P2 · 규범 N2 (permission)
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A59.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («분쟁조정기관» w x)
    --| 조건: 분쟁조정기관설치 (x 는 통신과금서비스 분쟁 조정 및 해결을 시행하는 기관 또는 단체를 설치·운영한다), 필요인정 (방송미디어통신위원회가 징수를 위해 필요하다고 인정함), 동의 (x 가 y 의 동의를 받음)
    cond := fun w (x, y) => ((«분쟁조정기관설치» w x) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000030.A44_26.P4" w x) ∧ («동의» w y x))
    --| 행위: 구매자정보대행 (x 는 이용자 동의를 받아 구매자정보 제공 요청을 대행할 수 있는 분쟁 조정 기관)
    act := fun w (x, y) => (∃ e : Entity, ((«구매자정보대행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A59.P3 · 규범 N4 (obligation)
--| 대통령령으로 정하는 바에 따라
def A59.N4 : NormB (Entity) :=
  { src := "L000030.A59.P3"
    kind := .obligation
    --| 주체: 통신과금서비스제공자 (x 는 등록을 하고 통신과금서비스를 제공하는 자)
    subject := fun w x => («통신과금서비스제공자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이의신청절차 (x 는 통신과금서비스 이용자의 이의신청 및 권리구제 절차)
    act := fun w x => (∃ p : Entity, ((«이의신청절차» w p) ∧ Sym.«행위자» w p x)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A59.P3 · 규범 N5 (obligation)
def A59.N5 : NormB (Entity × Entity) :=
  { src := "L000030.A59.P3"
    kind := .obligation
    --| 주체: 통신과금서비스제공자 (x 는 등록을 하고 통신과금서비스를 제공하는 자)
    subject := fun w (x, c) => («통신과금서비스제공자» w x)
    --| 조건: -
    cond := fun w (x, c) => («계약체결» w c x)
    --| 행위: 이용약관명시 (x 는 통신과금서비스 계약 조건을 이용약관에 명시한 것)
    act := fun w (x, c) => (∃ e : Entity, ((«이용약관명시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A60.P1 · 규범 N1 (obligation)
--| 단서: 고의 또는 중과실 손해는 제외
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A60.P1"
    kind := .obligation
    --| 주체: 통신과금서비스제공자 (x 는 등록을 하고 통신과금서비스를 제공하는 자)
    subject := fun w (x, y, e) => («통신과금서비스제공자» w x)
    --| 조건: 통신과금서비스 (x 는 정보통신서비스로서 통신과금서비스인 것), 손해발생 (x 에게 손해가 발생하였다), 이용자 (정보통신서비스를 이용하는 자)
    cond := fun w (x, y, e) => ((«통신과금서비스» w e) ∧ («손해발생» w y) ∧ («이용자» w y))
    --| 행위: -
    act := fun w (x, y, e) => (∃ e : Entity, ((«배상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y))
    --| 면제: 고의중과실 (x 가 행위 y 에 대해 고의 또는 중과실로 행함)
    exempt := fun w (x, y, e) => («고의중과실» w y e) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A60.P2 · 규범 N2 (obligation)
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A60.P2"
    kind := .obligation
    --| 주체: 통신과금서비스제공자 (x 는 등록을 하고 통신과금서비스를 제공하는 자)
    subject := fun w (x, y, e) => («통신과금서비스제공자» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«배상» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«협의» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A60.P3 · 규범 N3 (power)
def A60.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A60.P3"
    kind := .power
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e) => («당사자/1» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«협의불성립» w e) ∨ ¬ («협의가능» w e))
    --| 행위: 재정신청 (사건 e 로 x 가 위원회에 재정을 신청함)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«재정신청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A61 · 규범 N1 (power)
--| 거부·정지·제한 중 하나 이상을 명할 수 있음 (may)
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A61"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 통신과금서비스제공자 (x 는 등록을 하고 통신과금서비스를 제공하는 자), 통신과금서비스이용자 (x 는 통신과금서비스를 이용하여 재화등을 구입·이용하는 자), 청소년유해매체물제공자 (x 는 청소년 보호법 제16조를 위반하여 청소년유해매체물을 청소년에게 판매·대여·제공하는 자), 현저한이익저해자 (x 는 각 목의 수단을 이용하여 통신과금서비스이용자로 하여금 재화등을 구매·이용하게 함으로써 그 이익을 현저하게 저해하는 자), 금지재화제공자 (x 는 이 법 또는 다른 법률에서 금지하는 재화등을 판매·제공하는 자)
    cond := fun w (x, y, e) => ((«통신과금서비스제공자» w y) ∧ (∃ z : Entity, ((«통신과금서비스이용자» w z) ∧ ((«청소년유해매체물제공자» w z) ∨ («현저한이익저해자» w z) ∨ («금지재화제공자» w z)))))
    --| 행위: 거부정지제한 (x 가 사건 e 의 상대방 y 에 대한 서비스 제공을 거부·정지·제한하도록 명하는 행위 (명령 사건))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«거부정지제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z))) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A62 · 규범 N1 (obligation)
--| 상호 협력의 구체 내용은 원문에 없음; 제62조 각 호 사항 추진 시에 한정
def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A62"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c, y) => («정부» w x)
    --| 조건: 사항 (c 는 제62조 각 호의 사항 가운데 하나), 추진 (e 는 사항 c 의 추진 사건, x 는 정부)
    cond := fun w (x, e, c, y) => ((«사항/1» w c) ∧ («추진» w e x) ∧ Sym.«대상» w e c)
    --| 행위: 협력 (x 가 y(관계 중앙행정기관의 장)와 협력하여 침해사고를 처리함), 다른국가또는국제기구 (y 는 다른 국가 또는 국제기구)
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((«협력/3» w e2 x y) ∧ («다른국가또는국제기구» w y) ∧ Sym.«내용» w e2 c)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A64_4 · 규범 N1 (obligation)
--| 주체는 과학기술정보통신부장관 또는 방송미디어통신위원회; 사건 x 의 처분 주체로 규율
def A64_4.N1 : NormB (Entity) :=
  { src := "L000030.A64_4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 인증기관지정취소 (x 는 인증기관 지정을 취소하려는 사건 (제9조제2항)), 본인확인기관지정취소 (x 는 본인확인기관 지정을 취소하려는 사건 (제23조의4제1항)), 관리체계인증취소 (x 는 정보보호 관리체계 인증을 취소하려는 사건 (제47조제10항)), 관리체계인증기관지정취소 (x 는 정보보호 관리체계 인증기관 지정을 취소하려는 사건 (제47조의2제1항)), 관리등급취소 (x 는 정보보호 관리등급을 취소하려는 사건 (제47조의5제4항)), 정보보호인증취소 (x 는 정보보호인증을 취소하려는 사건 (제48조의6제3항)), 인증시험대행기관지정취소 (x 는 인증시험대행기관 지정을 취소하려는 사건 (제48조의6제5항)), 등록취소 (사건 e 로 x 의 등록을 취소한다)
    cond := fun w x => ((«인증기관지정취소» w x) ∨ («본인확인기관지정취소» w x) ∨ («관리체계인증취소» w x) ∨ («관리체계인증기관지정취소» w x) ∨ («관리등급취소» w x) ∨ («정보보호인증취소» w x) ∨ («인증시험대행기관지정취소» w x) ∨ («등록취소/1» w x))
    --| 행위: 청문실시 (x 는 청문을 실시하여야 하는 사건 (청문 대상 처분 사건))
    act := fun w x => («청문실시» w x) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A65.P1 · 규범 N1 (permission)
--| 위임 상대는 지방우정청장·다른 행정기관의 장·소속 기관의 장 중 하나(any_of). 내용 범위는 대통령령
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A65.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, a, y) => ((«과학기술정보통신부장관» w x) ∨ («위원회» w x))
    --| 조건: 권한 (x 는 이 법에 따른 과학기술정보통신부장관 또는 방송미디어통신위원회의 권한)
    cond := fun w (x, a, y) => ((«권한» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 위임위탁가능 (x 는 e 를 다른 행정기관의 장·소속 기관의 장·지방우정청장에게 위임·위탁할 수 있는 권한)
    act := fun w (x, a, y) => (∃ e : Entity, ((«위임위탁가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a ∧ Sym.«내용» w e y)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A65.P2 · 규범 N2 (permission)
--| 상대방 한국지능정보사회진흥원은 지능정보화 기본법 제12조 기관
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A65.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 사업 (x 는 제13조에 따른 정보통신망의 이용촉진 등에 관한 사업)
    cond := fun w (x, i) => («사업» w i)
    --| 행위: 위탁 (사건 e 는 업무의 위탁)
    act := fun w (x, i) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto49 : Entity, ((«한국지능정보사회진흥원» w auto49) ∧ Sym.«상대방» w e auto49)) ∧ Sym.«대상» w e i)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A65.P3 · 규범 N3 (permission)
--| 주체 과학기술정보통신부장관 또는 방송미디어통신위원회 중 누가 위탁하는지는 원문상 선택적(any_of)
def A65.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A65.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i) => ((«과학기술정보통신부장관» w x) ∨ («위원회» w x))
    --| 조건: 업무 (x 는 책임자의 직무 업무)
    cond := fun w (x, i) => («업무» w i)
    --| 행위: 위탁 (사건 e 는 업무의 위탁), 인터넷진흥원 (x 는 한국인터넷진흥원)
    act := fun w (x, i) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto50 : Entity, ((«인터넷진흥원» w auto50) ∧ Sym.«상대방» w e auto50)) ∧ Sym.«대상» w e i)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A66 · 규범 N1 (prohibition)
--| 누설 또는 직무 외 목적 사용 두 행위를 포함하여 하나의 금지 규범으로 옮김. 직무 외 목적 사용은 act 의 선언된 이접으로 간주
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A66"
    kind := .prohibition
    --| 주체: 업무종사 (x 가 업무 y 에 종사하거나 종사하였다)
    subject := fun w (x, c, e) => (∃ y : Entity, («업무종사» w x y))
    --| 조건: 직무알게됨 (x 가 직무상 개체 c 를 알게 되었다), 비밀 (x 는 타인의 비밀)
    cond := fun w (x, c, e) => ((«직무알게됨» w x c) ∧ («비밀» w c))
    --| 행위: 누설 (사건 e 는 비밀 c 를 누설하는 행위)
    act := fun w (x, c, e) => (∃ f : Entity, ((«누설/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ (∃ auto51 : Entity, ((«타인» w auto51) ∧ Sym.«상대방» w f auto51))))
    --| 면제: 특별규정존재 (x 는 다른 법률에 특별한 규정이 있는 법률)
    exempt := fun w (x, c, e) => (∃ b : Entity, («특별규정존재» w b)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A70.P3 · 규범 N3 (prohibition)
def A70.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A70.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 반의사불벌죄 (x 는 피해자 의사에 반하여 공소를 제기할 수 없는 죄), 피해자고소의사 (피해자 y 가 죄 c 에 대하여 구체적으로 밝힌 의사)
    cond := fun w (x, y) => (∃ c : Entity, ((«반의사불벌죄» w c) ∧ («피해자고소의사» w y c)))
    --| 행위: 공소제기 (x 에 대한 공소를 제기하는 행위)
    act := fun w (x, y) => ¬ («공소제기» w x) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A74.P1.I1 · 규범 N1 (obligation)
--| sanction 목록 항목; 실제 처벌은 sanctions 에서 정의
def A74.N1 : NormB (Entity) :=
  { src := "L000030.A74.P1.I1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 표시판매진열 (x 가 비슷한 표시를 한 제품 y 를 표시·판매하거나 판매할 목적으로 진열함)
    cond := fun w x => (∃ y : Entity, («표시판매진열» w x y))
    --| 행위: -
    act := fun w x => False }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A74.P1.I2 · 규범 N2 (prohibition)
--| sanction 목록 항목
def A74.N2 : NormB (Entity) :=
  { src := "L000030.A74.P1.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 음란정보배포 (x 가 음란한 정보 y 를 배포·판매·임대하거나 공공연하게 전시함)
    cond := fun w x => (∃ y : Entity, («음란정보배포» w x y))
    --| 행위: -
    act := fun w x => False }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A74.P1.I3 · 규범 N3 (prohibition)
--| sanction 목록 항목
def A74.N3 : NormB (Entity) :=
  { src := "L000030.A74.P1.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 불안유발반복도달 (x 가 공포심 등을 유발하는 정보 y 를 반복적으로 상대방에게 도달하게 함)
    cond := fun w x => (∃ y : Entity, («불안유발반복도달» w x y))
    --| 행위: -
    act := fun w x => False }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A74.P1.I4 · 규범 N4 (prohibition)
--| sanction 목록 항목
def A74.N4 : NormB (Entity) :=
  { src := "L000030.A74.P1.I4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 제50조5항위반조치 (x 가 제50조제5항을 위반하여 조치를 함)
    cond := fun w x => («□위반조치» (.ref "L000030.A50.P5") w x)
    --| 행위: -
    act := fun w x => False }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A74.P1.I7 · 규범 N5 (obligation)
--| sanction 목록 항목
def A74.N5 : NormB (Entity) :=
  { src := "L000030.A74.P1.I7"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 등록사항변경신고위반 (x 가 등록사항 변경 또는 양도·양수·합병·상속 신고를 하지 아니함)
    cond := fun w x => («등록사항변경신고위반» w x)
    --| 행위: -
    act := fun w x => False }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A74.P2 · 규범 N6 (prohibition)
--| 피해자 의사에 반하는 공소 제기 금지 (반의사불벌죄)
def A74.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A74.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, y) => («사람» w x)
    --| 조건: 구체적의사 (피해자 y 가 죄 c 에 대하여 구체적으로 밝힌 의사), 공소제기가능 (x 에 대한 공소를 제기할 수 있음)
    cond := fun w (x, c, y) => ((«구체적의사» w y c) ∧ ¬ («공소제기가능» w x))
    --| 행위: -
    act := fun w (x, c, y) => False }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A75 · 규범 N1 (declaration)
--| tgt 와 obj 는 조문 전체 취지를 반영한 것이며 과벌은 벌금형을 부과하는 효과 술어. 원문 대상 벌금형은 제71조부터 제74조 조문의 벌금 기준.
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L000030.A75"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, k) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 행위자관계 (y 는 x 의 대표자, 대리인, 사용인 또는 그 밖의 종업원), 양벌대상 (x 는 제71조부터 제73조까지 또는 제74조제1항의 위반행위를 한 행위자), 위반행위 (c 는 사건 k 에 해당하는 제71조부터 제74조제1항까지의 위반행위), 업무관련 (사건 k 가 개인 또는 법인 x 의 업무에 관하여 이루어짐)
    cond := fun w (x, k) => (∃ y : Entity, ((«행위자관계» w y x) ∧ («양벌대상» w y) ∧ («위반행위» w k y) ∧ («업무관련» w k x)))
    --| 행위: -
    act := fun w (x, k) => («과벌» w x)
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한 경우), 위반방지 (위반행위를 방지하기 위하여)
    exempt := fun w (x, k) => ((OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L000030.A75" w x) ∧ (OT.evaluative "위반행위를 방지하기 위하여" "L000030.A75" w x)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A75_2 · 규범 N1 (permission)
--| 주체가 법원인지 원문에 없음. 수범자 x 는 죄를 지은 자로 두는 것이 원문에 가까움
def A75_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000030.A75_2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 제72조1항2호죄 (x 가 제49조의2제1항을 위반하여 다른 사람의 정보를 수집한 죄를 지음), 취득금품 (x 가 위반행위 e 와 관련하여 취득한 금품이나 그 밖의 이익 y), 위반행위 (c 는 사건 k 에 해당하는 제71조부터 제74조제1항까지의 위반행위)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«□죄» (.ref "L000030.A72.P1.I2") w c) ∧ Sym.«행위자» w e x ∧ («취득금품» w x y) ∧ («위반행위» w e y)))
    --| 행위: 몰수가능 (객체 y 가 x 에 대해 몰수할 수 있는 상태)
    act := fun w (x, y, e) => («몰수가능» w x y) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A75_2 · 규범 N2 (permission)
--| 가액 추징 대상의 정확한 범위는 N1 과 연결됨
def A75_2.N2 : NormB (Entity × Entity) :=
  { src := "L000030.A75_2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 몰수가능 (객체 y 가 x 에 대해 몰수할 수 있는 상태)
    cond := fun w (x, y) => ¬ («몰수가능» w x y)
    --| 행위: 추징가능 (객체 y 가 몰수할 수 없을 때 가액을 추징할 수 있는 상태)
    act := fun w (x, y) => («추징가능» w x y) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A75_2 · 규범 N3 (permission)
--| 부가 주체가 몰수와 추징 각자인지 한 명인지 원문에 없음 (선택적 any_of 로 처리)
def A75_2.N3 : NormB (Entity × Entity) :=
  { src := "L000030.A75_2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 몰수가능 (객체 y 가 x 에 대해 몰수할 수 있는 상태), 추징가능 (객체 y 가 몰수할 수 없을 때 가액을 추징할 수 있는 상태)
    cond := fun w (x, y) => ((«몰수가능» w x y) ∨ («추징가능» w x y))
    --| 행위: 병과 (사건 e 가 벌칙 y 에 몰수 또는 추징을 부가하여 과하는 것)
    act := fun w (x, y) => (∃ z : Entity, («병과» w x z)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A77 · 규범 N1 (prohibition)
--| 제76조 과태료 규정 적용의 특례; 주체 x 는 조문에 명시되지 않아 과징금 부과 주체로 추정하나 subject 는 원문에 없는 결속임
def A77.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000030.A77"
    kind := .prohibition
    --| 주체: 방송미디어통신위원회 (방송미디어통신위원회)
    subject := fun w (a, x, i, e) => ((«방송미디어통신위원회» w x) ∨ («과태료부과주체» w x))
    --| 조건: 과태료규정적용 (제76조 과태료 규정이 적용되는 상황 a), 과징금부과행위 (x 가 한 행위 i 가 제50조의9에 따라 과징금 부과의 대상이 된 행위임), 과징금부과 (x 가 y 에게 과징금을 부과함)
    cond := fun w (a, x, i, e) => ((«과태료규정적용» w a) ∧ («과징금부과행위» w x i) ∧ («과징금부과» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 과태료부과 (처리 사건 e 에 대해 대상 개체 y 에게 과태료를 부과함)
    act := fun w (a, x, i, e) => ¬ (∃ f : Entity, ((«과태료부과» w f i) ∧ Sym.«행위자» w f x)) }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030 · 형벌 (필수, 법원)
def A70.P1 : SanctionB :=
  { src := "L000030", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 공연사실적시 (사건 e 는 정보통신망을 통하여 공공연하게 사실을 드러내는 행위이고 c 는 그 사실), 비방목적 (x 는 사람을 비방할 목적을 가진 행위자), 명예훼손행위 (사건 e 로 다른 사람 y 의 명예가 훼손됨)
    trigger := fun w x => (∃ y : Entity, (∃ e c : Entity, ((«공연사실적시» w e c) ∧ Sym.«행위자» w e x ∧ («비방목적» w x) ∧ («명예훼손행위» w e y))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030 · 형벌 (필수, 법원)
def A70.P2 : SanctionB :=
  { src := "L000030", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 공연허위사실적시 (사건 e 는 정보통신망을 통하여 공공연하게 거짓의 사실을 드러내는 행위이고 c 는 그 사실), 비방목적 (x 는 사람을 비방할 목적을 가진 행위자), 명예훼손행위 (사건 e 로 다른 사람 y 의 명예가 훼손됨)
    trigger := fun w x => (∃ y : Entity, (∃ e c : Entity, ((«공연허위사실적시» w e c) ∧ Sym.«행위자» w e x ∧ («비방목적» w x) ∧ («명예훼손행위» w e y))))
    capOk := fun w x m => (True → m ≤ 70000000)
    violates := [] }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A70_2 · 형벌 (필수, 법원)
def A70_2 : SanctionB :=
  { src := "L000030.A70_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 악성프로그램전달유포 (x 는 제48조제2항을 위반하여 악성프로그램을 전달 또는 유포한 자)
    subject := fun w x => (∀ x : Entity, ((«악성프로그램전달유포» w x) → True))
    --| 부과 요건: -
    trigger := fun w x => (∃ p : Entity, (Sym.NormB.violatedBy A48.N1 w (x, p)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("징역", (.bound .le (.period { years := 7 })))] }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030.A73 · 형벌 (필수, 법원)
def A73 : SanctionB :=
  { src := "L000030.A73", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A42.N1 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030 · 간주 «위탁자 소속 직원»
def A50_3.P3 : Deeming :=
  { src := "L000030"
    --| 간주 대상: -
    who := fun w x => (∃ auto52 : Entity, ((«수탁자» w auto52) ∧ («y'» w auto52)))
    scopeUids := ["L000030.A50_3.P3"] }

--| 정보통신망 이용촉진 및 정보보호 등에 관한 법률 · L000030 · 간주 «공무원»
def A69.P1 : Deeming :=
  { src := "L000030"
    --| 간주 대상: 위탁업무종사자 (x 는 과학기술정보통신부장관 또는 방송미디어통신위원회가 제65조제2항 및 제3항에 따라 위탁한 업무에 종사하는 한국정보화진흥원 또는 인터넷진흥원의 임직원)
    who := fun w x => («위탁업무종사자» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000030
