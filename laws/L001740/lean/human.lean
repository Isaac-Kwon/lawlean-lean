-- law: 선원법 | 법령ID: 001740 | MST: 291275
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001740
open Lawlean Lawlean.Sym

opaque «1주40시간» : World → Entity → Prop
opaque «강제저축약정/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «거부» : World → Entity → Prop
opaque «검사등/3» : World → Entity → Entity → Entity → Prop
opaque «검사면제/1» : World → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «계산기초사항/1» : World → Entity → Prop
opaque «계속승무/3» : World → Entity → Entity → Entity → Prop
opaque «계약기간내» : World → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «고용계약관계» : World → Entity → Entity → Prop
opaque «공급/1» : World → Entity → Prop
opaque «공소제기/1» : World → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «교육훈련경비/1» : World → Entity → Prop
opaque «구상» : World → Entity → Prop
opaque «구제신청/1» : World → Entity → Prop
opaque «국내항정박중» : World → Entity → Prop
opaque «권리이익침해/3» : World → Entity → Entity → Entity → Prop
opaque «권한» : World → Entity → Entity → Prop
opaque «권한증표/1» : World → Entity → Prop
opaque «규정준수/1» : World → Entity → Prop
opaque «근거» : World → Entity → Prop
opaque «근로기준최소승무정원» : World → Entity → Prop
opaque «근로생활직접확인/1» : World → Entity → Prop
opaque «근로시간» : World → Entity → Prop
opaque «근로조건/2» : World → Entity → Entity → Prop
opaque «근로조건위반손해/1» : World → Entity → Prop
opaque «금액» : World → Entity → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «기계» : World → Entity → Prop
opaque «기국» : World → Entity → Prop
opaque «기국구상가능/3» : World → Entity → Entity → Entity → Prop
opaque «기금운영» : World → Entity → Prop
opaque «기록서류비치/3» : World → Entity → Entity → Entity → Prop
opaque «기록서류사본제공/3» : World → Entity → Entity → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «기한/1» : World → Entity → Prop
opaque «긴급사유» : World → Entity → Prop
opaque «남용/3» : World → Entity → Entity → Entity → Prop
opaque «노동권보호증진/1» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «대행보고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «명하다» : World → Entity → Prop
opaque «발급/2» : World → Entity → Entity → Prop
opaque «발생» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «범죄» : World → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «보건복지부장관» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보고또는검사결과» : World → Entity → Prop
opaque «보고받음/1» : World → Entity → Prop
opaque «보관폐기등/1» : World → Entity → Prop
opaque «보상» : World → Entity → Prop
opaque «보상수령/1» : World → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «보험·공제·기금» : World → Entity → Prop
opaque «보험업자·공제업자·기금운영자» : World → Entity → Prop
opaque «보호/1» : World → Entity → Prop
opaque «부담/1» : World → Entity → Prop
opaque «부득이» : World → Entity → Prop
opaque «부분» : World → Entity → Entity → Prop
opaque «분할» : World → Entity → Prop
opaque «분할부여/1» : World → Entity → Prop
opaque «불가피» : World → Entity → Prop
opaque «불만제기/1» : World → Entity → Prop
opaque «비치/1» : World → Entity → Prop
opaque «사고보고/1» : World → Entity → Prop
opaque «사고조사/1» : World → Entity → Prop
opaque «사고조사결과» : World → Entity → Entity → Prop
opaque «사업장담당» : World → Entity → Entity → Prop
opaque «사업장출입/1» : World → Entity → Prop
opaque «사용거부/1» : World → Entity → Prop
opaque «사유존속» : World → Entity → Prop
opaque «상대방선박» : World → Entity → Entity → Prop
opaque «상병보상지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «상병보상지급액/1» : World → Entity → Prop
opaque «상병선원» : World → Entity → Prop
opaque «상세점검결과기준불일치» : World → Entity → Prop
opaque «상세점검결과해당» : World → Entity → Entity → Prop
opaque «생리휴식/3» : World → Entity → Entity → Entity → Prop
opaque «선내/1» : World → Entity → Prop
opaque «선내급식/1» : World → Entity → Prop
opaque «선박소유자/1» : World → Entity → Prop
opaque «선박소유자의위법행위/1» : World → Entity → Prop
opaque «선언서승인업무/1» : World → Entity → Prop
opaque «선원고용선박소유자» : World → Entity → Prop
opaque «선원근로감독/1» : World → Entity → Prop
opaque «선원근로계약에관한능력» : World → Entity → Prop
opaque «선원근로계약해지/1» : World → Entity → Prop
opaque «선원근로계약해지/3» : World → Entity → Entity → Entity → Prop
opaque «선원노동위원회인정/1» : World → Entity → Prop
opaque «선원실습운영» : World → Entity → Prop
opaque «선원직업소개» : World → Entity → Prop
opaque «선원청구» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «선임/3» : World → Entity → Entity → Entity → Prop
opaque «선장/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설비갖춤/1» : World → Entity → Prop
opaque «성실수행» : World → Entity → Prop
opaque «소송절차진행/2» : World → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소재» : World → Entity → Entity → Prop
opaque «송환기간도래/1» : World → Entity → Prop
opaque «송환대체비용지급/1» : World → Entity → Prop
opaque «송환수당지급/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수급자» : World → Entity → Entity → Prop
opaque «수립또는변경» : World → Entity → Entity → Prop
opaque «수수료납부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «수수료제정/3» : World → Entity → Entity → Entity → Prop
opaque «수탁내용고지/1» : World → Entity → Prop
opaque «수탁업무등록없이대행» : World → Entity → Prop
opaque «승무/1» : World → Entity → Prop
opaque «승무/3» : World → Entity → Entity → Entity → Prop
opaque «승무부분기간/1» : World → Entity → Prop
opaque «승무종료» : World → Entity → Prop
opaque «승무중선원» : World → Entity → Prop
opaque «승선예정» : World → Entity → Prop
opaque «승선전신고» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인/2» : World → Entity → Entity → Prop
opaque «시간외근로수당지급/3» : World → Entity → Entity → Entity → Prop
opaque «시신인도/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시정명령/3» : World → Entity → Entity → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «시험실시/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «싣기시작/3» : World → Entity → Entity → Entity → Prop
opaque «실습선원» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «심사중재실시» : World → Entity → Prop
opaque «심사중재청구/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «알림/2» : World → Entity → Entity → Prop
opaque «야간작업종사/3» : World → Entity → Entity → Entity → Prop
opaque «양육책임심의/1» : World → Entity → Prop
opaque «업무정지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «여객선» : World → Entity → Prop
opaque «예선» : World → Entity → Prop
opaque «외국선박점검업무/1» : World → Entity → Prop
opaque «외국인포함선박소유자» : World → Entity → Prop
opaque «우선변제권» : World → Entity → Prop
opaque «우선순위정함/1» : World → Entity → Prop
opaque «운영» : World → Entity → Prop
opaque «원조요청/3» : World → Entity → Entity → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «위탁/2» : World → Entity → Entity → Prop
opaque «위탁또는변경» : World → Entity → Prop
opaque «위해방지조치/1» : World → Entity → Prop
opaque «유급휴가» : World → Entity → Prop
opaque «유급휴가/2» : World → Entity → Entity → Prop
opaque «유급휴가부여» : World → Entity → Prop
opaque «유급휴가일추가/3» : World → Entity → Entity → Entity → Prop
opaque «유족보상지급/1» : World → Entity → Prop
opaque «유족보상지급2/1» : World → Entity → Prop
opaque «이동» : World → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이법규정» : World → Entity → Entity → Prop
opaque «이용/1» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «이의신청사유기재/1» : World → Entity → Prop
opaque «이의신청인» : World → Entity → Prop
opaque «이장규정적용» : World → Entity → Prop
opaque «이탈/3» : World → Entity → Entity → Entity → Prop
opaque «인명선박화물안전도모/1» : World → Entity → Prop
opaque «인증검사등신청» : World → Entity → Entity → Entity → Prop
opaque «인증검사받다» : World → Entity → Prop
opaque «인증검사업무/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «일부» : World → Entity → Prop
opaque «일부공제/1» : World → Entity → Prop
opaque «일수이내미지급» : World → Entity → Entity → Prop
opaque «임금등체불» : World → Entity → Entity → Prop
opaque «임금일할계산» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임신출산고지/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자격요건충족» : World → Entity → Prop
opaque «자료집발간/1» : World → Entity → Prop
opaque «자문/1» : World → Entity → Prop
opaque «장부서류검사/1» : World → Entity → Prop
opaque «장해보상/1» : World → Entity → Prop
opaque «재발급/1» : World → Entity → Prop
opaque «재해보상을하는경우» : World → Entity → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «적용대상» : World → Entity → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «점검결과» : World → Entity → Entity → Prop
opaque «점검중» : World → Entity → Prop
opaque «정보» : World → Entity → Prop
opaque «정원» : World → Entity → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제복제공/1» : World → Entity → Prop
opaque «제복착용근무/3» : World → Entity → Entity → Entity → Prop
opaque «제외대상/2» : World → Entity → Entity → Prop
opaque «제재대상선원» : World → Entity → Entity → Prop
opaque «조난당함» : World → Entity → Entity → Prop
opaque «조난인지/3» : World → Entity → Entity → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조종지휘/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «주다» : World → Entity → Prop
opaque «주선/1» : World → Entity → Prop
opaque «주어짐» : World → Entity → Entity → Prop
opaque «준수» : World → Entity → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «준수여부점검» : World → Entity → Prop
opaque «즉시» : World → Entity → Prop
opaque «즉시/2» : World → Entity → Entity → Prop
opaque «증서발급업무/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급/3» : World → Entity → Entity → Entity → Prop
opaque «지급주기/1» : World → Entity → Prop
opaque «지급지연» : World → Entity → Entity → Prop
opaque «지도점검/1» : World → Entity → Prop
opaque «지식경험인정/2» : World → Entity → Entity → Prop
opaque «지연이율» : World → Entity → Prop
opaque «지정취소/3» : World → Entity → Entity → Entity → Prop
opaque «직무/2» : World → Entity → Entity → Prop
opaque «직무대행자/1» : World → Entity → Prop
opaque «직원대상» : World → Entity → Entity → Prop
opaque «질문/1» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «참여/1» : World → Entity → Prop
opaque «참조» : World → Entity → Entity → Prop
opaque «책임있음» : World → Entity → Prop
opaque «청구/2» : World → Entity → Entity → Prop
opaque «체불임금/1» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «최초인증검사완료» : World → Entity → Prop
opaque «출석서류요구/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «출항/1» : World → Entity → Prop
opaque «출항전검사/3» : World → Entity → Entity → Entity → Prop
opaque «출항정지/1» : World → Entity → Prop
opaque «출항정지처분» : World → Entity → Prop
opaque «취업규칙작성자» : World → Entity → Prop
opaque «취업규칙정함» : World → Entity → Entity → Prop
opaque «통계분석/1» : World → Entity → Prop
opaque «통계유지관리/1» : World → Entity → Prop
opaque «통상임금상당/1» : World → Entity → Prop
opaque «통상임금지급예고/3» : World → Entity → Entity → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «퇴직금정산/1» : World → Entity → Prop
opaque «퇴직선원또는지정대리인» : World → Entity → Prop
opaque «특별인증검사시행/1» : World → Entity → Prop
opaque «특별한사유» : World → Entity → Prop
opaque «특별한사유없음» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «포함사항목» : World → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «필요조치명령/1» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «하게하다» : World → Entity → Prop
opaque «하선/1» : World → Entity → Prop
opaque «한국선원복지고용센터» : World → Entity → Prop
opaque «한국해양수산연수원» : World → Entity → Prop
opaque «합의연장» : World → Entity → Prop
opaque «항해/1» : World → Entity → Prop
opaque «해사노동적합증서발급신청» : World → Entity → Entity → Prop
opaque «해사노동협약기준충족확인/1» : World → Entity → Prop
opaque «해상» : World → Entity → Prop
opaque «해상보안확보/1» : World → Entity → Prop
opaque «해양항만청장» : World → Entity → Prop
opaque «해외취업신고/1» : World → Entity → Prop
opaque «해지예정일통지/1» : World → Entity → Prop
opaque «행방불명기간초과/1» : World → Entity → Prop
opaque «행방불명보상/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협정체결/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «횟수» : World → Entity → Entity → Prop
opaque «휴가부여/1» : World → Entity → Prop

opaque «□□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□벌칙» : Quantity.Value → World → Entity → Prop
opaque «□범위» : Quantity.Value → World → Entity → Prop
opaque «□본문위반» : Quantity.Value → World → Entity → Prop
opaque «□부터□까지» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□분승선평균임금» : Quantity.Value → World → Entity → Prop
opaque «□선원» : Quantity.Value → World → Entity → Prop
opaque «□시간외근로» : Quantity.Value → World → Entity → Prop
opaque «□알선» : Quantity.Value → World → Entity → Prop
opaque «□예외» : Quantity.Value → World → Entity → Entity → Prop
opaque «□의경우» : Quantity.Value → World → Entity → Prop
opaque «□의료조언» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «계속근로□» : Quantity.Value → World → Entity → Prop
opaque «계속근로□□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «계속승무□» : Quantity.Value → World → Entity → Entity → Prop
opaque «승선평균임금□» : Quantity.Value → World → Entity → Prop
opaque «승선평균임금□분» : Quantity.Value → World → Entity → Entity → Prop
opaque «야간최소□» : Quantity.Value → World → Entity → Prop
opaque «여객선□» : Quantity.Value → World → Entity → Prop
opaque «연속□» : Quantity.Value → World → Entity → Prop
opaque «요양기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «유급휴가일수□» : Quantity.Value → World → Entity → Prop
opaque «일항해시간□» : Quantity.Value → World → Entity → Prop
opaque «임의□중휴식» : Quantity.Value → World → Entity → Prop
opaque «임의□휴식» : Quantity.Value → World → Entity → Entity → Prop
opaque «주기관추진력□» : Quantity.Value → World → Entity → Prop
opaque «총톤수□» : Quantity.Value → World → Entity → Prop
opaque «최종□임금» : Quantity.Value → World → Entity → Prop
opaque «최종□퇴직금» : Quantity.Value → World → Entity → Prop
opaque «통상임금□» : Quantity.Value → World → Entity → Prop
opaque «통상임금□/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «통상임금□분» : Quantity.Value → World → Entity → Prop
opaque «휴가일수가산□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «제외선박» : World → Entity → Prop

opaque «선원규정적용» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «특별노동위원회» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «노동위원회법적용» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop

opaque «위임됨» : World → Entity → Prop
def «위임됨».delegated : Delegated Unit :=
  { src := "L001740.A4.P2", instrument := "대통령령", what := "선원노동위원회 운영에 필요한 사항(노동위원회법·이 법 규정 사항 제외)" }

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «선원의날» : World → Entity → Prop

opaque «선원경제활동» : World → Entity → Prop

opaque «선원의날취지» : World → Entity → Prop

opaque «기념행사» : World → Entity → Prop

opaque «기념행사적합» : World → Entity → Entity → Prop

opaque «기념행사필요사항» : World → Entity → Prop
def «기념행사필요사항».delegated : Delegated Unit :=
  { src := "L001740.A4_2.P3", instrument := "해양수산부령", what := "제2항에 따른 선원의 날 기념행사에 관하여 필요한 사항" }

opaque «근로관계» : World → Entity → Prop

opaque «근로기준법적용» : World → Entity → Entity → Prop

opaque «직업능력개발법적용» : World → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «직무수행필요명령» : World → Entity → Entity → Prop

opaque «검사등» : World → Entity → Entity → Prop

opaque «출항전검사» : World → Entity → Entity → Prop

opaque «항해가능» : World → Entity → Prop

opaque «화물적재» : World → Entity → Entity → Prop

opaque «항해장비적합» : World → Entity → Entity → Prop

opaque «안전운항사항» : World → Entity → Entity → Prop
def «안전운항사항».delegated : Delegated Unit :=
  { src := "L001740.A7.P1.I4", instrument := "해양수산부령", what := "선박의 안전운항을 위하여 해양수산부령으로 정하는 사항" }

opaque «검사결과» : World → Entity → Entity → Prop

opaque «문제있음» : World → Entity → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «적절한조치요청» : World → Entity → Entity → Entity → Prop

opaque «조치이행» : World → Entity → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «선박소유자등» : World → Entity → Prop

opaque «항해준비완료» : World → Entity → Prop

opaque «출항» : World → Entity → Entity → Prop

opaque «미리정한항로» : World → Entity → Entity → Prop

opaque «항해» : World → Entity → Entity → Prop

opaque «도착항» : World → Entity → Entity → Prop

opaque «항구출입» : World → Entity → Prop

opaque «좁은수로통과» : World → Entity → Prop

opaque «해역통과» : World → Entity → Prop

opaque «해양수산부령정함» : World → Entity → Prop
def «해양수산부령정함».delegated : Delegated Unit :=
  { src := "L001740.A9.P1.I4", instrument := "해양수산부령", what := "위험우려 때를 정하는 사항" }

opaque «휴식시간» : World → Entity → Prop

opaque «대통령령직원» : World → Entity → Prop
def «대통령령직원».delegated : Delegated Unit :=
  { src := "L001740.A9.P2", instrument := "대통령령", what := "1등항해사 등 선박 조종을 지휘받을 직원의 범위" }

opaque «조종지휘» : World → Entity → Entity → Prop

opaque «선박의운항관리책임» : World → Entity → Entity → Prop

opaque «화물» : World → Entity → Prop

opaque «싣기시작» : World → Entity → Entity → Prop

opaque «다내림» : World → Entity → Entity → Prop

opaque «선박이탈» : World → Entity → Entity → Prop

opaque «직무대행자지정» : World → Entity → Entity → Entity → Prop

opaque «직무대행자» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «급박위험» : World → Entity → Prop

opaque «구조조치» : World → Entity → Entity → Prop

opaque «인명구조조치» : World → Entity → Entity → Prop

opaque «이탈» : World → Entity → Entity → Prop

opaque «충돌» : World → Entity → Prop

opaque «지휘» : World → Entity → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «조난» : World → Entity → Prop

opaque «급박위험지휘선박» : World → Entity → Prop

opaque «해양수산부령구조예외» : World → Entity → Prop
def «해양수산부령구조예외».delegated : Delegated Unit :=
  { src := "L001740.A13", instrument := "해양수산부령", what := "조난 구조 의무 예외가 되는 경우" }

opaque «물건» : World → Entity → Prop

opaque «항해위험» : World → Entity → Entity → Prop

opaque «마주침» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «예보» : World → Entity → Entity → Prop

opaque «해상보안기관» : World → Entity → Prop

opaque «가까이있음» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001740.A16", instrument := "해양수산부령", what := "제7조부터 제15조까지 외 항해안전을 위하여 선장이 지켜야 할 사항" }

opaque «항해안전사항» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «사망자발생» : World → Entity → Prop

opaque «항해중» : World → Entity → Prop

opaque «선박내사람» : World → Entity → Entity → Prop

opaque «시신» : World → Entity → Prop

opaque «시신인도» : World → Entity → Entity → Prop

opaque «기항예정항만» : World → Entity → Prop

opaque «시신반입금지» : World → Entity → Prop

opaque «시신반입가능항만» : World → Entity → Prop

opaque «감염병사망» : World → Entity → Entity → Prop

opaque «선내감염우려» : World → Entity → Prop

opaque «시신인도거부» : World → Entity → Entity → Prop

opaque «시신조치» : World → Entity → Entity → Entity → Prop

opaque «위임사유» : World → Entity → Prop
def «위임사유».delegated : Delegated Unit :=
  { src := "L001740.A17.P2", instrument := "해양수산부령", what := "감염병 사망·인도 거부 등 시신 조치 사유" }

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L001740.A17.P2", instrument := "해양수산부령", what := "시신 조치의 방법" }

opaque «선박에있는사람» : World → Entity → Prop

opaque «사망또는행방불명» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «선박에있는유류품» : World → Entity → Entity → Prop

opaque «보관조치» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «재외국민송환명령» : World → Entity → Entity → Prop

opaque «송환비용» : World → Entity → Entity → Prop

opaque «영사» : World → Entity → Prop

opaque «송환» : World → Entity → Prop

opaque «송환사항» : World → Entity → Prop
def «송환사항».delegated : Delegated Unit :=
  { src := "L001740.A19.P2", instrument := "대통령령", what := "송환에 필요한 사항" }

opaque «서류» : World → Entity → Prop

opaque «선내비치» : World → Entity → Entity → Prop

opaque «항해일지» : World → Entity → Prop

opaque «선박국적증서» : World → Entity → Prop

opaque «화물서류» : World → Entity → Prop

opaque «부령서류» : World → Entity → Prop
def «부령서류».delegated : Delegated Unit :=
  { src := "L001740.A20.P1.I5", instrument := "해양수산부령", what := "그 밖에 해양수산부령으로 정하는 서류" }

opaque «기록보관» : World → Entity → Entity → Prop

opaque «부령서식» : World → Entity → Prop
def «부령서식».delegated : Delegated Unit :=
  { src := "L001740.A20.P2", instrument := "해양수산부령", what := "해양수산부령으로 정하는 서식" }

opaque «기관» : World → Entity → Prop

opaque «해양사고» : World → Entity → Prop

opaque «해양사고발생» : World → Entity → Entity → Prop

opaque «조난인지» : World → Entity → Entity → Prop

opaque «구조종사» : World → Entity → Entity → Prop

opaque «승선자사망행방불명» : World → Entity → Entity → Prop

opaque «항로변경» : World → Entity → Entity → Prop

opaque «억류포획» : World → Entity → Prop

opaque «보고사실» : World → Entity → Prop

opaque «흉기» : World → Entity → Prop

opaque «폭발성물건» : World → Entity → Prop

opaque «화학유해물질» : World → Entity → Prop

opaque «위험물건» : World → Entity → Prop

opaque «보관폐기등» : World → Entity → Entity → Prop

opaque «위해우려행위» : World → Entity → Entity → Prop

opaque «위해방지조치» : World → Entity → Entity → Prop

opaque «위해를미치다» : World → Entity → Entity → Prop

opaque «선내질서어지럽힘» : World → Entity → Prop

opaque «원조요청» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «원조요청받음» : World → Entity → Entity → Prop

opaque «위험물운송전용» : World → Entity → Entity → Prop

opaque «위험물종류» : World → Entity → Prop
def «위험물종류».delegated : Delegated Unit :=
  { src := "L001740.A25.I3", instrument := "해양수산부령", what := "위험물의 종류별로 쟁의행위가 금지되는 경우" }

opaque «여객선승객항해중» : World → Entity → Prop

opaque «외국항에있음» : World → Entity → Prop

opaque «선장조종지휘» : World → Entity → Entity → Prop

opaque «어획작업중» : World → Entity → Prop

opaque «선원근로관계쟁의행위» : World → Entity → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «폭행수단» : World → Entity → Entity → Prop

opaque «협박수단» : World → Entity → Entity → Prop

opaque «감금수단» : World → Entity → Entity → Prop

opaque «부당구속수단» : World → Entity → Entity → Prop

opaque «자유의사위배근로» : World → Entity → Entity → Prop

opaque «근로강요» : World → Entity → Entity → Prop

opaque «우위이용» : World → Entity → Entity → Prop

opaque «선내괴롭힘» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «무효부분» : World → Entity → Prop

opaque «기준미달근로조건» : World → Entity → Entity → Prop

opaque «법정기준» : World → Entity → Prop

opaque «근로조건명시» : World → Entity → Entity → Prop

opaque «근로계약체결» : World → Entity → Entity → Prop

opaque «근로계약변경» : World → Entity → Entity → Prop

opaque «근로조건» : World → Entity → Prop

opaque «선원근로계약» : World → Entity → Prop

opaque «검토자문기회부여» : World → Entity → Entity → Prop

opaque «선원희망» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «근로조건위반손해» : World → Entity → Entity → Prop

opaque «여부인정» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «위약금» : World → Entity → Prop

opaque «불이행» : World → Entity → Entity → Prop

opaque «위약금예정계약» : World → Entity → Entity → Prop

opaque «손해배상액예정계약» : World → Entity → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «강제저축약정» : World → Entity → Entity → Prop

opaque «부수» : World → Entity → Entity → Prop

opaque «징벌처분» : World → Entity → Entity → Entity → Prop

opaque «해지제한기간» : World → Entity → Entity → Prop

opaque «직무상부상질병치료요양» : World → Entity → Entity → Prop

opaque «출산전후작업중지» : World → Entity → Entity → Prop

opaque «일시보상» : World → Entity → Entity → Prop

opaque «예고기간» : World → Entity → Entity → Prop

opaque «해지알림» : World → Entity → Entity → Entity → Prop

opaque «통상임금지급예고» : World → Entity → Entity → Prop

opaque «하선징계» : World → Entity → Prop

opaque «예고기간단축약정» : World → Entity → Entity → Prop

opaque «징벌» : World → Entity → Prop

opaque «구제신청» : World → Entity → Entity → Prop

opaque «선원근로계약해지» : World → Entity → Entity → Prop

opaque «항해중종료» : World → Entity → Entity → Prop

opaque «입항» : World → Entity → Entity → Prop

opaque «부릴화물완료» : World → Entity → Entity → Prop

opaque «존속» : World → Entity → Entity → Prop

opaque «계약존속연장» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «선박소유자변경» : World → Entity → Prop

opaque «포괄승계» : World → Entity → Prop

opaque «옛선박소유자선원근로계약» : World → Entity → Entity → Prop

opaque «신선박소유자» : World → Entity → Entity → Prop

opaque «종전조건동일신계약» : World → Entity → Entity → Entity → Prop

opaque «서면알림» : World → Entity → Entity → Prop

opaque «책임돌림사유» : World → Entity → Prop

opaque «근로조건사실상이» : World → Entity → Prop

opaque «사업계속불가» : World → Entity → Prop

opaque «실업수당» : World → Entity → Entity → Prop

opaque «해지사건» : World → Entity → Entity → Prop

opaque «하선선원» : World → Entity → Prop

opaque «송환수당지급» : World → Entity → Entity → Prop

opaque «송환수당청구권» : World → Entity → Prop

opaque «송환대체비용지급» : World → Entity → Entity → Prop

opaque «송환일수» : World → Entity → Entity → Prop

opaque «통상임금액» : World → Entity → Entity → Prop

opaque «송환요청» : World → Entity → Entity → Prop

opaque «송환의무불이행» : World → Entity → Prop

opaque «송환조치» : World → Entity → Prop

opaque «외국인선원» : World → Entity → Prop

opaque «국내유기» : World → Entity → Prop

opaque «자기나라송환» : World → Entity → Entity → Prop

opaque «기국구상가능» : World → Entity → Entity → Prop

opaque «변제완료» : World → Entity → Prop

opaque «보상수령» : World → Entity → Entity → Prop

opaque «보상금액» : World → Entity → Entity → Prop

opaque «선원보상» : World → Entity → Entity → Prop

opaque «선원근로계약서» : World → Entity → Prop

opaque «사항기재» : World → Entity → Entity → Prop

opaque «선원근로계약체결» : World → Entity → Entity → Prop

opaque «승선» : World → Entity → Entity → Prop

opaque «출국예정» : World → Entity → Prop

opaque «신고서» : World → Entity → Prop

opaque «반복체결» : World → Entity → Prop

opaque «사전신고» : World → Entity → Entity → Prop

opaque «계약체결증명서류» : World → Entity → Prop

opaque «취업규칙신고» : World → Entity → Entity → Prop

opaque «취업규칙준거계약» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «신고완료» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «선원» : World → Entity → Prop

opaque «해양항만관청» : World → Entity → Prop

opaque «선원명부» : World → Entity → Prop

opaque «선원명부작성» : World → Entity → Entity → Prop

opaque «승선하선교대» : World → Entity → Entity → Prop

opaque «교대사실기재» : World → Entity → Entity → Prop

opaque «교대사항기재가능» : World → Entity → Entity → Prop

opaque «근로조건운항형태» : World → Entity → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L001740.A44.P1", instrument := "해양수산부령", what := "선원명부 작성·비치·기재의 방법과 절차" }

opaque «근해구역선원» : World → Entity → Prop

opaque «대통령령제외선원» : World → Entity → Prop
def «대통령령제외선원».delegated : Delegated Unit :=
  { src := "L001740.A44.P3", instrument := "대통령령", what := "근해구역 선박 선원 중 공인 대상에서 제외되는 사람" }

opaque «공인» : World → Entity → Entity → Prop

opaque «공인신청» : World → Entity → Entity → Prop

opaque «교대있음» : World → Entity → Prop

opaque «해외취업신고» : World → Entity → Entity → Prop

opaque «외국국적선박소유자선원근로계약» : World → Entity → Entity → Prop

opaque «해외취업» : World → Entity → Prop

opaque «선원관리사업자통한취업» : World → Entity → Entity → Prop

opaque «신원불분명» : World → Entity → Prop

opaque «병역기피자» : World → Entity → Prop

opaque «승선제한» : World → Entity → Entity → Prop

opaque «유효기간지정» : World → Entity → Entity → Prop

opaque «수첩발급» : World → Entity → Entity → Prop

opaque «선원수첩» : World → Entity → Prop

opaque «효력상실» : World → Entity → Prop

opaque «선원수첩발급» : World → Entity → Entity → Prop

opaque «분실등» : World → Entity → Entity → Prop

opaque «해양수산부령사유» : World → Entity → Entity → Prop
def «해양수산부령사유».delegated : Delegated Unit :=
  { src := "L001740.A49", instrument := "해양수산부령", what := "그 밖에 재발급이 허용되는 경우를 정한다" }

opaque «재발급» : World → Entity → Entity → Prop

opaque «선원신분증명서» : World → Entity → Prop

opaque «부당사용» : World → Entity → Entity → Entity → Prop

opaque «대여» : World → Entity → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «여권등신분증» : World → Entity → Prop

opaque «신분증대리보관» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «선박소유자» : World → Entity → Entity → Prop

opaque «선장» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «승무경력증명» : World → Entity → Entity → Prop

opaque «발급요청» : World → Entity → Entity → Entity → Prop

opaque «승무경력» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

--| 선원법 · L001740.A2.I10 · 정의 «임금»
opaque «임금» : World → Entity → Prop

opaque «통화지급» : World → Entity → Entity → Prop

opaque «전액» : World → Entity → Entity → Prop

opaque «일부공제» : World → Entity → Entity → Prop

opaque «통화외지급» : World → Entity → Entity → Prop

opaque «지급주기» : World → Entity → Entity → Prop

opaque «임시지급» : World → Entity → Prop

opaque «대통령령지급예외» : World → Entity → Prop
def «대통령령지급예외».delegated : Delegated Unit :=
  { src := "L001740.A52.P2", instrument := "대통령령", what := "지급주기 적용 예외가 되는 임금·수당 등의 범위" }

opaque «지정자» : World → Entity → Entity → Prop

opaque «예금지급» : World → Entity → Entity → Prop

opaque «상륙기항지통화지급» : World → Entity → Entity → Prop

opaque «일할계산» : World → Entity → Prop

opaque «1개월» : World → Entity → Nat

opaque «비상사유» : World → Entity → Prop
def «비상사유».delegated : Delegated Unit :=
  { src := "L001740", instrument := "대통령령", what := "선원 또는 그 가족의 출산, 질병, 재해 등 비상한 경우의 범위" }

opaque «비용충당청구» : World → Entity → Entity → Prop

opaque «근로제공» : World → Entity → Entity → Prop

opaque «임금지급일전» : World → Entity → Entity → Prop

opaque «승무중» : World → Entity → Prop

opaque «부상질병» : World → Entity → Entity → Prop

opaque «직무종사불능» : World → Entity → Prop

opaque «승무기간» : World → Entity → Entity → Prop

opaque «어선원» : World → Entity → Prop

opaque «직무임금» : World → Entity → Entity → Prop

opaque «통상임금지급» : World → Entity → Entity → Prop

opaque «노동위인정» : World → Entity → Entity → Entity → Prop

opaque «고의로인한» : World → Entity → Entity → Prop

opaque «선원노동위원회» : World → Entity → Prop

opaque «퇴직금지급의무» : World → Entity → Entity → Prop

opaque «퇴직금제도마련» : World → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «퇴직금제도대체» : World → Entity → Entity → Prop

opaque «선원노동위원회승인» : World → Entity → Entity → Prop

opaque «퇴직금정산» : World → Entity → Entity → Prop

opaque «정산요구» : World → Entity → Entity → Prop

opaque «정산후기간새산정» : World → Entity → Entity → Prop

opaque «계속근로기간산정» : World → Entity → Entity → Prop

opaque «선원근로계약기간만료» : World → Entity → Entity → Prop

opaque «선원책임없는해지» : World → Entity → Entity → Prop

opaque «계산단체협약취업규칙달리정함» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «금품청산대상» : World → Entity → Prop

opaque «기일연장합의» : World → Entity → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «지연일수» : World → Entity → Entity → Prop

opaque «지연이자» : World → Entity → Entity → Prop

opaque «지연이율대통령령» : World → Entity → Prop
def «지연이율대통령령».delegated : Delegated Unit :=
  { src := "L001740.A55_3.P1", instrument := "대통령령", what := "연 100분의 40 이내에서 연체금리 등 경제여건을 고려하여 정하는 지연이자 이율" }

opaque «지급사유발생» : World → Entity → Entity → Prop

opaque «지급지연사유» : World → Entity → Entity → Prop
def «지급지연사유».delegated : Delegated Unit :=
  { src := "L001740.A55_3.P2", instrument := "대통령령", what := "천재·사변 등 임금 지급을 지연할 수 있는 사유" }

opaque «체불» : World → Entity → Prop

opaque «체불명단공개대상» : World → Entity → Prop

opaque «공개사유» : World → Entity → Prop
def «공개사유».delegated : Delegated Unit :=
  { src := "L001740.A55_4.P1", instrument := "대통령령", what := "체불선박소유자의 사망·폐업 등으로 명단 공개의 실효성이 없는 사유" }

opaque «공개» : World → Entity → Entity → Prop

opaque «소명기회부여» : World → Entity → Entity → Prop

opaque «소명기간» : World → Entity → Entity → Prop

opaque «임금체불정보심의위원회» : World → Entity → Prop

opaque «위원회구성운영사항» : World → Entity → Prop
def «위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L001740.A55_4.P3", instrument := "해양수산부령", what := "위원회의 구성·운영 등에 필요한 사항" }

opaque «명단공개사항» : World → Entity → Prop
def «명단공개사항».delegated : Delegated Unit :=
  { src := "L001740.A55_4.P4", instrument := "대통령령", what := "명단 공개의 구체적인 내용, 기간 및 방법 등 공개에 필요한 사항" }

opaque «임금등체불자료» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L001740.A55_5.P1", instrument := "대통령령", what := "임금등 체불자료를 제공하지 아니할 수 있는 사유" }

opaque «체불선박소유자» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «제공절차필요사항» : World → Entity → Prop
def «제공절차필요사항».delegated : Delegated Unit :=
  { src := "L001740.A55_5.P3", instrument := "대통령령", what := "임금등 체불자료의 제공 절차 및 방법 등 제공에 필요한 사항" }

opaque «자료제공받음» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «보험공제기금가입» : World → Entity → Prop

opaque «체불임금» : World → Entity → Entity → Prop

opaque «퇴직사유» : World → Entity → Entity → Prop

opaque «체불임금지급보장» : World → Entity → Entity → Prop

opaque «체불임금대신지급» : World → Entity → Entity → Entity → Prop

opaque «체불임금청구» : World → Entity → Entity → Prop

opaque «대위» : World → Entity → Entity → Entity → Prop

opaque «우선변제권존속» : World → Entity → Entity → Prop

opaque «체불임금기금사항» : World → Entity → Prop
def «체불임금기금사항».delegated : Delegated Unit :=
  { src := "L001740.A56.P6", instrument := "대통령령", what := "체불임금 지급 보장 기금의 운영·관리, 체불임금의 청구와 지급 등에 필요한 사항" }

opaque «다른법률기금적용» : World → Entity → Prop

opaque «기금운영자» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «관리감독» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «보고서류제출» : World → Entity → Entity → Prop

opaque «보고검사결과필요» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «부령사항» : World → Entity → Entity → Prop
def «부령사항».delegated : Delegated Unit :=
  { src := "L001740.A56_2.P5", instrument := "해양수산부령", what := "보고, 서류 제출 요구, 출입 검사 및 시정명령 등 그 밖에 필요한 사항" }

opaque «관계인» : World → Entity → Prop

opaque «어선소유자» : World → Entity → Prop

opaque «매월일정지급» : World → Entity → Entity → Prop

opaque «비율급» : World → Entity → Prop

opaque «선원에게지급» : World → Entity → Prop

opaque «통상임금적용» : World → Entity → Entity → Prop

opaque «비율» : World → Entity → Prop
def «비율».delegated : Delegated Unit :=
  { src := "L001740.A57.P2", instrument := "대통령령", what := "월 고정급에 곱하는 비율" }

opaque «미리지급» : World → Entity → Entity → Prop

opaque «비율급월액» : World → Entity → Prop

opaque «월고정급미만» : World → Entity → Prop

opaque «임금대장» : World → Entity → Prop

opaque «임금대장비치» : World → Entity → Entity → Prop

opaque «임금기재» : World → Entity → Entity → Entity → Prop

opaque «계산기초사항» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001740.A58", instrument := "대통령령", what := "임금대장에 적어야 할 그 밖의 사항" }

opaque «임금최저액» : World → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «자문대상» : World → Entity → Prop
def «자문대상».delegated : Delegated Unit :=
  { src := "L001740.A59", instrument := "해양수산부령", what := "정하는 자문의 종류와 절차" }

opaque «시간외근로» : World → Entity → Prop

opaque «항해당직근무» : World → Entity → Prop

opaque «단체협약» : World → Entity → Prop

opaque «연속휴식» : World → Entity → Prop

opaque «휴식간격» : World → Entity → Prop

opaque «작업» : World → Entity → Prop

opaque «보상휴식» : World → Entity → Prop

opaque «휴일» : World → Entity → Prop

opaque «정박중» : World → Entity → Prop

opaque «소년선원» : World → Entity → Prop

opaque «근로시간규정» : World → Entity → Entity → Prop
def «근로시간규정».delegated : Delegated Unit :=
  { src := "L001740.A61", instrument := "해양수산부령", what := "소년선원의 근로시간, 휴식시간 등에 관한 규정" }

opaque «규정준수» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «실습시간» : World → Entity → Prop

opaque «항해당직훈련목적» : World → Entity → Prop

opaque «인명선박화물안전도모» : World → Entity → Entity → Prop

opaque «해상보안확보» : World → Entity → Entity → Prop

opaque «훈련작업명령» : World → Entity → Entity → Prop

opaque «훈련작업수행» : World → Entity → Entity → Prop

opaque «시간외근로수당지급» : World → Entity → Entity → Prop

opaque «시간외근로휴일근로» : World → Entity → Prop

opaque «보상휴식수령» : World → Entity → Prop

opaque «일정액수당제도마련» : World → Entity → Entity → Prop

opaque «기록서류비치» : World → Entity → Entity → Prop

opaque «수당사항기재» : World → Entity → Entity → Prop

opaque «기록서류사본제공» : World → Entity → Entity → Prop

opaque «유급휴가일추가» : World → Entity → Entity → Prop

opaque «해양수산부령기록방법» : World → Entity → Prop
def «해양수산부령기록방법».delegated : Delegated Unit :=
  { src := "L001740.A62.P3", instrument := "해양수산부령", what := "근로시간 등 기록 서류의 방법" }

opaque «선원당직국제협약적용선박소유자» : World → Entity → Prop

opaque «선박운항» : World → Entity → Entity → Prop

opaque «선상훈련평가계획수립실시» : World → Entity → Entity → Prop

opaque «선상비상훈련실시» : World → Entity → Entity → Prop

opaque «항해당직기준작성시행» : World → Entity → Entity → Prop

opaque «선상훈련평가계획» : World → Entity → Entity → Prop

opaque «항해당직부원» : World → Entity → Prop

opaque «갑판부» : World → Entity → Prop

opaque «기관부» : World → Entity → Prop

opaque «대통령령선박» : World → Entity → Prop
def «대통령령선박».delegated : Delegated Unit :=
  { src := "L001740.A64.P1", instrument := "대통령령", what := "제64조제1항 단서의 면제 대상 선박" }

opaque «위험화물적재선박» : World → Entity → Prop
def «위험화물적재선박».delegated : Delegated Unit :=
  { src := "L001740.A64.P3", instrument := "대통령령", what := "위험화물을 적재하는 선박" }

opaque «산적액체화물수송선박» : World → Entity → Prop

opaque «구명정조종사자격» : World → Entity → Prop
def «구명정조종사자격».delegated : Delegated Unit :=
  { src := "L001740.A64.P4", instrument := "해양수산부령", what := "구명정 조종사 자격증" }

opaque «여객안전관리자격» : World → Entity → Prop
def «여객안전관리자격».delegated : Delegated Unit :=
  { src := "L001740.A64.P5", instrument := "해양수산부령", what := "여객의 안전관리에 필요한 자격요건" }

opaque «가스저인화점연료선박» : World → Entity → Prop
def «가스저인화점연료선박».delegated : Delegated Unit :=
  { src := "L001740.A64.P6", instrument := "대통령령", what := "가스 또는 저인화점 연료를 사용하는 선박" }

opaque «극지해역운항선박» : World → Entity → Prop
def «극지해역운항선박».delegated : Delegated Unit :=
  { src := "L001740.A64.P7", instrument := "대통령령", what := "극지해역을 운항하는 선박" }

opaque «극지해역자격요건» : World → Entity → Prop
def «극지해역자격요건».delegated : Delegated Unit :=
  { src := "L001740.A64.P7", instrument := "해양수산부령", what := "극지해역 운항 선원의 자격요건" }

opaque «정하다» : World → Entity → Prop

opaque «인정받다» : World → Entity → Prop

opaque «변동발생» : World → Entity → Prop

opaque «발급» : World → Entity → Prop

opaque «증서» : World → Entity → Prop

opaque «승무시키다» : World → Entity → Prop

opaque «운항중» : World → Entity → Prop

opaque «인원충원» : World → Entity → Prop

opaque «결원발생» : World → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «자격정원적용» : World → Entity → Entity → Prop

opaque «적성심사기준충족» : World → Entity → Prop

opaque «적성심사기준미충족» : World → Entity → Prop

opaque «여객선선장» : World → Entity → Prop

opaque «여객선소유자» : World → Entity → Prop

opaque «충족확인절차» : World → Entity → Prop
def «충족확인절차».delegated : Delegated Unit :=
  { src := "L001740.A66_2.P3", instrument := "해양수산부령", what := "적성심사기준의 충족확인절차 등에 필요한 사항" }

opaque «적용대상(1)» : World → Entity → Entity → Prop

opaque «유급휴가부여기한» : World → Entity → Entity → Prop

opaque «연기가능항해중» : World → Entity → Entity → Prop

opaque «여행기간승무간주» : World → Entity → Entity → Prop

opaque «출산휴업간주» : World → Entity → Entity → Prop

opaque «미승무유급휴가» : World → Entity → Entity → Prop

opaque «유급휴가부여방법» : World → Entity → Entity → Prop
def «유급휴가부여방법».delegated : Delegated Unit :=
  { src := "L001740.A69.P5", instrument := "해양수산부령", what := "18세 미만 소년선원 유급휴가 부여의 방법" }

opaque «배우자» : World → Entity → Entity → Prop

opaque «배우자출산전후휴가» : World → Entity → Prop

opaque «임신출산고지» : World → Entity → Entity → Prop

opaque «휴가부여» : World → Entity → Entity → Prop

opaque «유급휴가기간사용» : World → Entity → Entity → Prop

opaque «출산전후휴가위반벌칙» : World → Entity → Prop

opaque «계속승무» : World → Entity → Entity → Prop

opaque «연해구역항해선박» : World → Entity → Prop

opaque «휴업휴가계산방법» : World → Entity → Entity → Prop
def «휴업휴가계산방법».delegated : Delegated Unit :=
  { src := "L001740.A70.P4", instrument := "해양수산부령", what := "제69조제3항 휴가로 휴업한 기간의 유급휴가 일수 계산방법" }

opaque «승무부분기간» : World → Entity → Entity → Prop

opaque «비율계산» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «유급휴가일수» : World → Entity → Prop

opaque «하선» : World → Entity → Entity → Prop

opaque «도착일» : World → Entity → Entity → Prop

opaque «송환기간도래» : World → Entity → Entity → Prop

opaque «승선일» : World → Entity → Entity → Prop

opaque «공휴일» : World → Entity → Prop

opaque «교육훈련기간» : World → Entity → Entity → Prop

opaque «해양수산부령기간» : World → Entity → Prop
def «해양수산부령기간».delegated : Delegated Unit :=
  { src := "L001740.A71.I3", instrument := "해양수산부령", what := "유급휴가 사용일수에서 제외되는 기간" }

opaque «제외기간» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «시기항구결정» : World → Entity → Entity → Prop

opaque «단체협약정함» : World → Entity → Entity → Prop

opaque «분할부여» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «사업체동일» : World → Entity → Entity → Prop

opaque «어업종사어선» : World → Entity → Prop
def «어업종사어선».delegated : Delegated Unit :=
  { src := "L001740.A74.P1", instrument := "해양수산부령", what := "유급휴가 특례 대상이 되는 어업에 종사하는 어선의 범위" }

opaque «어획물운반선» : World → Entity → Prop

opaque «중지» : World → Entity → Entity → Prop

opaque «고의중대과실» : World → Entity → Entity → Prop

opaque «중지기간» : World → Entity → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «식료품물» : World → Entity → Prop

opaque «설비갖춤» : World → Entity → Entity → Prop

opaque «조리급식설비» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «문화종교배경» : World → Entity → Prop

opaque «선박조리사자격» : World → Entity → Prop
def «선박조리사자격».delegated : Delegated Unit :=
  { src := "L001740.A76.P2", instrument := "대통령령", what := "선박조리사가 갖출 자격" }

opaque «선내급식담당» : World → Entity → Prop

opaque «면제선박» : World → Entity → Prop
def «면제선박».delegated : Delegated Unit :=
  { src := "L001740.A76.P2", instrument := "대통령령", what := "선박조리사 승무를 면제하거나 대체 승무를 허용하는 선박의 범위" }

opaque «대체승무자» : World → Entity → Prop

opaque «자격교육시험» : World → Entity → Prop
def «자격교육시험».delegated : Delegated Unit :=
  { src := "L001740.A76.P3", instrument := "대통령령", what := "선박조리사 자격을 위한 교육과 시험의 방법" }

opaque «시험실시» : World → Entity → Entity → Prop

opaque «안전보건책임» : World → Entity → Prop

opaque «안전보건정책수립» : World → Entity → Entity → Prop

opaque «안전보건기준작성» : World → Entity → Entity → Prop

opaque «국내지침개발보급» : World → Entity → Entity → Prop

opaque «안전보건기술연구» : World → Entity → Entity → Prop

opaque «안전문화추진» : World → Entity → Entity → Prop

opaque «재해조사통계관리» : World → Entity → Entity → Prop

opaque «선원안전건강보호증진» : World → Entity → Entity → Prop

opaque «국제협력모색» : World → Entity → Entity → Prop

opaque «선내안전기준» : World → Entity → Prop

opaque «교육훈련위험성정책» : World → Entity → Prop

opaque «사고예방조치» : World → Entity → Prop

opaque «안전보건프로그램» : World → Entity → Prop

opaque «안전저해요인검사보고시정» : World → Entity → Prop

opaque «직무상사고조사보고» : World → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «선내안전위원회» : World → Entity → Prop

opaque «구체사항고시» : World → Entity → Prop
def «구체사항고시».delegated : Delegated Unit :=
  { src := "L001740.A79.P2", instrument := "고시(해양수산부장관)", what := "선내안전보건기준의 구체적인 사항" }

opaque «정기검토» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «검토결과고려» : World → Entity → Entity → Prop

opaque «사고조사» : World → Entity → Entity → Prop

opaque «사고보고» : World → Entity → Entity → Prop

opaque «사실원인» : World → Entity → Entity → Prop

opaque «통계유지관리» : World → Entity → Entity → Prop

opaque «통계분석» : World → Entity → Entity → Prop

opaque «자료집발간» : World → Entity → Entity → Prop

opaque «통계» : World → Entity → Prop

opaque «자료집» : World → Entity → Prop

opaque «조사절차» : World → Entity → Prop
def «조사절차».delegated : Delegated Unit :=
  { src := "L001740.A81.P3", instrument := "해양수산부령", what := "제1항 조사의 절차 및 내용, 조사 결과의 조치 등에 필요한 사항" }

opaque «보고받음» : World → Entity → Entity → Prop

opaque «선내위험방지위생사항» : World → Entity → Prop

opaque «방호시설결여» : World → Entity → Prop

opaque «기계사용» : World → Entity → Entity → Prop

opaque «사용거부» : World → Entity → Entity → Prop

opaque «제복» : World → Entity → Prop

opaque «제복제공» : World → Entity → Entity → Prop

opaque «제복착용근무» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «국제항해선박» : World → Entity → Prop

opaque «모선식어선» : World → Entity → Prop

opaque «의사» : World → Entity → Prop

opaque «의료관리자» : World → Entity → Prop

opaque «의료관리자자격증» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «원양구역선박» : World → Entity → Prop

opaque «어선» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «승무» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «시험합격» : World → Entity → Entity → Prop

opaque «지식경험인정» : World → Entity → Entity → Entity → Prop

opaque «선박내의료관리» : World → Entity → Entity → Prop

opaque «의료관리업무» : World → Entity → Prop

opaque «해양수산부령위임» : World → Entity → Prop
def «해양수산부령위임».delegated : Delegated Unit :=
  { src := "L001740.A85.P1", instrument := "해양수산부령", what := "의료관리자 선임·자격증 발급 절차, 시험, 의료관리 업무 세부사항" }

opaque «여객» : World → Entity → Entity → Prop

opaque «응급처치담당자» : World → Entity → Prop

opaque «연해구역이상항해선박» : World → Entity → Prop

opaque «의사의료관리자무승선가능» : World → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Prop

opaque «응급처치교육» : World → Entity → Prop
def «응급처치교육».delegated : Delegated Unit :=
  { src := "L001740.A86.P2", instrument := "해양수산부령", what := "응급처치에 관한 교육의 내용과 방법" }

opaque «응급처치등록부» : World → Prop

opaque «건강진단서» : World → Entity → Prop

opaque «승무적당증명» : World → Entity → Entity → Prop

opaque «선원승무» : World → Entity → Entity → Prop

opaque «승무적당의사» : World → Entity → Prop

opaque «건강진단사항» : World → Entity → Prop
def «건강진단사항».delegated : Delegated Unit :=
  { src := "L001740.A87.P2", instrument := "해양수산부령", what := "건강진단서 발급 및 건강진단에 관한 사항" }

opaque «법률» : World → Entity → Prop

opaque «의료조언요청» : World → Entity → Entity → Prop

opaque «선박2» : World → Entity → Prop

opaque «상병» : World → Entity → Entity → Prop

opaque «무선또는위성통신» : World → Entity → Prop

opaque «무료제공» : World → Entity → Entity → Prop

opaque «응급의료정보센터설치» : World → Entity → Prop

opaque «의료조언제공» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조제공» : World → Entity → Entity → Prop

opaque «진료요청» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «선원이되다» : World → Entity → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Entity → Prop

opaque «야간작업종사» : World → Entity → Entity → Prop

opaque «시기» : World → Entity → Entity → Prop

opaque «여성선원» : World → Entity → Prop

opaque «생리휴식» : World → Entity → Entity → Prop

opaque «월1일» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «직무상부상» : World → Entity → Prop

opaque «요양필요» : World → Entity → Entity → Prop

opaque «치유» : World → Entity → Prop

opaque «요양비용지급» : World → Entity → Entity → Entity → Prop

opaque «승무중직무외질병» : World → Entity → Entity → Prop

opaque «국민건강보험요양급여대상» : World → Entity → Prop

opaque «본인부담액» : World → Entity → Entity → Prop

opaque «국제항해승무중치료» : World → Entity → Entity → Prop

opaque «고의부상질병» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «부담면제» : World → Entity → Entity → Prop

opaque «요양비용» : World → Entity → Prop

opaque «직무외승무중» : World → Entity → Entity → Prop

opaque «요양중선원» : World → Entity → Prop

opaque «상병보상지급» : World → Entity → Entity → Entity → Prop

opaque «통상임금상당» : World → Entity → Entity → Prop

opaque «최저임금액» : World → Entity → Prop

opaque «상병보상지급액» : World → Entity → Entity → Prop

opaque «상병보상지급액최저임금미만» : World → Entity → Entity → Prop

opaque «상병보상지급액대체» : World → Entity → Entity → Prop

opaque «장해» : World → Entity → Prop

opaque «장해보상» : World → Entity → Entity → Prop

opaque «직무상부상질병치유후장해잔존» : World → Entity → Prop

opaque «장해등급일수» : World → Entity → Entity → Prop
def «장해등급일수».delegated : Delegated Unit :=
  { src := "L001740.A97", instrument := "산업재해보상보험법", what := "장해등급에 따른 일수 (산업재해보상보험법 정하는 바)" }

opaque «장해보상금액» : World → Entity → Entity → Prop

opaque «보상받다» : World → Entity → Entity → Prop

opaque «부상질병치유안됨» : World → Entity → Entity → Prop

opaque «제1급장해보상금» : World → Entity → Entity → Prop

opaque «한꺼번에지급» : World → Entity → Entity → Entity → Prop

opaque «보상책임» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «직무상사망» : World → Entity → Prop

opaque «승무중직무외사망» : World → Entity → Prop

opaque «유족» : World → Entity → Entity → Prop

opaque «유족보상지급» : World → Entity → Entity → Entity → Prop

opaque «유족보상지급2» : World → Entity → Entity → Entity → Prop

opaque «고의사망» : World → Entity → Prop

opaque «선원노동위원회인정» : World → Entity → Entity → Prop

opaque «승선평균임금» : World → Entity → Prop

opaque «통상임금하한» : World → Nat

opaque «유족보상대상사망» : World → Entity → Entity → Prop

opaque «장례비» : World → Entity → Entity → Prop

opaque «장례를지냄» : World → Entity → Entity → Prop

opaque «장례비지급대상유족» : World → Entity → Entity → Prop

opaque «대통령령유족» : World → Entity → Entity → Prop
def «대통령령유족».delegated : Delegated Unit :=
  { src := "L001740.A100.P1", instrument := "대통령령", what := "장례비를 지급받을 유족의 범위" }

opaque «양자» : World → Entity → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «행방불명» : World → Entity → Prop

opaque «행방불명보상» : World → Entity → Entity → Prop

opaque «피부양자» : World → Entity → Prop

opaque «피부양자범위» : World → Entity → Prop
def «피부양자범위».delegated : Delegated Unit :=
  { src := "L001740.A101.P1", instrument := "대통령령", what := "행방불명보상을 받을 피부양자의 범위" }

opaque «소지품유실» : World → Entity → Entity → Prop

opaque «소지품» : World → Entity → Prop

opaque «가액» : World → Entity → Entity → Prop

opaque «통상임금» : World → Entity → Entity → Prop

opaque «재해보상청구권리» : World → Entity → Prop

opaque «재해보상사유동일» : World → Entity → Entity → Prop

opaque «다른법령급여수령» : World → Entity → Entity → Prop

opaque «급여가액» : World → Entity → Nat

opaque «재해보상가액범위» : World → Entity → Entity → Prop

opaque «재해보상책임면제» : World → Entity → Entity → Prop

opaque «선원권리이익» : World → Entity → Entity → Prop

opaque «직무상부상질병» : World → Entity → Prop

opaque «권리이익침해» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «양육책임지급제한위임» : World → Entity → Entity → Prop
def «양육책임지급제한위임».delegated : Delegated Unit :=
  { src := "L001740.A103_2.P1", instrument := "대통령령", what := "양육책임 불이행 기간·정도에 따라 보상금 지급을 제한하는 방법" }

opaque «양육책임이행» : World → Entity → Entity → Prop

opaque «양육책임불이행» : World → Entity → Entity → Prop

opaque «재해보상청구» : World → Entity → Entity → Prop

opaque «양육책임심의» : World → Entity → Entity → Prop

opaque «지급제한사유» : World → Entity → Prop

opaque «보상금지급결정» : World → Entity → Entity → Prop

opaque «재해보상청구자» : World → Entity → Entity → Prop

opaque «심사나조정기간» : World → Entity → Entity → Prop

opaque «심사조정하지않음» : World → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «심사중재청구» : World → Entity → Entity → Prop

opaque «청구접수» : World → Entity → Entity → Prop

opaque «중재기한» : World → Entity → Entity → Prop

opaque «보험자» : World → Entity → Entity → Prop

opaque «피보험자» : World → Entity → Entity → Prop

opaque «재해보상보험등해지» : World → Entity → Entity → Prop

opaque «해지예정일통지» : World → Entity → Entity → Prop

opaque «선박소유자사실» : World → Entity → Entity → Prop

opaque «해양수산부령기간내» : World → Entity → Entity → Prop
def «해양수산부령기간내».delegated : Delegated Unit :=
  { src := "L001740.A106_2.P2", instrument := "해양수산부령", what := "선박소유자 사실을 알리는 기간" }

opaque «선원피보험자» : World → Entity → Entity → Prop

opaque «선원인력확보» : World → Entity → Prop

opaque «취업알선모집지원» : World → Entity → Prop

opaque «선원등록실업대책» : World → Entity → Prop

opaque «처우개선업무» : World → Entity → Prop

opaque «선원관리사업지도감독» : World → Entity → Prop

opaque «국제협력업무» : World → Entity → Prop

opaque «직업소개사업» : World → Entity → Prop

opaque «구직구인등록기관» : World → Entity → Prop

opaque «해양수산관련단체기관» : World → Entity → Prop
def «해양수산관련단체기관».delegated : Delegated Unit :=
  { src := "L001740.A110", instrument := "해양수산부령", what := "해양수산 관련 단체 또는 기관의 범위" }

opaque «선원을고용하려는자» : World → Entity → Prop

opaque «선원직업소개종사자» : World → Entity → Prop

opaque «선원노무인사종사자» : World → Entity → Prop

opaque «금품이익수령» : World → Entity → Entity → Entity → Prop

opaque «직업소개모집채용관련» : World → Entity → Entity → Prop

opaque «금품» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «선원관리업무수탁» : World → Entity → Prop

opaque «선원관리사업자» : World → Entity → Prop

opaque «선원관리사업제도» : World → Entity → Prop

opaque «수탁업무» : World → Entity → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L001740.A112.P3", instrument := "대통령령", what := "수탁업무 중 선박소유자로 보는 업무의 범위" }

opaque «선박관리업등록» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고내용» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «수탁내용고지» : World → Entity → Entity → Prop

opaque «승무예정선원» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «준수사항» : World → Entity → Entity → Prop

opaque «지급사항» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «출석서류요구» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «사업장출입» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «보험료부담금의무» : World → Entity → Prop

opaque «선원관리사업자허가공적업무» : World → Entity → Prop

opaque «선원직업소개사업» : World → Entity → Prop

opaque «노동권보호증진» : World → Entity → Entity → Prop

opaque «해사노동협약준수사항» : World → Entity → Prop

opaque «해사노동협약기준충족확인» : World → Entity → Entity → Prop

opaque «해사노동협약미적용국가선원직업소개소» : World → Entity → Prop

opaque «선원고용» : World → Entity → Entity → Prop

opaque «소개받음» : World → Entity → Entity → Prop

opaque «불만제기» : World → Entity → Entity → Prop

opaque «직업소개활동» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «선원대표» : World → Entity → Prop

opaque «해양수산부령단체» : World → Entity → Prop
def «해양수산부령단체».delegated : Delegated Unit :=
  { src := "L001740.A114", instrument := "해양수산부령", what := "해양수산 관련 단체 또는 기관의 범위" }

opaque «선원인력수급관리제도» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «제도» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «우선순위정함» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «선원정책위원회» : World → Entity → Prop

opaque «시행필요사항» : World → Entity → Prop
def «시행필요사항».delegated : Delegated Unit :=
  { src := "L001740.A115.P3", instrument := "대통령령", what := "선원인력수급관리제도를 시행하기 위하여 필요한 사항" }

opaque «선원인력수급관리제도시행» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «교육훈련이수» : World → Entity → Entity → Prop

opaque «승무제한» : World → Entity → Entity → Prop

opaque «선원이되려는사람» : World → Entity → Prop

opaque «노무인사담당» : World → Entity → Entity → Prop

opaque «노동권인권교육» : World → Entity → Prop

opaque «교육내용시기절차» : World → Entity → Prop
def «교육내용시기절차».delegated : Delegated Unit :=
  { src := "L001740.A116.P4", instrument := "해양수산부령", what := "제3항 교육의 내용, 시기 및 절차 등 그 밖에 필요한 사항" }

opaque «고용» : World → Entity → Prop

opaque «선원교육기관» : World → Entity → Prop

opaque «교육훈련업무» : World → Entity → Entity → Prop

opaque «위탁받은자» : World → Entity → Entity → Prop

opaque «교육훈련경비» : World → Entity → Entity → Prop

opaque «경비감면대상» : World → Entity → Prop

opaque «교육훈련대상자» : World → Entity → Prop

opaque «감독사항» : World → Entity → Prop
def «감독사항».delegated : Delegated Unit :=
  { src := "L001740.A117.P3", instrument := "대통령령", what := "교육훈련 업무 위탁받은 자의 감독에 필요한 사항" }

opaque «보조» : World → Entity → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «연수원위탁자» : World → Entity → Prop

opaque «사업수행자» : World → Entity → Prop

opaque «경비지원방법» : World → Entity → Entity → Prop
def «경비지원방법».delegated : Delegated Unit :=
  { src := "L001740.A118.P1", instrument := "대통령령", what := "필요한 경비 보조의 방법" }

opaque «취업규칙포함사항» : World → Entity → Entity → Prop

opaque «단체협약제출» : World → Entity → Entity → Prop

opaque «단체협약부재» : World → Entity → Prop

opaque «해양수산부령절차» : World → Entity → Prop
def «해양수산부령절차».delegated : Delegated Unit :=
  { src := "L001740.A119.P1", instrument := "해양수산부령", what := "취업규칙 작성 및 신고의 방법" }

opaque «감급제재» : World → Entity → Prop

opaque «감액한도초과» : World → Entity → Entity → Prop

opaque «승선평균임금1일분2분의1» : World → Entity → Nat

opaque «임금지급기총액10분의1» : World → Entity → Nat

opaque «취업규칙» : World → Entity → Prop

opaque «변경명령» : World → Entity → Entity → Entity → Prop

opaque «동일인» : World → Entity → Entity → Prop

opaque «검사주기» : World → Entity → Entity → Prop

opaque «검사면제» : World → Entity → Entity → Prop

opaque «적합증서갖춤» : World → Entity → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «항해정지» : World → Entity → Entity → Prop

opaque «입항항구지정» : World → Entity → Entity → Prop

opaque «처분취소» : World → Entity → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «자격대여» : World → Entity → Entity → Prop

opaque «구명정조종사» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «선원근로감독관» : World → Entity → Prop

opaque «선원근로감독» : World → Entity → Entity → Prop

opaque «선원검사» : World → Entity → Prop

opaque «해양수산부» : World → Entity → Prop

opaque «선원자격임면직무사항» : World → Entity → Prop
def «선원자격임면직무사항».delegated : Delegated Unit :=
  { src := "L001740.A125.P2", instrument := "대통령령", what := "선원근로감독관의 자격·임면 및 직무 등에 필요한 사항" }

opaque «선원근로감독관이었던» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «지도점검» : World → Entity → Entity → Prop

opaque «현장조사» : World → Entity → Prop

opaque «현장조사대상» : World → Entity → Entity → Prop

opaque «조사사항» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «분쟁» : World → Entity → Prop

opaque «근로관계분쟁» : World → Entity → Prop

opaque «노동쟁의» : World → Entity → Prop

opaque «주선» : World → Entity → Entity → Prop

opaque «해결» : World → Entity → Prop

opaque «외국» : World → Entity → Prop

opaque «해양항만사무» : World → Entity → Prop

opaque «대한민국영사» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L001740.A131", instrument := "대통령령", what := "외국에서 해양항만사무를 대한민국 영사가 수행하는 방식 및 바에 관한 사항" }

opaque «점검사항» : World → Entity → Entity → Prop

opaque «승선여부» : World → Entity → Prop

opaque «항해당직시행여부» : World → Entity → Prop

opaque «자격증명소지여부» : World → Entity → Prop

opaque «노동적합서류소지여부» : World → Entity → Prop

opaque «근로생활기준준수여부» : World → Entity → Prop

opaque «외국선박점검» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «장부서류검사» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «근로생활직접확인» : World → Entity → Entity → Prop

opaque «점검방법위임» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Prop

opaque «국내항» : World → Entity → Prop

opaque «외국선박» : World → Entity → Prop

opaque «기국증명서» : World → Entity → Prop

opaque «상세점검» : World → Entity → Prop

opaque «출항정지» : World → Entity → Entity → Prop

opaque «상세점검범위» : World → Entity → Prop
def «상세점검범위».delegated : Delegated Unit :=
  { src := "L001740.A133.P2", instrument := "대통령령", what := "제2항 상세점검 범위" }

opaque «대통령령조치» : World → Entity → Prop
def «대통령령조치».delegated : Delegated Unit :=
  { src := "L001740.A133.P3", instrument := "대통령령", what := "제3항·제5항에서 정하는 조치 내용" }

opaque «점검시행» : World → Entity → Prop

opaque «점검시작» : World → Entity → Prop

opaque «위반기준» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «국제항해종사항해선» : World → Entity → Prop

opaque «다른나라항사이항해선» : World → Entity → Prop

opaque «요청선박» : World → Entity → Prop

opaque «해사노동적합증서» : World → Entity → Prop

opaque «해사노동적합선언서» : World → Entity → Prop

opaque «해당장» : World → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «사본» : World → Entity → Prop

opaque «사본각1부» : World → Entity → Prop

opaque «선내» : World → Entity → Entity → Prop

opaque «형식내용정함» : World → Entity → Prop
def «형식내용정함».delegated : Delegated Unit :=
  { src := "L001740.A136.P2", instrument := "해양수산부령", what := "해사노동적합선언서의 형식과 내용" }

opaque «절차정함» : World → Entity → Prop
def «절차정함».delegated : Delegated Unit :=
  { src := "L001740.A136.P1", instrument := "해양수산부령", what := "해사노동적합선언서 승인 절차" }

opaque «최초인증검사받다» : World → Entity → Entity → Prop

opaque «갱신인증검사필요» : World → Entity → Prop

opaque «중간인증검사시기» : World → Entity → Prop
def «중간인증검사시기».delegated : Delegated Unit :=
  { src := "L001740.A137.P1.I3", instrument := "해양수산부령", what := "최초·갱신인증검사 사이에 하는 중간인증검사의 시기" }

opaque «인증기준» : World → Entity → Prop
def «인증기준».delegated : Delegated Unit :=
  { src := "L001740.A137.P2", instrument := "대통령령", what := "선원의 근로기준 및 생활기준 등 인증검사의 구체적 기준" }

opaque «임시인증검사받다» : World → Entity → Entity → Prop

opaque «국적변경등사유» : World → Entity → Prop
def «국적변경등사유».delegated : Delegated Unit :=
  { src := "L001740.A137.P3", instrument := "해양수산부령", what := "최초인증검사 전 선박을 항해에 사용하게 되는 사유" }

opaque «특별인증검사시행» : World → Entity → Entity → Prop

opaque «특별검사사유» : World → Entity → Prop
def «특별검사사유».delegated : Delegated Unit :=
  { src := "L001740.A137.P4", instrument := "해양수산부령", what := "특별인증검사를 시행할 수 있는 사유" }

opaque «인증검사절차» : World → Entity → Prop
def «인증검사절차».delegated : Delegated Unit :=
  { src := "L001740.A137.P5", instrument := "해양수산부령", what := "인증검사의 내용·절차·검사방법 등 필요 사항" }

opaque «합격» : World → Entity → Entity → Prop

opaque «시운전등예외» : World → Entity → Prop
def «시운전등예외».delegated : Delegated Unit :=
  { src := "L001740.A137.P6", instrument := "해양수산부령", what := "합격하지 않은 선박의 항해 사용이 허용되는 경우(시운전 등)" }

opaque «인증검사» : World → Entity → Prop

opaque «항해사용» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «인증검사관» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «외국선박점검업무» : World → Entity → Entity → Prop

opaque «선언서승인업무» : World → Entity → Entity → Prop

opaque «인증검사업무» : World → Entity → Entity → Prop

opaque «증서발급업무» : World → Entity → Entity → Prop

opaque «해양수산부령자격» : World → Entity → Prop
def «해양수산부령자격».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "인증검사관 임명 자격 요건" }

opaque «인증검사대행기관» : World → Entity → Prop

opaque «대행지정» : World → Entity → Entity → Entity → Prop

opaque «인증검사대행업무» : World → Entity → Prop

opaque «협정체결» : World → Entity → Entity → Entity → Prop

opaque «지정기준정함» : World → Entity → Prop
def «지정기준정함».delegated : Delegated Unit :=
  { src := "L001740.A140.P2", instrument := "해양수산부령", what := "인증검사 대행기관의 지정기준, 인증검사업무 종사자 자격 등" }

opaque «수수료제정» : World → Entity → Entity → Prop

opaque «수수료승인» : World → Entity → Entity → Entity → Prop

opaque «수수료변경» : World → Entity → Entity → Prop

opaque «대행보고» : World → Entity → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정기준미충족» : World → Entity → Prop

opaque «업무수행능력없음» : World → Entity → Prop

opaque «승인없이수수료징수» : World → Entity → Prop

opaque «정지중대행» : World → Entity → Prop

opaque «처분절차정함» : World → Entity → Prop
def «처분절차정함».delegated : Delegated Unit :=
  { src := "L001740.A140.P7", instrument := "해양수산부령", what := "업무정지 등 처분절차" }

opaque «청문실시» : World → Entity → Entity → Prop

opaque «지정취소예정» : World → Entity → Entity → Prop

opaque «인증검사관불복» : World → Entity → Prop

opaque «검사결과통지» : World → Entity → Entity → Prop

opaque «이의신청사유기재» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «이의신청기한» : World → Entity → Entity → Prop

opaque «부령양식» : World → Entity → Prop
def «부령양식».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "이의신청 및 필요한 조치의 방법·절차" }

opaque «필요조치» : World → Entity → Entity → Prop

opaque «이의신청있음» : World → Entity → Prop

opaque «이의신청일반» : World → Entity → Prop

opaque «행정기본법적용» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «선원복지시설» : World → Entity → Prop

opaque «선원복지시설설치운영» : World → Entity → Entity → Prop

opaque «취업동향고용정보» : World → Entity → Entity → Prop

opaque «구직구인등록» : World → Entity → Entity → Prop

opaque «위탁직업안정업무» : World → Entity → Entity → Prop

opaque «위탁선원사업» : World → Entity → Entity → Entity → Prop

opaque «부대사업» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Entity → Prop

opaque «해양수산부장관승인» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «비상임이사» : World → Entity → Prop

opaque «비상임감사» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L001740.A144.P3", instrument := "정관", what := "임원 임면·임기 등 사항을 정관으로 정함" }

opaque «사업» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «무상사용수익» : World → Entity → Entity → Prop

opaque «국유재산법특칙» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001740.A146.P2", instrument := "대통령령", what := "제1항에 따른 대부 또는 사용ㆍ수익에 관하여 필요한 사항" }

opaque «집행» : World → Entity → Prop

opaque «보고하게하다» : World → Entity → Entity → Prop

opaque «검사하게하다» : World → Entity → Entity → Prop

opaque «사업계획승인» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «필요조치명령» : World → Entity → Entity → Prop

opaque «수익사업승인없이수행» : World → Entity → Entity → Prop

opaque «예산집행» : World → Entity → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «센터임직원» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «대통령령선박소유자» : World → Entity → Prop
def «대통령령선박소유자».delegated : Delegated Unit :=
  { src := "L001740.A151.P1", instrument := "대통령령", what := "게시·비치 의무를 지는 선박소유자의 범위" }

opaque «단체협약취업규칙» : World → Entity → Prop

opaque «송환유기구제보험등» : World → Entity → Prop

opaque «임금채권보험» : World → Entity → Prop

opaque «재해보상보험» : World → Entity → Prop

opaque «해양수산부령사항» : World → Entity → Prop
def «해양수산부령사항».delegated : Delegated Unit :=
  { src := "L001740.A151.P1.I2", instrument := "해양수산부령", what := "서류에 포함될 그 밖의 사항" }

opaque «이법및명령» : World → Entity → Prop

opaque «선원근로계약서사본» : World → Entity → Prop

opaque «근로생활기준서류» : World → Entity → Prop

opaque «유기구제비용등» : World → Entity → Prop

opaque «지급대상자» : World → Entity → Entity → Prop

opaque «계좌» : World → Entity → Prop

opaque «수급계좌입금» : World → Entity → Entity → Entity → Prop

opaque «현금지급» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «개설금융기관» : World → Entity → Entity → Prop

opaque «이법에따른유기구제비용등» : World → Entity → Prop

opaque «관리사항» : World → Entity → Prop
def «관리사항».delegated : Delegated Unit :=
  { src := "L001740.A152.P3", instrument := "대통령령", what := "제1항 신청 방법 및 절차, 제2항 계좌 관리에 필요한 사항" }

opaque «대통령령액수이하» : World → Entity → Entity → Prop
def «대통령령액수이하».delegated : Delegated Unit :=
  { src := "L001740.A152_2.P2", instrument := "대통령령", what := "예금 중 대통령령으로 정하는 액수 이하의 금액" }

opaque «압류» : World → Entity → Prop

opaque «양도» : World → Entity → Prop

opaque «재해보상수급권» : World → Entity → Prop

opaque «유기구제비용등수급계좌» : World → Entity → Prop

opaque «계좌예금채권» : World → Entity → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «임금채권» : World → Entity → Prop

opaque «퇴직금채권» : World → Entity → Prop

opaque «요양보상채권» : World → Entity → Prop

opaque «근로관계채권» : World → Entity → Prop

opaque «담보채권» : World → Entity → Entity → Prop

opaque «우선변제» : World → Entity → Entity → Prop

opaque «담보우선조세» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «기산일» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «외국정부» : World → Entity → Prop

opaque «선원당직협약사유» : World → Entity → Entity → Prop

opaque «소송절차진행» : World → Entity → Entity → Entity → Prop

opaque «자격증명서» : World → Entity → Prop

opaque «지니지아니함» : World → Entity → Entity → Prop

opaque «임무수행허용» : World → Entity → Entity → Entity → Prop

opaque «임무» : World → Entity → Prop

opaque «거짓부정승무» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «신청하다» : World → Entity → Entity → Prop

opaque «응시하다» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop
def «수수료».delegated : Delegated Unit :=
  { src := "L001740.A155.P1", instrument := "해양수산부령", what := "신청·응시 시 내야 하는 수수료의 금액과 방법" }

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «인터넷승선공인» : World → Entity → Entity → Prop

opaque «수수료면제» : World → Entity → Entity → Prop

opaque «재해보상청구권» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «제외대상» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Prop

opaque «위임가능기관» : World → Entity → Prop

opaque «위탁가능기관» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «위탁받은법인» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001740.A158.P1", instrument := "대통령령", what := "권한 위임 및 위탁 대상 기관의 범위" }

opaque «준용» : World → Entity → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «항만물류연계» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «업무수행자» : World → Entity → Prop

opaque «취득정보» : World → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «남용» : World → Entity → Entity → Prop

opaque «시키다» : World → Entity → Entity → Entity → Prop

opaque «의무없는일» : World → Entity → Prop

opaque «권리행사방해» : World → Entity → Entity → Entity → Prop

opaque «선원권한» : World → Entity → Prop

opaque «인명구조필요조치미이행» : World → Entity → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «인명구조조치미이행사망» : World → Entity → Entity → Prop

opaque «인명구조조치미이행상해» : World → Entity → Entity → Prop

opaque «선박구조조치미이행» : World → Entity → Entity → Prop

opaque «위반(2)» : World → Entity → Entity → Prop

opaque «직업소개사업(1)» : World → Entity → Prop

opaque «처벌형(2)» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «해원» : World → Entity → Prop

opaque «직무수행중» : World → Entity → Entity → Prop

opaque «상사» : World → Entity → Entity → Prop

opaque «폭행» : World → Entity → Entity → Prop

opaque «협박» : World → Entity → Entity → Prop

opaque «쟁의행위» : World → Entity → Prop

opaque «쟁의행위지휘자» : World → Entity → Entity → Prop

opaque «쟁의행위모의참여자» : World → Entity → Entity → Prop

opaque «쟁의행위실시» : World → Entity → Entity → Prop

opaque «선박소유자의위법행위» : World → Entity → Entity → Prop

opaque «해당쟁의행위원인» : World → Entity → Entity → Prop

opaque «징역처함» : World → Entity → Prop

opaque «급박위험선박» : World → Entity → Prop

opaque «선장허가» : World → Entity → Entity → Prop

opaque «구조조치명령불이행» : World → Entity → Entity → Prop

opaque «구조조치필요» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소제기» : World → Entity → Entity → Prop

opaque «명시의사» : World → Entity → Entity → Prop

opaque «의사반대» : World → Entity → Entity → Prop

opaque «선박소유자위반» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «유기구제보험사업자등» : World → Entity → Prop

opaque «재해보험사업자등» : World → Entity → Prop

opaque «실업수당지급» : World → Entity → Entity → Prop

opaque «선원송환» : World → Entity → Entity → Prop

opaque «송환비용요구» : World → Entity → Entity → Prop

opaque «유기구제보험가입» : World → Entity → Entity → Prop

opaque «유기구제비용지급» : World → Entity → Entity → Prop

opaque «승무임금지급» : World → Entity → Entity → Prop

opaque «체불임금보장가입» : World → Entity → Entity → Prop

opaque «자격선원승무» : World → Entity → Entity → Prop

opaque «최소승무정원준수» : World → Entity → Entity → Prop

opaque «선원자격정원준수» : World → Entity → Entity → Prop

opaque «적성미달선장승무» : World → Entity → Entity → Prop

opaque «예비원확보» : World → Entity → Entity → Prop

opaque «예비원임금지급» : World → Entity → Entity → Prop

opaque «선내급식» : World → Entity → Entity → Prop

opaque «선박조리사승무» : World → Entity → Entity → Prop

opaque «의사승무» : World → Entity → Entity → Prop

opaque «의료관리자선임» : World → Entity → Entity → Prop

opaque «응급처치담당자선임» : World → Entity → Entity → Prop

opaque «소지품유실보상» : World → Entity → Entity → Prop

opaque «재해보상보험가입» : World → Entity → Entity → Prop

opaque «재해보상지급» : World → Entity → Entity → Prop

opaque «처벌위반» : World → Entity → Entity → Prop

opaque «피해자의사반대» : World → Entity → Entity → Prop

opaque «선원근로계약신고» : World → Entity → Entity → Prop

opaque «부정수첩발급» : World → Entity → Prop

opaque «타인수첩대여사용» : World → Entity → Prop

opaque «부당사용대여» : World → Entity → Prop

opaque «출항정지위반» : World → Entity → Prop

opaque «피해자의사» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «벌금부과» : World → Entity → Entity → Prop

opaque «벌금액» : World → Entity → Entity → Nat

opaque «위반행위» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «선내괴롭힘위반» : World → Entity → Prop

opaque «근로조건미명시» : World → Entity → Entity → Prop

opaque «비상대비훈련미실시» : World → Entity → Prop

opaque «비상시주지미이행» : World → Entity → Entity → Prop

opaque «휴식시간지장» : World → Entity → Prop

opaque «선내괴롭힘조치위반» : World → Entity → Prop

opaque «의무미이행» : World → Entity → Prop

opaque «제복미제공» : World → Entity → Entity → Prop

opaque «거짓신고» : World → Entity → Prop

opaque «통보조치미이행» : World → Entity → Prop

opaque «승무송출위반» : World → Entity → Prop

opaque «서류미비치» : World → Entity → Prop

opaque «보고미이행» : World → Entity → Prop

opaque «위험물신고미이행» : World → Entity → Prop

opaque «유기구제사전통지알림미이행» : World → Entity → Prop

opaque «선원명부미비» : World → Entity → Prop

opaque «해외취업신고미이행» : World → Entity → Prop

opaque «검사출입거부» : World → Entity → Prop

opaque «시정명령불이행» : World → Entity → Prop

opaque «근로시간장부미비» : World → Entity → Prop

opaque «차별급식» : World → Entity → Prop

opaque «직무상사고즉시보고미이행» : World → Entity → Prop

opaque «안전위생조치위반» : World → Entity → Prop

opaque «건강진단서없는승무» : World → Entity → Entity → Prop

opaque «재해보험알림미이행» : World → Entity → Prop

opaque «위탁변경신고미이행» : World → Entity → Prop

opaque «출석실태조사방해» : World → Entity → Prop

opaque «취업규칙신고미이행» : World → Entity → Prop

opaque «감독출석검사방해» : World → Entity → Prop

opaque «불만처리절차게시위반» : World → Entity → Prop

opaque «임금대장미비» : World → Entity → Prop

opaque «제복미착용» : World → Entity → Prop

opaque «해양항만관청부과징수» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «선장규정» : World → Entity → Prop

--| 선원법 · L001740.A2.I14 · 정의 «생산수당»
def «생산수당» : World → Entity → Entity → Prop :=
  fun w x c => ((«어선소유자» w x) ∧ («임금» w c))

--| 선원법 · L001740.A2.I13 · 정의 «월고정급»
def «월고정급» : World → Entity → Entity → Prop :=
  fun w x c => ((«임금» w c) ∧ («매월일정지급» w c x))

--| 선원법 · L001740 · 정의 «최소승무정원»
def «최소승무정원» : World → Entity → Entity → Prop :=
  fun w x c => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))

--| 선원법 · L001740.A76.P2 · 정의 «선박조리사»
def «선박조리사» : World → Entity → Prop :=
  fun w x => ((«선박조리사자격» w x) ∧ («선내급식담당» w x))

--| 선원법 · L001740.A79.P1 · 정의 «선내안전보건기준»
def «선내안전보건기준» : World → Entity → Prop :=
  fun w x => («선내안전기준» w x)

--| 선원법 · L001740.A89 · 정의 «외국인상병선원»
def «외국인상병선원» : World → Entity → Prop :=
  fun w x => ((«상병선원» w x) ∧ («외국인» w x))

--| 선원법 · L001740.A110 · 정의 «허용직업소개»
def «허용직업소개» : World → Entity → Entity → Prop :=
  fun w x y => ((«구직구인등록기관» w x) ∨ («선원관리사업자» w x) ∨ («해양수산관련단체기관» w x))

--| 선원법 · L001740.A135 · 정의 «적용대상선박»
def «적용대상선박» : World → Entity → Prop :=
  fun w x => ((«선박» w x) ∧ ¬ («어선» w x) ∧ ((«국제항해종사항해선» w x) ∨ («다른나라항사이항해선» w x) ∨ («요청선박» w x)))

--| 선원법 · L001740.A135 · 정의 «제135조선박»
def «제135조선박» : World → Entity → Prop :=
  fun w x => ((«선박» w x) ∧ ¬ («어선» w x) ∧ («해당장» w x))

--| 선원법 · L001740.A142.P1 · 정의 «센터»
def «센터» : World → Entity → Prop :=
  fun w x => («한국선원복지고용센터» w x)

--| 선원법 · L001740.A1 · 규범 N1 (declaration)
--| 목적 선언 조항. 규범적 강제력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001740.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적(선내 질서 유지, 생활 보장·향상, 자질 향상 도모)을 달성한다)
    act := fun w x => («목적달성» w x) }

--| 선원법 · L001740.A3.P1 · 규범 N1 (declaration)
--| 단서 호 1~4의 선박에 승무하는 선원·선박소유자는 적용 제외; 선박소유자 적용은 같은 방식으로 본다
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, s, y) => («이법» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 승무 (사건 e: 행위자가 개체를 선박에 승무시킴), 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    cond := fun w (x, s, y) => ((«선박» w s) ∧ («승무» w y s) ∧ («선원» w y))
    --| 행위: -
    act := fun w (x, s, y) => («적용» w x y)
    --| 면제: 제외선박 (x 는 제3조제1항 각 호의 선박(5톤 미만 비항해선, 항내 예선 외 호수·강·항내 선박, 20톤 미만 해양수산부령 어선, 부선 등)에 해당하는 선박이다)
    exempt := fun w (x, s, y) => («제외선박» w s) }

--| 선원법 · L001740.A3.P2 · 규범 N2 (declaration)
--| 해양수산부령으로 정하는 바에 따라 적용
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («이법» w x)
    --| 조건: -
    cond := fun w (x, y) => («실습선원» w y)
    --| 행위: 선원규정적용 (x 는 실습선원에 대하여 이 법 중 선원에 관한 규정이 적용되는 대상이다)
    act := fun w (x, y) => («선원규정적용» w y) }

--| 선원법 · L001740.A4.P1 · 규범 N1 (constitutive)
def A4.N1 : NormB (Entity) :=
  { src := "L001740.A4.P1"
    kind := .constitutive
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 둠 (x 가 기관 y 를 둔다(설치한다)), 특별노동위원회 (x 는 관계 법률에서 정하는 사항을 관장하기 위한 특별노동위원회), 선원노동위원회 (x 는 선원노동위원회이다)
    act := fun w x => (∃ e : Entity, ((«둠» w e x) ∧ («특별노동위원회» w x) ∧ («선원노동위원회» w x))) }

--| 선원법 · L001740.A4_2.P1 · 규범 N1 (declaration)
--| 목적 선언부. 매년 6월 셋째 주 금요일 지정은 정의형 선언으로 vocab 의 선원의날 정의에 해당
def A4_2.N1 : NormB (Entity) :=
  { src := "L001740.A4_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 선원경제활동 (x 는 선원 경제활동)
    cond := fun w x => («선원경제활동» w x)
    --| 행위: 국가 (x 는 국가 (대한민국)), 국민 (x 는 대한민국 국민)
    act := fun w x => (∃ e : Entity, ((«알림» w e) ∧ (∃ auto1 : Entity, ((«국가» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ (∃ auto2 : Entity, ((«국민» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e x)) }

--| 선원법 · L001740.A4_2.P2 · 규범 N2 (permission)
--| 주체가 국가·지방자치단체 둘 다 적용되도록 '∨' 로 옮김
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A4_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 선원의날취지 (x 는 선원의 날의 취지)
    cond := fun w (x, e) => («선원의날취지» w e)
    --| 행위: 기념행사 (x 는 선원의 날 기념행사), 기념행사적합 (사건 e 의 내용이 선원의 날 취지에 적합한 기념행사 e 자체임)
    act := fun w (x, e) => (∃ c : Entity, ((«기념행사» w c) ∧ («기념행사적합» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 선원법 · L001740.A5.P1 · 규범 N1 (declaration)
--| 규칙판정: 적용 조문 열거(제2조제1항제1호~제3호, 제3조~제6조, 제8조~제10조, 제40조, 제68조, 제74조, 제74조의2, 제107조(제8조·제9조·제40조 위반 한정), 제110조(제10조·제74조 위반 한정), 제114조(제6조 위반 한정))
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, j) => True
    --| 조건: 근로관계 (x 는 선원의 근로관계(근로기준법 적용 대상 관계)다)
    cond := fun w (x, j) => («근로관계» w x)
    --| 행위: 근로기준법적용 (조문 j 가 근로관계 x 에 적용된다(준용 조문 지정))
    act := fun w (x, j) => («근로기준법적용» w x j) }

--| 선원법 · L001740.A5.P2 · 규범 N2 (constitutive)
--| 부정 적용: 교육훈련에 해당 법을 적용하지 않음
def A5.N2 : NormB (Entity) :=
  { src := "L001740.A5.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 교육훈련 (x 는 해양수산부장관이 시행하는 교육훈련)
    cond := fun w x => («교육훈련» w x)
    --| 행위: 직업능력개발법적용 (x 에 국민 평생 직업능력 개발법이 적용된다)
    act := fun w x => ¬ («직업능력개발법적용» w x) }

--| 선원법 · L001740.A6 · 규범 N1 (declaration)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A6"
    kind := .declaration
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, y) => («선장» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지휘감독 (x 가 y 를 지휘ㆍ감독한다)
    act := fun w (x, y) => («지휘감독» w x y) }

--| 선원법 · L001740.A6 · 규범 N2 (permission)
--| 선내 사람 y 는 조건 개체로 도입, 행위 상대방
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A6"
    kind := .permission
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, z, c) => («선장» w x z)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 선내 (개체 c 가 선박 y 의 선내에 있음)
    cond := fun w (x, z, c) => (∃ y : Entity, ((«사람» w y) ∧ («선내/1» w y)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 직무수행필요명령 (명령 c 는 선장 x 가 직무를 수행하기 위하여 필요한 것이다)
    act := fun w (x, z, c) => (∃ y : Entity, (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («직무수행필요명령» w c x)))) }

--| 선원법 · L001740.A7.P1.I1 · 규범 N1 (obligation)
--| 출항 전 검사등의 항목 중 하나; 시기·방법은 해양수산부령 위임
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A7.P1.I1"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, i) => («선장» w x i)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 출항전검사 (e 는 선장 x 가 선박 i 에 대해 출항 전에 하는 검사등)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«선박» w i) ∧ («출항전검사/3» w e0 x i)))
    --| 행위: 출항전검사 (e 는 선장 x 가 선박 i 에 대해 출항 전에 하는 검사등), 항해가능 (선박 i 가 항해에 견딜 수 있는 상태)
    act := fun w (x, i) => (∃ e : Entity, ((«출항전검사/3» w e x i) ∧ («항해가능» w i))) }

--| 선원법 · L001740.A7.P1.I2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A7.P1.I2"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, i) => («선장» w x i)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, i) => («선박» w i)
    --| 행위: 출항전검사 (e 는 선장 x 가 선박 i 에 대해 출항 전에 하는 검사등), 화물적재 (선박 i 에 화물이 실려 있는 상태 c)
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((«출항전검사/3» w e x i) ∧ («화물적재» w i c)))) }

--| 선원법 · L001740.A7.P1.I3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001740.A7.P1.I3"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, i) => («선장» w x i)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, i) => («선박» w i)
    --| 행위: 출항전검사 (e 는 선장 x 가 선박 i 에 대해 출항 전에 하는 검사등), 항해장비적합 (선박 i 의 장비·인원·식료품·연료 등이 항해에 적합하게 구비·상태화된 사항 c)
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((«출항전검사/3» w e x i) ∧ («항해장비적합» w i c)))) }

--| 선원법 · L001740.A7.P1.I4 · 규범 N4 (obligation)
--| 위임 대상 사항은 해양수산부령으로 확정됨
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001740.A7.P1.I4"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, i) => («선장» w x i)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, i) => («선박» w i)
    --| 행위: 출항전검사 (e 는 선장 x 가 선박 i 에 대해 출항 전에 하는 검사등), 안전운항사항
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((«출항전검사/3» w e x i) ∧ («안전운항사항» w i c)))) }

--| 선원법 · L001740.A7.P2 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A7.P2"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, e, y) => (∃ i : Entity, («선장» w x i))
    --| 조건: 검사등 (c 는 선장 x 가 출항 전 검사 또는 점검(검사등)으로 확인하는 사항 c), 검사결과 (사건 e 의 검사등 결과 c), 선박소유자등 (x 는 선박소유자 등 (선박소유자, 대리인 등))
    cond := fun w (x, e, y) => (∃ c i : Entity, (∃ d : Entity, ((«검사등/3» w d x i) ∧ («검사결과» w d c) ∧ («선박소유자등» w y))))
    --| 행위: -
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e2 : Entity, ((«보고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c))) }

--| 선원법 · L001740.A7.P3 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A7.P3"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, d, y, a) => (∃ i : Entity, («선장» w x i))
    --| 조건: 검사등 (c 는 선장 x 가 출항 전 검사 또는 점검(검사등)으로 확인하는 사항 c), 검사결과 (사건 e 의 검사등 결과 c), 문제있음 (검사등 결과 c 에 문제가 있음), 인정 (선장 x 가 사항 c 를 문제 있다고 인정함)
    cond := fun w (x, d, y, a) => (∃ c i : Entity, (∃ d : Entity, ((«검사등/3» w d x i) ∧ («검사결과» w d c) ∧ («문제있음» w d c) ∧ («인정» w a c) ∧ Sym.«행위자» w a x)))
    --| 행위: 적절한조치요청 (사건 e 로 선장 x 가 선박소유자 y 에게 조치 c 를 요청), 지체없이 (사건 a 와 사건 e 사이 지체 없이 관계), 조치 (e 는 필요한 조치를 취하는 사건)
    act := fun w (x, d, y, a) => (∃ e : Entity, ((«적절한조치요청» w e x y) ∧ (Sym.timely "지체 없이" "L001740.A99.P1" w a e) ∧ (∃ auto3 : Entity, ((«조치/1» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 선원법 · L001740.A7.P4 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A7.P4"
    kind := .obligation
    --| 주체: 선박소유자등 (x 는 선박소유자 등 (선박소유자, 대리인 등))
    subject := fun w (x, i, a) => («선박소유자등» w x)
    --| 조건: 요청받음 (선박소유자 x 가 제3항에 따른 조치를 요청받음 (사건 a)), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, i, a) => ((«요청받음» w x a) ∧ («선박» w i))
    --| 행위: 조치이행 (사건 e 로 선박소유자 x 가 선박 i 와 안전운항에 필요한 조치 c 를 함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«조치이행» w e x i) ∧ Sym.«행위자» w e x)) }

--| 선원법 · L001740.A8 · 규범 N1 (obligation)
--| 항해 준비 완료 사건 a 와 선장 x 의 결속은 암묵적
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A8"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, b, a, e) => («선장/1» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 선장 (x 는 선박 y 의 선장), 항해준비완료 (a 는 항해 준비가 끝난 상태)
    cond := fun w (x, b, a, e) => ((«선박» w b) ∧ («선장» w x b) ∧ («항해준비완료» w a))
    --| 행위: 출항 (e 는 선장 x 가 선박 b 를 출항시키는 사건), 지체없이 (사건 a 와 사건 e 사이 지체 없이 관계)
    act := fun w (x, b, a, e) => (∃ e : Entity, ((«출항/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (Sym.timely "지체 없이" "L001740.A99.P1" w a e))) }

--| 선원법 · L001740.A8 · 규범 N2 (obligation)
--| 부득이 사유 k 를 발생으로 면제 처리; 발생 술어는 미선언 상태
def A8.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001740.A8"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, b, k, r, p, e) => («선장/1» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 선장 (x 는 선박 y 의 선장), 항해 (e 는 선박 b 가 항로 r 을 따라 도착항까지 항해하는 사건), 도착항 (p 는 항해 b 의 도착항), 미리정한항로 (r 은 항해 b 에 대해 미리 정하여진 항로)
    cond := fun w (x, b, k, r, p, e) => ((«선박» w b) ∧ («선장» w x b) ∧ («항해» w e b) ∧ («도착항» w p e) ∧ («미리정한항로» w r e))
    --| 행위: 항해 (e 는 선박 b 가 항로 r 을 따라 도착항까지 항해하는 사건), 도착항 (p 는 항해 b 의 도착항)
    act := fun w (x, b, k, r, p, e) => (∃ e : Entity, ((«항해/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e r ∧ («도착항» w p e)))
    --| 면제: 부득이사유 (사건 a 에 부득이한 사유 (불확정 개념))
    exempt := fun w (x, b, k, r, p, e) => (∃ k : Entity, ((OT.evaluative "부득이한 사유" "L001740.A85.P2" w k) ∧ («발생» w k))) }

--| 선원법 · L001740.A9.P1 · 규범 N1 (obligation)
--| 조건의 선택지는 각 호; 호 4 의 해양수산부령 위임은 위험우려 개념에 반영
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A9.P1"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, t) => («선장/1» w x)
    --| 조건: 항구출입 (x 는 항구를 출입하는 때의 상황), 좁은수로통과 (x 는 좁은 수로를 지나가는 때의 상황), 해역통과 (x 는 충돌ㆍ침몰 등 해양사고가 빈발하는 해역을 통과하는 때의 상황), 위험우려 (선박에 위험이 발생할 우려가 있는 때)
    cond := fun w (x, t) => ((«항구출입» w t) ∨ («좁은수로통과» w t) ∨ («해역통과» w t) ∨ (OT.evaluative "선박에 위험이 발생할 우려가 있는 때" "L001740.A9.P1.I4" w t))
    --| 행위: 조종지휘 (사건 e 에서 선장이 선박 조종을 직접 지휘함)
    act := fun w (x, t) => (∃ e : Entity, ((«조종지휘/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 선원법 · L001740.A9.P2 · 규범 N2 (permission)
--| 직원대상/대통령령직원 은 제2조제5호 직원 정의와 연결 필요; 제60조제3항 참조
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A9.P2"
    kind := .permission
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, t, y) => («선장/1» w x)
    --| 조건: 항구출입 (x 는 항구를 출입하는 때의 상황), 좁은수로통과 (x 는 좁은 수로를 지나가는 때의 상황), 해역통과 (x 는 충돌ㆍ침몰 등 해양사고가 빈발하는 해역을 통과하는 때의 상황), 위험우려 (선박에 위험이 발생할 우려가 있는 때), 휴식시간 (x 는 제60조제3항에 따른 휴식을 취하는 시간), 대통령령직원
    cond := fun w (x, t, y) => (¬ ((«항구출입» w t) ∨ («좁은수로통과» w t) ∨ («해역통과» w t) ∨ (OT.evaluative "선박에 위험이 발생할 우려가 있는 때" "L001740.A9.P1.I4" w t)) ∧ («휴식시간» w t) ∧ (∃ z : Entity, ((«대통령령직원» w z) ∧ («직원대상» w y z))))
    --| 행위: 조종지휘 (사건 e 에서 선장이 선박 조종을 직접 지휘함)
    act := fun w (x, t, y) => (∃ e : Entity, ((«조종지휘/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e t)) }

--| 선원법 · L001740.A10 · 규범 N1 (prohibition)
--| 직무대행자 지정은 예외 단서: 지정된 직원이 있으면 선장 이탈 허용
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A10"
    kind := .prohibition
    --| 주체: 선장 (x 는 선박 y 의 선장), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 선박의운항관리책임 (x 가 선박 y 의 운항관리에 책임을 지는 선장 직무)
    subject := fun w (x, i, y, e) => ((«선장/1» w x) ∧ («선박» w y) ∧ («선박의운항관리책임» w x y))
    --| 조건: 싣기시작 (사건 e 에서 화물 또는 여객이 선박에 싣기·타기 시작함), 다내림 (사건 e 에서 화물을 모두 부리거나 여객이 다 내림)
    cond := fun w (x, i, y, e) => ((∃ e1 : Entity, ((«싣기시작/3» w e1 x i) ∨ (∃ e2 : Entity, («싣기시작/3» w e2 x i)))) ∧ ¬ («다내림» w x i))
    --| 행위: 선박이탈 (x 가 사건 e 에서 선박 y 를 떠남)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«선박이탈» w e x) ∧ Sym.«대상» w e y))
    --| 면제: 재선사유 (기상 이상 등 특히 선박을 떠나서는 아니 되는 사유), 직원 (x 는 직원 (선박직원법 등에 따른 해원)), 직무대행자지정 (선장 x 가 직원 중 y 를 직무대행자로 지정한 상태 (선박 z 에 대해))
    exempt := fun w (x, i, y, e) => ((Sym.evaluative2 "기상 이상 등 특히 선박을 떠나서는 아니 되는 사유" "L001740.A10" w x y) ∨ (∃ z : Entity, ((«직원» w z) ∧ («직무대행자지정» w x z y)))) }

--| 선원법 · L001740.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A11.P1"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, i, a) => («선장» w x i)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 급박위험 (x 는 선박에 급박한 위험이 있는 상태)
    cond := fun w (x, i, a) => ((«선박» w i) ∧ («급박위험» w i))
    --| 행위: 구조조치 (사건 a 는 인명·선박·화물을 구조하는 조치, x 가 수행), 필요 (조치가 구조에 필요함)
    act := fun w (x, i, a) => (∃ a : Entity, ((«구조조치» w a x) ∧ (Sym.evaluative2 "필요한" "L001740.A11.P1" w a x))) }

--| 선원법 · L001740.A11.P2 · 규범 N2 (prohibition)
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A11.P2"
    kind := .prohibition
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, i, a, e) => («선장» w x i)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 급박위험 (x 는 선박에 급박한 위험이 있는 상태), 인명구조조치 (사건 a 는 인명구조 조치)
    cond := fun w (x, i, a, e) => ((«선박» w i) ∧ («급박위험» w i) ∧ («인명구조조치» w a x))
    --| 행위: 이탈 (사건 e 는 x 가 선박 y 를 떠남)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«이탈/3» w e x i) ∧ ¬ («선행» w a e))) }

--| 선원법 · L001740.A12 · 규범 N1 (obligation)
--| '상대방' 은 충돌한 다른 선박의 선장으로 해석; 구조조치 act 는 인명과 선박 구조를 함께 포함
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A12"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, y, e, c) => («선장» w x y)
    --| 조건: 충돌 (x 인 선박이 다른 선박과 충돌한 상태), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 급박위험 (x 는 선박에 급박한 위험이 있는 상태)
    cond := fun w (x, y, e, c) => ((«충돌» w y) ∧ (∃ z : Entity, ((«선박» w z) ∧ («충돌» w z) ∧ («상대방선박» w z y) ∧ ¬ («급박위험» w y))))
    --| 행위: 구조조치 (사건 a 는 인명·선박·화물을 구조하는 조치, x 가 수행), 통보 (e 는 사실을 가까이 있는 선박의 선장과 해양경찰관서의 장에게 알리는 사건)
    act := fun w (x, y, e, c) => ((«구조조치» w c x) ∧ («통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)
    --| 면제: 급박위험 (x 는 선박에 급박한 위험이 있는 상태)
    exempt := fun w (x, y, e, c) => («급박위험» w y) }

--| 선원법 · L001740.A13 · 규범 N1 (obligation)
--| 조난 대상 j 와 조난 사건 a 를 조건에서 도입; 알림·조난당함 관계는 암묵적 결속
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A13"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, j, a, s) => («선장/1» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 조난 (x 는 다른 선박 또는 항공기의 조난 사건이다), 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기))
    cond := fun w (x, j, a, s) => ((«선박» w x) ∧ («조난» w a) ∧ («알림/2» w x a) ∧ ((«선박» w j) ∨ («항공기» w j)) ∧ («조난당함» w j a))
    --| 행위: 구조필요조치 (인명을 구조하는 데 필요한 조치)
    act := fun w (x, j, a, s) => (∃ e : Entity, ((Sym.evaluative2 "인명을 구조하는 데 필요한 조치" "L001740.A13" w e j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j))
    --| 면제: 급박위험지휘선박 (x 는 선장이 지휘하는 선박에 급박한 위험이 있는 상태이다), 지휘 (x 가 선박 y 를 지휘함), 해양수산부령구조예외
    exempt := fun w (x, j, a, s) => ((«급박위험지휘선박» w s) ∧ («지휘» w x s) ∧ («해양수산부령구조예외» w s)) }

--| 선원법 · L001740.A14 · 규범 N1 (obligation)
--| 조건 k 는 기상 이상 또는 위험 사물 중 하나; 상대방 c 는 가까이 있는 선박의 선장 또는 해양경찰관서의 장
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A14"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, i, k, a) => («선장/1» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 해양수산부령정함, 마주침 (x 가 사물 e 와 마주쳤다), 항해위험 (e 는 선박 x 의 항해에 위험을 줄 우려가 있는 사물(얼음덩이, 떠다니거나 가라앉은 물건 등)이다)
    cond := fun w (x, i, k, a) => ((«선박» w x) ∧ («해양수산부령정함» w x) ∧ («마주침» w x k) ∧ («항해위험» w k x))
    --| 행위: 통보 (e 는 사실을 가까이 있는 선박의 선장과 해양경찰관서의 장에게 알리는 사건), 가까이있음 (선박 y 가 선박 x 에 가까이 있다)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e k ∧ («가까이있음» w c x)))
    --| 면제: 기상이상 (x 는 폭풍우 등 기상 이상이 있는 상황), 예보 (기관 b 가 기상 이상 i 를 예보하였다), 해상보안기관 (x 는 대한민국 영해 밖 선박에 대하여 가장 가까운 국가의 해상보안기관이다), 마주침 (x 가 사물 e 와 마주쳤다)
    exempt := fun w (x, i, k, a) => (∃ b : Entity, ((OT.evaluative "폭풍우 등 기상 이상" "L001740.A14" w i) ∧ («예보» w b i) ∧ («해상보안기관» w b) ∧ («마주침» w x i))) }

--| 선원법 · L001740.A17.P1 · 규범 N1 (obligation)
--| 단서: 항만이 시신 반입을 금지하면 반입가능항만으로 이동 (별도 norm 으로 보지 않고 act 의 선택으로 기술)
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A17.P1"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, i, y, p) => («선장/1» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 사망자발생 (x 는 항해 중 선박에 있는 사람이 사망한 사건 (선박 위의 사망 사건)), 선박내사람 (y 는 선박 x 에 있는 사람), 항해중 (x 는 선박의 항해 중인 상태)
    cond := fun w (x, i, y, p) => ((«선박» w i) ∧ («사망자발생» w y) ∧ («선박내사람» w i y) ∧ («항해중» w i))
    --| 행위: 기항예정항만 (x 는 다음 기항 예정 항만 또는 가까운 항만), 시신인도 (시신 y 가 유가족 등 x 에게 인도되는 사건)
    act := fun w (x, i, y, p) => (∃ p : Entity, ((«기항예정항만» w p) ∧ («이동» w x p) ∧ (∃ b : Entity, ((«시신인도/1» w b) ∧ Sym.«대상» w b y ∧ Sym.«상대방» w b x))))
    --| 면제: -
    exempt := fun w (x, i, y, p) => False }

--| 선원법 · L001740.A17.P2 · 규범 N2 (permission)
--| 제1항 불구 특칙; 사유는 위임사유로 해양수산부령에 위임, 방법은 해양수산부령 위임
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A17.P2"
    kind := .permission
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, y) => («선장/1» w x)
    --| 조건: 감염병사망 (y 가 감염병으로 사망한 사건 (선박 x 에서)), 선내감염우려 (x 선박 내 감염이 우려되는 상태), 기항예정항만 (x 는 다음 기항 예정 항만 또는 가까운 항만), 시신인도거부 (x 항만에서 시신 인도가 지속적으로 거부되는 상태), 지속적 (지속적으로)
    cond := fun w (x, y) => (∃ i p : Entity, (((«감염병사망» w i y) ∧ («선내감염우려» w i)) ∨ ((«기항예정항만» w p) ∧ («시신인도거부» w p y) ∧ ((OT.evaluative "지속적으로" "L001740.A17.P2" w y) ∧ («시신인도거부» w p y)))))
    --| 행위: 위임방법, 시신조치 (x 가 사망자 y 의 시신에 대해 조치 z 를 하는 행위)
    act := fun w (x, y) => (∃ z : Entity, ((«위임방법» w z) ∧ («시신조치» w x y z))) }

--| 선원법 · L001740.A18 · 규범 N1 (obligation)
--| '선박에 있는 사람'은 사망·행방불명 당사자 i 로 본다; 원문의 '선박에 있는' 은 유류품 k 의 위치 관계로 읽음
def A18.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001740.A18"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, i, c, k, e) => («선장/1» w x)
    --| 조건: 선박에있는사람 (x 는 선박에 있는 사람), 사망또는행방불명 (x 는 사망하거나 행방불명된 사람), 특별규정있음 (x 는 법령에 이 사항에 관한 특별한 규정이 있는 경우), 선박에있는유류품 (c 는 선박 k 에 남겨진 사망자·행방불명자의 유류품)
    cond := fun w (x, i, c, k, e) => ((«선박에있는사람» w i) ∧ («사망또는행방불명» w i) ∧ ¬ (∃ b : Entity, («특별규정있음» w b)) ∧ («선박에있는유류품» w c k))
    --| 행위: 보관조치 (사건 e 는 유류품 c 에 대해 보관이나 그 밖의 필요한 조치를 하는 행위), 해양수산부령정함
    act := fun w (x, i, c, k, e) => (∃ e : Entity, ((«보관조치» w e c) ∧ Sym.«행위자» w e x ∧ («해양수산부령정함» w e)))
    --| 면제: 특별규정있음 (x 는 법령에 이 사항에 관한 특별한 규정이 있는 경우)
    exempt := fun w (x, i, c, k, e) => (∃ b : Entity, («특별규정있음» w b)) }

--| 선원법 · L001740.A19.P1 · 규범 N1 (prohibition)
--| 거부 행위 술어는 암묵적 기호; 영사의 명령이 법령에 따른 것이라는 조건은 생략
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A19.P1"
    kind := .prohibition
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, e, y) => («선장/1» w x)
    --| 조건: 재외국민송환명령 (e 는 영사 x 가 개인 y 에 대한 대한민국 국민의 송환을 명한 사건), 영사 (x 는 외국에 주재하는 대한민국의 영사), 국민 (x 는 대한민국 국민)
    cond := fun w (x, e, y) => (∃ e0 g : Entity, ((«재외국민송환명령» w e0 g) ∧ Sym.«행위자» w e0 g ∧ Sym.«대상» w e0 y ∧ («영사» w g) ∧ («국민» w y)))
    --| 행위: 정당한사유 (정당한 사유)
    act := fun w (x, e, y) => (∃ e0 : Entity, (∃ e : Entity, ((«거부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0 ∧ ¬ (OT.evaluative "정당한 사유" "L001740.A19.P1" w e)))) }

--| 선원법 · L001740.A20.P1.I1 · 규범 N1 (obligation)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A20.P1.I1"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, d, e) => («선장/1» w x)
    --| 조건: 서류 (x 는 선내에 갖추어 두어야 할 서류), 선박국적증서 (x 는 선박국적증서)
    cond := fun w (x, d, e) => ((«서류» w d) ∧ («선박국적증서» w d))
    --| 행위: 선내비치 (사건 e 로 서류 d 를 선내에 갖추어 둠)
    act := fun w (x, d, e) => (∃ e : Entity, ((«선내비치» w e d) ∧ Sym.«행위자» w e x)) }

--| 선원법 · L001740.A20.P1.I2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A20.P1.I2"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, d, e) => («선장/1» w x)
    --| 조건: 서류 (x 는 선내에 갖추어 두어야 할 서류), 선원명부 (x 는 선박별로 작성되어 선박과 육상사무소에 갖추어 두는 선원명부)
    cond := fun w (x, d, e) => ((«서류» w d) ∧ («선원명부» w d))
    --| 행위: 선내비치 (사건 e 로 서류 d 를 선내에 갖추어 둠)
    act := fun w (x, d, e) => (∃ e : Entity, ((«선내비치» w e d) ∧ Sym.«행위자» w e x)) }

--| 선원법 · L001740.A20.P1.I3 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A20.P1.I3"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, d, e) => («선장/1» w x)
    --| 조건: 서류 (x 는 선내에 갖추어 두어야 할 서류), 항해일지 (x 는 항해일지)
    cond := fun w (x, d, e) => ((«서류» w d) ∧ («항해일지» w d))
    --| 행위: 선내비치 (사건 e 로 서류 d 를 선내에 갖추어 둠)
    act := fun w (x, d, e) => (∃ e : Entity, ((«선내비치» w e d) ∧ Sym.«행위자» w e x)) }

--| 선원법 · L001740.A20.P1.I4 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A20.P1.I4"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, d, e) => («선장/1» w x)
    --| 조건: 서류 (x 는 선내에 갖추어 두어야 할 서류), 화물서류 (x 는 화물에 관한 서류)
    cond := fun w (x, d, e) => ((«서류» w d) ∧ («화물서류» w d))
    --| 행위: 선내비치 (사건 e 로 서류 d 를 선내에 갖추어 둠)
    act := fun w (x, d, e) => (∃ e : Entity, ((«선내비치» w e d) ∧ Sym.«행위자» w e x)) }

--| 선원법 · L001740.A20.P1.I5 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A20.P1.I5"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, d, e) => («선장/1» w x)
    --| 조건: 서류 (x 는 선내에 갖추어 두어야 할 서류), 부령서류
    cond := fun w (x, d, e) => ((«서류» w d) ∧ («부령서류» w d))
    --| 행위: 선내비치 (사건 e 로 서류 d 를 선내에 갖추어 둠)
    act := fun w (x, d, e) => (∃ e : Entity, ((«선내비치» w e d) ∧ Sym.«행위자» w e x)) }

--| 선원법 · L001740.A20.P2 · 규범 N6 (obligation)
--| 기록·보관 두 행위를 하나의 사건 술어로 묶음; 보관 행위 분리 시 N6 을 두 규범으로 나눌 수 있음
def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A20.P2"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, d, e) => («선장/1» w x)
    --| 조건: 선원명부 (x 는 선박별로 작성되어 선박과 육상사무소에 갖추어 두는 선원명부), 항해일지 (x 는 항해일지), 서류 (x 는 선내에 갖추어 두어야 할 서류)
    cond := fun w (x, d, e) => (((«선원명부» w d) ∨ («항해일지» w d)) ∧ («서류» w d))
    --| 행위: 기록보관 (사건 e 로 대상 d 를 서식에 따라 기록·보관함), 부령서식
    act := fun w (x, d, e) => (∃ e : Entity, ((«기록보관» w e d) ∧ Sym.«행위자» w e x ∧ («부령서식» w e))) }

--| 선원법 · L001740.A21 · 규범 N1 (obligation)
--| 선장(x,b) 는 선장 정의어로 선박 b 의 선장임. 해양수산부령 준거는 delegation 슬롯과 연결. 조건 중 '무선통신으로 알게 된 경우' 제외는 조난인지 술어에 포함됨. 기관 손상 등은 해양사고발생의 하위 사례로 처리.
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A21"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, k, a) => («선장/1» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 선장 (x 는 선박 y 의 선장), 해양사고발생 (사고 k 가 선박 b 에서 발생함), 조난인지 (선장 x 가 다른 선박 y 의 조난을 무선통신 외의 방법으로 안 사건 a), 구조종사 (선장 x 가 인명 또는 선박의 구조에 종사함), 승선자사망행방불명 (선박 b 에 있는 사람 p 가 사망하거나 행방불명됨), 항로변경 (선박 b 가 미리 정하여진 항로 r 을 변경함), 억류포획 (선박 b 가 억류되거나 포획됨), 중대사고 (선박 b 에서 일어난 중대한 사고 k (불확정 개념))
    cond := fun w (x, k, a) => (∃ b : Entity, ((«선박» w b) ∧ («선장» w x b) ∧ ((«해양사고발생» w k b) ∨ (∃ y : Entity, («조난인지/3» w a x y)) ∨ («구조종사» w a x) ∨ (∃ p : Entity, («승선자사망행방불명» w a p)) ∨ (∃ r : Entity, («항로변경» w a r)) ∨ («억류포획» w b) ∨ (Sym.evaluative2 "그 밖에 선박에서 중대한 사고" "L001740.A21.I7" w k b))))
    --| 행위: 해양항만관청 (x 는 해양수산부장관 또는 대통령령으로 정하는 해양수산부 소속 기관의 장), 보고사실 (보고 대상이 되는 사실), 지체없이 (사건 a 와 사건 e 사이 지체 없이 관계), 해양수산부령
    act := fun w (x, k, a) => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«해양항만관청» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e c ∧ («보고사실» w c) ∧ (Sym.timely "지체 없이" "L001740.A99.P1" w a e) ∧ («해양수산부령» w e))) }

--| 선원법 · L001740.A23.P1 · 규범 N1 (obligation)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A23.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, m) => («사람» w x)
    --| 조건: 승선 (y 가 사람 x 를 승선시킴 (승선 전 단계 포함)), 흉기 (x 는 흉기), 폭발성물건 (x 는 폭발하거나 불붙기 쉬운 물건), 화학유해물질 (x 는 「화학물질관리법」에 따른 인체급성유해성물질, 인체만성유해성물질, 생태유해성물질), 위험물건 (x 는 그 밖의 위험한 물건)
    cond := fun w (x, m) => (∃ y : Entity, ((«승선» w x y) ∧ ((«흉기» w m) ∨ («폭발성물건» w m) ∨ («화학유해물질» w m) ∨ («위험물건» w m))))
    --| 행위: 신고 (사건 e 는 개체 y 에 관한 해양항만관청 신고), 선장 (x 는 선박 y 의 선장)
    act := fun w (x, m) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«선장/1» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e m ∧ («즉시» w e))) }

--| 선원법 · L001740.A23.P2 · 규범 N2 (power)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A23.P2"
    kind := .power
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, m) => («선장/1» w x)
    --| 조건: 흉기 (x 는 흉기), 폭발성물건 (x 는 폭발하거나 불붙기 쉬운 물건), 화학유해물질 (x 는 「화학물질관리법」에 따른 인체급성유해성물질, 인체만성유해성물질, 생태유해성물질), 위험물건 (x 는 그 밖의 위험한 물건)
    cond := fun w (x, m) => ((«흉기» w m) ∨ («폭발성물건» w m) ∨ («화학유해물질» w m) ∨ («위험물건» w m))
    --| 행위: 보관폐기등 (사건 e 는 물건 c 에 대해 보관·폐기 등 조치를 하는 행위)
    act := fun w (x, m) => (∃ e : Entity, ((«보관폐기등/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 선원법 · L001740.A23.P3 · 규범 N3 (power)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001740.A23.P3"
    kind := .power
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, a) => («선장/1» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 위해우려행위 (사람 x 의 행위 a 가 인명이나 선박에 위해를 줄 우려가 있다)
    cond := fun w (x, a) => (∃ z : Entity, ((«사람» w z) ∧ («위해우려행위» w z a)))
    --| 행위: 위해방지조치 (사건 e 는 위해 a 를 방지하는 데 필요한 조치)
    act := fun w (x, a) => (∃ e : Entity, ((«위해방지조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 선원법 · L001740.A24.P1 · 규범 N1 (permission)
--| 선장 x 는 선박 z 의 선장이며, 조건의 e·p 는 선내 질서 어지럽힘 사건과 그 행위자 p 로 해석
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A24.P1"
    kind := .permission
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, e, y, a) => (∃ z : Entity, («선장» w y z))
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 선내질서어지럽힘 (사건 e 의 행위가 선내 질서를 매우 어지럽힌다), 위해를미치다 (사건 e 로 사람의 행위 x 가 개체 y(인명·선박)에 위해를 미친다)
    cond := fun w (x, e, y, a) => (∃ p : Entity, ((«사람» w p) ∧ («행위» w e) ∧ («선내질서어지럽힘» w e) ∧ («위해를미치다» w e p)))
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장), 원조요청 (사건 e 로 선장 x 가 행정기관의 장 y 에게 원조를 요청한다), 필요한원조 (필요한 원조)
    act := fun w (x, e, y, a) => (∃ b c : Entity, ((«관계행정기관장» w b) ∧ («원조요청/3» w c x b) ∧ (Sym.evaluative2 "필요한 원조" "L001740.A24.P1" w c x) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c b)) }

--| 선원법 · L001740.A24.P2 · 규범 N2 (obligation)
--| 제1항의 원조 요청을 받은 경우로 한정; 'c' 는 제1항 요청 사건
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A24.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, c) => («관계행정기관장» w x)
    --| 조건: 선장 (x 는 선박 y 의 선장), 원조요청받음 (x 가 선장 y 로부터 제1항에 따른 원조 요청을 받았다), 원조요청 (사건 e 로 선장 x 가 행정기관의 장 y 에게 원조를 요청한다)
    cond := fun w (x, c) => (∃ z : Entity, (∃ y c0 : Entity, ((«선장» w y z) ∧ («원조요청받음» w x y) ∧ («원조요청/3» w c0 y x))))
    --| 행위: 협조 (사건 e 로 관계 행정기관의 장 x 가 요청 c 에 협조한다)
    act := fun w (x, c) => (∃ c0 : Entity, (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c0))) }

--| 선원법 · L001740.A25 · 규범 N1 (prohibition)
--| 금지 행위 a 는 선원근로관계에 관한 쟁의행위. 위 조건 중 하나라도 성립하면 금지. 'x' 는 쟁의행위를 하는 선원.
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A25"
    kind := .prohibition
    --| 주체: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    subject := fun w (x, a) => («선원» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 외국항에있음 (선박 x 가 외국 항에 있음), 여객선승객항해중 (여객선 x 가 승객을 태우고 항해 중임), 위험물운송전용 (선박 x 가 위험물 종류 g 의 운송을 전용으로 함), 위험물종류, 선장 (x 는 선박 y 의 선장), 선장조종지휘 (선장 x 가 선박 y 의 조종을 직접 지휘하여 항해 중임), 어선 (x 는 어선 (해양수산부령으로 정하는 어선)), 어획작업중 (어선 x 가 어장에서 어구를 내릴 때부터 냉동처리 등을 마칠 때까지 일련의 어획작업 중임), 현저위해우려 (쟁의행위 a 가 대상 y 에 현저한 위해를 줄 우려가 있음)
    cond := fun w (x, a) => (∃ b : Entity, (((«선박» w b) ∧ («외국항에있음» w b)) ∨ (∃ y : Entity, (((«여객선» w y) ∧ («여객선승객항해중» w y)) ∨ (∃ b g : Entity, (((«선박» w b) ∧ («위험물운송전용» w b g) ∧ («위험물종류» w g)) ∨ (∃ c : Entity, ((«선장/1» w c) ∧ (∃ b : Entity, (((«선박» w b) ∧ («선장조종지휘» w c b)) ∨ (∃ d : Entity, (((«어선» w d) ∧ («어획작업중» w d)) ∨ (Sym.evaluative2 "인명이나 선박의 안전에 현저한 위해를 줄 우려가 있는 경우" "L001740.A25.I6" w a x)))))))))))))
    --| 행위: -
    act := fun w (x, a) => False }

--| 선원법 · L001740.A25_2 · 규범 N1 (prohibition)
--| 원문 '선박소유자 및 선원은' 을 한 규범의 수범자 선언으로 묶음; 수단(s)는 강요 수단 결속
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A25_2"
    kind := .prohibition
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자), 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    subject := fun w (x, e, y) => ((«선박소유자/1» w x) ∨ («선원» w x))
    --| 조건: 폭행수단 (x 가 y 에게 폭행을 가하는 수단), 협박수단 (x 가 y 에게 협박을 가하는 수단), 감금수단 (x 가 y 를 감금하는 수단), 부당구속수단 (x 가 y 의 정신상 또는 신체상 자유를 부당하게 구속하는 수단)
    cond := fun w (x, e, y) => (∃ s : Entity, ((«폭행수단» w s x) ∨ («협박수단» w s x) ∨ («감금수단» w s x) ∨ («부당구속수단» w s x)))
    --| 행위: 근로강요 (x 가 y 에게 근로를 강요하는 행위), 자유의사위배근로 (사건 e 로 선원 y 에게 자유의사에 어긋나는 근로가 강요됨)
    act := fun w (x, e, y) => (∃ e : Entity, ((«근로강요» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («자유의사위배근로» w e y))) }

--| 선원법 · L001740.A25_3 · 규범 N1 (prohibition)
--| '선박소유자 또는 선원'의 주체 범위(각자 또는 한 명?)는 원문상 선택적으로 해석되는 any_of 로 처리; 신체정신고통과 근무환경악화 사이의 선택(∨)은 원문 '또는'을 따름
def A25_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A25_3"
    kind := .prohibition
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자), 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    subject := fun w (x, y, e) => (((«선박소유자/1» w x) ∨ («선원» w x)) ∧ («선원» w y))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 우위이용 (x 가 사건 e 에서 선내에서의 지위 또는 관계 등의 우위를 이용하는 것), 업무상적정범위초과 (업무상 적정범위를 넘어), 신체정신고통 (신체적ㆍ정신적 고통을 주거나), 근무환경악화 (근무환경을 악화시키는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («우위이용» w e x) ∧ (OT.evaluative "업무상 적정범위를 넘어" "L001740.A25_3" w e) ∧ ((Sym.evaluative2 "신체적ㆍ정신적 고통을 주거나" "L001740.A25_3" w e y) ∨ (Sym.evaluative2 "근무환경을 악화시키는 행위" "L001740.A25_3" w e y)))) }

--| 선원법 · L001740.A26 · 규범 N1 (constitutive)
--| 무효(부분(k,c)) 은 무효 부분을 가리키는 원시 술어 무효부분 으로 대체 가능; 전체 무효가 아니라 해당 부분만 무효 (부분 무효)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A26"
    kind := .constitutive
    --| 주체: 선원근로계약 (x 는 선원근로계약)
    subject := fun w (x, k) => («선원근로계약» w k)
    --| 조건: 기준미달근로조건 (c 는 이 법에서 정한 기준에 미치지 못하는 근로조건을 정한 선원근로계약 k 의 조건)
    cond := fun w (x, k) => (∃ c : Entity, («기준미달근로조건» w c k))
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w (x, k) => (∃ c : Entity, ((«무효» w c) ∧ («부분» w k c))) }

--| 선원법 · L001740.A26 · 규범 N2 (declaration)
--| 무효 부분의 내용은 이 법에서 정한 기준에 따른다 — 대체 규율
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A26"
    kind := .declaration
    --| 주체: 무효부분 (x 는 이 법에서 정한 기준에 미치지 못하는 근로조건을 정한 선원근로계약 중 무효가 되는 그 부분)
    subject := fun w (x, k) => («무효부분» w x)
    --| 조건: 기준미달근로조건 (c 는 이 법에서 정한 기준에 미치지 못하는 근로조건을 정한 선원근로계약 k 의 조건), 무효부분 (x 는 이 법에서 정한 기준에 미치지 못하는 근로조건을 정한 선원근로계약 중 무효가 되는 그 부분)
    cond := fun w (x, k) => (∃ c : Entity, ((«기준미달근로조건» w c k) ∧ («무효부분» w x)))
    --| 행위: 법정기준 (x 는 이 법에서 정한 기준)
    act := fun w (x, k) => («법정기준» w x) }

--| 선원법 · L001740.A27.P1 · 규범 N1 (obligation)
--| 구체적으로 밝힘: 임금·근로시간 등
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A27.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자), 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    subject := fun w (x, y, c, e) => ((«선박소유자/1» w x) ∧ («선원» w y))
    --| 조건: 선원근로계약 (x 는 선원근로계약), 근로계약체결 (x 가 선원근로계약 y 를 체결함)
    cond := fun w (x, y, c, e) => ((«선원근로계약» w c) ∧ («근로계약체결» w x c))
    --| 행위: 근로조건명시 (x 가 선원 y 에게 임금·근로시간 등 근로조건을 구체적으로 밝힘)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«근로조건명시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 선원법 · L001740.A27.P2 · 규범 N3 (declaration)
--| 원하는 경우 검토·자문 기회 — 병렬 1/2 선언적 진술
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L001740.A27.P2"
    kind := .declaration
    --| 주체: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    subject := fun w (y, c) => («선원» w y)
    --| 조건: 선원희망 (선원 y 가 검토·자문 기회를 원함)
    cond := fun w (y, c) => («선원희망» w y c)
    --| 행위: 검토자문기회부여 (x 가 선원 y 에게 근로계약 내용을 검토·자문받을 기회를 줌)
    act := fun w (y, c) => («검토자문기회부여» w c y) }

--| 선원법 · L001740.A27.P2 · 규범 N4 (obligation)
--| 병렬 2/2: 자문받을 수 있는 기회를 주어야 함
def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A27.P2"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자), 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    subject := fun w (x, y, c, e) => ((«선박소유자/1» w x) ∧ («선원» w y))
    --| 조건: 선원근로계약 (x 는 선원근로계약), 근로계약체결 (x 가 선원근로계약 y 를 체결함), 선원희망 (선원 y 가 검토·자문 기회를 원함)
    cond := fun w (x, y, c, e) => ((«선원근로계약» w c) ∧ («근로계약체결» w x c) ∧ («선원희망» w y c))
    --| 행위: 검토자문기회부여 (x 가 선원 y 에게 근로계약 내용을 검토·자문받을 기회를 줌)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«검토자문기회부여» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 선원법 · L001740.A28.P1 · 규범 N1 (declaration)
--| 효과 규정 (해지권 행사 가능 전제)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A28.P1"
    kind := .declaration
    --| 주체: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    subject := fun w (x, c) => («선원» w x)
    --| 조건: 선원근로계약명시근로조건사실상이 (c 는 선원 x 의 선원근로계약에 명시된 근로조건 중 사실과 다른 것이 있는 상태)
    cond := fun w (x, c) => (Sym.evaluative2 "근로조건이 사실과 다른 경우에는" "L001740.A28.P1" w x c)
    --| 행위: 해지 (x 는 계속적 계약의 해지)
    act := fun w (x, c) => («해지» w c) }

--| 선원법 · L001740.A28.P1 · 규범 N2 (permission)
--| 선박소유자 y 는 선원근로계약의 상대방으로 암묵 결속
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A28.P1"
    kind := .permission
    --| 주체: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    subject := fun w (x, c, y) => («선원» w x)
    --| 조건: 선원근로계약명시근로조건사실상이 (c 는 선원 x 의 선원근로계약에 명시된 근로조건 중 사실과 다른 것이 있는 상태)
    cond := fun w (x, c, y) => (Sym.evaluative2 "근로조건이 사실과 다른 경우에는" "L001740.A28.P1" w x c)
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 선박소유자 (x 는 선박 y 의 소유자), 근로조건위반손해 (c 는 근로조건 위반에 따른 손해배상 청구의 대상 손해 (사건 e 에 관한))
    act := fun w (x, c, y) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («선박소유자/1» w y) ∧ («근로조건위반손해/1» w c))) }

--| 선원법 · L001740.A28.P2 · 규범 N3 (permission)
--| 선원노동위원회 a 는 기관(body)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A28.P2"
    kind := .permission
    --| 주체: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    subject := fun w (x, c, a) => («선원» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 근로조건위반손해 (c 는 근로조건 위반에 따른 손해배상 청구의 대상 손해 (사건 e 에 관한))
    cond := fun w (x, c, a) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («근로조건위반손해/1» w c)))
    --| 행위: 신청 (x 는 법원에 대한 신청), 여부인정 (c 는 근로조건 위반 여부에 관한 선원노동위원회의 인정 대상)
    act := fun w (x, c, a) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ («여부인정» w c a))) }

--| 선원법 · L001740.A29 · 규범 N1 (prohibition)
--| z 는 불이행 대상이 되는 선원근로계약 y 의 불이행 사건으로 암묵 결속
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A29"
    kind := .prohibition
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y) => («선박소유자/1» w x)
    --| 조건: 선원근로계약 (x 는 선원근로계약), 불이행 (x 는 계약 y 의 불이행)
    cond := fun w (x, y) => (∃ z : Entity, ((«선원근로계약» w y) ∧ («불이행» w z y)))
    --| 행위: 체결 (x 가 계약 y 를 체결함), 위약금예정계약 (x 가 체결한 계약 y 가 불이행에 대한 위약금을 미리 정하는 계약), 손해배상액예정계약 (x 가 체결한 계약 y 가 불이행에 대한 손해배상액을 미리 정하는 계약)
    act := fun w (x, y) => (∃ c z : Entity, ((«체결» w x c) ∧ ((«위약금예정계약» w c z) ∨ («손해배상액예정계약» w c z)))) }

--| 선원법 · L001740.A30 · 규범 N1 (prohibition)
--| 부수 관계는 원문 '선원근로계약에 부수하여'를 그대로 옮김; 규칙판정 힌트 '선원근로계약에 부수한다'는 '부수' 술어로 처리
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A30"
    kind := .prohibition
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, c, b) => («선박소유자/1» w x)
    --| 조건: 선원근로계약 (x 는 선원근로계약), 부수 (계약 c 가 선원근로계약 b 에 부수하여 체결됨), 강제저축약정 (c 는 강제저축 또는 저축금 관리를 약정하는 계약)
    cond := fun w (x, c, b) => ((«선원근로계약» w b) ∧ («부수» w c b) ∧ («강제저축약정/1» w c))
    --| 행위: 체결 (x 가 계약 y 를 체결함)
    act := fun w (x, c, b) => («체결» w x c) }

--| 선원법 · L001740.A32.P1 · 규범 N1 (prohibition)
--| 정당한사유 없이 해지 금지; 휴직·정직·감봉 등 징벌도 같은 제한
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A32.P1"
    kind := .prohibition
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, e) => («선박소유자/1» w x)
    --| 조건: 선원근로계약 (x 는 선원근로계약)
    cond := fun w (x, y, e) => ((«선원근로계약» w y) ∧ («고용계약관계» w x y))
    --| 행위: 선원근로계약해지 (e 는 선박소유자 x 가 선원 y 와의 선원근로계약을 해지한 사건), 정당한사유 (정당한 사유)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((«선원근로계약해지/3» w e x y) ∧ (OT.evaluative "정당한 사유" "L001740.A19.P1" w e))) }

--| 선원법 · L001740.A32.P2 · 규범 N2 (prohibition)
--| 제2항 각 호 기간 중 해지 금지; 단서 예외는 exempt
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A32.P2"
    kind := .prohibition
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, t) => («선박소유자/1» w x)
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 해지제한기간 (기간 t 는 개체 y 의 선원근로계약 해지가 금지되는 기간이다)
    cond := fun w (x, y, t) => ((«선원» w y) ∧ («해지제한기간» w t y))
    --| 행위: 선원근로계약해지 (e 는 선박소유자 x 가 선원 y 와의 선원근로계약을 해지한 사건)
    act := fun w (x, y, t) => ¬ (∃ e : Entity, ((«선원근로계약해지/3» w e x y) ∧ («기간내» w e t)))
    --| 면제: 선원노동위원회인정 (x 는 선박소유자로서 선원노동위원회의 인정을 받은 상태(y 는 선원)), 사업계속불가 (x 는 선박 침몰·멸실 등 부득이한 사유로 사업을 계속할 수 없는 상태), 일시보상 (사건 e 로 선박소유자 x 가 제98조에 따른 일시보상을 한다)
    exempt := fun w (x, y, t) => ((∃ e : Entity, ((«선원노동위원회인정/1» w e) ∧ («사업계속불가» w t))) ∨ (∃ e : Entity, («일시보상» w e x))) }

--| 선원법 · L001740.A33.P1 · 규범 N1 (obligation)
--| 30일 이상 예고기간 + 서면 알림
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A33.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자), 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    subject := fun w (x, y, c) => ((«선박소유자/1» w x) ∧ («선원» w y))
    --| 조건: 선원근로계약 (x 는 선원근로계약), 해지 (x 는 계속적 계약의 해지)
    cond := fun w (x, y, c) => ((«선원근로계약» w c) ∧ («해지» w c))
    --| 행위: 예고기간 (사건 e 에서 개체 x 가 해지예고기간 y 를 둔다), 해지알림 (사건 e 에서 x 가 y 에게 계약 c 의 해지를 서면으로 알린다)
    act := fun w (x, y, c) => (∃ e d : Entity, ((«예고기간» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («해지알림» w e x y))) }

--| 선원법 · L001740.A33.P1 · 규범 N2 (obligation)
--| 30일분 이상 통상임금 지급 의무, 단서 3호 예외
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A33.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자), 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    subject := fun w (x, y, c) => ((«선박소유자/1» w x) ∧ («선원» w y))
    --| 조건: 선원근로계약 (x 는 선원근로계약), 해지 (x 는 계속적 계약의 해지), 예고기간 (사건 e 에서 개체 x 가 해지예고기간 y 를 둔다), 해지알림 (사건 e 에서 x 가 y 에게 계약 c 의 해지를 서면으로 알린다)
    cond := fun w (x, y, c) => ((«선원근로계약» w c) ∧ («해지» w c) ∧ ¬ (∃ e : Entity, ((«예고기간» w e x) ∧ («해지알림» w e x y))))
    --| 행위: 통상임금지급예고 (사건 e 에서 x 가 y 에게 예고 없이 해지된 경우 통상임금을 지급한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«통상임금지급예고/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 사업계속불가 (x 는 선박 침몰·멸실 등 부득이한 사유로 사업을 계속할 수 없는 상태), 정당한사유부재하선 (정당한 사유 없이 하선한 경우), 하선징계 (선원 x 가 제22조제3항에 따라 하선 징계를 받았다)
    exempt := fun w (x, y, c) => ((«사업계속불가» w c) ∨ (OT.evaluative "정당한 사유 없이 하선한 경우" "L001740.A33.P1.I2" w y) ∨ («하선징계» w y)) }

--| 선원법 · L001740.A33.P2 · 규범 N3 (obligation)
--| 예고기간은 30일 범위 내에서 단체협약·취업규칙·계약으로 정한 기간; 선박소유자 x 는 해지 상대방
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001740.A33.P2"
    kind := .obligation
    --| 주체: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    subject := fun w (y, c) => («선원» w y)
    --| 조건: 선원근로계약 (x 는 선원근로계약), 해지 (x 는 계속적 계약의 해지)
    cond := fun w (y, c) => ((«선원근로계약» w c) ∧ («해지» w c))
    --| 행위: 예고기간단축약정 (사건 e 에서 x 가 단체협약·취업규칙·계약으로 예고기간 y 를 정한다 (30일 이내)), 해지알림 (사건 e 에서 x 가 y 에게 계약 c 의 해지를 서면으로 알린다)
    act := fun w (y, c) => (∃ x : Entity, (∃ e d : Entity, ((«예고기간단축약정» w e d) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d ∧ (∃ f : Entity, ((«해지알림» w f y x) ∧ Sym.«상대방» w f x))))) }

--| 선원법 · L001740.A34.P1 · 규범 N1 (permission)
--| 위반 대상 제32조제1항은 참조 목록의 규범
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A34.P1"
    kind := .permission
    --| 주체: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    subject := fun w (x, y, e) => («선원» w y)
    --| 조건: 선박소유자 (x 는 선박 y 의 소유자), 위반 (x 가 사항 c 를 위반함), 선원근로계약해지 (e 는 선박소유자 x 가 선원 y 와의 선원근로계약을 해지한 사건), 징벌 (x 는 선원에 대한 휴직·정직·감봉 또는 그 밖의 징벌 처분)
    cond := fun w (x, y, e) => ((«선박소유자/1» w x) ∧ («위반» w x y) ∧ (((«선원근로계약해지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ (∃ g : Entity, ((«징벌» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y))))
    --| 행위: 구제신청 (e 는 선원 x 가 선원노동위원회에 한 구제신청), 선원노동위원회 (x 는 선원노동위원회이다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«구제신청/1» w e2) ∧ Sym.«행위자» w e2 y ∧ (∃ auto6 : Entity, ((«선원노동위원회» w auto6) ∧ Sym.«상대방» w e2 auto6)))) }

--| 선원법 · L001740.A35.P2 · 규범 N2 (permission)
--| 30일 이내 범위 및 항구 도착·화물 부림 완료까지의 기간은 하위 기간 제한으로 표현되지 않음 — 기간 제한은 ot 로 보류
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A35.P2"
    kind := .permission
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, p, q) => («선박소유자/1» w x)
    --| 조건: 선원근로계약 (x 는 선원근로계약), 승선하선교대적당항구 (x 는 승선ㆍ하선 교대에 적당한 항구), 존속 (계약 x 가 시점/사건 y 까지 존속한다)
    cond := fun w (x, p, q) => (∃ c : Entity, ((«선원근로계약» w c) ∧ ¬ (OT.evaluative "승선ㆍ하선 교대에 적당한 항구" "L001740.A35.P2" w p) ∧ («존속» w c q)))
    --| 행위: 계약존속연장 (선박소유자 x 가 계약 y 를 존속시킨다 (30일 이내 범위))
    act := fun w (x, p, q) => (∃ c : Entity, («계약존속연장» w x c)) }

--| 선원법 · L001740.A36 · 규범 N1 (declaration)
--| 조문 본문은 '경우' 조건 아래 옛 계약 종료를 규정; 종료를 선언으로 옮김. cond 는 원문 전제를 약하게 표현한 것이라 불확실
def A36.N1 : NormB (Entity) :=
  { src := "L001740.A36"
    kind := .declaration
    --| 주체: 선원근로계약 (x 는 선원근로계약)
    subject := fun w x => («선원근로계약» w x)
    --| 조건: 포괄승계 (x 는 상속 등 포괄승계에 의한 경우다), 선박소유자변경 (x 의 선박소유자 지위가 상속 등 포괄승계가 아닌 방식으로 바뀌었다)
    cond := fun w x => ((«포괄승계» w x) ∨ ¬ («선박소유자변경» w x))
    --| 행위: -
    act := fun w x => True }

--| 선원법 · L001740.A37 · 규범 N1 (obligation)
--| 제55조 퇴직금 외 지급. 세 사유를 선택 조건으로 묶음
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A37"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, e, c) => («선박소유자/1» w x)
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 선원근로계약해지 (e 는 선박소유자 x 가 선원 y 와의 선원근로계약을 해지한 사건), 책임돌림사유 (x 는 선원에게 책임을 돌릴 사유가 있는 상태), 근로조건사실상이 (x 는 선원근로계약에서 정한 근로조건이 사실과 다른 상태), 사업계속불가 (x 는 선박 침몰·멸실 등 부득이한 사유로 사업을 계속할 수 없는 상태)
    cond := fun w (x, y, e, c) => ((«선원» w y) ∧ («선원근로계약해지/1» w e) ∧ Sym.«행위자» w e x ∧ ((«책임돌림사유» w e) ∨ («근로조건사실상이» w e) ∨ («사업계속불가» w e)))
    --| 행위: 실업수당 (c 는 사건 e 에서 지급되는 실업수당 (통상임금 2개월분 상당액)), 통상임금2개월분 (c 는 통상임금의 2개월분에 상당하는 금액), 지급 (x 가 y 를 z 에게 지급하는 행위 (사건 e 로 표현))
    act := fun w (x, y, e, c) => (∃ f c : Entity, ((«실업수당» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («통상임금□분» (.period { months := 2 }) w c) ∧ («지급/1» w f))) }

--| 선원법 · L001740.A39 · 규범 N1 (obligation)
--| 지급액은 송환일수에 따라 통상임금에 상당한 금액; 금액 산식은 암묵적 결속
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A39"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, e) => («선박소유자/1» w x)
    --| 조건: 하선선원 (x 는 하선한 선원), 제38조2항예외 (x 가 y 에 대해 제38조제2항 각 호의 경우에 해당)
    cond := fun w (x, y, e) => ((«하선선원» w y) ∧ ¬ («□예외» (.ref "L001740.A38.P2") w x y))
    --| 행위: 송환수당지급 (사건 e 로 x 가 개인 y 에게 송환수당을 지급)
    act := fun w (x, y, e) => (∃ e : Entity, ((«송환수당지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 선원법 · L001740.A39 · 규범 N2 (declaration)
--| N1 의 의무를 같다 하여 동일하게 적용하는 확인 규정
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A39"
    kind := .declaration
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, e) => («선박소유자/1» w x)
    --| 조건: 하선선원 (x 는 하선한 선원), 송환대체비용지급 (사건 e 로 송환을 갈음하여 비용을 지급)
    cond := fun w (x, y, e) => ((«하선선원» w y) ∧ («송환대체비용지급/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, y, e) => True }

--| 선원법 · L001740.A42.P1 · 규범 N1 (obligation)
--| 송환의무불이행 주체 y 는 선박소유자 (제38조 참조)
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A42.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, a) => («해양수산부장관» w x)
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 송환요청 (사건 e 로 선원 x 가 송환을 요청함), 송환의무불이행 (선박소유자 x 가 제38조 송환 의무를 이행하지 아니함)
    cond := fun w (x, a) => (∃ y : Entity, ((«선원» w a) ∧ («송환요청» w a x) ∧ («송환의무불이행» w y)))
    --| 행위: 송환 (k 는 제1항에 따른 송환)
    act := fun w (x, a) => (∃ e : Entity, ((«송환» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 선원법 · L001740.A42.P1 · 규범 N2 (permission)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A42.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, y) => («해양수산부장관» w x)
    --| 조건: 송환조치 (c 는 제1항 또는 제2항에 따른 송환조치에 든 비용), 선박소유자 (x 는 선박 y 의 소유자)
    cond := fun w (x, c, y) => ((«송환조치» w c) ∧ («선박소유자/1» w y))
    --| 행위: -
    act := fun w (x, c, y) => (∃ e : Entity, ((«구상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 선원법 · L001740.A42.P2 · 규범 N3 (permission)
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001740.A42.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, a) => («해양수산부장관» w x)
    --| 조건: 외국인선원 (x 는 외국선박에 승선하는 외국인 선원), 국내유기 (x 가 국내에 유기됨), 송환요청 (사건 e 로 선원 x 가 송환을 요청함)
    cond := fun w (x, a) => ((«외국인선원» w a) ∧ («국내유기» w a) ∧ («송환요청» w a a))
    --| 행위: 자기나라송환 (사건 e 로 선원 x 를 자기나라로 송환함)
    act := fun w (x, a) => (∃ e : Entity, («자기나라송환» w e a)) }

--| 선원법 · L001740.A42.P2 · 규범 N4 (permission)
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A42.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, y) => («해양수산부장관» w x)
    --| 조건: 송환조치 (c 는 제1항 또는 제2항에 따른 송환조치에 든 비용), 외국선박 (x 는 한국선박 외의 선박)
    cond := fun w (x, c, y) => ((«송환조치» w c) ∧ («외국선박» w y))
    --| 행위: 기국구상가능 (비용 c 를 외국선박 y 의 기국에 구상할 수 있음)
    act := fun w (x, c, y) => («기국구상가능/3» w x c y) }

--| 선원법 · L001740.A42.P3 · 규범 N5 (prohibition)
def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A42.P3"
    kind := .prohibition
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, a) => («해양수산부장관» w x)
    --| 조건: 송환조치 (c 는 제1항 또는 제2항에 따른 송환조치에 든 비용), 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    cond := fun w (x, c, a) => ((«송환조치» w c) ∧ («선원» w a))
    --| 행위: 부담 (사건 e 에서 x 가 비용 c 를 부담한다)
    act := fun w (x, c, a) => ¬ (∃ e : Entity, ((«부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e a)) }

--| 선원법 · L001740.A42.P4 · 규범 N6 (power)
def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A42.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s, c) => («해양수산부장관» w x)
    --| 조건: 송환조치 (c 는 제1항 또는 제2항에 따른 송환조치에 든 비용), 변제완료 (송환비용 c 가 변제됨)
    cond := fun w (x, s, c) => ((«송환조치» w c) ∧ ¬ («변제완료» w c))
    --| 행위: 출항정지 (x 선박에 대한 출항정지 처분 e)
    act := fun w (x, s, c) => (∃ e : Entity, ((«출항정지» w e s) ∧ Sym.«행위자» w e x)) }

--| 선원법 · L001740.A42_3 · 규범 N1 (constitutive)
--| 책임 면제는 보상받은 금액의 범위 안에서만 성립하며, 그 범위를 넘는 부분의 처리는 원문에 없어 규율하지 않음. 「민법」은 L001706 참조 해소.
def A42_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A42_3"
    kind := .constitutive
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자), 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    subject := fun w (x, y, e, c) => ((«선박소유자/1» w x) ∧ («선원» w y))
    --| 조건: 보상수령 (x 가 사건 e 로 법령에 따른 유기 구제비용 보상을 받음), 보상금액 (c 는 사건 e 로 받은 보상 금액)
    cond := fun w (x, y, e, c) => (∃ e c : Entity, ((«보상수령/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ («보상금액» w c y)))
    --| 행위: 보상책임 (x 가 사건 e 에 대해 지는 보상책임)
    act := fun w (x, y, e, c) => ¬ («보상책임» w x y) }

--| 선원법 · L001740.A43.P1 · 규범 N1 (obligation)
--| 2부 작성 중 1부 보관·1부 교부 (병렬 1/2 기재). 기재사항은 해양수산부령 위임
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A43.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자), 선원근로계약체결 (x 는 선원 y 과 선원근로계약을 체결함)
    subject := fun w (x, y, c) => ((«선박소유자/1» w x) ∧ («선원근로계약체결» w x y))
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    cond := fun w (x, y, c) => («선원» w y)
    --| 행위: 선원근로계약서 (x 는 선원근로계약서 (해양수산부령으로 정하는 사항을 적은 서류)), 사항기재 (x 는 계약서 y 에 해양수산부령 사항을 적은 것), 보관 (x 가 서류 y 를 보관함), 교부 (x 가 서류 y 를 선원에게 줌)
    act := fun w (x, y, c) => (∃ d : Entity, ((«선원근로계약서» w d) ∧ («사항기재» w d c) ∧ («보관» w x d) ∧ («교부» w x d))) }

--| 선원법 · L001740.A43.P1 · 규범 N2 (obligation)
--| 승선 또는 출국 전 해양항만관청에 신고 (병렬 2/2)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A43.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자), 선원근로계약체결 (x 는 선원 y 과 선원근로계약을 체결함)
    subject := fun w (x, y, e) => ((«선박소유자/1» w x) ∧ («선원근로계약체결» w x y))
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 출국예정 (x 가 승선을 위하여 출국하기 전 상태)
    cond := fun w (x, y, e) => ((«선원» w y) ∧ («승선예정» w y) ∧ («출국예정» w y))
    --| 행위: 신고완료 (x 가 사건 y 에 관해 해양항만관청에 신고함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«신고완료» w e x) ∧ Sym.«대상» w e y ∧ («승선전신고» w e))) }

--| 선원법 · L001740.A43.P2 · 규범 N3 (permission)
--| 제1항 신고에 갈음하는 증명서류 제출 가능
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A43.P2"
    kind := .permission
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자), 선원근로계약체결 (x 는 선원 y 과 선원근로계약을 체결함)
    subject := fun w (x, y, d) => ((«선박소유자/1» w x) ∧ («선원근로계약체결» w x y))
    --| 조건: 반복체결 (x 는 같은 내용의 선원근로계약이 여러 번 반복하여 체결되는 계약), 사전신고 (계약 y 의 내용을 미리 신고함 (행위자 x))
    cond := fun w (x, y, d) => ((«반복체결» w d) ∧ («사전신고» w x d) ∧ («□의경우» (.ref "L001740.A43.P1") w x))
    --| 행위: 계약체결증명서류 (x 는 계약체결을 증명하는 서류)
    act := fun w (x, y, d) => («계약체결증명서류» w d) }

--| 선원법 · L001740.A44.P1 · 규범 N1 (obligation)
--| 선박별 선원명부 작성 및 선박·육상사무소 비치
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A44.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i) => («선박소유자/1» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 선박소유자 (x 는 선박 y 의 소유자)
    cond := fun w (x, i) => ((«선박» w i) ∧ («선박소유자/1» w x))
    --| 행위: 선원명부작성 (사건 e 에서 x 가 선박 y 에 대한 선원명부를 작성·비치한다), 해양수산부령
    act := fun w (x, i) => (∃ e : Entity, ((«선원명부작성» w e x) ∧ Sym.«대상» w e i ∧ («해양수산부령» w i))) }

--| 선원법 · L001740.A44.P2 · 규범 N2 (obligation)
--| 단서: 선박소유자가 적을 수 없을 때 선장이 갈음하여 적는다
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A44.P2"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, e, i) => («선박소유자/1» w x)
    --| 조건: 승선하선교대 (사건 e 는 선박 y 에서의 선원 승선·하선 교대이다), 근로조건운항형태 (x 의 선원 근로조건 또는 선박 y 의 운항 형태)
    cond := fun w (x, e, i) => ((«승선하선교대» w e i) ∧ («근로조건운항형태» w x i))
    --| 행위: 교대사실기재 (사건 e 에서 x 가 선원명부 y 에 교대 사실과 승선 선원 성명을 적는다)
    act := fun w (x, e, i) => (∃ c : Entity, ((«교대사실기재» w c i) ∧ Sym.«행위자» w c x))
    --| 면제: 교대사항기재가능 (x 가 선원명부 y 에 교대 관련 사항을 적을 수 있다)
    exempt := fun w (x, e, i) => («교대사항기재가능» w x i)
    --| 대체 이행: 교대사실기재 (사건 e 에서 x 가 선원명부 y 에 교대 사실과 승선 선원 성명을 적는다), 선장 (x 는 선박 y 의 선장)
    alt := fun w (x, e, i) => (∃ e2 : Entity, ((«교대사실기재» w e2 i) ∧ (∃ auto7 : Entity, ((«선장/1» w auto7) ∧ Sym.«행위자» w e2 auto7)))) }

--| 선원법 · L001740.A44.P3 · 규범 N3 (obligation)
--| 인터넷 공인 포함; 공인 받는 주체는 해양항만관청
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A44.P3"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, e, i) => («선박소유자/1» w x)
    --| 조건: 교대있음 (사건 a 는 제2항에 따른 승선·하선 교대가 있었음을 뜻한다), 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 근해구역선원 (x 는 항해구역이 선박안전법 제8조제3항의 근해구역 안인 선박의 선원), 대통령령제외선원
    cond := fun w (x, e, i) => ((«교대있음» w e) ∧ («선원» w i) ∧ ¬ («근해구역선원» w i) ∧ ¬ («대통령령제외선원» w i))
    --| 행위: 공인 (사건 e 에서 해양항만관청 x 가 선원명부 y 를 공인한다 (인터넷 공인 포함)), 해양항만관청 (x 는 해양수산부장관 또는 대통령령으로 정하는 해양수산부 소속 기관의 장)
    act := fun w (x, e, i) => (∃ c : Entity, ((«공인» w c i) ∧ (∃ auto8 : Entity, ((«해양항만관청» w auto8) ∧ Sym.«행위자» w c auto8)))) }

--| 선원법 · L001740.A44.P3 · 규범 N4 (permission)
--| 선박소유자가 선장에게 자신을 갈음한 공인 신청을 하게 할 수 있음
def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A44.P3"
    kind := .permission
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, e) => («선박소유자/1» w x)
    --| 조건: 교대있음 (사건 a 는 제2항에 따른 승선·하선 교대가 있었음을 뜻한다)
    cond := fun w (x, y, e) => («교대있음» w e)
    --| 행위: 공인신청 (사건 e 에서 x 가 y 를 갈음하여 해양항만관청에 공인을 신청한다), 선장 (x 는 선박 y 의 선장)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«공인신청» w e2 y) ∧ (∃ auto9 : Entity, ((«선장/1» w auto9) ∧ Sym.«행위자» w e2 auto9)) ∧ Sym.«대상» w e2 x)) }

--| 선원법 · L001740.A44_2 · 규범 N1 (obligation)
--| 단서는 신고 주체를 선원관리사업자로 바꾸는 규정이며 면제가 아니므로 별도 norm 으로 보아야 하나 슬롯이 하나뿐이어서 exempt 로 표현함
def A44_2.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A44_2"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민), 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 외국국적선박소유자선원근로계약 (x 가 외국 국적 선박소유자 y 와 선원근로계약을 체결한 상태)
    subject := fun w (x, e) => (∃ y : Entity, ((«국민» w x) ∧ («선원» w x) ∧ («외국국적선박소유자선원근로계약» w x y)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 해외취업신고 (사건 e 는 선원 x 가 해외취업을 해양수산부장관에게 신고하는 행위), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«해외취업신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«해양수산부장관» w auto10) ∧ Sym.«상대방» w e auto10))))
    --| 면제: 선원관리사업자통한취업 (선원 x 가 선원관리사업자 y 를 통해 외국 국적 선박에 취업하는 상태)
    exempt := fun w (x, e) => (∃ y : Entity, («선원관리사업자통한취업» w x y)) }

--| 선원법 · L001740.A46.P1 · 규범 N1 (permission)
--| 발급하지 아니할 수 있다 — 재량적 발급 제한
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A46.P1"
    kind := .permission
    --| 주체: 해양항만관청 (x 는 해양수산부장관 또는 대통령령으로 정하는 해양수산부 소속 기관의 장)
    subject := fun w (x, y) => («해양항만관청» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 신원불분명 (x 의 신원이 분명하지 아니함), 병역기피자 (x 는 병역법 제76조제1항 각 호의 어느 하나에 해당하는 사람)
    cond := fun w (x, y) => ((«사람» w y) ∧ ((«신원불분명» w y) ∨ («병역기피자» w y)))
    --| 행위: 발급 (e 는 최소승무정원 증서를 발급하는 사건)
    act := fun w (x, y) => ¬ («발급/2» w x y) }

--| 선원법 · L001740.A46.P2 · 규범 N2 (power)
--| 해양수산부령으로 정하는 바에 따라; 필요하다고 인정하면 — 불확정 조건은 ot 로 처리 가능
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A46.P2"
    kind := .power
    --| 주체: 해양항만관청 (x 는 해양수산부장관 또는 대통령령으로 정하는 해양수산부 소속 기관의 장)
    subject := fun w (x, k) => («해양항만관청» w x)
    --| 조건: 수첩발급 (x 가 수첩 k 를 발급함)
    cond := fun w (x, k) => («수첩발급» w x k)
    --| 행위: 승선제한 (수첩 k 에 승선선박 또는 승선구역을 한정함), 유효기간지정 (수첩 k 에 유효기간을 정함)
    act := fun w (x, k) => ((«승선제한» w x k) ∨ («유효기간지정» w x k)) }

--| 선원법 · L001740.A47 · 규범 N1 (declaration)
--| 다음 각 호의 어느 하나에 해당하는 선원수첩은 효력을 상실한다는 선언으로 조건은 호 단위에서 분해
def A47.N1 : NormB (Entity) :=
  { src := "L001740.A47"
    kind := .declaration
    --| 주체: 선원수첩 (x 는 선원의 승무경력·자격증명·근로계약 등을 수록한 문서)
    subject := fun w x => («선원수첩» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 효력상실 (x 는 효력을 잃은 상태가 된다)
    act := fun w x => («효력상실» w x) }

--| 선원법 · L001740.A49 · 규범 N1 (permission)
--| 분실등(x,i) 의 조건 절은 원문 '잃어버린 경우, 헐어서 못 쓰게 된 경우'를 묶은 것; 해양수산부령사유 는 위임 항목
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A49"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 선원수첩발급 (x 는 사건 i 로 선원수첩 또는 선원신분증명서를 발급받은 사람이다)
    subject := fun w (x, i) => ((«사람» w x) ∧ («선원수첩발급» w x i))
    --| 조건: 분실등 (i 는 선원수첩·선원신분증명서를 잃어버리거나 헐어서 못 쓰게 된 상태이다), 해양수산부령사유
    cond := fun w (x, i) => ((«분실등» w x i) ∨ («해양수산부령사유» w x i))
    --| 행위: 재발급 (사건 e 는 x 가 선원수첩 또는 선원신분증명서를 재발급 받는 것이다)
    act := fun w (x, i) => (∃ e : Entity, ((«재발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 선원법 · L001740.A50 · 규범 N1 (prohibition)
--| 부당사용은 ot 개념 '부당하게'의 사용; 대여 상대는 '다른 사람' (사람 술어)
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A50"
    kind := .prohibition
    --| 주체: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    subject := fun w (x, d, e) => («선원» w x)
    --| 조건: 선원수첩 (x 는 선원의 승무경력·자격증명·근로계약 등을 수록한 문서), 선원신분증명서 (x 는 선원의 신분을 증명하기 위한 문서 (ILO 185호 협약에 따라 발급))
    cond := fun w (x, d, e) => ((«선원수첩» w d) ∨ («선원신분증명서» w d))
    --| 행위: 부당사용 (사건 e 에서 행위자 x 가 문서 d 를 부당하게 사용한다), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 대여 (사건 e 에서 행위자 x 가 문서 d 를 상대방 y 에게 빌려 준다)
    act := fun w (x, d, e) => (∃ e : Entity, ((«부당사용» w e x d) ∨ (∃ e y : Entity, ((«사람» w y) ∧ («대여» w e x d) ∧ Sym.«상대방» w e y)))) }

--| 선원법 · L001740.A50_2 · 규범 N1 (prohibition)
--| '대리하여 보관' 은 원문 그대로 신분증대리보관 술어로 묶음. 소유(y,e) 는 '선원의 여권' 결속을 암묵적으로 가정한 것이므로 소유 관계는 원문에 명시되지 않음
def A50_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A50_2"
    kind := .prohibition
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자), 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    subject := fun w (x, y, e) => ((«선박소유자/1» w x) ∧ («선원» w y))
    --| 조건: 여권등신분증 (x 는 여권 등 신분증)
    cond := fun w (x, y, e) => ((«여권등신분증» w e) ∧ («소유» w y e))
    --| 행위: 신분증대리보관 (x 가 y 를 대리하여 보관하는 행위 (y 는 신분증))
    act := fun w (x, y, e) => («신분증대리보관» w x e) }

--| 선원법 · L001740.A51 · 규범 N1 (obligation)
--| 선박소유자 또는 선장 중 누가 발급 주체인지는 원문상 택일이 아니라 선택적(any_of)으로 읽음. 선원 y 는 선원법 제2조 정의어. 즉시는 기한 부사이므로 즉시(f,e) 로 처리하며 open_texture 후보로 보정 필요
def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A51"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자), 선장 (x 는 선박 y 의 선장), 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    subject := fun w (x, y, e, c) => (((«선박소유자/1» w x) ∨ («선장/1» w x)) ∧ («선원» w y))
    --| 조건: 발급요청 (사건 e 에서 y 가 x 에게 증명서 발급을 요청하였다), 승무경력증명 (c 는 개인 y 의 승무경력에 관한 증명서이다)
    cond := fun w (x, y, e, c) => ((«발급요청» w e x y) ∧ («승무경력증명» w c y))
    --| 행위: 발급 (e 는 최소승무정원 증서를 발급하는 사건)
    act := fun w (x, y, e, c) => (∃ f : Entity, ((«발급» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («즉시/2» w f e))) }

--| 선원법 · L001740.A52.P1 · 규범 N1 (obligation)
--| 원문 주체는 '임금' 이나 지급 행위자는 선박소유자로 해석; 단서는 특별규정 시 일부공제·통화외 지급 허용
def A52.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001740.A52.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, i, e, c) => («선박소유자/1» w x)
    --| 조건: 임금 (선박소유자가 근로의 대가로 선원에게 지급하는 모든 금전), 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 특별규정 (법령 또는 단체협약에 특별한 규정이 있음)
    cond := fun w (x, y, i, e, c) => ((«임금» w i) ∧ («선원» w y) ∧ ¬ (OT.evaluative "법령이나 단체협약에 특별한 규정이 있는 경우" "L001740.A52.P1" w i))
    --| 행위: 지급 (x 가 y 를 z 에게 지급하는 행위 (사건 e 로 표현)), 전액 (e 의 대상 c 가 임금 전액임을 나타냄), 통화지급 (사건 e 가 통화로 한 지급임을 나타냄)
    act := fun w (x, y, i, e, c) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («전액» w e c) ∧ («통화지급» w e c)))
    --| 면제: 일부공제 (사건 e 가 임금의 일부를 공제함), 특별규정 (법령 또는 단체협약에 특별한 규정이 있음)
    exempt := fun w (x, y, i, e, c) => (∃ e : Entity, ((«일부공제/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "법령이나 단체협약에 특별한 규정이 있는 경우" "L001740.A52.P1" w i))) }

--| 선원법 · L001740.A52.P2 · 규범 N2 (obligation)
--| 대통령령 위임 예외 포함
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A52.P2"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, e) => («선박소유자/1» w x)
    --| 조건: 임금 (선박소유자가 근로의 대가로 선원에게 지급하는 모든 금전)
    cond := fun w (x, i, e) => («임금» w i)
    --| 행위: 지급주기 (사건 e 가 매월 1회 이상 일정한 날짜를 정하여 지급하는 주기임)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지급주기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { months := 1 })))))
    --| 면제: 임시지급 (x 가 임시로 지급하는 임금·수당 등 (대통령령 위임 대상)), 대통령령지급예외
    exempt := fun w (x, i, e) => ((«임시지급» w i) ∧ («대통령령지급예외» w i)) }

--| 선원법 · L001740.A52.P3 · 규범 N3 (obligation)
--| 제1항 참조는 N1 의 지급 원칙을 가리킴; 가족은 민법 L001706.A779 후보
def A52.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A52.P3"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, y, e) => («선박소유자/1» w x)
    --| 조건: 임금 (선박소유자가 근로의 대가로 선원에게 지급하는 모든 금전), 특별규정 (법령 또는 단체협약에 특별한 규정이 있음), 지정자 (선원 x 가 지정한 가족이나 그 밖의 사람 y)
    cond := fun w (x, i, y, e) => (∃ z : Entity, ((«임금» w i) ∧ ((«선원청구» w y) ∨ (OT.evaluative "법령이나 단체협약에 특별한 규정이 있는 경우" "L001740.A52.P1" w i)) ∧ («지정자» w y z)))
    --| 행위: 지급 (x 가 y 를 z 에게 지급하는 행위 (사건 e 로 표현)), 통화지급 (사건 e 가 통화로 한 지급임을 나타냄), 예금지급 (사건 e 가 금융회사 등에 예금하는 방법의 지급)
    act := fun w (x, i, y, e) => (∃ z : Entity, (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e i ∧ ((«통화지급» w e i) ∨ («예금지급» w e i))))) }

--| 선원법 · L001740.A52.P4 · 규범 N4 (obligation)
--| 상대는 원문상 선장/선원 병기; 선장을 통해 선원에게 지급하게 하는 의무로 해석
def A52.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001740.A52.P4"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, y, e, c) => («선박소유자/1» w x)
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 승무중 (x 는 승무 중인 선원이다), 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 임금 (선박소유자가 근로의 대가로 선원에게 지급하는 모든 금전)
    cond := fun w (x, i, y, e, c) => ((«선원» w y) ∧ («승무중» w y) ∧ («청구» w y) ∧ («임금» w i))
    --| 행위: 지급 (x 가 y 를 z 에게 지급하는 행위 (사건 e 로 표현)), 상륙기항지통화지급 (상륙하는 기항지에서 통용되는 통화로 직접 선원에게 지급)
    act := fun w (x, i, y, e, c) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («상륙기항지통화지급» w e c))) }

--| 선원법 · L001740.A53 · 규범 N1 (obligation)
--| 선원 가족의 비상사유 경우도 비상사유(s)에 포함되는 것으로 해석; 임금 지급일 전 지급이 의무임을 규정
def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A53"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, s, e, w') => («선박소유자/1» w x)
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 비용충당청구 (선원 x 가 비상사유 비용에 충당하기 위해 임금 지급을 청구한 사건 e), 비상사유 (x 는 대통령령으로 정하는 비상한 경우에 해당한다), 근로제공 (선원 x 가 개체 y 에 대하여 이미 근로를 제공하였다), 임금 (선박소유자가 근로의 대가로 선원에게 지급하는 모든 금전)
    cond := fun w (x, s, e, w') => ((«선원» w s) ∧ («청구» w e) ∧ Sym.«행위자» w e s ∧ («비용충당청구» w e s) ∧ («비상사유» w s) ∧ («근로제공» w w' s) ∧ («임금» w w'))
    --| 행위: 지급 (x 가 y 를 z 에게 지급하는 행위 (사건 e 로 표현)), 임금지급일전 (사건 e 가 임금 지급일 이전에 이루어졌다는 시간 관계)
    act := fun w (x, s, e, w') => (∃ p : Entity, ((«지급/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«상대방» w p s ∧ Sym.«대상» w p w' ∧ («임금지급일전» w p e))) }

--| 선원법 · L001740.A54 · 규범 N1 (obligation)
--| 어선원인 경우 act 는 통상임금지급(c,y) ∧ 어선원(y) 으로 대체; 승무기간 e 는 수범 기간 한정
def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A54"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, i, e) => («선박소유자/1» w x)
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 승무중 (x 는 승무 중인 선원이다), 부상질병 (x 는 y 로 부상이나 질병을 입었다), 직무종사불능 (x 는 직무에 종사하지 못한다), 승무기간 (x 는 기간 y 동안 승무하고 있다), 선원노동위원회 (x 는 선원노동위원회이다), 노동위인정 (위원회 w 가 선원 x 의 부상이나 질병 y 가 고의로 인한 것이라고 인정하였다)
    cond := fun w (x, y, i, e) => ((«선원» w y) ∧ («승무중» w y) ∧ («부상질병» w y i) ∧ («직무종사불능» w y) ∧ («승무기간» w y e) ∧ ¬ (∃ w' : Entity, ((«선원노동위원회» w w') ∧ («노동위인정» w w' y i))))
    --| 행위: 직무임금 (c 는 선원 x 가 직무에 종사하는 경우의 임금이다), 지급 (x 가 y 를 z 에게 지급하는 행위 (사건 e 로 표현))
    act := fun w (x, y, i, e) => (∃ c : Entity, ((«직무임금» w c y) ∧ («지급/3» w x y c)))
    --| 면제: 선원노동위원회 (x 는 선원노동위원회이다), 노동위인정 (위원회 w 가 선원 x 의 부상이나 질병 y 가 고의로 인한 것이라고 인정하였다), 고의로인한 (y 는 x 의 고의로 인한 것이다)
    exempt := fun w (x, y, i, e) => (∃ w' : Entity, ((«선원노동위원회» w w') ∧ («노동위인정» w w' y i) ∧ («고의로인한» w y i))) }

--| 선원법 · L001740.A55.P1 · 규범 N1 (obligation)
--| 원문 주체는 선박소유자이며 vocab 의 '개인정보처리자' 자리에 선박소유자 의미로 사용
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A55.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («개인정보처리자» w x)
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 계속근로1년이상 (x 는 계속근로기간이 1년 이상인 선원이다), 퇴직 (x 가 퇴직한다)
    cond := fun w (x, y, c) => ((«선원» w y) ∧ («계속근로□» (.bound .ge (.period { years := 1 })) w y) ∧ («퇴직» w y))
    --| 행위: 퇴직금제도마련 (x 가 퇴직금제도를 마련한다)
    act := fun w (x, y, c) => («퇴직금제도마련» w x)
    --| 면제: 퇴직금제도대체 (x 가 y 를 두고 퇴직금제도를 갈음하는 제도를 시행한다), 선원노동위원회승인 (기관 x 가 y 의 시행에 승인을 한다), 기관 (x 는 국가·지방자치단체 등의 기관)
    exempt := fun w (x, y, c) => ((«퇴직금제도대체» w x y) ∧ (∃ auto11 : Entity, ((«기관» w auto11) ∧ («선원노동위원회승인» w auto11 x)))) }

--| 선원법 · L001740.A55.P2 · 규범 N2 (permission)
--| 선원의 요구가 있을 때 퇴직 전 미리 정산 가능
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A55.P2"
    kind := .permission
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, c) => («선박소유자/1» w x)
    --| 조건: 퇴직금제도마련 (x 가 퇴직금제도를 마련한다), 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    cond := fun w (x, y, c) => ((«퇴직금제도마련» w x) ∧ («선원» w y))
    --| 행위: 퇴직금정산 (사건 e 로 선원 y 의 계속근로기간에 대한 퇴직금을 미리 정산한다), 정산요구 (선원 x 가 y 를 요구한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«퇴직금정산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («정산요구» w y x))) }

--| 선원법 · L001740.A55.P2 · 규범 N3 (declaration)
def A55.N3 : NormB (Entity × Entity) :=
  { src := "L001740.A55.P2"
    kind := .declaration
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, c) => («선박소유자/1» w x)
    --| 조건: 퇴직금정산 (사건 e 로 선원 y 의 계속근로기간에 대한 퇴직금을 미리 정산한다)
    cond := fun w (x, c) => (∃ y : Entity, («퇴직금정산» w x y))
    --| 행위: 정산후기간새산정 (정산 이후 계속근로기간 c 는 정산시점부터 새로 계산된다)
    act := fun w (x, c) => («정산후기간새산정» w c x) }

--| 선원법 · L001740.A55.P4 · 규범 N5 (declaration)
--| 단체협약·취업규칙의 정함에 따른다
def A55.N5 : NormB (Entity) :=
  { src := "L001740.A55.P4"
    kind := .declaration
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w x => («선박소유자/1» w x)
    --| 조건: 계산단체협약취업규칙달리정함 (계속근로기간 계산에 관해 단체협약이나 취업규칙이 달리 정한 상태이다)
    cond := fun w x => («계산단체협약취업규칙달리정함» w x)
    --| 행위: -
    act := fun w x => True }

--| 선원법 · L001740.A55.P5 · 규범 N6 (obligation)
--| 퇴직 선원에게 승선평균임금 20일분 상당 금액을 퇴직금으로 지급
def A55.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A55.P5"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, c) => («선박소유자/1» w x)
    --| 조건: 계속근로6개월이상1년미만 (x 는 계속근로기간이 6개월 이상 1년 미만인 선원이다), 선원근로계약기간만료 (선원 y 의 선원근로계약 기간이 끝난다), 선원책임없는해지 (선원 y 에게 책임이 없는 사유로 선원근로계약 c 가 해지된다), 퇴직 (x 가 퇴직한다)
    cond := fun w (x, y, c) => (((«계속근로□□» (.bound .ge (.period { months := 6 })) (.bound .lt (.period { years := 1 })) w y) ∧ («선원근로계약기간만료» w y c)) ∨ ((«선원책임없는해지» w y c) ∧ («퇴직» w y)))
    --| 행위: 승선평균임금20일분 (c 는 승선평균임금의 20일분에 상당하는 금액이다), 퇴직금지급의무 (x 가 선원 y 에게 퇴직금을 지급할 의무가 있다)
    act := fun w (x, y, c) => (∃ m : Entity, ((«승선평균임금□분» (.period { days := 20 }) w m y) ∧ («퇴직금지급의무» w x y))) }

--| 선원법 · L001740.A55_2 · 규범 N1 (obligation)
--| 단서의 기일 연장은 당사자 합의를 전제로 함; 14일 기준은 기한내지급 timely 술어가 처리
def A55_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001740.A55_2"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, a, c, e) => («선박소유자/1» w x)
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 사망 (x 는 사망 (사건)), 퇴직 (x 가 퇴직한다), 지급사유발생 (사건 a 로 임금·퇴직금 지급 사유가 발생함 (기산점)), 금품청산대상 (c 는 선원에게 지급해야 할 임금·보상금·수당 등 일체의 금품)
    cond := fun w (x, y, a, c, e) => ((«선원» w y) ∧ ((«사망» w y) ∨ («퇴직» w y)) ∧ («지급사유발생» w a y) ∧ («금품청산대상» w c))
    --| 행위: 기한내지급 (사건 e 가 발생 사유 a 로부터 14일 이내에 이루어짐)
    act := fun w (x, y, a, c, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "14일 이내" "L001740.A55_2" w e a)))
    --| 면제: 특별한사정 (x 가 특별한 사정이 있는 상태), 기일연장합의 (사건 f 로 당사자 x 와 y 가 합의에 의하여 기일을 연장함)
    exempt := fun w (x, y, a, c, e) => ((OT.evaluative "특별한 사정" "L001740.A55_2" w y) ∧ (∃ f : Entity, («기일연장합의» w f x y))) }

--| 선원법 · L001740.A55_3.P1 · 규범 N1 (obligation)
--| '그 지급 사유가 발생한 날부터 14일 이내에 지급하지 아니한 경우'를 일수이내미지급(a,e)로 묶음; 이율은 지연이율대통령령 위임
def A55_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001740.A55_3.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, c, a, e) => («선박소유자/1» w x)
    --| 조건: 임금 (선박소유자가 근로의 대가로 선원에게 지급하는 모든 금전), 지급사유발생 (사건 a 로 임금·퇴직금 지급 사유가 발생함 (기산점)), 지급 (x 가 y 를 z 에게 지급하는 행위 (사건 e 로 표현))
    cond := fun w (x, y, c, a, e) => ((«임금» w c) ∧ («지급사유발생» w a c) ∧ ¬ («지급» w e c) ∧ («일수이내미지급» w a e))
    --| 행위: 지연일수 (사건 e 가 임금 지급 지연 일수 d 를 가짐), 지연이자 (x 가 지연 일수 y 에 대해 지급하는 지연이자), 지급 (x 가 y 를 z 에게 지급하는 행위 (사건 e 로 표현))
    act := fun w (x, y, c, a, e) => (∃ e2 d : Entity, ((«지연일수» w e2 d) ∧ («지연이자» w y d) ∧ («지급» w e2 y) ∧ Sym.«행위자» w e2 x ∧ («지연이율» w d))) }

--| 선원법 · L001740.A55_3.P2 · 규범 N2 (constitutive)
--| 제1항 미적용 규정: 제1항의 지연이자 의무가 배제되는 특칙
def A55_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A55_3.P2"
    kind := .constitutive
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, c, a, e) => («선박소유자/1» w x)
    --| 조건: 지급지연사유
    cond := fun w (x, c, a, e) => ((«지급지연사유» w a e) ∧ («지급지연» w e c))
    --| 행위: -
    act := fun w (x, c, a, e) => False
    --| 면제: 지급지연사유
    exempt := fun w (x, c, a, e) => ((«지급지연사유» w a e) ∧ («지급지연» w e c) ∧ («사유존속» w a)) }

--| 선원법 · L001740.A55_4.P1 · 규범 N1 (permission)
--| 임금등 체불 총액 3천만원 이상 요건은 측정값이므로 체불명단공개대상 술어에 포함
def A55_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A55_4.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 체불선박소유자 (x 는 자료제공 요구일 이전 3년 이내 임금 등을 체불하여 2회 이상 유죄가 확정된 자로서 1년 이내 체불 총액이 2천만원 이상인 자), 체불명단공개대상 (x 는 명단 공개 요건을 충족하는 체불선박소유자이다)
    cond := fun w (x, y, i) => ((«체불선박소유자» w y) ∧ («체불명단공개대상» w y) ∧ («임금등체불» w y i))
    --| 행위: 공개 (사건 e 는 체불선박소유자 y 의 인적사항 등을 공개하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, («공개» w e y))
    --| 면제: 공개사유
    exempt := fun w (x, y, i) => («공개사유» w y) }

--| 선원법 · L001740.A55_4.P2 · 규범 N2 (obligation)
def A55_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A55_4.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 체불선박소유자 (x 는 자료제공 요구일 이전 3년 이내 임금 등을 체불하여 2회 이상 유죄가 확정된 자로서 1년 이내 체불 총액이 2천만원 이상인 자), 공개 (사건 e 는 체불선박소유자 y 의 인적사항 등을 공개하는 행위)
    cond := fun w (x, y, c) => ((«체불선박소유자» w y) ∧ (∃ e : Entity, ((«공개» w e y) ∧ Sym.«행위자» w e x)))
    --| 행위: 소명기회부여 (사건 e 는 체불선박소유자 y 에게 소명 기회를 주는 행위), 소명기간 (기간 c 는 소명 기회의 기간으로 3개월 이상이다)
    act := fun w (x, y, c) => (∃ e c : Entity, ((«소명기회부여» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («소명기간» w c y))) }

--| 선원법 · L001740.A55_4.P3 · 규범 N3 (constitutive)
def A55_4.N3 : NormB (Entity × Entity) :=
  { src := "L001740.A55_4.P3"
    kind := .constitutive
    --| 주체: 해양수산부 (x 는 해양수산부)
    subject := fun w (x, w') => («해양수산부» w x)
    --| 조건: -
    cond := fun w (x, w') => True
    --| 행위: 임금체불정보심의위원회 (x 는 해양수산부에 두는 임금체불정보심의위원회), 둠 (x 가 기관 y 를 둔다(설치한다))
    act := fun w (x, w') => (∃ w' : Entity, ((«임금체불정보심의위원회» w w') ∧ («둠» w x w'))) }

--| 선원법 · L001740.A55_5.P1 · 규범 N1 (permission)
--| 「신용정보의 이용 및 보호에 관한 법률」 제25조제2항제1호 종합신용정보집중기관에 대한 제공
def A55_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A55_5.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (e, x, y, c) => («해양수산부장관» w x)
    --| 조건: 체불예방필요 (임금등의 체불을 예방하기 위하여 필요하다고 인정하는 경우), 임금등체불자료 (x 는 임금등 체불자료), 체불선박소유자 (x 는 자료제공 요구일 이전 3년 이내 임금 등을 체불하여 2회 이상 유죄가 확정된 자로서 1년 이내 체불 총액이 2천만원 이상인 자), 사망폐업실효없음 (체불선박소유자의 사망·폐업으로 임금등 체불자료 제공의 실효성이 없는 경우)
    cond := fun w (e, x, y, c) => ((OT.evaluative "임금등의 체불을 예방하기 위하여 필요하다고 인정하는 경우" "L001740.A55_5.P1" w c) ∧ («임금등체불자료» w c) ∧ («체불선박소유자» w y) ∧ ¬ (OT.evaluative "체불선박소유자의 사망·폐업으로 임금등 체불자료 제공의 실효성이 없는 경우" "L001740.A55_5.P1" w y))
    --| 행위: 제공 (사건 e 로 해양수산부장관이 자료 c 를 제공한다)
    act := fun w (e, x, y, c) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 사망폐업실효없음 (체불선박소유자의 사망·폐업으로 임금등 체불자료 제공의 실효성이 없는 경우), 대통령령사유
    exempt := fun w (e, x, y, c) => ((OT.evaluative "체불선박소유자의 사망·폐업으로 임금등 체불자료 제공의 실효성이 없는 경우" "L001740.A55_5.P1" w y) ∧ («대통령령사유» w y)) }

--| 선원법 · L001740.A55_5.P2 · 규범 N2 (prohibition)
def A55_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A55_5.P2"
    kind := .prohibition
    --| 주체: 자료제공받음 (x 가 제1항에 따라 임금등 체불자료 c 를 받았다)
    subject := fun w (x, c, e) => (∃ e0 : Entity, ((«자료제공받음» w e0 x) ∧ Sym.«대상» w e0 c))
    --| 조건: 임금등체불자료 (x 는 임금등 체불자료)
    cond := fun w (x, c, e) => («임금등체불자료» w c)
    --| 행위: 이용 (사건 e 로 x 가 자료 c 를 이용한다), 업무외목적 (신용도·신용거래능력 판단과 관련한 업무 외의 목적), 누설 (사건 e 에서 x 가 비밀을 누설한다)
    act := fun w (x, c, e) => ¬ (∃ e : Entity, (((«이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "신용도·신용거래능력 판단과 관련한 업무 외의 목적" "L001740.A55_5.P2" w e)) ∨ ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 선원법 · L001740.A56.P1 · 규범 N1 (obligation)
--| '사유' 를 퇴직사유 술어로 옮김; 조성 행위는 보험공제기금가입에 포함
def A56.N1 : NormB (Entity) :=
  { src := "L001740.A56.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w x => («선박소유자/1» w x)
    --| 조건: 퇴직사유 (x 가 대통령령으로 정하는 사유로 퇴직함), 다른법률기금적용 (x 는 다른 법률에 따라 선원 체불임금 지급 보장 기금의 적용을 받는 선박소유자)
    cond := fun w x => (∃ q : Entity, ((«퇴직사유» w q x) ∧ ¬ («다른법률기금적용» w x)))
    --| 행위: 보험공제기금가입 (x 는 체불임금 지급을 보장하는 보험·공제에 가입하거나 기금을 조성함), 체불임금지급보장 (보험·공제·기금 b 가 체불임금 c 의 지급을 보장함)
    act := fun w x => (∃ c : Entity, (∃ b : Entity, ((«보험공제기금가입» w x) ∧ («체불임금지급보장» w b c))))
    --| 면제: 다른법률기금적용 (x 는 다른 법률에 따라 선원 체불임금 지급 보장 기금의 적용을 받는 선박소유자)
    exempt := fun w x => («다른법률기금적용» w x) }

--| 선원법 · L001740.A56.P2 · 규범 N2 (obligation)
--| 최소 보장 범위(최종 4개월 임금, 최종 4년 퇴직금)
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A56.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (b, c) => («보험·공제·기금» w b)
    --| 조건: 체불임금 (c 는 퇴직 선원이 받지 못한 임금 및 퇴직금), 보험공제기금가입 (x 는 체불임금 지급을 보장하는 보험·공제에 가입하거나 기금을 조성함)
    cond := fun w (b, c) => (∃ x : Entity, ((«체불임금/1» w c) ∧ («보험공제기금가입» w x)))
    --| 행위: 최종4개월임금 (x 는 임금의 최종 4개월분), 체불임금 (c 는 퇴직 선원이 받지 못한 임금 및 퇴직금), 체불임금지급보장 (보험·공제·기금 b 가 체불임금 c 의 지급을 보장함), 최종4년퇴직금 (x 는 퇴직금의 최종 4년분)
    act := fun w (b, c) => (∀ w' : Entity, (((«최종□임금» (.period { months := 4 }) w w') ∧ («체불임금/1» w c)) → ((«체불임금지급보장» w b c) ∧ (∀ v : Entity, (((«최종□퇴직금» (.period { years := 4 }) w v) ∧ («체불임금/1» w c)) → («체불임금지급보장» w b c)))))) }

--| 선원법 · L001740.A56.P3 · 규범 N3 (obligation)
--| 「민법」 제469조 적용을 배제한다는 단서 포함
def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A56.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («보험업자·공제업자·기금운영자» w x)
    --| 조건: 체불임금청구 (퇴직 선원 또는 지정대리인 x 가 체불임금 c 를 청구함)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«체불임금청구» w z c) ∧ («퇴직선원또는지정대리인» w z)))
    --| 행위: 체불임금대신지급 (사건 e 에서 보험업자·공제업자·기금운영자 x 가 선박소유자 y 를 대신하여 체불임금 c 를 지급)
    act := fun w (x, y, c) => («체불임금대신지급» w x y c) }

--| 선원법 · L001740.A56.P4 · 규범 N4 (declaration)
def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A56.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, c) => («보험업자·공제업자·기금운영자» w x)
    --| 조건: 체불임금대신지급 (사건 e 에서 보험업자·공제업자·기금운영자 x 가 선박소유자 y 를 대신하여 체불임금 c 를 지급)
    cond := fun w (x, y, c) => (∃ z : Entity, («체불임금대신지급» w x z c))
    --| 행위: 대위 (사건 e 에서 x 가 지급 금액 한도에서 선박소유자 y 에 대한 선원의 체불임금 청구권 c 를 대위함)
    act := fun w (x, y, c) => («대위» w x y c) }

--| 선원법 · L001740.A56.P5 · 규범 N5 (declaration)
def A56.N5 : NormB (Entity × Entity) :=
  { src := "L001740.A56.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (r, c) => («우선변제권» w r)
    --| 조건: 대위 (사건 e 에서 x 가 지급 금액 한도에서 선박소유자 y 에 대한 선원의 체불임금 청구권 c 를 대위함)
    cond := fun w (r, c) => (∃ x y : Entity, («대위» w x y c))
    --| 행위: 우선변제권존속 (우선변제권 r 은 대위된 권리 c 에 존속한다)
    act := fun w (r, c) => («우선변제권존속» w r c) }

--| 선원법 · L001740.A56_2.P1 · 규범 N1 (power)
--| 기금운영자·선박소유자 등 상대방은 y 로 포괄
def A56_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A56_2.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 필요인정 (x 가 필요하다고 인정하는 상태)
    cond := fun w (x, y, z) => ((«기금운영» w y) ∧ (OT.evaluative "필요하다고 인정하면" "L001740.A59" w z))
    --| 행위: 보고서류제출 (사건 e 는 상대방 y 가 보고 또는 관계 서류를 제출하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«보고서류제출» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 선원법 · L001740.A56_2.P2 · 규범 N2 (power)
--| 관계 공무원 x 로 하여금 출입·검사·질문하게 함
def A56_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A56_2.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, b) => («해양수산부장관» w x)
    --| 조건: 기금 (x 는 임금채권보장기금), 관리감독 (사건 e 는 주체 x 가 기금 y 를 관리·감독하는 행위), 필요인정 (x 가 필요하다고 인정하는 상태)
    cond := fun w (x, i, b) => ((«기금» w i) ∧ («관리감독» w x i) ∧ (OT.evaluative "필요하다고 인정하면" "L001740.A59" w x))
    --| 행위: 사업장출입 (사건 e 는 소속 공무원이 사업장에 출입하는 행위)
    act := fun w (x, i, b) => (∃ e : Entity, ((«사업장출입» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 선원법 · L001740.A56_2.P3 · 규범 N3 (power)
def A56_2.N3 : NormB (Entity × Entity) :=
  { src := "L001740.A56_2.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 보고검사결과필요 (보고 또는 검사 결과 시정명령이 필요한 상태)
    cond := fun w (x, y) => («보고검사결과필요» w y)
    --| 행위: 시정명령 (사건 e 는 위반자 x 에 대한 시정명령)
    act := fun w (x, y) => (∃ e : Entity, («시정명령/3» w e x y)) }

--| 선원법 · L001740.A56_2.P4 · 규범 N4 (obligation)
def A56_2.N4 : NormB (Entity × Entity) :=
  { src := "L001740.A56_2.P4"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 기금 관리·감독을 위하여 출입·검사·질문을 하는 관계 공무원)
    subject := fun w (x, t) => («관계공무원» w x)
    --| 조건: 사업장출입 (사건 e 는 소속 공무원이 사업장에 출입하는 행위)
    cond := fun w (x, t) => (∃ e : Entity, ((«사업장출입» w e t) ∧ Sym.«행위자» w e x))
    --| 행위: 증표제시 (사건 e 는 공무원 x 가 증표 y 를 관계인 z 에게 내보이는 행위), 권한증표 (c 는 현장조사 권한을 표시하는 증표 (사건 e 에 대해)), 관계인 (x 는 검사 대상 사업장의 관계인)
    act := fun w (x, t) => (∃ e c : Entity, ((«증표제시» w e x c) ∧ («권한증표/1» w c) ∧ (∃ auto12 : Entity, ((«관계인» w auto12) ∧ Sym.«상대방» w e auto12)))) }

--| 선원법 · L001740.A57.P1 · 규범 N1 (permission)
def A57.N1 : NormB (Entity) :=
  { src := "L001740.A57.P1"
    kind := .permission
    --| 주체: 어선원 (x 는 어선원이다)
    subject := fun w x => («어선원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 월고정급 (어선소유자가 어선원에게 매월 일정한 금액으로 지급하는 임금), 생산수당 (어획금액이나 어획량을 기준으로 지급하는 임금)
    act := fun w x => (∃ c : Entity, ((«월고정급» w c x) ∧ («생산수당» w c x)))
    --| 대체 이행: 비율급 (x 는 비율급 방식의 임금)
    alt := fun w x => («비율급» w x) }

--| 선원법 · L001740.A57.P2 · 규범 N2 (constitutive)
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A57.P2"
    kind := .constitutive
    --| 주체: 어선원 (x 는 어선원이다)
    subject := fun w (x, c) => («어선원» w x)
    --| 조건: 비율, 월고정급 (어선소유자가 어선원에게 매월 일정한 금액으로 지급하는 임금)
    cond := fun w (x, c) => (∃ b : Entity, ((«비율» w b) ∧ («월고정급» w c x)))
    --| 행위: 통상임금적용 (c 는 조문 j 의 산정에 적용할 통상임금 또는 승선평균임금)
    act := fun w (x, c) => (∃ e : Entity, («통상임금적용» w e c)) }

--| 선원법 · L001740.A57.P3 · 규범 N3 (obligation)
def A57.N3 : NormB (Entity × Entity) :=
  { src := "L001740.A57.P3"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선을 사용하여 실질적으로 어업을 경영하는 자)
    subject := fun w (x, c) => («어선소유자» w x)
    --| 조건: 어선원 (x 는 어선원이다), 비율급 (x 는 비율급 방식의 임금), 월고정급 (어선소유자가 어선원에게 매월 일정한 금액으로 지급하는 임금)
    cond := fun w (x, c) => (∃ y : Entity, ((«어선원» w y) ∧ («비율급» w y) ∧ («월고정급» w c y)))
    --| 행위: 미리지급 (사건 e 에서 금액 c 가 미리 지급됨)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«미리지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 선원법 · L001740.A58 · 규범 N1 (obligation)
--| 임금대장 비치는 상시 의무, 기재는 지급 사건마다. 대통령령사항은 L003922 위임
def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A58"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, e, d, s) => («선박소유자/1» w x)
    --| 조건: 지급 (x 가 y 를 z 에게 지급하는 행위 (사건 e 로 표현)), 임금 (선박소유자가 근로의 대가로 선원에게 지급하는 모든 금전)
    cond := fun w (x, e, d, s) => (∃ i : Entity, ((«지급/3» w e x i) ∧ («임금» w i)))
    --| 행위: 임금대장 (x 는 임금대장), 임금대장비치 (x 가 임금대장을 갖추어 둔다), 계산기초사항 (s 는 임금 계산의 기초가 되는 사항), 대통령령사항, 임금기재 (사건 e 에 대해 임금대장 d 에 사항 s 를 적는다)
    act := fun w (x, e, d, s) => (∃ d : Entity, ((«임금대장» w d) ∧ («임금대장비치» w x d) ∧ ((«계산기초사항/1» w s) ∨ («대통령령사항» w s)) ∧ («임금기재» w e d s))) }

--| 선원법 · L001740.A59 · 규범 N1 (permission)
--| 정하다 사건의 대상 i 는 선원의 임금 최저액 (선원·임금 정의어 결속)
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A59"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 필요인정 (x 가 필요하다고 인정하는 상태)
    cond := fun w (x, i) => (OT.evaluative "필요하다고 인정하면" "L001740.A59" w x)
    --| 행위: 정하다 (e 는 최소승무정원을 정하는 행위 사건), 임금최저액 (x 는 선원의 임금 최저액)
    act := fun w (x, i) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («임금최저액» w i))) }

--| 선원법 · L001740.A59 · 규범 N2 (obligation)
--| 이 경우 = N1 의 최저액 결정 시
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A59"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 해양수산부령
    cond := fun w (x, e) => (∃ j : Entity, ((«해양수산부령» w j) ∧ («참조» w x j)))
    --| 행위: 자문 (e 는 사건 x 가 해양수산부령으로 정하는 자문을 하는 행위), 자문대상
    act := fun w (x, e) => (∃ e : Entity, ((«자문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e ∧ («자문대상» w e))) }

--| 선원법 · L001740.A60.P1 · 규범 N1 (constitutive)
--| 단서는 exempt로 처리
def A60.N1 : NormB (Entity) :=
  { src := "L001740.A60.P1"
    kind := .constitutive
    --| 주체: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    subject := fun w x => («선원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => ((«근로시간» w x) ∧ (∃ auto13 : Entity, ((«□□» (.period { days := 1 }) (.period { hours := 8 }) w auto13) ∧ («기한» w x auto13))) ∧ (∃ auto14 : Entity, ((«1주40시간» w auto14) ∧ («기한» w x auto14))))
    --| 면제: -
    exempt := fun w x => («합의연장» w x) }

--| 선원법 · L001740.A60.P2 · 규범 N2 (permission)
--| 항해당직근무 선원 1주16시간, 그 밖 선원 1주4시간 범위
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A60.P2"
    kind := .permission
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, s) => («선박소유자/1» w x)
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    cond := fun w (x, s) => («선원» w s)
    --| 행위: 시간외근로 (x 는 근로시간을 연장한 시간외근로)
    act := fun w (x, s) => (∃ e : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ (∃ auto15 : Entity, ((«시간외근로» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 선원법 · L001740.A60.P3 · 규범 N3 (obligation)
--| 임의의 1주간 77시간 이상 휴식도 동일 의무
def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A60.P3"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, s, i) => («선박소유자/1» w x)
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 임의24시간휴식 (임의의 24시간에 10시간 이상의 휴식)
    cond := fun w (x, s, i) => ((«선원» w s) ∧ («임의□휴식» (.period { hours := 24 }) w s i))
    --| 행위: 휴식시간 (x 는 제60조제3항에 따른 휴식을 취하는 시간)
    act := fun w (x, s, i) => (∃ e : Entity, ((«주다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ (∃ auto16 : Entity, ((«휴식시간» w auto16) ∧ Sym.«대상» w e auto16)))) }

--| 선원법 · L001740.A60.P3 · 규범 N4 (permission)
--| 24시간 10시간 휴식은 한 차례만 분할 가능 (병렬 1/2)
def A60.N4 : NormB (Entity × Entity) :=
  { src := "L001740.A60.P3"
    kind := .permission
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i) => («선박소유자/1» w x)
    --| 조건: 휴식시간 (x 는 제60조제3항에 따른 휴식을 취하는 시간)
    cond := fun w (x, i) => («휴식시간» w i)
    --| 행위: -
    act := fun w (x, i) => ((«분할» w i) ∧ (∃ auto17 : Entity, ((«수1» w auto17) ∧ («횟수» w i auto17)))) }

--| 선원법 · L001740.A60.P3 · 규범 N5 (prohibition)
--| 병렬 2/2: 간격 14시간 초과 금지
def A60.N5 : NormB (Entity × Entity) :=
  { src := "L001740.A60.P3"
    kind := .prohibition
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i) => («선박소유자/1» w x)
    --| 조건: 휴식간격 (x 는 연속적인 휴식시간 사이의 간격)
    cond := fun w (x, i) => («휴식간격» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.period { hours := 14 })) ∧ («초과» w i auto18))) }

--| 선원법 · L001740.A60.P4 · 규범 N6 (permission)
--| 입항출항 빈도·업무특성 고려, 당직·단기항해 선원 대상
def A60.N6 : NormB (Entity × Entity) :=
  { src := "L001740.A60.P4"
    kind := .permission
    --| 주체: 해양항만관청 (x 는 해양수산부장관 또는 대통령령으로 정하는 해양수산부 소속 기관의 장)
    subject := fun w (x, u) => («해양항만관청» w x)
    --| 조건: 단체협약 (x 는 근로시간·휴식시간 기준을 달리 정하는 단체협약)
    cond := fun w (x, u) => ((«단체협약» w u) ∧ («불가피» w u))
    --| 행위: 승인 (사건 e: 행위자 b 가 대상 a 에 대해 승인)
    act := fun w (x, u) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 선원법 · L001740.A60.P4 · 규범 N7 (obligation)
--| 완화기준 적합 한정; 기준은 해양수산부령(위임)
def A60.N7 : NormB (Entity × Entity) :=
  { src := "L001740.A60.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, u) => («해양항만청장» w x)
    --| 조건: 단체협약 (x 는 근로시간·휴식시간 기준을 달리 정하는 단체협약)
    cond := fun w (x, u) => («단체협약» w u)
    --| 행위: 승인 (사건 e: 행위자 b 가 대상 a 에 대해 승인)
    act := fun w (x, u) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u))
    --| 면제: 적합 (신고 내용이 이 법에 적합한 상태)
    exempt := fun w (x, u) => ¬ (OT.evaluative "이 법에 적합하면" "" w u)
    --| 대체 이행: -
    alt := fun w (x, u) => False }

--| 선원법 · L001740.A60.P5 · 규범 N8 (obligation)
--| 제69조제1항 간격보다 빈번, 제70조제1항 일수보다 긴 기간 부여
def A60.N8 : NormB (Entity) :=
  { src := "L001740.A60.P5"
    kind := .obligation
    --| 주체: 단체협약 (x 는 근로시간·휴식시간 기준을 달리 정하는 단체협약)
    subject := fun w u => («단체협약» w u)
    --| 조건: -
    cond := fun w u => True
    --| 행위: -
    act := fun w u => (∃ g : Entity, ((«유급휴가» w g) ∧ («포함» w u g))) }

--| 선원법 · L001740.A60.P6 · 규범 N9 (permission)
--| 인명·선박·화물 안전, 해양오염·해상보안, 구조 등 긴급 사유
def A60.N9 : NormB (Entity × Entity) :=
  { src := "L001740.A60.P6"
    kind := .permission
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, s) => («선박소유자/1» w x)
    --| 조건: -
    cond := fun w (x, s) => ((«부득이» w x) ∧ («긴급사유» w x))
    --| 행위: 작업 (x 는 휴식시간에도 필요한 작업)
    act := fun w (x, s) => (∃ e : Entity, ((«하게하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ (∃ auto19 : Entity, ((«작업» w auto19) ∧ Sym.«대상» w e auto19)))) }

--| 선원법 · L001740.A60.P7 · 규범 N10 (obligation)
def A60.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A60.P7"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, s, t) => («선박소유자/1» w x)
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 작업 (x 는 휴식시간에도 필요한 작업), 휴식시간 (x 는 제60조제3항에 따른 휴식을 취하는 시간)
    cond := fun w (x, s, t) => ((«선원» w s) ∧ («작업» w t) ∧ («휴식시간» w t))
    --| 행위: 보상휴식 (x 는 작업시간에 상응하는 보상휴식)
    act := fun w (x, s, t) => (∃ e : Entity, ((«주다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ (∃ auto20 : Entity, ((«보상휴식» w auto20) ∧ Sym.«대상» w e auto20)))) }

--| 선원법 · L001740.A60.P8 · 규범 N11 (obligation)
--| 1주간 1일 이상
def A60.N11 : NormB (Entity × Entity) :=
  { src := "L001740.A60.P8"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, s) => («선박소유자/1» w x)
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 정박중 (x 선박이 정박 중)
    cond := fun w (x, s) => ((«선원» w s) ∧ («정박중» w x))
    --| 행위: 휴일 (x 는 1주간 1일 이상의 휴일)
    act := fun w (x, s) => (∃ e : Entity, ((«주다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ (∃ auto21 : Entity, ((«휴일» w auto21) ∧ Sym.«대상» w e auto21)))) }

--| 선원법 · L001740.A61 · 규범 N1 (obligation)
--| 보호의 목적 및 규정 내용은 해양수산부령에 위임됨
def A61.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A61"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, c, e) => («선박소유자/1» w x)
    --| 조건: 소년선원 (x 는 18세 미만의 소년선원이다), 근로시간규정
    cond := fun w (x, y, c, e) => ((«소년선원» w y) ∧ («근로시간규정» w c y))
    --| 행위: 규정준수 (사건 e 에서 x 가 규정 c 를 지킨다), 보호 (사건 e 가 소년선원 y 를 보호하는 행위이다)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«규정준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보호/1» w e) ∧ Sym.«상대방» w e y)) }

--| 선원법 · L001740.A61_2.P1 · 규범 N1 (constitutive)
--| 단서 조건은 같은 항의 예외 규정이며 1주 40시간 한도 포함
def A61_2.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A61_2.P1"
    kind := .constitutive
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, t) => («선박소유자/1» w x)
    --| 조건: -
    cond := fun w (x, t) => («실습선원» w x)
    --| 행위: 실습시간 (x 는 실습선원이 실습하는 시간)
    act := fun w (x, t) => ((«실습시간» w t) → ((Quantity.denotes w t (.period { days := 1 })) ∧ (Quantity.denotes w t (.bound .le (.period { hours := 8 })))))
    --| 면제: 항해당직훈련목적 (x 는 항해당직훈련을 목적으로 하는 실습)
    exempt := fun w (x, t) => ((«항해당직훈련목적» w t) ∧ (Quantity.denotes w t (.period { days := 1 })) ∧ (Quantity.denotes w t (.bound .le (.period { hours := 6 })))) }

--| 선원법 · L001740.A61_2.P2 · 규범 N2 (obligation)
--| 제1항 실습시간을 제외한 모든 시간
def A61_2.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A61_2.P2"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, t) => («선박소유자/1» w x)
    --| 조건: 실습시간 (x 는 실습선원이 실습하는 시간)
    cond := fun w (x, t) => («실습시간» w t)
    --| 행위: 휴식시간 (x 는 제60조제3항에 따른 휴식을 취하는 시간)
    act := fun w (x, t) => (∀ r : Entity, ((«휴식시간» w r) → («주어짐» w x r))) }

--| 선원법 · L001740.A61_2.P2 · 규범 N3 (obligation)
def A61_2.N3 : NormB (Entity) :=
  { src := "L001740.A61_2.P2"
    kind := .obligation
    --| 주체: 휴식시간 (x 는 제60조제3항에 따른 휴식을 취하는 시간)
    subject := fun w r => («휴식시간» w r)
    --| 조건: 임의24시간중휴식 (x 는 임의의 24시간 중 한 차례의 휴식시간)
    cond := fun w r => («임의□중휴식» (.period { hours := 24 }) w r)
    --| 행위: 연속8시간이상 (x 는 8시간 이상 연속된 휴식시간)
    act := fun w r => («연속□» (.bound .ge (.period { hours := 8 })) w r) }

--| 선원법 · L001740.A61_2.P3 · 규범 N4 (obligation)
--| 1주간에 최소 1일 이상
def A61_2.N4 : NormB (Entity × Entity) :=
  { src := "L001740.A61_2.P3"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, d) => («선박소유자/1» w x)
    --| 조건: -
    cond := fun w (x, d) => («실습선원» w x)
    --| 행위: 휴일 (x 는 1주간 1일 이상의 휴일)
    act := fun w (x, d) => (∃ d : Entity, ((«휴일» w d) ∧ («주어짐» w x d))) }

--| 선원법 · L001740.A61_2.P4 · 규범 N5 (permission)
--| 제2항에도 불구하고 — 제2항 휴식의무 배제
def A61_2.N5 : NormB (Entity × Entity) :=
  { src := "L001740.A61_2.P4"
    kind := .permission
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, e) => («선박소유자/1» w x)
    --| 조건: 부득이한사유 (부득이한 사유)
    cond := fun w (x, e) => (OT.evaluative "부득이한 사유" "L001740.A61_2.P4" w x)
    --| 행위: 훈련작업명령 (사건 e 로 실습시간을 초과하는 훈련 또는 작업을 명함), 훈련작업수행 (사건 e 로 필요한 훈련 또는 작업을 하게 함)
    act := fun w (x, e) => (∃ e : Entity, ((«훈련작업명령» w e x) ∨ («훈련작업수행» w e x)))
    --| 대체 이행: 인명선박화물안전도모 (사건 e 는 인명, 선박 또는 화물의 안전을 도모하는 조치), 해상보안확보 (사건 e 는 해양오염 또는 해상보안을 확보하는 조치)
    alt := fun w (x, e) => ((«인명선박화물안전도모/1» w e) ∨ («해상보안확보/1» w e)) }

--| 선원법 · L001740.A62.P1 · 규범 N1 (obligation)
--| 통상임금 100분의 150 이상 금액 기준. 조건 y 는 제60조제1항·제2항·제6항에 따른 시간외근로를 했거나 휴일에 근로한 선원
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A62.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y) => («선박소유자/1» w x)
    --| 조건: 시간외근로휴일근로 (y 는 시간외근로 또는 휴일근로를 한 선원이다), 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    cond := fun w (x, y) => ((«시간외근로휴일근로» w y) ∧ («선원» w y))
    --| 행위: 시간외근로수당지급 (사건 e 로 선박소유자 x 가 선원 y 에게 시간외근로수당을 지급한다)
    act := fun w (x, y) => (∃ e : Entity, («시간외근로수당지급/3» w e x y))
    --| 면제: 보상휴식수령 (y 는 제60조제7항에 따라 보상휴식을 받은 선원이다)
    exempt := fun w (x, y) => («보상휴식수령» w y) }

--| 선원법 · L001740.A62.P2 · 규범 N2 (permission)
--| 단체협약·취업규칙·선원근로계약에서 정하는 바에 따름; 제1항에도 불구하고
def A62.N2 : NormB (Entity) :=
  { src := "L001740.A62.P2"
    kind := .permission
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w x => («선박소유자/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 일정액수당제도마련 (사건 e 로 선박소유자 x 가 일정액을 시간외근로수당으로 지급하는 제도를 마련한다)
    act := fun w x => (∃ e : Entity, («일정액수당제도마련» w e x)) }

--| 선원법 · L001740.A62.P3 · 규범 N3 (obligation)
--| 방법은 해양수산부령으로 정함 (delegated: 해양수산부령기록방법)
def A62.N3 : NormB (Entity × Entity) :=
  { src := "L001740.A62.P3"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, k) => («선박소유자/1» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 기록서류비치 (사건 e 로 선박소유자 x 가 기록 서류 k 를 선박에 갖추어 둔다), 수당사항기재 (사건 e 로 선박소유자 x 가 선장에게 근로시간 등 사항을 적도록 한다)
    act := fun w (x, k) => (∃ e : Entity, ((«기록서류비치/3» w e x k) ∧ (∃ e2 : Entity, («수당사항기재» w e2 x)))) }

--| 선원법 · L001740.A62.P4 · 규범 N4 (obligation)
--| 원문 주체는 '선박소유자 또는 선장'. 선장도 포함하나 식에서는 선박소유자로 표기; 주체 선택은 확인 필요
def A62.N4 : NormB (Entity × Entity) :=
  { src := "L001740.A62.P4"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y) => («선박소유자/1» w x)
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    cond := fun w (x, y) => («선원» w y)
    --| 행위: 기록서류사본제공 (사건 e 로 개체 x 가 선원 y 에게 기록 서류 사본을 제공한다)
    act := fun w (x, y) => (∃ e : Entity, («기록서류사본제공/3» w e x y)) }

--| 선원법 · L001740.A62.P5 · 규범 N5 (obligation)
--| 제70조 유급휴가 일수에 1개월 승무기간마다 1일 추가; 제1항 수당지급을 갈음하는 대체 조항. alt 는 갈음 대상 수당지급을 대안으로 표시한 것이 아니라 원래 의무의 대체 관계이므로 확인 필요
def A62.N5 : NormB (Entity × Entity) :=
  { src := "L001740.A62.P5"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y) => («선박소유자/1» w x)
    --| 조건: 4시간시간외근로 (y 는 1주간 4시간 한도 시간외근로이다), 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    cond := fun w (x, y) => ((«□시간외근로» (.period { hours := 4 }) w y) ∧ («선원» w y))
    --| 행위: 유급휴가일추가 (사건 e 로 선박소유자 x 가 선원 y 에게 1개월 승무기간마다 1일을 유급휴가에 추가한다)
    act := fun w (x, y) => (∃ e : Entity, («유급휴가일추가/3» w e x y))
    --| 대체 이행: 시간외근로수당지급 (사건 e 로 선박소유자 x 가 선원 y 에게 시간외근로수당을 지급한다)
    alt := fun w (x, y) => (∃ e : Entity, («시간외근로수당지급/3» w e x y)) }

--| 선원법 · L001740.A63.P1.I1 · 규범 N1 (obligation)
--| 훈련 대상 선원 등 목적어 생략된 부분 있음
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A63.P1.I1"
    kind := .obligation
    --| 주체: 선원당직국제협약적용선박소유자 (x 는 선원당직국제협약을 적용받는 선박소유자)
    subject := fun w (x, e) => («선원당직국제협약적용선박소유자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 선상훈련평가계획수립실시 (사건 e 로 x 가 해기 능력 향상을 위한 선원 선상훈련 및 평가계획을 수립·실시함)
    act := fun w (x, e) => (∃ c : Entity, ((«선상훈련평가계획수립실시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 선원법 · L001740.A63.P1.I1_2 · 규범 N2 (obligation)
def A63.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A63.P1.I1_2"
    kind := .obligation
    --| 주체: 선원당직국제협약적용선박소유자 (x 는 선원당직국제협약을 적용받는 선박소유자)
    subject := fun w (x, e) => («선원당직국제협약적용선박소유자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 선상비상훈련실시 (사건 e 로 x 가 해양사고 대비 선상 비상훈련을 실시함)
    act := fun w (x, e) => (∃ c : Entity, ((«선상비상훈련실시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 선원법 · L001740.A63.P1.I2 · 규범 N3 (obligation)
def A63.N3 : NormB (Entity × Entity) :=
  { src := "L001740.A63.P1.I2"
    kind := .obligation
    --| 주체: 선원당직국제협약적용선박소유자 (x 는 선원당직국제협약을 적용받는 선박소유자)
    subject := fun w (x, e) => («선원당직국제협약적용선박소유자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 항해당직기준작성시행 (사건 e 로 x 가 항해당직에 관한 상세 기준을 작성·시행함)
    act := fun w (x, e) => (∃ c : Entity, ((«항해당직기준작성시행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 선원법 · L001740.A63.P1.I3 · 규범 N4 (obligation)
--| 대통령령 위임 사항을 내용으로 가짐
def A63.N4 : NormB (Entity × Entity) :=
  { src := "L001740.A63.P1.I3"
    kind := .obligation
    --| 주체: 선원당직국제협약적용선박소유자 (x 는 선원당직국제협약을 적용받는 선박소유자)
    subject := fun w (x, e) => («선원당직국제협약적용선박소유자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 안전운항사항
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«안전운항사항» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 선원법 · L001740.A64.P1 · 규범 N1 (obligation)
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A64.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, s) => («선박소유자/1» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 총톤수500톤이상 (x 는 총톤수 500톤 이상인 선박이다), 갑판부 (x 는 갑판부 항해당직 부원의 직무 영역이다), 주기관추진력750kW이상 (x 는 주기관 추진력(최대연속정격출력 합)이 750킬로와트 이상인 선박이다), 기관부 (x 는 기관부 항해당직 부원의 직무 영역이다)
    cond := fun w (x, y, s) => ((«선박» w s) ∧ (((«총톤수□» (.bound .ge (.amount (mkRat 500 1) "t")) w s) ∧ («갑판부» w y)) ∨ ((«주기관추진력□» (.bound .ge (.amount (mkRat 750 1) "kW")) w s) ∧ («기관부» w y))))
    --| 행위: 승무 (사건 e: 행위자가 개체를 선박에 승무시킴)
    act := fun w (x, y, s) => (∃ e : Entity, ((«승무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («자격요건충족» w y)))
    --| 면제: 대통령령선박
    exempt := fun w (x, y, s) => («대통령령선박» w s) }

--| 선원법 · L001740.A64.P2 · 규범 N2 (obligation)
--| 승무 사건 표현 단순화; 갑판부 항해당직 부원 3명 이상
def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A64.P2"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, s) => («선박소유자/1» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 총톤수500톤이상 (x 는 총톤수 500톤 이상인 선박이다), 일항해시간16시간이상 (x 는 1일 항해시간이 16시간 이상인 선박이다)
    cond := fun w (x, s) => ((«선박» w s) ∧ («총톤수□» (.bound .ge (.amount (mkRat 500 1) "t")) w s) ∧ («일항해시간□» (.bound .ge (.period { hours := 16 })) w s))
    --| 행위: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 승무 (사건 e: 행위자가 개체를 선박에 승무시킴), 갑판부 (x 는 갑판부 항해당직 부원의 직무 영역이다)
    act := fun w (x, s) => (∃ y1 y2 y3 : Entity, ((«선원» w y1) ∧ («선원» w y2) ∧ («선원» w y3) ∧ (y1 ≠ y2) ∧ (y2 ≠ y3) ∧ (y1 ≠ y3) ∧ («자격요건충족» w y1) ∧ («자격요건충족» w y2) ∧ («자격요건충족» w y3) ∧ («승무/1» w y1) ∧ («승무/1» w y2) ∧ («승무/1» w y3) ∧ («갑판부» w y1) ∧ («갑판부» w y2) ∧ («갑판부» w y3))) }

--| 선원법 · L001740.A64.P3 · 규범 N3 (obligation)
def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A64.P3"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, s) => («선박소유자/1» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 위험화물적재선박, 산적액체화물수송선박 (x 는 산적액체화물을 수송하기 위하여 사용되는 선박이다)
    cond := fun w (x, y, s) => ((«선박» w s) ∧ («위험화물적재선박» w s) ∧ («산적액체화물수송선박» w s))
    --| 행위: 승무 (사건 e: 행위자가 개체를 선박에 승무시킴)
    act := fun w (x, y, s) => (∃ e : Entity, ((«승무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («자격요건충족» w y))) }

--| 선원법 · L001740.A64.P4 · 규범 N4 (obligation)
def A64.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A64.P4"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, s) => («선박소유자/1» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 대통령령선박
    cond := fun w (x, y, s) => ((«선박» w s) ∧ («대통령령선박» w s))
    --| 행위: 승무 (사건 e: 행위자가 개체를 선박에 승무시킴), 구명정조종사자격
    act := fun w (x, y, s) => (∃ e : Entity, ((«승무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («구명정조종사자격» w y))) }

--| 선원법 · L001740.A64.P5 · 규범 N5 (obligation)
def A64.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A64.P5"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, s) => («선박소유자/1» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 대통령령선박
    cond := fun w (x, y, s) => ((«선박» w s) ∧ («대통령령선박» w s))
    --| 행위: 승무 (사건 e: 행위자가 개체를 선박에 승무시킴), 여객안전관리자격
    act := fun w (x, y, s) => (∃ e : Entity, ((«승무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («여객안전관리자격» w y))) }

--| 선원법 · L001740.A64.P6 · 규범 N6 (obligation)
def A64.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A64.P6"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, s) => («선박소유자/1» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 가스저인화점연료선박
    cond := fun w (x, y, s) => ((«선박» w s) ∧ («가스저인화점연료선박» w s))
    --| 행위: 승무 (사건 e: 행위자가 개체를 선박에 승무시킴)
    act := fun w (x, y, s) => (∃ e : Entity, ((«승무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («자격요건충족» w y))) }

--| 선원법 · L001740.A64.P7 · 규범 N7 (obligation)
def A64.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A64.P7"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, s) => («선박소유자/1» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 극지해역운항선박
    cond := fun w (x, y, s) => ((«선박» w s) ∧ («극지해역운항선박» w s))
    --| 행위: 승무 (사건 e: 행위자가 개체를 선박에 승무시킴), 극지해역자격요건
    act := fun w (x, y, s) => (∃ e : Entity, ((«승무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («극지해역자격요건» w y))) }

--| 선원법 · L001740.A65.P1 · 규범 N1 (obligation)
--| 제60·64·76조 준수가 가능하도록 필요한 정원 정함, 해양항만관청 인정
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A65.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i) => («선박소유자» w x i)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, i) => («선박» w i)
    --| 행위: 정하다 (e 는 최소승무정원을 정하는 행위 사건), 인정받다 (e 는 해양항만관청의 인정을 받는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («인정받다» w e))) }

--| 선원법 · L001740.A65.P2 · 규범 N2 (obligation)
def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A65.P2"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, a) => («선박소유자» w x i)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 변동발생 (사건 a: 선박제원·항해시간 변경 등으로 인정받은 최소승무정원에 변동이 생김)
    cond := fun w (x, i, a) => ((«선박» w i) ∧ («변동발생» w a) ∧ Sym.«대상» w a i)
    --| 행위: 정하다 (e 는 최소승무정원을 정하는 행위 사건), 지체없이 (사건 a 와 사건 e 사이 지체 없이 관계), 인정받다 (e 는 해양항만관청의 인정을 받는 사건)
    act := fun w (x, i, a) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001740.A99.P1" w a e) ∧ («인정받다» w e))) }

--| 선원법 · L001740.A65.P3 · 규범 N3 (obligation)
--| 발급 방법은 해양수산부령 위임
def A65.N3 : NormB (Entity × Entity) :=
  { src := "L001740.A65.P3"
    kind := .obligation
    --| 주체: 해양항만관청 (x 는 해양수산부장관 또는 대통령령으로 정하는 해양수산부 소속 기관의 장)
    subject := fun w (x, i) => («해양항만관청» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 인정받다 (e 는 해양항만관청의 인정을 받는 사건)
    cond := fun w (x, i) => ((«선박» w i) ∧ («인정받다» w i))
    --| 행위: 발급 (e 는 최소승무정원 증서를 발급하는 사건), 증서 (c 는 최소승무정원 증서)
    act := fun w (x, i) => (∃ e c : Entity, ((«발급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («증서» w c))) }

--| 선원법 · L001740.A65.P4 · 규범 N4 (obligation)
def A65.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A65.P4"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, c) => («선박소유자» w x i)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 운항중 (선박 i 가 운항 중), 증서 (c 는 최소승무정원 증서)
    cond := fun w (x, i, c) => ((«선박» w i) ∧ («운항중» w i) ∧ («증서» w c) ∧ Sym.«대상» w c i)
    --| 행위: 승무시키다 (e 는 선원을 승무시키는 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«승무시키다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 충원곤란 (외국 항 등에 있어 지체 없이 충원하기 곤란하다고 인정됨), 허가 (e 는 해양수산부장관의 허가)
    exempt := fun w (x, i, c) => (∃ a : Entity, ((OT.evaluative "지체 없이 인원을 채우는 것이 곤란하다고 인정되어" "L001740" w a) ∧ («허가» w a) ∧ Sym.«행위자» w a x)) }

--| 선원법 · L001740.A65.P4 · 규범 N5 (obligation)
def A65.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A65.P4"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, a) => («선박소유자» w x i)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 결원발생 (사건 a: 선원 결원이 생김)
    cond := fun w (x, i, a) => ((«선박» w i) ∧ («결원발생» w a) ∧ Sym.«대상» w a i)
    --| 행위: 인원충원 (e 는 결원을 채우는 사건), 지체없이 (사건 a 와 사건 e 사이 지체 없이 관계)
    act := fun w (x, i, a) => (∃ e : Entity, ((«인원충원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001740.A99.P1" w a e)))
    --| 면제: 충원곤란 (외국 항 등에 있어 지체 없이 충원하기 곤란하다고 인정됨), 허가 (e 는 해양수산부장관의 허가)
    exempt := fun w (x, i, a) => (∃ a2 : Entity, ((OT.evaluative "지체 없이 인원을 채우는 것이 곤란하다고 인정되어" "L001740" w a2) ∧ («허가» w a2) ∧ Sym.«행위자» w a2 x)) }

--| 선원법 · L001740.A66 · 규범 N1 (declaration)
--| 제64조·제65조 배제는 overrides 로 처리; 준용·위임 규칙은 해양수산부령 기준으로만 표시
def A66.N1 : NormB (Entity) :=
  { src := "L001740.A66"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 설비기준충족 (x 는 해양수산부령으로 정하는 기준에 맞는 설비를 갖춘 선박이다)
    cond := fun w i => ((«선박» w i) ∧ (OT.evaluative "해양수산부령으로 정하는 기준에 맞는 경우" "L001740.A66" w i))
    --| 행위: 자격정원적용 (c 는 선박 i 에 적용할 선원의 자격요건 및 정원에 관한 사항이다), 해양수산부령
    act := fun w i => (∃ c : Entity, ((«자격정원적용» w c i) ∧ («해양수산부령» w c)))
    --| 면제: -
    exempt := fun w i => False }

--| 선원법 · L001740.A66_2.P1 · 규범 N1 (obligation)
--| 적성심사기준은 해양수산부령 위임 대상
def A66_2.N1 : NormB (Entity) :=
  { src := "L001740.A66_2.P1"
    kind := .obligation
    --| 주체: 여객선선장 (x 는 여객선의 선장이다)
    subject := fun w x => («여객선선장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적성심사기준충족 (x 는 해양수산부령으로 정하는 적성심사기준에 적합한 사람이다)
    act := fun w x => («적성심사기준충족» w x) }

--| 선원법 · L001740.A66_2.P2 · 규범 N2 (prohibition)
--| 승무 대상자가 선장이 되는 금지
def A66_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A66_2.P2"
    kind := .prohibition
    --| 주체: 여객선소유자 (x 는 여객선의 소유자 등이다)
    subject := fun w (x, y, e) => («여객선소유자» w x)
    --| 조건: 적성심사기준미충족 (x 는 적성심사기준을 충족하지 못한 사람이다)
    cond := fun w (x, y, e) => («적성심사기준미충족» w y)
    --| 행위: 승무 (사건 e: 행위자가 개체를 선박에 승무시킴)
    act := fun w (x, y, e) => (∃ e : Entity, («승무/3» w e x y)) }

--| 선원법 · L001740.A68.P1 · 규범 N1 (constitutive)
--| 제1항 각 호 선박 및 제66조의2 예외를 명시한 규정
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A68.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 제외대상 (x 는 대통령령으로 정하여 국가·지방자치단체에 적용하지 않는 것)
    cond := fun w (x, y) => (((«선박» w x) ∧ («제외대상/2» w x y)) ↔ False)
    --| 행위: -
    act := fun w (x, y) => ¬ («적용대상» w x y)
    --| 면제: -
    exempt := fun w (x, y) => ((«예선» w x) ∨ (Quantity.denotes w y (.ref "L001740.A66_2"))) }

--| 선원법 · L001740.A68.P2 · 규범 N2 (power)
--| 별도 기준 설정 권한, 재량 판단 필요성 인정 불확정
def A68.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A68.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, i) => ((«필요하다고인정» w x) ∧ («선박» w i) ∧ («□해당» (.ref "L001740.A68.P1") w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e c : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («근로기준최소승무정원» w c) ∧ («적용대상» w c i))) }

--| 선원법 · L001740.A69.P1 · 규범 N1 (obligation)
--| 단서: 선박이 항해 중이면 항해 종료까지 연기 가능. 어선 선박소유자는 제74조에 따라 제외
def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A69.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, e, a) => («선박소유자/1» w x)
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 계속승무8개월 (선원 x 가 선박 y 에 8개월간 계속하여 승무함)
    cond := fun w (x, y, e, a) => ((«선원» w y) ∧ («계속승무□» (.period { months := 8 }) w y x) ∧ («승무종료» w a))
    --| 행위: 유급휴가부여기한 (사건 a 로부터 4개월 이내에 사건 e 로 유급휴가가 주어짐)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«유급휴가부여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («유급휴가부여기한» w a e)))
    --| 면제: -
    exempt := fun w (x, y, e, a) => False
    --| 대체 이행: 연기가능항해중 (선박이 항해 중이어서 유급휴가를 항해 종료까지 연기할 수 있음)
    alt := fun w (x, y, e, a) => («연기가능항해중» w x y) }

--| 선원법 · L001740.A69.P4 · 규범 N4 (obligation)
--| 8개월 미만 승무 시에도 이미 승무한 기간에 대하여 유급휴가 부여
def A69.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A69.P4"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, e, c) => («선박소유자/1» w x)
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 미승무유급휴가 (선원이 8개월 미만 계속 승무한 경우 이미 승무한 기간에 대한 유급휴가)
    cond := fun w (x, y, e, c) => ((«선원» w y) ∧ («미승무유급휴가» w c y))
    --| 행위: -
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«유급휴가부여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 선원법 · L001740.A69_2.P1 · 규범 N1 (obligation)
--| 「남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률」 제18조의2 참조
def A69_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A69_2.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, e) => («선박소유자/1» w x)
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 임신출산고지 (사건 e 로 선원 x 가 배우자의 임신 및 출산을 이유로 휴가를 고지함)
    cond := fun w (x, y, e) => ((«선원» w y) ∧ (∃ e : Entity, ((«임신출산고지/1» w e) ∧ Sym.«행위자» w e y)))
    --| 행위: 휴가부여 (사건 e 로 선박소유자 x 가 선원 y 에게 휴가를 줌), 배우자출산전후휴가 (x 는 「남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률」 제18조의2에 따른 배우자 출산전후휴가)
    act := fun w (x, y, e) => (∃ e : Entity, ((«휴가부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto22 : Entity, ((«배우자출산전후휴가» w auto22) ∧ Sym.«대상» w e auto22)))) }

--| 선원법 · L001740.A69_2.P1 · 규범 N2 (constitutive)
--| 이 경우 사용한 휴가기간은 유급으로 함(효력 자동 발생)
def A69_2.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A69_2.P1"
    kind := .constitutive
    --| 주체: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    subject := fun w (x, c) => («선원» w x)
    --| 조건: 휴가부여 (사건 e 로 선박소유자 x 가 선원 y 에게 휴가를 줌), 배우자출산전후휴가 (x 는 「남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률」 제18조의2에 따른 배우자 출산전후휴가)
    cond := fun w (x, c) => (∃ e : Entity, ((«휴가부여/1» w e) ∧ Sym.«대상» w e c ∧ («배우자출산전후휴가» w c)))
    --| 행위: 유급휴가기간사용 (선원 x 가 사용한 휴가기간 c 는 유급으로 한다)
    act := fun w (x, c) => («유급휴가기간사용» w x c) }

--| 선원법 · L001740.A70.P1 · 규범 N1 (constitutive)
--| c 는 1개월 기간; 제69조 유급휴가 대상 선원에 한정
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A70.P1"
    kind := .constitutive
    --| 주체: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    subject := fun w (x, c) => («선원» w x)
    --| 조건: 계속승무 (사건 e 로 선원 x 가 기간 c 동안 계속하여 승무함)
    cond := fun w (x, c) => (∃ e : Entity, («계속승무/3» w e x c))
    --| 행위: 유급휴가일수6일 (기간 c 에 대해 유급휴가 일수가 6일로 정해짐 (c 는 1개월 기간))
    act := fun w (x, c) => («유급휴가일수□» (.period { days := 6 }) w c) }

--| 선원법 · L001740.A70.P2 · 규범 N2 (constitutive)
--| 제1항 우선 (제1항에도 불구하고)
def A70.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A70.P2"
    kind := .constitutive
    --| 주체: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    subject := fun w (x, c) => («선원» w x)
    --| 조건: 연해구역항해선박 (x 는 연해구역을 항해구역으로 하는 선박이거나 15일 이내 기간마다 국내 항에 기항하는 선박), 계속승무 (사건 e 로 선원 x 가 기간 c 동안 계속하여 승무함)
    cond := fun w (x, c) => (∃ e : Entity, ((«연해구역항해선박» w x) ∧ («계속승무/3» w e x c)))
    --| 행위: 유급휴가일수5일 (기간 c 에 대해 유급휴가 일수가 5일로 정해짐)
    act := fun w (x, c) => («유급휴가일수□» (.period { days := 5 }) w c) }

--| 선원법 · L001740.A70.P3 · 규범 N3 (declaration)
def A70.N3 : NormB (Entity) :=
  { src := "L001740.A70.P3"
    kind := .declaration
    --| 주체: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    subject := fun w x => («선원» w x)
    --| 조건: 계속근로2년이상 (x 는 2년 이상 계속 근로한 선원)
    cond := fun w x => («계속근로□» (.bound .ge (.period { years := 2 })) w x)
    --| 행위: 휴가일수가산1일 (사건 e 로 선원 x 의 휴가 일수에 1일이 더해짐)
    act := fun w x => (∃ e : Entity, («휴가일수가산□» (.period { days := 1 }) w e x)) }

--| 선원법 · L001740.A70.P5 · 규범 N5 (declaration)
--| 1일 미만은 1일로 계산
def A70.N5 : NormB (Entity × Entity) :=
  { src := "L001740.A70.P5"
    kind := .declaration
    --| 주체: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    subject := fun w (x, c) => («선원» w x)
    --| 조건: 승무부분기간 (기간 c 는 1개월 미만의 승무기간)
    cond := fun w (x, c) => («승무부분기간/1» w c)
    --| 행위: 비율계산 (사건 e 에서 승무기간 c 에 대해 유급휴가 일수를 비율로 계산함)
    act := fun w (x, c) => (∃ e : Entity, («비율계산» w e c)) }

--| 선원법 · L001740.A71 · 규범 N1 (constitutive)
--| 제외 사유에 해당하는 기간은 사용일수에 포함되지 않음 (constitutive 제외 규정)
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A71"
    kind := .constitutive
    --| 주체: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    subject := fun w (x, d, t) => («선원» w x)
    --| 조건: 하선 (선원 x 가 유급휴가를 목적으로 하선한다), 도착일 (날 d 는 선원 x 가 자기나라에 도착한 날), 송환기간도래 (날 d 에 제38조제1항의 통상 송환 기간이 도래한다), 승선일 (날 d 는 선원 x 의 승선일 (외국 승선은 출국일))
    cond := fun w (x, d, t) => ((«하선/1» w x) ∧ («도착일» w x d) ∧ («송환기간도래/1» w d) ∧ («승선일» w x t))
    --| 행위: 유급휴가일수 (x 는 유급휴가 사용일수 계산의 대상이 되는 일수)
    act := fun w (x, d, t) => («유급휴가일수» w t)
    --| 면제: 공휴일 (x 는 관공서의 공휴일 또는 노동절인 기간), 교육훈련기간 (기간 t 는 선원 x 가 제116조 또는 다른 법령에 따라 받은 교육훈련 기간), 해양수산부령기간
    exempt := fun w (x, d, t) => ((«공휴일» w t) ∨ («교육훈련기간» w x t) ∨ («해양수산부령기간» w t)) }

--| 선원법 · L001740.A72.P1 · 규범 N1 (declaration)
--| 선박소유자와 선원의 협의에 따른다는 선언으로 의무가 아닌 원칙 선언
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A72.P1"
    kind := .declaration
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, e) => («선박소유자/1» w x)
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    cond := fun w (x, y, e) => («선원» w y)
    --| 행위: 협의 (c 는 개체 x 와 y 사이의 협의(협의에 따라 정해짐))
    act := fun w (x, y, e) => (∃ c : Entity, («협의/3» w c x y)) }

--| 선원법 · L001740.A72.P2 · 규범 N2 (permission)
--| 주체는 원문상 유급휴가이나 수범자는 부여 행위를 하는 선박소유자로 해석
def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A72.P2"
    kind := .permission
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, c, e) => («선박소유자/1» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 단체협약정함 (x 가 단체협약에서 정한 바에 따라 기간 c 를 나누어 줄 수 있음)
    cond := fun w (x, c, e) => ((«기간» w c) ∧ («단체협약정함» w x c))
    --| 행위: 분할부여 (사건 e 로 유급휴가 기간 c 가 나뉘어 주어짐)
    act := fun w (x, c, e) => (∃ e : Entity, ((«분할부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 선원법 · L001740.A74.P1 · 규범 N1 (obligation)
--| 어선 제외 여부 및 1년 이상 기간 해석은 대상 어선 범위 위임에 의존
def A74.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A74.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, z, e) => («선박소유자/1» w x)
    --| 조건: 어업종사어선, 어획물운반선 (y 는 어획물 운반선이다 (제1항 괄호로 제외)), 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 사업체동일 (선원 z 와 어선 y 가 같은 사업체에 속한다), 계속승무 (사건 e 로 선원 x 가 기간 c 동안 계속하여 승무함)
    cond := fun w (x, y, z, e) => ((«어업종사어선» w y) ∧ ¬ («어획물운반선» w y) ∧ («선원» w z) ∧ («사업체동일» w y z) ∧ (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.bound .ge (.period { years := 1 }))) ∧ («계속승무/3» w e z auto23))))
    --| 행위: -
    act := fun w (x, y, z, e) => (∃ e2 c : Entity, ((«유급휴가/2» w e2 z) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z)) }

--| 선원법 · L001740.A76.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 규칙판정 delegation 으로 해양수산부령 위임 적용
def A76.N1 : NormB (Entity) :=
  { src := "L001740.A76.P1"
    kind := .declaration
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w x => («선박소유자/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공급 (사건 e 에서 행위자 x 가 식료품과 물을 선박에 공급함), 식료품물 (x 는 적당한 양과 질의 식료품과 물)
    act := fun w x => (∃ e : Entity, ((«공급/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«식료품물» w auto24) ∧ Sym.«대상» w e auto24)))) }

--| 선원법 · L001740.A76.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A76.N2 : NormB (Entity) :=
  { src := "L001740.A76.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w x => («선박소유자/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설비갖춤 (x 가 조리와 급식에 필요한 설비를 갖춤), 조리급식설비 (x 는 조리와 급식에 필요한 설비), 선내급식 (x 가 선원에게 선내 급식을 함)
    act := fun w x => (∃ e : Entity, ((«설비갖춤/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«조리급식설비» w auto25) ∧ Sym.«대상» w e auto25)) ∧ (∃ f : Entity, ((«선내급식/1» w f) ∧ Sym.«행위자» w f x)))) }

--| 선원법 · L001740.A76.P1 · 규범 N3 (obligation)
def A76.N3 : NormB (Entity) :=
  { src := "L001740.A76.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w x => («선박소유자/1» w x)
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 승무중 (x 는 승무 중인 선원이다)
    cond := fun w x => (∃ y : Entity, ((«선원» w y) ∧ («승무중» w y)))
    --| 행위: 고려 (사건 e 에서 행위자 x 가 선원의 다양한 문화와 종교적 배경을 고려함), 문화종교배경 (x 는 승무 중인 선원의 다양한 문화와 종교적 배경)
    act := fun w x => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«문화종교배경» w auto26) ∧ Sym.«대상» w e auto26)))) }

--| 선원법 · L001740.A76.P2 · 규범 N4 (obligation)
def A76.N4 : NormB (Entity × Entity) :=
  { src := "L001740.A76.P2"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y) => («선박소유자/1» w x)
    --| 조건: 선내급식 (x 가 선원에게 선내 급식을 함)
    cond := fun w (x, y) => (∃ f : Entity, ((«선내급식/1» w f) ∧ Sym.«행위자» w f x))
    --| 행위: 승무 (사건 e: 행위자가 개체를 선박에 승무시킴), 선박조리사
    act := fun w (x, y) => (∃ e : Entity, ((«승무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («선박조리사» w y)))
    --| 면제: 면제선박
    exempt := fun w (x, y) => (∃ s : Entity, («면제선박» w s))
    --| 대체 이행: 승무 (사건 e: 행위자가 개체를 선박에 승무시킴), 대체승무자 (x 는 선상 조리와 급식에 관한 지식과 경험을 가진 사람)
    alt := fun w (x, y) => (∃ e : Entity, ((«승무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대체승무자» w y))) }

--| 선원법 · L001740.A76.P3 · 규범 N5 (declaration)
def A76.N5 : NormB (Entity) :=
  { src := "L001740.A76.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시험실시 (사건 e 에서 행위자 x 가 교육과 시험을 실시함), 자격교육시험
    act := fun w x => (∃ e : Entity, ((«시험실시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«자격교육시험» w auto27) ∧ Sym.«대상» w e auto27)))) }

--| 선원법 · L001740.A78.P1.I1 · 규범 N1 (declaration)
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A78.P1.I1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ y : Entity, ((«승무중선원» w y) ∧ («책임있음» w x)))
    --| 행위: 안전보건정책수립 (사건 e 는 개체 x 가 선내 안전·보건정책을 수립·집행·조정·통제하는 행위)
    act := fun w (x, e) => (∃ e : Entity, («안전보건정책수립» w e x)) }

--| 선원법 · L001740.A78.P1.I2 · 규범 N2 (declaration)
def A78.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A78.P1.I2"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 안전보건기준작성 (사건 e 는 개체 x 가 선내 안전·보건 및 사고예방 기준을 작성하는 행위)
    act := fun w (x, e) => (∃ e : Entity, («안전보건기준작성» w e x)) }

--| 선원법 · L001740.A78.P1.I3 · 규범 N3 (declaration)
def A78.N3 : NormB (Entity × Entity) :=
  { src := "L001740.A78.P1.I3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국내지침개발보급 (사건 e 는 개체 x 가 선내 안전·보건 증진 국내 지침을 개발·보급하는 행위)
    act := fun w (x, e) => (∃ e : Entity, («국내지침개발보급» w e x)) }

--| 선원법 · L001740.A78.P1.I4 · 규범 N4 (declaration)
def A78.N4 : NormB (Entity × Entity) :=
  { src := "L001740.A78.P1.I4"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 안전보건기술연구 (사건 e 는 개체 x 가 선내 안전·보건 기술을 연구·개발하고 시설을 설치·운영하는 행위)
    act := fun w (x, e) => (∃ e : Entity, («안전보건기술연구» w e x)) }

--| 선원법 · L001740.A78.P1.I5 · 규범 N5 (declaration)
def A78.N5 : NormB (Entity × Entity) :=
  { src := "L001740.A78.P1.I5"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 안전문화추진 (사건 e 는 개체 x 가 선내 안전·보건 의식 고취를 위해 홍보·교육·무재해운동 등을 추진하는 행위)
    act := fun w (x, e) => (∃ e : Entity, («안전문화추진» w e x)) }

--| 선원법 · L001740.A78.P1.I6 · 규범 N6 (declaration)
def A78.N6 : NormB (Entity × Entity) :=
  { src := "L001740.A78.P1.I6"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재해조사통계관리 (사건 e 는 개체 x 가 선내 재해에 관한 조사 및 통계를 유지·관리하는 행위)
    act := fun w (x, e) => (∃ e : Entity, («재해조사통계관리» w e x)) }

--| 선원법 · L001740.A78.P1.I7 · 규범 N7 (declaration)
def A78.N7 : NormB (Entity × Entity) :=
  { src := "L001740.A78.P1.I7"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 선원안전건강보호증진 (사건 e 는 개체 x 가 선원의 안전 및 건강을 보호·증진하는 행위)
    act := fun w (x, e) => (∃ e : Entity, («선원안전건강보호증진» w e x)) }

--| 선원법 · L001740.A78.P2 · 규범 N8 (obligation)
def A78.N8 : NormB (Entity × Entity) :=
  { src := "L001740.A78.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 효율적수행필요 (x 는 제1항 각 호 사항을 효율적으로 수행하기 위하여 필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "효율적으로 수행하기 위하여 필요한 경우" "L001740.A78.P2" w x)
    --| 행위: 협의 (c 는 개체 x 와 y 사이의 협의(협의에 따라 정해짐))
    act := fun w (x, e) => (∃ e b : Entity, ((«협의/3» w e x b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 선원법 · L001740.A78.P3 · 규범 N9 (obligation)
def A78.N9 : NormB (Entity × Entity) :=
  { src := "L001740.A78.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 통일적증진 (x 는 선내 안전·보건 및 사고예방 활동이 통일적으로 이루어지고 증진되는 상태)
    cond := fun w (x, e) => (OT.evaluative "통일적으로 이루어지고 증진될 수 있도록" "L001740.A78.P3" w x)
    --| 행위: 국제협력모색 (사건 e 는 개체 x 가 국제기구 및 회원국과의 협력을 모색하는 행위)
    act := fun w (x, e) => (∃ e : Entity, («국제협력모색» w e x)) }

--| 선원법 · L001740.A79.P1.I1 · 규범 N1 (obligation)
def A79.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A79.P1.I1"
    kind := .obligation
    --| 주체: 선내안전보건기준 (x 는 선내 안전·보건 및 사고예방 기준)
    subject := fun w (x, i) => («선내안전보건기준» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 교육훈련위험성정책 (x 는 선원의 안전·건강 관련 교육훈련 및 위험성 평가 정책)
    act := fun w (x, i) => ((«교육훈련위험성정책» w i) ∧ («포함» w x i)) }

--| 선원법 · L001740.A79.P1.I2 · 규범 N2 (obligation)
def A79.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A79.P1.I2"
    kind := .obligation
    --| 주체: 선내안전보건기준 (x 는 선내 안전·보건 및 사고예방 기준)
    subject := fun w (x, i) => («선내안전보건기준» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 사고예방조치 (x 는 직무상 사고등의 예방 조치)
    act := fun w (x, i) => ((«사고예방조치» w i) ∧ («포함» w x i)) }

--| 선원법 · L001740.A79.P1.I3 · 규범 N3 (obligation)
def A79.N3 : NormB (Entity × Entity) :=
  { src := "L001740.A79.P1.I3"
    kind := .obligation
    --| 주체: 선내안전보건기준 (x 는 선내 안전·보건 및 사고예방 기준)
    subject := fun w (x, i) => («선내안전보건기준» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 안전보건프로그램 (x 는 선원의 안전과 건강 보호를 증진시키기 위한 선내 프로그램)
    act := fun w (x, i) => ((«안전보건프로그램» w i) ∧ («포함» w x i)) }

--| 선원법 · L001740.A79.P1.I4 · 규범 N4 (obligation)
def A79.N4 : NormB (Entity × Entity) :=
  { src := "L001740.A79.P1.I4"
    kind := .obligation
    --| 주체: 선내안전보건기준 (x 는 선내 안전·보건 및 사고예방 기준)
    subject := fun w (x, i) => («선내안전보건기준» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 안전저해요인검사보고시정 (x 는 선내 안전저해요인의 검사·보고와 시정)
    act := fun w (x, i) => ((«안전저해요인검사보고시정» w i) ∧ («포함» w x i)) }

--| 선원법 · L001740.A79.P1.I5 · 규범 N5 (obligation)
def A79.N5 : NormB (Entity × Entity) :=
  { src := "L001740.A79.P1.I5"
    kind := .obligation
    --| 주체: 선내안전보건기준 (x 는 선내 안전·보건 및 사고예방 기준)
    subject := fun w (x, i) => («선내안전보건기준» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 직무상사고조사보고 (x 는 선내 직무상 사고등의 조사 및 보고)
    act := fun w (x, i) => ((«직무상사고조사보고» w i) ∧ («포함» w x i)) }

--| 선원법 · L001740.A79.P1.I6 · 규범 N6 (obligation)
def A79.N6 : NormB (Entity × Entity) :=
  { src := "L001740.A79.P1.I6"
    kind := .obligation
    --| 주체: 선내안전보건기준 (x 는 선내 안전·보건 및 사고예방 기준)
    subject := fun w (x, i) => («선내안전보건기준» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 직무 (x 는 선장과 선내 안전·건강담당자의 직무)
    act := fun w (x, i) => ((«직무» w i) ∧ («포함» w x i)) }

--| 선원법 · L001740.A79.P1.I7 · 규범 N7 (obligation)
def A79.N7 : NormB (Entity × Entity) :=
  { src := "L001740.A79.P1.I7"
    kind := .obligation
    --| 주체: 선내안전보건기준 (x 는 선내 안전·보건 및 사고예방 기준)
    subject := fun w (x, i) => («선내안전보건기준» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 선내안전위원회 (x 는 선내안전위원회의 설치 및 운영)
    act := fun w (x, i) => ((«선내안전위원회» w i) ∧ («포함» w x i)) }

--| 선원법 · L001740.A79.P1.I8 · 규범 N8 (obligation)
def A79.N8 : NormB (Entity × Entity) :=
  { src := "L001740.A79.P1.I8"
    kind := .obligation
    --| 주체: 선내안전보건기준 (x 는 선내 안전·보건 및 사고예방 기준)
    subject := fun w (x, i) => («선내안전보건기준» w x)
    --| 조건: 해양수산부령사항
    cond := fun w (x, i) => («해양수산부령사항» w i)
    --| 행위: -
    act := fun w (x, i) => («포함» w x i) }

--| 선원법 · L001740.A79.P2 · 규범 N9 (declaration)
def A79.N9 : NormB (Entity) :=
  { src := "L001740.A79.P2"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: 선내안전보건기준 (x 는 선내 안전·보건 및 사고예방 기준), 구체사항고시
    cond := fun w x => ((«선내안전보건기준» w x) ∧ («구체사항고시» w x))
    --| 행위: -
    act := fun w x => True }

--| 선원법 · L001740.A80 · 규범 N1 (obligation)
--| 협의 상대는 선박소유자 단체 및 선원 단체의 대표자; 정기적 주기는 원문에 없음
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A80"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정기검토 (x 가 사건 e 로 선내안전보건기준 y 를 정기적으로 검토한다), 선내안전보건기준 (x 는 선내 안전·보건 및 사고예방 기준), 협의 (c 는 개체 x 와 y 사이의 협의(협의에 따라 정해짐))
    act := fun w (x, e) => (∃ e c : Entity, ((«정기검토» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («선내안전보건기준» w c) ∧ (∃ h : Entity, ((«협의» w h x) ∧ Sym.«상대방» w h x)))) }

--| 선원법 · L001740.A80 · 규범 N2 (permission)
--| 검토 결과 고려는 개정의 전제 조건
def A80.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A80"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L001740.A80" w e)
    --| 행위: 개정 (x 가 사건 e 로 선내안전보건기준 y 를 개정한다), 선내안전보건기준 (x 는 선내 안전·보건 및 사고예방 기준), 검토결과고려 (사건 e 는 검토 결과를 고려한 것이다)
    act := fun w (x, e) => (∃ e c : Entity, ((«개정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («선내안전보건기준» w c) ∧ («검토결과고려» w e c))) }

--| 선원법 · L001740.A81.P1 · 규범 N1 (obligation)
--| 조건의 사고보고는 제82조제4항 참조
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A81.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, a) => («해양수산부장관» w x)
    --| 조건: 사고보고 (사건 e 는 선박소유자가 직무상 사고등 발생을 해양항만관청에 보고한 것), 직무상사고등 (x 는 직무상 사고등 (정의어 원문: 직무상 사고등 정의 참조)), 보고받음 (사건 a 는 직무상 사고등 발생 사실을 보고받은 것)
    cond := fun w (x, k, a) => (∃ e : Entity, ((«사고보고/1» w e) ∧ Sym.«대상» w e k ∧ (OT.evaluative "직무상 사고등" "L001740.A79.P1.I2" w k) ∧ («보고받음/1» w a) ∧ Sym.«대상» w a k ∧ Sym.«행위자» w a x))
    --| 행위: 사고조사 (사건 e 는 개체 i 에 관한 사고 조사 행위), 사실원인 (c 는 사고 k 의 발생 사실과 원인)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«사고조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («사실원인» w c k))) }

--| 선원법 · L001740.A81.P2 · 규범 N2 (obligation)
--| 예방 목적 및 제1항 조사 결과에 한정
def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A81.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, c) => («해양수산부장관» w x)
    --| 조건: 직무상사고등 (x 는 직무상 사고등 (정의어 원문: 직무상 사고등 정의 참조)), 사고조사 (사건 e 는 개체 i 에 관한 사고 조사 행위), 통계 (c 는 직무상 사고등에 관한 통계)
    cond := fun w (x, k, c) => ((OT.evaluative "직무상 사고등" "L001740.A79.P1.I2" w k) ∧ («사고조사/1» w k) ∧ («통계» w c) ∧ («사고조사결과» w c k))
    --| 행위: 통계유지관리 (사건 e 는 직무상 사고등 통계를 유지·관리하는 행위 (대상 통계 c))
    act := fun w (x, k, c) => (∃ e : Entity, ((«통계유지관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 선원법 · L001740.A81.P2 · 규범 N3 (permission)
--| 분석 후 자료집 발간은 재량(may)
def A81.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A81.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, j) => («해양수산부장관» w x)
    --| 조건: 통계 (c 는 직무상 사고등에 관한 통계), 통계유지관리 (사건 e 는 직무상 사고등 통계를 유지·관리하는 행위 (대상 통계 c))
    cond := fun w (x, c, j) => ((«통계» w c) ∧ («통계유지관리/1» w c))
    --| 행위: 통계분석 (사건 e 는 통계 c 를 분석하는 행위), 자료집 (c 는 자료집), 자료집발간 (사건 e 는 자료집을 발간하는 행위)
    act := fun w (x, c, j) => (∃ e j : Entity, ((«통계분석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («자료집» w j) ∧ («자료집발간/1» w e) ∧ Sym.«내용» w e j))
    --| 대체 이행: -
    alt := fun w (x, c, j) => False }

--| 선원법 · L001740.A83.P1 · 규범 N1 (obligation)
--| 준수 술어는 어휘에 없으나 의무 행위를 나타내는 동사; 해양수산부령 위임 사항
def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A83.P1"
    kind := .obligation
    --| 주체: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    subject := fun w (x, a) => («선원» w x)
    --| 조건: 선내위험방지위생사항 (x 는 선내 작업 시 위험 방지와 선내 위생 유지에 관하여 해양수산부령으로 정하는 사항)
    cond := fun w (x, a) => («선내위험방지위생사항» w a)
    --| 행위: -
    act := fun w (x, a) => («준수» w x a) }

--| 선원법 · L001740.A83.P2 · 규범 N2 (permission)
--| 방호시설 없거나 제대로 작동하지 않는 기계 한정, 거부 가능
def A83.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A83.P2"
    kind := .permission
    --| 주체: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    subject := fun w (x, i) => («선원» w x)
    --| 조건: 방호시설결여 (x 는 방호시설이 없거나 제대로 작동하지 아니하는 기계)
    cond := fun w (x, i) => ((«기계» w i) ∧ («방호시설결여» w i))
    --| 행위: 사용거부 (사건 e 에서 x 가 기계 y 의 사용을 거부함)
    act := fun w (x, i) => (∃ e : Entity, ((«사용거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 선원법 · L001740.A83.P3 · 규범 N3 (obligation)
--| 선박소유자 제복 제공 사건 e0 를 조건으로 사용; 제82조제7항 참조
def A83.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A83.P3"
    kind := .obligation
    --| 주체: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    subject := fun w (x, p, e0) => («선원» w x)
    --| 조건: 제복제공 (사건 e 에서 선박소유자 x 가 선원 y 에게 제복을 제공함), 제복 (x 는 선박소유자가 선원에게 제공한 제복)
    cond := fun w (x, p, e0) => (∃ e0 : Entity, ((«제복제공/1» w e0) ∧ Sym.«대상» w e0 x ∧ («제복» w p)))
    --| 행위: 제복착용근무 (사건 e 에서 선원 x 가 제복 y 를 입고 근무함)
    act := fun w (x, p, e0) => (∃ e : Entity, («제복착용근무/3» w e x p)) }

--| 선원법 · L001740.A84 · 규범 N1 (obligation)
--| 제1호는 어선을 제외하고 제2호는 모선식 어업 어선; 단서 승인 요건은 해양수산부령 위임. 원문의 선박소유자 행위 주체는 정의어 선박소유자(L001740.A2.I2) 사용
def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A84"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, z) => (∃ s : Entity, ((«선박소유자» w s x) ∧ («선박» w x)))
    --| 조건: 국제항해선박 (x 는 3일 이상의 국제항해에 종사하는 선박으로서 최대 승선인원이 100명 이상인 선박(어선 제외)), 모선식어선 (x 는 해양수산부령으로 정하는 모선식 어업에 종사하는 어선), 승인 (사건 e: 행위자 b 가 대상 a 에 대해 승인)
    cond := fun w (x, z) => (((«국제항해선박» w x) ∨ («모선식어선» w x)) ∧ ¬ («승인/2» w z x))
    --| 행위: 의사 (x 는 의사), 승무 (사건 e: 행위자가 개체를 선박에 승무시킴)
    act := fun w (x, z) => (∃ e : Entity, (∃ d : Entity, ((«의사» w d) ∧ («승무» w d x) ∧ Sym.«대상» w e d)))
    --| 면제: 승인 (사건 e: 행위자 b 가 대상 a 에 대해 승인)
    exempt := fun w (x, z) => («승인/2» w z x) }

--| 선원법 · L001740.A85.P1 · 규범 N1 (obligation)
--| 제1항 본문; 의사를 승무시키지 아니할 수 있는 선박 조건은 cond 에 흡수. 단서는 exempt 로
def A85.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A85.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y) => («선박소유자» w x y)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 원양구역선박 (x 는 선박안전법 제8조제3항에 따라 정하여진 원양구역을 항해구역으로 하는 총톤수 5천톤 이상의 선박), 어선 (x 는 어선 (해양수산부령으로 정하는 어선))
    cond := fun w (x, y) => (((«선박» w y) ∧ («원양구역선박» w y)) ∨ («어선» w y))
    --| 행위: 선임 (사건 e: 행위자가 상대방 개체를 대상 자리로 선임함)
    act := fun w (x, y) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 해양수산부령위임
    exempt := fun w (x, y) => («해양수산부령위임» w y) }

--| 선원법 · L001740.A85.P2 · 규범 N2 (obligation)
--| 제2항; 선임 주체는 원문상 선박소유자 맥락(제1항에 따른 의료관리자 선임)
def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A85.P2"
    kind := .obligation
    --| 주체: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    subject := fun w (x, y, a) => («선원» w x)
    --| 조건: 의료관리자자격증 (x 는 제3항에 따라 발급된 의료관리자 자격증), 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 미성년자 (x 는 18세 미만인 사람)
    cond := fun w (x, y, a) => ((«의료관리자자격증» w a) ∧ («선원» w x) ∧ ¬ («미성년자» w x))
    --| 행위: 선임 (사건 e: 행위자가 상대방 개체를 대상 자리로 선임함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 해양항만관청 (x 는 해양수산부장관 또는 대통령령으로 정하는 해양수산부 소속 기관의 장), 부득이사유 (사건 a 에 부득이한 사유 (불확정 개념)), 승인 (사건 e: 행위자 b 가 대상 a 에 대해 승인)
    exempt := fun w (x, y, a) => (∃ b : Entity, ((«해양항만관청» w b) ∧ (Sym.evaluative2 "부득이한 사유" "L001740.A85.P2" w a b) ∧ («승인» w a b x))) }

--| 선원법 · L001740.A85.P3 · 규범 N3 (declaration)
--| 제3항; 발급 주체 해양수산부장관, 시험 절차는 위임
def A85.N3 : NormB (Entity × Entity) :=
  { src := "L001740.A85.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, b) => («해양수산부장관» w x)
    --| 조건: 시험합격 (x 가 시험 y 에 합격함), 지식경험인정 (행위자 b 가 사람 x 가 지식과 경험을 가졌다고 인정함 (대상 a))
    cond := fun w (x, b) => ((«시험합격» w x b) ∨ («지식경험인정/2» w x b))
    --| 행위: 발급 (e 는 최소승무정원 증서를 발급하는 사건)
    act := fun w (x, b) => (∃ e : Entity, ((«발급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 선원법 · L001740.A85.P4 · 규범 N4 (obligation)
--| 제4항; 세부사항 해양수산부령 위임
def A85.N4 : NormB (Entity × Entity) :=
  { src := "L001740.A85.P4"
    kind := .obligation
    --| 주체: 의료관리자 (x 는 의료관리자 (제85조제2항 정의: 자격증을 가진 선원 중 선임된 자))
    subject := fun w (x, y) => («의료관리자» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 선박내의료관리 (선박 y 안의 의료관리)
    cond := fun w (x, y) => ((«선박» w y) ∧ («선박내의료관리» w x y))
    --| 행위: 종사 (x 가 업무 y 에 종사함)
    act := fun w (x, y) => («종사» w x y) }

--| 선원법 · L001740.A85.P5 · 규범 N5 (obligation)
--| 제5항; 선임 또는 승무, 지체 없이
def A85.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A85.P5"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, a, e) => («선박소유자» w x y)
    --| 조건: 의료관리자 (x 는 의료관리자 (제85조제2항 정의: 자격증을 가진 선원 중 선임된 자)), 질병등사유 (의료관리자 x 가 직무를 수행할 수 없게 하는 질병 등의 사유 a), 하선 (선원 x 가 유급휴가를 목적으로 하선한다), 직무수행 (x 가 직무 y 를 수행함)
    cond := fun w (x, y, a, e) => ((«의료관리자» w y) ∧ ((Sym.evaluative2 "질병이나 그 밖의 사유" "L001740.A85.P5" w a y) ∨ («하선/1» w y)) ∧ ¬ («직무수행» w y a))
    --| 행위: 선임 (사건 e: 행위자가 상대방 개체를 대상 자리로 선임함), 승무 (사건 e: 행위자가 개체를 선박에 승무시킴), 지체없이 (사건 a 와 사건 e 사이 지체 없이 관계)
    act := fun w (x, y, a, e) => (∃ e z : Entity, (((«선임/1» w e) ∨ («승무/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (Sym.timely "지체 없이" "L001740.A99.P1" w a e))) }

--| 선원법 · L001740.A86.P1 · 규범 N1 (obligation)
--| 두다 술어는 선박에 선원을 두는 행위; 선원 신분은 응급처치담당자 정의에 따름. 선박소유자의 x 는 소유자 관계로 결속
def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A86.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i) => («선박소유자/1» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 소유자 (x 는 물건 y 의 소유자), 의사의료관리자무승선가능 (x 는 제84조 또는 제85조제1항에 따른 의사나 의료관리자를 승무시키지 아니할 수 있는 선박), 연해구역이상항해선박 (x 는 연해구역 이상을 항해구역으로 하고 어선이 아닌 선박), 여객선13명이상 (x 는 여객정원이 13명 이상인 여객선)
    cond := fun w (x, i) => (∃ s : Entity, ((«선박» w s) ∧ («소유자» w x s) ∧ («의사의료관리자무승선가능» w s) ∧ ((«연해구역이상항해선박» w s) ∨ («여객선□» (.bound .ge (.count 13 "명")) w s))))
    --| 행위: 응급처치담당자 (x 는 응급처치 담당자 (선박에 응급처치를 담당하는 선원))
    act := fun w (x, i) => (∃ e s : Entity, (∃ p : Entity, ((«응급처치담당자» w p) ∧ Sym.«대상» w e s ∧ («두다» w s p)))) }

--| 선원법 · L001740.A86.P2 · 규범 N2 (obligation)
--| 선임 행위는 교육 이수한 선원 중에서 이루어져야 함; 해양수산부령 위임 내용은 응급처치교육 기호로 표시
def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A86.P2"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, p, t) => («선박소유자/1» w x)
    --| 조건: 응급처치담당자 (x 는 응급처치 담당자 (선박에 응급처치를 담당하는 선원)), 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    cond := fun w (x, p, t) => ((«응급처치담당자» w p) ∧ («선원» w p))
    --| 행위: 응급처치교육, 교육이수 (y 는 x 가 해양수산부령으로 정하는 응급처치 교육을 이수함), 선임 (사건 e: 행위자가 상대방 개체를 대상 자리로 선임함)
    act := fun w (x, p, t) => (∃ t : Entity, ((«응급처치교육» w t) ∧ («교육이수» w p t) ∧ («선임/3» w x p t))) }

--| 선원법 · L001740.A87.P1 · 규범 N1 (prohibition)
--| 명령형이 '…만을 승무시켜야 한다' 로 필요조건을 규정; 금지형으로 옮김
def A87.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A87.P1"
    kind := .prohibition
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, d, e) => («선박소유자/1» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 승무적당의사 (x 는 승무 적당을 증명할 수 있는 의사(의료법 병원급 이상 또는 해양수산부령 기준 의원)), 승무적당증명 (의사 y 가 사람 x 의 승무 적당함을 증명), 건강진단서 (x 는 건강진단서)
    cond := fun w (x, y, d, e) => ((«사람» w y) ∧ («승무적당의사» w e) ∧ («승무적당증명» w e y) ∧ («건강진단서» w d))
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 선원승무 (선박소유자가 사람 y 를 선원으로 승무시킴), 건강진단서 (x 는 건강진단서), 승무적당증명 (의사 y 가 사람 x 의 승무 적당함을 증명)
    act := fun w (x, y, d, e) => (∀ y : Entity, ((«사람» w y) → ((«선원승무» w x y) → (∃ d : Entity, ((«건강진단서» w d) ∧ (∃ e : Entity, («승무적당증명» w e y))))))) }

--| 선원법 · L001740.A88.P1 · 규범 N1 (obligation)
--| 외국국적 선박 포함; 상병선원 정의는 조문 내 정의
def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A88.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 선박2 (x 는 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박), 주변항해 (x 가 대한민국 주변을 항해 중이다), 선장 (x 는 선박 y 의 선장), 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 상병 (선원 i 가 부상을 당하거나 질병에 걸렸다 (상병선원)), 의료조언요청 (사건 e 로 선장 x 가 상병선원 i 에 대한 의료조언을 해양수산부장관 b 에게 요청한다)
    cond := fun w (x, i, e) => (∃ s : Entity, ((«선박2» w s) ∧ (OT.evaluative "대한민국 주변을 항해 중인" "L001740.A88.P1" w s) ∧ (∃ c : Entity, ((«선장» w c s) ∧ (∃ p : Entity, ((«선원» w p) ∧ («상병» w p i) ∧ («의료조언요청» w e c) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e i))))))
    --| 행위: 의료조언제공 (사건 e 로 해양수산부장관 x 가 의료조언을 제공한다), 무선또는위성통신 (e 가 무선 또는 위성통신으로 이루어진다), 무료제공 (사건 e 가 대가 없이 제공된다)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ f : Entity, ((«의료조언제공» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f c ∧ («무선또는위성통신» w f) ∧ («무료제공» w f i)))) }

--| 선원법 · L001740.A88.P2 · 규범 N2 (obligation)
--| 응급의료에 관한 법률 제27조 참조
def A88.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A88.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k) => («해양수산부장관» w x)
    --| 조건: 제1항의료조언 (x 는 제88조 제1항에 따른 의료조언이다), 응급의료정보센터설치 (x 가 응급의료정보센터를 설치ㆍ운영하는 보건복지부장관이다)
    cond := fun w (x, y, k) => (∃ m : Entity, ((«□의료조언» (.ref "L001740.A88.P1") w m) ∧ («응급의료정보센터설치» w y) ∧ Sym.«대상» w k m))
    --| 행위: 협조요청 (사건 e 로 해양수산부장관 x 가 보건복지부장관에게 협조를 요청한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«협조요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 선원법 · L001740.A88.P2 · 규범 N3 (obligation)
def A88.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A88.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, k) => («보건복지부장관» w y)
    --| 조건: 협조요청 (사건 e 로 해양수산부장관 x 가 보건복지부장관에게 협조를 요청한다)
    cond := fun w (y, x, k) => (∃ e : Entity, ((«협조요청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ ¬ («특별한사유» w y)))
    --| 행위: 협조제공 (사건 e 로 보건복지부장관 x 가 협조한다)
    act := fun w (y, x, k) => (∃ f : Entity, ((«협조제공» w f y) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x ∧ Sym.«대상» w f k))
    --| 면제: -
    exempt := fun w (y, x, k) => («특별한사유» w y) }

--| 선원법 · L001740.A89 · 규범 N1 (obligation)
--| 상병선원 정의: L001740.A88.P1; 선박·국내항 정의 외부 참조
def A89.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A89"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, s, e) => («해양수산부장관» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 입항 (선박 x 가 항구 y 에 입항한다), 외국인상병선원 (외국인 상병선원), 진료요청 (사건 e 에서 상병선원 x 가 진료 y 를 요청함)
    cond := fun w (x, i, s, e) => (∃ b : Entity, ((«선박» w b) ∧ («입항» w e b) ∧ («외국인상병선원» w i) ∧ («진료요청» w e i)))
    --| 행위: 필요조치 (사건 e 는 장관 x 가 이의신청 i 에 대하여 필요한 조치를 하는 행위)
    act := fun w (x, i, s, e) => (∃ a : Entity, («필요조치» w a i)) }

--| 선원법 · L001740.A90.P1 · 규범 N1 (obligation)
--| 선원이 되려는 행위 e 에 대한 전제 동의 의무
def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A90.P1"
    kind := .obligation
    --| 주체: 미성년자 (x 는 18세 미만인 사람)
    subject := fun w (x, y, e) => («미성년자» w x)
    --| 조건: 선원이되다 (x 가 선원이 되는 것 (c 는 그 근로 관계 사건))
    cond := fun w (x, y, e) => («선원이되다» w x e)
    --| 행위: 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 동의받다 (x 가 y 의 법정대리인으로부터 e 에서 동의를 받음)
    act := fun w (x, y, e) => (∃ z : Entity, ((«법정대리인» w z x) ∧ («동의받다» w x z e))) }

--| 선원법 · L001740.A90.P2 · 규범 N2 (declaration)
--| 성년자와 같은 능력이라는 선언, 기존 어휘 밖 기호 선언 필요
def A90.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A90.P2"
    kind := .declaration
    --| 주체: 미성년자 (x 는 18세 미만인 사람)
    subject := fun w (x, e) => («미성년자» w x)
    --| 조건: 동의받다 (x 가 y 의 법정대리인으로부터 e 에서 동의를 받음)
    cond := fun w (x, e) => (∃ z : Entity, («동의받다» w x z e))
    --| 행위: -
    act := fun w (x, e) => («선원근로계약에관한능력» w x) }

--| 선원법 · L001740.A92.P1 · 규범 N1 (prohibition)
--| '작업에 종사시키지 못한다'를 야간 시간대 작업 종사 금지로 축약
def A92.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A92.P1"
    kind := .prohibition
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, e, f) => («선박소유자/1» w x)
    --| 조건: 18세미만선원 (x 는 18세 미만의 선원), 야간최소9시간 (e 는 자정부터 오전 5시까지를 포함하는 최소 9시간 동안의 시간대이다)
    cond := fun w (x, y, e, f) => ((«□선원» (.bound .lt (.age 18)) w y) ∧ («야간최소□» (.period { hours := 9 }) w e))
    --| 행위: 야간작업종사 (사건 e 에서 x 가 사람 y 를 작업에 종사시킨다), 시기 (사건 f 가 시간대 e 에 이루어진다)
    act := fun w (x, y, e, f) => ((«야간작업종사/3» w f x y) ∧ («시기» w f e)) }

--| 선원법 · L001740.A93 · 규범 N1 (obligation)
--| 청구 요건 충족 시 의무 발생; 시기·방법은 원문에 없음
def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A93"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, e) => («선박소유자/1» w x)
    --| 조건: 여성선원 (x 는 여성인 선원이다), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, y, e) => ((«여성선원» w y) ∧ (∃ c : Entity, («청구/2» w c y)))
    --| 행위: 생리휴식 (사건 e 로 개체 x 가 선원 y 에게 월 1일의 생리휴식을 줌), 월1일 (x 는 월 1일 분량 기준)
    act := fun w (x, y, e) => (∃ e : Entity, ((«생리휴식/3» w e x y) ∧ («월1일» w e))) }

--| 선원법 · L001740.A94.P1 · 규범 N1 (obligation)
--| 치유될 때까지 비용으로 요양 또는 요양비용 지급; 요양 자체와 비용 지급을 선택적으로 읽음
def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A94.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, a) => («선박소유자/1» w x)
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 직무상부상 (x 는 선원이 직무상 부상을 당한 경우의 부상), 요양필요 (사람 x 가 부상 또는 질병 y 로 요양이 필요한 상태)
    cond := fun w (x, i, a) => ((«선원» w i) ∧ («직무상부상» w a) ∧ («요양필요» w i a))
    --| 행위: 요양비용지급 (사건 e 에서 x 가 y 를 위해 요양 비용 c 를 지급한다), 요양비용 (c 는 요양에 필요한 비용), 치유 (x 는 부상 또는 질병이 치유된 상태)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«요양비용지급» w e x i) ∧ («요양비용» w c) ∧ («치유» w a) ∧ Sym.«대상» w e c)) }

--| 선원법 · L001740.A94.P2 · 규범 N2 (obligation)
--| 각 호에 따라 지급 방식 결정
def A94.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A94.P2"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, a, t) => («선박소유자/1» w x)
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 승무중직무외질병 (선원 x 가 승무 중 직무 외 원인으로 부상 또는 질병 y 가 발생한 상태), 3개월범위 (기간 c 는 3개월 범위 안의 기간이다)
    cond := fun w (x, i, a, t) => ((«선원» w i) ∧ («승무중직무외질병» w i a) ∧ («□범위» (.period { months := 3 }) w t))
    --| 행위: 요양비용지급 (사건 e 에서 x 가 y 를 위해 요양 비용 c 를 지급한다), 요양비용 (c 는 요양에 필요한 비용), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, a, t) => (∃ e c : Entity, ((«요양비용지급» w e x i) ∧ («요양비용» w c) ∧ Sym.«대상» w e c ∧ («기간» w t))) }

--| 선원법 · L001740.A94.P2.I1 · 규범 N3 (obligation)
--| [병렬 1/2] 국민건강보험법 제44조 본인부담액에 해당하는 비용
def A94.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A94.P2.I1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, a, c) => («선박소유자/1» w x)
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 승무중직무외질병 (선원 x 가 승무 중 직무 외 원인으로 부상 또는 질병 y 가 발생한 상태), 국민건강보험요양급여대상 (x 는 국민건강보험법에 따른 요양급여의 대상이 되는 부상 또는 질병)
    cond := fun w (x, i, a, c) => ((«선원» w i) ∧ («승무중직무외질병» w i a) ∧ («국민건강보험요양급여대상» w a))
    --| 행위: 요양비용지급 (사건 e 에서 x 가 y 를 위해 요양 비용 c 를 지급한다), 본인부담액 (c 는 선원 x 가 요양을 받으며 부담하는 본인 부담액)
    act := fun w (x, i, a, c) => (∃ e : Entity, ((«요양비용지급» w e x i) ∧ («본인부담액» w c i) ∧ Sym.«대상» w e c)) }

--| 선원법 · L001740.A94.P2.I1 · 규범 N4 (obligation)
--| [병렬 2/2] 요양급여 대상이 아닌 경우 요양에 필요한 비용 전액
def A94.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A94.P2.I1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, a, c) => («선박소유자/1» w x)
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 승무중직무외질병 (선원 x 가 승무 중 직무 외 원인으로 부상 또는 질병 y 가 발생한 상태), 국민건강보험요양급여대상 (x 는 국민건강보험법에 따른 요양급여의 대상이 되는 부상 또는 질병)
    cond := fun w (x, i, a, c) => ((«선원» w i) ∧ («승무중직무외질병» w i a) ∧ ¬ («국민건강보험요양급여대상» w a))
    --| 행위: 요양비용지급 (사건 e 에서 x 가 y 를 위해 요양 비용 c 를 지급한다), 요양비용 (c 는 요양에 필요한 비용)
    act := fun w (x, i, a, c) => (∃ e : Entity, ((«요양비용지급» w e x i) ∧ («요양비용» w c) ∧ Sym.«대상» w e c)) }

--| 선원법 · L001740.A94.P2.I2 · 규범 N5 (obligation)
--| 제1호에도 불구하고 요양에 필요한 비용 지급 (특칙: 본인부담 방식 배제)
def A94.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A94.P2.I2"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, a) => («선박소유자/1» w x)
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 승무중직무외질병 (선원 x 가 승무 중 직무 외 원인으로 부상 또는 질병 y 가 발생한 상태), 국제항해승무중치료 (선원 x 가 국제항해 선박에 승무 중 부상·질병으로 치료받는 상태 (사건 e))
    cond := fun w (x, i, a) => ((«선원» w i) ∧ («승무중직무외질병» w i a) ∧ («국제항해승무중치료» w i a))
    --| 행위: 요양비용지급 (사건 e 에서 x 가 y 를 위해 요양 비용 c 를 지급한다), 요양비용 (c 는 요양에 필요한 비용)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«요양비용지급» w e x i) ∧ («요양비용» w c) ∧ Sym.«대상» w e c)) }

--| 선원법 · L001740.A94.P3 · 규범 N6 (permission)
--| 제2항에도 불구하고 고의에 의한 부상·질병의 비용 부담을 면제할 수 있음 (선원노동위원회 인정 조건)
def A94.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A94.P3"
    kind := .permission
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, a) => («선박소유자/1» w x)
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 고의부상질병 (선원 x 의 부상 또는 질병 y 가 고의에 의한 것이다), 선원노동위원회인정 (x 는 선박소유자로서 선원노동위원회의 인정을 받은 상태(y 는 선원))
    cond := fun w (x, i, a) => ((«선원» w i) ∧ («고의부상질병» w i a) ∧ («선원노동위원회인정» w x a))
    --| 행위: 부담 (사건 e 에서 x 가 비용 c 를 부담한다), 부담면제 (사건 e 에서 x 가 y 에 대해 제2항 비용을 부담하지 않는다)
    act := fun w (x, i, a) => (∃ c : Entity, (¬ («부담» w x c) ∧ («부담면제» w x a))) }

--| 선원법 · L001740.A96.P1 · 규범 N1 (obligation)
--| 4개월 범위 부분, 제94조제1항 요양
def A96.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A96.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, c) => («선박소유자/1» w x)
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 요양중선원 (x 는 제94조제1항에 따라 요양 중인 선원), 치유전 (x 의 부상 또는 질병이 치유되지 아니함), 통상임금상당 (c 는 통상임금에 상당하는 금액)
    cond := fun w (x, y, c) => ((«선원» w y) ∧ («요양중선원» w y) ∧ (OT.evaluative "치유될 때까지" "" w y) ∧ («통상임금상당/1» w c))
    --| 행위: 상병보상지급 (사건 e 로 선박소유자 x 가 선원 y 에게 상병보상 c 를 지급한다)
    act := fun w (x, y, c) => (∃ e : Entity, («상병보상지급/4» w e x y c)) }

--| 선원법 · L001740.A96.P1 · 규범 N2 (obligation)
--| 4개월 경과 후 치유될 때까지
def A96.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A96.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, c) => («선박소유자/1» w x)
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 요양중선원 (x 는 제94조제1항에 따라 요양 중인 선원), 사개월경과 (사건 a 로부터 4개월이 지난 시점 e), 치유전 (x 의 부상 또는 질병이 치유되지 아니함), 통상임금70퍼센트 (c 는 통상임금의 100분의 70에 상당하는 금액)
    cond := fun w (x, y, c) => (∃ a e : Entity, ((«선원» w y) ∧ («요양중선원» w y) ∧ (Sym.timely "4개월이 지나도" "" w a e) ∧ (OT.evaluative "치유될 때까지" "" w y) ∧ («통상임금□» (.ratio (mkRat 70 100)) w c)))
    --| 행위: 상병보상지급 (사건 e 로 선박소유자 x 가 선원 y 에게 상병보상 c 를 지급한다)
    act := fun w (x, y, c) => (∃ e : Entity, («상병보상지급/4» w e x y c)) }

--| 선원법 · L001740.A96.P2 · 규범 N3 (obligation)
--| 제94조제2항 요양
def A96.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A96.P2"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, c) => («선박소유자/1» w x)
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 요양중선원 (x 는 제94조제1항에 따라 요양 중인 선원), 요양기간3개월이내 (요양기간 t 는 3개월의 범위로 한정됨), 통상임금70퍼센트 (c 는 통상임금의 100분의 70에 상당하는 금액)
    cond := fun w (x, y, c) => (∃ t : Entity, ((«선원» w y) ∧ («요양중선원» w y) ∧ («요양기간□» (.bound .le (.period { months := 3 })) w t y) ∧ («통상임금□» (.ratio (mkRat 70 100)) w c)))
    --| 행위: 상병보상지급 (사건 e 로 선박소유자 x 가 선원 y 에게 상병보상 c 를 지급한다)
    act := fun w (x, y, c) => (∃ e : Entity, («상병보상지급/4» w e x y c)) }

--| 선원법 · L001740.A96.P3 · 규범 N4 (constitutive)
def A96.N4 : NormB (Entity × Entity) :=
  { src := "L001740.A96.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 상병보상지급액 (c 는 상병보상 지급액), 최저임금액 (x 는 제59조에 따른 선원 최저임금액), 상병보상지급액최저임금미만 (상병보상 지급액 c 가 최저임금액 k 보다 적음)
    cond := fun w (c, k) => ((«상병보상지급액/1» w c) ∧ («최저임금액» w k) ∧ («상병보상지급액최저임금미만» w c k))
    --| 행위: 상병보상지급액대체 (상병보상의 지급액을 최저임금액으로 한다)
    act := fun w (c, k) => («상병보상지급액대체» w c k) }

--| 선원법 · L001740.A97 · 규범 N1 (obligation)
--| 금액 산정은 장해등급일수×승선평균임금으로 위임 참조
def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A97"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, a) => («선박소유자/1» w x)
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 직무상부상질병치유후장해잔존 (x 는 직무상 부상이나 질병이 치유된 후에도 신체에 장해가 남은 선원이다)
    cond := fun w (x, y, a) => ((«선원» w y) ∧ («직무상부상질병치유후장해잔존» w y))
    --| 행위: 장해보상 (사건 e 에서 x 가 선원 y 에게 장해보상을 함), 장해보상금액 (c 는 사건 e 에서 선원 y 에게 지급하는 장해보상 금액), 지체없이 (사건 a 와 사건 e 사이 지체 없이 관계)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«장해보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («장해보상금액» w c e) ∧ (Sym.timely "지체 없이" "L001740.A99.P1" w a e))) }

--| 선원법 · L001740.A98 · 규범 N1 (power)
--| 면책 효과(보상책임을 면함). 제94조·96조·97조 보상책임의 면제 규정으로 해석
def A98.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001740.A98"
    kind := .power
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, e, c, y) => («선박소유자/1» w x)
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 보상받다 (x 가 사건 e 에 따라 보상을 받고 있다), 부상질병치유안됨 (선원 i 의 부상이나 질병이 2년이 지나도 치유되지 아니함), 제1급장해보상금 (금액 c 는 산업재해보상보험법상 제1급 장해보상에 상당하는 금액)
    cond := fun w (x, i, e, c, y) => ((«선원» w y) ∧ («보상받다» w y e) ∧ («부상질병치유안됨» w y i) ∧ («제1급장해보상금» w c i))
    --| 행위: 한꺼번에지급 (사건 e 에서 금액 c 를 선원 y 에게 한꺼번에 지급함), 보상책임 (x 가 사건 e 에 대해 지는 보상책임)
    act := fun w (x, i, e, c, y) => (∃ e : Entity, ((«한꺼번에지급» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보상책임» w e x)))
    --| 대체 이행: -
    alt := fun w (x, i, e, c, y) => True }

--| 선원법 · L001740.A99.P1 · 규범 N1 (obligation)
--| '대통령령으로 정하는 유족' 은 위임(delegated 유족 정의에 귀속); 인지 사건 a 는 조문에 없는 결속 — 'as-needed' 보강 필요
def A99.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001740.A99.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, k, y, e, a) => («선박소유자/1» w x)
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 직무상사망 (x 는 선원이 직무상 사망(직무상 부상·질병으로 인한 요양 중 사망 포함)한 사건), 유족 (y 는 사망한 선원 x 의 유족(대통령령으로 정하는 사람))
    cond := fun w (x, k, y, e, a) => ((«선원» w y) ∧ («직무상사망» w k) ∧ Sym.«행위자» w k y ∧ (∃ z : Entity, ((«유족» w z y) ∧ Sym.«대상» w k z ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)))
    --| 행위: 유족보상지급 (e 는 사망 선원 x 에 관하여 유족 y 에게 승선평균임금 1천300일분 상당 유족보상을 지급하는 사건), 지체없이 (사건 a 와 사건 e 사이 지체 없이 관계)
    act := fun w (x, k, y, e, a) => (∃ z : Entity, (∃ e : Entity, ((«유족보상지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e k ∧ (Sym.timely "지체 없이" "L001740.A99.P1" w a e)))) }

--| 선원법 · L001740.A99.P2 · 규범 N2 (obligation)
--| 단서는 exempt 로 처리: 고의 사망이면서 선박소유자가 선원노동위원회 인정을 받은 경우 의무 면제
def A99.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001740.A99.P2"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, k, y, e, a) => («선박소유자/1» w x)
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 승무중직무외사망 (x 는 선원이 승무 중 직무 외의 원인으로 사망(제94조제2항 요양 중 사망 포함)한 사건), 유족 (y 는 사망한 선원 x 의 유족(대통령령으로 정하는 사람)), 고의사망 (사망 원인이 선원의 고의에 의한 경우), 선원노동위원회인정 (x 는 선박소유자로서 선원노동위원회의 인정을 받은 상태(y 는 선원))
    cond := fun w (x, k, y, e, a) => ((«선원» w y) ∧ («승무중직무외사망» w k) ∧ Sym.«행위자» w k y ∧ (∃ z : Entity, ((«유족» w z y) ∧ Sym.«대상» w k z ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ ¬ ((«고의사망» w k) ∧ («선원노동위원회인정» w x y)))))
    --| 행위: 유족보상지급2 (e 는 사망 선원 x 에 관하여 유족 y 에게 승선평균임금 1천일분 상당 유족보상을 지급하는 사건), 지체없이 (사건 a 와 사건 e 사이 지체 없이 관계)
    act := fun w (x, k, y, e, a) => (∃ z : Entity, (∃ e : Entity, ((«유족보상지급2/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e k ∧ (Sym.timely "지체 없이" "L001740.A99.P1" w a e))))
    --| 면제: 고의사망 (사망 원인이 선원의 고의에 의한 경우), 선원노동위원회인정 (x 는 선박소유자로서 선원노동위원회의 인정을 받은 상태(y 는 선원))
    exempt := fun w (x, k, y, e, a) => ((«고의사망» w k) ∧ («선원노동위원회인정» w x y)) }

--| 선원법 · L001740.A100.P1 · 규범 N1 (obligation)
--| 120일분 승선평균임금 산정 식은 승선평균임금(x,·)에 의존. 금액 산정은 measure 로 처리
def A100.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A100.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, y, c) => («선박소유자/1» w x)
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 사망 (x 는 사망 (사건)), 대통령령유족, 장례를지냄 (y 가 사망자 x 의 장례를 실제로 지냄)
    cond := fun w (x, i, y, c) => ((«선원» w i) ∧ («사망» w i) ∧ («대통령령유족» w i y) ∧ («장례를지냄» w i y))
    --| 행위: 지급 (x 가 y 를 z 에게 지급하는 행위 (사건 e 로 표현)), 장례비 (금액 c 는 사망자 i 에 대한 장례비), 지체없이 (사건 a 와 사건 e 사이 지체 없이 관계), 사망 (x 는 사망 (사건))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («장례비» w c i) ∧ (∃ auto28 : Entity, ((«□분승선평균임금» (.period { days := 120 }) w auto28) ∧ («금액» w c auto28))) ∧ (∃ auto29 : Entity, ((«사망» w auto29) ∧ (Sym.timely "지체 없이" "L001740.A99.P1" w auto29 e))))) }

--| 선원법 · L001740.A100.P2 · 규범 N2 (obligation)
--| 제1항 의무 주체 및 금액 기준을 그대로 준용하는 것으로 읽히나 원문은 지급 대상만 명시
def A100.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A100.P2"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, y, c) => («선박소유자/1» w x)
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 사망 (x 는 사망 (사건)), 장례비지급대상유족 (x 사망에 대해 장례비를 지급받을 유족 y 가 존재함), 장례를지냄 (y 가 사망자 x 의 장례를 실제로 지냄)
    cond := fun w (x, i, y, c) => ((«선원» w i) ∧ («사망» w i) ∧ ¬ (∃ y : Entity, («장례비지급대상유족» w i y)) ∧ (∃ y : Entity, («장례를지냄» w i y)))
    --| 행위: 지급 (x 가 y 를 z 에게 지급하는 행위 (사건 e 로 표현)), 장례비 (금액 c 는 사망자 i 에 대한 장례비), 장례를지냄 (y 가 사망자 x 의 장례를 실제로 지냄)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («장례비» w c i) ∧ («장례를지냄» w i y))) }

--| 선원법 · L001740.A101.P1 · 규범 N1 (obligation)
def A101.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A101.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, e) => («선박소유자/1» w x)
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 행방불명 (x 는 해상에서 행방불명된 선원)
    cond := fun w (x, y, e) => ((«선원» w y) ∧ («행방불명» w y) ∧ («해상» w y))
    --| 행위: 행방불명보상 (사건 e 로 개체 x 가 선원 y 에게 행방불명보상을 함), 피부양자범위
    act := fun w (x, y, e) => (∃ e c : Entity, ((«행방불명보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («피부양자범위» w y) ∧ («통상임금□» (.period { months := 1 }) w c) ∧ («승선평균임금□» (.period { months := 3 }) w c))) }

--| 선원법 · L001740.A101.P2 · 규범 N2 (declaration)
--| 적용 관계 선언
def A101.N2 : NormB (Entity) :=
  { src := "L001740.A101.P2"
    kind := .declaration
    --| 주체: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    subject := fun w x => («선원» w x)
    --| 조건: 행방불명기간초과 (행방불명기간이 1개월을 지남)
    cond := fun w x => («행방불명기간초과/1» w x)
    --| 행위: -
    act := fun w x => True }

--| 선원법 · L001740.A102 · 규범 N1 (obligation)
--| 승선 동안(시간 조건)은 승선 술어에 포함
def A102.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001740.A102"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, k, i, c) => («선박소유자/1» w x)
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 승선 (y 가 사람 x 를 승선시킴 (승선 전 단계 포함)), 해양사고 (x 는 선박의 충돌·침몰·멸실·화재·좌초, 기관의 손상 등 해양사고), 소지품유실 (사건 k 로 개체 i 가 유실됨 (소지품 유실)), 소지품 (x 는 선원의 소지품), 가액 (금액 c 는 소지품 i 의 가액에 상당하는 금액)
    cond := fun w (x, y, k, i, c) => ((«선원» w y) ∧ («승선» w y x) ∧ («해양사고» w k) ∧ («소지품유실» w k i) ∧ («소지품» w i) ∧ («가액» w c i))
    --| 행위: 통상임금2개월이내 (금액 c 가 통상임금의 2개월분 범위 이내)
    act := fun w (x, y, k, i, c) => (∃ e : Entity, ((«보상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («통상임금□/1.2» (.bound .le (.period { months := 2 })) w c y))) }

--| 선원법 · L001740.A103.P1 · 규범 N1 (declaration)
--| 면책 범위는 급여 가액 한도로, 가액 범위 안의 금액 c 로 표현
def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A103.P1"
    kind := .declaration
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, g) => («선박소유자/1» w x)
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 재해보상청구권리 (x 는 제94조부터 제102조까지의 재해보상(요양비용·보상·장례비)을 받을 권리가 있는 자이다), 재해보상사유동일 (사건 e 의 원인이 재해보상 사유와 같은 사유이다), 다른법령급여수령 (x 가 민법 또는 그 밖의 법령에 따라 재해보상에 상당하는 급여 y 를 받았다), 재해보상가액범위 (금액 c 가 급여 y 의 가액 범위 안의 금액이다)
    cond := fun w (x, i, g) => (∃ c : Entity, (∃ y : Entity, ((«선원» w y) ∧ («재해보상청구권리» w y) ∧ («재해보상사유동일» w i y) ∧ («다른법령급여수령» w y g) ∧ («재해보상가액범위» w c g))))
    --| 행위: 재해보상책임면제 (x 가 재해보상 책임 y 를 면한다)
    act := fun w (x, i, g) => (∃ c : Entity, («재해보상책임면제» w x c))
    --| 면제: -
    exempt := fun w (x, i, g) => False }

--| 선원법 · L001740.A103.P2 · 규범 N2 (prohibition)
--| 선원이 민법 또는 그 밖의 법령에 따라 가지는 권리·이익을 침해하는 것을 금지
def A103.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A103.P2"
    kind := .prohibition
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, i) => («선박소유자/1» w x)
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 직무상부상질병 (x 는 선원의 직무상 부상 또는 질병이다)
    cond := fun w (x, y, i) => (∃ y : Entity, ((«선원» w y) ∧ («재해보상을하는경우» w x y) ∧ («직무상부상질병» w i) ∧ Sym.«대상» w i y))
    --| 행위: 권리이익침해 (사건 e 에서 x 가 선원 y 의 권리 또는 이익을 침해한다), 선원권리이익 (x 가 민법 또는 그 밖의 법령에 따라 가지는 권리 또는 이익 y 가 있다)
    act := fun w (x, y, i) => ¬ (∃ e : Entity, ((«권리이익침해/3» w e x y) ∧ («선원권리이익» w y i))) }

--| 선원법 · L001740.A103_2.P1 · 규범 N1 (permission)
--| 권한 주체는 해양항만관청 심의를 거친 뒤의 지급자; 규범 대상은 보상금의 전부 또는 일부 지급 제한
def A103_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A103_2.P1"
    kind := .permission
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, c) => («선박소유자/1» w x)
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 양육책임불이행 (사람 x 가 선원 y 에 대한 양육책임을 이행하지 아니함)
    cond := fun w (x, y, c) => (∃ y : Entity, ((«선원» w y) ∧ («양육책임불이행» w x y)))
    --| 행위: 지급 (x 가 y 를 z 에게 지급하는 행위 (사건 e 로 표현)), 양육책임심의 (사건 e 는 해양항만관청이 양육책임 이행 관련 심의를 하는 것)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («양육책임심의» w e c))) }

--| 선원법 · L001740.A103_2.P2 · 규범 N2 (obligation)
def A103_2.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A103_2.P2"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, e) => («선박소유자/1» w x)
    --| 조건: 지급제한사유 (x 는 제1항에 따른 재해보상 지급 제한 사유에 해당하는 상태)
    cond := fun w (x, e) => («지급제한사유» w x)
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 양육책임심의 (사건 e 는 해양항만관청이 양육책임 이행 관련 심의를 하는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«양육책임심의/1» w auto30) ∧ Sym.«상대방» w e auto30)))) }

--| 선원법 · L001740.A103_2.P3 · 규범 N3 (obligation)
def A103_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A103_2.P3"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, c) => («선박소유자/1» w x)
    --| 조건: 보상금지급결정 (사건 e 로 보상금의 전부 또는 일부를 지급하지 아니하기로 결정함)
    cond := fun w (x, y, c) => (∃ e : Entity, («보상금지급결정» w e c))
    --| 행위: 재해보상청구자 (x 는 재해보상을 청구한 자 y), 지체없이 (사건 a 와 사건 e 사이 지체 없이 관계)
    act := fun w (x, y, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («재해보상청구자» w y c) ∧ (Sym.timely "지체 없이" "L001740.A99.P1" w c e))) }

--| 선원법 · L001740.A105.P1 · 규범 N1 (permission)
--| 원문 주체는 '해양항만관청이 ... 하지 아니하거나 ... 이의가 있는 자'로, 이의 있는 자가 청구 주체이므로 주체 표기는 원문 구조에 따라 조정 필요
def A105.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A105.P1"
    kind := .permission
    --| 주체: 해양항만관청 (x 는 해양수산부장관 또는 대통령령으로 정하는 해양수산부 소속 기관의 장)
    subject := fun w (x, k) => («해양항만관청» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 심사조정하지않음 (x 가 청구 k 에 대해 기간 안에 심사나 조정을 하지 아니함), 이의있음 (x 가 심사나 조정의 결과에 이의가 있음 (대상 k))
    cond := fun w (x, k) => ((«청구» w k) ∧ ((«심사조정하지않음» w x k) ∨ («이의있음» w x k)))
    --| 행위: 심사중재청구 (x 가 선원노동위원회에 심사나 중재를 청구함 (청구 k))
    act := fun w (x, k) => (∃ e : Entity, ((«심사중재청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e k)) }

--| 선원법 · L001740.A105.P2 · 규범 N2 (obligation)
--| '1개월 이내' 기한은 중재기한 술어로 표현, 심사중재실시는 어휘에 추가 필요
def A105.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A105.P2"
    kind := .obligation
    --| 주체: 선원노동위원회 (x 는 선원노동위원회이다)
    subject := fun w (x, k, c) => («선원노동위원회» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 청구접수 (선원노동위원회가 청구 k 를 제1항에 따라 받음), 심사나조정기간 (c 는 해양항만관청이 청구 k 에 대해 심사나 조정을 하여야 하는 기간 (제104조제2항))
    cond := fun w (x, k, c) => ((«청구» w k) ∧ («청구접수» w x k) ∧ («심사나조정기간» w c k))
    --| 행위: 중재기한 (기간 c 는 청구 k 를 받은 때부터 1개월 이내)
    act := fun w (x, k, c) => (∃ e : Entity, ((«심사중재실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («중재기한» w c k))) }

--| 선원법 · L001740.A106_2.P1 · 규범 N1 (prohibition)
--| '해지할 수 없다'는 해지 행위 자체의 금지; 사전통지 완료가 면제 조건
def A106_2.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A106_2.P1"
    kind := .prohibition
    --| 주체: 재해보험사업자등 (x 는 재해보험사업자등)
    subject := fun w (x, i) => («재해보험사업자등» w x)
    --| 조건: 재해보상보험등해지 (x 가 재해보상보험등 y 를 해지한다), 해지예정일통지 (사건 e 로 x 가 해양수산부장관에게 y 해지 사실을 통지한다)
    cond := fun w (x, i) => ((«재해보상보험등해지» w x i) ∧ («계약기간내» w i) ∧ ¬ (∃ e : Entity, ((«해지예정일통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: -
    act := fun w (x, i) => False
    --| 면제: -
    exempt := fun w (x, i) => True }

--| 선원법 · L001740.A106_2.P2 · 규범 N2 (obligation)
def A106_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A106_2.P2"
    kind := .obligation
    --| 주체: 재해보험사업자등 (x 는 재해보험사업자등)
    subject := fun w (x, y, e) => («재해보험사업자등» w x)
    --| 조건: 선박소유자사실 (x 가 선박소유자 y 에 관한 제2항 각 호 사실에 해당한다), 재해보험사업자등 (x 는 재해보험사업자등)
    cond := fun w (x, y, e) => ((«선박소유자사실» w y e) ∧ («재해보험사업자등» w x))
    --| 행위: 해양수산부장관 (x 는 해양수산부장관), 해양수산부령기간내
    act := fun w (x, y, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«해양수산부장관» w auto31) ∧ Sym.«상대방» w e auto31)) ∧ Sym.«내용» w e y ∧ («해양수산부령기간내» w e x))) }

--| 선원법 · L001740.A106_2.P3 · 규범 N3 (obligation)
def A106_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A106_2.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, y, a) => («해양수산부장관» w x)
    --| 조건: 해지예정일통지 (사건 e 로 x 가 해양수산부장관에게 y 해지 사실을 통지한다)
    cond := fun w (x, i, y, a) => ((«해지예정일통지» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 선원피보험자 (y 는 재해보상보험등 x 의 피보험자인 선원이다), 지체없이 (사건 a 와 사건 e 사이 지체 없이 관계)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («선원피보험자» w i y) ∧ (Sym.timely "지체 없이" "L001740.A99.P1" w a e))) }

--| 선원법 · L001740.A108.P1.I1 · 규범 N1 (power)
def A108.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A108.P1.I1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, u) => («해양수산부장관» w x)
    --| 조건: 선원인력확보 (x 는 필요한 선원인력을 확보하는 업무), 취업알선모집지원 (x 는 선원의 효과적인 취업 알선·모집 및 지원에 관한 업무)
    cond := fun w (x, u) => ((«선원인력확보» w x) ∧ («취업알선모집지원» w u))
    --| 행위: 수행 (e 는 사건 e 에서 x 가 사무를 수행하는 행위 (사건 e, 행위자 x))
    act := fun w (x, u) => («수행» w x u) }

--| 선원법 · L001740.A108.P1.I2 · 규범 N2 (power)
def A108.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A108.P1.I2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, u) => («해양수산부장관» w x)
    --| 조건: 선원등록실업대책 (x 는 선원인력 수요·공급 실태 파악을 위한 선원 등록과 실업 대책에 관한 업무)
    cond := fun w (x, u) => («선원등록실업대책» w u)
    --| 행위: 수행 (e 는 사건 e 에서 x 가 사무를 수행하는 행위 (사건 e, 행위자 x))
    act := fun w (x, u) => («수행» w x u) }

--| 선원법 · L001740.A108.P1.I2_2 · 규범 N3 (power)
def A108.N3 : NormB (Entity × Entity) :=
  { src := "L001740.A108.P1.I2_2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, u) => («해양수산부장관» w x)
    --| 조건: 처우개선업무 (x 는 소득 증대 등 선원 처우 개선에 관한 업무)
    cond := fun w (x, u) => («처우개선업무» w u)
    --| 행위: 수행 (e 는 사건 e 에서 x 가 사무를 수행하는 행위 (사건 e, 행위자 x))
    act := fun w (x, u) => («수행» w x u) }

--| 선원법 · L001740.A108.P1.I3 · 규범 N4 (power)
def A108.N4 : NormB (Entity × Entity) :=
  { src := "L001740.A108.P1.I3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, u) => («해양수산부장관» w x)
    --| 조건: 선원관리사업지도감독 (x 는 제112조에 따른 선원관리사업에 대한 지도·감독에 관한 업무)
    cond := fun w (x, u) => («선원관리사업지도감독» w u)
    --| 행위: 수행 (e 는 사건 e 에서 x 가 사무를 수행하는 행위 (사건 e, 행위자 x))
    act := fun w (x, u) => («수행» w x u) }

--| 선원법 · L001740.A108.P2 · 규범 N5 (power)
def A108.N5 : NormB (Entity × Entity) :=
  { src := "L001740.A108.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, u) => («해양수산부장관» w x)
    --| 조건: 국제협력업무 (x 는 국제노동기구 등 국제기구·단체 및 회원국과의 협력 관련 업무로서 해양수산부령으로 정하는 업무)
    cond := fun w (x, u) => («국제협력업무» w u)
    --| 행위: 수행 (e 는 사건 e 에서 x 가 사무를 수행하는 행위 (사건 e, 행위자 x))
    act := fun w (x, u) => («수행» w x u) }

--| 선원법 · L001740.A110 · 규범 N1 (prohibition)
--| 구직구인등록기관·선원관리사업자·해양수산부령 단체 외 기관의 선원 직업소개사업 금지
def A110.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A110"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 허용직업소개 (x 는 직업소개사업을 할 수 있는 기관)
    cond := fun w (x, y) => ¬ («허용직업소개» w x y)
    --| 행위: 직업소개사업 (x 는 선원의 직업소개사업)
    act := fun w (x, y) => («직업소개사업» w y) }

--| 선원법 · L001740.A111 · 규범 N1 (prohibition)
--| 명목 불문 금지; 직업소개·모집·채용 등과 관련된 수령
def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A111"
    kind := .prohibition
    --| 주체: 선원을고용하려는자 (x 는 선원을 고용하려는 자), 선원직업소개종사자 (x 는 선원의 직업소개·모집·채용·관리에 종사하는 자), 선원노무인사종사자 (x 는 선원의 노무·인사 관리업무에 종사하는 자)
    subject := fun w (x, y, e) => ((«선원을고용하려는자» w x) ∨ («선원직업소개종사자» w x) ∨ («선원노무인사종사자» w x))
    --| 조건: 선원이되려는사람 (x 는 선원이 되려는 사람), 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    cond := fun w (x, y, e) => ((«선원이되려는사람» w y) ∨ («선원» w y))
    --| 행위: 금품 (x 는 금품 또는 그 밖의 이익), 금품이익수령 (사건 e 에서 개체 x 가 y 로부터 금품 또는 그 밖의 이익을 받는다), 직업소개모집채용관련 (사건 e 의 이익이 직업소개·모집·채용 등과 관련된다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«금품» w c) ∧ («금품이익수령» w e x y) ∧ («직업소개모집채용관련» w e c))) }

--| 선원법 · L001740.A112.P1 · 규범 N1 (obligation)
--| 관련 선박소유자 단체 및 선원 단체와의 협의 상대는 생략
def A112.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A112.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, a) => («해양수산부장관» w x)
    --| 조건: 선원관리사업제도 (x 는 선원관리사업제도)
    cond := fun w (x, k, a) => ((«선원관리사업제도» w k) ∧ («수립또는변경» w a k))
    --| 행위: 협의 (c 는 개체 x 와 y 사이의 협의(협의에 따라 정해짐))
    act := fun w (x, k, a) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 선원법 · L001740.A112.P2 · 규범 N2 (prohibition)
--| 금지는 선박관리업 등록자가 아닌 경우 적용; 등록 여부가 조건 역할
def A112.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A112.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, b) => («사람» w x)
    --| 조건: 선박관리업등록 (x 는 해운법 제33조에 따라 선박관리업을 등록한 자)
    cond := fun w (x, i, b) => («선박관리업등록» w x)
    --| 행위: -
    act := fun w (x, i, b) => (∃ e : Entity, ((«수탁업무등록없이대행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 선원법 · L001740.A112.P3 · 규범 N3 (obligation)
def A112.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A112.P3"
    kind := .obligation
    --| 주체: 선원관리사업자 (x 는 선원관리사업을 운영하는 자)
    subject := fun w (x, y, a) => («선원관리사업자» w x)
    --| 조건: 수탁업무 (y 는 사업자 x 가 선박소유자로부터 수탁한 인력관리업무)
    cond := fun w (x, y, a) => («수탁업무» w x y)
    --| 행위: -
    act := fun w (x, y, a) => (∃ e : Entity, ((«성실수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 선원법 · L001740.A112.P4 · 규범 N5 (obligation)
def A112.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A112.P4"
    kind := .obligation
    --| 주체: 선원관리사업자 (x 는 선원관리사업을 운영하는 자)
    subject := fun w (x, e, y) => («선원관리사업자» w x)
    --| 조건: 신고내용 (c 는 선원관리사업자의 신고 내용 (위탁 또는 변경))
    cond := fun w (x, e, y) => (∃ c : Entity, ((«신고내용» w c x) ∧ («위탁또는변경» w c)))
    --| 행위: 신고 (사건 e 는 개체 y 에 관한 해양항만관청 신고)
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 선원법 · L001740.A112.P5 · 규범 N6 (obligation)
def A112.N6 : NormB (Entity × Entity) :=
  { src := "L001740.A112.P5"
    kind := .obligation
    --| 주체: 해양항만관청 (x 는 해양수산부장관 또는 대통령령으로 정하는 해양수산부 소속 기관의 장)
    subject := fun w (x, c) => («해양항만관청» w x)
    --| 조건: 신고 (사건 e 는 개체 y 에 관한 해양항만관청 신고), 적합 (신고 내용이 이 법에 적합한 상태)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«신고/1» w e0) ∧ Sym.«내용» w e0 c ∧ (OT.evaluative "이 법에 적합하면" "" w c)))
    --| 행위: 신고수리 (사건 e 는 신고 c 를 수리하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«신고수리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 선원법 · L001740.A112.P6 · 규범 N7 (obligation)
def A112.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A112.P6"
    kind := .obligation
    --| 주체: 선원관리사업자 (x 는 선원관리사업을 운영하는 자)
    subject := fun w (x, y, c, a) => («선원관리사업자» w x)
    --| 조건: 수탁업무 (y 는 사업자 x 가 선박소유자로부터 수탁한 인력관리업무), 승무예정선원 (x 는 승무하려는 선원), 선원근로계약체결전 (사건 a 가 계약 체결 이전 시점에 이루어짐)
    cond := fun w (x, y, c, a) => ((«수탁업무» w x c) ∧ («승무예정선원» w y) ∧ (OT.evaluative "선원근로계약을 체결하기 전에" "" w a))
    --| 행위: 수탁내용고지 (사건 e 는 수탁 업무 내용을 승무 예정 선원에게 알리는 행위)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«수탁내용고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 선원법 · L001740.A112.P7.I1 · 규범 N8 (obligation)
def A112.N8 : NormB (Entity × Entity) :=
  { src := "L001740.A112.P7.I1"
    kind := .obligation
    --| 주체: 선원관리사업자 (x 는 선원관리사업을 운영하는 자)
    subject := fun w (x, c) => («선원관리사업자» w x)
    --| 조건: 수탁업무 (y 는 사업자 x 가 선박소유자로부터 수탁한 인력관리업무)
    cond := fun w (x, c) => ((«수탁업무» w x c) ∧ («외국인포함선박소유자» w x))
    --| 행위: 포함사항 (c 는 선박소유자로부터 수탁한 업무에 포함되어야 하는 사항)
    act := fun w (x, c) => («포함사항» w c x) }

--| 선원법 · L001740.A112.P7.I2 · 규범 N9 (obligation)
def A112.N9 : NormB (Entity × Entity) :=
  { src := "L001740.A112.P7.I2"
    kind := .obligation
    --| 주체: 선원관리사업자 (x 는 선원관리사업을 운영하는 자)
    subject := fun w (x, c) => («선원관리사업자» w x)
    --| 조건: 수탁업무 (y 는 사업자 x 가 선박소유자로부터 수탁한 인력관리업무)
    cond := fun w (x, c) => («수탁업무» w x c)
    --| 행위: 포함사항 (c 는 선박소유자로부터 수탁한 업무에 포함되어야 하는 사항)
    act := fun w (x, c) => («포함사항» w c x) }

--| 선원법 · L001740.A112.P9.I1 · 규범 N11 (obligation)
def A112.N11 : NormB (Entity × Entity) :=
  { src := "L001740.A112.P9.I1"
    kind := .obligation
    --| 주체: 선원관리사업자 (x 는 선원관리사업을 운영하는 자)
    subject := fun w (x, c) => («선원관리사업자» w x)
    --| 조건: 준수사항 (c 는 선원관리사업자가 준수해야 하는 사항), 지급사항 (c 는 선주로부터 받아 선원에게 지급하는 임금 등의 지급 시기 및 금액)
    cond := fun w (x, c) => ((«준수사항» w c x) ∧ («지급사항» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 선원법 · L001740.A112.P9.I2 · 규범 N12 (obligation)
--| 금지 조항이나 슬롯상 의무 형태로 기록
def A112.N12 : NormB (Entity × Entity) :=
  { src := "L001740.A112.P9.I2"
    kind := .obligation
    --| 주체: 선원관리사업자 (x 는 선원관리사업을 운영하는 자)
    subject := fun w (x, y) => («선원관리사업자» w x)
    --| 조건: 준수사항 (c 는 선원관리사업자가 준수해야 하는 사항)
    cond := fun w (x, y) => (∃ c : Entity, («준수사항» w c x))
    --| 행위: 16세미만알선 (사건 e 는 16세 미만인 사람을 선원으로 알선하는 행위)
    act := fun w (x, y) => (∃ e : Entity, (¬ («□알선» (.bound .lt (.age 16)) w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 선원법 · L001740.A112.P10 · 규범 N13 (power)
def A112.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A112.P10"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («준수여부점검» w y)
    --| 행위: 출석서류요구 (사건 e 는 개체 y 에게 출석 또는 서류 제출을 요구하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출석서류요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 선원법 · L001740.A112.P10 · 규범 N14 (power)
def A112.N14 : NormB (Entity × Entity) :=
  { src := "L001740.A112.P10"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («준수여부점검» w x)
    --| 행위: 사업장출입 (사건 e 는 소속 공무원이 사업장에 출입하는 행위), 실태조사 (사건 e 는 사업장 실태를 조사하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«사업장출입/1» w e) ∧ Sym.«행위자» w e x ∧ («실태조사/1» w e))) }

--| 선원법 · L001740.A112.P11 · 규범 N15 (power)
def A112.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A112.P11"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 위반 (x 가 사항 c 를 위반함)
    cond := fun w (x, y, e) => (∃ c e0 : Entity, ((«위반» w y c) ∧ («점검결과» w e0 y)))
    --| 행위: 시정명령 (사건 e 는 위반자 x 에 대한 시정명령)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 선원법 · L001740.A113.P1 · 규범 N1 (obligation)
--| 등록기관·선원관리사업자·허가 공적 단체의 선택적 주체 중 대표 주체로 간략화; 원문상 '또는' 선택
def A113.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A113.P1"
    kind := .obligation
    --| 주체: 구직구인등록기관 (x 는 구직ㆍ구인등록기관)
    subject := fun w (x, e) => (∃ b : Entity, ((«구직구인등록기관» w b) ∧ (x = b)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노동권보호증진 (사건 e 의 방식이 선원의 노동권을 보호하고 증진하는 방식이다)
    act := fun w (x, e) => (∃ e : Entity, ((«운영» w e) ∧ Sym.«행위자» w e x ∧ («노동권보호증진/1» w e) ∧ Sym.«대상» w e e ∧ Sym.«내용» w e x)) }

--| 선원법 · L001740.A113.P1 · 규범 N2 (obligation)
--| '준수' 술어 인자 수 오류 정정: 준수는 사건 e 로 표현
def A113.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A113.P1"
    kind := .obligation
    --| 주체: 해사노동협약준수사항 (x 는 이 법, 해운법 및 해사노동협약으로 정하는 사항)
    subject := fun w (x, e) => (∃ b : Entity, ((«해사노동협약준수사항» w b) ∧ (x = b)))
    --| 조건: -
    cond := fun w (x, e) => («선원직업소개» w x)
    --| 행위: 해사노동협약준수사항 (x 는 이 법, 해운법 및 해사노동협약으로 정하는 사항)
    act := fun w (x, e) => (∃ e : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«해사노동협약준수사항» w auto32) ∧ Sym.«대상» w e auto32)))) }

--| 선원법 · L001740.A113.P2 · 규범 N3 (obligation)
--| 해양수산부령에 따른 확인; 후속 선원 고용 의무는 소개받음·기준충족을 조건으로 하는 별도 norm 으로 취급
def A113.N3 : NormB (Entity × Entity) :=
  { src := "L001740.A113.P2"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i) => («선박소유자/1» w x)
    --| 조건: 해사노동협약미적용국가선원직업소개소 (x 는 해사노동협약이 적용되지 아니하는 국가의 선원직업소개소), 선원고용 (사건 e 로 선박소유자 x 가 선원 y 를 고용한다)
    cond := fun w (x, i) => (∃ e : Entity, (∃ y : Entity, ((«해사노동협약미적용국가선원직업소개소» w y) ∧ («선원고용» w e x) ∧ Sym.«대상» w e y)))
    --| 행위: 해사노동협약기준충족확인 (사건 e 로 선박소유자 x 가 선원직업소개소 y 가 해사노동협약 기준을 충족하는지를 확인한다)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«해사노동협약기준충족확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 선원법 · L001740.A114 · 규범 N1 (power)
--| 선박소유자와 선원대표 중 참여시킬 수 있다는 재량 권한; 조사 의무 자체는 별도 슬롯 분해 대상
def A114.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A114"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, y) => («해양수산부장관» w x)
    --| 조건: 불만제기 (사건 e 로 선원 x 가 기관 y 의 직업소개 활동에 대해 불만을 제기), 직업소개활동 (x 는 구직ㆍ구인등록기관, 선원관리사업자, 해양수산부령 단체 또는 기관의 직업소개 활동), 조사 (사건 e 로 해양수산부장관이 불만 c 를 조사), 필요 (조치가 구조에 필요함)
    cond := fun w (x, k, y) => (∃ e c : Entity, ((«불만제기/1» w e) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k ∧ («직업소개활동» w k) ∧ («조사/1» w k) ∧ (OT.evaluative "필요한" "L001740.A11.P1" w k)))
    --| 행위: 참여 (사건 e 로 개체 y 가 조사 k 에 참여), 선박소유자 (x 는 선박 y 의 소유자), 선원대표 (x 는 선원대표)
    act := fun w (x, k, y) => (∃ e : Entity, ((«참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«선박소유자/1» w y) ∨ («선원대표» w y)))) }

--| 선원법 · L001740.A115.P1 · 규범 N1 (permission)
--| 자질향상·수급 균형 도모는 목적절
def A115.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A115.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 마련 (e 는 주체 x 가 제도를 마련하는 사건), 선원인력수급관리제도 (x 는 선원인력수급관리제도(해양수산부장관이 마련할 수 있는 제도))
    act := fun w (x, c) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («선원인력수급관리제도» w c))) }

--| 선원법 · L001740.A115.P2 · 규범 N2 (permission)
--| 선원정책위원회 심의는 조건이며 위원회 결정권한은 아님
def A115.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A115.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, k) => («해양수산부장관» w x)
    --| 조건: 수급불균형 (선원인력의 수급이 균형을 잃은 상태 (c)), 조정불가피 (수급 조정이 불가피하다고 인정되는 상태), 심의 (e 는 선원정책위원회가 사안 c 를 심의하는 사건), 선원정책위원회 (x 는 제107조제5항의 선원정책위원회)
    cond := fun w (x, c, k) => ((OT.evaluative "수급이 균형을 잃어" "L001740.A115.P2" w c) ∧ (OT.evaluative "수급의 조정(調整)이 불가피하다고 인정하는 경우" "L001740.A115.P2" w c) ∧ (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e k ∧ Sym.«대상» w e c ∧ («선원정책위원회» w k))))
    --| 행위: 조치 (e 는 필요한 조치를 취하는 사건), 우선순위정함 (e 는 선원인력 공급의 우선순위를 정하는 사건)
    act := fun w (x, c, k) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («우선순위정함/1» w c))) }

--| 선원법 · L001740.A116.P1 · 규범 N1 (obligation)
--| 대통령령 위임 조건·해양수산부장관 시행 주체는 규칙판정 범위 밖
def A116.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A116.P1"
    kind := .obligation
    --| 주체: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 선원이되려는사람 (x 는 선원이 되려는 사람)
    subject := fun w (x, c) => ((«선원» w x) ∨ («선원이되려는사람» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 교육훈련이수 (x 가 교육훈련 c 를 이수했다)
    act := fun w (x, c) => («교육훈련이수» w x c) }

--| 선원법 · L001740.A116.P2 · 규범 N2 (obligation)
--| 특별한사유없음 은 불확정 개념(ot)으로 취급해야 하나 vocab 에 별도 선언 생략
def A116.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A116.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (m, x) => («해양수산부장관» w m)
    --| 조건: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 교육훈련이수 (x 가 교육훈련 c 를 이수했다)
    cond := fun w (m, x) => (∃ c : Entity, ((«선원» w x) ∧ ¬ («교육훈련이수» w x c) ∧ («특별한사유없음» w x)))
    --| 행위: 승무제한 (x 를 선원 y 의 승무에 제한한다)
    act := fun w (m, x) => («승무제한» w m x) }

--| 선원법 · L001740.A116.P3 · 규범 N3 (obligation)
--| 선박소유자·선원관리사업자 주체 결속은 암묵적; 간략화
def A116.N3 : NormB (Entity × Entity) :=
  { src := "L001740.A116.P3"
    kind := .obligation
    --| 주체: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 선원이되려는사람 (x 는 선원이 되려는 사람), 선박소유자 (x 는 선박 y 의 소유자), 소유자 (x 는 물건 y 의 소유자), 선원관리사업자 (x 는 선원관리사업을 운영하는 자), 노무인사담당 (x 는 사업장 y 에서 선원 관련 노무·인사 업무를 담당하는 자)
    subject := fun w (x, c) => (∃ y : Entity, (((«선원» w x) ∨ («선원이되려는사람» w x) ∨ (∃ b : Entity, (((«선박소유자/1» w b) ∧ («소유자» w b x)) ∨ (∃ s : Entity, ((«선원관리사업자» w s) ∧ («사업장담당» w x s)))))) ∧ («노무인사담당» w x y)))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 노동권인권교육 (x 는 선원의 노동권 및 인권 보호에 관한 교육)
    act := fun w (x, c) => («노동권인권교육» w c) }

--| 선원법 · L001740.A117.P1 · 규범 N1 (power)
--| 위탁 상대방 y 는 한국해양수산연수원 또는 그 밖의 선원교육기관; 위임 절차는 대통령령(L003922)
def A117.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A117.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 교육훈련업무 (e 는 교육훈련 업무 (제116조) 를 개체 y 에 대해 수행하는 것), 선원교육기관 (x 는 선원교육기관 (한국해양수산연수원 등))
    act := fun w (x, y) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («교육훈련업무» w e y) ∧ ((«선원교육기관» w y) ∨ («한국해양수산연수원» w y)))) }

--| 선원법 · L001740.A117.P2 · 규범 N2 (obligation)
--| 단서: 해양수산부령으로 정하는 교육은 경비 일부 감면 가능 (permission); 방식은 대통령령 위임
def A117.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A117.P2"
    kind := .obligation
    --| 주체: 교육훈련대상자 (x 는 제116조에 따른 교육훈련을 받는 사람)
    subject := fun w (x, c) => ((«선원고용선박소유자» w x) ∨ («교육훈련대상자» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 부담 (사건 e 에서 x 가 비용 c 를 부담한다), 교육훈련경비 (c 는 교육훈련에 필요한 경비 (사건 e 의 대상))
    act := fun w (x, c) => (∃ e : Entity, ((«부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («교육훈련경비/1» w c)))
    --| 면제: 경비감면대상 (e 는 해양수산부령으로 정하는 교육 (경비 감면 대상))
    exempt := fun w (x, c) => («경비감면대상» w c) }

--| 선원법 · L001740.A118.P1 · 규범 N1 (permission)
--| 대통령령에 따른 경비보조 방식과 국유재산·항만시설 무상대부 선택
def A118.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A118.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 연수원위탁자 (x 는 제117조제1항 및 제158조제1항에 따라 업무를 위탁받은 한국해양수산연수원 또는 한국선원복지고용센터)
    cond := fun w (x, y, e) => («연수원위탁자» w y)
    --| 행위: 보조 (x 가 y 에게 경비·사업비를 보조한다)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«보조» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: 대부 (x 가 y 에게 국유재산 또는 항만시설을 무상으로 대부한다)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«대부» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 선원법 · L001740.A118.P2 · 규범 N2 (permission)
--| 필요인정은 장관 재량에 해당; 선원 복지 증진과 기술 향상 목적 조건
def A118.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A118.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 필요인정 (x 가 필요하다고 인정하는 상태), 사업수행자 (x 는 선원의 복지 증진과 기술 향상을 위한 사업을 수행하는 자)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하면" "L001740.A59" w x) ∧ («사업수행자» w y))
    --| 행위: 보조 (x 가 y 에게 경비·사업비를 보조한다)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«보조» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: 대부 (x 가 y 에게 국유재산 또는 항만시설을 무상으로 대부한다)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«대부» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 선원법 · L001740.A119.P1 · 규범 N1 (obligation)
--| 작성 방법은 해양수산부령 위임
def A119.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A119.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, e, c) => («선박소유자/1» w x)
    --| 조건: 취업규칙 (x 는 취업규칙), 취업규칙포함사항 (취업규칙 c 가 항목 k 를 포함한다)
    cond := fun w (x, e, c) => ((«취업규칙» w c) ∧ (∀ k : Entity, ((«취업규칙포함사항» w c k) → («포함사항목» w k))))
    --| 행위: 취업규칙신고 (x 가 제119조에 따라 취업규칙을 작성하여 해양항만관청에 신고함), 해양항만관청 (x 는 해양수산부장관 또는 대통령령으로 정하는 해양수산부 소속 기관의 장)
    act := fun w (x, e, c) => (∃ b : Entity, (∃ e : Entity, ((«취업규칙신고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («해양항만관청» w b)))) }

--| 선원법 · L001740.A119.P1 · 규범 N2 (declaration)
--| 변경 시에도 제1항 신고 의무 준용
def A119.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A119.P1"
    kind := .declaration
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, e, c) => («선박소유자/1» w x)
    --| 조건: 취업규칙 (x 는 취업규칙)
    cond := fun w (x, e, c) => ((«취업규칙» w c) ∧ («변경» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 취업규칙신고 (x 가 제119조에 따라 취업규칙을 작성하여 해양항만관청에 신고함)
    act := fun w (x, e, c) => («취업규칙신고» w e c) }

--| 선원법 · L001740.A119.P2 · 규범 N3 (obligation)
--| 단체협약이 이미 제출된 경우 제외. 노동조합 및 노동관계조정법 제31조 참조
def A119.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A119.P2"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, e, b) => («선박소유자/1» w x)
    --| 조건: 취업규칙신고 (x 가 제119조에 따라 취업규칙을 작성하여 해양항만관청에 신고함), 단체협약부재 (x 에 대해 단체협약이 제출되어 있지 않다)
    cond := fun w (x, e, b) => (∃ c : Entity, ((«취업규칙신고» w e c) ∧ Sym.«행위자» w e x ∧ ¬ («단체협약부재» w c)))
    --| 행위: 단체협약제출 (사건 e 에서 x 가 단체협약 b 의 내용을 적은 서류를 제출한다)
    act := fun w (x, e, b) => (∃ e2 b : Entity, ((«단체협약제출» w e2 b) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 b ∧ Sym.«내용» w e2 b))
    --| 면제: 단체협약부재 (x 에 대해 단체협약이 제출되어 있지 않다)
    exempt := fun w (x, e, b) => (∃ c : Entity, («단체협약부재» w c)) }

--| 선원법 · L001740.A120_2 · 규범 N1 (prohibition)
--| 취업규칙작성자 등 개체는 vocab 미선언 기호로 두었으며 원문 주체는 취업규칙 작성자임. 감액 상한은 measure 기호로 처리
def A120_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A120_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, c) => («취업규칙작성자» w x)
    --| 조건: 감급제재 (x 는 취업규칙에서 선원에 대하여 정한 감급(減給)의 제재)
    cond := fun w (x, k, c) => ((«감급제재» w k) ∧ («제재대상선원» w k c) ∧ («취업규칙정함» w x k))
    --| 행위: 감액한도초과 (c 는 감급 제재 k 의 1회 감액 또는 총액이 법정 한도를 초과하는 상태)
    act := fun w (x, k, c) => («감액한도초과» w k c)
    --| 대체 이행: -
    alt := fun w (x, k, c) => False }

--| 선원법 · L001740.A121 · 규범 N1 (permission)
--| 법령이나 단체협약 위반 여부는 '또는'으로 읽음; 위반 개념은 원문 그대로 prim
def A121.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A121"
    kind := .permission
    --| 주체: 해양항만관청 (x 는 해양수산부장관 또는 대통령령으로 정하는 해양수산부 소속 기관의 장)
    subject := fun w (b, x, e) => («해양항만관청» w b)
    --| 조건: 취업규칙 (x 는 취업규칙), 위반 (x 가 사항 c 를 위반함), 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 단체협약 (x 는 근로시간·휴식시간 기준을 달리 정하는 단체협약)
    cond := fun w (b, x, e) => ((«취업규칙» w x) ∧ (∃ auto33 : Entity, ((«법령» w auto33) ∧ («위반» w x auto33))) ∧ (∃ auto34 : Entity, ((«단체협약» w auto34) ∧ («위반» w x auto34))))
    --| 행위: 변경명령 (기관 b 가 사건 e 에서 취업규칙 x 의 변경을 명함)
    act := fun w (b, x, e) => (∃ e : Entity, ((«변경명령» w e b x) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x)) }

--| 선원법 · L001740.A122 · 규범 N1 (constitutive)
--| 무효 효과는 그 부분에 한정 (일부 무효)
def A122.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A122"
    kind := .constitutive
    --| 주체: 선원근로계약 (x 는 선원근로계약)
    subject := fun w (k, c) => («선원근로계약» w k)
    --| 조건: 근로조건 (x 는 임금·근로시간 및 그 밖의 근로조건), 취업규칙기준미달 (c 는 근로계약 k 의 근로조건 중 취업규칙 기준에 미치지 못하는 것)
    cond := fun w (k, c) => ((«근로조건/2» w c k) ∧ (Sym.evaluative2 "취업규칙에서 정한 기준에 미치지 못하는 근로조건" "L001740" w c k))
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w (k, c) => («무효» w c) }

--| 선원법 · L001740.A122 · 규범 N2 (declaration)
--| 무효 부분은 취업규칙에서 정한 기준에 따른다는 선언
def A122.N2 : NormB (Entity) :=
  { src := "L001740.A122"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 무효부분 (x 는 이 법에서 정한 기준에 미치지 못하는 근로조건을 정한 선원근로계약 중 무효가 되는 그 부분)
    cond := fun w c => («무효부분» w c)
    --| 행위: -
    act := fun w c => True }

--| 선원법 · L001740.A123.P1 · 규범 N1 (obligation)
--| 3년마다의 주기 조건 포함; 면제 단서는 exempt 로 처리
def A123.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A123.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s, y) => («해양수산부장관» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 사업장 (x 는 사업소 또는 사무소 (선박 외의 사업장)), 근로기준생활기준적합 (개체 x 의 근로기준 및 생활기준이 기준 c 에 맞다)
    cond := fun w (x, s, y) => (∃ c : Entity, (((«선박» w s) ∨ («사업장» w y)) ∧ (Sym.evaluative2 "근로기준 및 생활기준이 기준에 맞는지" "L001740.A123.P1" w s c)))
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, s, y) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«대상» w e y))
    --| 면제: 검사면제 (e 는 해양수산부장관이 선박 x 에 대하여 검사를 면제하는 행위, 대상 y 는 검사), 적합증서갖춤 (사건 e 로 선박 x 가 해사노동적합증서 등을 선내에 갖추어 둠 (제136조제1항))
    exempt := fun w (x, s, y) => (∃ e : Entity, ((«검사면제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («적합증서갖춤» w e s))) }

--| 선원법 · L001740.A123.P2 · 규범 N2 (permission)
--| 원문 주체는 명시되지 않았으나 검사 권한의 주체인 해양수산부장관으로 추정; 어선에 한해 대통령령에 따라 주기 연장 가능
def A123.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A123.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s) => («해양수산부장관» w x)
    --| 조건: 어선 (x 는 어선 (해양수산부령으로 정하는 어선))
    cond := fun w (x, s) => («어선» w s)
    --| 행위: 검사주기 (c 는 개체 x 에 대한 검사의 주기), 대통령령정함
    act := fun w (x, s) => (∃ c : Entity, (∃ e : Entity, ((«검사주기» w s c) ∧ («대통령령정함» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))) }

--| 선원법 · L001740.A124.P1 · 규범 N1 (permission)
def A124.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A124.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 선박소유자 (x 는 선박 y 의 소유자), 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 명령위반 (x 가 이 법·근로기준법·이 법에 따른 명령을 위반함)
    cond := fun w (x, y, i) => ((«선박소유자» w y i) ∨ ((«선원» w y) ∧ («명령위반» w y i)))
    --| 행위: 시정조치 (c 는 사건 k 에 대하여 명해진 시정에 필요한 조치)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«시정조치» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 선원법 · L001740.A124.P2 · 규범 N2 (power)
def A124.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A124.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, s, k) => («해양수산부장관» w x)
    --| 조건: 명령불이행 (x 가 제1항에 따른 명령에 따르지 아니함), 현저위험 (항해 계속이 선박 s 와 승선자에게 현저한 위험을 불러일으킬 우려)
    cond := fun w (x, y, s, k) => ((«명령불이행» w y s) ∧ (Sym.evaluative2 "현저한 위험을 불러일으킬 우려" "L001740.A124.P2" w k s))
    --| 행위: 항해정지 (사건 e 로 선박 s 의 항해를 정지시키거나 정지를 명함)
    act := fun w (x, y, s, k) => (∃ e : Entity, ((«항해정지» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, s, k) => False }

--| 선원법 · L001740.A124.P2 · 규범 N3 (obligation)
def A124.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A124.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s, h) => («해양수산부장관» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 항해중 (x 는 선박의 항해 중인 상태)
    cond := fun w (x, s, h) => ((«선박» w s) ∧ («항해중» w s))
    --| 행위: 입항항구지정 (선박 s 가 입항하여야 할 항구 h 를 지정)
    act := fun w (x, s, h) => (∃ e : Entity, ((«입항항구지정» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h)) }

--| 선원법 · L001740.A124.P3 · 규범 N4 (obligation)
def A124.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A124.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s, k, a) => («해양수산부장관» w x)
    --| 조건: 처분필요없음 (선박 s 의 처분 k 를 계속할 필요가 없다고 인정됨)
    cond := fun w (x, s, k, a) => (Sym.evaluative2 "그 처분을 계속할 필요가 없다고 인정하면" "L001740.A124.P3" w k s)
    --| 행위: 처분취소 (사건 e 로 처분 k 를 취소), 지체없이 (사건 a 와 사건 e 사이 지체 없이 관계)
    act := fun w (x, s, k, a) => (∃ e : Entity, ((«처분취소» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L001740.A99.P1" w a e))) }

--| 선원법 · L001740.A124.P4 · 규범 N5 (power)
def A124.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A124.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, q) => («해양수산부장관» w x)
    --| 조건: 자격대여 (구명정 조종사 또는 의료관리자가 자격증을 다른 사람에게 대여함), 구명정조종사 (구명정 조종사 자격증을 가진 자), 의료관리자 (x 는 의료관리자 (제85조제2항 정의: 자격증을 가진 선원 중 선임된 자))
    cond := fun w (x, y, q) => ((«자격대여» w y q) ∧ ((«구명정조종사» w y) ∨ («의료관리자» w y)))
    --| 행위: 자격취소 (자격 q 를 취소)
    act := fun w (x, y, q) => (∃ e : Entity, ((«자격취소» w e q) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q)) }

--| 선원법 · L001740.A125.P1 · 규범 N1 (constitutive)
--| 제123조 검사와 근로감독을 위한 기관 설치
def A125.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A125.P1"
    kind := .constitutive
    --| 주체: 해양수산부 (x 는 해양수산부)
    subject := fun w (x, g) => («해양수산부» w x)
    --| 조건: 선원검사 (x 는 제123조에 따른 선원의 근로기준 등에 대한 검사), 선원근로감독 (c 는 선원의 근로감독 활동)
    cond := fun w (x, g) => ((«선원검사» w g) ∨ («선원근로감독/1» w g))
    --| 행위: 선원근로감독관 (x 는 해양수산부에 두는 선원근로감독관)
    act := fun w (x, g) => (∃ e c : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («선원근로감독관» w c))) }

--| 선원법 · L001740.A128.P1 · 규범 N1 (prohibition)
--| 주체는 현직·전직 선원근로감독관. 대상 비밀의 'b' 는 직무상 알게 된 것으로 한정
def A128.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A128.P1"
    kind := .prohibition
    --| 주체: 선원근로감독관이었던 (x 는 과거 선원근로감독관이었던 사람이다), 선원근로감독관 (x 는 해양수산부에 두는 선원근로감독관)
    subject := fun w (x, b, e) => ((«선원근로감독관이었던» w x) ∨ («선원근로감독관» w x))
    --| 조건: 직무상알게됨 (x 가 직무 수행 중 비밀 b 를 알게 되었다), 비밀 (b 는 비밀이다)
    cond := fun w (x, b, e) => ((«직무상알게됨» w x b) ∧ («비밀» w b))
    --| 행위: 누설 (사건 e 에서 x 가 비밀을 누설한다)
    act := fun w (x, b, e) => ((«누설» w e x) ∧ Sym.«대상» w e b) }

--| 선원법 · L001740.A128.P2 · 규범 N2 (obligation)
--| 공정·독립은 불확정 개념(ot)으로 보존
def A128.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A128.P2"
    kind := .obligation
    --| 주체: 선원근로감독관 (x 는 해양수산부에 두는 선원근로감독관)
    subject := fun w (x, e) => («선원근로감독관» w x)
    --| 조건: 직무 (x 는 선장과 선내 안전·건강담당자의 직무)
    cond := fun w (x, e) => («직무/2» w e x)
    --| 행위: 공정하게 (직무 수행 e 가 공정하다), 독립적으로 (직무 수행 e 가 독립적이다)
    act := fun w (x, e) => ((Sym.evaluative2 "공정하고" "L001740.A128.P2" w e x) ∧ (Sym.evaluative2 "독립적으로" "L001740.A128.P2" w e x)) }

--| 선원법 · L001740.A128.P3 · 규범 N3 (prohibition)
--| 이해관계 판단 기준은 원문 '선원근로감독과 관련하여' 를 그대로 둠
def A128.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A128.P3"
    kind := .prohibition
    --| 주체: 선원근로감독관 (x 는 해양수산부에 두는 선원근로감독관)
    subject := fun w (x, b, e) => («선원근로감독관» w x)
    --| 조건: 이해관계업무 (사건 e 의 업무 b 가 선원근로감독과 관련한 이해관계 업무이다)
    cond := fun w (x, b, e) => (Sym.evaluative2 "직접적 또는 간접적인 이해관계가 있는 업무" "L001740.A128.P3" w e b)
    --| 행위: 업무수행 (사건 e 에서 x 가 업무를 수행한다)
    act := fun w (x, b, e) => ((«업무수행» w e x) ∧ Sym.«대상» w e b) }

--| 선원법 · L001740.A129_2.P1 · 규범 N1 (power)
--| 보고·자료 제출 요구 또는 관계 공무원으로 하여금 현장조사를 실시하게 하는 등의 지도·점검은 필요한 경우에 한함 (필요성 판단은 open texture)
def A129_2.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A129_2.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 선박소유자 (x 는 선박 y 의 소유자)
    cond := fun w (x, i) => (∃ y : Entity, ((«선원실습운영» w i) ∧ («선박소유자/1» w y) ∧ Sym.«대상» w i y))
    --| 행위: 지도점검 (c 는 사건 e 의 지도·점검 (보고·자료 제출 요구, 현장조사 실시 등))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«지도점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i))) }

--| 선원법 · L001740.A129_2.P2 · 규범 N2 (obligation)
--| 사전 고지 시점은 '미리' 로 open texture, 단서의 긴급 또는 목적 달성 불능은 exempt
def A129_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A129_2.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 현장조사 (x 는 현장조사 (현장조사를 하는 사람이 행하는 조사))
    cond := fun w (x, i, e) => ((«현장조사» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 현장조사대상 (y 는 현장조사를 받는 자 x 와 관련된 조사 대상), 조사사항 (c 는 조사 일시, 조사 내용 등 현장조사에 관한 필요한 사항)
    act := fun w (x, i, e) => (∀ y : Entity, ((«현장조사대상» w y i) → (∃ e2 c : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («조사사항» w c i)))))
    --| 면제: 긴급또는목적달성불능 (i 번 현장조사에 대해 사전 통지가 불필요한 긴급 또는 목적 달성 불능 상황)
    exempt := fun w (x, i, e) => (OT.evaluative "긴급하거나 미리 알릴 경우 그 목적을 달성할 수 없다고 인정되는 경우" "L001740.A129_2" w i) }

--| 선원법 · L001740.A129_2.P3 · 규범 N3 (obligation)
--| N1·N2 에 따라 현장조사를 하는 사람 x; 관계인 y 는 암묵적 결속 (관계인의 범위는 open texture)
def A129_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A129_2.P3"
    kind := .obligation
    --| 주체: 현장조사 (x 는 현장조사 (현장조사를 하는 사람이 행하는 조사))
    subject := fun w (x, i, e) => («현장조사» w x)
    --| 조건: 현장조사 (x 는 현장조사 (현장조사를 하는 사람이 행하는 조사))
    cond := fun w (x, i, e) => ((«현장조사» w x) ∧ Sym.«행위자» w x i)
    --| 행위: 권한증표 (c 는 현장조사 권한을 표시하는 증표 (사건 e 에 대해))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«권한증표» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 선원법 · L001740.A130 · 규범 N1 (permission)
--| 분쟁의 당사자(선박소유자·선원)는 정의 조문에 따라 결속되나 조문 본문에 명시되지 않음
def A130.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A130"
    kind := .permission
    --| 주체: 해양항만관청 (x 는 해양수산부장관 또는 대통령령으로 정하는 해양수산부 소속 기관의 장)
    subject := fun w (x, y, e) => («해양항만관청» w x)
    --| 조건: 분쟁 (x 는 선박소유자와 선원 간에 생긴 근로관계에 관한 분쟁이다), 노동쟁의 (x 는 노동조합 및 노동관계조정법 제2조제5호의 노동쟁의이다)
    cond := fun w (x, y, e) => ((«분쟁» w y) ∧ ¬ («노동쟁의» w y))
    --| 행위: 주선 (e 는 해양항만관청 x 가 분쟁 y 의 해결을 주선하는 행위이다), 해결 (x 는 분쟁의 해결이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«주선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («해결» w y))) }

--| 선원법 · L001740.A132.P1.I1 · 규범 N1 (power)
--| 소속 공무원에게 점검하게 할 수 있음; 위임 구조는 행위자 확장으로 처리 필요
def A132.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A132.P1.I1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, s, e) => («해양수산부장관» w x)
    --| 조건: 국내항 (x 는 국내 항(정박지 포함)), 외국선박 (x 는 한국선박 외의 선박)
    cond := fun w (x, y, s, e) => ((«국내항» w y) ∧ («외국선박» w s) ∧ («소재» w s y))
    --| 행위: 점검 (사건 e 는 준수 여부를 점검하는 행위), 점검사항 (사건 e 의 점검 대상이 사항 c 인 것), 승선여부 (선원의 승선 여부 확인 대상)
    act := fun w (x, y, s, e) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto35 : Entity, ((«승선여부» w auto35) ∧ («점검사항» w e auto35))))) }

--| 선원법 · L001740.A132.P1.I2 · 규범 N2 (power)
--| 제1호와 같은 구조; 소속 공무원 위임 가능
def A132.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A132.P1.I2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s, e) => («해양수산부장관» w x)
    --| 조건: 외국선박 (x 는 한국선박 외의 선박)
    cond := fun w (x, s, e) => («외국선박» w s)
    --| 행위: 점검 (사건 e 는 준수 여부를 점검하는 행위), 점검사항 (사건 e 의 점검 대상이 사항 c 인 것), 항해당직시행여부 (항해당직의 시행 여부 확인 대상)
    act := fun w (x, s, e) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto36 : Entity, ((«항해당직시행여부» w auto36) ∧ («점검사항» w e auto36))))) }

--| 선원법 · L001740.A132.P1.I3 · 규범 N3 (power)
--| 제1호와 같은 구조
def A132.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A132.P1.I3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s, e) => («해양수산부장관» w x)
    --| 조건: 외국선박 (x 는 한국선박 외의 선박)
    cond := fun w (x, s, e) => («외국선박» w s)
    --| 행위: 점검 (사건 e 는 준수 여부를 점검하는 행위), 점검사항 (사건 e 의 점검 대상이 사항 c 인 것), 자격증명소지여부 (선원자격증명서 또는 면제증명서의 소지 여부 확인 대상)
    act := fun w (x, s, e) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto37 : Entity, ((«자격증명소지여부» w auto37) ∧ («점검사항» w e auto37))))) }

--| 선원법 · L001740.A132.P1.I4 · 규범 N4 (power)
--| 제1호와 같은 구조
def A132.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A132.P1.I4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s, e) => («해양수산부장관» w x)
    --| 조건: 외국선박 (x 는 한국선박 외의 선박)
    cond := fun w (x, s, e) => («외국선박» w s)
    --| 행위: 점검 (사건 e 는 준수 여부를 점검하는 행위), 점검사항 (사건 e 의 점검 대상이 사항 c 인 것), 노동적합서류소지여부 (해사노동적합증서 및 적합선언서의 소지 여부 확인 대상)
    act := fun w (x, s, e) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto38 : Entity, ((«노동적합서류소지여부» w auto38) ∧ («점검사항» w e auto38))))) }

--| 선원법 · L001740.A132.P1.I5 · 규범 N5 (power)
--| 제1호와 같은 구조
def A132.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A132.P1.I5"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s, e) => («해양수산부장관» w x)
    --| 조건: 외국선박 (x 는 한국선박 외의 선박)
    cond := fun w (x, s, e) => («외국선박» w s)
    --| 행위: 점검 (사건 e 는 준수 여부를 점검하는 행위), 점검사항 (사건 e 의 점검 대상이 사항 c 인 것), 근로생활기준준수여부 (선원의 근로기준 및 생활기준 준수 여부 확인 대상)
    act := fun w (x, s, e) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto39 : Entity, ((«근로생활기준준수여부» w auto39) ∧ («점검사항» w e auto39))))) }

--| 선원법 · L001740.A132.P2 · 규범 N6 (declaration)
--| 제2항 병렬 1/2; 해양수산부장관이 소속 공무원으로 하여금 하게 함
def A132.N6 : NormB (Entity × Entity) :=
  { src := "L001740.A132.P2"
    kind := .declaration
    --| 주체: 소속공무원 (x 는 공무원)
    subject := fun w (x, s) => («소속공무원» w x)
    --| 조건: 외국선박 (x 는 한국선박 외의 선박)
    cond := fun w (x, s) => ((«외국선박» w s) ∧ («점검중» w s))
    --| 행위: 출입 (x 가 선박 y 에 출입하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 선원법 · L001740.A132.P2 · 규범 N7 (power)
--| 제2항 병렬 2/2; 해양수산부장관이 하게 할 수 있음
def A132.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A132.P2"
    kind := .power
    --| 주체: 소속공무원 (x 는 공무원)
    subject := fun w (x, s, e) => («소속공무원» w x)
    --| 조건: 외국선박 (x 는 한국선박 외의 선박)
    cond := fun w (x, s, e) => ((«외국선박» w s) ∧ («점검중» w s))
    --| 행위: 장부서류검사 (x 가 장부ㆍ서류 및 그 밖의 물건 y 를 점검하는 행위), 질문 (x 가 선원 y 에게 질문하는 행위), 근로생활직접확인 (x 가 선원의 근로기준 및 생활기준 등을 직접 확인하는 행위)
    act := fun w (x, s, e) => (∃ e : Entity, (((«장부서류검사/1» w e) ∨ («질문/1» w e) ∨ («근로생활직접확인/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 선원법 · L001740.A132.P3 · 규범 N8 (declaration)
--| 선박안전법 제68조 적용; 참조 조문 해소 필요
def A132.N8 : NormB (Entity) :=
  { src := "L001740.A132.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w s => True
    --| 조건: 점검사항 (사건 e 의 점검 대상이 사항 c 인 것), 승선여부 (선원의 승선 여부 확인 대상), 항해당직시행여부 (항해당직의 시행 여부 확인 대상), 자격증명소지여부 (선원자격증명서 또는 면제증명서의 소지 여부 확인 대상)
    cond := fun w s => ((∃ auto40 : Entity, ((«승선여부» w auto40) ∧ («점검사항» w s auto40))) ∨ (∃ auto41 : Entity, ((«항해당직시행여부» w auto41) ∧ («점검사항» w s auto41))) ∨ (∃ auto42 : Entity, ((«자격증명소지여부» w auto42) ∧ («점검사항» w s auto42))))
    --| 행위: 점검방법위임 (선박안전법 제68조에 따른 점검 방법 적용 대상)
    act := fun w s => («점검방법위임» w s) }

--| 선원법 · L001740.A133.P3 · 규범 N2 (obligation)
--| 대통령령으로 정하는 조치 내용은 위임 술어로 처리
def A133.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A133.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, i, c) => («상세점검결과기준불일치» w i)
    --| 행위: 통보 (e 는 사실을 가까이 있는 선박의 선장과 해양경찰관서의 장에게 알리는 사건), 대통령령조치
    act := fun w (x, i, c) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto43 : Entity, ((«기국» w auto43) ∧ Sym.«대상» w e auto43)) ∧ Sym.«내용» w e c ∧ («대통령령조치» w c))) }

--| 선원법 · L001740.A133.P4 · 규범 N3 (power)
--| 명하거나 정지시킬 수 있다는 권한 규범; 두 행위 중 하나 선택
def A133.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A133.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s, e) => («해양수산부장관» w x)
    --| 조건: 상세점검 (x 는 상세점검에 해당하는 점검)
    cond := fun w (x, s, e) => ((«상세점검» w s) ∧ («상세점검결과해당» w s e))
    --| 행위: 출항정지 (x 선박에 대한 출항정지 처분 e)
    act := fun w (x, s, e) => (∃ f : Entity, ((«출항정지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e))
    --| 면제: -
    exempt := fun w (x, s, e) => False }

--| 선원법 · L001740.A133.P5 · 규범 N4 (obligation)
--| 제5항 조치 내용은 위임 술어로 처리
def A133.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A133.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, i, c) => («출항정지처분» w i)
    --| 행위: 통보 (e 는 사실을 가까이 있는 선박의 선장과 해양경찰관서의 장에게 알리는 사건), 대통령령조치
    act := fun w (x, i, c) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto44 : Entity, ((«기국» w auto44) ∧ Sym.«대상» w e auto44)) ∧ Sym.«내용» w e c ∧ («대통령령조치» w c))) }

--| 선원법 · L001740.A133.P6 · 규범 N5 (permission)
--| 「선박안전법」 제68조 제5항부터 제7항까지의 규정을 준용; 필요한 읽기 변경 미확정
def A133.N5 : NormB (Entity × Entity) :=
  { src := "L001740.A133.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («이의신청인» w x)
    --| 조건: -
    cond := fun w (x, y) => («출항정지처분» w y)
    --| 행위: 이의신청 (사건 e 는 x 가 y 에게 이의신청하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 선원법 · L001740.A134 · 규범 N1 (obligation)
--| 제132조 점검 시작 및 대통령령 위임 조치 포함
def A134.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A134"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, k) => («해양수산부장관» w x)
    --| 조건: 외국선박 (x 는 한국선박 외의 선박), 위반기준 (외국선박 x 가 해사노동협약의 기준 c 를 위반함), 신고접수 (해양수산부장관 x 가 위반 신고 e 를 선원 등으로부터 받음)
    cond := fun w (x, e, k) => ((«외국선박» w e) ∧ («국내항정박중» w e) ∧ («위반기준» w e k) ∧ («신고접수» w x e))
    --| 행위: 점검시작 (사건 e 는 제132조에 따라 점검을 시작하는 행위), 대통령령조치
    act := fun w (x, e, k) => (∃ p : Entity, ((«점검시작» w p) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p e ∧ («대통령령조치» w p))) }

--| 선원법 · L001740.A135 · 규범 N1 (declaration)
--| 장 적용 범위를 정하는 선언적 조문. 적용대상선박 정의에 흡수
def A135.N1 : NormB (Entity) :=
  { src := "L001740.A135"
    kind := .declaration
    --| 주체: 적용대상선박 (x 는 이 장이 적용되는 선박 (어선 제외))
    subject := fun w x => («적용대상선박» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («이장규정적용» w x) }

--| 선원법 · L001740.A136.P1 · 규범 N1 (obligation)
--| 선박소유자(x,i) 는 선박 i 의 소유자로 읽음; 발급·승인 요건을 cond 에 포함
def A136.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A136.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자), 제135조선박
    subject := fun w (x, i, c, e) => ((«선박소유자» w x i) ∧ («제135조선박» w i))
    --| 조건: 발급 (e 는 최소승무정원 증서를 발급하는 사건), 해사노동적합증서 (x 는 해사노동적합증서), 승인 (사건 e: 행위자 b 가 대상 a 에 대해 승인)
    cond := fun w (x, i, c, e) => ((«발급/2» w e c) ∧ («해사노동적합증서» w c) ∧ («승인/2» w e c))
    --| 행위: 비치 (사건 e 로 개체 c 를 선내에 갖추어 둠), 선내 (개체 c 가 선박 y 의 선내에 있음)
    act := fun w (x, i, c, e) => ((«비치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («선내» w c i)) }

--| 선원법 · L001740.A136.P1 · 규범 N2 (obligation)
--| 사본 각 1부는 해사노동적합증서 및 선언서 각각의 사본으로 읽음
def A136.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A136.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자), 제135조선박
    subject := fun w (x, i, c, e) => ((«선박소유자» w x i) ∧ («제135조선박» w i))
    --| 조건: 사본 (x 는 사본), 해사노동적합증서 (x 는 해사노동적합증서)
    cond := fun w (x, i, c, e) => ((«사본» w c) ∧ («해사노동적합증서» w c))
    --| 행위: 게시 (사건 e 로 개체 c 의 사본을 선내 잘 보이는 곳에 게시함), 사본각1부 (x 는 각 1부 사본 요건(사본 각 1부)), 선내 (개체 c 가 선박 y 의 선내에 있음)
    act := fun w (x, i, c, e) => ((«게시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사본각1부» w c) ∧ («선내» w c i)) }

--| 선원법 · L001740.A137.P1 · 규범 N1 (obligation)
--| 구분별 세부 검사 종류는 norm 외 vocab 으로 분리
def A137.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A137.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, i, e) => ((«선박소유자» w x i) ∧ («선박» w i))
    --| 조건: -
    cond := fun w (x, i, e) => («해사노동적합증서발급신청» w x i)
    --| 행위: 인증검사 (x 는 해사노동 인증검사)
    act := fun w (x, i, e) => (∃ e : Entity, ((«인증검사받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto45 : Entity, ((«인증검사» w auto45) ∧ Sym.«내용» w e auto45)))) }

--| 선원법 · L001740.A137.P3 · 규범 N3 (obligation)
def A137.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A137.P3"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, i, e) => ((«선박소유자» w x i) ∧ («선박» w i))
    --| 조건: 국적변경등사유, 항해사용 (x 가 선박 y 를 항해에 사용한다)
    cond := fun w (x, i, e) => ((«국적변경등사유» w i) ∧ («항해사용» w x i) ∧ ¬ («최초인증검사완료» w i))
    --| 행위: 임시인증검사받다 (x 가 사건 e 로 임시인증검사를 받는다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«임시인증검사받다» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 선원법 · L001740.A137.P4 · 규범 N4 (power)
def A137.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A137.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 특별검사사유
    cond := fun w (x, i, e) => («특별검사사유» w i)
    --| 행위: 특별인증검사시행 (해양수산부장관 x 가 사건 e 로 특별인증검사를 시행한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«특별인증검사시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 선원법 · L001740.A137.P6 · 규범 N6 (prohibition)
def A137.N6 : NormB (Entity × Entity) :=
  { src := "L001740.A137.P6"
    kind := .prohibition
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i) => («선박소유자» w x i)
    --| 조건: 합격 (선박 y 가 인증검사 c 에 합격했다), 인증검사 (x 는 해사노동 인증검사)
    cond := fun w (x, i) => ¬ (∃ auto46 : Entity, ((«인증검사» w auto46) ∧ («합격» w i auto46)))
    --| 행위: 항해사용 (x 가 선박 y 를 항해에 사용한다)
    act := fun w (x, i) => ¬ («항해사용» w x i)
    --| 면제: 시운전등예외
    exempt := fun w (x, i) => («시운전등예외» w i) }

--| 선원법 · L001740.A139.I1 · 규범 N1 (power)
--| 4개 업무 중 I1 해당분만 본 슬롯; 나머지는 N2~N4 로 분리 표기되어 있으나 임명 행위의 내용으로 묶임
def A139.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A139.I1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 공무원 (x 는 공무원), 해양수산부령자격
    cond := fun w (x, y) => ((«공무원» w y) ∧ («해양수산부령자격» w y))
    --| 행위: 임명 (사건 e 로 x 가 y 를 인증검사관으로 임명), 외국선박점검업무 (x 가 e 로 외국선박 점검 등(제132조부터 제134조)을 수행, 사건 e 와 대상 y)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto47 : Entity, ((«외국선박점검업무/1» w auto47) ∧ Sym.«내용» w e auto47)))) }

--| 선원법 · L001740.A139.I2 · 규범 N2 (power)
def A139.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A139.I2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 공무원 (x 는 공무원), 해양수산부령자격
    cond := fun w (x, y) => ((«공무원» w y) ∧ («해양수산부령자격» w y))
    --| 행위: 임명 (사건 e 로 x 가 y 를 인증검사관으로 임명), 선언서승인업무 (x 가 e 로 해사노동적합선언서 승인(제136조제1항)을 수행)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto48 : Entity, ((«선언서승인업무/1» w auto48) ∧ Sym.«내용» w e auto48)))) }

--| 선원법 · L001740.A139.I3 · 규범 N3 (power)
def A139.N3 : NormB (Entity × Entity) :=
  { src := "L001740.A139.I3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 공무원 (x 는 공무원), 해양수산부령자격
    cond := fun w (x, y) => ((«공무원» w y) ∧ («해양수산부령자격» w y))
    --| 행위: 임명 (사건 e 로 x 가 y 를 인증검사관으로 임명), 인증검사업무 (x 가 e 로 인증·임시인증·특별인증검사(제137조제1항·제3항·제4항)를 수행)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto49 : Entity, ((«인증검사업무/1» w auto49) ∧ Sym.«내용» w e auto49)))) }

--| 선원법 · L001740.A139.I4 · 규범 N4 (power)
def A139.N4 : NormB (Entity × Entity) :=
  { src := "L001740.A139.I4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 공무원 (x 는 공무원), 해양수산부령자격
    cond := fun w (x, y) => ((«공무원» w y) ∧ («해양수산부령자격» w y))
    --| 행위: 임명 (사건 e 로 x 가 y 를 인증검사관으로 임명), 증서발급업무 (x 가 e 로 해사노동적합증서 발급 등(제138조)을 수행)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto50 : Entity, ((«증서발급업무/1» w auto50) ∧ Sym.«내용» w e auto50)))) }

--| 선원법 · L001740.A140.P1 · 규범 N1 (permission)
--| 대행 대상 업무는 제139조제2호부터 제4호
def A140.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A140.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 필요인정 (x 가 필요하다고 인정하는 상태), 인증검사대행업무 (x 는 제139조제2호부터 제4호까지의 인증검사 관련 업무이다)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하면" "L001740.A59" w x) ∧ («인증검사대행업무» w y))
    --| 행위: 대행지정 (사건 e 에서 해양수산부장관 x 가 기관 y 를 인증검사 업무의 대행기관으로 지정하여 대행하게 한다)
    act := fun w (x, y, e) => (∃ e : Entity, («대행지정» w e x y)) }

--| 선원법 · L001740.A140.P1 · 규범 N2 (obligation)
--| 체결 방식은 대통령령
def A140.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A140.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 인증검사대행기관 (x 는 인증검사 대행기관(지정된 대행기관)이다), 대행지정 (사건 e 에서 해양수산부장관 x 가 기관 y 를 인증검사 업무의 대행기관으로 지정하여 대행하게 한다)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«인증검사대행기관» w y) ∧ («대행지정» w e x y)))
    --| 행위: 협정체결 (사건 e 에서 해양수산부장관 x 가 대행기관 y 와 협정 z 를 체결한다)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ f : Entity, («협정체결/4» w f x y z))) }

--| 선원법 · L001740.A140.P3 · 규범 N4 (obligation)
def A140.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A140.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («자» w x)
    --| 조건: 인증검사대행기관 (x 는 인증검사 대행기관(지정된 대행기관)이다)
    cond := fun w (x, y, e) => ((«인증검사대행기관» w y) ∧ (∃ e : Entity, («인증검사등신청» w e x y)))
    --| 행위: 수수료납부 (x 가 수수료 c 를 낸다)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ f : Entity, («수수료납부/4» w f x y z))) }

--| 선원법 · L001740.A140.P4 · 규범 N5 (obligation)
def A140.N5 : NormB (Entity × Entity) :=
  { src := "L001740.A140.P4"
    kind := .obligation
    --| 주체: 인증검사대행기관 (x 는 인증검사 대행기관(지정된 대행기관)이다)
    subject := fun w (x, e) => («인증검사대행기관» w x)
    --| 조건: 수수료제정 (사건 e 에서 대행기관 x 가 수수료 y 를 정한다)
    cond := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, («수수료제정/3» w f x y)))
    --| 행위: 수수료승인 (사건 e 에서 대행기관 x 가 장관 y 의 승인을 받는다(제정 또는 변경)), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e) => (∃ g : Entity, (∃ auto51 : Entity, ((«해양수산부장관» w auto51) ∧ («수수료승인» w g x auto51)))) }

--| 선원법 · L001740.A140.P4 · 규범 N6 (declaration)
def A140.N6 : NormB (Entity × Entity) :=
  { src := "L001740.A140.P4"
    kind := .declaration
    --| 주체: 인증검사대행기관 (x 는 인증검사 대행기관(지정된 대행기관)이다)
    subject := fun w (x, e) => («인증검사대행기관» w x)
    --| 조건: 수수료변경 (사건 e 에서 대행기관 x 가 승인받은 수수료를 바꾼다)
    cond := fun w (x, e) => (∃ f : Entity, («수수료변경» w f x))
    --| 행위: 수수료승인 (사건 e 에서 대행기관 x 가 장관 y 의 승인을 받는다(제정 또는 변경)), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e) => (∃ g : Entity, (∃ auto52 : Entity, ((«해양수산부장관» w auto52) ∧ («수수료승인» w g x auto52)))) }

--| 선원법 · L001740.A140.P5 · 규범 N7 (obligation)
def A140.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A140.P5"
    kind := .obligation
    --| 주체: 인증검사대행기관 (x 는 인증검사 대행기관(지정된 대행기관)이다)
    subject := fun w (x, y, e) => («인증검사대행기관» w x)
    --| 조건: 인증검사대행업무 (x 는 제139조제2호부터 제4호까지의 인증검사 관련 업무이다)
    cond := fun w (x, y, e) => ((«인증검사대행업무» w y) ∧ Sym.«행위자» w e x)
    --| 행위: 대행보고 (사건 e 에서 대행기관 x 가 장관 y 에게 대행업무 c 를 보고한다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, y, e) => (∃ g : Entity, (∃ auto53 : Entity, ((«해양수산부장관» w auto53) ∧ («대행보고/4» w g x auto53 y)))) }

--| 선원법 · L001740.A140.P6 · 규범 N8 (permission)
--| 단서: 부정지정·승인없이수수료징수·정지중대행이면 지정취소 의무. 아래 N8-단서는 별도 규범으로 해석 가능
def A140.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A140.P6"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 인증검사대행기관 (x 는 인증검사 대행기관(지정된 대행기관)이다), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 대행기관이다), 지정기준미충족 (x 는 지정기준을 충족하지 못하게 된 대행기관이다), 업무수행능력없음 (x 는 인증검사 업무를 수행할 능력이 없다고 인정된 대행기관이다), 승인없이수수료징수 (x 는 수수료 승인 또는 변경승인을 받지 않고 수수료를 징수한 대행기관이다), 보고미이행 (x 가 제21조에 따른 보고를 하지 아니한다), 정지중대행 (x 는 업무정지처분 기간 중 대행업무를 계속한 대행기관이다)
    cond := fun w (x, y, e) => ((«인증검사대행기관» w y) ∧ ((«부정지정» w y) ∨ («지정기준미충족» w y) ∨ («업무수행능력없음» w y) ∨ («승인없이수수료징수» w y) ∨ («보고미이행» w y) ∨ («정지중대행» w y)))
    --| 행위: 지정취소 (사건 e 에서 장관 x 가 대행기관 y 의 지정을 취소한다), 업무정지 (사건 e 에서 장관 x 가 대행기관 y 의 업무를 기간 z 동안 정지한다)
    act := fun w (x, y, e) => (∃ g : Entity, ((«지정취소/3» w g x y) ∨ (∃ h : Entity, (∃ auto54 : Entity, ((Quantity.denotes w auto54 (.bound .le (.period { months := 6 }))) ∧ («업무정지/4» w h x y auto54))))))
    --| 면제: 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 대행기관이다), 승인없이수수료징수 (x 는 수수료 승인 또는 변경승인을 받지 않고 수수료를 징수한 대행기관이다), 정지중대행 (x 는 업무정지처분 기간 중 대행업무를 계속한 대행기관이다)
    exempt := fun w (x, y, e) => ((«부정지정» w y) ∨ («승인없이수수료징수» w y) ∨ («정지중대행» w y)) }

--| 선원법 · L001740.A140.P8 · 규범 N10 (obligation)
def A140.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A140.P8"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 인증검사대행기관 (x 는 인증검사 대행기관(지정된 대행기관)이다), 지정취소예정 (장관 x 가 대행기관 y 의 지정을 취소하려고 한다)
    cond := fun w (x, y, e) => ((«인증검사대행기관» w y) ∧ («지정취소예정» w x y))
    --| 행위: 청문실시 (사건 e 에서 장관 x 가 청문을 실시한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, («청문실시» w e2 x)) }

--| 선원법 · L001740.A141.P1 · 규범 N1 (permission)
--| 기한 30일과 양식(부령)은 위임 — 기한은 이의신청기한 술어로 cond 에 넣지 않음; 상대 y 는 해양수산부장관
def A141.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A141.P1"
    kind := .permission
    --| 주체: 인증검사관불복 (x 는 인증검사에 불복하는 자)
    subject := fun w (x, i, a, y) => («인증검사관불복» w x)
    --| 조건: 검사결과통지 (사건 e 는 개체 x 가 검사결과를 통지받은 사건)
    cond := fun w (x, i, a, y) => (∃ a : Entity, ((«검사결과통지» w a x) ∧ («기한/1» w a)))
    --| 행위: 이의신청 (사건 e 는 x 가 y 에게 이의신청하는 행위), 이의신청사유기재 (c 는 이의신청에 적은 사유)
    act := fun w (x, i, a, y) => (∃ e c : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («이의신청사유기재/1» w c)))
    --| 면제: -
    exempt := fun w (x, i, a, y) => False }

--| 선원법 · L001740.A141.P2 · 규범 N2 (obligation)
--| 제1항 이의신청에 대한 조치; 구체 방법은 부령 위임
def A141.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A141.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => (∃ e : Entity, (∃ y : Entity, ((«해양수산부장관» w y) ∧ Sym.«행위자» w e y)))
    --| 조건: 이의신청있음 (x 에 대해 제1항에 따른 이의신청이 있음)
    cond := fun w (x, i) => (∃ j : Entity, («이의신청있음» w j))
    --| 행위: 필요조치 (사건 e 는 장관 x 가 이의신청 i 에 대하여 필요한 조치를 하는 행위), 부령양식
    act := fun w (x, i) => (∃ e : Entity, ((«필요조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto55 : Entity, ((«부령양식» w auto55) ∧ («방법» w e auto55))))) }

--| 선원법 · L001740.A143.P1 · 규범 N1 (declaration)
--| 설치·운영, 수집·분석·제공 등 6개 호의 사업을 나열하는 선언
def A143.N1 : NormB (Entity) :=
  { src := "L001740.A143.P1"
    kind := .declaration
    --| 주체: 센터 (x 는 센터)
    subject := fun w x => («센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (e 는 사업 x 의 수행), 사업수행 (x 가 사업 y 를 한다)
    act := fun w x => (∀ y : Entity, ((«사업» w x y) → («사업수행» w x y))) }

--| 선원법 · L001740.A143.P2 · 규범 N2 (permission)
--| 수익사업은 해양수산부장관의 승인을 받는 것을 전제로 허용된다
def A143.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A143.P2"
    kind := .permission
    --| 주체: 센터 (x 는 센터)
    subject := fun w (x, y) => («센터» w x)
    --| 조건: 사업 (e 는 사업 x 의 수행), 목적달성필요 (수익사업 y 가 목적 달성에 필요하다는 불확정 개념)
    cond := fun w (x, y) => ((«사업» w x y) ∧ (Sym.evaluative2 "목적을 달성하기 위하여 필요한" "L001740.A143.P2" w y y))
    --| 행위: 승인 (사건 e: 행위자 b 가 대상 a 에 대해 승인), 해양수산부장관 (x 는 해양수산부장관), 해양수산부장관승인 (x 가 해양수산부장관 y 의 승인을 받는다), 수익사업 (x 가 사업 y 와 관련된 수익사업을 한다)
    act := fun w (x, y) => (∃ z : Entity, ((«승인/1» w z) ∧ («해양수산부장관» w z) ∧ («해양수산부장관승인» w x z) ∧ («수익사업» w x y))) }

--| 선원법 · L001740.A144.P1 · 규범 N1 (constitutive)
def A144.N1 : NormB (Entity) :=
  { src := "L001740.A144.P1"
    kind := .constitutive
    --| 주체: 센터 (x 는 센터)
    subject := fun w x => («센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 센터의 임원), 이사장 (x 는 센터의 이사장)
    act := fun w x => (∃ b : Entity, ((«임원» w b) ∧ («이사장» w b) ∧ («정원» w b x))) }

--| 선원법 · L001740.A144.P2 · 규범 N2 (constitutive)
def A144.N2 : NormB (Entity) :=
  { src := "L001740.A144.P2"
    kind := .constitutive
    --| 주체: 센터 (x 는 센터)
    subject := fun w x => («센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사장 (x 는 센터의 이사장), 비상임이사 (x 는 비상임 이사)
    act := fun w x => (∀ y : Entity, ((«이사장» w y) → ¬ («비상임이사» w y))) }

--| 선원법 · L001740.A144.P3 · 규범 N3 (declaration)
def A144.N3 : NormB (Entity × Entity) :=
  { src := "L001740.A144.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 정관정함
    cond := fun w (x, y) => («정관정함» w x y)
    --| 행위: 임면 (사건 e 는 x 가 y 를 임명하거나 면직하는 행위)
    act := fun w (x, y) => («임면» w x y) }

--| 선원법 · L001740.A144.P3 · 규범 N4 (declaration)
def A144.N4 : NormB (Entity × Entity) :=
  { src := "L001740.A144.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 정관정함
    cond := fun w (x, y) => («정관정함» w x y)
    --| 행위: 임면 (사건 e 는 x 가 y 를 임명하거나 면직하는 행위)
    act := fun w (x, y) => («임면» w x y) }

--| 선원법 · L001740.A144.P4 · 규범 N5 (declaration)
def A144.N5 : NormB (Entity) :=
  { src := "L001740.A144.P4"
    kind := .declaration
    --| 주체: 센터 (x 는 센터)
    subject := fun w x => («센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정함, 임원 (x 는 센터의 임원)
    act := fun w x => (∃ auto56 : Entity, ((«임원» w auto56) ∧ («정관정함» w x auto56))) }

--| 선원법 · L001740.A146.P1 · 규범 N1 (power)
--| 「국유재산법」 적용을 배제(국유재산법특칙)하는 특칙; 제1항은 무상대부 또는 사용ㆍ수익하게 할 수 있는 권한 규정
def A146.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A146.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 센터 (x 는 센터), 효율적수행 (x 를 효율적으로 수행하는 데 필요하다고 인정됨), 국유재산 (x 는 국유재산)
    cond := fun w (x, e, c) => (∃ s : Entity, ((«센터» w s) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여 필요하다고 인정하면" "L001740.A146.P1" w s x) ∧ («국유재산» w c)))
    --| 행위: 무상대부 (e 는 재산 c 를 무상으로 대부하는 행위)
    act := fun w (x, e, c) => (∃ s : Entity, (∃ e : Entity, ((«무상대부» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e c)))
    --| 면제: -
    exempt := fun w (x, e, c) => False
    --| 대체 이행: 무상사용수익 (e 는 재산 c 를 무상으로 사용ㆍ수익하게 하는 행위)
    alt := fun w (x, e, c) => (∃ s : Entity, (∃ e : Entity, ((«무상사용수익» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e c))) }

--| 선원법 · L001740.A148.P1 · 규범 N1 (permission)
--| 필요하다고 인정하는 경우 — 불확정 개념(필요) 은 조건으로 표현하지 않고 norm 의 note 로만 남김
def A148.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A148.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 보고하게하다 (x 가 사건 e 에서 대상 y(업무·회계·재산 사항)를 보고하게 하는 행위), 센터 (x 는 센터)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«보고하게하다» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («센터» w y)))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 선원법 · L001740.A148.P2 · 규범 N2 (permission)
--| 각 호 조건 중 하나 이상(OR)에 해당하는 경우 — 호는 cond 에 별도 기술
def A148.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A148.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => (∃ r : Entity, ((«보고또는검사결과» w r) ∧ («근거» w r) ∧ Sym.«대상» w r y))
    --| 행위: 시정요구 (x 가 센터 y 에 시정을 요구하는 행위), 필요조치명령 (x 가 센터 y 에 필요한 조치를 명하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, (((«시정요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ ((«필요조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 선원법 · L001740.A149 · 규범 N1 (declaration)
--| 준용: 이 법에 규정이 없는 사항에 한해 민법 재단법인 규정을 적용. 적용 관계 적용(y,x) 은 필요한 읽기 변경을 거친 준용을 뜻함 (원문 '준용' 의 세부 방식은 명시되지 않음)
def A149.N1 : NormB (Entity) :=
  { src := "L001740.A149"
    kind := .declaration
    --| 주체: 센터 (x 는 센터)
    subject := fun w x => («센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 민법 중 재단법인에 관한 규정 (준용 대상))
    act := fun w x => (∀ y : Entity, ((«준용대상» w y) → («적용» w y x)))
    --| 면제: -
    exempt := fun w x => (∃ r : Entity, («이법규정» w r x)) }

--| 선원법 · L001740.A151.P1.I1 · 규범 N1 (obligation)
--| 게시 방법은 대통령령으로 위임
def A151.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A151.P1.I1"
    kind := .obligation
    --| 주체: 대통령령선박소유자
    subject := fun w (x, i, k) => («대통령령선박소유자» w x)
    --| 조건: 서류 (x 는 선내에 갖추어 두어야 할 서류), 단체협약취업규칙 (x 는 단체협약 및 취업규칙을 적은 서류)
    cond := fun w (x, i, k) => ((«서류» w i) ∧ («단체협약취업규칙» w i))
    --| 행위: 게시 (사건 e 로 개체 c 의 사본을 선내 잘 보이는 곳에 게시함)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 선원법 · L001740.A151.P1.I2 · 규범 N2 (obligation)
--| 해양수산부령사항 포함 요건
def A151.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A151.P1.I2"
    kind := .obligation
    --| 주체: 대통령령선박소유자
    subject := fun w (x, i, k) => («대통령령선박소유자» w x)
    --| 조건: 서류 (x 는 선내에 갖추어 두어야 할 서류), 송환유기구제보험등 (x 는 송환 절차·유기구제보험등 가입·유기 구제비용 청구지급 절차 등이 포함된 서류)
    cond := fun w (x, i, k) => ((«서류» w i) ∧ («송환유기구제보험등» w i))
    --| 행위: 게시 (사건 e 로 개체 c 의 사본을 선내 잘 보이는 곳에 게시함)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 선원법 · L001740.A151.P1.I3 · 규범 N3 (obligation)
--| 해양수산부령사항 포함 요건
def A151.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A151.P1.I3"
    kind := .obligation
    --| 주체: 대통령령선박소유자
    subject := fun w (x, i, k) => («대통령령선박소유자» w x)
    --| 조건: 서류 (x 는 선내에 갖추어 두어야 할 서류), 임금채권보험 (x 는 제56조 임금채권보장보험 가입·체불임금 청구지급 절차 등이 포함된 서류)
    cond := fun w (x, i, k) => ((«서류» w i) ∧ («임금채권보험» w i))
    --| 행위: 게시 (사건 e 로 개체 c 의 사본을 선내 잘 보이는 곳에 게시함)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 선원법 · L001740.A151.P1.I4 · 규범 N4 (obligation)
--| 해양수산부령사항 포함 요건
def A151.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A151.P1.I4"
    kind := .obligation
    --| 주체: 대통령령선박소유자
    subject := fun w (x, i, k) => («대통령령선박소유자» w x)
    --| 조건: 서류 (x 는 선내에 갖추어 두어야 할 서류), 재해보상보험 (x 는 재해보상보험등 가입·보험금 청구지급 절차 등이 포함된 서류)
    cond := fun w (x, i, k) => ((«서류» w i) ∧ («재해보상보험» w i))
    --| 행위: 게시 (사건 e 로 개체 c 의 사본을 선내 잘 보이는 곳에 게시함)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 선원법 · L001740.A151.P2.I1 · 규범 N5 (obligation)
def A151.N5 : NormB (Entity × Entity) :=
  { src := "L001740.A151.P2.I1"
    kind := .obligation
    --| 주체: 대통령령선박소유자
    subject := fun w (x, i) => («대통령령선박소유자» w x)
    --| 조건: 서류 (x 는 선내에 갖추어 두어야 할 서류), 이법및명령 (x 는 이 법 및 이 법에 따른 명령을 적은 서류)
    cond := fun w (x, i) => ((«서류» w i) ∧ («이법및명령» w i))
    --| 행위: 비치 (사건 e 로 개체 c 를 선내에 갖추어 둠)
    act := fun w (x, i) => (∃ e : Entity, ((«비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 선원법 · L001740.A151.P2.I2 · 규범 N6 (obligation)
def A151.N6 : NormB (Entity × Entity) :=
  { src := "L001740.A151.P2.I2"
    kind := .obligation
    --| 주체: 대통령령선박소유자
    subject := fun w (x, i) => («대통령령선박소유자» w x)
    --| 조건: 서류 (x 는 선내에 갖추어 두어야 할 서류), 선원근로계약서사본 (x 는 제43조제1항에 따른 선원근로계약서 사본 1부)
    cond := fun w (x, i) => ((«서류» w i) ∧ («선원근로계약서사본» w i))
    --| 행위: 비치 (사건 e 로 개체 c 를 선내에 갖추어 둠)
    act := fun w (x, i) => (∃ e : Entity, ((«비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 선원법 · L001740.A151.P2.I3 · 규범 N7 (obligation)
--| 해양수산부장관이 정하는 방식
def A151.N7 : NormB (Entity × Entity) :=
  { src := "L001740.A151.P2.I3"
    kind := .obligation
    --| 주체: 대통령령선박소유자
    subject := fun w (x, i) => («대통령령선박소유자» w x)
    --| 조건: 서류 (x 는 선내에 갖추어 두어야 할 서류), 근로생활기준서류 (x 는 한글·영문으로 작성된 선원의 근로기준 및 생활기준 내용 서류)
    cond := fun w (x, i) => ((«서류» w i) ∧ («근로생활기준서류» w i))
    --| 행위: 비치 (사건 e 로 개체 c 를 선내에 갖추어 둠)
    act := fun w (x, i) => (∃ e : Entity, ((«비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 선원법 · L001740.A152.P1 · 규범 N1 (obligation)
--| 단서: 불가피 사유 시 현금 지급 가능(대통령령 방식). 주체 x 는 두 사업자 중 하나
def A152.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A152.P1"
    kind := .obligation
    --| 주체: 유기구제보험사업자등 (x 는 유기구제보험사업자등), 재해보험사업자등 (x 는 재해보험사업자등)
    subject := fun w (x, i, y) => ((«유기구제보험사업자등» w x) ∨ («재해보험사업자등» w x))
    --| 조건: 유기구제비용등 (x 는 유기 구제비용 또는 재해보상 보험금(유기구제비용등)이다), 지급대상자 (x 는 개체 y 에 대해 유기구제비용등을 지급받을 대상자이다), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, y) => ((«유기구제비용등» w i) ∧ («지급대상자» w y i) ∧ («신청/2» w y i))
    --| 행위: 수급계좌입금 (사건 e 에서 개체 x 가 금액 y 를 계좌 z 로 입금한다), 계좌 (x 는 지급대상자 명의의 지정된 계좌(유기구제비용등수급계좌)이다)
    act := fun w (x, i, y) => (∃ e z : Entity, ((«수급계좌입금» w e i z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («계좌» w z) ∧ Sym.«대상» w e i))
    --| 면제: 정보통신장애등불가피사유 (x 는 정보통신장애 등 불가피한 사유이다), 현금지급 (사건 e 에서 x 가 금액 y 를 현금으로 지급한다)
    exempt := fun w (x, i, y) => (∃ e f : Entity, ((OT.evaluative "정보통신장애나 그 밖에 대통령령으로 정하는 불가피한 사유" "L001740.A152.P1" w f) ∧ Sym.«행위자» w e x ∧ («현금지급» w e i))) }

--| 선원법 · L001740.A152.P2 · 규범 N2 (obligation)
--| 이 법에 따른 유기구제비용등만 입금되도록 관리
def A152.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A152.P2"
    kind := .obligation
    --| 주체: 개설금융기관 (x 는 계좌 y 를 개설한 금융기관이다)
    subject := fun w (x, z) => («개설금융기관» w x z)
    --| 조건: 계좌 (x 는 지급대상자 명의의 지정된 계좌(유기구제비용등수급계좌)이다), 개설금융기관 (x 는 계좌 y 를 개설한 금융기관이다)
    cond := fun w (x, z) => ((«계좌» w z) ∧ («개설금융기관» w x z))
    --| 행위: 이법에따른유기구제비용등 (x 는 이 법에 따른 유기구제비용등이다), 관리 (사건 e 에서 x 가 대상 y 를 관리한다)
    act := fun w (x, z) => (∃ e : Entity, (∀ i : Entity, ((«이법에따른유기구제비용등» w i) → ((«관리» w e x) ∧ Sym.«대상» w e i)))) }

--| 선원법 · L001740.A152_2.P1 · 규범 N1 (prohibition)
def A152_2.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A152_2.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, r) => True
    --| 조건: 재해보상수급권 (x 는 재해보상을 받을 권리)
    cond := fun w (x, r) => ((«재해보상수급권» w r) ∧ («수급자» w x r))
    --| 행위: 양도 (x 를 양도하는 행위), 압류 (x 를 압류하는 행위)
    act := fun w (x, r) => ((«양도» w r) ∧ («압류» w r)) }

--| 선원법 · L001740.A152_2.P2 · 규범 N2 (prohibition)
def A152_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A152_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, c) => True
    --| 조건: 유기구제비용등수급계좌 (x 는 유기구제비용등수급계좌), 계좌예금채권 (c 는 계좌 k 의 예금에 관한 채권), 대통령령액수이하 (c 는 계좌 k 의 예금 중 대통령령 액수 이하 금액이다)
    cond := fun w (x, k, c) => ((«유기구제비용등수급계좌» w k) ∧ («계좌예금채권» w c k) ∧ («대통령령액수이하» w c k))
    --| 행위: 압류 (x 를 압류하는 행위)
    act := fun w (x, k, c) => («압류» w c) }

--| 선원법 · L001740.A152_3.P1 · 규범 N1 (obligation)
--| 담보 외 채권 우선변제 의무; 단서는 담보권에 우선하는 조세·공과금 예외
def A152_3.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A152_3.P1"
    kind := .obligation
    --| 주체: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 임금채권 (x 는 선원 임금채권(제52조 임금)), 퇴직금채권 (x 는 제55조 퇴직금 채권), 요양보상채권 (x 는 제94조~제102조 요양비용·보상·장례비 채권), 근로관계채권 (x 는 선원 근로관계로 인한 기타 채권)
    subject := fun w (x, c) => ((«채권» w c) ∧ ((«임금채권» w c) ∨ («퇴직금채권» w c) ∨ («요양보상채권» w c) ∨ («근로관계채권» w c)))
    --| 조건: 담보채권 (채권 c 가 선박소유자 총재산에 대해 질권·저당권·동산채권담보권으로 담보됨)
    cond := fun w (x, c) => ¬ («담보채권» w c x)
    --| 행위: 우선변제 (채권 c 가 조세·공과금·다른 채권보다 먼저 변제됨)
    act := fun w (x, c) => («우선변제» w c x)
    --| 면제: 담보우선조세 (조세·공과금 t 가 담보권 d 에 우선함)
    exempt := fun w (x, c) => (∃ t d : Entity, («담보우선조세» w t d)) }

--| 선원법 · L001740.A152_3.P2 · 규범 N2 (obligation)
--| 제1항 불구 특칙: 담보권·조세 등보다 우선 변제
def A152_3.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A152_3.P2"
    kind := .obligation
    --| 주체: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 최종4개월임금 (x 는 임금의 최종 4개월분), 최종4년퇴직금 (x 는 퇴직금의 최종 4년분), 요양보상채권 (x 는 제94조~제102조 요양비용·보상·장례비 채권)
    subject := fun w (x, c) => ((«채권» w c) ∧ ((«최종□임금» (.period { months := 4 }) w c) ∨ («최종□퇴직금» (.period { years := 4 }) w c) ∨ («요양보상채권» w c)))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 우선변제 (채권 c 가 조세·공과금·다른 채권보다 먼저 변제됨)
    act := fun w (x, c) => («우선변제» w c x) }

--| 선원법 · L001740.A153 · 규범 N1 (obligation)
--| 작성한 날부터 3년간 보존하는 의무; 보존기간은 기산일 a 에서 3년 이내로 해석. 참조 취업규칙은 서류 목록의 일부이며 별도 규범 아님
def A153.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A153"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, a) => («선박소유자/1» w x)
    --| 조건: 서류 (x 는 선내에 갖추어 두어야 할 서류), 작성 (x 가 서류 y 를 작성한다), 기산일 (사건 a 가 서류 y 의 작성 시점이다)
    cond := fun w (x, y, a) => ((«서류» w y) ∧ («작성» w x y) ∧ («기산일» w a y))
    --| 행위: 보존 (x 가 서류 y 를 보존한다), 보존기간경과 (서류 y 의 작성일부터 3년이 지났다는 시간 조건 (arity 2: 사건 a, 서류 y))
    act := fun w (x, y, a) => (∃ e : Entity, (((«보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "작성한 날부터 3년간" "L001740.A153" w a y)) → False)) }

--| 선원법 · L001740.A154 · 규범 N1 (obligation)
--| 선박소유자·선원과의 소송절차 상대방 관계는 암묵적 결속; 사유 k 는 I1~I3 중 하나
def A154.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A154"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k) => («해양수산부장관» w x)
    --| 조건: 외국정부 (x 는 외국정부), 소송절차진행 (x 가 y 와 소송절차를 진행), 선원당직협약사유 (사건 k 가 선원당직국제협약상 자격증명 관련 사유에 해당)
    cond := fun w (x, y, k) => ((«외국정부» w y) ∧ (∃ e : Entity, ((«소송절차진행/2» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («선원당직협약사유» w k e))))
    --| 행위: 협조 (사건 e 로 관계 행정기관의 장 x 가 요청 c 에 협조한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 선원법 · L001740.A155.P1 · 규범 N1 (obligation)
--| 신청·응시하려는 자; 선박조리사·의료관리자 시험 응시 포함
def A155.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A155.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («신청자» w x)
    --| 조건: 신청하다 (x 가 증서 발급·공인·인증검사 등을 신청한다 (사건/객체 y)), 응시하다 (x 가 선박조리사·의료관리자 시험에 응시한다)
    cond := fun w (x, c) => (∃ e : Entity, ((«신청하다» w x e) ∨ («응시하다» w x e)))
    --| 행위: 수수료, 수수료납부 (x 가 수수료 c 를 낸다)
    act := fun w (x, c) => ((«수수료» w c) ∧ («수수료납부» w x c)) }

--| 선원법 · L001740.A155.P2 · 규범 N2 (permission)
--| 제1항의 수수료에 대한 예외; 면제 여부는 재량
def A155.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A155.P2"
    kind := .permission
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, k, c) => («선박소유자/1» w x)
    --| 조건: 인터넷승선공인 (x 가 인터넷으로 승선·하선 공인을 받는다 (제44조))
    cond := fun w (x, k, c) => («인터넷승선공인» w k x)
    --| 행위: 수수료면제 (수수료 c 를 면제할 수 있는 대상 인터넷승선공인 k)
    act := fun w (x, k, c) => («수수료면제» w c k) }

--| 선원법 · L001740.A156 · 규범 N1 (declaration)
--| 선원의 선박소유자에 대한 채권(재해보상청구권 포함)의 3년 미행사 시 시효소멸 선언
def A156.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A156"
    kind := .declaration
    --| 주체: 채권자 (x 는 채권 c 의 채권자 (선원)), 채무자 (y 는 채권 c 의 채무자 (선박소유자)), 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외)), 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (c, x, y) => ((«채권자» w x c) ∧ («채무자» w y c) ∧ («선원» w x) ∧ («선박소유자/1» w y))
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 재해보상청구권 (c 는 재해보상청구권 (재해보상청구권을 포함한다는 괄호 명시))
    cond := fun w (c, x, y) => (((«채권» w c) ∧ («재해보상청구권» w c)) ∨ («채권» w c))
    --| 행위: 시효기간경과 (사건 a 로부터 3년 동안 채권 c 가 행사되지 않았다), 시효소멸 (채권 c 는 기간 경과로 시효 소멸한다)
    act := fun w (c, x, y) => ((Sym.evaluative2 "3년간 행사하지 아니하면" "L001740" w c x) → («시효소멸» w c x)) }

--| 선원법 · L001740.A157 · 규범 N1 (declaration)
--| 제외대상(x)은 대통령령 위임 대상이므로 본문 적용 범위의 예외로만 쓴다
def A157.N1 : NormB (Entity) :=
  { src := "L001740.A157"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 제외대상 (x 는 대통령령으로 정하여 국가·지방자치단체에 적용하지 않는 것)
    act := fun w x => (∀ g : Entity, (((«국가» w g) ∨ («지방자치단체» w g)) → ((«적용» w x g) ∨ («제외대상» w x)))) }

--| 선원법 · L001740.A158.P1 · 규범 N1 (power)
--| 위임·위탁이 선택적 대안(∨)으로 쓰임; 위임 상대는 소속 기관의 장, 위탁 상대는 연수원·센터·대통령령 기관
def A158.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A158.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 위임권한 (x 는 해양수산부장관의 권한 중 위임 대상이 되는 일부)
    cond := fun w (x, y, z) => ((«위임권한» w y) ∧ («일부» w y) ∧ («권한» w x y))
    --| 행위: 위임 (x 는 위임계약), 위임가능기관 (x 는 대통령령에 따라 권한을 위임받을 소속 기관의 장), 대통령령정함
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («위임가능기관» w z) ∧ («대통령령정함» w z)))
    --| 대체 이행: 위탁가능기관 (x 는 한국해양수산연수원, 센터 또는 대통령령으로 정하는 기관)
    alt := fun w (x, y, z) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («위탁가능기관» w z))) }

--| 선원법 · L001740.A158.P2 · 규범 N2 (power)
--| 위탁받은 업무와의 관련성은 원문 '관련된' 표현을 그대로 둠
def A158.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A158.P2"
    kind := .power
    --| 주체: 위탁받은법인 (x 는 제1항에 따라 업무를 위탁받은 법인)
    subject := fun w (z, y) => («위탁받은법인» w z)
    --| 조건: 위탁받은법인 (x 는 제1항에 따라 업무를 위탁받은 법인), 위탁업무 (x 는 제1항에 따라 위탁받은 업무)
    cond := fun w (z, y) => ((«위탁받은법인» w z) ∧ («위탁업무» w y) ∧ («위탁/2» w y z))
    --| 행위: 수수료, 해양수산부령정함
    act := fun w (z, y) => (∃ e c : Entity, ((«징수» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e c ∧ («수수료» w c) ∧ («관련» w c y) ∧ («해양수산부령정함» w c))) }

--| 선원법 · L001740.A159_2.P1 · 규범 N1 (power)
--| 상대 z 는 제1항 각 호의 자; 대통령령 위임은 delegated 기호로 처리
def A159_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A159_2.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c, z) => («해양수산부장관» w x)
    --| 조건: 업무수행필요 (근로조건의 보호, 재해보상의 확인, 선내안전보건기준의 확인 등을 위하여 필요한 경우), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, e, c, z) => ((OT.evaluative "근로조건의 보호, 재해보상의 확인, 선내안전보건기준의 확인 등을 위하여 필요한 경우" "L001740.A159_2.P1" w x) ∧ (∃ z : Entity, («기관» w z)))
    --| 행위: 제공요청 (사건 e 로 해양수산부장관 x 가 자료 c 의 제공을 요청한다), 자료 (x 는 대통령령으로 정하는 선원 또는 선박에 관한 자료)
    act := fun w (x, e, c, z) => (∃ e : Entity, ((«제공요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («자료» w c) ∧ Sym.«상대방» w e z)) }

--| 선원법 · L001740.A159_2.P1 · 규범 N2 (obligation)
def A159_2.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A159_2.P1"
    kind := .obligation
    --| 주체: 제공요청 (사건 e 로 해양수산부장관 x 가 자료 c 의 제공을 요청한다)
    subject := fun w (z, c) => (∃ b : Entity, ((«정보» w b) ∧ («제공요청» w b c) ∧ Sym.«상대방» w b z))
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (z, c) => ¬ (OT.evaluative "정당한 사유" "L001740.A19.P1" w z)
    --| 행위: -
    act := fun w (z, c) => («따름» w z c) }

--| 선원법 · L001740.A159_2.P2 · 규범 N3 (power)
def A159_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A159_2.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 업무수행필요 (근로조건의 보호, 재해보상의 확인, 선내안전보건기준의 확인 등을 위하여 필요한 경우)
    cond := fun w (x, e, y) => (OT.evaluative "근로조건의 보호, 재해보상의 확인, 선내안전보건기준의 확인 등을 위하여 필요한 경우" "L001740.A159_2.P1" w x)
    --| 행위: 항만물류연계 (사건 e 로 x 가 항만물류통합정보체계 y 를 연계한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«항만물류연계» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 선원법 · L001740.A159_2.P3 · 규범 N4 (prohibition)
def A159_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A159_2.P3"
    kind := .prohibition
    --| 주체: 업무수행자 (x 는 제1항 또는 제2항의 업무를 수행하거나 수행하였던 사람)
    subject := fun w (x, e, c) => («업무수행자» w x)
    --| 조건: 취득정보 (c 는 제1항 또는 제2항에 따라 제공받은 자료나 취득한 정보), 제공받음 (x 가 자료 또는 정보 c 를 제1항 또는 제2항에 따라 제공받았다)
    cond := fun w (x, e, c) => ((«취득정보» w c) ∧ («제공받음» w x c))
    --| 행위: 목적외사용 (사건 e 로 x 가 정보 c 를 이 법에서 정하는 목적 외의 용도로 사용한다)
    act := fun w (x, e, c) => ¬ (∃ e : Entity, ((«목적외사용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 선원법 · L001740.A161 · 규범 N1 (declaration)
def A161.N1 : NormB (Unit) :=
  { src := "L001740.A161"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 선원법 · L001740.A162 · 규범 N1 (declaration)
--| 처벌 구분은 sanctions 에서 호별로 기술
def A162.N1 : NormB (Entity) :=
  { src := "L001740.A162"
    kind := .declaration
    --| 주체: 제12조본문위반 (x 가 제12조 본문을 위반함)
    subject := fun w x => («□본문위반» (.ref "L001740.A12") w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처벌 (x 는 처벌받는다)
    act := fun w x => («처벌» w x) }

--| 선원법 · L001740.A165.P1 · 규범 N1 (obligation)
--| 형사처벌 규정이므로 sanction 으로 표현됨 (sanctions 참조)
def A165.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A165.P1"
    kind := .obligation
    --| 주체: 해원 (x 는 선박에서 근무하는 선장이 아닌 선원)
    subject := fun w (x, i, k) => («해원» w x)
    --| 조건: 직무수행중 (사건 e 는 사람 x 가 직무를 수행하는 중에 있었던 것이다), 상사 (y 는 x 의 상사이다), 폭행 (사건 e 는 x 가 y 에게 가한 폭행이다), 협박 (사건 e 는 x 가 y 에게 가한 협박이다)
    cond := fun w (x, i, k) => ((«직무수행중» w i x) ∧ (∃ y : Entity, ((«상사» w y x) ∧ ((«폭행» w i x) ∨ («협박» w i x)))))
    --| 행위: -
    act := fun w (x, i, k) => False }

--| 선원법 · L001740.A165.P2 · 규범 N2 (prohibition)
--| 제25조 위반 쟁의행위에 대한 처벌 규정
def A165.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A165.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, a) => («사람» w x)
    --| 조건: 위반 (x 가 사항 c 를 위반함)
    cond := fun w (x, a) => («위반» w a x)
    --| 행위: 쟁의행위실시 (사건 e 는 사람 x 가 쟁의행위 a 를 한 것이다)
    act := fun w (x, a) => («쟁의행위실시» w a x) }

--| 선원법 · L001740.A165.P3 · 규범 N3 (constitutive)
--| 제2항 경우 쟁의행위 원인이 선박소유자 위법행위인 경우 처벌 배제
def A165.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A165.P3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, a, e) => («사람» w x)
    --| 조건: 쟁의행위실시 (사건 e 는 사람 x 가 쟁의행위 a 를 한 것이다), 위반 (x 가 사항 c 를 위반함)
    cond := fun w (x, a, e) => ((«쟁의행위실시» w a x) ∧ («위반» w a x))
    --| 행위: 선박소유자의위법행위 (사건 e 는 선박소유자(대리인 포함) x 가 선원의 이익에 반하여 법령을 위반하거나 정당한 사유 없이 선원근로계약을 위반한 것이다), 해당쟁의행위원인 (쟁의행위 a 가 사건 e 를 이유로 한 것이다)
    act := fun w (x, a, e) => (∃ e : Entity, ((«선박소유자의위법행위/1» w e) ∧ («해당쟁의행위원인» w a e)))
    --| 면제: 선박소유자의위법행위 (사건 e 는 선박소유자(대리인 포함) x 가 선원의 이익에 반하여 법령을 위반하거나 정당한 사유 없이 선원근로계약을 위반한 것이다), 해당쟁의행위원인 (쟁의행위 a 가 사건 e 를 이유로 한 것이다)
    exempt := fun w (x, a, e) => (∃ e : Entity, ((«선박소유자의위법행위/1» w e) ∧ («해당쟁의행위원인» w a e))) }

--| 선원법 · L001740.A166 · 규범 N1 (prohibition)
--| 처벌형 조항: 허가 없이 급박한 선박을 떠난 행위에 대한 징역 1년 이하
def A166.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A166"
    kind := .prohibition
    --| 주체: 해원 (x 는 선박에서 근무하는 선장이 아닌 선원)
    subject := fun w (x, s, e, y) => («해원» w x)
    --| 조건: 해원 (x 는 선박에서 근무하는 선장이 아닌 선원), 급박위험선박 (선박 s 에 급박한 위험이 있는 상태), 선박이탈 (x 가 사건 e 에서 선박 y 를 떠남), 선장허가 (사건 e 로 선장 y 가 허가함)
    cond := fun w (x, s, e, y) => ((«해원» w x) ∧ («급박위험선박» w s) ∧ («선박이탈» w e x) ∧ Sym.«대상» w e s ∧ ¬ («선장허가» w e y))
    --| 행위: -
    act := fun w (x, s, e, y) => False }

--| 선원법 · L001740.A168.P2 · 규범 N2 (prohibition)
--| 행위자 x 는 조문에 명시되지 않음; 공소를 제기할 수 있는 주체로 가정. 피해자 y 와 명시 의사 k 의 결속은 암묵적
def A168.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A168.P2"
    kind := .prohibition
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k, y) => («검사» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 명시의사 (피해자 y 가 명시한 의사 k)
    cond := fun w (x, k, y) => ((«범죄» w k) ∧ («피해자» w y k) ∧ («명시의사» w y k) ∧ («□부터□까지» (.ref "L001740.A168.P1.I1_2") (.ref "L001740.A168.P1.I3") w k))
    --| 행위: 공소제기 (x 가 범죄 k 에 대해 공소를 제기한다), 의사반대 (공소제기 e 가 피해자의 명시 의사 k 에 반한다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«공소제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («의사반대» w e k))) }

--| 선원법 · L001740.A173.P2 · 규범 N2 (prohibition)
--| 제1항제6호·제11호 벌칙에 한정. 수범자 z 는 공소 제기 주체(검사 등)로 원문에 명시되지 않아 암묵적 결속
def A173.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A173.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, z) => («사람» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 피해자의사반대 (피해자 x 가 범죄 y 의 처벌에 명시적으로 반대함)
    cond := fun w (x, y, z) => ((«피해자» w x y) ∧ («피해자의사반대» w x y))
    --| 행위: 공소제기 (x 가 범죄 k 에 대해 공소를 제기한다)
    act := fun w (x, y, z) => (∃ e c : Entity, ((«공소제기/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y)) }

--| 선원법 · L001740.A175.P2 · 규범 N2 (prohibition)
--| 주체 '제53조의 벌칙에 대하여'는 사건 e 로 해석; 행위자 연결은 암묵적
def A175.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A175.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => Sym.«행위자» w e x
    --| 조건: 제53조벌칙 (x 는 제53조의 벌칙 대상 행위), 피해자의사 (x 가 명시한 의사 (피해자 y))
    cond := fun w (x, e, y) => ((«□벌칙» (.ref "L001740.A53") w e) ∧ («피해자의사» w y e))
    --| 행위: 공소 (x 는 공소), 공소제기 (x 가 범죄 k 에 대해 공소를 제기한다)
    act := fun w (x, e, y) => (∃ c : Entity, ((«공소» w c) ∧ («공소제기» w e c))) }

--| 선원법 · L001740.A178 · 규범 N1 (declaration)
--| 행위자 y 를 벌하는 것 외에 법인 또는 개인 x 에게도 벌금형을 과한다
def A178.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A178"
    kind := .declaration
    --| 주체: 양벌대상 (x 는 행위자 y 의 법인 또는 개인의 업무 주체)
    subject := fun w (x, y, z) => («양벌대상» w x y)
    --| 조건: 위반행위 (x 는 제167조부터 제177조까지에 규정된 위반행위)
    cond := fun w (x, y, z) => ((«위반행위» w z) ∧ Sym.«행위자» w z y ∧ Sym.«대상» w z x)
    --| 행위: 벌금형 (x 는 해당 조문의 벌금형)
    act := fun w (x, y, z) => («벌금형» w z)
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위해 y 업무에 관해 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, y, z) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001740.A178" w x y) }

--| 선원법 · L001740.A179.P5 · 규범 N34 (power)
--| 대통령령으로 정하는 바에 따라
def A179.N34 : NormB (Entity × Entity) :=
  { src := "L001740.A179.P5"
    kind := .power
    --| 주체: 해양항만관청 (x 는 해양수산부장관 또는 대통령령으로 정하는 해양수산부 소속 기관의 장)
    subject := fun w (x, y) => («해양항만관청» w x)
    --| 조건: -
    cond := fun w (x, y) => («과태료» w y)
    --| 행위: 해양항만관청부과징수 (해양항만관청 x 가 과태료 y 를 부과·징수한다)
    act := fun w (x, y) => («해양항만관청부과징수» w x y) }

--| 선원법 · L001740.A180 · 규범 N1 (declaration)
--| 적용(r,x): 규정 r 이 x 에게 적용된다. 선장 직무 대행자 ↔ 선장 관계는 직무대행 술어로 표현.
def A180.N1 : NormB (Entity) :=
  { src := "L001740.A180"
    kind := .declaration
    --| 주체: 직무대행자 (y 는 선장 x 의 직무를 대행하는 직원)
    subject := fun w x => («직무대행자/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선장규정 (x 는 이 장 중 선장에게 적용할 규정 중 하나)
    act := fun w x => (∀ r : Entity, ((«선장규정» w r) → («적용» w r x))) }

--| 선원법 · L001740 · 과태료 (필수, 법령 참조(「남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률」 제39조제3항제3호))
def A69_2.P2 : SanctionB :=
  { src := "L001740", sort := "과태료", imposer := "법령 참조(「남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률」 제39조제3항제3호)", mandatory := true
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w x => («선박소유자/1» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A69_2.N1 w (x, y, e)))
    capOk := fun w x m => True
    violates := [] }

--| 선원법 · L001740.A160 · 형벌 (필수, 법원)
def A160.N1 : SanctionB :=
  { src := "L001740.A160", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w x => (∀ x : Entity, («선장/1» w x))
    --| 부과 요건: 남용 (사건 e 에서 행위자 x 가 권한 d 를 남용한다), 선원권한 (x 는 선장이 가지는 권한)
    trigger := fun w x => (∃ e d : Entity, ((«남용/3» w e x d) ∧ («선원권한» w d)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 10000000))), ("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 선원법 · L001740.A161.I1 · 형벌 (필수, 법원)
def A161.I1 : SanctionB :=
  { src := "L001740.A161.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A11.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := [] }

--| 선원법 · L001740.A161.I2 · 형벌 (필수, 법원)
def A161.I2 : SanctionB :=
  { src := "L001740.A161.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A11.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := [] }

--| 선원법 · L001740.A161.I3 · 형벌 (필수, 법원)
def A161.I3 : SanctionB :=
  { src := "L001740.A161.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A11.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := [] }

--| 선원법 · L001740.A161.I4 · 형벌 (필수, 법원)
def A161.I4 : SanctionB :=
  { src := "L001740.A161.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A11.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := [] }

--| 선원법 · L001740.A162.I1 · 형벌 (필수, 법원)
def A162.I1 : SanctionB :=
  { src := "L001740.A162.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w x => («선장/1» w x)
    --| 부과 요건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 인명구조조치미이행사망 (x 가 인명 구조 조치를 다하지 아니하여 사람 y 를 사망에 이르게 함)
    trigger := fun w x => (∃ y : Entity, ((«사람» w y) ∧ («인명구조조치미이행사망» w x y)))
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

--| 선원법 · L001740.A162.I2 · 형벌 (필수, 법원)
def A162.I2 : SanctionB :=
  { src := "L001740.A162.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w x => («선장/1» w x)
    --| 부과 요건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 인명구조조치미이행상해 (x 가 인명 구조 조치를 다하지 아니하여 사람 y 를 상해에 이르게 함)
    trigger := fun w x => (∃ y : Entity, ((«사람» w y) ∧ («인명구조조치미이행상해» w x y)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := [] }

--| 선원법 · L001740.A162.I3 · 형벌 (필수, 법원)
def A162.I3 : SanctionB :=
  { src := "L001740.A162.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w x => («선장/1» w x)
    --| 부과 요건: 선박구조조치미이행 (x 가 선박 y 를 구조하는 데 필요한 조치를 다하지 아니함)
    trigger := fun w x => (∃ y : Entity, («선박구조조치미이행» w x y))
    capOk := fun w x m => (True → m ≤ 1)
    violates := [] }

--| 선원법 · L001740.A171 · 형벌 (필수, 법원)
def A171 : SanctionB :=
  { src := "L001740.A171", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    subject := fun w x => (∀ x : Entity, ((«선원» w x) → True))
    --| 부과 요건: 직업소개사업 (x 는 선원의 직업소개사업)
    trigger := fun w x => (∃ e : Entity, («직업소개사업» w e))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 선원법 · L001740.A165.P1 · 형벌 (필수, 법원)
def A165.P1 : SanctionB :=
  { src := "L001740.A165.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 해원 (x 는 선박에서 근무하는 선장이 아닌 선원)
    subject := fun w x => («해원» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A165.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 선원법 · L001740.A165.P2.I1 · 형벌 (필수, 법원)
def A165.P2.I1 : SanctionB :=
  { src := "L001740.A165.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 쟁의행위지휘자 (사람 x 는 쟁의행위 a 를 지휘하거나 지도적 임무에 종사한 자이다)
    subject := fun w x => (∃ a : Entity, («쟁의행위지휘자» w x a))
    --| 부과 요건: -
    trigger := fun w x => (∃ a : Entity, (Sym.NormB.violatedBy A165.N2 w (x, a)))
    capOk := fun w x m => True
    violates := [] }

--| 선원법 · L001740.A165.P2.I2 · 형벌 (필수, 법원)
def A165.P2.I2 : SanctionB :=
  { src := "L001740.A165.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 쟁의행위모의참여자 (사람 x 는 쟁의행위 a 의 모의에 적극적으로 참여하거나 선동한 자이다)
    subject := fun w x => (∃ a : Entity, («쟁의행위모의참여자» w x a))
    --| 부과 요건: -
    trigger := fun w x => (∃ a : Entity, (Sym.NormB.violatedBy A165.N2 w (x, a)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 선원법 · L001740.A166 · 형벌 (필수, 법원)
def A166.N1_2 : SanctionB :=
  { src := "L001740.A166", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 해원 (x 는 선박에서 근무하는 선장이 아닌 선원)
    subject := fun w x => («해원» w x)
    --| 부과 요건: 해원 (x 는 선박에서 근무하는 선장이 아닌 선원), 구조조치필요 (선장 y 가 인명·선박·화물 구조에 필요한 조치를 하는 경우), 구조조치명령불이행 (x 가 y 의 직무상 명령을 따르지 아니함)
    trigger := fun w x => (∃ e s y : Entity, ((Sym.NormB.violatedBy A166.N1 w (x, s, e, y)) ∨ ((«해원» w x) ∧ («구조조치필요» w s y) ∧ («구조조치명령불이행» w x y))))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 선원법 · L001740 · 징역 (필수, 법원)
def A168.P1 : SanctionB :=
  { src := "L001740", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w x => («선박소유자/1» w x)
    --| 부과 요건: 위반 (x 가 사항 c 를 위반함)
    trigger := fun w x => (∃ i : Entity, («위반» w x i))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 선원법 · L001740.A170.I1 · 형벌 (필수, 법원)
def A170.I1 : SanctionB :=
  { src := "L001740.A170.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w x => («선박소유자/1» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c k : Entity, (Sym.NormB.violatedBy A30.N1 w (x, c, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 선원법 · L001740.A172 · 형벌 (필수, 법원)
def A172.N1 : SanctionB :=
  { src := "L001740.A172", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w x => («선박소유자/1» w x)
    --| 부과 요건: 선박소유자위반 (x 는 제7조제4항 또는 제82조제1항부터 제3항까지의 규정을 위반한 선박소유자)
    trigger := fun w x => («선박소유자위반» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 선원법 · L001740.A174 · 형벌 (필수, 법원)
def A174 : SanctionB :=
  { src := "L001740.A174", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ Sym.«대상» w b x))
    --| 부과 요건: 거짓신고 (x 가 제129조제1항에 따른 신고를 거짓으로 한다), 부정수첩발급 (x 가 거짓·부정한 방법으로 선원수첩 발급 또는 선원신분증명서 발급·정정을 받음), 타인수첩대여사용 (x 가 다른 사람의 선원수첩 또는 선원신분증명서를 대여받거나 사용함), 부당사용대여 (x 가 선원수첩 또는 선원신분증명서를 부당하게 사용하거나 다른 사람에게 대여함), 16세미만알선 (사건 e 는 16세 미만인 사람을 선원으로 알선하는 행위), 시정명령불이행 (x 가 제56조의2제3항의 시정명령을 따르지 아니한다), 출항정지위반 (x 가 항해정지 또는 출항정지명령을 따르지 아니함 (제124조제2항 전단, 제133조제4항 위반))
    trigger := fun w x => ((«거짓신고» w x) ∨ («부정수첩발급» w x) ∨ («타인수첩대여사용» w x) ∨ («부당사용대여» w x) ∨ («□알선» (.bound .lt (.age 16)) w x) ∨ («시정명령불이행» w x) ∨ («출항정지위반» w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 선원법 · L001740 · 벌금 (필수, 법원)
def A178 : SanctionB :=
  { src := "L001740", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 양벌대상 (x 는 행위자 y 의 법인 또는 개인의 업무 주체)
    subject := fun w x => (∃ y : Entity, («양벌대상» w x y))
    --| 부과 요건: 위반행위 (x 는 제167조부터 제177조까지에 규정된 위반행위)
    trigger := fun w x => (∃ y z : Entity, ((«위반행위» w z) ∧ Sym.«행위자» w z y ∧ Sym.«대상» w z x))
    capOk := fun w x m => True
    violates := [] }

--| 선원법 · L001740 · 간주 «신고»
def A43.P3 : Deeming :=
  { src := "L001740"
    --| 간주 대상: 선원근로계약 (x 는 선원근로계약)
    who := fun w x => (∃ y : Entity, («선원근로계약» w y))
    scopeUids := ["L001740.A43.P1"] }

--| 선원법 · L001740 · 간주 «1개월»
def A52.P5 : Deeming :=
  { src := "L001740"
    --| 간주 대상: -
    who := fun w x => (∃ i : Entity, («임금일할계산» w i))
    scopeUids := ["L001740.A52.P5"] }

--| 선원법 · L001740 · 간주 «계속승무»
def A69.P2 : Deeming :=
  { src := "L001740"
    --| 간주 대상: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    who := fun w x => («선원» w x)
    scopeUids := ["L001740.A69.P2"] }

--| 선원법 · L001740 · 간주 «계속승무»
def A69.P3 : Deeming :=
  { src := "L001740"
    --| 간주 대상: 여성선원 (x 는 여성인 선원이다)
    who := fun w x => («여성선원» w x)
    scopeUids := ["L001740.A69.P3"] }

--| 선원법 · L001740 · 간주 «계속승무한 것»
def A74.P2 : Deeming :=
  { src := "L001740"
    --| 간주 대상: 선원 (x 는 이 법이 적용되는 선박에서 근로를 제공하기 위하여 고용된 사람 (대통령령으로 정하는 사람 제외))
    who := fun w x => («선원» w x)
    scopeUids := ["L001740.A74.P2"] }

--| 선원법 · L001740 · 간주 «선박소유자»
def A112.P3 : Deeming :=
  { src := "L001740"
    --| 간주 대상: 선원관리사업자 (x 는 선원관리사업을 운영하는 자)
    who := fun w x => («선원관리사업자» w x)
    scopeUids := ["L001740.A112.P3"] }

--| 선원법 · L001740 · 간주 «사용자»
def A112.P8 : Deeming :=
  { src := "L001740"
    --| 간주 대상: 선원관리사업자 (x 는 선원관리사업을 운영하는 자)
    who := fun w x => («선원관리사업자» w x)
    scopeUids := ["L001740.A112.P8"] }

--| 선원법 · L001740.A150 · 간주 «공무원»
def A150 : Deeming :=
  { src := "L001740.A150"
    --| 간주 대상: 센터임직원 (x 는 한국선원복지고용센터의 임직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«센터임직원» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001740
