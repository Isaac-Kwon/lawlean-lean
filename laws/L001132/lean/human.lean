-- law: 가정폭력범죄의 처벌 등에 관한 특례법 | 법령ID: 001132 | MST: 290603
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001132
open Lawlean Lawlean.Sym

opaque «가정법원미설치지역/1» : World → Entity → Prop
opaque «가정폭력범죄경합/1» : World → Entity → Prop
opaque «가정폭력범죄관련» : World → Entity → Entity → Prop
opaque «계속» : World → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «고지/1» : World → Entity → Prop
opaque «구금» : World → Entity → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기한내/3» : World → Entity → Entity → Entity → Prop
opaque «긴급임시조치/1» : World → Entity → Prop
opaque «긴급치료인도/2» : World → Entity → Entity → Prop
opaque «긴급치료필요» : World → Entity → Prop
opaque «다른» : World → Entity → Entity → Prop
opaque «대리진술/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «동일범죄사실공소/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «동행영장발부/1» : World → Entity → Prop
opaque «동행영장발부/3» : World → Entity → Entity → Entity → Prop
opaque «명하다» : World → Entity → Entity → Entity → Prop
opaque «반환취지기재/1» : World → Entity → Prop
opaque «받음» : World → Entity → Entity → Prop
opaque «발부» : World → Entity → Entity → Prop
opaque «발부연월일기재/1» : World → Entity → Prop
opaque «배상명령/1» : World → Entity → Prop
opaque «범죄관련» : World → Entity → Entity → Prop
opaque «법관» : World → Entity → Prop
opaque «법원공무원» : World → Entity → Prop
opaque «법정대리인/1» : World → Entity → Prop
opaque «변경신청/1» : World → Entity → Prop
opaque «병합심리/3» : World → Entity → Entity → Entity → Prop
opaque «보고서제출요구/1» : World → Entity → Prop
opaque «부담» : World → Entity → Entity → Prop
opaque «부담가능» : World → Entity → Entity → Prop
opaque «분리/1» : World → Entity → Prop
opaque «불복방법» : World → Entity → Prop
opaque «불복신청/3» : World → Entity → Entity → Entity → Prop
opaque «상담조건부기소유예/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소환대상/1» : World → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «송치/1» : World → Entity → Prop
opaque «송치받음/3» : World → Entity → Entity → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «신고받음» : World → Entity → Entity → Prop
opaque «신청인/1» : World → Entity → Prop
opaque «심리/1» : World → Entity → Prop
opaque «심문조사대상/1» : World → Entity → Prop
opaque «약속/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우선/3» : World → Entity → Entity → Entity → Prop
opaque «원결정» : World → Entity → Prop
opaque «유효기간기재/1» : World → Entity → Prop
opaque «이송/2» : World → Entity → Entity → Prop
opaque «이송결정/1» : World → Entity → Prop
opaque «이송받음/3» : World → Entity → Entity → Entity → Prop
opaque «인도상담보호/2» : World → Entity → Entity → Prop
opaque «인지» : World → Entity → Entity → Prop
opaque «인지첨부/1» : World → Entity → Prop
opaque «인치수용장소기재/1» : World → Entity → Prop
opaque «임시조치결정/1» : World → Entity → Prop
opaque «임시조치내용» : World → Entity → Prop
opaque «임시조치신청가능통보/2» : World → Entity → Entity → Prop
opaque «자료제출요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «재발» : World → Entity → Prop
opaque «재신청/3» : World → Entity → Entity → Entity → Prop
opaque «쟁송» : World → Entity → Prop
opaque «정당한사유» : World → Entity → Prop
opaque «제1심법원» : World → Entity → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사명령/1» : World → Entity → Prop
opaque «종료시점» : World → Entity → Entity → Prop
opaque «주문표시» : World → Entity → Entity → Prop
opaque «증인신문청구/3» : World → Entity → Entity → Entity → Prop
opaque «직계친족» : World → Entity → Entity → Prop
opaque «직권선임/1» : World → Entity → Prop
opaque «직무» : World → Entity → Entity → Prop
opaque «직무수행중» : World → Entity → Entity → Prop
opaque «진행중» : World → Entity → Prop
opaque «집행위임/1» : World → Entity → Prop
opaque «집행지시/1» : World → Entity → Prop
opaque «처분결정/1» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지/3» : World → Entity → Entity → Entity → Prop
opaque «퇴장명령/3» : World → Entity → Entity → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «피해자보호청구고지/2» : World → Entity → Entity → Prop
opaque «피해자의사/1» : World → Entity → Prop
opaque «항고기각사유» : World → Entity → Prop
opaque «행위개요기재/1» : World → Entity → Prop
opaque «현장» : World → Entity → Prop
opaque «형사소송법규정» : World → Entity → Prop
opaque «형제자매» : World → Entity → Entity → Prop

opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□송치» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□처분» : Quantity.Value → World → Entity → Prop
opaque «동행영장미집행□» : Quantity.Value → World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «형사처벌절차특례» : World → Entity → Prop

opaque «보호처분대상» : World → Entity → Prop

opaque «가정평화회복» : World → Entity → Entity → Prop

opaque «인권보호» : World → Entity → Entity → Prop

opaque «가정폭력» : World → Entity → Prop

opaque «아동학대범죄» : World → Entity → Prop

opaque «특례법적용» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «현행범인» : World → Entity → Prop

opaque «현행범인체포» : World → Entity → Entity → Prop

opaque «제지분리» : World → Entity → Entity → Prop

opaque «인도상담보호» : World → Entity → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «긴급치료인도» : World → Entity → Entity → Entity → Prop

opaque «임시조치신청가능통보» : World → Entity → Entity → Entity → Prop

opaque «피해자보호청구고지» : World → Entity → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «수사대상» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «범죄사실» : World → Entity → Entity → Prop

opaque «임시조치결정받음» : World → Entity → Entity → Prop

opaque «응급조치» : World → Entity → Entity → Prop

opaque «긴급임시조치» : World → Entity → Entity → Prop

opaque «긴급임시조치결정서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «사유기재내용» : World → Entity → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «임시조치청구» : World → Entity → Entity → Entity → Prop

opaque «임시조치미청구» : World → Entity → Entity → Prop

opaque «임시조치미결정» : World → Entity → Entity → Prop

opaque «긴급임시조치실시» : World → Entity → Entity → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «검사처리가능» : World → Entity → Entity → Prop

opaque «피해자의사존중» : World → Entity → Entity → Prop

opaque «고소없음또는취소» : World → Entity → Entity → Prop

opaque «처벌불희망의사» : World → Entity → Entity → Prop

opaque «고소요건범죄» : World → Entity → Prop

opaque «피해자명시반대» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «상담조건부기소유예» : World → Entity → Entity → Entity → Prop

opaque «수사결과» : World → Entity → Entity → Prop

opaque «단독판사» : World → Entity → Prop

opaque «가정구성원» : World → Entity → Prop

opaque «범행» : World → Entity → Entity → Prop

opaque «원인» : World → Entity → Entity → Prop

opaque «가정법원» : World → Entity → Prop

opaque «지방법원» : World → Entity → Prop

opaque «가정법원미설치지역» : World → Entity → Entity → Prop

opaque «행위지» : World → Entity → Entity → Prop

opaque «거주지» : World → Entity → Entity → Prop

opaque «현재지» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «심리결정» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «가정보호사건처리» : World → Entity → Entity → Prop

opaque «송치» : World → Entity → Entity → Entity → Prop

opaque «가정폭력범죄경합» : World → Entity → Entity → Prop

opaque «분리» : World → Entity → Entity → Prop

opaque «관할법원» : World → Entity → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «피고사건» : World → Entity → Prop

opaque «심리» : World → Entity → Entity → Prop

opaque «피해자의사» : World → Entity → Entity → Prop

opaque «송치경우» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «구속영장» : World → Entity → Prop

opaque «송치결정» : World → Entity → Prop

opaque «이송지휘» : World → Entity → Entity → Prop

opaque «구금시설» : World → Entity → Prop

opaque «관할법원시군» : World → Entity → Prop

opaque «임시조치결정» : World → Entity → Entity → Prop

opaque «영장효력상실» : World → Entity → Entity → Prop

opaque «이송결정» : World → Entity → Entity → Prop

opaque «이송사유» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «동일범죄사실공소» : World → Entity → Entity → Entity → Prop

opaque «공범» : World → Entity → Entity → Prop

opaque «공소시효» : World → Entity → Prop

opaque «시효정지» : World → Entity → Prop

opaque «가정보호사건송치» : World → Entity → Entity → Prop

opaque «시효진행» : World → Entity → Entity → Prop

opaque «처분불처분결정확정» : World → Entity → Prop

opaque «공범시효정지효력» : World → Entity → Entity → Prop

opaque «준용사항» : World → Entity → Prop

opaque «형사소송법적용» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «전문지식활용» : World → Entity → Entity → Prop

opaque «조사심리» : World → Entity → Entity → Prop

opaque «가정보호사건» : World → Entity → Prop

opaque «목적달성노력» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «자격임면사항» : World → Entity → Prop
def «자격임면사항».delegated : Delegated Unit :=
  { src := "L001132.A20.P2", instrument := "대법원규칙", what := "가정보호사건조사관의 자격, 임면, 그 밖에 필요한 사항" }

opaque «조사명령» : World → Entity → Entity → Prop

opaque «심문조사대상» : World → Entity → Entity → Prop

opaque «보호관찰소장» : World → Entity → Prop

opaque «주거지관할» : World → Entity → Entity → Prop

opaque «조회» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «가정보호사건조사심리» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «조회결과» : World → Entity → Prop

opaque «진술거부권고지» : World → Entity → Prop

opaque «진술거부권고지사건» : World → Entity → Prop

opaque «조사사건» : World → Entity → Prop

opaque «불리한진술거부가능» : World → Entity → Prop

opaque «앞서» : World → Entity → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «기일지정» : World → Entity → Entity → Prop

opaque «소환대상» : World → Entity → Entity → Prop

opaque «소환불응» : World → Entity → Entity → Prop

opaque «동행영장» : World → Entity → Prop

opaque «동행영장발부» : World → Entity → Entity → Prop

opaque «소환면제» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «성명기재» : World → Entity → Entity → Prop

opaque «생년월일기재» : World → Entity → Entity → Prop

opaque «주거기재» : World → Entity → Entity → Prop

opaque «행위개요기재» : World → Entity → Entity → Prop

opaque «인치수용장소기재» : World → Entity → Entity → Prop

opaque «유효기간기재» : World → Entity → Entity → Prop

opaque «발부연월일기재» : World → Entity → Entity → Prop

opaque «반환취지기재» : World → Entity → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «집행착수금지» : World → Entity → Prop

opaque «집행하게함» : World → Entity → Entity → Entity → Prop

opaque «동행영장집행» : World → Entity → Entity → Prop

opaque «사건송치» : World → Entity → Entity → Entity → Prop

opaque «집행사실통지» : World → Entity → Entity → Entity → Prop

opaque «동행영장집행완료» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «소송비용» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «이익» : World → Entity → Prop

opaque «약속» : World → Entity → Entity → Prop

opaque «직권선임» : World → Entity → Entity → Prop

opaque «비용지급» : World → Entity → Entity → Prop

opaque «형사소송비용법준용» : World → Entity → Prop
def «형사소송비용법준용».delegated : Delegated Unit :=
  { src := "L001132.A28.P5", instrument := "법률", what := "형사소송비용 등에 관한 법률을 준용" }

opaque «임시조치집행» : World → Entity → Entity → Prop

opaque «임시조치» : World → Entity → Entity → Prop

opaque «변경신청» : World → Entity → Entity → Prop

opaque «이주» : World → Entity → Entity → Prop

opaque «피해자가정구성원» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «심리기일지정» : World → Entity → Entity → Prop

opaque «소환» : World → Entity → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «판사» : World → Entity → Prop

opaque «가정폭력행위자» : World → Entity → Prop

opaque «보조인» : World → Entity → Prop

opaque «가정보호사건요지» : World → Entity → Prop

opaque «보조인선임가능취지» : World → Entity → Prop

opaque «심리기일» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «심리기일변경» : World → Entity → Entity → Entity → Prop

opaque «변경청구» : World → Entity → Entity → Prop

opaque «가정폭력행위자청구가능» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «증인신문청구» : World → Entity → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «퇴장명령» : World → Entity → Entity → Prop

opaque «대리진술» : World → Entity → Entity → Entity → Prop

opaque «신청철회» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «필요» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «요청거부» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «처분결정» : World → Entity → Entity → Prop

opaque «송치받음» : World → Entity → Entity → Prop

opaque «이송받음» : World → Entity → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «조사심리사항» : World → Entity → Prop
def «조사심리사항».delegated : Delegated Unit :=
  { src := "L001132.A39", instrument := "대법원규칙", what := "가정보호사건의 조사ㆍ심리에 필요한 사항" }

opaque «친권» : World → Entity → Prop

opaque «친권자» : World → Entity → Entity → Prop

opaque «접근제한» : World → Entity → Entity → Prop

opaque «전기통신접근제한» : World → Entity → Entity → Prop

opaque «친권행사제한» : World → Entity → Entity → Prop

opaque «사회봉사수강명령» : World → Entity → Prop

opaque «보호관찰처분» : World → Entity → Prop

opaque «감호위탁» : World → Entity → Prop

opaque «치료위탁» : World → Entity → Prop

opaque «상담위탁» : World → Entity → Prop

opaque «병과» : World → Entity → Entity → Prop

opaque «피해자인도» : World → Entity → Entity → Prop

opaque «보호처분결정사실» : World → Entity → Prop

opaque «민간운영» : World → Entity → Prop

opaque «수탁동의» : World → Entity → Entity → Prop

opaque «교정참고자료» : World → Entity → Entity → Prop

opaque «성행교정교육» : World → Entity → Entity → Prop

opaque «감호위탁기관» : World → Entity → Prop

opaque «시행위임» : World → Entity → Prop
def «시행위임».delegated : Delegated Unit :=
  { src := "", instrument := "법무부장관 정함", what := "보호시설의 범위" }

opaque «보호처분기간» : World → Entity → Prop

opaque «기간초과» : World → Entity → Entity → Prop

opaque «사회봉사수강시간» : World → Entity → Prop

opaque «사회봉사수강처분» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «보호관찰» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «가정보호사건조사관» : World → Entity → Prop

opaque «수탁기관직원» : World → Entity → Prop

opaque «보호처분» : World → Entity → Prop

opaque «집행인» : World → Entity → Prop

opaque «집행위임» : World → Entity → Entity → Prop

opaque «보호처분결정» : World → Entity → Entity → Prop

opaque «보고서제출요구» : World → Entity → Entity → Entity → Prop

opaque «집행지시» : World → Entity → Entity → Entity → Prop

opaque «보호관찰관» : World → Entity → Prop

opaque «수탁기관장» : World → Entity → Prop

opaque «보호처분진행중» : World → Entity → Prop

opaque «보호처분변경» : World → Entity → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «처분변경결정» : World → Entity → Prop

opaque «처분기간상한» : World → Entity → Nat

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A40.P4 · 정의 «수탁기관»
opaque «수탁기관» : World → Entity → Prop

opaque «성행교정» : World → Entity → Prop

opaque «보호처분계속필요» : World → Entity → Prop

opaque «보호처분전부일부» : World → Entity → Prop

opaque «청구의결정» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «위탁결정» : World → Entity → Prop

opaque «보호처분받음» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «예납» : World → Entity → Prop

opaque «비용계산절차» : World → Entity → Prop
def «비용계산절차».delegated : Delegated Unit :=
  { src := "L001132.A48.P3", instrument := "대법원규칙", what := "비용의 계산, 청구 및 지급 절차 및 그 밖에 필요한 사항" }

opaque «항고장» : World → Entity → Prop

opaque «원심법원» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «항고법원» : World → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «기록» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «항고기각» : World → Entity → Prop

opaque «항고이유없음» : World → Entity → Prop

opaque «절차위반» : World → Entity → Prop

opaque «항고이유있음» : World → Entity → Prop

opaque «원결정취소» : World → Entity → Prop

opaque «환송» : World → Entity → Entity → Prop

opaque «원결정파기» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «재항고가능» : World → Entity → Entity → Prop

opaque «기각결정» : World → Entity → Prop

opaque «법령위반» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «재항고» : World → Entity → Prop

opaque «정지효력» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «종결» : World → Entity → Prop

opaque «사건기록» : World → Entity → Prop

opaque «결정서» : World → Entity → Prop

opaque «대응공소청검사» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «피해자보호명령» : World → Entity → Prop

opaque «보호기간» : World → Entity → Entity → Prop

opaque «연장결정» : World → Entity → Entity → Prop

opaque «종류변경» : World → Entity → Entity → Prop

opaque «합산기간» : World → Entity → Entity → Prop

opaque «종전기간» : World → Entity → Entity → Prop

opaque «보호명령청구» : World → Entity → Prop

opaque «기간제한» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «이행실태» : World → Entity → Prop

opaque «임시보호명령» : World → Entity → Prop

opaque «이행불이행» : World → Entity → Entity → Prop

opaque «집행불따름» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «지방공소청검사» : World → Entity → Prop

opaque «관할법원대응» : World → Entity → Entity → Prop

opaque «명령결정» : World → Entity → Prop

opaque «병합심리» : World → Entity → Entity → Prop

opaque «동일인» : World → Entity → Entity → Prop

opaque «합의부» : World → Entity → Prop

opaque «항고가능» : World → Entity → Entity → Prop

opaque «영향법령위반» : World → Entity → Prop

opaque «가정법원본원합의부관할» : World → Entity → Prop

opaque «지방법원본원합의부관할» : World → Entity → Prop

opaque «조사심리필요사항» : World → Entity → Prop
def «조사심리필요사항».delegated : Delegated Unit :=
  { src := "L001132.A55_9", instrument := "대법원규칙", what := "피해자보호명령사건의 조사ㆍ심리에 필요한 사항" }

opaque «명령» : World → Entity → Prop

opaque «배상신청» : World → Entity → Prop

opaque «인지첨부» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «보호처분선고» : World → Entity → Entity → Prop

opaque «배상명령» : World → Entity → Entity → Entity → Prop

opaque «직권신청» : World → Entity → Entity → Prop

opaque «피해자신청» : World → Entity → Entity → Prop

opaque «부양금전» : World → Entity → Entity → Prop

opaque «물적피해배상» : World → Entity → Entity → Prop

opaque «합의배상액» : World → Entity → Entity → Prop

opaque «준용특례조항» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «배상신청부적법» : World → Entity → Prop

opaque «배상신청이유없음» : World → Entity → Prop

opaque «배상명령부적절» : World → Entity → Prop

opaque «각하결정» : World → Entity → Entity → Prop

opaque «보호처분동시재판» : World → Entity → Prop

opaque «각하또는일부인용» : World → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «불복신청» : World → Entity → Entity → Prop

opaque «재신청» : World → Entity → Entity → Prop

opaque «이심» : World → Entity → Entity → Prop

opaque «보호처분항고» : World → Entity → Prop

opaque «보호처분재항고» : World → Entity → Prop

opaque «제1심결정유지» : World → Entity → Prop

opaque «취소변경» : World → Entity → Entity → Prop

opaque «배상명령항고» : World → Entity → Entity → Prop

opaque «배상명령재항고» : World → Entity → Entity → Prop

opaque «집행정지» : World → Entity → Entity → Prop

opaque «정하지아니함» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «소송촉진특례법» : World → Entity → Prop

opaque «민사소송법규정» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «비밀엄수의무위반» : World → Entity → Prop

opaque «보도금지의무위반» : World → Entity → Prop

opaque «상담원» : World → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «신문편집인발행인» : World → Entity → Prop

opaque «방송편집책임자» : World → Entity → Prop

opaque «출판물저작자발행인» : World → Entity → Prop

opaque «보호처분확정» : World → Entity → Prop

opaque «보고서제출요구불응» : World → Entity → Entity → Prop

opaque «소환불응사건» : World → Entity → Entity → Prop

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A2.I3 · 정의 «가정폭력범죄»
def «가정폭력범죄» : World → Entity → Prop :=
  fun w x => ((«범죄» w x) ∧ («가정폭력» w x))

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A2.I1 · 정의 «가정폭력사건»
def «가정폭력사건» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«가정폭력범죄» w b) ∧ («사건» w x) ∧ Sym.«대상» w x b))

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A2.I7_2 · 정의 «피해자보호명령사건»
def «피해자보호명령사건» : World → Entity → Prop :=
  fun w a => («사건» w a)

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A65.I1 · 정의 «소환에응하지않은사람»
def «소환에응하지않은사람» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, («소환불응» w x e))

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A65.I2 · 정의 «보고의견제출요구불이행»
def «보고의견제출요구불이행» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, («보고서제출요구불응» w x e))

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A65.I3 · 정의 «보호처분확정후불이행»
def «보호처분확정후불이행» : World → Entity → Prop :=
  fun w x => (∃ k : Entity, ((«보호처분확정» w k) ∧ Sym.«대상» w k x ∧ ¬ («이행» w x k)))

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A4.P2 · 정의 «신고대상자»
def «신고대상자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ d : Entity, («직무» w d x)))

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A1 · 규범 N1 (declaration)
--| 목적 선언 조항. 특례를 정하는 것은 법 자체의 선언으로, 수범자 의무가 아님
def A1.N1 : NormB (Entity) :=
  { src := "L001132.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 형사처벌절차특례 (x 는 가정폭력범죄의 형사처벌 절차에 관한 특례의 대상이다)
    act := fun w x => (∃ e c : Entity, ((«형사처벌절차특례» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A3 · 규범 N1 (declaration)
--| 단서: 아동학대범죄는 아동학대범죄의 처벌 등에 관한 특례법을 우선 적용
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001132.A3"
    kind := .declaration
    --| 주체: 가정폭력범죄 (x 는 가정폭력으로서 법에 열거된 죄에 해당하는 것)
    subject := fun w (x, l) => («가정폭력범죄» w x)
    --| 조건: 이법 (x 는 가정폭력범죄의 처벌 등에 관한 특례법)
    cond := fun w (x, l) => («이법» w l)
    --| 행위: 특례법적용 (법 i 가 범죄 x 에 우선 적용되는 관계)
    act := fun w (x, l) => («특례법적용» w l x)
    --| 면제: 아동학대범죄 (x 는 아동학대범죄의 처벌 등에 관한 특례법상 아동학대범죄)
    exempt := fun w (x, l) => («아동학대범죄» w x) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A5.I1 · 규범 N1 (obligation)
--| 즉시 현장에 나가서 다음 각 호의 조치 중 제1호
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001132.A5.I1"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i) => («사법경찰관리» w x)
    --| 조건: 가정폭력범죄 (x 는 가정폭력으로서 법에 열거된 죄에 해당하는 것)
    cond := fun w (x, i) => ((«가정폭력범죄» w i) ∧ («진행중» w i) ∧ («신고받음» w x i))
    --| 행위: 제지분리 (e 는 사건 i 에서 폭력행위를 제지하고 가정폭력행위자와 피해자를 분리하는 행위), 즉시 (사건 a 에서 사건 e 까지 시간적 지체가 없다)
    act := fun w (x, i) => (∃ a : Entity, (∃ e : Entity, ((«제지분리» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "즉시" "L001132.A8_2.P2" w a e) ∧ («신고받음» w x i) ∧ («현장» w e)))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A5.I1_2 · 규범 N2 (obligation)
--| 형사소송법 제212조 현행범인 체포 참조
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001132.A5.I1_2"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i) => («사법경찰관리» w x)
    --| 조건: 가정폭력범죄 (x 는 가정폭력으로서 법에 열거된 죄에 해당하는 것)
    cond := fun w (x, i) => ((«가정폭력범죄» w i) ∧ («진행중» w i) ∧ («신고받음» w x i))
    --| 행위: 현행범인체포 (c 는 사건 k 에 대한 현행범인 체포 및 범죄수사 행위), 즉시 (사건 a 에서 사건 e 까지 시간적 지체가 없다)
    act := fun w (x, i) => (∃ a : Entity, (∃ e c : Entity, ((«현행범인체포» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "즉시" "L001132.A8_2.P2" w a e)))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A5.I2 · 규범 N3 (obligation)
--| 피해자가 동의한 경우만 해당; 동의는 조건 원자로 둠
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A5.I2"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, y) => («사법경찰관리» w x)
    --| 조건: 가정폭력범죄 (x 는 가정폭력으로서 법에 열거된 죄에 해당하는 것), 피해자 (x 는 범죄·불법행위 y 의 피해자), 동의 (x 가 사건 e 에 동의함)
    cond := fun w (x, i, y) => ((«가정폭력범죄» w i) ∧ («진행중» w i) ∧ («신고받음» w x i) ∧ («피해자» w y i) ∧ («동의/1» w y))
    --| 행위: 인도상담보호 (e 는 피해자 y 를 가정폭력 관련 상담소 또는 보호시설로 인도하는 행위 (피해자 동의 필요)), 즉시 (사건 a 에서 사건 e 까지 시간적 지체가 없다)
    act := fun w (x, i, y) => (∃ a : Entity, (∃ e : Entity, ((«인도상담보호/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "즉시" "L001132.A8_2.P2" w a e)))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A5.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A5.I3"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, y) => («사법경찰관리» w x)
    --| 조건: 가정폭력범죄 (x 는 가정폭력으로서 법에 열거된 죄에 해당하는 것), 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, i, y) => ((«가정폭력범죄» w i) ∧ («진행중» w i) ∧ («신고받음» w x i) ∧ («피해자» w y i) ∧ («긴급치료필요» w y))
    --| 행위: 긴급치료인도 (e 는 긴급치료가 필요한 피해자 y 를 의료기관으로 인도하는 행위), 즉시 (사건 a 에서 사건 e 까지 시간적 지체가 없다)
    act := fun w (x, i, y) => (∃ a : Entity, (∃ e : Entity, ((«긴급치료인도/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "즉시" "L001132.A8_2.P2" w a e)))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A5.I4 · 규범 N5 (obligation)
--| 제8조 임시조치 청구·신청 근거
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A5.I4"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, y) => («사법경찰관리» w x)
    --| 조건: 가정폭력범죄 (x 는 가정폭력으로서 법에 열거된 죄에 해당하는 것)
    cond := fun w (x, i, y) => ((«가정폭력범죄» w i) ∧ («진행중» w i) ∧ («신고받음» w x i) ∧ («재발» w i))
    --| 행위: 임시조치신청가능통보 (e 는 재발 시 제8조 임시조치 신청이 가능함을 y 에게 통보하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«임시조치신청가능통보/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A5.I5 · 규범 N6 (obligation)
--| 제55조의2 참조
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A5.I5"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, y) => («사법경찰관리» w x)
    --| 조건: 가정폭력범죄 (x 는 가정폭력으로서 법에 열거된 죄에 해당하는 것)
    cond := fun w (x, i, y) => ((«가정폭력범죄» w i) ∧ («진행중» w i) ∧ («신고받음» w x i))
    --| 행위: 피해자보호청구고지 (e 는 제55조의2 피해자보호명령 또는 신변안전조치 청구가 가능함을 y 에게 고지하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«피해자보호청구고지/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A7 · 규범 N1 (obligation)
--| 송치 의무는 같은 문장 후반부로 별도 분해 필요하나 슬롯 단위로 병합
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A7"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, c, e) => («사법경찰관» w x)
    --| 조건: 가정폭력범죄 (x 는 가정폭력으로서 법에 열거된 죄에 해당하는 것), 수사대상 (c 는 수사 대상이 된 가정폭력범죄)
    cond := fun w (x, c, e) => ((«가정폭력범죄» w c) ∧ («수사대상» w e c))
    --| 행위: 신속수사 (e 는 사건 c 를 신속히 수사하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((Sym.evaluative2 "신속히" "L001132.A7" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A7 · 규범 N2 (permission)
--| 이 경우 = 송치 시
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A7"
    kind := .permission
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, c, e) => («사법경찰관» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, c, e) => ((«사건» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 의견제시 (e 는 사건을 가정보호사건으로 처리하는 것이 적절한지에 관한 의견을 제시하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«의견제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A8_2.P1 · 규범 N2 (permission)
--| 직권 또는 피해자·법정대리인 신청에 의함; 제29조제1항제1호~제3호 중 하나의 조치 내용
def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A8_2.P1"
    kind := .permission
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, k) => («사법경찰관» w x)
    --| 조건: 가정폭력범죄 (x 는 가정폭력으로서 법에 열거된 죄에 해당하는 것), 응급조치 (x 가 사건 i 에 대해 제5조에 따른 응급조치를 했다), 재발우려 (x 에 대해 가정폭력범죄가 재발될 우려가 있다), 긴급 (사안이 긴급을 요한다), 임시조치결정받음 (x 가 사건 i 에 대해 법원의 임시조치 결정을 받을 수 있다 (받을 수 없음의 부정으로 쓰임))
    cond := fun w (x, i, k) => ((«가정폭력범죄» w i) ∧ («응급조치» w x i) ∧ (OT.evaluative "재발될 우려가 있고" "L001132.A8_2.P1" w i) ∧ (OT.evaluative "긴급을 요하여" "L001132.A8_2.P1" w i) ∧ ¬ («임시조치결정받음» w x i))
    --| 행위: 긴급임시조치 (x 가 사건 i 에 대해 긴급임시조치를 한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«긴급임시조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A8_2.P2 · 규범 N3 (obligation)
def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A8_2.P2"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, e0) => («사법경찰관» w x)
    --| 조건: 긴급임시조치 (x 가 사건 i 에 대해 긴급임시조치를 한다)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((«긴급임시조치/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 작성 (사건 e 로 문서 d 를 작성한다), 긴급임시조치결정서 (d 는 긴급임시조치결정서이다), 즉시 (사건 a 에서 사건 e 까지 시간적 지체가 없다)
    act := fun w (x, i, e0) => (∃ e d : Entity, ((«작성» w e d) ∧ («긴급임시조치결정서» w d) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "즉시" "L001132.A8_2.P2" w e0 e))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A8_2.P3 · 규범 N4 (obligation)
def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L001132.A8_2.P3"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, d) => («사법경찰관» w x)
    --| 조건: 긴급임시조치결정서 (d 는 긴급임시조치결정서이다)
    cond := fun w (x, d) => («긴급임시조치결정서» w d)
    --| 행위: 사유기재내용 (문서 d 에 범죄사실의 요지와 긴급임시조치 필요 사유가 기재되어 있다)
    act := fun w (x, d) => (∃ i : Entity, («사유기재내용» w d i)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A8_3.P1 · 규범 N1 (obligation)
--| 병렬 1/2; 검사에게 제8조에 따른 임시조치 신청
def A8_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001132.A8_3.P1"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, a, e) => («사법경찰관» w x)
    --| 조건: 긴급임시조치실시 (사건 a 에서 x 가 대상 i 에 긴급임시조치를 함)
    cond := fun w (x, i, a, e) => («긴급임시조치실시» w a x i)
    --| 행위: 검사 (x 는 검사), 신청 (x 는 법원에 대한 신청), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, a, e) => (∃ y : Entity, ((«검사» w y) ∧ (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001132.A54" w a e))))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A8_3.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 신청받은 검사가 법원에 청구
def A8_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001132.A8_3.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (y, i, a, e) => («검사» w y)
    --| 조건: 신청받음 (검사 y 가 사건 e 에서 임시조치 신청을 받음), 긴급임시조치실시 (사건 a 에서 x 가 대상 i 에 긴급임시조치를 함)
    cond := fun w (y, i, a, e) => (∃ x : Entity, ((«신청받음» w y i) ∧ («긴급임시조치실시» w a x i)))
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 임시조치청구 (사건 e 에서 x 가 법원 y 에 임시조치 c 를 청구함), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (y, i, a, e) => (∃ z : Entity, ((«법원» w z) ∧ (∃ e : Entity, ((«임시조치청구» w e y z) ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001132.A54" w a e))))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A8_3.P1 · 규범 N3 (obligation)
--| 긴급임시조치를 한 때부터 48시간 이내 청구; 청구 주체는 원문상 검사
def A8_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001132.A8_3.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (y, i, a, e) => («검사» w y)
    --| 조건: 긴급임시조치실시 (사건 a 에서 x 가 대상 i 에 긴급임시조치를 함)
    cond := fun w (y, i, a, e) => (∃ x : Entity, («긴급임시조치실시» w a x i))
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 임시조치청구 (사건 e 에서 x 가 법원 y 에 임시조치 c 를 청구함), 청구시한 (긴급임시조치 사건 a 로부터 청구 사건 e 까지 48시간 이내)
    act := fun w (y, i, a, e) => (∃ z : Entity, ((«법원» w z) ∧ (∃ e : Entity, ((«임시조치청구» w e y z) ∧ Sym.«대상» w e i ∧ (Sym.timely "48시간 이내" "L001132.A8_3.P1" w a e))))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A8_3.P1 · 규범 N4 (obligation)
--| 병렬 2/2; 임시조치 청구 시 긴급임시조치결정서 첨부; 원문 주체 모호로 검사 해석
def A8_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001132.A8_3.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (y, d, a, e) => («검사» w y)
    --| 조건: 긴급임시조치결정서 (d 는 긴급임시조치결정서이다), 임시조치청구 (사건 e 에서 x 가 법원 y 에 임시조치 c 를 청구함)
    cond := fun w (y, d, a, e) => (∃ z : Entity, ((«긴급임시조치결정서» w d) ∧ («임시조치청구» w e y z)))
    --| 행위: 첨부 (사건 e 에서 행위자가 서면을 다른 서면에 덧붙임)
    act := fun w (y, d, a, e) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A8_3.P2 · 규범 N5 (obligation)
--| 제1항 미청구 또는 법원 미결정 시 즉시 취소
def A8_3.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001132.A8_3.P2"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, k, a, e) => («사법경찰관» w x)
    --| 조건: 긴급임시조치 (x 가 사건 i 에 대해 긴급임시조치를 한다), 임시조치미청구 (사건 k 에서 x 가 제1항에 따른 임시조치를 청구하지 아니함), 임시조치미결정 (사건 k 에서 법원이 임시조치 결정을 하지 아니함)
    cond := fun w (x, i, k, a, e) => ((«긴급임시조치/1» w i) ∧ ((«임시조치미청구» w k x) ∨ («임시조치미결정» w k x)))
    --| 행위: 취소 (x 는 취소의 의사표시), 즉시 (사건 a 에서 사건 e 까지 시간적 지체가 없다)
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "즉시" "L001132.A8_2.P2" w a e))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A9.P1 · 규범 N1 (permission)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001132.A9.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k) => («검사» w x)
    --| 조건: 가정폭력범죄 (x 는 가정폭력으로서 법에 열거된 죄에 해당하는 것), 사건성질고려 (x 가 사건 y 의 성질·동기·결과·성행을 고려함), 보호처분적절인정 (x 가 사건 y 에 대해 이 법에 따른 보호처분이 적절하다고 인정함)
    cond := fun w (x, k) => ((«가정폭력범죄» w k) ∧ (Sym.evaluative2 "사건의 성질ㆍ동기 및 결과, 가정폭력행위자의 성행 등을 고려" "L001132.A9.P1" w x k) ∧ (Sym.evaluative2 "보호처분을 하는 것이 적절하다고 인정하는 경우" "L001132.A9.P1" w x k))
    --| 행위: 검사처리가능 (x 는 사건 y 를 가정보호사건으로 처리할 수 있다)
    act := fun w (x, k) => («검사처리가능» w x k) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A9.P1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A9.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k, c) => («검사» w x)
    --| 조건: 검사처리가능 (x 는 사건 y 를 가정보호사건으로 처리할 수 있다), 피해자의사 (c 는 피해자 y 의 의사)
    cond := fun w (x, k, c) => ((«검사처리가능» w x k) ∧ («피해자의사/1» w c))
    --| 행위: 피해자의사존중 (x 는 피해자의 의사 c 를 존중한다)
    act := fun w (x, k, c) => («피해자의사존중» w x c) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A9.P2 · 규범 N3 (permission)
--| '다음 각 호의 경우' 의 각 호를 선언적 선택지로 옮김; 주체 x 는 적용 권한의 행사 주체로 검사를 가정
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001132.A9.P2"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k) => («검사» w x)
    --| 조건: 고소요건범죄 (x 는 고소가 있어야 공소를 제기할 수 있는 가정폭력범죄), 고소없음또는취소 (사건 k 에서 고소가 없거나 취소되었다 (고소가 있어야 공소를 제기할 수 있는 가정폭력범죄)), 피해자명시반대 (x 는 피해자의 명시적인 의사에 반하여 공소를 제기할 수 없는 가정폭력범죄), 처벌불희망의사 (피해자 x 가 사건 k 에서 처벌을 희망하지 아니한다는 명시적 의사표시를 하였거나 처벌희망 의사표시를 철회함)
    cond := fun w (x, k) => (((«고소요건범죄» w k) ∧ («고소없음또는취소» w x k)) ∨ ((«피해자명시반대» w k) ∧ («처벌불희망의사» w x k)))
    --| 행위: 제1항적용 (사건 k 에 제9조제1항을 적용할 수 있다)
    act := fun w (x, k) => («□적용» (.ref "L001132.A9.P1") w x k) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A9_2 · 규범 N1 (permission)
--| may 양태: 할 수 있다(재량)
def A9_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001132.A9_2"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k, y, e) => («검사» w x)
    --| 조건: 가정폭력사건, 수사결과 (사건 a 를 수사한 결과(검사 x 기준) 상담조건부 기소유예 요건이 확인됨), 가정폭력행위자 (x 는 가정폭력행위자), 성행교정필요인정 (검사 x 가 가정폭력행위자 y 의 성행 교정을 위하여 필요하다고 인정함)
    cond := fun w (x, k, y, e) => ((«가정폭력사건» w k) ∧ («수사결과» w x k) ∧ («가정폭력행위자» w y) ∧ (Sym.evaluative2 "성행 교정을 위하여 필요하다고 인정하는 경우" "L001132.A9_2" w x y))
    --| 행위: 상담조건부기소유예 (검사 x 가 사건 k 에서 가정폭력행위자 y 에 대해 상담을 조건으로 기소를 유예하는 처분 e)
    act := fun w (x, k, y, e) => («상담조건부기소유예/4» w e x k y) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A10.P1 · 규범 N1 (constitutive)
--| 행위지·거주지·현재지 중 하나라도 해당하는 가정법원이 관할; 가정법원 미설치 지역은 지방법원(지원 포함)이 관할 (단서). 원문 '다만' 단서의 관할 대체는 exempt 로 표현. 관할 판단 주체(x) 는 법원이 아니라 법률 구성요소이므로 vars 는 사건·행위자 중심.
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A10.P1"
    kind := .constitutive
    --| 주체: 가정보호사건 (가정폭력범죄로 인하여 보호처분의 대상이 되는 사건)
    subject := fun w (x, s, p) => («가정보호사건» w s)
    --| 조건: 가정보호사건 (가정폭력범죄로 인하여 보호처분의 대상이 되는 사건), 가정폭력행위자 (x 는 가정폭력행위자), 행위지 (x 는 행위자 y 의 행위지), 거주지 (x 는 행위자 y 의 거주지), 현재지 (x 는 행위자 y 의 현재지)
    cond := fun w (x, s, p) => ((«가정보호사건» w s) ∧ («가정폭력행위자» w p) ∧ Sym.«행위자» w s p ∧ ((«행위지» w s p) ∨ («거주지» w s p) ∨ («현재지» w s p)))
    --| 행위: 가정법원 (x 는 가정법원), 관할법원 (법원 z 는 사건 y 를 관할한다), 관할구역 (법원 x 의 관할구역이 지역 y 를 포함)
    act := fun w (x, s, p) => (∃ j : Entity, ((«가정법원» w j) ∧ («관할법원» w s j) ∧ («관할구역» w j s)))
    --| 면제: 지방법원 (x 는 지방법원(지원 포함)), 가정법원미설치지역 (x 지역에 가정법원이 설치되지 아니함(지역 x 는 y 의 지역)), 관할법원 (법원 z 는 사건 y 를 관할한다)
    exempt := fun w (x, s, p) => (∃ r : Entity, ((«지방법원» w r) ∧ («가정법원미설치지역» w s r) ∧ («관할법원» w s r))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A10.P2 · 규범 N2 (declaration)
--| '판사'는 단독판사의 정의어 약칭(괄호 정의). 단독판사 술어는 어휘 목록에 있으나 이 슬롯에서 직접 술어로 쓰지 않고 subject 로 사용.
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001132.A10.P2"
    kind := .declaration
    --| 주체: 단독판사 (x 는 단독판사)
    subject := fun w (s, x) => («단독판사» w x)
    --| 조건: 가정보호사건 (가정폭력범죄로 인하여 보호처분의 대상이 되는 사건)
    cond := fun w (s, x) => («가정보호사건» w s)
    --| 행위: 심리결정 (판사 x 가 사건 y 의 심리와 결정)
    act := fun w (s, x) => («심리결정» w x s) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A11.P1 · 규범 N1 (obligation)
--| 관할 법원 또는 지방법원을 z 로 묶음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A11.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, z) => («검사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 가정보호사건처리 (x 가 사건 y 를 가정보호사건으로 처리한다), 관할법원 (법원 z 는 사건 y 를 관할한다)
    cond := fun w (x, i, z) => ((«사건» w i) ∧ («가정보호사건처리» w x i) ∧ («관할법원» w z i))
    --| 행위: 송치 (사건 y 를 기관 z 에 송치한다)
    act := fun w (x, i, z) => (∃ e : Entity, ((«송치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e z)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A11.P2 · 규범 N2 (permission)
--| 분리 후 가정폭력범죄 사건만 송치할 수 있음
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A11.P2"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, z) => («검사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 가정폭력범죄경합 (사건 y 에 가정폭력범죄와 그 외 범죄가 경합한다)
    cond := fun w (x, i, z) => ((«사건» w i) ∧ («가정폭력범죄경합/1» w i))
    --| 행위: 분리 (사건 y 중 가정폭력범죄 부분을 분리한다), 송치 (사건 y 를 기관 z 에 송치한다), 관할법원 (법원 z 는 사건 y 를 관할한다)
    act := fun w (x, i, z) => (∃ e : Entity, ((«분리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«송치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ Sym.«내용» w f z ∧ («관할법원» w z i))))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A12 · 규범 N1 (permission)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A12"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 가정폭력행위자 (x 는 가정폭력행위자), 피고사건 (x 는 가정폭력행위자에 대한 피고사건), 심리 (법원 x 가 사건 y 를 심리한 결과), 보호처분적절 (법원 x 가 사건 y 에 대해 이 법에 따른 보호처분이 적절하다고 인정하는 상태)
    cond := fun w (x, i, k) => ((«가정폭력행위자» w i) ∧ («피고사건» w k) ∧ («심리» w x k) ∧ (Sym.evaluative2 "보호처분을 하는 것이 적절하다고 인정" "L001132" w x k))
    --| 행위: 송치결정 (x 는 제11조제1항 또는 제12조에 따른 송치결정), 관할법원 (법원 z 는 사건 y 를 관할한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«송치결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k ∧ («관할법원» w k k))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A12 · 규범 N2 (obligation)
--| '이 경우'는 N1 의 송치 조건 전체를 가리킴; 피해자 결속은 피해자(y,k) 로 암묵 처리
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A12"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, k) => («법원» w x)
    --| 조건: 송치경우 (사건 k 가 위 송치 요건을 충족한 경우), 피해자 (x 는 범죄·불법행위 y 의 피해자), 피해자의사 (c 는 피해자 y 의 의사)
    cond := fun w (x, y, k) => (∃ c : Entity, ((«송치경우» w k) ∧ («피해자» w y k) ∧ («피해자의사» w c y)))
    --| 행위: 존중 (법원 x 가 피해자 의사 c 를 존중하는 행위)
    act := fun w (x, y, k) => (∃ c : Entity, (∃ e : Entity, ((OT.evaluative "의사를 존중" "L001132" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A13.P1 · 규범 N1 (obligation)
--| 24시간/48시간 기한 구분 중 24시간 분기만 act 에 기재; 그 밖의 시·군은 48시간
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001132.A13.P1"
    kind := .obligation
    --| 주체: 구금시설 (x 는 가정폭력행위자를 구금하고 있는 시설)
    subject := fun w (x, i, k, e) => («구금시설» w x)
    --| 조건: 송치결정 (x 는 제11조제1항 또는 제12조에 따른 송치결정), 이송지휘 (e 는 검사가 사건 k 에 대해 내린 이송지휘), 가정폭력행위자 (x 는 가정폭력행위자)
    cond := fun w (x, i, k, e) => ((«송치결정» w k) ∧ («이송지휘» w e k) ∧ («가정폭력행위자» w i) ∧ («구금» w x i))
    --| 행위: 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건)), 관할법원시군 (x 는 제10조에 따른 관할 법원이 있는 시(행정시 포함)·군)
    act := fun w (x, i, k, e) => (∃ e2 : Entity, ((«인도» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ («관할법원시군» w x) ∧ (Quantity.span .le ({ hours := 24 }) w e e2))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A13.P1 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A13.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건))
    cond := fun w (x, i, e) => ((«인도» w e) ∧ Sym.«대상» w e i)
    --| 행위: 임시조치결정 (e 는 제29조에 따른 임시조치 여부 결정 (사건 i 에 대해))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«임시조치결정» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A13.P2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001132.A13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (e, k) => True
    --| 조건: 송치결정 (x 는 제11조제1항 또는 제12조에 따른 송치결정)
    cond := fun w (e, k) => («송치결정» w k)
    --| 행위: 구속기간내 (사건 e 가 구속기간 내에 이루어짐)
    act := fun w (e, k) => (OT.evaluative "구속기간 내에" "L001132.A13.P2" w e) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A15.P1 · 규범 N1 (obligation)
--| '즉시' 는 기한 표현이므로 지체없이(2) 로 사건 a 와 e 를 묶음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A15.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 가정보호사건 (가정폭력범죄로 인하여 보호처분의 대상이 되는 사건), 송치받음 (x 가 사건 y 를 송치받음 (날짜 기준점))
    subject := fun w (x, k, a) => ((«법원» w x) ∧ («가정보호사건» w k) ∧ («송치받음» w x k))
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다), 적정조사심리필요 (적정한 조사ㆍ심리를 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, k, a) => (¬ («관할» w x k) ∨ (Sym.evaluative2 "적정한 조사ㆍ심리를 위하여 필요하다고 인정하는 경우" "L001132.A15.P1" w x k))
    --| 행위: 이송결정 (e 는 법원 x 가 사건 k 에 대해 내린 이송 결정), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, k, a) => (∃ e : Entity, ((«이송결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L001132.A54" w a e))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A15.P2 · 규범 N2 (obligation)
--| '지체 없이' 기한과 '그 사유 첨부'는 통지 사건에 대한 기한·내용 제약이며 여기서는 생략; 이송결정 사건 e 와 결속
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A15.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 이송결정 (e 는 법원 x 가 사건 k 에 대해 내린 이송 결정)
    subject := fun w (x, e, y) => ((«법원» w x) ∧ («이송결정/1» w e) ∧ Sym.«행위자» w e x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 가정폭력행위자 (x 는 가정폭력행위자), 피해자 (x 는 범죄·불법행위 y 의 피해자), 검사 (x 는 검사), 통지받음 (x 가 사건 y 의 결정 사실을 통지받는다), 이송사유 (c 는 이송결정 e 의 사유)
    act := fun w (x, e, y) => (∀ y : Entity, (((«가정폭력행위자» w y) ∨ («피해자/1» w y) ∨ («검사» w y)) → (∃ c : Entity, ((«통지받음» w y e) ∧ Sym.«내용» w c e ∧ («이송사유» w c e) ∧ Sym.«상대방» w c y)))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A16 · 규범 N1 (prohibition)
--| 주체는 원문 '그 가정폭력행위자에 대하여'의 공소 주체를 공소청으로 추정. 단서 '제46조에 따라 송치된 경우' 는 exempt 로 처리
def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001132.A16"
    kind := .prohibition
    --| 주체: 공소청 (x 는 공소청 (각급 공소청))
    subject := fun w (x, y, c, k, e) => («공소청» w x)
    --| 조건: 보호처분확정 (k 는 제40조제1항제4호~제8호의 보호처분이 확정된 사건), 가정폭력행위자 (x 는 가정폭력행위자), 범죄사실 (x 는 사건 y 의 범죄사실), 제46조송치 (k 는 제46조에 따라 송치된 사건)
    cond := fun w (x, y, c, k, e) => ((«보호처분확정» w k) ∧ («가정폭력행위자» w y) ∧ («범죄사실» w c k) ∧ ¬ («□송치» (.ref "L001132.A46") w k))
    --| 행위: 동일범죄사실공소 (사건 e 에서 x 가 y 에 대해 범죄사실 c 로 다시 공소를 제기함)
    act := fun w (x, y, c, k, e) => (∃ e : Entity, («동일범죄사실공소/4» w e x y c)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A17.P1 · 규범 N1 (constitutive)
--| 단서 해당 시 송치 때부터 진행; 일반 조건의 송치 시점은 원문 '법원에 송치된 때'를 가정보호사건송치로 표현
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A17.P1"
    kind := .constitutive
    --| 주체: 가정폭력범죄 (x 는 가정폭력으로서 법에 열거된 죄에 해당하는 것)
    subject := fun w (x, k, i) => («가정폭력범죄» w i)
    --| 조건: 가정보호사건 (가정폭력범죄로 인하여 보호처분의 대상이 되는 사건), 송치 (사건 y 를 기관 z 에 송치한다), 처분불처분결정확정 (a 는 제37조제1항 처분을 하지 아니한다는 제1호 사유 결정이 확정된 사건), 제2호송치 (k 가 제27조제2항, 제37조제2항 또는 제46조에 따라 송치된 사건)
    cond := fun w (x, k, i) => ((«가정보호사건» w k) ∧ («가정폭력범죄관련» w k i) ∧ («송치/1» w k) ∧ ¬ ((«처분불처분결정확정» w k) ∨ («□송치» (.ref "L001132.A17.P1.I2") w k)))
    --| 행위: 시효정지 (x 는 공소시효 진행이 정지된 상태)
    act := fun w (x, k, i) => («시효정지» w i)
    --| 면제: 처분불처분결정확정 (a 는 제37조제1항 처분을 하지 아니한다는 제1호 사유 결정이 확정된 사건), 제2호송치 (k 가 제27조제2항, 제37조제2항 또는 제46조에 따라 송치된 사건)
    exempt := fun w (x, k, i) => ((«처분불처분결정확정» w k) ∨ («□송치» (.ref "L001132.A17.P1.I2") w k)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A17.P2 · 규범 N2 (declaration)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A17.P2"
    kind := .declaration
    --| 주체: 공범 (x 는 범죄 y 의 공범 (공동정범·교사범·종범))
    subject := fun w (x, y, i) => («공범» w x y)
    --| 조건: 시효정지 (x 는 공소시효 진행이 정지된 상태)
    cond := fun w (x, y, i) => ((«시효정지» w i) ∧ («범죄관련» w i x))
    --| 행위: 공범 (x 는 범죄 y 의 공범 (공동정범·교사범·종범)), 공범시효정지효력 (x 에 대한 시효정지가 공범 y 에게 미치는 효력)
    act := fun w (x, y, i) => (∀ y : Entity, ((«공범» w y x) → («공범시효정지효력» w i y))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A18_2 · 규범 N1 (constitutive)
--| 준용: 가정보호사건의 성질에 위배되지 아니하는 범위에서 형사소송법을 준용한다는 mutatis 구조. 형사소송법규정 기호는 vocab 에 없어 실제 적용 시 선언 필요
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L001132.A18_2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 준용사항 (x 는 이 장에서 따로 정하지 아니한 사항)
    cond := fun w (x, y) => ((«준용사항» w x) ∧ («형사소송법규정» w y))
    --| 행위: 형사소송법적용 (x 사항에 형사소송법 규정 y 가 준용됨), 성질위배 (x 사항의 y 적용이 가정보호사건의 성질에 위배되지 않음)
    act := fun w (x, y) => ((«형사소송법적용» w x y) ∧ ¬ (Sym.evaluative2 "가정보호사건의 성질에 위배되지 아니하는 범위" "L001132.A18_2" w x y)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A19 · 규범 N1 (obligation)
--| '노력하여야 한다'는 결과 보장이 아닌 노력 의무; 전문지식은 의학·심리학·사회학·사회복지학 등 열거 및 '그 밖의 전문적인 지식'
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A19"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, e) => («법원» w x)
    --| 조건: 가정보호사건 (가정폭력범죄로 인하여 보호처분의 대상이 되는 사건), 조사심리 (k 는 법원 x 가 맡은 가정보호사건의 조사·심리 절차)
    cond := fun w (x, k, e) => ((«가정보호사건» w k) ∧ («조사심리» w k x))
    --| 행위: 전문지식활용 (e 는 사건 k 에서 법원 x 가 전문 지식을 활용함), 목적달성노력 (e 는 사건 k 에서 법원 x 가 적정한 처분이 이루어지도록 노력함)
    act := fun w (x, k, e) => (∃ e : Entity, ((«전문지식활용» w e x) ∧ Sym.«대상» w e k ∧ («목적달성노력» w e k))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A20.P1 · 규범 N1 (constitutive)
--| 목적 절(조사·심리 위하여)은 설치의 목적으로 조사심리 술어에 결속
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A20.P1"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (b, x, k) => («법원» w b)
    --| 조건: 가정보호사건 (가정폭력범죄로 인하여 보호처분의 대상이 되는 사건)
    cond := fun w (b, x, k) => («가정보호사건» w k)
    --| 행위: 설치 (기관 b 가 개체 x 를 둔다(설치)), 가정보호사건조사관 (x 는 가정보호사건조사관), 조사심리 (k 는 법원 x 가 맡은 가정보호사건의 조사·심리 절차)
    act := fun w (b, x, k) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x ∧ («가정보호사건조사관» w x) ∧ («조사심리» w x k))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A21.P1 · 규범 N1 (permission)
--| 판사가 조사를 명하거나 요구할 수 있음; 명령 상대는 가정보호사건조사관 또는 법원 소재지·주거지 관할 보호관찰소의 장
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A21.P1"
    kind := .permission
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, e, y) => («판사» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 조사명령 (x 가 사건 e 에서 조사를 명하거나 요구한다), 심문조사대상 (y 는 심문 또는 정신·심리상태·동기·실태 조사의 대상이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«조사명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («심문조사대상/1» w y))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A22.P1 · 규범 N1 (permission)
--| 조회 대상 의견은 정신·심리상태 진단소견 및 범죄 원인에 관한 의견
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A22.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 전문가 (x 는 정신건강의학과의사·심리학자·사회학자·사회복지학자 등 관련 전문가), 조회 (x 가 y 에게 의견을 조회하는 행위), 의견 (x 는 가정폭력범죄의 원인에 관한 의견 또는 진단소견)
    act := fun w (x, y, e) => (∃ z : Entity, ((«전문가» w z) ∧ («조회» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y ∧ («의견» w y))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A22.P2 · 규범 N2 (obligation)
--| 제1항의 의견 조회가 이루어졌음을 전제
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001132.A22.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, s, e, r) => («법원» w x)
    --| 조건: 가정보호사건 (가정폭력범죄로 인하여 보호처분의 대상이 되는 사건), 가정보호사건조사심리 (x 가 사건 y 를 조사·심리하는 행위), 조회결과 (x 는 제1항에 따른 의견 조회의 결과)
    cond := fun w (x, s, e, r) => ((«가정보호사건» w s) ∧ («가정보호사건조사심리» w x s) ∧ («조회결과» w r))
    --| 행위: 고려 (x 가 사건 e 에서 의견 조회 결과를 고려하는 행위)
    act := fun w (x, s, e, r) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A23 · 규범 N1 (obligation)
--| 주체 판사 또는 가정보호사건조사관은 선택적(any_of); 상대 y 는 가정폭력행위자에 결속; 앞서(f,e) 는 '미리' 를 옮긴 것; obj_class 는 허용 목록에 맞춰 personal_data 로 둠 — 사람 대상이므로 body 가 더 맞을 수 있음
def A23.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001132.A23"
    kind := .obligation
    --| 주체: 판사 (x 는 판사), 가정보호사건조사관 (x 는 가정보호사건조사관)
    subject := fun w (x, i, e, f, y, c) => ((«판사» w x) ∨ («가정보호사건조사관» w x))
    --| 조건: 가정보호사건 (가정폭력범죄로 인하여 보호처분의 대상이 되는 사건), 조사사건 (e 는 가정보호사건을 조사하는 행위)
    cond := fun w (x, i, e, f, y, c) => ((«가정보호사건» w i) ∧ («조사사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 가정폭력행위자 (x 는 가정폭력행위자), 진술거부권고지사건 (e 는 가정폭력행위자에게 불리한 진술을 거부할 수 있음을 알리는 행위), 불리한진술거부가능 (c 는 가정폭력행위자가 불리한 진술을 거부할 수 있다는 내용), 앞서 (사건 a 가 사건 e 보다 앞선다 (미리))
    act := fun w (x, i, e, f, y, c) => (∀ y : Entity, ((«가정폭력행위자» w y) → (∃ f : Entity, ((«진술거부권고지사건» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («불리한진술거부가능» w c) ∧ («앞서» w f e)))))
    --| 면제: -
    exempt := fun w (x, i, e, f, y, c) => False }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A24.P1 · 규범 N1 (permission)
--| 기일 i 는 조건 안에서 지정된 기일
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A24.P1"
    kind := .permission
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, i, y) => («판사» w x)
    --| 조건: 조사심리필요 (x 는 조사·심리에 필요하다고 인정되는 경우), 기일지정 (판사 x 가 기일 y 를 지정한다)
    cond := fun w (x, i, y) => ((OT.evaluative "조사ㆍ심리에 필요하다고 인정하는 경우" "L001132.A24.P1" w i) ∧ («기일지정» w x i))
    --| 행위: 소환 (판사 x 가 가정폭력행위자 y 를 소환한다), 소환대상 (y 는 제1항에 따라 소환될 수 있는 사람(가정폭력행위자·피해자·가정구성원·참고인))
    act := fun w (x, i, y) => (∃ e : Entity, ((«소환» w x y) ∧ («소환대상/1» w y))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A24.P2 · 규범 N2 (permission)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A24.P2"
    kind := .permission
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, y, c) => («판사» w x)
    --| 조건: 가정폭력행위자 (x 는 가정폭력행위자), 소환불응 (사람 x 가 제1항 소환 y 에 응하지 아니한다), 정당한이유없음 (x 의 불응에 정당한 이유가 없다), 소환 (판사 x 가 가정폭력행위자 y 를 소환한다)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«가정폭력행위자» w z) ∧ («소환불응» w z y) ∧ (OT.evaluative "정당한 이유 없이" "L001132.A24.P2" w z) ∧ («소환» w x z)))
    --| 행위: 동행영장발부 (판사 x 가 사람 y 에 대해 동행영장 c 를 발부한다)
    act := fun w (x, y, c) => (∃ z : Entity, («동행영장발부/3» w x z c)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A25 · 규범 N1 (power)
--| 제24조제1항 소환 요건 충족 여부는 별도 판단이며 본 조는 소환 없이 발부 가능함을 정함
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A25"
    kind := .power
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, i, e) => («판사» w x)
    --| 조건: 가정폭력행위자 (x 는 가정폭력행위자), 소환에응하지않을우려 (x 는 가정폭력행위자로서 소환에 응하지 아니할 우려가 있다), 긴급필요인정 (x 는 피해자 보호를 위하여 긴급히 필요하다고 판사가 인정한 사안)
    cond := fun w (x, i, e) => ((«가정폭력행위자» w i) ∧ ((OT.evaluative "소환에 응하지 아니할 우려가 있거나" "L001132.A25" w i) ∨ (OT.evaluative "긴급히 필요하다고 인정하는 경우" "L001132.A25" w i)))
    --| 행위: 동행영장발부 (판사 x 가 사람 y 에 대해 동행영장 c 를 발부한다), 동행영장 (c 는 법원이 발부하는 동행영장이다), 소환면제 (e 는 제24조제1항에 따른 소환 없이 이루어지는 사건이다)
    act := fun w (x, i, e) => (∃ e v : Entity, ((«동행영장발부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ («동행영장» w v) ∧ («소환면제» w e i))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A26 · 규범 N1 (obligation)
--| 첫 문장 '~적고' 부분은 기재 사항 열거이며 판사의 서명ㆍ날인 의무와 함께 하나의 의무로 옮김; 서명ㆍ날인 주체는 판사
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A26"
    kind := .obligation
    --| 주체: 판사 (x 는 판사), 동행영장 (c 는 법원이 발부하는 동행영장이다)
    subject := fun w (x, y, p) => ((«판사» w y) ∧ («동행영장» w x) ∧ («발부» w y x) ∧ («법관» w y))
    --| 조건: 동행영장 (c 는 법원이 발부하는 동행영장이다)
    cond := fun w (x, y, p) => ((«동행영장» w x) ∧ («발부» w y x))
    --| 행위: 성명기재 (영장 x 에 행위자 y 의 성명이 적혀 있음), 생년월일기재 (영장 x 에 행위자 y 의 생년월일이 적혀 있음), 주거기재 (영장 x 에 행위자 y 의 주거가 적혀 있음), 행위개요기재 (영장 x 에 행위의 개요가 적혀 있음), 인치수용장소기재 (영장 x 에 인치하거나 수용할 장소가 적혀 있음), 유효기간기재 (영장 x 에 유효기간이 적혀 있음), 발부연월일기재 (영장 x 에 발부 연월일이 적혀 있음), 반환취지기재 (영장 x 에 그 기간이 지난 후에는 집행에 착수하지 못하며 영장을 반환하여야 한다는 취지가 적혀 있음), 서명날인 (판사 y 가 영장 x 에 서명ㆍ날인함)
    act := fun w (x, y, p) => ((«성명기재» w x p) ∧ («생년월일기재» w x p) ∧ («주거기재» w x p) ∧ («행위개요기재/1» w x) ∧ («인치수용장소기재/1» w x) ∧ («유효기간기재/1» w x) ∧ («발부연월일기재/1» w x) ∧ («반환취지기재/1» w x) ∧ (∃ s : Entity, ((«서명날인» w s x) ∧ Sym.«행위자» w s y))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A27.P1 · 규범 N1 (permission)
--| 가정보호사건조사관 또는 법원공무원도 집행 주체 (alt 로 표기)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A27.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z) => («법원» w x)
    --| 조건: 동행영장 (c 는 법원이 발부하는 동행영장이다)
    cond := fun w (x, y, z) => («동행영장» w y)
    --| 행위: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리), 집행하게함 (x 가 y 의 동행영장을 z 에게 집행하게 함)
    act := fun w (x, y, z) => (∃ z : Entity, ((«사법경찰관리» w z) ∧ («집행하게함» w x y z)))
    --| 대체 이행: 가정보호사건조사관 (x 는 가정보호사건조사관), 집행하게함 (x 가 y 의 동행영장을 z 에게 집행하게 함)
    alt := fun w (x, y, z) => (∃ z : Entity, ((«가정보호사건조사관» w z) ∧ («집행하게함» w x y z))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A27.P2 · 규범 N2 (permission)
--| 조건 원문: 가정폭력행위자의 소재가 분명하지 아니하여 1년 이상 동행영장을 집행하지 못한 경우
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001132.A27.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k, y) => («법원» w x)
    --| 조건: 소재불분명 (가정폭력행위자의 소재가 분명하지 않음), 동행영장미집행1년 (사건 e 에서 동행영장을 1년 이상 집행하지 못함), 지방공소청검사 (x 는 관할법원에 대응하는 지방공소청 검사)
    cond := fun w (x, i, k, y) => ((OT.evaluative "가정폭력행위자의 소재가 분명하지 아니하여" "L001132.A27.P2" w i) ∧ («동행영장미집행□» (.period { years := 1 }) w k i) ∧ («지방공소청검사» w y))
    --| 행위: 사건송치 (법원 x 가 사건 y 를 z 에게 송치함)
    act := fun w (x, i, k, y) => («사건송치» w x k y) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A27.P3 · 규범 N3 (obligation)
--| z 는 가정폭력행위자의 법정대리인 또는 보조인 (선택)
def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001132.A27.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z, i) => («법원» w x)
    --| 조건: 동행영장집행완료 (x 가 동행영장 y 를 집행함)
    cond := fun w (x, y, z, i) => («동행영장집행완료» w x y)
    --| 행위: 집행사실통지 (사건 e 에서 x 가 y 의 집행 사실을 z 에게 통지함), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, y, z, i) => (∃ a : Entity, (∃ e : Entity, ((«집행사실통지» w e y z) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001132.A54" w a e)))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A28.P1 · 규범 N1 (permission)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A28.P1"
    kind := .permission
    --| 주체: 가정폭력행위자 (x 는 가정폭력행위자)
    subject := fun w (x, y, i) => («가정폭력행위자» w x)
    --| 조건: 가정보호사건 (가정폭력범죄로 인하여 보호처분의 대상이 되는 사건), 가정폭력행위자 (x 는 가정폭력행위자)
    cond := fun w (x, y, i) => ((«가정보호사건» w i) ∧ («가정폭력행위자» w x))
    --| 행위: 선임 (x 가 y 를 보조인으로 선임한다), 보조인 (x 는 보조인 (형사소송법 정의))
    act := fun w (x, y, i) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («보조인» w y) ∧ Sym.«내용» w e i)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A28.P2 · 규범 N2 (permission)
--| 단서: 변호사가 아닌 자는 법원의 허가 필요
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001132.A28.P2"
    kind := .permission
    --| 주체: 변호사 (x 는 변호사), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 배우자 (x 는 y 의 배우자), 상담원 (x 는 상담소등의 상담원 (그 직에 있었던 사람 포함))
    subject := fun w (x, y) => ((«변호사» w x) ∨ («법정대리인» w x y) ∨ («배우자» w x y) ∨ («직계친족» w x y) ∨ («형제자매» w x y) ∨ («상담원» w x))
    --| 조건: 가정폭력행위자 (x 는 가정폭력행위자)
    cond := fun w (x, y) => («가정폭력행위자» w y)
    --| 행위: 보조인 (x 는 보조인 (형사소송법 정의))
    act := fun w (x, y) => («보조인» w x)
    --| 면제: 변호사 (x 는 변호사), 허가 (법원이 x 에게 y 를 보조인으로 허가한다)
    exempt := fun w (x, y) => (¬ («변호사» w x) → («허가» w x y)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A28.P3 · 규범 N3 (prohibition)
def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001132.A28.P3"
    kind := .prohibition
    --| 주체: 보조인 (x 는 보조인 (형사소송법 정의)), 변호사 (x 는 변호사)
    subject := fun w (x, i, c, e) => ((«보조인» w x) ∧ ¬ («변호사» w x))
    --| 조건: 선임 (x 가 y 를 보조인으로 선임한다)
    cond := fun w (x, i, c, e) => ((«선임/1» w e) ∧ Sym.«대상» w e x)
    --| 행위: 이익 (x 는 금품·향응 그 밖의 이익), 약속 (x 가 y 를 약속한다)
    act := fun w (x, i, c, e) => ¬ (((«이익» w c) ∧ (∃ e2 : Entity, ((«제공» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c))) ∨ (∃ e3 : Entity, ((«약속/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«내용» w e3 c))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A28.P4 · 규범 N4 (power)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A28.P4"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, i) => («법원» w x)
    --| 조건: 가정폭력행위자 (x 는 가정폭력행위자), 형사소송법33조1항사유 (형사소송법 제33조제1항 각 호의 어느 하나에 해당하는 경우)
    cond := fun w (x, y, i) => ((«가정폭력행위자» w y) ∧ («□사유» (.ref "L001671.A33.P1") w y))
    --| 행위: 직권선임 (법원이 직권으로 y 를 x 의 보조인으로 선임한다), 변호사 (x 는 변호사)
    act := fun w (x, y, i) => (∃ e : Entity, ((«직권선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto1 : Entity, ((«변호사» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A29_2.P1 · 규범 N1 (obligation)
--| 주체 x 는 제29조제9항에 따라 집행하는 사람 (판사가 집행 위임한 자); 대상 등은 원문 '등'을 열린 목록으로 둠
def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A29_2.P1"
    kind := .obligation
    --| 주체: 임시조치집행 (x 가 임시조치 결정 y 를 집행함)
    subject := fun w (x, y, e) => («임시조치집행» w x y)
    --| 조건: 가정폭력행위자 (x 는 가정폭력행위자), 임시조치결정 (e 는 제29조에 따른 임시조치 여부 결정 (사건 i 에 대해))
    cond := fun w (x, y, e) => ((«가정폭력행위자» w y) ∧ («임시조치결정/1» w y))
    --| 행위: 고지 (판사 x 가 사건 e 에서 취지를 미리 고지한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto2 : Entity, ((«임시조치내용» w auto2) ∧ Sym.«내용» w e auto2)) ∧ (∃ auto3 : Entity, ((«불복방법» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A29_2.P2 · 규범 N2 (permission)
--| 주체 선택적(any_of): 피해자 또는 가정구성원 각자 신청 가능한지 미확정 — 원문상 각자로 읽음; 조건 '제29조제1항제1호 및 제2호'의 임시조치 후 주거·직장 이동
def A29_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001132.A29_2.P2"
    kind := .permission
    --| 주체: 피해자가정구성원 (x 는 피해자 또는 가정구성원)
    subject := fun w (x, i, a, c) => («피해자가정구성원» w x)
    --| 조건: 임시조치 (x 는 임시조치 결정 y 에 따른 조치), 이주 (x 가 주거·직장 등을 옮김 (임시조치 후)), 관할법원 (법원 z 는 사건 y 를 관할한다)
    cond := fun w (x, i, a, c) => ((«임시조치» w i x) ∧ («이주» w x i) ∧ («관할법원» w c a))
    --| 행위: 변경신청 (x 가 법원 y 에 임시조치 결정의 변경을 신청함)
    act := fun w (x, i, a, c) => (∃ e : Entity, ((«변경신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e i)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A30.P1 · 규범 N1 (declaration)
--| 병렬 분할 1/2; 지정 자체는 판사의 의무 행위
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001132.A30.P1"
    kind := .declaration
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, d) => («판사» w x)
    --| 조건: 심리기일 (x 는 심리기일)
    cond := fun w (x, d) => («심리기일» w d)
    --| 행위: 심리기일지정 (x 가 사건 e 에서 심리기일을 지정한다)
    act := fun w (x, d) => («심리기일지정» w x d) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A30.P1 · 규범 N2 (obligation)
--| 병렬 분할 2/2
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A30.P1"
    kind := .obligation
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, y, d) => («판사» w x)
    --| 조건: 심리기일 (x 는 심리기일), 가정폭력행위자 (x 는 가정폭력행위자)
    cond := fun w (x, y, d) => ((«심리기일» w d) ∧ («가정폭력행위자» w y))
    --| 행위: 소환 (판사 x 가 가정폭력행위자 y 를 소환한다)
    act := fun w (x, y, d) => («소환» w x y) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A30.P1 · 규범 N3 (obligation)
--| '미리'는 불확정 개념; 기한 단위 미정
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A30.P1"
    kind := .obligation
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, e, c) => («판사» w x)
    --| 조건: 가정보호사건요지 (가정보호사건의 요지), 보조인선임가능취지 (보조인을 선임할 수 있다는 취지)
    cond := fun w (x, e, c) => ((«가정보호사건요지» w c) ∨ («보조인선임가능취지» w c))
    --| 행위: 고지 (판사 x 가 사건 e 에서 취지를 미리 고지한다), 미리 (사건 e 가 기일 d 보다 앞선다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«고지» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "미리" "L001132.A30.P1" w e e))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A30.P2 · 규범 N4 (obligation)
--| 주체는 제1항의 심리기일(d); 통지 행위자는 원문상 명시되지 않음
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A30.P2"
    kind := .obligation
    --| 주체: 심리기일 (x 는 심리기일)
    subject := fun w (x, y, d) => («심리기일» w d)
    --| 조건: 보조인 (x 는 보조인 (형사소송법 정의)), 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, y, d) => ((«보조인» w y) ∨ («피해자/1» w y))
    --| 행위: 통지 (사건 e 에서 개체 y 에게 심리기일을 통지한다)
    act := fun w (x, y, d) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A31 · 규범 N1 (permission)
--| 직권 또는 가정폭력행위자·보조인의 청구
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A31"
    kind := .permission
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, d, e) => («판사» w x)
    --| 조건: 심리기일 (x 는 심리기일), 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 가정폭력행위자청구가능 (x 는 가정폭력행위자 또는 보조인으로 청구할 수 있는 자), 변경청구 (사람 y 가 기일 d 에 대해 변경을 청구)
    cond := fun w (x, d, e) => ((«심리기일» w d) ∧ ((«직권» w e) ∨ (∃ y : Entity, ((«가정폭력행위자청구가능» w y) ∧ («변경청구» w e y)))))
    --| 행위: 심리기일변경 (사건 e 로 기일 d 의 심리기일을 변경)
    act := fun w (x, d, e) => («심리기일변경» w e x d) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A31 · 규범 N2 (obligation)
--| 보조인은 정의어가 아닌 암묵정의 후보(형사소송법 L001671.A29)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A31"
    kind := .obligation
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, d, e) => («판사» w x)
    --| 조건: 심리기일변경 (사건 e 로 기일 d 의 심리기일을 변경)
    cond := fun w (x, d, e) => (∃ e0 : Entity, («심리기일변경» w e0 x d))
    --| 행위: 통지 (사건 e 에서 개체 y 에게 심리기일을 통지한다), 가정폭력행위자 (x 는 가정폭력행위자), 피해자 (x 는 범죄·불법행위 y 의 피해자), 보조인 (x 는 보조인 (형사소송법 정의))
    act := fun w (x, d, e) => (∃ e c : Entity, ((«통지/3» w e x d) ∧ (∀ y : Entity, (((«가정폭력행위자» w y) ∨ («피해자/1» w y) ∨ («보조인» w y)) → Sym.«상대방» w e y)))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A33.P1 · 규범 N1 (obligation)
--| 신청(y) 은 피해자의 신청을 가리키며 '신청인' 과 같은 사람으로 본다
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001132.A33.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 신청인 (y 는 신청 x 의 신청인), 신청 (x 는 법원에 대한 신청), 진술충분 (심리 절차에서 충분히 진술하여 다시 진술할 필요가 없다고 인정되는 경우), 심리지연우려 (진술로 인하여 심리 절차가 현저하게 지연될 우려가 있는 경우)
    cond := fun w (x, y) => ((«신청인/1» w y) ∧ («신청» w y) ∧ ¬ ((OT.evaluative "심리 절차에서 충분히 진술하여 다시 진술할 필요가 없다고 인정되는 경우" "L001132.A33.P1.I1" w y) ∨ (OT.evaluative "진술로 인하여 심리 절차가 현저하게 지연될 우려가 있는 경우" "L001132.A33.P1.I2" w y)))
    --| 행위: 증인신문청구 (사건 e 에서 법원 x 가 피해자 y 를 증인으로 신문한다)
    act := fun w (x, y) => (∃ e : Entity, («증인신문청구/3» w e x y))
    --| 면제: 진술충분 (심리 절차에서 충분히 진술하여 다시 진술할 필요가 없다고 인정되는 경우), 심리지연우려 (진술로 인하여 심리 절차가 현저하게 지연될 우려가 있는 경우)
    exempt := fun w (x, y) => ((OT.evaluative "심리 절차에서 충분히 진술하여 다시 진술할 필요가 없다고 인정되는 경우" "L001132.A33.P1.I1" w y) ∨ (OT.evaluative "진술로 인하여 심리 절차가 현저하게 지연될 우려가 있는 경우" "L001132.A33.P1.I2" w y)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A33.P2 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001132.A33.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 증인신문청구 (사건 e 에서 법원 x 가 피해자 y 를 증인으로 신문한다)
    cond := fun w (x, y) => (∃ e : Entity, («증인신문청구/3» w e x y))
    --| 행위: 의견진술기회 (법원 x 가 사건 y 에 관해 의견을 진술할 기회를 준다)
    act := fun w (x, y) => (∃ c : Entity, ((«의견진술기회» w c x) ∧ Sym.«대상» w c y)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A33.P3 · 규범 N3 (permission)
--| 상대 y 는 피해자 또는 가정보호사건조사관
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A33.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, c) => («법원» w x)
    --| 조건: 심리 (법원 x 가 사건 y 를 심리한 결과), 공정의견필요 (공정한 의견 진술 등을 위하여 필요하다고 인정할 때)
    cond := fun w (x, y, c) => ((«심리/1» w x) ∧ (OT.evaluative "공정한 의견 진술 등을 위하여 필요하다고 인정할 때" "L001132.A33.P3" w x))
    --| 행위: 자료제출요구 (법원 x 가 상대 y 에게 의견 진술 또는 자료 제출 c 를 요구한다)
    act := fun w (x, y, c) => (∃ e : Entity, («자료제출요구/4» w e x y c)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A33.P3 · 규범 N4 (permission)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001132.A33.P3"
    kind := .permission
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, y) => («판사» w x)
    --| 조건: 공정의견필요 (공정한 의견 진술 등을 위하여 필요하다고 인정할 때)
    cond := fun w (x, y) => (OT.evaluative "공정한 의견 진술 등을 위하여 필요하다고 인정할 때" "L001132.A33.P3" w x)
    --| 행위: 퇴장명령 (판사 x 가 가정폭력행위자 y 에게 퇴장을 명한다)
    act := fun w (x, y) => (∃ e : Entity, («퇴장명령/3» w e x y)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A33.P4 · 규범 N5 (permission)
--| 대리인 범위: 변호사, 법정대리인, 배우자, 직계친족, 형제자매, 상담소등의 상담원 또는 그 기관장
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A33.P4"
    kind := .permission
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, y, c) => («피해자/1» w x)
    --| 조건: 상담원 (x 는 상담소등의 상담원 (그 직에 있었던 사람 포함)), 대리인 (x 는 y (본인) 의 대리인)
    cond := fun w (x, y, c) => ((«상담원» w y) ∨ («대리인» w y x))
    --| 행위: 대리진술 (피해자 x 가 대리인 y 로 하여금 의견 c 를 진술하게 한다)
    act := fun w (x, y, c) => (∃ e : Entity, («대리진술/4» w e x y c)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A36.P1 · 규범 N1 (permission)
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A36.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, y) => («법원» w x)
    --| 조건: 가정보호사건 (가정폭력범죄로 인하여 보호처분의 대상이 되는 사건), 조사심리 (k 는 법원 x 가 맡은 가정보호사건의 조사·심리 절차), 필요 (사건 k 의 조사·심리에 협조·원조가 필요함(행위자 x 기준))
    cond := fun w (x, k, y) => ((«가정보호사건» w k) ∧ («조사심리» w x k) ∧ («필요» w x k))
    --| 행위: 요청 (사건 e 는 법원 x 가 관계기관 y 에 협조·원조를 요청하는 행위), 관계기관 (x 는 관계 행정기관, 상담소등, 의료기관 또는 그 밖의 단체)
    act := fun w (x, k, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («관계기관» w y))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A36.P2 · 규범 N2 (obligation)
--| 요청을 거부할 때의 거부 주체는 요청을 받은 관계기관 y 로 결속
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001132.A36.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 행정기관, 상담소등, 의료기관 또는 그 밖의 단체)
    subject := fun w (y, x, e0, c) => («관계기관» w y)
    --| 조건: 요청 (사건 e 는 법원 x 가 관계기관 y 에 협조·원조를 요청하는 행위), 요청거부 (사건 e 는 요청을 받은 기관이 요청을 거부하는 행위)
    cond := fun w (y, x, e0, c) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ («요청거부» w e0)))
    --| 행위: 제시 (사건 e 는 거부 기관 y 가 정당한 이유 c 를 제시하는 행위), 정당한이유 (정당한 이유)
    act := fun w (y, x, e0, c) => (∃ e c : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "정당한 이유" "L001132.A36.P2" w c))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A38 · 규범 N1 (obligation)
--| 우선 및 신속처리 의무의 수범자는 사건 자체로 표기; 신속히는 불확정 개념 신속
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001132.A38"
    kind := .obligation
    --| 주체: 가정보호사건 (가정폭력범죄로 인하여 보호처분의 대상이 되는 사건)
    subject := fun w (x, k) => («가정보호사건» w k)
    --| 조건: 가정보호사건 (가정폭력범죄로 인하여 보호처분의 대상이 되는 사건)
    cond := fun w (x, k) => («가정보호사건» w k)
    --| 행위: 우선 (x 는 사건 y 를 다른 쟁송보다 우선하여 처리해야 한다), 처리 (x 가 사건 y 를 신속히 처리한다)
    act := fun w (x, k) => (∀ y : Entity, (((«쟁송» w y) ∧ («다른» w y k)) → ((«우선/3» w x k y) ∧ («처리» w x k)))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A38 · 규범 N2 (obligation)
--| 송치받은 날 또는 이송받은 날부터 3개월 이내. 기한내 를 3인자로 재선언해 사용
def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001132.A38"
    kind := .obligation
    --| 주체: 처분결정 (사건 k 에 대한 처분의 결정 e)
    subject := fun w (x, k, e, d) => («처분결정» w x k)
    --| 조건: 가정보호사건 (가정폭력범죄로 인하여 보호처분의 대상이 되는 사건), 처분결정 (사건 k 에 대한 처분의 결정 e), 특별사유 (특별한 사유), 송치받음 (x 가 사건 y 를 송치받음 (날짜 기준점)), 이송받음 (x 가 사건 y 를 이송받음 (날짜 기준점))
    cond := fun w (x, k, e, d) => ((«가정보호사건» w k) ∧ («처분결정» w e k) ∧ ¬ (OT.evaluative "특별한 사유" "L001132.A38" w k) ∧ ((«송치받음/3» w x k d) ∨ («이송받음/3» w x k d)))
    --| 행위: 기한내 (3개월 이내에)
    act := fun w (x, k, e, d) => («기한내/3» w d e k) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A40.P1 · 규범 N1 (power)
--| 심리 결과 보호처분이 필요하다고 인정하는 경우의 재량; 각 호 처분 p 는 가정폭력행위자 y 에 대해
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A40.P1"
    kind := .power
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, p, y) => («판사» w x)
    --| 조건: 보호처분필요 (보호처분이 필요하다고 인정하는 경우), 처분결정 (사건 k 에 대한 처분의 결정 e)
    cond := fun w (x, p, y) => ((OT.evaluative "보호처분이 필요하다고 인정하는 경우" "L001132.A40.P1" w y) ∧ («처분결정/1» w p))
    --| 행위: -
    act := fun w (x, p, y) => (∃ d : Entity, (Sym.«행위자» w d x ∧ Sym.«대상» w d p)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A40.P2 · 규범 N2 (permission)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A40.P2"
    kind := .permission
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, p, q) => («판사» w x)
    --| 조건: 처분결정 (사건 k 에 대한 처분의 결정 e)
    cond := fun w (x, p, q) => ((«처분결정/1» w p) ∧ («처분결정/1» w q) ∧ (p ≠ q))
    --| 행위: 병과 (처분 x 와 y 를 함께 부과함)
    act := fun w (x, p, q) => («병과» w p q) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A40.P3 · 규범 N3 (power)
--| 조건은 제1항제3호 처분을 하는 경우; 인도 상대는 다른 친권자·친족·적당한 시설
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A40.P3"
    kind := .power
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, i, y) => («판사» w x)
    --| 조건: 친권행사제한 (x 는 가정폭력행위자 y 의 피해자에 대한 친권 행사 제한 처분), 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, i, y) => ((«친권행사제한» w i y) ∧ («피해자/1» w y))
    --| 행위: 피해자인도 (사건 e 에서 피해자 y 를 다른 친권자·친족·시설로 인도)
    act := fun w (x, i, y) => (∃ e : Entity, ((«피해자인도» w e y) ∧ Sym.«행위자» w e x)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A40.P4 · 규범 N4 (obligation)
--| 원문 열거(가정폭력행위자·보호관찰관·수탁기관 장)는 전부 옮기지 않음; 단서 조건은 수탁기관이 민간 운영일 때 장의 수탁 동의
def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A40.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, y) => («법원» w x)
    --| 조건: 처분결정 (사건 k 에 대한 처분의 결정 e)
    cond := fun w (x, d, y) => ((«처분결정/1» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 검사 (x 는 검사), 피해자 (x 는 범죄·불법행위 y 의 피해자), 통지 (사건 e 에서 개체 y 에게 심리기일을 통지한다), 보호처분결정사실 (보호처분 결정이 있었다는 사실)
    act := fun w (x, d, y) => (∀ y : Entity, (((«검사» w y) ∨ («피해자/1» w y)) → (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto4 : Entity, ((«보호처분결정사실» w auto4) ∧ Sym.«내용» w e auto4))))))
    --| 면제: -
    exempt := fun w (x, d, y) => False
    --| 대체 이행: 민간운영 (x 는 민간에 의하여 운영되는 수탁기관), 수탁동의 (x 가 y 의 수탁에 대하여 받은 동의)
    alt := fun w (x, d, y) => (∃ e : Entity, ((«민간운영» w x) ∧ («수탁동의» w e x))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A40.P5 · 규범 N5 (obligation)
--| 수신자는 보호관찰관 또는 수탁기관의 장; 조건은 제1항제4호부터 제8호까지의 처분
def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A40.P5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, y) => («법원» w x)
    --| 조건: 교정참고자료 (c 는 가정폭력행위자 y 의 교정에 필요한 참고자료), 처분결정 (사건 k 에 대한 처분의 결정 e)
    cond := fun w (x, c, y) => ((«교정참고자료» w c y) ∧ («처분결정/1» w c))
    --| 행위: -
    act := fun w (x, c, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A40.P6 · 규범 N6 (obligation)
def A40.N6 : NormB (Entity × Entity) :=
  { src := "L001132.A40.P6"
    kind := .obligation
    --| 주체: 감호위탁기관 (x 는 제1항제6호 감호위탁기관)
    subject := fun w (x, y) => («감호위탁기관» w x)
    --| 조건: 가정폭력행위자 (x 는 가정폭력행위자)
    cond := fun w (x, y) => («가정폭력행위자» w y)
    --| 행위: 성행교정교육 (사건 e 에서 x 가 y 의 성행을 교정하기 위한 교육을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«성행교정교육» w e y) ∧ Sym.«행위자» w e x)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A41 · 규범 N1 (prohibition)
--| 6개월 상한; 원문은 declaration 형이나 실질은 상한 금지 규범
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001132.A41"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, b) => True
    --| 조건: 제40조처분 (x 는 제40조제1항 제1호·제3호·제5호~제8호의 보호처분), 보호처분기간 (x 는 보호처분의 기간)
    cond := fun w (x, b) => ((«□처분» (.ref "L001132.A40") w x) ∧ («보호처분기간» w x))
    --| 행위: 기간초과 (x 의 보호처분 기간이 y 를 초과함)
    act := fun w (x, b) => («기간초과» w x b) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A41 · 규범 N2 (prohibition)
--| 200시간 상한
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001132.A41"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, t) => True
    --| 조건: 사회봉사수강처분 (x 는 제40조제1항 제4호의 사회봉사·수강명령), 사회봉사수강시간 (x 는 사회봉사·수강명령의 시간)
    cond := fun w (x, t) => ((«사회봉사수강처분» w x) ∧ («사회봉사수강시간» w t))
    --| 행위: 기간초과 (x 의 보호처분 기간이 y 를 초과함)
    act := fun w (x, t) => (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { hours := 200 })) ∧ («기간초과» w t auto5))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A43.P1 · 규범 N1 (power)
--| 사법경찰관리는 형사소송법 정의 후보(L001671.A197) 이며 암묵정의로 둠
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A43.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, y) => («법원» w x)
    --| 조건: 보호처분 (x 는 보호처분의 결정), 가정보호사건조사관 (x 는 가정보호사건조사관), 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리), 보호관찰관 (x 는 보호관찰관), 수탁기관직원 (x 는 수탁기관 소속 직원)
    cond := fun w (x, k, y) => ((«보호처분» w k) ∧ ((«가정보호사건조사관» w y) ∨ («법원공무원» w y) ∨ («사법경찰관리» w y) ∨ («보호관찰관» w y) ∨ («수탁기관직원» w y)))
    --| 행위: 집행위임 (e 는 법원 x 가 결정 k 의 집행을 y 에게 맡기는 사건)
    act := fun w (x, k, y) => (∃ e : Entity, ((«집행위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A44 · 규범 N1 (permission)
--| 조건의 보호처분 범위 제40조제1항제4호~제8호는 참조 해소에 의존
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001132.A44"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e, d) => («법원» w x)
    --| 조건: 보호처분결정 (x 는 법원 y 가 제40조제1항제4호~제8호 보호처분을 결정한 사건), 보호처분 (x 는 보호처분의 결정)
    cond := fun w (x, y, e, d) => (∃ d : Entity, ((«보호처분결정» w x d) ∧ («보호처분» w d)))
    --| 행위: 보고서제출요구 (사건 e 에서 x 가 상대 y 에게 가정폭력행위자 관련 보고서 또는 의견서 제출을 요구함), 보호관찰관 (x 는 보호관찰관), 수탁기관장 (x 는 수탁기관의 장)
    act := fun w (x, y, e, d) => (∃ e : Entity, ((«보고서제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ ((«보호관찰관» w y) ∨ («수탁기관장» w y)) ∧ Sym.«상대방» w e y)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A44 · 규범 N2 (power)
--| 필요한 지시의 내용은 원문에 없어 불확정
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A44"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, d) => («법원» w x)
    --| 조건: 보호처분결정 (x 는 법원 y 가 제40조제1항제4호~제8호 보호처분을 결정한 사건), 보호처분 (x 는 보호처분의 결정)
    cond := fun w (x, e, d) => (∃ d : Entity, ((«보호처분결정» w x d) ∧ («보호처분» w d)))
    --| 행위: 집행지시 (사건 e 에서 x 가 집행 c 에 대하여 필요한 지시를 함)
    act := fun w (x, e, d) => (∃ e c : Entity, ((«집행지시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e c)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A45.P1 · 규범 N1 (permission)
--| 직권 또는 검사·보호관찰관·수탁기관장의 청구에 의한 결정으로 한 차례만. 한 차례 제한은 기호로 표현하지 않음
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A45.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, a) => («법원» w x)
    --| 조건: 보호처분진행중 (k 는 보호처분이 진행되고 있는 사건이다), 필요인정 (그 밖에 필요하다고 인정되는 사정)
    cond := fun w (x, k, a) => ((«보호처분진행중» w k) ∧ (Sym.evaluative2 "그 밖에 필요하다고 인정할 때" "L001132.A51.P2" w x k))
    --| 행위: 보호처분변경 (e 는 사건 k 의 보호처분 종류 또는 기간을 변경하는 결정이다)
    act := fun w (x, k, a) => (∃ e : Entity, ((«보호처분변경» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A45.P2 · 규범 N2 (prohibition)
--| 제40조 상한(1년, 400시간) 초과 금지; 상한은 처분기간상한으로 표현
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001132.A45.P2"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 보호처분변경 (e 는 사건 k 의 보호처분 종류 또는 기간을 변경하는 결정이다)
    cond := fun w (x, k) => (∃ e : Entity, ((«보호처분변경» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 합산기간 (x 의 종전 처분기간과 연장·변경 후 기간의 합산 기간), 초과 (e 의 합산 처분기간이 상한을 초과한다 (사건 k))
    act := fun w (x, k) => (∃ e : Entity, ((«합산기간» w e k) ∧ («초과» w e k))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A45.P3 · 규범 N3 (obligation)
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A45.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, a) => («법원» w x)
    --| 조건: 처분변경결정 (k 는 보호처분 변경 결정이다)
    cond := fun w (x, k, a) => ((«처분변경결정» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 검사 (x 는 검사), 가정폭력행위자 (x 는 가정폭력행위자), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 보조인 (x 는 보조인 (형사소송법 정의)), 피해자 (x 는 범죄·불법행위 y 의 피해자), 보호관찰관 (x 는 보호관찰관), 수탁기관 (x 는 수탁기관), 통지 (사건 e 에서 개체 y 에게 심리기일을 통지한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, k, a) => (∀ y : Entity, (((«검사» w y) ∨ («가정폭력행위자» w y) ∨ («법정대리인/1» w y) ∨ («보조인» w y) ∨ («피해자/1» w y) ∨ («보호관찰관» w y) ∨ («수탁기관» w y)) → (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ (Sym.timely "지체 없이" "L001132.A54" w a e))))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A47 · 규범 N1 (permission)
--| 청구 주체(검사·피해자·보호관찰관·수탁기관의 장)는 청구(c)의 행위자로 암묵 결속
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A47"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, j, e) => («법원» w x)
    --| 조건: 가정보호사건 (가정폭력범죄로 인하여 보호처분의 대상이 되는 사건), 성행교정 (x 의 성행이 교정되어 정상적인 가정생활이 유지될 수 있다고 판단되는 상태), 보호처분계속필요 (x 에 대한 보호처분을 계속할 필요가 있다고 인정되는 상태), 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 청구의결정 (x 는 검사·피해자·보호관찰관·수탁기관의 장의 청구에 의한 결정)
    cond := fun w (x, j, e) => ((«가정보호사건» w j) ∧ ((«성행교정» w j) ∨ («보호처분계속필요» w j)) ∧ ((«직권» w e) ∨ (∃ c : Entity, ((«청구» w c) ∧ («청구의결정» w e)))))
    --| 행위: 결정 (x 는 결정), 보호처분전부일부 (x 는 보호처분의 전부 또는 일부)
    act := fun w (x, j, e) => (∃ e2 : Entity, ((«결정» w e2) ∧ Sym.«행위자» w e2 x ∧ («보호처분전부일부» w e2))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A48.P1 · 규범 N1 (constitutive)
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001132.A48.P1"
    kind := .constitutive
    --| 주체: 가정폭력행위자 (x 는 가정폭력행위자)
    subject := fun w (x, i) => («가정폭력행위자» w x)
    --| 조건: 위탁결정 (x 는 제29조제1항제4호 또는 제6호에 따른 위탁 결정), 보호처분받음 (x 가 처분 k 를 받음 (제40조제1항제7호·제8호))
    cond := fun w (x, i) => ((«위탁결정» w i) ∨ («보호처분받음» w i x))
    --| 행위: 비용 (x 는 위탁 또는 보호처분에 필요한 비용)
    act := fun w (x, i) => ((«비용» w i) ∧ («부담» w x i))
    --| 면제: 지급능력없음 (지급할 능력이 없는 경우), 국가 (x 는 국가 (대한민국))
    exempt := fun w (x, i) => ((OT.evaluative "지급할 능력이 없는 경우" "L001132.A48.P1" w x) ∧ (∃ auto6 : Entity, ((«국가» w auto6) ∧ («부담가능» w auto6 i)))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A48.P2 · 규범 N2 (permission)
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A48.P2"
    kind := .permission
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, y, i) => («판사» w x)
    --| 조건: 가정폭력행위자 (x 는 가정폭력행위자), 비용 (x 는 위탁 또는 보호처분에 필요한 비용)
    cond := fun w (x, y, i) => ((«가정폭력행위자» w y) ∧ («비용» w i))
    --| 행위: 예납 (x 는 제1항 본문 비용의 예납)
    act := fun w (x, y, i) => ((«명하다» w x y i) ∧ («예납» w i)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A50.P1 · 규범 N1 (obligation)
--| 주체 '항고를 할 때' 의 행위자는 항고인이며 수범자는 제출 상대인 원심 법원으로 해석. 제출처가 원심 법원이므로 x 는 원심 법원, 항고인은 행위자 g 에 묶인 것으로 둠
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A50.P1"
    kind := .obligation
    --| 주체: 원심법원 (x 는 항고 대상 재판을 한 원심 법원)
    subject := fun w (x, e, f) => («원심법원» w x)
    --| 조건: 항고 (x 는 항고), 항고장 (x 는 항고장 (항고를 할 때 제출하는 서면))
    cond := fun w (x, e, f) => (∃ g : Entity, ((«항고» w g) ∧ Sym.«대상» w g f ∧ («항고장» w f) ∧ Sym.«행위자» w g x))
    --| 행위: 제출 (사건 e 에서 행위자가 상대방에게 서면을 제출함)
    act := fun w (x, e, f) => (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 f ∧ Sym.«상대방» w e2 x)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A50.P2 · 규범 N2 (obligation)
--| '기록을 보내야 한다' 의 기한은 원문상 3일 이내에 걸리는지 불명확하여 timely 로 처리. 송부 술어의 상대방 y 가 항고법원에 묶임. 의견서 첨부 행위와 송부 행위가 같은 기한에 걸리는지는 원문 구조상 모호
def A50.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001132.A50.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, f, r) => («법원» w x)
    --| 조건: 항고장 (x 는 항고장 (항고를 할 때 제출하는 서면))
    cond := fun w (x, e, f, r) => ((«항고장» w f) ∧ («받음» w x f))
    --| 행위: 첨부 (사건 e 에서 행위자가 서면을 다른 서면에 덧붙임), 의견서 (x 는 의견서), 삼일이내 (사건 a 에서 e 까지 3일 이내), 송부 (사건 e 는 내용 c 를 상대에게 보내는 행위), 기록 (x 는 사건 기록), 항고법원 (x 는 항고법원 (항고 사건을 심리하는 법원))
    act := fun w (x, e, f, r) => (∃ b y : Entity, (∃ e2 e3 : Entity, ((«첨부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 r ∧ («의견서» w r) ∧ (Sym.timely "3일 이내에" "L001132.A50.P2" w e3 e2) ∧ («송부/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 b ∧ («기록» w b) ∧ Sym.«상대방» w e3 y ∧ («항고법원» w y)))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A51.P1 · 규범 N1 (obligation)
--| 항고기각사유 = 절차위반 ∨ 항고이유없음 (정의 기호로 처리 가능)
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A51.P1"
    kind := .obligation
    --| 주체: 항고법원 (x 는 항고법원 (항고 사건을 심리하는 법원))
    subject := fun w (x, k, a) => («항고법원» w x)
    --| 조건: 항고 (x 는 항고), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, k, a) => ((«항고» w k) ∧ («항고기각사유» w k) ∧ («관할» w x k))
    --| 행위: 항고기각 (x 는 항고를 결정으로 기각하는 행위), 결정 (x 는 결정)
    act := fun w (x, k, a) => (∃ e : Entity, ((«항고기각» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto7 : Entity, ((«결정» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A51.P2 · 규범 N2 (obligation)
--| 환송·이송 중 택일 의무; 환송·이송 대상 법원 구분 생략
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A51.P2"
    kind := .obligation
    --| 주체: 항고법원 (x 는 항고법원 (항고 사건을 심리하는 법원))
    subject := fun w (x, k, a) => («항고법원» w x)
    --| 조건: 항고 (x 는 항고), 항고이유있음 (x 는 항고가 이유 있다고 인정된 사건), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, k, a) => ((«항고» w k) ∧ («항고이유있음» w k) ∧ («관할» w x k))
    --| 행위: 원결정취소 (x 는 원결정을 취소하는 행위), 환송 (사건 k 를 원심법원에 환송하는 행위 (x 는 사건)), 이송 (x 는 소송의 이송)
    act := fun w (x, k, a) => (∃ e : Entity, ((«원결정취소» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«원결정» w auto8) ∧ Sym.«대상» w e auto8)) ∧ (∃ f : Entity, (((«환송» w f k) ∧ Sym.«행위자» w f x) ∨ (∃ g : Entity, ((«이송/2» w g k) ∧ Sym.«행위자» w g x)))))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A51.P2 · 규범 N3 (permission)
--| 스스로 임시조치 등 결정을 할 수 있다는 재량 권한
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A51.P2"
    kind := .permission
    --| 주체: 항고법원 (x 는 항고법원 (항고 사건을 심리하는 법원))
    subject := fun w (x, k, a) => («항고법원» w x)
    --| 조건: 항고 (x 는 항고), 항고이유있음 (x 는 항고가 이유 있다고 인정된 사건), 급박 (환송 또는 이송하기에 급박한 사정), 필요인정 (그 밖에 필요하다고 인정되는 사정)
    cond := fun w (x, k, a) => ((«항고» w k) ∧ («항고이유있음» w k) ∧ ((OT.evaluative "환송 또는 이송하기에 급박하거나" "L001132.A51.P2" w k) ∨ (OT.evaluative "그 밖에 필요하다고 인정할 때" "L001132.A51.P2" w k)))
    --| 행위: 원결정파기 (x 는 원결정을 파기하는 행위), 임시조치결정 (e 는 제29조에 따른 임시조치 여부 결정 (사건 i 에 대해))
    act := fun w (x, k, a) => (∃ e : Entity, (((«원결정파기» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«원결정» w auto9) ∧ Sym.«대상» w e auto9))) ∨ (∃ f : Entity, ((«임시조치결정» w f k) ∧ Sym.«행위자» w f x)))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A52.P1 · 규범 N1 (permission)
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001132.A52.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d) => («법원» w x)
    --| 조건: 기각결정 (x 는 항고의 기각 결정), 항고 (x 는 항고), 법령위반 (x 는 법령에 위반된 결정)
    cond := fun w (x, d) => ((«기각결정» w d) ∧ («항고» w d) ∧ («법령위반» w d))
    --| 행위: 재항고가능 (x 는 결정 y 에 대해 대법원에 재항고를 할 수 있는 자격이 있다)
    act := fun w (x, d) => («재항고가능» w x d)
    --| 면제: 법령위반 (x 는 법령에 위반된 결정)
    exempt := fun w (x, d) => ¬ («법령위반» w d) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A53 · 규범 N1 (declaration)
--| 항고와 재항고 모두 정지효력이 없다는 선언; 재항고 주체는 아래 두 번째 분해 힌트에 따라 별도로 취급 필요
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001132.A53"
    kind := .declaration
    --| 주체: 항고 (x 는 항고)
    subject := fun w (a, d) => («항고» w a)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (a, d) => («결정» w d)
    --| 행위: 정지효력 (b 는 결정 c 의 집행을 정지하는 효력이 있다)
    act := fun w (a, d) => ¬ («정지효력» w a d) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A54 · 규범 N1 (obligation)
--| '지체 없이'의 기산점은 사건 종결 시점으로 해석
def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001132.A54"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, d, y) => («법원» w x)
    --| 조건: 가정보호사건 (가정폭력범죄로 인하여 보호처분의 대상이 되는 사건), 종결 (x 는 종결된 사건), 사건기록 (x 는 사건기록), 결정서 (x 는 결정서), 대응공소청검사 (y 는 사건 x 에 대응하는 공소청 또는 지방공소청 검사)
    cond := fun w (x, k, d, y) => ((«가정보호사건» w k) ∧ («종결» w k) ∧ («사건기록» w d) ∧ («결정서» w d) ∧ («대응공소청검사» w k y))
    --| 행위: 송부 (사건 e 는 내용 c 를 상대에게 보내는 행위), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, k, d, y) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ (Sym.timely "지체 없이" "L001132.A54" w k e))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A55.P1 · 규범 N1 (constitutive)
--| 가정폭력행위자의 행위지·거주지·현재지 및 피해자의 거주지·현재지를 관할하는 가정법원; 단서로 미설치 지역은 지방법원
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001132.A55.P1"
    kind := .constitutive
    --| 주체: 피해자보호명령사건
    subject := fun w (k, f) => («피해자보호명령사건» w k)
    --| 조건: -
    cond := fun w (k, f) => True
    --| 행위: 관할법원 (법원 z 는 사건 y 를 관할한다), 가정법원 (x 는 가정법원), 행위지 (x 는 행위자 y 의 행위지), 거주지 (x 는 행위자 y 의 거주지), 가정법원미설치지역 (x 지역에 가정법원이 설치되지 아니함(지역 x 는 y 의 지역))
    act := fun w (k, f) => ((«관할법원» w f k) ↔ ((«가정법원» w f) ∧ (∃ a : Entity, ((«행위지» w a k) ∧ («거주지» w a f) ∧ ¬ («가정법원미설치지역/1» w a)))))
    --| 면제: 가정법원미설치지역 (x 지역에 가정법원이 설치되지 아니함(지역 x 는 y 의 지역)), 관할법원 (법원 z 는 사건 y 를 관할한다), 지방법원 (x 는 지방법원(지원 포함))
    exempt := fun w (k, f) => (((«가정법원미설치지역/1» w k) ∧ («관할법원» w f k)) ↔ («지방법원» w f)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A55.P2 · 규범 N2 (declaration)
--| 판사가 심리와 결정을 한다
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001132.A55.P2"
    kind := .declaration
    --| 주체: 피해자보호명령사건
    subject := fun w (k, j) => («피해자보호명령사건» w k)
    --| 조건: -
    cond := fun w (k, j) => True
    --| 행위: 심리결정 (판사 x 가 사건 y 의 심리와 결정), 판사 (x 는 판사)
    act := fun w (k, j) => ((«심리결정» w j k) ↔ («판사» w j)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A55_3.P1 · 규범 N1 (prohibition)
--| 제1항 본문 1년 상한; 단서의 연장은 예외. 주체는 원문상 기간 자체이므로 판사 주체는 암묵적 결속
def A55_3.N1 : NormB (Entity × Entity) :=
  { src := "L001132.A55_3.P1"
    kind := .prohibition
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, e) => («판사» w x)
    --| 조건: 피해자보호명령 (x 는 가정폭력행위자에게 내려지는 피해자보호명령)
    cond := fun w (x, e) => («피해자보호명령» w x)
    --| 행위: 보호기간 (e 는 피해자보호명령 x 의 기간), 초과 (e 의 합산 처분기간이 상한을 초과한다 (사건 k)), 연장결정 (e 는 피해자보호명령 x 의 기간을 2개월 단위로 연장하는 결정)
    act := fun w (x, e) => (∃ g : Entity, ((«보호기간» w e x) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 1 })) ∧ («초과» w g auto10))) ∧ ¬ («연장결정» w e x)))
    --| 면제: 연장요건 (피해자의 보호를 위하여 그 기간의 연장이 필요하다고 인정하는 경우), 연장결정 (e 는 피해자보호명령 x 의 기간을 2개월 단위로 연장하는 결정)
    exempt := fun w (x, e) => ((OT.evaluative "피해자의 보호를 위하여 그 기간의 연장이 필요하다고 인정하는 경우" "L001132.A55_3.P1" w x) ∧ (∃ d : Entity, («연장결정» w d x))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A55_3.P2 · 규범 N2 (prohibition)
--| 제1항 및 제55조의2제3항에 따른 연장·종류변경 시 종전기간과 합산하여 3년 상한; 주체는 암묵적 결속
def A55_3.N2 : NormB (Entity × Entity) :=
  { src := "L001132.A55_3.P2"
    kind := .prohibition
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, e) => («판사» w x)
    --| 조건: 피해자보호명령 (x 는 가정폭력행위자에게 내려지는 피해자보호명령)
    cond := fun w (x, e) => («피해자보호명령» w x)
    --| 행위: 합산기간 (x 의 종전 처분기간과 연장·변경 후 기간의 합산 기간), 초과 (e 의 합산 처분기간이 상한을 초과한다 (사건 k))
    act := fun w (x, e) => (∃ g : Entity, ((«합산기간» w e x) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { years := 3 })) ∧ («초과» w g auto11))))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A55_4.P1 · 규범 N1 (permission)
--| 제55조의2제1항 각 호 내용은 참조 규범에서 상속
def A55_4.N1 : NormB (Entity × Entity) :=
  { src := "L001132.A55_4.P1"
    kind := .permission
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, i) => («판사» w x)
    --| 조건: 보호명령청구 (x 는 피해자보호명령의 청구), 필요인정 (그 밖에 필요하다고 인정되는 사정)
    cond := fun w (x, i) => ((«보호명령청구» w i) ∧ (OT.evaluative "그 밖에 필요하다고 인정할 때" "L001132.A51.P2" w i))
    --| 행위: 임시보호명령 (x 는 임시보호명령), 명령결정 (x 는 임시보호명령 또는 피해자보호명령을 받은 결정)
    act := fun w (x, i) => (∃ e c : Entity, ((«임시보호명령» w c) ∧ («명령결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A55_4.P2 · 규범 N2 (constitutive)
--| 기본 기간은 보호명령 결정 시까지; 판사가 기간을 제한한 경우 exempt
def A55_4.N2 : NormB (Entity × Entity) :=
  { src := "L001132.A55_4.P2"
    kind := .constitutive
    --| 주체: 임시보호명령 (x 는 임시보호명령)
    subject := fun w (x, e) => («임시보호명령» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, e) => («기간/2» w e x)
    --| 행위: 명령결정 (x 는 임시보호명령 또는 피해자보호명령을 받은 결정)
    act := fun w (x, e) => (∃ d : Entity, ((«명령결정» w d) ∧ («종료시점» w e d)))
    --| 면제: 기간제한 (x 는 임시보호명령 기간을 제한하는 판사의 결정), 판사 (x 는 판사)
    exempt := fun w (x, e) => (∃ e2 b : Entity, ((«기간제한» w e2) ∧ Sym.«행위자» w e2 b ∧ («판사» w b))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A55_5.P1 · 규범 N1 (declaration)
def A55_5.N1 : NormB (Entity × Entity) :=
  { src := "L001132.A55_5.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 조사 (x 는 y 를 수시로 조사하게 하는 행위(사건))
    act := fun w (x, y) => (∃ e : Entity, ((«조사» w e y) ∧ Sym.«행위자» w e x)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A55_5.P1 · 규범 N2 (power)
def A55_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A55_5.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 이행실태 (x 는 임시보호명령 및 피해자보호명령의 이행실태)
    cond := fun w (x, y, e) => («이행실태» w y)
    --| 행위: 보고 (x 는 y 의 결과를 지체 없이 보고하게 하는 행위(사건)), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고» w e y) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001132.A54" w e e))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A55_5.P2 · 규범 N3 (power)
def A55_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001132.A55_5.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y, k) => («법원» w x)
    --| 조건: 가정폭력행위자 (x 는 가정폭력행위자), 명령결정 (x 는 임시보호명령 또는 피해자보호명령을 받은 결정), 이행불이행 (x 가 y(결정)를 이행하지 아니함), 집행불따름 (x 가 y(결정)의 집행에 따르지 아니함)
    cond := fun w (x, i, y, k) => ((«가정폭력행위자» w i) ∧ («명령결정» w y) ∧ ((«이행불이행» w i y) ∨ («집행불따름» w i y)))
    --| 행위: 통보 (x 는 y 를 검사에게 통보하는 행위(사건)), 지방공소청검사 (x 는 관할법원에 대응하는 지방공소청 검사), 관할법원대응 (x 는 y 관할법원에 대응한다)
    act := fun w (x, i, y, k) => (∃ e : Entity, ((«통보» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ («지방공소청검사» w k) ∧ («관할법원대응» w k x))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A55_6 · 규범 N1 (permission)
--| 각 호는 선택적 조건(OR): 1호는 가정폭력행위자 또는 피해자가 동일인인 경우, 2호는 관련성이 인정되어 병합 필요성이 있는 경우. 1호의 '가정폭력행위자 또는 피해자' 중 동일인 관계의 구체 대상은 원문상 불명확하여 가정폭력행위자 쌍으로 근사함.
def A55_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A55_6"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, a, b) => («법원» w x)
    --| 조건: 피해자보호명령사건, 가정보호사건 (가정폭력범죄로 인하여 보호처분의 대상이 되는 사건), 가정폭력행위자 (x 는 가정폭력행위자), 동일인 (x 와 y 가 같은 사람이다), 관련성 (사건의 관련성이 인정되어 병합하여 심리할 필요성이 있는 경우)
    cond := fun w (x, a, b) => (((«피해자보호명령사건» w a) ∧ («가정보호사건» w b) ∧ (∃ p q : Entity, ((«가정폭력행위자» w p) ∧ («가정폭력행위자» w q) ∧ Sym.«행위자» w a p ∧ Sym.«행위자» w b q ∧ («동일인» w p q)))) ∨ (Sym.evaluative2 "사건의 관련성이 인정되어 병합하여 심리할 필요성이 있는 경우" "L001132.A55_6.I2" w a b))
    --| 행위: 병합심리 (x 가 사건 a 와 사건 b 를 병합하여 심리한다)
    act := fun w (x, a, b) => («병합심리/3» w x a b) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A55_8.P1 · 규범 N1 (permission)
--| 가정법원 미설치 지역에서는 지방법원본원합의부; 조건절 세부 괄호 구조는 원문 해석
def A55_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A55_8.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 피해자 (x 는 범죄·불법행위 y 의 피해자), 가정폭력행위자 (x 는 가정폭력행위자), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 보조인 (x 는 보조인 (형사소송법 정의))
    subject := fun w (x, i, a) => ((«검사» w x) ∨ («피해자» w x i) ∨ («가정폭력행위자» w x) ∨ («법정대리인» w x i) ∨ («보조인» w x))
    --| 조건: 피해자보호명령 (x 는 가정폭력행위자에게 내려지는 피해자보호명령), 임시보호명령 (x 는 임시보호명령), 영향법령위반 (x 는 결정에 영향을 미칠 법령위반 또는 중대한 사실오인 또는 현저히 부당한 결정), 현저히부당 (현저히 부당한 때)
    cond := fun w (x, i, a) => ((«피해자보호명령» w i) ∨ ((«임시보호명령» w i) ∧ ((«영향법령위반» w a) ∨ (OT.evaluative "현저히 부당한 때" "L001132.A55_8.P1" w a))))
    --| 행위: 항고 (x 는 항고)
    act := fun w (x, i, a) => (∃ e : Entity, ((«항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 면제: -
    exempt := fun w (x, i, a) => False }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A55_8.P2 · 규범 N2 (permission)
--| 판사의 기각 결정에 대한 항고
def A55_8.N2 : NormB (Entity × Entity) :=
  { src := "L001132.A55_8.P2"
    kind := .permission
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 검사 (x 는 검사)
    subject := fun w (x, i) => ((«피해자» w x i) ∨ («법정대리인» w x i) ∨ («검사» w x))
    --| 조건: 기각결정 (x 는 항고의 기각 결정)
    cond := fun w (x, i) => («기각결정» w i)
    --| 행위: 항고 (x 는 항고)
    act := fun w (x, i) => (∃ e : Entity, ((«항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A56.P1 · 규범 N1 (permission)
--| 제1심 법원에 대한 신청; 제57조 배상명령 대상
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001132.A56.P1"
    kind := .permission
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, k) => («피해자» w x k)
    --| 조건: 가정보호사건 (가정폭력범죄로 인하여 보호처분의 대상이 되는 사건)
    cond := fun w (x, k) => (∃ c : Entity, ((«가정보호사건» w k) ∧ («계속» w k) ∧ («제1심법원» w c k)))
    --| 행위: 배상신청 (x 는 제56조의 배상신청)
    act := fun w (x, k) => (∃ e : Entity, ((«배상신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A56.P1 · 규범 N2 (constitutive)
--| 인지를 붙이지 아니함 (면제)
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L001132.A56.P1"
    kind := .constitutive
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, e) => («피해자» w x e)
    --| 조건: 배상신청 (x 는 제56조의 배상신청)
    cond := fun w (x, e) => ((«배상신청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 인지첨부 (사건 e 에 인지를 붙임)
    act := fun w (x, e) => ¬ («인지첨부/1» w e) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A57.P1 · 규범 N1 (permission)
--| '배상' 은 약칭정의(P1). 호별 c 의 구분은 부양금전·물적피해배상 술어로
def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001132.A57.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e, c) => («법원» w x)
    --| 조건: 가정보호사건 (가정폭력범죄로 인하여 보호처분의 대상이 되는 사건), 보호처분선고 (사건 e 에서 법원 x 가 가정보호사건 i 에 대해 보호처분을 선고하는 사건), 직권신청 (x 가 사건 i 에 대해 직권으로 배상을 명하는 근거 (피해자 신청 없이)), 피해자 (x 는 범죄·불법행위 y 의 피해자), 피해자신청 (피해자 y 가 사건 i 에 대해 배상명령을 신청함)
    cond := fun w (x, i, e, c) => ((«가정보호사건» w i) ∧ («보호처분선고» w e i) ∧ Sym.«행위자» w e x ∧ ((«직권신청» w x i) ∨ (∃ y : Entity, ((«피해자» w y i) ∧ («피해자신청» w y i)))))
    --| 행위: 배상명령 (사건 e 에서 법원 x 가 사건 i 에 관해 배상 c 를 명하는 사건), 부양금전 (c 는 피해자 또는 가정구성원의 부양에 필요한 금전 지급), 물적피해배상 (c 는 가정보호사건으로 발생한 직접적인 물적 피해 및 치료비 손해의 배상)
    act := fun w (x, i, e, c) => ((«배상명령» w e i c) ∧ Sym.«행위자» w e x ∧ ((«부양금전» w c i) ∨ («물적피해배상» w c i))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A57.P2 · 규범 N2 (permission)
--| 제1항에 따른 명령을 가리킴 (제1항 조건 재사용)
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A57.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, c) => («법원» w x)
    --| 조건: 가정보호사건 (가정폭력범죄로 인하여 보호처분의 대상이 되는 사건), 합의배상액 (c 는 가정폭력행위자와 피해자 사이에 합의된 배상액)
    cond := fun w (x, i, c) => ((«가정보호사건» w i) ∧ («합의배상액» w c i) ∧ Sym.«행위자» w x i)
    --| 행위: 배상명령 (사건 e 에서 법원 x 가 사건 i 에 관해 배상 c 를 명하는 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«배상명령» w e i c) ∧ Sym.«행위자» w e x)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A59.P1 · 규범 N1 (obligation)
--| 주체를 법원으로 가정; 원문 '그 신청'은 배상신청 자체
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A59.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, s) => («법원» w x)
    --| 조건: 배상신청 (x 는 제56조의 배상신청), 배상신청부적법 (x 인 배상신청이 부적법함), 배상신청이유없음 (x 인 배상신청이 이유 없음), 배상명령부적절 (x 인 배상신청에 대해 배상명령을 하는 것이 적절하지 아니함)
    cond := fun w (x, e, s) => ((«배상신청» w s) ∧ ((«배상신청부적법» w s) ∨ («배상신청이유없음» w s) ∨ («배상명령부적절» w s)))
    --| 행위: 각하결정 (e 는 신청 x 를 결정으로 각하하는 재판)
    act := fun w (x, e, s) => (∃ e : Entity, ((«각하결정» w e s) ∧ Sym.«행위자» w e x)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A59.P2 · 규범 N2 (permission)
--| 제1항의 재판 = 제59조 제1항의 각하 재판
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A59.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, r) => («법원» w x)
    --| 조건: 보호처분동시재판 (x 인 사건에서 보호처분 결정과 제1항 재판이 동시에 이루어짐)
    cond := fun w (x, e, r) => («보호처분동시재판» w x)
    --| 행위: 재판 (x 는 재판 (판결·결정·명령))
    act := fun w (x, e, r) => (∃ r : Entity, ((«재판» w r) ∧ («주문표시» w e r))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A59.P3 · 규범 N3 (prohibition)
def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A59.P3"
    kind := .prohibition
    --| 주체: 신청인 (y 는 신청 x 의 신청인)
    subject := fun w (y, s, e) => («신청인» w s y)
    --| 조건: 각하또는일부인용 (x 는 신청을 각하하거나 그 일부를 인용한 재판)
    cond := fun w (y, s, e) => («각하또는일부인용» w s)
    --| 행위: 불복신청 (e 는 y 가 재판 x 에 대하여 불복을 신청하는 행위), 재신청 (e 는 y 가 동일한 배상신청 x 를 다시 하는 행위)
    act := fun w (y, s, e) => (∃ e : Entity, ((«불복신청/3» w e s y) ∨ («재신청/3» w e s y)))
    --| 대체 이행: -
    alt := fun w (y, s, e) => False }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A60.P1 · 규범 N1 (constitutive)
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001132.A60.P1"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 보호처분항고 (x 는 보호처분 결정에 대한 항고), 배상명령 (사건 e 에서 법원 x 가 사건 i 에 관해 배상 c 를 명하는 사건)
    cond := fun w (x, y) => (∃ b : Entity, ((«보호처분항고» w b) ∧ («배상명령/1» w y)))
    --| 행위: 이심 (사건 e 에서 배상명령 y 가 가정보호사건과 함께 항고심으로 옮겨진다)
    act := fun w (x, y) => (∃ e : Entity, («이심» w e y)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A60.P1 · 규범 N2 (declaration)
--| N1 과 같은 이심 효력이 재항고에도 적용됨을 선언
def A60.N2 : NormB (Entity) :=
  { src := "L001132.A60.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 보호처분재항고 (x 는 보호처분 결정에 대한 재항고)
    cond := fun w x => («보호처분재항고» w x)
    --| 행위: -
    act := fun w x => True }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A60.P2 · 규범 N3 (power)
def A60.N3 : NormB (Entity × Entity) :=
  { src := "L001132.A60.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 제1심결정유지 (x 는 항고심이 제1심 결정을 유지한 사건), 배상명령 (사건 e 에서 법원 x 가 사건 i 에 관해 배상 c 를 명하는 사건)
    cond := fun w (x, y) => ((«제1심결정유지» w x) ∧ («배상명령/1» w y))
    --| 행위: 취소변경 (항고심 법원 x 가 배상명령 y 를 취소하거나 변경함)
    act := fun w (x, y) => («취소변경» w x y) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A60.P3 · 규범 N4 (power)
--| 보호처분 결정에 대한 항고 없이 배상명령에 대해서만 항고
def A60.N4 : NormB (Entity × Entity) :=
  { src := "L001132.A60.P3"
    kind := .power
    --| 주체: 가정폭력행위자 (x 는 가정폭력행위자)
    subject := fun w (x, y) => («가정폭력행위자» w x)
    --| 조건: 배상명령 (사건 e 에서 법원 x 가 사건 i 에 관해 배상 c 를 명하는 사건), 보호처분항고 (x 는 보호처분 결정에 대한 항고)
    cond := fun w (x, y) => ((«배상명령/1» w y) ∧ ¬ (∃ b : Entity, («보호처분항고» w b)))
    --| 행위: 배상명령항고 (x 가 배상명령 y 에 대하여 항고함)
    act := fun w (x, y) => («배상명령항고» w x y) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A60.P3 · 규범 N5 (obligation)
--| 7일 이내에 하여야 한다
def A60.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001132.A60.P3"
    kind := .obligation
    --| 주체: 가정폭력행위자 (x 는 가정폭력행위자)
    subject := fun w (x, y, a, e) => («가정폭력행위자» w x)
    --| 조건: 배상명령항고 (x 가 배상명령 y 에 대하여 항고함), 사건 (x 는 소송·수사 사건)
    cond := fun w (x, y, a, e) => ((«배상명령항고» w x y) ∧ («사건» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 지체없이 (사건 a 로부터 사건 e 까지 지체 없이), 기한내 (3개월 이내에)
    act := fun w (x, y, a, e) => ((Sym.timely "지체 없이" "L001132.A54" w a e) ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { days := 7 })) ∧ («기한내/3» w a e auto12)))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A60.P4 · 규범 N6 (power)
--| 대법원에 7일 이내에 재항고
def A60.N6 : NormB (Entity × Entity) :=
  { src := "L001132.A60.P4"
    kind := .power
    --| 주체: 가정폭력행위자 (x 는 가정폭력행위자)
    subject := fun w (x, y) => («가정폭력행위자» w x)
    --| 조건: 항고기각 (x 는 항고를 결정으로 기각하는 행위), 법령위반 (x 는 법령에 위반된 결정)
    cond := fun w (x, y) => ((«항고기각» w y) ∧ («법령위반» w y))
    --| 행위: 배상명령재항고 (x 가 배상명령 y 에 대하여 재항고함)
    act := fun w (x, y) => («배상명령재항고» w x y) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A60.P4 · 규범 N7 (declaration)
--| 제1항 전단 항고심 결정에 대하여 배상명령만 재항고하는 경우에도 같음
def A60.N7 : NormB (Entity) :=
  { src := "L001132.A60.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 배상명령재항고 (x 가 배상명령 y 에 대하여 재항고함)
    cond := fun w x => (∃ y : Entity, («배상명령재항고» w x y))
    --| 행위: -
    act := fun w x => True }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A60.P5 · 규범 N8 (declaration)
--| 제1항·제3항·제4항의 항고와 재항고는 집행정지 효력이 없음
def A60.N8 : NormB (Entity × Entity) :=
  { src := "L001132.A60.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 배상명령 (사건 e 에서 법원 x 가 사건 i 에 관해 배상 c 를 명하는 사건), 보호처분항고 (x 는 보호처분 결정에 대한 항고), 배상명령항고 (x 가 배상명령 y 에 대하여 항고함), 배상명령재항고 (x 가 배상명령 y 에 대하여 재항고함)
    cond := fun w (x, y) => ((«배상명령/1» w y) ∧ (∃ b : Entity, ((«보호처분항고» w b) ∨ («배상명령항고» w x y) ∨ («배상명령재항고» w x y))))
    --| 행위: 집행정지 (x 행위가 y 배상명령 집행을 정지하는 효력이 있음)
    act := fun w (x, y) => ¬ («집행정지» w x y) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A62 · 규범 N1 (declaration)
--| 준용(mutatis) — 제외 조항은 민사소송법 제162조제2항 단 하나. 가정폭력 장 밖의 사항은 cond 로 한정
def A62.N1 : NormB (Entity) :=
  { src := "L001132.A62"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 정하지아니함 (c 는 사건 k 에서 이 장에서 정하지 않은 사항)
    cond := fun w c => (∃ k : Entity, («정하지아니함» w c k))
    --| 행위: 소송촉진특례법 (x 는 소송촉진 등에 관한 특례법 규정), 민사소송법규정 (x 는 민사소송법 관련 규정), 민사소송법162조2항 (x 는 민사소송법 제162조제2항 (준용에서 제외)), 준용대상 (c 는 준용 대상 규정 r 의 관련 규정)
    act := fun w c => (∀ r : Entity, (((«소송촉진특례법» w r) ∨ ((«민사소송법규정» w r) ∧ ¬ (Quantity.denotes w r (.ref "L001700.A162.P2")))) → («준용대상» w c r))) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A66 · 규범 N1 (obligation)
--| N1 은 sanction 슬롯이므로 규범 본문이 아니라 제재로 처리; 아래 sanctions 참조
def A66.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001132.A66"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, k, a) => («사람» w x)
    --| 조건: 신고대상자 (x 는 가정폭력범죄를 알게 될 수 있는 직무 종사자(제4조제2항 각 호)), 가정폭력범죄 (x 는 가정폭력으로서 법에 열거된 죄에 해당하는 것)
    cond := fun w (x, i, k, a) => ((«신고대상자» w x) ∧ («직무수행중» w x k) ∧ («가정폭력범죄» w k) ∧ («인지» w x k) ∧ ¬ («정당한사유» w x))
    --| 행위: -
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A65 · 과태료 (필수, 법원)
def A65 : SanctionB :=
  { src := "L001132.A65", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 소환불응사건 (e 는 x 가 소환에 응하지 아니한 사건), 보고서제출요구불응 (e 는 x 가 보고서·의견서 제출 요구에 응하지 않은 사건), 보호처분확정후불이행 (x 는 정당한 사유 없이 제40조제1항제4호~제8호 보호처분 확정 후 이행하지 아니하거나 집행에 따르지 아니한 사람)
    subject := fun w x => (∃ e : Entity, ((«소환불응사건» w x e) ∨ («보고서제출요구불응» w x e) ∨ («보호처분확정후불이행» w x)))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132 · 간주 «구속영장 효력상실»
def A13.P3 : Deeming :=
  { src := "L001132"
    --| 간주 대상: 구속영장 (x 는 구속영장)
    who := fun w x => (∃ g : Entity, («구속영장» w g))
    scopeUids := ["L001132.A13.P1"] }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132 · 간주 «신청철회»
def A33.P5 : Deeming :=
  { src := "L001132"
    --| 간주 대상: 신청인 (y 는 신청 x 의 신청인)
    who := fun w x => («신청인/1» w x)
    scopeUids := ["L001132.A33.P1"] }

--| 가정폭력범죄의 처벌 등에 관한 특례법 · L001132.A55_4 · 간주 «임시보호명령»
def A55_4.P3 : Deeming :=
  { src := "L001132.A55_4"
    --| 간주 대상: 피해자보호명령 (x 는 가정폭력행위자에게 내려지는 피해자보호명령)
    who := fun w x => («피해자보호명령» w x)
    scopeUids := ["L001132.A55_2"] }

end Lawlean.Sym.L001132
