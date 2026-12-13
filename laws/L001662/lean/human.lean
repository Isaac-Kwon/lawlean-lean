-- law: 소년법 | 법령ID: 001662 | MST: 288611
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001662
open Lawlean Lawlean.Sym

opaque «감호위탁자» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «결정전조사/1» : World → Entity → Prop
opaque «결정주체» : World → Entity → Entity → Prop
opaque «고려하다/1» : World → Entity → Prop
opaque «관할소년부/2» : World → Entity → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «기일변경통지» : World → Entity → Entity → Prop
opaque «기일지정» : World → Entity → Entity → Prop
opaque «기재» : World → Entity → Prop
opaque «명하다» : World → Entity → Prop
opaque «명확히함/1» : World → Entity → Prop
opaque «법관» : World → Entity → Prop
opaque «법정대리인/1» : World → Entity → Prop
opaque «병합» : World → Entity → Entity → Prop
opaque «보고서제출요구/1» : World → Entity → Prop
opaque «보도/1» : World → Entity → Prop
opaque «보호관찰관» : World → Entity → Prop
opaque «보호자/2» : World → Entity → Entity → Prop
opaque «보호처분가능» : World → Entity → Entity → Prop
opaque «보호처분대상/1» : World → Entity → Prop
opaque «보호처분받음/1» : World → Entity → Prop
opaque «본인/1» : World → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «분리장소집행/1» : World → Entity → Prop
opaque «사건관계» : World → Entity → Entity → Prop
opaque «사건본인/1» : World → Entity → Prop
opaque «서명날인/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «선정» : World → Entity → Prop
opaque «소년피의사건» : World → Entity → Prop
opaque «소환/1» : World → Entity → Prop
opaque «소환불응» : World → Entity → Entity → Prop
opaque «송치/1» : World → Entity → Prop
opaque «송치/3» : World → Entity → Entity → Entity → Prop
opaque «수10» : World → Entity → Prop
opaque «수12» : World → Entity → Prop
opaque «수14» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «심리/2» : World → Entity → Entity → Prop
opaque «심리/3» : World → Entity → Entity → Entity → Prop
opaque «심리개시/2» : World → Entity → Entity → Prop
opaque «심리주체» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «연장» : World → Entity → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁받은자/2» : World → Entity → Entity → Prop
opaque «의견진술기회/1» : World → Entity → Prop
opaque «이송/2» : World → Entity → Entity → Prop
opaque «일반교도소집행/1» : World → Entity → Prop
opaque «자» : World → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재항고권자» : World → Entity → Prop
opaque «적음/1» : World → Entity → Prop
opaque «절차위반» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조사/3» : World → Entity → Entity → Entity → Prop
opaque «조사심리필요» : World → Entity → Entity → Prop
opaque «조사하다» : World → Entity → Prop
opaque «조회» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지시» : World → Entity → Prop
opaque «진술거부고지/1» : World → Entity → Prop
opaque «집행상황보고요구/1» : World → Entity → Prop
opaque «집행위임/1» : World → Entity → Prop
opaque «집행지시/1» : World → Entity → Prop
opaque «참고자료인도/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «참석허가/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «처분결정/1» : World → Entity → Prop
opaque «처분결정/3» : World → Entity → Entity → Entity → Prop
opaque «처분취소/1» : World → Entity → Prop
opaque «출석진술요구/1» : World → Entity → Prop
opaque «취지설명/1» : World → Entity → Prop
opaque «피의사건조사요구/1» : World → Entity → Prop
opaque «피의자/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «항고/3» : World → Entity → Entity → Entity → Prop
opaque «항고법원» : World → Entity → Prop
opaque «행위지» : World → Entity → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «활용» : World → Entity → Prop

opaque «□결정» : Quantity.Value → World → Entity → Prop
opaque «□도달» : Quantity.Value → World → Entity → Entity → Prop
opaque «□소년» : Quantity.Value → World → Entity → Prop
opaque «□송치» : Quantity.Value → World → Entity → Prop
opaque «□에해당» : Quantity.Value → World → Entity → Prop
opaque «□이송사유» : Quantity.Value → World → Entity → Entity → Prop
opaque «□조사» : Quantity.Value → World → Entity → Prop
opaque «□처분» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당소년» : Quantity.Value → World → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Prop
opaque «단기□경과» : Quantity.Value → World → Entity → Entity → Prop
opaque «본인처분당시□» : Quantity.Value → World → Entity → Prop
opaque «본인행위당시□» : Quantity.Value → World → Entity → Prop
opaque «유기형□» : Quantity.Value → World → Entity → Prop

opaque «제1호경우» : World → Entity → Prop

opaque «환경조정» : World → Entity → Entity → Prop

opaque «품행교정» : World → Entity → Entity → Prop

opaque «형사처분특별조치» : World → Entity → Entity → Prop

opaque «건전성장» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «나이» : World → Entity → Prop

opaque «감호교육의무» : World → Entity → Entity → Prop

opaque «현재감호» : World → Entity → Entity → Prop

opaque «단독판사» : World → Entity → Prop

opaque «소년보호사건» : World → Entity → Prop

opaque «관할지» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «심리처분» : World → Entity → Entity → Prop

opaque «소년부단독판사» : World → Entity → Prop

opaque «보호사건송치» : World → Entity → Entity → Prop

opaque «송치서» : World → Entity → Prop

opaque «송치서기재» : World → Entity → Entity → Prop

opaque «참고자료첨부» : World → Entity → Entity → Prop

opaque «보호사건» : World → Entity → Prop

opaque «송치받음» : World → Entity → Entity → Prop

opaque «적정기함» : World → Entity → Prop

opaque «다른관할소년부» : World → Entity → Entity → Prop

opaque «관할속함» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «범죄사실» : World → Entity → Entity → Prop

opaque «금고이상범죄사실» : World → Entity → Entity → Prop

opaque «송치» : World → Entity → Entity → Prop

opaque «관할지방법원검찰청검사» : World → Entity → Entity → Prop

opaque «결정하다» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «전문지식활용» : World → Entity → Entity → Prop

opaque «품행경력환경규명» : World → Entity → Entity → Prop

opaque «진술거부고지» : World → Entity → Entity → Prop

opaque «참고인» : World → Entity → Prop

opaque «조사관» : World → Entity → Prop

opaque «통고된소년» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «보호관찰» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «조사» : World → Entity → Prop

opaque «심리» : World → Entity → Prop

opaque «진단» : World → Entity → Entity → Prop

opaque «분류심사결과» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «분류심사원» : World → Entity → Prop

opaque «보호관찰소» : World → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «소환» : World → Entity → Entity → Prop

opaque «동행영장발부» : World → Entity → Entity → Prop

opaque «보호사건본인» : World → Entity → Entity → Prop

opaque «성명기재» : World → Entity → Entity → Prop

opaque «나이기재» : World → Entity → Entity → Prop

opaque «주거기재» : World → Entity → Entity → Prop

opaque «행위개요기재» : World → Entity → Entity → Prop

opaque «인치수용장소기재» : World → Entity → Entity → Prop

opaque «유효기간기재» : World → Entity → Entity → Prop

opaque «발부연월일기재» : World → Entity → Entity → Prop

opaque «동행영장» : World → Entity → Prop

opaque «발부» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «보조인선임서면» : World → Entity → Prop

opaque «심리방해» : World → Entity → Entity → Prop

opaque «소년이익반대행위» : World → Entity → Entity → Prop

opaque «심급» : World → Entity → Prop

opaque «소송비용» : World → Entity → Entity → Prop

opaque «분류심사위탁» : World → Entity → Prop

opaque «신체정신장애의심» : World → Entity → Prop

opaque «보조인비용» : World → Entity → Prop

opaque «형사소송비용등에관한법률» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «임시조치결정» : World → Entity → Entity → Prop

opaque «위탁기간초과» : World → Entity → Prop

opaque «도착» : World → Entity → Entity → Prop

opaque «심리개시» : World → Entity → Prop

opaque «심리불개시결정» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «훈계» : World → Entity → Prop

opaque «엄격관리고지» : World → Entity → Prop

opaque «임시조치» : World → Entity → Prop

opaque «임시조치취소» : World → Entity → Prop

opaque «소재불명» : World → Entity → Prop

opaque «소재확인» : World → Entity → Prop

opaque «결정취소» : World → Entity → Entity → Prop

opaque «사안경미» : World → Entity → Prop

opaque «심리개시사유» : World → Entity → Prop

opaque «보조인선임가능취지» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «보조인선정» : World → Entity → Prop

opaque «본인소환» : World → Entity → Entity → Prop

opaque «심리기일통지» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «직권에의하여» : World → Entity → Prop

opaque «청구자» : World → Entity → Entity → Prop

opaque «심리기일» : World → Entity → Prop

opaque «기일변경» : World → Entity → Entity → Prop

opaque «변경사유청구» : World → Entity → Entity → Prop

opaque «보조인» : World → Entity → Prop

opaque «서기» : World → Entity → Prop

opaque «참석» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «친절» : World → Entity → Prop

opaque «온화» : World → Entity → Prop

opaque «심리방식» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Prop

opaque «참석허가» : World → Entity → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «퇴장» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «피해자진술» : World → Entity → Prop

opaque «의견진술신청» : World → Entity → Entity → Prop

opaque «직계친족» : World → Entity → Entity → Prop

opaque «형제자매» : World → Entity → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «피해자보호» : World → Entity → Entity → Prop

opaque «화해하다» : World → Entity → Entity → Prop

opaque «고려하다» : World → Entity → Entity → Prop

opaque «증인신문» : World → Entity → Prop

opaque «증인신문명령» : World → Entity → Entity → Prop

opaque «감정통역번역명령» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «형사소송법증인신문규정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «행정기관등» : World → Entity → Prop

opaque «원조협력» : World → Entity → Prop

opaque «직무관련» : World → Entity → Entity → Prop

opaque «거절» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «이유» : World → Entity → Prop

opaque «불처분결정» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Prop

opaque «조사기록» : World → Entity → Prop

opaque «심리기록» : World → Entity → Prop

opaque «소년부법원공무원» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Entity → Prop

opaque «명확히함» : World → Entity → Entity → Entity → Prop

opaque «적음» : World → Entity → Entity → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «등사» : World → Entity → Entity → Prop

opaque «소년보호사건기록» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «심리개시결정» : World → Entity → Entity → Prop

opaque «시점후» : World → Entity → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «심리사항» : World → Entity → Prop
def «심리사항».delegated : Delegated Unit :=
  { src := "L001662.A31", instrument := "대법원규칙", what := "소년 보호사건의 심리에 필요한 사항" }

opaque «인도» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «처분결정» : World → Entity → Entity → Prop

opaque «심리결과» : World → Entity → Entity → Prop

opaque «보호처분» : World → Entity → Prop

opaque «처분종류» : World → Entity → Entity → Prop

opaque «감호위탁» : World → Entity → Entity → Prop

opaque «병합가능» : World → Entity → Entity → Prop

opaque «연령이상» : World → Entity → Entity → Prop

opaque «참고자료인도» : World → Entity → Entity → Entity → Prop

opaque «장래영향» : World → Entity → Prop

opaque «소년부판사» : World → Entity → Prop

opaque «소년부» : World → Entity → Prop

opaque «처분집행» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대안교육수강» : World → Entity → Entity → Prop

opaque «외출제한명령» : World → Entity → Entity → Prop

opaque «특별교육수강» : World → Entity → Entity → Prop

opaque «위탁기간» : World → Entity → Prop

opaque «연장가능» : World → Entity → Entity → Prop

opaque «판사» : World → Entity → Prop

opaque «위탁종료» : World → Entity → Entity → Prop

opaque «단기보호관찰» : World → Entity → Prop

opaque «장기보호관찰» : World → Entity → Prop

opaque «보호관찰관신청» : World → Entity → Entity → Prop

opaque «수강명령» : World → Entity → Prop

opaque «사회봉사명령» : World → Entity → Prop

opaque «명령집행» : World → Entity → Entity → Prop

opaque «정상생활방해» : World → Entity → Entity → Prop

opaque «단기소년원» : World → Entity → Prop

opaque «장기소년원» : World → Entity → Prop

opaque «보호기간» : World → Entity → Entity → Prop

opaque «시설이탈» : World → Entity → Entity → Prop

opaque «처분진행정지» : World → Entity → Prop

opaque «재위탁재수용» : World → Entity → Entity → Prop

opaque «처분진행재개» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «몰수가능» : World → Entity → Entity → Prop

opaque «제공물» : World → Entity → Prop

opaque «산출물» : World → Entity → Prop

opaque «대가물» : World → Entity → Prop

opaque «사건본인외소유» : World → Entity → Prop

opaque «선의취득소유» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «집행위임» : World → Entity → Entity → Entity → Prop

opaque «집행기관» : World → Entity → Prop

opaque «보고서제출요구» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «위탁받은자» : World → Entity → Prop

opaque «집행상황보고요구» : World → Entity → Entity → Prop

opaque «집행지시» : World → Entity → Entity → Prop

opaque «집행관련사항» : World → Entity → Prop

opaque «소년관련문서» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «신청자» : World → Entity → Entity → Prop

opaque «보호처분대상» : World → Entity → Entity → Prop

opaque «직권가능처분» : World → Entity → Prop

opaque «집행결정» : World → Entity → Entity → Prop

opaque «취지» : World → Entity → Entity → Prop

opaque «보호자» : World → Entity → Prop

opaque «사건본인» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보호처분계속중» : World → Entity → Prop

opaque «본인연령19이상» : World → Entity → Prop

opaque «검사경찰서장송치» : World → Entity → Prop

opaque «법원송치사건» : World → Entity → Prop

opaque «검찰청검사» : World → Entity → Prop

opaque «사건송치» : World → Entity → Entity → Prop

opaque «사건이송» : World → Entity → Entity → Prop

opaque «결정으로» : World → Entity → Entity → Prop

opaque «처분취소» : World → Entity → Entity → Prop

opaque «구분처리» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «보호처분계속» : World → Entity → Prop

opaque «유죄판결확정» : World → Entity → Entity → Prop

opaque «보호처분부과» : World → Entity → Entity → Entity → Prop

opaque «새보호처분» : World → Entity → Entity → Prop

opaque «처분소년부» : World → Entity → Entity → Prop

opaque «이전보호처분» : World → Entity → Entity → Prop

opaque «처분받은소년» : World → Entity → Entity → Prop

opaque «감호비용» : World → Entity → Entity → Prop

opaque «지급능력없음» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «증인비용» : World → Entity → Prop

opaque «감정인비용» : World → Entity → Prop

opaque «통역인비용» : World → Entity → Prop

opaque «번역인비용» : World → Entity → Prop

opaque «참고인비용» : World → Entity → Prop

opaque «비용준용규정» : World → Entity → Prop

opaque «합의부» : World → Entity → Prop

opaque «부가처분결정» : World → Entity → Prop

opaque «처분변경결정» : World → Entity → Prop

opaque «관할법원» : World → Entity → Entity → Prop

opaque «기간길이» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «기각» : World → Entity → Prop

opaque «원결정» : World → Entity → Prop

opaque «환송» : World → Entity → Entity → Prop

opaque «파기» : World → Entity → Prop

opaque «보호처분결정» : World → Entity → Prop

opaque «집행기간산입» : World → Entity → Entity → Prop

opaque «단기처분상호» : World → Entity → Prop

opaque «정지효력» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «재항고» : World → Entity → Prop

opaque «재항고제기» : World → Entity → Entity → Prop

opaque «기각결정» : World → Entity → Prop

opaque «법령위반결정» : World → Entity → Prop

opaque «재항고사건» : World → Entity → Prop

opaque «형사사건» : World → Entity → Prop

opaque «소년형사사건» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «일반형사예» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «피의사건» : World → Entity → Prop

opaque «수사결과보호처분사유» : World → Entity → Entity → Prop

opaque «지방공소청검사» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «피의자» : World → Entity → Entity → Prop

opaque «보호관찰소장등» : World → Entity → Prop

opaque «피의사건조사요구» : World → Entity → Entity → Prop

opaque «결정전조사» : World → Entity → Entity → Prop

opaque «조사결과통보» : World → Entity → Entity → Entity → Prop

opaque «출석진술요구» : World → Entity → Entity → Entity → Prop

opaque «취지설명» : World → Entity → Entity → Entity → Prop

opaque «인권존중» : World → Entity → Entity → Prop

opaque «직무비밀엄수» : World → Entity → Prop

opaque «조사결과참고» : World → Entity → Entity → Prop

opaque «소년피의자» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «친권» : World → Entity → Prop

opaque «친권자» : World → Entity → Entity → Prop

opaque «선도받게함» : World → Entity → Entity → Prop

opaque «선도» : World → Entity → Entity → Prop

opaque «공소제기» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «법정대리인동의» : World → Entity → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «소년» : World → Entity → Prop

opaque «피고사건» : World → Entity → Entity → Prop

opaque «보호처분사유» : World → Entity → Entity → Prop

opaque «관할소년부» : World → Entity → Prop

opaque «조사심리» : World → Entity → Entity → Prop

opaque «밝혀짐결과» : World → Entity → Entity → Prop

opaque «송치법원» : World → Entity → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «심리결정» : World → Entity → Prop

opaque «보호처분받음» : World → Entity → Entity → Prop

opaque «재공소제기» : World → Entity → Entity → Prop

opaque «재송치» : World → Entity → Entity → Prop

opaque «공소시효» : World → Entity → Prop

opaque «보호처분확정» : World → Entity → Entity → Prop

opaque «시효정지» : World → Entity → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «구속영장» : World → Entity → Prop

opaque «소년구속» : World → Entity → Entity → Prop

opaque «분리수용» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «절차» : World → Entity → Prop

opaque «분리» : World → Entity → Entity → Prop

opaque «소년심신상태등» : World → Entity → Entity → Prop

opaque «사형» : World → Entity → Prop

opaque «유기징역» : World → Entity → Prop

opaque «사형선고» : World → Entity → Prop

opaque «무기형선고» : World → Entity → Prop

opaque «유기징역선고» : World → Entity → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «유치선고» : World → Entity → Entity → Prop

opaque «판결선고전구속» : World → Entity → Entity → Prop

opaque «위탁조치» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «징역금고선고» : World → Entity → Prop

opaque «분리장소집행» : World → Entity → Entity → Prop

opaque «일반교도소집행» : World → Entity → Entity → Prop

opaque «구류» : World → Entity → Prop

opaque «선고받은소년» : World → Entity → Entity → Prop

opaque «집행우선» : World → Entity → Entity → Prop

opaque «가석방허가가능» : World → Entity → Entity → Prop

opaque «무기형» : World → Entity → Prop

opaque «부정기형» : World → Entity → Prop

opaque «단기기간» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «가석방» : World → Entity → Prop

opaque «선고받음» : World → Entity → Entity → Prop

opaque «가석방됨» : World → Entity → Prop

opaque «집행받음» : World → Entity → Entity → Entity → Prop

opaque «기간경과» : World → Entity → Entity → Prop

opaque «집행종료» : World → Entity → Entity → Prop

opaque «형기경과» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «비행예방조치» : World → Entity → Entity → Prop

opaque «성장지원» : World → Entity → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «법무부장관조치사항» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «사진» : World → Entity → Prop

opaque «신문» : World → Entity → Prop

opaque «출판물» : World → Entity → Prop

opaque «방송» : World → Entity → Prop

opaque «보도» : World → Entity → Entity → Prop

opaque «편집인» : World → Entity → Prop

opaque «발행인» : World → Entity → Prop

opaque «저작자» : World → Entity → Prop

opaque «발행자» : World → Entity → Prop

opaque «방송편집인» : World → Entity → Prop

opaque «방송인» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «성인» : World → Entity → Prop

opaque «거짓진술» : World → Entity → Entity → Prop

opaque «소년형사처분받음» : World → Entity → Prop

opaque «특별교육명령불응» : World → Entity → Prop

--| 소년법 · L001662.A6.P2 · 정의 «관할불속»
def «관할불속» : World → Entity → Entity → Prop :=
  fun w x y => ¬ («관할속함» w x y)

def «제1항결정» : World → Entity → Prop :=
  fun w x => («심리불개시결정» w x x)

--| 소년법 · L001662.A25_2 · 정의 «대리인등»
def «대리인등» : World → Entity → Entity → Prop :=
  fun w y x => ((«법정대리인» w x y) ∨ («변호인» w x y) ∨ («배우자» w x y) ∨ («직계친족» w x y) ∨ («형제자매» w x y))

--| 소년법 · L001662.A30_2 · 정의 «심리개시후»
def «심리개시후» : World → Entity → Entity → Prop :=
  fun w e k => (∃ d : Entity, ((«심리개시결정» w d k) ∧ («시점후» w e d)))

--| 소년법 · L001662.A43.P2 · 정의 «항고기간»
def «항고기간» : World → Entity → Prop :=
  fun w x => ((«기간» w x) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { days := 7 })) ∧ («기간길이» w x auto1))))

--| 소년법 · L001662.A67_2 · 정의 «비행소년»
def «비행소년» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«□에해당» (.ref "L001662.A4.P1") w b) ∧ («자» w x b)))

--| 소년법 · L001662.A1 · 규범 N1 (declaration)
--| 목적 선언. 구체 조치는 하위 조문에서 정함
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A1"
    kind := .declaration
    --| 주체: 소년 (x 는 19세 미만인 자), 반사회성 (x 는 반사회성(反社會性)이 있는 소년)
    subject := fun w (x, a) => ((«소년» w x) ∧ (OT.evaluative "반사회성(反社會性)" "L001662.A1" w x))
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 환경조정 (e 는 사건 a 에 대한 소년 환경 조정 조치), 품행교정 (e 는 사건 a 에 대한 품행 교정(矯正) 조치), 형사처분특별조치 (e 는 사건 a 에 대한 형사처분에 관한 특별조치), 건전성장 (소년 x 가 건전하게 성장하는 결과 a)
    act := fun w (x, a) => (∃ e : Entity, ((«환경조정» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («품행교정» w e a) ∧ («형사처분특별조치» w e a) ∧ («건전성장» w a x))) }

--| 소년법 · L001662.A3.P1 · 규범 N1 (constitutive)
--| 행위지·거주지·현재지 중 하나이면 관할지; 조문은 '관할'을 정의어 없이 씀
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, s) => True
    --| 조건: 소년보호사건 (x 는 소년 보호사건), 소년 (x 는 19세 미만인 자)
    cond := fun w (k, s) => ((«소년보호사건» w k) ∧ («소년» w s) ∧ («행위지» w s k))
    --| 행위: 관할지 (x 는 소년 보호사건 y 의 관할지(행위지·거주지·현재지) 중 하나)
    act := fun w (k, s) => («관할지» w k s) }

--| 소년법 · L001662.A3.P2 · 규범 N2 (declaration)
--| 소년부는 가정법원소년부 또는 지방법원소년부
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001662.A3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, d) => True
    --| 조건: 소년보호사건 (x 는 소년 보호사건), 소년부 (x 는 소년부)
    cond := fun w (k, d) => ((«소년보호사건» w k) ∧ («소년부» w d))
    --| 행위: 소속 (사건 x 는 소년부 y 에 속한다)
    act := fun w (k, d) => («소속» w k d) }

--| 소년법 · L001662.A3.P3 · 규범 N3 (declaration)
--| 심리·처분 결정 주체 지정
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001662.A3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (j, k) => True
    --| 조건: 소년보호사건 (x 는 소년 보호사건), 소년부단독판사 (x 는 소년부 단독판사)
    cond := fun w (j, k) => ((«소년보호사건» w k) ∧ («소년부단독판사» w j))
    --| 행위: 심리처분 (판사 x 가 사건 y 의 심리와 처분 결정을 한다)
    act := fun w (j, k) => («심리처분» w j k) }

--| 소년법 · L001662.A5 · 규범 N1 (obligation)
--| 주체 x 는 송치하는 자로 원문에 명시되지 않음; 일반 수범자로 둠
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, s) => («개인» w x)
    --| 조건: 소년보호사건 (x 는 소년 보호사건), 보호사건송치 (e 는 사건 k 를 송치하는 사건), 송치서 (x 는 송치서)
    cond := fun w (x, k, s) => (∃ e : Entity, ((«소년보호사건» w k) ∧ («보호사건송치» w e k) ∧ Sym.«행위자» w e x ∧ («송치서» w s)))
    --| 행위: 송치서기재 (x 가 송치서 s 에 사건 본인의 주거·성명·생년월일·행위의 개요·가정 상황을 적음), 참고자료첨부 (x 가 송치서 s 에 그 밖의 참고자료를 첨부함)
    act := fun w (x, k, s) => ((«송치서기재» w x s) ∧ («참고자료첨부» w x s)) }

--| 소년법 · L001662.A6.P1 · 규범 N1 (permission)
--| 결정(決定)으로써 수단 요건; 결정 자체는 act 에 흡수
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A6.P1"
    kind := .permission
    --| 주체: 소년부 (x 는 소년부)
    subject := fun w (x, i, y) => («소년부» w x)
    --| 조건: 보호사건 (x 는 보호사건이다), 송치받음 (x 가 사건 y 를 송치받았다), 적정기함 (x 는 보호의 적정을 기하는 것이다), 필요인정 (x 를 필요하다고 인정함), 다른관할소년부 (y 는 x 와 다른 관할 소년부이다)
    cond := fun w (x, i, y) => ((«보호사건» w i) ∧ («송치받음» w x i) ∧ («적정기함» w i) ∧ (OT.evaluative "필요하다고 인정하면" "L001662.A6.P1" w x) ∧ («다른관할소년부» w y i))
    --| 행위: 이송 (x 는 소송의 이송)
    act := fun w (x, i, y) => (∃ e : Entity, ((«이송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e y)) }

--| 소년법 · L001662.A6.P2 · 규범 N2 (obligation)
--| 결정으로써 수단; 관할소년부 y 는 관할 판단 대상
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A6.P2"
    kind := .obligation
    --| 주체: 소년부 (x 는 소년부)
    subject := fun w (x, i, y) => («소년부» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 관할불속 (사건 x 가 소년부 y 의 관할에 속하지 아니한다), 관할소년부 (x 는 관할 소년부)
    cond := fun w (x, i, y) => ((«사건» w i) ∧ («관할불속» w i x) ∧ («관할소년부/2» w y i))
    --| 행위: 이송 (x 는 소송의 이송)
    act := fun w (x, i, y) => (∃ e : Entity, ((«이송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e y)) }

--| 소년법 · L001662.A7.P1 · 규범 N1 (obligation)
--| 결정으로써 수행 (수단)
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001662.A7.P1"
    kind := .obligation
    --| 주체: 소년부 (x 는 소년부)
    subject := fun w (x, k, e, i) => («소년부» w x)
    --| 조건: 금고이상범죄사실 (x 는 금고 이상의 형에 해당하는 범죄 사실 i 를 포함), 형사처분필요 (사건 e 의 동기와 죄질이 형사처분을 할 필요가 있다고 인정되는 상태)
    cond := fun w (x, k, e, i) => (∃ i : Entity, ((«금고이상범죄사실» w k i) ∧ (Sym.evaluative2 "형사처분을 할 필요가 있다고 인정" "L001662.A7" w k e)))
    --| 행위: 송치 (사건 e 를 검사에게 송치하는 행위 (결정으로써)), 관할지방법원검찰청검사 (y 는 사건 k 를 관할 지방법원에 대응하는 검찰청의 검사)
    act := fun w (x, k, e, i) => (∃ e2 y : Entity, ((«송치/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ Sym.«상대방» w e2 y ∧ («관할지방법원검찰청검사» w y k))) }

--| 소년법 · L001662.A7.P2 · 규범 N2 (obligation)
--| 단서: 제51조에 따라 법원 이송 대상이면 면제
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001662.A7.P2"
    kind := .obligation
    --| 주체: 소년부 (x 는 소년부)
    subject := fun w (x, k) => («소년부» w x)
    --| 조건: 19세이상 (x 는 사건 본인이 19세 이상인 자)
    cond := fun w (x, k) => (Quantity.ageIs .ge 19 w k)
    --| 행위: 송치 (사건 e 를 검사에게 송치하는 행위 (결정으로써)), 관할지방법원검찰청검사 (y 는 사건 k 를 관할 지방법원에 대응하는 검찰청의 검사)
    act := fun w (x, k) => (∃ e2 y : Entity, ((«송치/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ Sym.«상대방» w e2 y ∧ («관할지방법원검찰청검사» w y k)))
    --| 면제: 제51조이송사유 (사건 k 가 제51조에 따라 법원에 이송하여야 할 경우에 해당)
    exempt := fun w (x, k) => («□이송사유» (.ref "L001662.A51") w k x) }

--| 소년법 · L001662.A8 · 규범 N1 (obligation)
--| 보호자 관계 결속을 사건 본인 k 기준으로 둠
def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001662.A8"
    kind := .obligation
    --| 주체: 소년부 (x 는 소년부)
    subject := fun w (x, e, k, y, a) => («소년부» w x)
    --| 조건: 결정하다 (x 가 결정 e 를 내린다), 제6조결정 (x 는 제6조에 따른 이송 결정), 제7조결정 (x 는 제7조에 따른 송치 결정), 사건본인 (x 는 사건 k 의 본인(소년))
    cond := fun w (x, e, k, y, a) => ((«결정하다» w x e) ∧ ((«□결정» (.ref "L001662.A6") w e) ∨ («□결정» (.ref "L001662.A7") w e)) ∧ («사건본인» w y k) ∧ Sym.«대상» w e k)
    --| 행위: 사유 (x 는 결정의 사유), 지체없이 (사건 a 에서 사건 e 까지 지체가 없다), 보호자 (x 는 법률상 감호교육 의무가 있거나 현재 감호하는 자)
    act := fun w (x, e, k, y, a) => (∃ f c : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («사유» w c) ∧ (Sym.timely "지체 없이" "L001662.A37.P3" w a f) ∧ (∀ z : Entity, ((«보호자/2» w z k) → (∃ g : Entity, ((«알림» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g z ∧ Sym.«내용» w g c)))))) }

--| 소년법 · L001662.A9 · 규범 N1 (obligation)
--| '노력하여야 한다'를 노력의무 불확정 개념으로 처리; 밝히도록 노력하는 대상은 품행경력환경규명(e,c)으로 별도 사건에 연결 가능
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A9"
    kind := .obligation
    --| 주체: 조사 (x 는 조사 (소년부가 행하는 조사))
    subject := fun w (x, e, c) => («조사» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 전문지식활용 (c 는 사건 e 에서 활용된 전문적 지식), 노력의무 (노력하여야 한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«활용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («전문지식활용» w e c) ∧ (OT.evaluative "노력하여야 한다" "L001662.A9" w e))) }

--| 소년법 · L001662.A10 · 규범 N1 (obligation)
--| '미리'는 조사 개시 이전 시점으로 해석; 고지 내용의 구체적 문언은 원문에 없음
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001662.A10"
    kind := .obligation
    --| 주체: 소년부 (x 는 소년부), 조사관 (x 는 조사관)
    subject := fun w (x, y, k, e) => ((«소년부» w x) ∨ («조사관» w x))
    --| 조건: 소년 (x 는 19세 미만인 자), 범죄사실 (x 는 사건 y 의 범죄사실), 조사 (x 는 조사 (소년부가 행하는 조사))
    cond := fun w (x, y, k, e) => ((«소년» w y) ∧ (∃ c : Entity, ((«범죄사실» w c k) ∧ («조사/3» w e x y))))
    --| 행위: 진술거부고지 (e 는 사건 k 에서 소년에게 불리한 진술을 거부할 수 있음을 알리는 사건), 미리 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, y, k, e) => (∃ a : Entity, ((«진술거부고지/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y ∧ Sym.«대상» w a k ∧ (Sym.evaluative2 "미리" "L001662.A10" w a e))) }

--| 소년법 · L001662.A11.P1 · 규범 N1 (permission)
--| 심문 대상자(사건 본인·보호자·참고인)와 그 밖의 필요 사항 중 하나를 조사 대상으로 명할 수 있음
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001662.A11.P1"
    kind := .permission
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, y, c, z) => («소년부판사» w x)
    --| 조건: 사건본인 (x 는 사건 k 의 본인(소년)), 보호자 (x 는 법률상 감호교육 의무가 있거나 현재 감호하는 자), 참고인 (x 는 참고인), 조사할사항 (c 는 조사관이 조사할 필요한 사항)
    cond := fun w (x, y, c, z) => ((«사건본인/1» w y) ∨ («보호자» w y) ∨ («참고인» w y) ∨ (Sym.evaluative2 "필요한 사항" "L001662.A11.P1" w c y))
    --| 행위: 조사관 (x 는 조사관)
    act := fun w (x, y, c, z) => (∃ e : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ («조사관» w z))) }

--| 소년법 · L001662.A11.P2 · 규범 N2 (obligation)
--| 제4조제3항 참조는 L001662.A4.P3 로 해소
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A11.P2"
    kind := .obligation
    --| 주체: 소년부 (x 는 소년부)
    subject := fun w (x, i, k) => («소년부» w x)
    --| 조건: 통고된소년 (x 는 사건 k 에 대해 제4조제3항에 따라 통고된 소년), 심리필요 (x 가 소년 i 를 심리할 필요가 있다고 인정)
    cond := fun w (x, i, k) => ((«통고된소년» w i k) ∧ (Sym.evaluative2 "심리할 필요가 있다고 인정" "L001662.A11.P2" w x i))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«조사하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 소년법 · L001662.A12 · 규범 N1 (obligation)
--| 열거된 자료 전체(전문가 진단, 분류심사 결과와 의견, 보호관찰소 조사결과와 의견)를 고려 대상으로 보며, 단일 act 로 표현하기 위해 act 는 전문가 진단 부분만 기록함; 나머지 자료는 vocab 의 분류심사결과·조사결과로 동일 규범에 포함된다고 해석
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A12"
    kind := .obligation
    --| 주체: 소년부 (x 는 소년부)
    subject := fun w (x, i) => («소년부» w x)
    --| 조건: 조사 (x 는 조사 (소년부가 행하는 조사)), 심리 (x 는 심리 (소년부가 행하는 심리))
    cond := fun w (x, i) => ((«조사» w i) ∨ («심리» w i))
    --| 행위: 진단 (c 는 전문가 x 의 진단), 고려 (x 가 자료 c 를 고려하는 상태 (고려하여야 함))
    act := fun w (x, i) => (∃ c : Entity, ((«진단» w c x) ∧ («고려» w x c))) }

--| 소년법 · L001662.A14 · 규범 N1 (power)
--| 제13조제1항 소환 절차를 거치지 않고 발부할 수 있음; 소환 없음은 ¬ 소환 조건으로 표현
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001662.A14"
    kind := .power
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, k, y, e) => («소년부판사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 보호사건본인 (y 는 사건 k 의 본인(소년)), 긴급조치필요 (x 는 사건 본인을 보호하기 위해 긴급조치가 필요하다고 인정되는 상황), 소환 (e 는 개체 y 를 기일 지정하여 소환하는 사건)
    cond := fun w (x, k, y, e) => ((«사건» w k) ∧ («보호사건본인» w y k) ∧ (OT.evaluative "긴급조치가 필요하다고 인정하면" "L001662.A14" w k) ∧ ¬ («소환» w e y))
    --| 행위: 영장 (x 는 법관이 발부한 영장), 동행영장발부 (e 는 법원·판사가 개체 y 에 대해 동행영장을 발부하는 사건)
    act := fun w (x, k, y, e) => (∃ g : Entity, ((«영장» w g) ∧ («동행영장발부» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 소년법 · L001662.A15.I1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A15.I1"
    kind := .obligation
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, e, y) => («소년부판사» w x)
    --| 조건: 동행영장 (x 는 동행영장), 발부 (e 는 판사 x 가 동행영장 v 를 발부하는 사건 (기존 선언))
    cond := fun w (x, e, y) => ((«동행영장» w e) ∧ («발부» w x e))
    --| 행위: 성명기재 (e 는 동행영장 y 에 소년이나 보호자의 성명을 적음)
    act := fun w (x, e, y) => (∃ d : Entity, ((«성명기재» w d e) ∧ Sym.«행위자» w d x)) }

--| 소년법 · L001662.A15.I2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A15.I2"
    kind := .obligation
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, e, y) => («소년부판사» w x)
    --| 조건: 동행영장 (x 는 동행영장), 발부 (e 는 판사 x 가 동행영장 v 를 발부하는 사건 (기존 선언))
    cond := fun w (x, e, y) => ((«동행영장» w e) ∧ («발부» w x e))
    --| 행위: 나이기재 (e 는 동행영장 y 에 나이를 적음)
    act := fun w (x, e, y) => (∃ d : Entity, ((«나이기재» w d e) ∧ Sym.«행위자» w d x)) }

--| 소년법 · L001662.A15.I3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A15.I3"
    kind := .obligation
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, e, y) => («소년부판사» w x)
    --| 조건: 동행영장 (x 는 동행영장), 발부 (e 는 판사 x 가 동행영장 v 를 발부하는 사건 (기존 선언))
    cond := fun w (x, e, y) => ((«동행영장» w e) ∧ («발부» w x e))
    --| 행위: 주거기재 (e 는 동행영장 y 에 주거를 적음)
    act := fun w (x, e, y) => (∃ d : Entity, ((«주거기재» w d e) ∧ Sym.«행위자» w d x)) }

--| 소년법 · L001662.A15.I4 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A15.I4"
    kind := .obligation
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, e, y) => («소년부판사» w x)
    --| 조건: 동행영장 (x 는 동행영장), 발부 (e 는 판사 x 가 동행영장 v 를 발부하는 사건 (기존 선언))
    cond := fun w (x, e, y) => ((«동행영장» w e) ∧ («발부» w x e))
    --| 행위: 행위개요기재 (e 는 동행영장 y 에 행위의 개요를 적음)
    act := fun w (x, e, y) => (∃ d : Entity, ((«행위개요기재» w d e) ∧ Sym.«행위자» w d x)) }

--| 소년법 · L001662.A15.I5 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A15.I5"
    kind := .obligation
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, e, y) => («소년부판사» w x)
    --| 조건: 동행영장 (x 는 동행영장), 발부 (e 는 판사 x 가 동행영장 v 를 발부하는 사건 (기존 선언))
    cond := fun w (x, e, y) => ((«동행영장» w e) ∧ («발부» w x e))
    --| 행위: 인치수용장소기재 (e 는 동행영장 y 에 인치하거나 수용할 장소를 적음)
    act := fun w (x, e, y) => (∃ d : Entity, ((«인치수용장소기재» w d e) ∧ Sym.«행위자» w d x)) }

--| 소년법 · L001662.A15.I6 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A15.I6"
    kind := .obligation
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, e, y) => («소년부판사» w x)
    --| 조건: 동행영장 (x 는 동행영장), 발부 (e 는 판사 x 가 동행영장 v 를 발부하는 사건 (기존 선언))
    cond := fun w (x, e, y) => ((«동행영장» w e) ∧ («발부» w x e))
    --| 행위: 유효기간기재 (e 는 동행영장 y 에 유효기간 및 집행착수 제한·영장 반환 취지를 적음)
    act := fun w (x, e, y) => (∃ d : Entity, ((«유효기간기재» w d e) ∧ Sym.«행위자» w d x)) }

--| 소년법 · L001662.A15.I7 · 규범 N7 (obligation)
def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A15.I7"
    kind := .obligation
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, e, y) => («소년부판사» w x)
    --| 조건: 동행영장 (x 는 동행영장), 발부 (e 는 판사 x 가 동행영장 v 를 발부하는 사건 (기존 선언))
    cond := fun w (x, e, y) => ((«동행영장» w e) ∧ («발부» w x e))
    --| 행위: 발부연월일기재 (e 는 동행영장 y 에 발부연월일을 적음)
    act := fun w (x, e, y) => (∃ d : Entity, ((«발부연월일기재» w d e) ∧ Sym.«행위자» w d x)) }

--| 소년법 · L001662.A17.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 본인 또는 보호자 각자 가능으로 해석
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A17.P1"
    kind := .permission
    --| 주체: 사건본인 (x 는 사건 k 의 본인(소년)), 보호자 (x 는 법률상 감호교육 의무가 있거나 현재 감호하는 자)
    subject := fun w (x, y) => ((«사건본인/1» w x) ∨ («보호자» w x))
    --| 조건: 소년부판사 (x 는 소년부 판사)
    cond := fun w (x, y) => («소년부판사» w y)
    --| 행위: 선임 (x 가 y 를 보조인으로 선임하는 행위), 허가 (판사 x 가 행위 e 에 대해 허가를 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («허가/1» w y))) }

--| 소년법 · L001662.A17.P2 · 규범 N2 (constitutive)
--| 제1항 허가 불요
def A17.N2 : NormB (Entity) :=
  { src := "L001662.A17.P2"
    kind := .constitutive
    --| 주체: 보호자 (x 는 법률상 감호교육 의무가 있거나 현재 감호하는 자), 변호사 (x 는 변호사)
    subject := fun w x => ((«보호자» w x) ∨ («변호사» w x))
    --| 조건: 선임 (x 가 y 를 보조인으로 선임하는 행위)
    cond := fun w x => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w x => True
    --| 면제: 허가 (판사 x 가 행위 e 에 대해 허가를 한다)
    exempt := fun w x => («허가/1» w x) }

--| 소년법 · L001662.A17.P3 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001662.A17.P3"
    kind := .obligation
    --| 주체: 보조인 (x 는 보조인 (형사소송법 상 보조인 개념 차용 후보))
    subject := fun w (x, y) => («보조인» w x)
    --| 조건: 선임 (x 가 y 를 보조인으로 선임하는 행위)
    cond := fun w (x, y) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 보조인선임서면 (x 는 보조인과 연명날인한 서면)
    act := fun w (x, y) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («보조인선임서면» w y))) }

--| 소년법 · L001662.A17.P3 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001662.A17.P3"
    kind := .obligation
    --| 주체: 보조인 (x 는 보조인 (형사소송법 상 보조인 개념 차용 후보))
    subject := fun w (x, y) => («보조인» w x)
    --| 조건: 변호사 (x 는 변호사)
    cond := fun w (x, y) => ¬ («변호사» w x)
    --| 행위: 보조인선임서면 (x 는 보조인과 연명날인한 서면)
    act := fun w (x, y) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («보조인선임서면» w y))) }

--| 소년법 · L001662.A17.P4 · 규범 N5 (power)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A17.P4"
    kind := .power
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, y, k) => («소년부판사» w x)
    --| 조건: 심리방해 (x 가 사건 e 의 심리절차를 고의로 지연시키는 등 심리진행을 방해), 보조인 (x 는 보조인 (형사소송법 상 보조인 개념 차용 후보)), 소년이익반대행위 (x 가 소년의 이익에 반하는 행위를 함)
    cond := fun w (x, y, k) => (((«심리방해» w k y) ∧ («보조인» w y)) ∨ («소년이익반대행위» w k y))
    --| 행위: 취소 (x 는 취소의 의사표시), 허가 (판사 x 가 행위 e 에 대해 허가를 한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («허가/1» w y))) }

--| 소년법 · L001662.A17.P5 · 규범 N6 (obligation)
def A17.N6 : NormB (Entity) :=
  { src := "L001662.A17.P5"
    kind := .obligation
    --| 주체: 보조인 (x 는 보조인 (형사소송법 상 보조인 개념 차용 후보))
    subject := fun w x => («보조인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심급 (x 는 심급), 선임 (x 가 y 를 보조인으로 선임하는 행위)
    act := fun w x => (∀ c : Entity, ((«심급» w c) → («선임/1» w x))) }

--| 소년법 · L001662.A17_2.P1 · 규범 N1 (obligation)
--| 보조인이 없을 때 변호사 등 적정한 자를 보조인으로 선정
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A17_2.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 소년 (x 는 19세 미만인 자), 분류심사위탁 (x 는 소년분류심사원에 위탁된 소년), 보조인 (x 는 보조인 (형사소송법 상 보조인 개념 차용 후보))
    cond := fun w (x, y) => (∃ e : Entity, ((«소년» w y) ∧ («분류심사위탁» w y) ∧ ¬ (∃ b : Entity, ((«보조인» w b) ∧ Sym.«대상» w e y))))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«선정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 소년법 · L001662.A17_2.P2 · 규범 N2 (power)
--| 직권 또는 소년·보호자의 신청에 따라 선정; 위탁되지 아니한 경우에도 적용
def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L001662.A17_2.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 소년 (x 는 19세 미만인 자), 분류심사위탁 (x 는 소년분류심사원에 위탁된 소년), 신체정신장애의심 (x 에게 신체적·정신적 장애가 의심됨), 보조인선임불능 (x 가 빈곤 등으로 보조인을 선임할 수 없음), 보조인필요 (소년부 판사가 보조인이 필요하다고 인정하는 상태)
    cond := fun w (x, y) => ((«소년» w y) ∧ ¬ («분류심사위탁» w y) ∧ ((«신체정신장애의심» w y) ∨ (OT.evaluative "빈곤이나 그 밖의 사유로 보조인을 선임할 수 없는 경우" "L001662.A17_2.P2.I2" w y) ∨ (OT.evaluative "보조인이 필요하다고 인정하는 경우" "L001662.A17_2.P2.I3" w y)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«선정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 소년법 · L001662.A18.P1 · 규범 N1 (permission)
--| 조치 유형(위탁 세 가지)은 분해 대상 제외
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A18.P1"
    kind := .permission
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, c) => («소년부판사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, c) => ((«사건» w c) ∧ («조사심리필요» w x c))
    --| 행위: 임시조치결정 (x 는 소년부 판사, c 는 제18조제1항의 조치 결정)
    act := fun w (x, c) => (∃ e : Entity, ((«임시조치결정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소년법 · L001662.A18.P2 · 규범 N2 (obligation)
--| 24시간 이내는 시간 불확정 timely 로 처리 가능; 동행·인도 조건은 원문 그대로 암묵 결속
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A18.P2"
    kind := .obligation
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, i, e0) => («소년부판사» w x)
    --| 조건: 소년 (x 는 19세 미만인 자), 도착 (소년 i 가 소년부에 도착한 사건 e)
    cond := fun w (x, i, e0) => ((«소년» w i) ∧ («도착» w e0 i))
    --| 행위: 임시조치결정 (x 는 소년부 판사, c 는 제18조제1항의 조치 결정), 지체없이 (사건 a 에서 사건 e 까지 지체가 없다)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«임시조치결정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001662.A37.P3" w e0 e))) }

--| 소년법 · L001662.A18.P3 · 규범 N3 (prohibition)
--| 제1항제3호는 1개월 상한
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001662.A18.P3"
    kind := .prohibition
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, c) => («소년부판사» w x)
    --| 조건: 위탁기간 (x 는 제32조제1항제1호ㆍ제6호ㆍ제7호의 위탁기간)
    cond := fun w (x, c) => («위탁기간» w c)
    --| 행위: 위탁기간초과 (위탁기간 c 가 법정 상한을 넘음)
    act := fun w (x, c) => («위탁기간초과» w c)
    --| 면제: 특별계속조치필요 (계속 조치의 특별한 필요가 있는 상태)
    exempt := fun w (x, c) => ((OT.evaluative "특별히 계속 조치할 필요가 있을 때" "L001662.A18" w x) ∧ («연장» w x c)) }

--| 소년법 · L001662.A18.P4 · 규범 N4 (permission)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A18.P4"
    kind := .permission
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, y, c) => («소년부판사» w x)
    --| 조건: 위탁받은자 (x 는 보호자 등으로부터 감호를 위탁받은 자 또는 소년보호시설·병원 등 수탁 기관)
    cond := fun w (x, y, c) => («위탁받은자» w y)
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«지시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 소년법 · L001662.A18.P5 · 규범 N5 (permission)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L001662.A18.P5"
    kind := .permission
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, c) => («소년부판사» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, c) => («결정» w c)
    --| 행위: 집행 (x 는 재판의 집행), 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    act := fun w (x, c) => (∃ e y : Entity, ((«집행» w e) ∧ Sym.«행위자» w e y ∧ («사법경찰관리» w y) ∧ Sym.«대상» w e c)) }

--| 소년법 · L001662.A18.P6 · 규범 N6 (permission)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L001662.A18.P6"
    kind := .permission
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, c) => («소년부판사» w x)
    --| 조건: 임시조치결정 (x 는 소년부 판사, c 는 제18조제1항의 조치 결정)
    cond := fun w (x, c) => (∃ e0 : Entity, («임시조치결정» w e0 x))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, c) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소년법 · L001662.A19.P1 · 규범 N1 (obligation)
--| 송치서·조사보고에 따른 인정이 조건. 필요 여부는 open_texture
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A19.P1"
    kind := .obligation
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, k) => («소년부판사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 심리개시 (x 는 소년 사건의 심리 개시 (또는 개시 필요))
    cond := fun w (x, k) => ((«사건» w k) ∧ (¬ («심리개시» w k) ∨ ¬ («필요» w k)))
    --| 행위: 심리불개시결정 (e 는 사건 k 에 대해 심리를 개시하지 아니한다는 결정 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«심리불개시결정» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 소년법 · L001662.A19.P1 · 규범 N2 (obligation)
--| 사건 본인과 보호자 모두에게 알려야 함 — 보호자 변수는 별도 norm 으로 보충 가능
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001662.A19.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (e, y) => (∃ x : Entity, Sym.«행위자» w e x)
    --| 조건: 심리불개시결정 (e 는 사건 k 에 대해 심리를 개시하지 아니한다는 결정 사건), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    cond := fun w (e, y) => (∃ k : Entity, ((«심리불개시결정» w e k) ∧ («본인» w y k)))
    --| 행위: 통지 (e 는 결정을 알리는 행위)
    act := fun w (e, y) => (∃ x : Entity, (∃ f : Entity, ((«통지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f e))) }

--| 소년법 · L001662.A19.P2 · 규범 N3 (permission)
--| 사안 경미를 이유로 한 결정일 때 한정. 상대방(k)은 소년 사건 자체로 근사
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001662.A19.P2"
    kind := .permission
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, k) => («소년부판사» w x)
    --| 조건: 심리불개시결정 (e 는 사건 k 에 대해 심리를 개시하지 아니한다는 결정 사건), 사안경미 (x 는 사안이 가볍다는 사건)
    cond := fun w (x, k) => (∃ e : Entity, ((«심리불개시결정» w e k) ∧ («사안경미» w k)))
    --| 행위: 훈계 (e 는 소년에게 훈계하는 조치)
    act := fun w (x, k) => (∃ e : Entity, ((«훈계» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k))
    --| 대체 이행: 엄격관리고지 (e 는 보호자에게 소년을 엄격히 관리하거나 교육하도록 고지하는 조치)
    alt := fun w (x, k) => (∃ f : Entity, ((«엄격관리고지» w f) ∧ Sym.«행위자» w f x)) }

--| 소년법 · L001662.A19.P4 · 규범 N5 (obligation)
--| 소재 확인 시점 이후에 취소의무 발생
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A19.P4"
    kind := .obligation
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, k, e) => («소년부판사» w x)
    --| 조건: 결정취소 (e 는 결정 k 를 취소하는 행위), 소재불명 (x 는 소재가 분명하지 아니한 소년), 소재확인 (x 는 소재가 밝혀진 소년)
    cond := fun w (x, k, e) => ((«결정취소» w e k) ∧ («소재불명» w k) ∧ («소재확인» w k))
    --| 행위: 결정취소 (e 는 결정 k 를 취소하는 행위)
    act := fun w (x, k, e) => (∃ f : Entity, ((«결정취소» w f e) ∧ Sym.«행위자» w f x)) }

--| 소년법 · L001662.A20.P1 · 규범 N1 (obligation)
--| 송치서와 조사관 조사보고에 따른다는 조건은 cond 에 암묵적으로 포함
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A20.P1"
    kind := .obligation
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, k, d) => («소년부판사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 송치서 (x 는 송치서), 심리필요인정 (x 가 사건을 심리할 필요가 있다고 인정함)
    cond := fun w (x, k, d) => (∃ s : Entity, ((«사건» w k) ∧ («송치서» w s) ∧ (OT.evaluative "심리할 필요가 있다고 인정하면" "L001662.A20.P1" w k)))
    --| 행위: 심리개시결정 (사건 a 에 대해 심리 개시 결정이 있었다 (결정 k 가 a 의 개시 결정))
    act := fun w (x, k, d) => («심리개시결정» w x k) }

--| 소년법 · L001662.A20.P2 · 규범 N2 (obligation)
--| 제1항의 결정 참조는 L001662.A20.P1 로 해소
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001662.A20.P2"
    kind := .obligation
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, k, e, y) => («소년부판사» w x)
    --| 조건: 제1항결정, 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k, e, y) => (∃ d : Entity, ((«제1항결정» w d) ∧ («사건» w k)))
    --| 행위: 통지받음 (사건 e 로 개체 y 에게 결정 c 를 알림)
    act := fun w (x, k, e, y) => (∃ d : Entity, (∃ e : Entity, ((«통지받음» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))) }

--| 소년법 · L001662.A20.P2 · 규범 N3 (obligation)
--| 이 경우 = N2 의 통지 시점과 동일
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001662.A20.P2"
    kind := .obligation
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, k, e, y) => («소년부판사» w x)
    --| 조건: 제1항결정, 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k, e, y) => (∃ d : Entity, ((«제1항결정» w d) ∧ («사건» w k)))
    --| 행위: 통지받음 (사건 e 로 개체 y 에게 결정 c 를 알림), 심리개시사유 (x 는 심리 개시 사유), 보조인선임가능취지 (x 는 보조인을 선임할 수 있다는 취지)
    act := fun w (x, k, e, y) => (∃ e : Entity, ((«통지받음» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«심리개시사유» w auto2) ∧ Sym.«내용» w e auto2)) ∧ (∃ auto3 : Entity, ((«보조인선임가능취지» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 소년법 · L001662.A21.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 지정하고 소환하여야 한다 의 앞 절
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A21.P1"
    kind := .declaration
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, c) => («소년부판사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심리기일 (x 는 심리 기일)
    act := fun w (x, c) => (∃ e : Entity, ((«기일지정» w e c) ∧ Sym.«행위자» w e x ∧ («심리기일» w c))) }

--| 소년법 · L001662.A21.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 단서는 보호자에 한해 소환 면제; 본인 소환은 면제 없음
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A21.P1"
    kind := .obligation
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, y, i) => («소년부판사» w x)
    --| 조건: 심리기일 (x 는 심리 기일)
    cond := fun w (x, y, i) => (∃ c : Entity, («심리기일» w c))
    --| 행위: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자)), 보호자 (x 는 법률상 감호교육 의무가 있거나 현재 감호하는 자), 본인소환 (사건 e 에서 개체 y 를 소환함)
    act := fun w (x, y, i) => (∀ y : Entity, (((«본인/1» w y) ∨ («보호자» w y)) → (∃ e : Entity, ((«본인소환» w e y) ∧ Sym.«행위자» w e x))))
    --| 면제: 보호자 (x 는 법률상 감호교육 의무가 있거나 현재 감호하는 자), 필요없음인정 (필요가 없다고 인정한 경우)
    exempt := fun w (x, y, i) => (∀ y : Entity, (((«보호자» w y) ∧ (Sym.evaluative2 "필요가 없다고 인정한 경우" "L001662.A21.P1" w x y)) → True)) }

--| 소년법 · L001662.A21.P2 · 규범 N3 (obligation)
--| 주체는 원문상 명시 없으나 소년부 판사가 기일을 지정·통지하는 주체로 해석
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A21.P2"
    kind := .obligation
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, c, y) => («소년부판사» w x)
    --| 조건: 보조인선정 (보조인이 선정된 상태), 심리기일 (x 는 심리 기일)
    cond := fun w (x, c, y) => ((«보조인선정» w y) ∧ (∃ c : Entity, («심리기일» w c)))
    --| 행위: 심리기일통지 (사건 e 에서 기일 c 를 알림)
    act := fun w (x, c, y) => (∃ e : Entity, ((«심리기일통지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 소년법 · L001662.A22 · 규범 N1 (permission)
--| 청구 주체 집합의 결속은 암묵적; 보조인은 형사소송법 정의 차용 후보
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A22"
    kind := .permission
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, i) => («소년부판사» w x)
    --| 조건: 심리기일 (x 는 심리 기일), 직권에의하여 (x 는 직권에 의하여 (당사자 청구 없이) 기일을 변경하는 자), 청구자 (x 는 y 의 청구 주체 (사건 본인, 보호자, 보조인 중 하나)), 사건본인 (x 는 사건 k 의 본인(소년)), 보호자 (x 는 법률상 감호교육 의무가 있거나 현재 감호하는 자), 보조인 (x 는 보조인 (형사소송법 상 보조인 개념 차용 후보))
    cond := fun w (x, i) => ((«심리기일» w i) ∧ ((«직권에의하여» w x) ∨ (∃ y : Entity, ((«청구자» w y i) ∧ ((«사건본인» w y i) ∨ («보호자» w y) ∨ («보조인» w y))))))
    --| 행위: 기일변경 (사건 e 는 기일 i 의 변경 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«기일변경» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소년법 · L001662.A22 · 규범 N2 (obligation)
--| 알림 술어는 공통 통지 어휘로 사용; 상대방 집합 결속 암묵적
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001662.A22"
    kind := .obligation
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, i, e, y) => («소년부판사» w x)
    --| 조건: 기일변경 (사건 e 는 기일 i 의 변경 행위)
    cond := fun w (x, i, e, y) => ((«기일변경» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 사건본인 (x 는 사건 k 의 본인(소년)), 보호자 (x 는 법률상 감호교육 의무가 있거나 현재 감호하는 자), 보조인 (x 는 보조인 (형사소송법 상 보조인 개념 차용 후보))
    act := fun w (x, i, e, y) => (∀ y : Entity, (((«사건본인» w y i) ∨ («보호자» w y) ∨ («보조인» w y)) → (∃ e2 c : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («기일변경통지» w c i))))) }

--| 소년법 · L001662.A23.P1 · 규범 N1 (obligation)
--| 주체는 소년부 판사와 서기 둘 다 (원문 '와' 결합 — 각각 의무로 읽음)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A23.P1"
    kind := .obligation
    --| 주체: 소년부판사 (x 는 소년부 판사), 서기 (x 는 서기)
    subject := fun w (x, d) => ((«소년부판사» w x) ∨ («서기» w x))
    --| 조건: 심리기일 (x 는 심리 기일)
    cond := fun w (x, d) => («심리기일» w d)
    --| 행위: 참석 (사람 x 가 기일 d 에 참석함)
    act := fun w (x, d) => («참석» w x d) }

--| 소년법 · L001662.A23.P2 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001662.A23.P2"
    kind := .permission
    --| 주체: 조사관 (x 는 조사관), 보호자 (x 는 법률상 감호교육 의무가 있거나 현재 감호하는 자), 보조인 (x 는 보조인 (형사소송법 상 보조인 개념 차용 후보))
    subject := fun w (x, d) => ((«조사관» w x) ∨ («보호자» w x) ∨ («보조인» w x))
    --| 조건: 심리기일 (x 는 심리 기일)
    cond := fun w (x, d) => («심리기일» w d)
    --| 행위: 출석 (사람 x 가 기일 d 에 출석함)
    act := fun w (x, d) => («출석» w x d) }

--| 소년법 · L001662.A24.P1 · 규범 N1 (obligation)
--| 주체는 원문상 '심리' 자체이나 수범자는 심리를 행하는 자(법원·소년부)로 보았다. 주체를 소년부판사로 한 것은 암묵 결속.
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A24.P1"
    kind := .obligation
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, i) => («소년부판사» w x)
    --| 조건: 심리 (x 는 심리 (소년부가 행하는 심리))
    cond := fun w (x, i) => («심리» w i)
    --| 행위: 심리방식 (e 는 심리의 방식을 정하는 행위, x 는 그 심리), 친절 (x 의 심리 방식이 친절하다), 온화 (x 의 심리 방식이 온화하다)
    act := fun w (x, i) => (∃ e : Entity, ((«심리방식» w e i) ∧ Sym.«행위자» w e x ∧ («친절» w i) ∧ («온화» w i))) }

--| 소년법 · L001662.A24.P2 · 규범 N2 (prohibition)
--| 원문은 '심리는 공개하지 아니한다' 로 constitutive 형태이나 단서의 허가 주체가 판사이므로 금지 규범으로 옮김. 단서 '적당하다고 인정하는 자에게 참석을 허가할 수 있다' 는 exempt 로 처리.
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001662.A24.P2"
    kind := .prohibition
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, i) => («소년부판사» w x)
    --| 조건: 심리 (x 는 심리 (소년부가 행하는 심리))
    cond := fun w (x, i) => («심리» w i)
    --| 행위: 공개 (x 가 공개되다 (외부에 열람·참관이 허용되는 상태))
    act := fun w (x, i) => ¬ («공개» w i)
    --| 면제: 적당판단 (x 가 y 를 적당하다고 인정하는 상태), 참석허가 (e 는 판사 x 가 자 y 에게 심리 참석을 허가하는 행위)
    exempt := fun w (x, i) => (∃ e : Entity, (∃ y : Entity, ((Sym.evaluative2 "적당하다고 인정" "L001662.A24.P2" w x y) ∧ («참석허가/4» w e x y i)))) }

--| 소년법 · L001662.A25.P1 · 규범 N1 (permission)
--| 제1항 권한은 허용(may); 행위자는 x 로 한정
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A25.P1"
    kind := .permission
    --| 주체: 조사관 (x 는 조사관), 보호자 (x 는 법률상 감호교육 의무가 있거나 현재 감호하는 자), 보조인 (x 는 보조인 (형사소송법 상 보조인 개념 차용 후보))
    subject := fun w (x, k, e) => ((«조사관» w x) ∨ («보호자» w x) ∨ («보조인» w x))
    --| 조건: 사건 (x 는 소송·수사 사건), 심리 (x 는 심리 (소년부가 행하는 심리))
    cond := fun w (x, k, e) => ((«사건» w k) ∧ («심리/2» w e k))
    --| 행위: 의견진술 (e 는 사건 k 의 심리에 관한 의견 진술 사건)
    act := fun w (x, k, e) => (∃ e : Entity, ((«의견진술» w e k) ∧ Sym.«행위자» w e x)) }

--| 소년법 · L001662.A25.P2 · 규범 N2 (power)
--| 제1항의 경우 전제 조건 e 는 N1 의 의견진술 사건과 같은 사건으로 결속; 필요인정은 ot
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A25.P2"
    kind := .power
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (j, k, y) => («소년부판사» w j)
    --| 조건: 사건 (x 는 소송·수사 사건), 의견진술 (e 는 사건 k 의 심리에 관한 의견 진술 사건), 사건본인 (x 는 사건 k 의 본인(소년)), 필요인정 (x 를 필요하다고 인정함)
    cond := fun w (j, k, y) => (∃ e : Entity, ((«사건» w k) ∧ («의견진술» w e k) ∧ («사건본인» w y k) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001662.A6.P1" w j k)))
    --| 행위: 퇴장 (e 는 사건 본인 y 를 법정에서 퇴장시키는 명령 사건)
    act := fun w (j, k, y) => (∃ e : Entity, ((«퇴장» w e y) ∧ Sym.«행위자» w e j ∧ Sym.«대상» w e y)) }

--| 소년법 · L001662.A25_2 · 규범 N1 (obligation)
--| 대리인등 신청 경우 상대방을 대리인등으로 확장하는 것은 원문 명시 없이 암묵 결속
def A25_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001662.A25_2"
    kind := .obligation
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, i, k, a) => («소년부판사» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 의견진술신청 (x 가 사건 e 로 의견진술을 신청한다), 심리기일 (x 는 심리 기일)
    cond := fun w (x, i, k, a) => (∃ c y : Entity, ((«피해자» w y k) ∧ («의견진술신청» w a y) ∧ Sym.«행위자» w a y ∧ («심리기일» w c)))
    --| 행위: 의견진술기회 (사건 e 로 의견진술 기회가 주어진다)
    act := fun w (x, i, k, a) => (∃ c y : Entity, (∃ e : Entity, ((«의견진술기회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)))
    --| 면제: 충분진술완료 (신청인 x 가 심리절차에서 충분히 진술했다고 인정됨), 심리지연우려 (신청인 x 의 진술로 심리절차가 현저히 지연될 우려)
    exempt := fun w (x, i, k, a) => (∃ y : Entity, ((Sym.evaluative2 "이미 심리절차에서 충분히 진술하여 다시 진술할 필요가 없다고 인정되는 경우" "L001662.A25_2" w y k) ∨ (Sym.evaluative2 "현저하게 지연될 우려가 있는 경우" "L001662.A25_2" w y k))) }

--| 소년법 · L001662.A25_3.P1 · 규범 N1 (permission)
--| 화해 개념은 민법 L001706.A731 차용 후보
def A25_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A25_3.P1"
    kind := .permission
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, y, i) => («소년부판사» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하면), 품행교정 (e 는 사건 a 에 대한 품행 교정(矯正) 조치), 피해자보호 (x 를 피해자 y 로부터 보호하는 목적)
    cond := fun w (x, y, i) => ((OT.evaluative "필요하다고 인정하면" "L001662.A25_3" w x) ∧ («품행교정» w x i) ∧ («피해자보호» w x i))
    --| 행위: 권고 (x 가 y 에게 피해 변상 등 화해를 권고하는 행위), 소년 (x 는 19세 미만인 자)
    act := fun w (x, y, i) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («소년» w y))) }

--| 소년법 · L001662.A25_3.P2 · 규범 N2 (permission)
--| 기일 지정과 소환이 한 문장에 있어 한 슬롯으로 묶음
def A25_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A25_3.P2"
    kind := .permission
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, g, y) => («소년부판사» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하면)
    cond := fun w (x, g, y) => (OT.evaluative "필요하다고 인정하면" "L001662.A25_3" w x)
    --| 행위: 기일 (x 는 기일), 소환 (e 는 개체 y 를 기일 지정하여 소환하는 사건), 소년 (x 는 19세 미만인 자), 보호자 (x 는 법률상 감호교육 의무가 있거나 현재 감호하는 자), 참고인 (x 는 참고인)
    act := fun w (x, g, y) => (∃ g : Entity, ((«기일» w g) ∧ (∃ e : Entity, (((«소환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («소년» w y)) ∨ («보호자» w y) ∨ («참고인» w y))))) }

--| 소년법 · L001662.A25_3.P3 · 규범 N3 (permission)
--| 제1항 권고에 따른 화해 여부를 조건으로 함
def A25_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A25_3.P3"
    kind := .permission
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, i, p) => («소년부판사» w x)
    --| 조건: 화해하다 (소년 x 가 피해자 y 와 화해함), 권고 (x 가 y 에게 피해 변상 등 화해를 권고하는 행위), 소년 (x 는 19세 미만인 자)
    cond := fun w (x, i, p) => (∃ e : Entity, ((«화해하다» w i p) ∧ («권고/1» w e) ∧ («소년» w i)))
    --| 행위: 고려하다 (판사 x 가 자료 c 를 보호처분 결정 시 고려함)
    act := fun w (x, i, p) => (∃ e : Entity, ((«고려하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e i)) }

--| 소년법 · L001662.A26.P1 · 규범 N1 (permission)
--| 제1항은 신문·감정·통역·번역을 명할 수 있다는 권한 조문이므로 permission으로 기록
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A26.P1"
    kind := .permission
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, y, e) => («소년부판사» w x)
    --| 조건: 증인 (x 는 사건 y 의 증인), 사건 (x 는 소송·수사 사건)
    cond := fun w (x, y, e) => (∃ auto4 : Entity, ((«사건» w auto4) ∧ («증인» w y auto4)))
    --| 행위: 증인신문명령 (사건 e 로 x 가 증인 y 를 신문하도록 명한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«증인신문명령» w e y) ∧ Sym.«행위자» w e x)) }

--| 소년법 · L001662.A28.P1 · 규범 N1 (power)
--| 요구할 수 있다: 권한 규범
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A28.P1"
    kind := .power
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, e) => («소년부판사» w x)
    --| 조건: 직무관련 (사건 e 가 개체 x 의 직무에 관한 것)
    cond := fun w (x, e) => («직무관련» w e x)
    --| 행위: 행정기관등 (x 는 모든 행정기관, 학교, 병원, 그 밖의 공사단체), 원조협력 (x 는 필요한 원조와 협력), 요구 (사건 e 로 개체 y 에게 원조·협력을 요구함)
    act := fun w (x, e) => (∃ y : Entity, ((«행정기관등» w y) ∧ («원조협력» w e) ∧ («요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e)) }

--| 소년법 · L001662.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A28.P2"
    kind := .obligation
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, e, y) => («소년부판사» w x)
    --| 조건: 거절 (사건 e 로 개체 x 가 제1항의 요구를 거절함), 요구 (사건 e 로 개체 y 에게 원조·협력을 요구함)
    cond := fun w (x, e, y) => ((«거절» w e x) ∧ («요구/1» w e) ∧ (Quantity.denotes w e (.ref "L001662.A28.P1")))
    --| 행위: 제시 (사건 e 로 개체 x 가 이유 y 를 제시함), 정당한이유 (불확정 개념: 정당한 이유)
    act := fun w (x, e, y) => (∃ f c : Entity, ((«제시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ (OT.evaluative "정당한 이유" "L001662.A28" w c))) }

--| 소년법 · L001662.A29.P1 · 규범 N1 (declaration)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A29.P1"
    kind := .declaration
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, k) => («소년부판사» w x)
    --| 조건: 심리결과 (사건 k 에 대한 심리 결과)
    cond := fun w (x, k) => ((«심리결과» w x k) ∧ ¬ («보호처분가능» w x k))
    --| 행위: 불처분결정 (e 는 사건 k 에 대한 불처분 결정(보호처분을 하지 않는다는 취지의 결정))
    act := fun w (x, k) => (∃ e : Entity, ((«불처분결정» w e k) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 처분필요 (할 필요가 없다고 인정하면)
    alt := fun w (x, k) => (Sym.evaluative2 "할 필요가 없다고 인정하면" "L001662.A29.P1" w x k) }

--| 소년법 · L001662.A29.P1 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A29.P1"
    kind := .obligation
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, k, e) => («소년부판사» w x)
    --| 조건: 불처분결정 (e 는 사건 k 에 대한 불처분 결정(보호처분을 하지 않는다는 취지의 결정))
    cond := fun w (x, k, e) => ((«불처분결정» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 사건본인 (x 는 사건 k 의 본인(소년)), 보호자 (x 는 법률상 감호교육 의무가 있거나 현재 감호하는 자)
    act := fun w (x, k, e) => (∀ y : Entity, (((«사건본인» w y k) ∨ ((«보호자» w y) ∧ (∃ c : Entity, («사건관계» w y k)))) → (∃ n : Entity, ((«알림» w n) ∧ Sym.«행위자» w n x ∧ Sym.«상대방» w n y ∧ Sym.«내용» w n e)))) }

--| 소년법 · L001662.A30.P1 · 규범 N1 (obligation)
--| 두 번째 부분의 '조사 및 심리의 내용'은 기록 작성의 내용으로 간주; 필요사항은 별도 술어로 표현
def A30.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001662.A30.P1"
    kind := .obligation
    --| 주체: 소년부법원공무원 (x 는 소년부 법원서기관·법원사무관·법원주사 또는 법원주사보)
    subject := fun w (x, e, r, d, m) => («소년부법원공무원» w x)
    --| 조건: 보호사건 (x 는 보호사건이다), 기록 (x 는 보호사건의 조사 및 심리에 대한 기록), 조사 (x 는 조사 (소년부가 행하는 조사)), 심리 (x 는 심리 (소년부가 행하는 심리))
    cond := fun w (x, e, r, d, m) => ((«보호사건» w r) ∧ («기록» w d) ∧ («조사» w r) ∧ («심리» w r))
    --| 행위: 작성 (사건 e 에서 x 가 y 를 작성한다), 명확히함 (사건 e 에서 x 가 y 를 명확히 한다), 결정 (x 는 결정), 적음 (사건 e 에서 x 가 y 를 적는다), 필요사항 (x 는 그 밖에 필요한 사항)
    act := fun w (x, e, r, d, m) => (∃ e1 e2 e3 : Entity, ((«작성/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 d ∧ («명확히함/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 m ∧ («결정» w m) ∧ («적음/1» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto5 : Entity, ((«필요사항» w auto5) ∧ Sym.«대상» w e3 auto5)))) }

--| 소년법 · L001662.A30.P2 · 규범 N2 (obligation)
--| 조사기록은 조사관 및 소년부법원공무원, 심리기록은 소년부판사 및 소년부법원공무원이 서명날인; 주체별 구분은 cond 로 표현 필요시 추가 분해 가능
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001662.A30.P2"
    kind := .obligation
    --| 주체: 조사관 (x 는 조사관), 소년부법원공무원 (x 는 소년부 법원서기관·법원사무관·법원주사 또는 법원주사보), 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, e, d, y) => ((«조사관» w x) ∨ («소년부법원공무원» w x) ∨ («소년부판사» w x))
    --| 조건: 기록 (x 는 보호사건의 조사 및 심리에 대한 기록), 조사기록 (x 는 조사 기록), 심리기록 (x 는 심리 기록)
    cond := fun w (x, e, d, y) => ((«기록» w d) ∧ ((«조사기록» w d) ∨ («심리기록» w d)))
    --| 행위: 서명날인 (사건 e 에서 x 가 y 에 서명날인한다)
    act := fun w (x, e, d, y) => (∃ e : Entity, ((«서명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 소년법 · L001662.A30_2 · 규범 N1 (permission)
--| 열람·등사는 허가 필요; 보조인이 심리 개시 결정 후 열람하면 허가 면제. 등사 행위는 별도 행위로 같은 조건 적용
def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A30_2"
    kind := .permission
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, i, e) => («소년부판사» w x)
    --| 조건: 소년보호사건기록 (x 는 소년 보호사건의 기록과 증거물)
    cond := fun w (x, i, e) => («소년보호사건기록» w i)
    --| 행위: 열람 (x 가 y 를 열람한다), 허가 (판사 x 가 행위 e 에 대해 허가를 한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«열람» w e i) ∧ («허가» w e x)))
    --| 면제: 보조인 (x 는 보조인 (형사소송법 상 보조인 개념 차용 후보)), 열람 (x 가 y 를 열람한다), 심리개시후
    exempt := fun w (x, i, e) => (∃ e0 b k : Entity, ((«보조인» w b) ∧ («열람» w e0 i) ∧ Sym.«행위자» w e0 b ∧ («심리개시후» w e0 k))) }

--| 소년법 · L001662.A32.P1 · 규범 N1 (obligation)
--| 결정 형식 요구. 각 호 처분 선택은 N1 하위 호별로 처리
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A32.P1"
    kind := .obligation
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, k, c) => («소년부판사» w x)
    --| 조건: 심리결과 (사건 k 에 대한 심리 결과), 보호처분필요 (x 가 사건 k 의 심리 결과 보호처분이 필요하다고 인정함)
    cond := fun w (x, k, c) => ((«심리결과» w c k) ∧ (Sym.evaluative2 "보호처분을 할 필요가 있다고 인정하면" "L001662.A32.P1" w x k))
    --| 행위: 보호처분 (x 는 소년보호처분 (제32조제1항 각 호)), 처분결정 (x 는 소년부 판사, c 는 결정으로 내린 보호처분 (결정 형식 필요)), 처분종류 (처분 p 가 제1항 각 호 중 호 번호 h 의 처분임)
    act := fun w (x, k, c) => (∃ p : Entity, ((«보호처분» w p) ∧ («처분결정» w x p) ∧ (∃ h : Entity, («처분종류» w p h)))) }

--| 소년법 · L001662.A32.P2 · 규범 N2 (permission)
--| 병합 가능 조합은 I1~I5 로 한정
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A32.P2"
    kind := .permission
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, p, q) => («소년부판사» w x)
    --| 조건: 보호처분 (x 는 소년보호처분 (제32조제1항 각 호)), 처분결정 (x 는 소년부 판사, c 는 결정으로 내린 보호처분 (결정 형식 필요)), 병합가능 (처분 p, q 는 병합 가능한 조합)
    cond := fun w (x, p, q) => ((«보호처분» w p) ∧ («보호처분» w q) ∧ («처분결정» w x p) ∧ («처분결정» w x q) ∧ («병합가능» w p q))
    --| 행위: -
    act := fun w (x, p, q) => («병합» w p q) }

--| 소년법 · L001662.A32.P3 · 규범 N3 (permission)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L001662.A32.P3"
    kind := .permission
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, y) => («소년부판사» w x)
    --| 조건: 연령이상 (소년 y 의 연령이 n 세 이상)
    cond := fun w (x, y) => (∃ auto6 : Entity, ((«수14» w auto6) ∧ («연령이상» w y auto6)))
    --| 행위: 처분종류 (처분 p 가 제1항 각 호 중 호 번호 h 의 처분임), 처분결정 (x 는 소년부 판사, c 는 결정으로 내린 보호처분 (결정 형식 필요))
    act := fun w (x, y) => (∃ p : Entity, ((∃ auto7 : Entity, ((«수3» w auto7) ∧ («처분종류» w p auto7))) ∧ («처분결정» w x p))) }

--| 소년법 · L001662.A32.P4 · 규범 N4 (permission)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L001662.A32.P4"
    kind := .permission
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, y) => («소년부판사» w x)
    --| 조건: 연령이상 (소년 y 의 연령이 n 세 이상)
    cond := fun w (x, y) => (∃ auto8 : Entity, ((«수12» w auto8) ∧ («연령이상» w y auto8)))
    --| 행위: 처분종류 (처분 p 가 제1항 각 호 중 호 번호 h 의 처분임), 처분결정 (x 는 소년부 판사, c 는 결정으로 내린 보호처분 (결정 형식 필요))
    act := fun w (x, y) => (∃ p : Entity, (((∃ auto9 : Entity, ((«수2» w auto9) ∧ («처분종류» w p auto9))) ∨ (∃ auto10 : Entity, ((«수10» w auto10) ∧ («처분종류» w p auto10)))) ∧ («처분결정» w x p))) }

--| 소년법 · L001662.A32.P5 · 규범 N5 (obligation)
--| 감호위탁자 술어는 어휘 보완 필요; 하위 술어 누락 시 issues 참조
def A32.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001662.A32.P5"
    kind := .obligation
    --| 주체: 소년부 (x 는 소년부)
    subject := fun w (x, e, y, c, p) => («소년부» w x)
    --| 조건: 보호처분 (x 는 소년보호처분 (제32조제1항 각 호)), 처분결정 (x 는 소년부 판사, c 는 결정으로 내린 보호처분 (결정 형식 필요))
    cond := fun w (x, e, y, c, p) => (∃ p : Entity, ((«보호처분» w p) ∧ («처분결정» w x p)))
    --| 행위: 참고자료인도 (사건 e 에서 소년부 x 가 소년 y 를 인도하면서 참고자료 c 를 넘김), 처분집행 (x 가 처분 p 를 집행함)
    act := fun w (x, e, y, c, p) => (∃ e : Entity, (((«참고자료인도/4» w e x y c) ∧ (∃ z : Entity, ((«감호위탁자» w z) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e c))) ∨ (∃ z : Entity, ((«처분집행» w z p) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e c)))) }

--| 소년법 · L001662.A32.P6 · 규범 N6 (constitutive)
def A32.N6 : NormB (Entity × Entity) :=
  { src := "L001662.A32.P6"
    kind := .constitutive
    --| 주체: 보호처분 (x 는 소년보호처분 (제32조제1항 각 호))
    subject := fun w (p, y) => («보호처분» w p)
    --| 조건: 소년 (x 는 19세 미만인 자), 보호처분 (x 는 소년보호처분 (제32조제1항 각 호))
    cond := fun w (p, y) => ((«소년» w y) ∧ («보호처분» w p))
    --| 행위: 장래영향 (보호처분 p 는 소년의 장래 신상에 영향을 미치지 아니함)
    act := fun w (p, y) => ¬ («장래영향» w p) }

--| 소년법 · L001662.A32_2.P1 · 규범 N1 (power)
--| 처분을 할 때 동시에 명함; 주체는 원문상 처분권자(법원·소년부)
def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A32_2.P1"
    kind := .power
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, y, i) => («소년부판사» w x)
    --| 조건: 보호처분 (x 는 소년보호처분 (제32조제1항 각 호)), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, y, i) => ((«보호처분» w y) ∧ («기간» w i) ∧ («기한□» (.bound .le (.period { months := 3 })) w i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 대안교육수강 (소년 x 가 기간 i 동안 「보호소년 등의 처우에 관한 법률」에 따른 대안교육 또는 상담·교육을 받음)
    act := fun w (x, y, i) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.«내용» w e i ∧ («대안교육수강» w y i)))) }

--| 소년법 · L001662.A32_2.P2 · 규범 N2 (power)
--| 주체를 소년부 판사로 두었으나 원문은 '할 때' 주체를 명시하지 않음
def A32_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001662.A32_2.P2"
    kind := .power
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, y, i, c) => («소년부판사» w x)
    --| 조건: 보호처분 (x 는 소년보호처분 (제32조제1항 각 호)), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, y, i, c) => ((«보호처분» w y) ∧ («기간» w i) ∧ («기한□» (.bound .le (.period { years := 1 })) w i))
    --| 행위: 외출제한명령 (명령 c 가 보호관찰대상자 x 에게 특정 시간대 외출 제한을 준수 사항으로 부과)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.«내용» w e y ∧ («외출제한명령» w c y)))) }

--| 소년법 · L001662.A32_2.P3 · 규범 N3 (power)
--| '보호자'는 정의어 소년법 제2조 보호자
def A32_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A32_2.P3"
    kind := .power
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, z, i) => («소년부판사» w x)
    --| 조건: 가정상황고려필요 (가정상황 등을 고려하여 필요하다고 판단되면)
    cond := fun w (x, z, i) => (OT.evaluative "가정상황 등을 고려하여 필요하다고 판단되면" "L001662.A32_2.P3" w z)
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 특별교육수강 (보호자 x 가 특별교육을 받음)
    act := fun w (x, z, i) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (Sym.«내용» w e i ∧ («특별교육수강» w z i)))) }

--| 소년법 · L001662.A33.P1 · 규범 N1 (permission)
--| 단서 조문 취지상 위탁 종료 규정과 별도 항
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A33.P1"
    kind := .permission
    --| 주체: 판사 (x 는 소년부 판사)
    subject := fun w (x, e) => («판사» w x)
    --| 조건: 위탁기간 (x 는 제32조제1항제1호ㆍ제6호ㆍ제7호의 위탁기간)
    cond := fun w (x, e) => ((«위탁기간» w e) ∧ True)
    --| 행위: 연장가능 (x 가 결정으로 기간 y 만큼 한 번 연장될 수 있다), 판사 (x 는 소년부 판사)
    act := fun w (x, e) => (∃ c : Entity, ((«연장가능» w e c) ∧ («판사» w x)))
    --| 면제: 필요한경우 (위탁 종료가 필요한 경우)
    exempt := fun w (x, e) => ¬ (OT.evaluative "필요한 경우에는" "L001662.A33.P1" w x) }

--| 소년법 · L001662.A33.P2 · 규범 N2 (constitutive)
--| 1년으로 정함
def A33.N2 : NormB (Entity) :=
  { src := "L001662.A33.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 단기보호관찰 (x 는 제32조제1항제4호의 단기 보호관찰기간)
    cond := fun w x => («단기보호관찰» w x)
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w x => («기간» w x) }

--| 소년법 · L001662.A33.P3 · 규범 N3 (constitutive)
--| 2년으로 정함, 단서로 1년 연장 가능
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001662.A33.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 장기보호관찰 (x 는 제32조제1항제5호의 장기 보호관찰기간)
    cond := fun w (x, e) => («장기보호관찰» w x)
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, e) => («기간» w x)
    --| 면제: 보호관찰관신청 (x 가 보호관찰관의 신청에 따라 y 를 한다)
    exempt := fun w (x, e) => («보호관찰관신청» w e x) }

--| 소년법 · L001662.A33.P4 · 규범 N5 (obligation)
--| 집행 시 정상생활 방해 금지
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L001662.A33.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («보호관찰관» w x)
    --| 조건: 수강명령 (x 는 제32조제1항제2호의 수강명령), 사회봉사명령 (x 는 제32조제1항제3호의 사회봉사명령)
    cond := fun w (x, y) => ((«수강명령» w y) ∨ («사회봉사명령» w y))
    --| 행위: 정상생활방해 (집행이 사건 본인 y 의 정상적인 생활을 방해하는 것)
    act := fun w (x, y) => ¬ («정상생활방해» w x y) }

--| 소년법 · L001662.A33.P5 · 규범 N6 (prohibition)
--| 6개월 초과 금지
def A33.N6 : NormB (Entity) :=
  { src := "L001662.A33.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 단기소년원 (x 는 제32조제1항제9호에 따른 단기 소년원 송치 처분을 받은 소년)
    cond := fun w x => («단기소년원» w x)
    --| 행위: 보호기간 (소년 x 의 보호기간이 y 이다)
    act := fun w x => (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { months := 6 })) ∧ («보호기간» w x auto11))) }

--| 소년법 · L001662.A33.P6 · 규범 N7 (prohibition)
--| 2년 초과 금지
def A33.N7 : NormB (Entity) :=
  { src := "L001662.A33.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 장기소년원 (x 는 제32조제1항제10호에 따른 장기 소년원 송치 처분을 받은 소년)
    cond := fun w x => («장기소년원» w x)
    --| 행위: 보호기간 (소년 x 의 보호기간이 y 이다)
    act := fun w x => (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { years := 2 })) ∧ («보호기간» w x auto12))) }

--| 소년법 · L001662.A33.P7 · 규범 N8 (constitutive)
--| 시설 이탈 시 진행 정지
def A33.N8 : NormB (Entity × Entity) :=
  { src := "L001662.A33.P7"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 시설이탈 (소년 x 가 시설 y 를 이탈하였다)
    cond := fun w (x, e) => («시설이탈» w x e)
    --| 행위: 처분진행정지 (처분기간 x 의 진행이 정지된다)
    act := fun w (x, e) => («처분진행정지» w x) }

--| 소년법 · L001662.A33.P7 · 규범 N9 (declaration)
--| 재위탁 또는 재수용 시 진행 재개
def A33.N9 : NormB (Entity × Entity) :=
  { src := "L001662.A33.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 재위탁재수용 (소년 x 가 재위탁 또는 재수용되었다)
    cond := fun w (x, e) => («재위탁재수용» w x e)
    --| 행위: 처분진행재개 (처분기간 x 의 진행이 재개된다)
    act := fun w (x, e) => («처분진행재개» w x) }

--| 소년법 · L001662.A34.P1 · 규범 N1 (permission)
--| 결정으로써 몰수; 제공물·산출물·대가물 구분은 vocab 술어로 표현
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A34.P1"
    kind := .permission
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, i) => («소년부판사» w x)
    --| 조건: 제4조해당소년 (x 는 제4조제1항제1호·제2호에 해당하는 소년), 제공물 (i 는 범죄 또는 형벌 법령에 저촉되는 행위에 제공하거나 제공하려 한 물건), 산출물 (i 는 범죄 또는 형벌 법령에 저촉되는 행위로 인하여 생기거나 이로 인하여 취득한 물건), 대가물 (i 는 제1호와 제2호의 대가로 취득한 물건)
    cond := fun w (x, i) => (∃ y : Entity, ((«□해당소년» (.ref "L001662.A4") w y) ∧ («□처분» (.ref "L001662.A32") w x y) ∧ ((«제공물» w i) ∨ («산출물» w i) ∨ («대가물» w i))))
    --| 행위: 몰수가능 (소년부 판사 x 가 결정으로 물건 i 를 몰수할 수 있음)
    act := fun w (x, i) => (∃ e : Entity, ((«몰수가능» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소년법 · L001662.A34.P2 · 규범 N2 (permission)
--| 제2항: 몰수는 사건 본인 이외 자의 소유가 아닐 때만 가능. 단서: 사건 본인 행위 후 정을 알고 취득한 자 소유이면 몰수 불가(exempt)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001662.A34.P2"
    kind := .permission
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, i) => («소년부판사» w x)
    --| 조건: 사건본인외소유 (물건 i 가 사건 본인 이외의 자의 소유에 속함)
    cond := fun w (x, i) => ¬ («사건본인외소유» w i)
    --| 행위: 몰수가능 (소년부 판사 x 가 결정으로 물건 i 를 몰수할 수 있음)
    act := fun w (x, i) => (∃ e : Entity, ((«몰수가능» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 선의취득소유 (z 는 사건 본인의 행위 후 그 정을 알고도 물건 i 를 취득하여 소유함)
    exempt := fun w (x, i) => (∃ z : Entity, («선의취득소유» w z i)) }

--| 소년법 · L001662.A35 · 규범 N1 (power)
--| 집행 기관 목록 중 '그 밖에 위탁 또는 송치받을 기관 소속의 직원'은 열린 범위이므로 집행기관(y) 술어로 묶었고, 결정주체 술어는 원문의 '처분 결정을 하였을 때'를 옮긴 암묵적 결속이다
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A35"
    kind := .power
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, k, y) => («소년부판사» w x)
    --| 조건: 처분결정 (x 는 소년부 판사, c 는 결정으로 내린 보호처분 (결정 형식 필요))
    cond := fun w (x, k, y) => ((«처분결정/1» w k) ∧ («결정주체» w x k))
    --| 행위: 집행위임 (x 가 y 에게 결정 k 의 집행을 맡긴다), 집행기관 (x 는 조사관, 법원서기관·사무관·주사·주사보, 보호관찰관, 소년원·소년분류심사원 소속 공무원, 또는 위탁·송치받을 기관 소속 직원)
    act := fun w (x, k, y) => (∃ e : Entity, ((«집행위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y ∧ («집행기관» w y))) }

--| 소년법 · L001662.A36.P1 · 규범 N1 (permission)
--| 제32조제1항제1호·제6호·제7호 처분에 한정
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001662.A36.P1"
    kind := .permission
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, y, d, j) => («소년부판사» w x)
    --| 조건: 처분 (x 가 y 에 대해 소년법 제32조제1항제1호·제6호·제7호의 처분을 한 상태), 위탁받은자 (x 는 보호자 등으로부터 감호를 위탁받은 자 또는 소년보호시설·병원 등 수탁 기관), 소년관련문서 (x 는 소년에 관한 보고서 또는 의견서)
    cond := fun w (x, y, d, j) => ((«처분» w x j) ∧ («위탁받은자» w y) ∧ («소년관련문서» w d))
    --| 행위: 보고서제출요구 (x 가 사건 e 로 개체 y 에게 소년 관련 보고서·의견서 제출을 요구하는 사건)
    act := fun w (x, y, d, j) => (∃ e : Entity, ((«보고서제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 소년법 · L001662.A36.P2 · 규범 N2 (permission)
--| 제32조제1항제1호·제6호·제7호 처분에 한정
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A36.P2"
    kind := .permission
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, z, j) => («소년부판사» w x)
    --| 조건: 처분 (x 가 y 에 대해 소년법 제32조제1항제1호·제6호·제7호의 처분을 한 상태), 조사관 (x 는 조사관)
    cond := fun w (x, z, j) => ((«처분» w x j) ∧ («조사관» w z))
    --| 행위: 집행상황보고요구 (x 가 사건 e 로 조사관 y 에게 처분의 집행상황 보고를 하게 하는 사건)
    act := fun w (x, z, j) => (∃ e : Entity, ((«집행상황보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e j)) }

--| 소년법 · L001662.A36.P2 · 규범 N3 (permission)
--| 필요하다고 인정되는 경우의 재량 권한
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A36.P2"
    kind := .permission
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, y, p) => («소년부판사» w x)
    --| 조건: 필요인정 (x 를 필요하다고 인정함), 위탁받은자 (x 는 보호자 등으로부터 감호를 위탁받은 자 또는 소년보호시설·병원 등 수탁 기관), 집행관련사항 (x 는 처분의 집행과 관련된 사항)
    cond := fun w (x, y, p) => ((OT.evaluative "필요하다고 인정하면" "L001662.A6.P1" w x) ∧ («위탁받은자» w y) ∧ («집행관련사항» w p))
    --| 행위: 집행지시 (x 가 사건 e 로 위탁받은 자 y 에게 집행 관련 사항을 지시하는 사건)
    act := fun w (x, y, p) => (∃ e : Entity, ((«집행지시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 소년법 · L001662.A37.P1 · 규범 N1 (permission)
--| 단서 직권 변경은 alt 로 표현, 신청 요건과 독립적으로 가능
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A37.P1"
    kind := .permission
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, k, c) => («소년부판사» w x)
    --| 조건: 신청자 (x 는 위탁받은 자 또는 보호처분을 집행하는 자로서 사건 k 의 변경을 신청한 자), 보호처분대상 (c 는 제32조 보호처분 또는 제32조의2 부가처분의 대상 처분 사항)
    cond := fun w (x, k, c) => ((«신청자» w x k) ∧ («보호처분대상/1» w c))
    --| 행위: 변경 (c 는 소년부 판사가 결정으로 바꾼 보호처분 또는 부가처분 사항)
    act := fun w (x, k, c) => («변경» w k c)
    --| 면제: -
    exempt := fun w (x, k, c) => False
    --| 대체 이행: 직권가능처분 (c 는 제32조제1항제1호ㆍ제6호ㆍ제7호의 보호처분 또는 제32조의2제1항의 부가처분), 변경 (c 는 소년부 판사가 결정으로 바꾼 보호처분 또는 부가처분 사항)
    alt := fun w (x, k, c) => ((«직권가능처분» w c) ∧ («변경» w k c)) }

--| 소년법 · L001662.A37.P3 · 규범 N3 (obligation)
--| 알림 상대 보호자 및 위탁받은 자·집행자 포함, 원문 상대 구분은 note
def A37.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001662.A37.P3"
    kind := .obligation
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, k, a, e, c) => («소년부판사» w x)
    --| 조건: 집행결정 (e 는 제37조제1항의 결정을 집행하는 사건), 사건본인 (x 는 사건 k 의 본인(소년)), 보호자 (x 는 법률상 감호교육 의무가 있거나 현재 감호하는 자)
    cond := fun w (x, k, a, e, c) => (∃ y z : Entity, ((«집행결정» w k c) ∧ («사건본인» w y k) ∧ («보호자» w z)))
    --| 행위: 지체없이 (사건 a 에서 사건 e 까지 지체가 없다)
    act := fun w (x, k, a, e, c) => (∃ y : Entity, (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001662.A37.P3" w a e)))) }

--| 소년법 · L001662.A38.P1 · 규범 N1 (obligation)
--| 처분취소와 구분처리가 결정 후 구분에 따라 이어짐
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A38.P1"
    kind := .obligation
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, i, e) => («소년부판사» w x)
    --| 조건: 보호처분 (x 는 소년보호처분 (제32조제1항 각 호)), 보호처분계속중 (x 는 보호처분이 계속 중인 상태), 본인연령19이상 (x 는 처분 당시 사건 본인이 19세 이상으로 밝혀진 상태)
    cond := fun w (x, i, e) => ((«보호처분» w i) ∧ («보호처분계속중» w i) ∧ («본인연령19이상» w i))
    --| 행위: 결정으로 (결정 e 로 대상 y 를 처리), 처분취소 (사건 e 로 보호처분 y 를 취소), 구분처리 (사건 e 로 보호처분 y 를 구분에 따라 처리)
    act := fun w (x, i, e) => (∃ e : Entity, ((«결정으로» w e x) ∧ («처분취소» w e i) ∧ («구분처리» w e i))) }

--| 소년법 · L001662.A38.P1.I1 · 규범 N2 (declaration)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001662.A38.P1.I1"
    kind := .declaration
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, c) => («소년부판사» w x)
    --| 조건: 검사경찰서장송치 (x 는 검사·경찰서장의 송치 또는 제4조제3항 통고에 의한 사건)
    cond := fun w (x, c) => («검사경찰서장송치» w c)
    --| 행위: 사건송치 (사건 e 로 사건 c 를 검사에게 송치), 검찰청검사 (x 는 관할 지방법원에 대응하는 검찰청 검사)
    act := fun w (x, c) => (∃ e : Entity, ((«사건송치» w e c) ∧ («검찰청검사» w x))) }

--| 소년법 · L001662.A38.P1.I2 · 규범 N3 (declaration)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001662.A38.P1.I2"
    kind := .declaration
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, c) => («소년부판사» w x)
    --| 조건: 법원송치사건 (x 는 제50조에 따라 법원이 송치한 사건)
    cond := fun w (x, c) => («법원송치사건» w c)
    --| 행위: 사건이송 (사건 e 로 사건 c 를 송치한 법원에 이송)
    act := fun w (x, c) => (∃ e : Entity, («사건이송» w e c)) }

--| 소년법 · L001662.A38.P2 · 규범 N4 (obligation)
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A38.P2"
    kind := .obligation
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, i, e) => («소년부판사» w x)
    --| 조건: 보호처분 (x 는 소년보호처분 (제32조제1항 각 호)), 보호처분계속중 (x 는 보호처분이 계속 중인 상태), 본인행위당시10세미만 (x 는 행위 당시 사건 본인이 10세 미만으로 밝혀진 상태), 본인처분당시10세미만 (x 는 처분 당시 사건 본인이 10세 미만으로 밝혀진 상태)
    cond := fun w (x, i, e) => ((«보호처분» w i) ∧ («보호처분계속중» w i) ∧ ((«본인행위당시□» (.bound .lt (.age 10)) w i) ∨ («본인처분당시□» (.bound .lt (.age 10)) w i)))
    --| 행위: 결정으로 (결정 e 로 대상 y 를 처리), 처분취소 (사건 e 로 보호처분 y 를 취소)
    act := fun w (x, i, e) => (∃ e : Entity, ((«결정으로» w e x) ∧ («처분취소» w e i))) }

--| 소년법 · L001662.A39 · 규범 N1 (power)
--| 처분 방식은 결정으로써; 취소 행위 사건 e 의 수단은 결정 형식으로 제한
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001662.A39"
    kind := .power
    --| 주체: 소년부판사 (x 는 소년부 판사), 보호처분부과 (x 는 y 에 대해 보호처분 i 를 했다)
    subject := fun w (x, i, y, k) => ((«소년부판사» w x) ∧ («보호처분부과» w x i y))
    --| 조건: 보호처분계속 (x 는 보호처분이 계속 중인 상태이다), 유죄판결확정 (y 는 사건 본인 x 에 대해 유죄판결이 확정되었다), 존속필요없음 (판사 x 가 보호처분 i 를 존속할 필요가 없다고 인정한다)
    cond := fun w (x, i, y, k) => ((«보호처분계속» w i) ∧ («유죄판결확정» w k y) ∧ (Sym.evaluative2 "존속할 필요가 없다고 인정" "L001662.A39" w x i))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, y, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 소년법 · L001662.A40 · 규범 N1 (obligation)
--| 조회는 이전 처분을 한 소년부에 대한 것이며 어느 하나의 보호처분을 취소하는 것은 선택적 취소로 해석; 본문 상 선택지 구조는 식에 충분히 반영되지 않음
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001662.A40"
    kind := .obligation
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w (x, c, p, e) => («소년부판사» w x)
    --| 조건: 보호처분계속중 (x 는 보호처분이 계속 중인 상태), 새보호처분 (c 는 사건 본인 y 에 대해 새로 있은 보호처분), 처분소년부 (x 는 처분 c 를 한 소년부 판사), 이전보호처분 (c 는 y 에 대한 이전의 보호처분)
    cond := fun w (x, c, p, e) => (∃ y : Entity, ((«보호처분계속중» w p) ∧ («새보호처분» w c y) ∧ («처분소년부» w x c) ∧ («이전보호처분» w p y)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, c, p, e) => (∃ e : Entity, ((«조회» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ d : Entity, ((«취소» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d p)))) }

--| 소년법 · L001662.A41 · 규범 N1 (obligation)
--| 단서는 보호자 무능력 시 소년부가 지급할 수 있다는 권한 규정으로 exempt 및 alt 로 표현
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A41"
    kind := .obligation
    --| 주체: 보호자 (x 는 법률상 감호교육 의무가 있거나 현재 감호하는 자)
    subject := fun w (x, y, k) => («보호자/2» w x y)
    --| 조건: 처분받은소년 (x 는 소년 y 에 대해 제18조제1항제1호·제2호 조치 결정 또는 제32조제1항제1호·제6호·제7호 처분을 받은 것이다), 위탁받은자 (x 는 보호자 등으로부터 감호를 위탁받은 자 또는 소년보호시설·병원 등 수탁 기관)
    cond := fun w (x, y, k) => (∃ z : Entity, ((«처분받은소년» w y k) ∧ («위탁받은자/2» w z y)))
    --| 행위: 감호비용 (c 는 소년 k 의 감호에 관한 비용이다)
    act := fun w (x, y, k) => (∃ z : Entity, (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («감호비용» w c y))))
    --| 면제: 지급능력없음 (x 는 비용을 지급할 능력이 없다)
    exempt := fun w (x, y, k) => («지급능력없음» w x)
    --| 대체 이행: 소년부 (x 는 소년부)
    alt := fun w (x, y, k) => (∃ e : Entity, ((«지급» w e) ∧ (∃ auto13 : Entity, ((«소년부» w auto13) ∧ Sym.«행위자» w e auto13)))) }

--| 소년법 · L001662.A42.P1 · 규범 N1 (declaration)
--| 준용(mutatis) 관계로 표현; 형사소송법 규정의 준용 적용 조건은 원문에 없음
def A42.N1 : NormB (Entity) :=
  { src := "L001662.A42.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 증인비용 (x 는 증인에게 지급하는 비용 대상), 감정인비용 (x 는 감정인에게 지급하는 비용 대상), 통역인비용 (x 는 통역인에게 지급하는 비용 대상), 번역인비용 (x 는 번역인에게 지급하는 비용 대상)
    cond := fun w x => ((«증인비용» w x) ∨ («감정인비용» w x) ∨ («통역인비용» w x) ∨ («번역인비용» w x))
    --| 행위: 비용준용규정 (x 는 형사소송법 중 비용에 관한 규정)
    act := fun w x => («비용준용규정» w x) }

--| 소년법 · L001662.A42.P2 · 규범 N2 (declaration)
--| 제1항 준용을 통해 형사소송법 비용 규정에 연결
def A42.N2 : NormB (Entity) :=
  { src := "L001662.A42.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 참고인비용 (x 는 참고인에게 지급하는 비용 대상)
    cond := fun w x => («참고인비용» w x)
    --| 행위: 비용준용규정 (x 는 형사소송법 중 비용에 관한 규정)
    act := fun w x => («비용준용규정» w x) }

--| 소년법 · L001662.A43.P1 · 규범 N1 (permission)
--| 주체 정의(보호자·보조인)는 외부 정의를 빌린 것으로 issues 에서 확인 필요
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A43.P1"
    kind := .permission
    --| 주체: 사건본인 (x 는 사건 k 의 본인(소년)), 보호자 (x 는 법률상 감호교육 의무가 있거나 현재 감호하는 자), 보조인 (x 는 보조인 (형사소송법 상 보조인 개념 차용 후보)), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    subject := fun w (x, d, e) => ((«사건본인/1» w x) ∨ («보호자» w x) ∨ («보조인» w x) ∨ («법정대리인/1» w x))
    --| 조건: 보호처분결정 (x 는 보호처분 결정), 부가처분결정 (x 는 제32조의2에 따른 부가처분 등의 결정), 처분변경결정 (x 는 제37조의 보호처분·부가처분 변경 결정), 법령위반영향 (결정 x 에 영향을 미칠 법령 위반 또는 중대한 사실 오인), 현저부당 (처분 x 가 현저히 부당함)
    cond := fun w (x, d, e) => (((«보호처분결정» w d) ∨ («부가처분결정» w d) ∨ («처분변경결정» w d)) ∧ ((OT.evaluative "해당 결정에 영향을 미칠 법령 위반이 있거나 중대한 사실 오인이 있는 경우" "L001662.A43.P1.I1" w d) ∨ (OT.evaluative "처분이 현저히 부당한 경우" "L001662.A43.P1.I2" w d)))
    --| 행위: 항고 (x 는 항고), 관할법원 (x 는 y 에 대한 항고를 받을 관할 가정법원 또는 지방법원 본원 합의부)
    act := fun w (x, d, e) => (∃ e y : Entity, ((«항고/3» w e x d) ∧ («관할법원» w y d))) }

--| 소년법 · L001662.A43.P2 · 규범 N2 (constitutive)
def A43.N2 : NormB (Entity) :=
  { src := "L001662.A43.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w d => True
    --| 조건: -
    cond := fun w d => True
    --| 행위: 항고기간 (x 는 항고를 제기할 수 있는 기간으로 7일)
    act := fun w d => («항고기간» w d) }

--| 소년법 · L001662.A45.P1 · 규범 N1 (obligation)
--| '결정으로써' 수단 조건 생략; 절차위반 술어는 vocab 에 없으므로 ot 로 보지 않고 원문 그대로 cond 에 둠
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A45.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a) => («항고법원» w x)
    --| 조건: 항고 (x 는 항고), 항고이유없음 (항고가 이유 없다고 인정한 경우)
    cond := fun w (x, a) => (((«항고» w a) ∧ («절차위반» w a)) ∨ ((«항고» w a) ∧ (OT.evaluative "항고가 이유 없다고 인정한 경우" "L001662.A45.P1" w a)))
    --| 행위: 기각 (x 는 항고를 기각하는 결정 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«기각» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 소년법 · L001662.A45.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 취소 대상 원결정은 원결정(·) 술어로 바인딩 필요하나 생략
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001662.A45.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, a) => («항고법원» w x)
    --| 조건: 항고 (x 는 항고), 항고이유있음 (항고가 이유가 있다고 인정한 경우)
    cond := fun w (x, a) => ((«항고» w a) ∧ (OT.evaluative "항고가 이유가 있다고 인정한 경우" "L001662.A45.P2" w a))
    --| 행위: 취소 (x 는 취소의 의사표시), 원결정 (x 는 항고 대상이 된 원결정(原決定))
    act := fun w (x, a) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«원결정» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 소년법 · L001662.A45.P2 · 규범 N3 (obligation)
--| 단서(여유없음) 조건을 exempt 로 기록; 환송·이송 택일
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A45.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, k) => («항고법원» w x)
    --| 조건: 항고 (x 는 항고), 항고이유있음 (항고가 이유가 있다고 인정한 경우), 환송이송여유없음 (환송 또는 이송할 여유가 없이 급하거나 그 밖에 필요하다고 인정한 경우)
    cond := fun w (x, a, k) => ((«항고» w a) ∧ (OT.evaluative "항고가 이유가 있다고 인정한 경우" "L001662.A45.P2" w a) ∧ ¬ (OT.evaluative "환송 또는 이송할 여유가 없이 급하거나 그 밖에 필요하다고 인정한 경우" "L001662.A45.P2" w a))
    --| 행위: 환송 (사건 k 를 원소년부에 환송하는 행위), 이송 (x 는 소송의 이송)
    act := fun w (x, a, k) => (∃ e : Entity, (((«환송» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ e : Entity, ((«이송/2» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))))
    --| 면제: 환송이송여유없음 (환송 또는 이송할 여유가 없이 급하거나 그 밖에 필요하다고 인정한 경우)
    exempt := fun w (x, a, k) => (OT.evaluative "환송 또는 이송할 여유가 없이 급하거나 그 밖에 필요하다고 인정한 경우" "L001662.A45.P2" w a) }

--| 소년법 · L001662.A45.P3 · 규범 N4 (declaration)
--| 제32조제1항제8~10호 처분 상호 간에 한해 산입; 단기처분상호 조건 미표현
def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A45.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, e) => («항고법원» w x)
    --| 조건: 항고 (x 는 항고), 항고이유있음 (항고가 이유가 있다고 인정한 경우), 보호처분결정 (x 는 보호처분 결정), 집행기간산입 (원결정에 따른 보호처분 집행 기간 e 를 항고에 따른 보호처분 집행 기간에 산입하는 행위)
    cond := fun w (x, i, e) => ((«항고» w i) ∧ (OT.evaluative "항고가 이유가 있다고 인정한 경우" "L001662.A45.P2" w i) ∧ («보호처분결정» w e) ∧ («집행기간산입» w e i))
    --| 행위: -
    act := fun w (x, i, e) => True }

--| 소년법 · L001662.A46 · 규범 N1 (declaration)
--| 효력이 없다는 선언: 항고가 집행을 정지시키지 않는다
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A46"
    kind := .declaration
    --| 주체: 항고 (x 는 항고)
    subject := fun w (x, d) => («항고» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, d) => («결정» w d)
    --| 행위: 정지효력 (e 는 결정 x 의 집행을 정지시키는 효력)
    act := fun w (x, d) => ¬ («정지효력» w x d) }

--| 소년법 · L001662.A47.P1 · 규범 N1 (permission)
--| 재항고권자 는 항고 당사자로 암묵 결속; 대법원 제기처 명시
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A47.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («재항고권자» w x)
    --| 조건: 재항고사건 (k 는 재항고 대상 사건), 기각결정 (x 는 항고를 기각하는 결정), 법령위반결정 (x 는 법령에 위반되는 결정)
    cond := fun w (x, k) => ((«재항고사건» w k) ∧ («기각결정» w k) ∧ («법령위반결정» w k))
    --| 행위: 재항고제기 (e 는 사건 k 에 대한 재항고 제기 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«재항고제기» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 소년법 · L001662.A48 · 규범 N1 (declaration)
--| '이 법에 특별한 규정이 없으면' 은 조건, '따른다' 는 준거 관계. 특별규정 존재 여부는 법 본문 판단에 맡김
def A48.N1 : NormB (Entity) :=
  { src := "L001662.A48"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 소년형사사건 (x 는 소년에 대한 형사사건), 특별규정 (x 는 이 법에 있는 특별한 규정)
    cond := fun w c => ((«소년형사사건» w c) ∧ ¬ (∃ r : Entity, («특별규정» w r)))
    --| 행위: 일반형사예 (x 는 일반 형사사건의 예(규정 체계))
    act := fun w c => («일반형사예» w c) }

--| 소년법 · L001662.A49.P1 · 규범 N1 (obligation)
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A49.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, k) => («검사» w x)
    --| 조건: 피의사건 (x 는 소년에 대한 피의사건), 수사결과보호처분사유 (사건 k 의 수사 결과 보호처분에 해당하는 사유 c 가 있다), 관할소년부 (x 는 관할 소년부)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«피의사건» w i) ∧ («수사결과보호처분사유» w k i) ∧ («관할소년부/2» w y i)))
    --| 행위: 송치 (사건 e 를 검사에게 송치하는 행위 (결정으로써))
    act := fun w (x, i, k) => (∃ e : Entity, ((«송치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소년법 · L001662.A49.P2 · 규범 N2 (permission)
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A49.P2"
    kind := .permission
    --| 주체: 소년부 (x 는 소년부)
    subject := fun w (x, k, e) => («소년부» w x)
    --| 조건: 제1항송치 (k 는 제1항에 따라 송치된 사건), 금고이상처분필요 (사건 k 의 동기·죄질로 금고 이상 형사처분이 필요하다고 인정됨)
    cond := fun w (x, k, e) => ((«□송치» (.ref "L001662.A49.P1") w k) ∧ (OT.evaluative "그 동기와 죄질이 금고 이상의 형사처분을 할 필요가 있다고 인정할 때" "L001662.A49.P2" w k))
    --| 행위: 송치 (사건 e 를 검사에게 송치하는 행위 (결정으로써)), 지방공소청검사 (x 는 해당 지방공소청 검사)
    act := fun w (x, k, e) => (∃ e y : Entity, ((«송치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지방공소청검사» w y) ∧ Sym.«대상» w e k)) }

--| 소년법 · L001662.A49.P3 · 규범 N3 (prohibition)
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A49.P3"
    kind := .prohibition
    --| 주체: 소년부 (x 는 소년부)
    subject := fun w (x, k, e) => («소년부» w x)
    --| 조건: 제2항송치 (k 는 제2항에 따라 송치한 사건)
    cond := fun w (x, k, e) => («□송치» (.ref "L001662.A49.P2") w k)
    --| 행위: 송치 (사건 e 를 검사에게 송치하는 행위 (결정으로써))
    act := fun w (x, k, e) => (∃ e : Entity, ((«송치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 소년법 · L001662.A49_2.P1 · 규범 N1 (permission)
--| 소년피의사건 k 는 암묵적 결속
def A49_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A49_2.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, k) => («검사» w x)
    --| 조건: 처분결정필요 (필요하다고 인정하면)
    cond := fun w (x, y, k) => ((«소년피의사건» w k) ∧ (OT.evaluative "필요하다고 인정하면" "L001662.A49_2.P1" w x))
    --| 행위: 피의사건조사요구 (사건 e 로 검사 x 가 보호관찰소장등 y 에게 소년 피의자에 대한 조사를 요구함), 보호관찰소장등 (x 는 보호관찰소장·소년분류심사원장·소년원장 (제49조의2 조사 요구 상대)), 결정전조사 (사건 e 가 소년 피의사건 k 에 대한 검사의 결정 전 조사 (처분 결정을 위한))
    act := fun w (x, y, k) => (∃ e : Entity, ((«피의사건조사요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («보호관찰소장등» w y) ∧ («결정전조사/1» w e))) }

--| 소년법 · L001662.A49_2.P2 · 규범 N2 (obligation)
def A49_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A49_2.P2"
    kind := .obligation
    --| 주체: 보호관찰소장등 (x 는 보호관찰소장·소년분류심사원장·소년원장 (제49조의2 조사 요구 상대))
    subject := fun w (x, e0, c) => («보호관찰소장등» w x)
    --| 조건: 피의사건조사요구 (사건 e 로 검사 x 가 보호관찰소장등 y 에게 소년 피의자에 대한 조사를 요구함)
    cond := fun w (x, e0, c) => (∃ e0 : Entity, ((«피의사건조사요구/1» w e0) ∧ Sym.«상대방» w e0 x))
    --| 행위: 조사 (x 는 조사 (소년부가 행하는 조사)), 지체없이 (사건 a 에서 사건 e 까지 지체가 없다), 조사결과통보 (사건 e 로 보호관찰소장등 x 가 검사 y 에게 조사 결과 c 를 서면으로 통보함)
    act := fun w (x, e0, c) => (∃ a e : Entity, ((«조사» w a) ∧ Sym.«행위자» w a x ∧ (Sym.timely "지체 없이" "L001662.A37.P3" w e0 a) ∧ («조사결과통보» w e x c))) }

--| 소년법 · L001662.A49_2.P2 · 규범 N3 (permission)
def A49_2.N3 : NormB (Entity × Entity) :=
  { src := "L001662.A49_2.P2"
    kind := .permission
    --| 주체: 보호관찰소장등 (x 는 보호관찰소장·소년분류심사원장·소년원장 (제49조의2 조사 요구 상대))
    subject := fun w (x, y) => («보호관찰소장등» w x)
    --| 조건: 필요조사사유 (조사를 위하여 필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "조사를 위하여 필요한 경우" "L001662.A49_2.P2" w x)
    --| 행위: 출석진술요구 (사건 e 로 소속 직원 x 가 피의자·관계인 y 에게 출석하여 진술하도록 요구함)
    act := fun w (x, y) => (∃ e : Entity, ((«출석진술요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 소년법 · L001662.A49_2.P3 · 규범 N4 (obligation)
def A49_2.N4 : NormB (Entity × Entity) :=
  { src := "L001662.A49_2.P3"
    kind := .obligation
    --| 주체: 보호관찰소장등 (x 는 보호관찰소장·소년분류심사원장·소년원장 (제49조의2 조사 요구 상대))
    subject := fun w (x, y) => («보호관찰소장등» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ k : Entity, ((«□조사» (.ref "L001662.A49_2.P2") w k) ∧ Sym.«행위자» w k x))
    --| 행위: 취지설명 (사건 e 에서 x 가 y 에게 조사의 취지 c 를 미리 설명함)
    act := fun w (x, y) => (∃ e c : Entity, ((«취지설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 소년법 · L001662.A49_2.P3 · 규범 N5 (obligation)
def A49_2.N5 : NormB (Entity × Entity) :=
  { src := "L001662.A49_2.P3"
    kind := .obligation
    --| 주체: 보호관찰소장등 (x 는 보호관찰소장·소년분류심사원장·소년원장 (제49조의2 조사 요구 상대))
    subject := fun w (x, y) => («보호관찰소장등» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ k : Entity, ((«□조사» (.ref "L001662.A49_2.P2") w k) ∧ Sym.«행위자» w k x))
    --| 행위: 인권존중 (x 가 y 의 인권을 존중함)
    act := fun w (x, y) => («인권존중» w x y) }

--| 소년법 · L001662.A49_2.P3 · 규범 N6 (obligation)
def A49_2.N6 : NormB (Entity) :=
  { src := "L001662.A49_2.P3"
    kind := .obligation
    --| 주체: 보호관찰소장등 (x 는 보호관찰소장·소년분류심사원장·소년원장 (제49조의2 조사 요구 상대))
    subject := fun w x => («보호관찰소장등» w x)
    --| 조건: -
    cond := fun w x => (∃ k : Entity, ((«□조사» (.ref "L001662.A49_2.P2") w k) ∧ Sym.«행위자» w k x))
    --| 행위: 직무비밀엄수 (x 가 직무상 비밀을 엄수함)
    act := fun w x => («직무비밀엄수» w x) }

--| 소년법 · L001662.A49_2.P4 · 규범 N7 (obligation)
def A49_2.N7 : NormB (Entity × Entity) :=
  { src := "L001662.A49_2.P4"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, c) => («검사» w x)
    --| 조건: 조사결과통보 (사건 e 로 보호관찰소장등 x 가 검사 y 에게 조사 결과 c 를 서면으로 통보함)
    cond := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«조사결과통보» w e y c) ∧ Sym.«상대방» w e x)))
    --| 행위: 처분결정 (x 는 소년부 판사, c 는 결정으로 내린 보호처분 (결정 형식 필요)), 교화개선적합처분 (교화·개선하는 데에 가장 적합한 처분), 조사결과참고 (검사 x 가 조사 결과 c 를 참고함)
    act := fun w (x, c) => (∃ y : Entity, (∃ d : Entity, ((«처분결정/3» w d x y) ∧ (OT.evaluative "교화·개선하는 데에 가장 적합한 처분" "L001662.A49_2.P4" w d) ∧ («조사결과참고» w x c)))) }

--| 소년법 · L001662.A49_3 · 규범 N1 (declaration)
def A49_3.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A49_3"
    kind := .declaration
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y) => («검사» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자)
    cond := fun w (x, y) => («피의자/1» w y)
    --| 행위: 선도받게함 (검사 x 가 피의자 y 를 선도 등을 받게 함)
    act := fun w (x, y) => («선도받게함» w x y) }

--| 소년법 · L001662.A49_3 · 규범 N2 (permission)
--| N1 의 선도를 조건으로 함; 조건부 기소유예
def A49_3.N2 : NormB (Entity × Entity) :=
  { src := "L001662.A49_3"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y) => («검사» w x)
    --| 조건: 피의사건 (x 는 소년에 대한 피의사건)
    cond := fun w (x, y) => («피의사건» w y)
    --| 행위: 공소제기 (검사 x 가 사건 y 에 대해 공소를 제기하는 행위)
    act := fun w (x, y) => ¬ («공소제기» w x y) }

--| 소년법 · L001662.A49_3 · 규범 N3 (obligation)
--| 동의 주체는 소년과 친권자·후견인 등 법정대리인
def A49_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A49_3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, z) => («검사» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자), 소년 (x 는 19세 미만인 자), 법정대리인동의 (사람 y 가 소년 x 의 친권자·후견인 등 법정대리인으로서 동의함)
    cond := fun w (x, y, z) => ((«피의자/1» w y) ∧ («소년» w y) ∧ («법정대리인동의» w z y))
    --| 행위: 동의받음 (x 가 사건 y 에 대해 소년과 법정대리인의 동의를 받음)
    act := fun w (x, y, z) => («동의받음» w x y) }

--| 소년법 · L001662.A50 · 규범 N1 (obligation)
--| '인정하면'은 불확정 조건 없이 보호처분사유 술어로 처리; 결정은 수단
def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001662.A50"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, y, a) => («법원» w x)
    --| 조건: 소년 (x 는 19세 미만인 자), 피고사건 (x 는 소년 y 에 대한 피고사건), 심리 (x 는 심리 (소년부가 행하는 심리)), 보호처분사유 (사건 k 에 보호처분에 해당할 사유가 있음 (x 가 인정))
    cond := fun w (x, k, y, a) => (∃ y : Entity, ((«소년» w y) ∧ («피고사건» w k y) ∧ («심리/3» w a x k) ∧ («보호처분사유» w k x)))
    --| 행위: 관할소년부 (x 는 관할 소년부), 결정 (x 는 결정), 송치 (사건 e 를 검사에게 송치하는 행위 (결정으로써))
    act := fun w (x, k, y, a) => (∃ e z : Entity, ((«관할소년부» w z) ∧ («결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («송치/3» w e k z))) }

--| 소년법 · L001662.A51 · 규범 N1 (obligation)
--| 결정으로써 이루어져야 함(결정 방식 요건)
def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001662.A51"
    kind := .obligation
    --| 주체: 소년부 (x 는 소년부)
    subject := fun w (x, y, z, e) => («소년부» w x)
    --| 조건: 송치받음 (x 가 사건 y 를 송치받았다), 조사심리 (x 가 사건 y 를 조사 또는 심리한 상태), 밝혀짐결과 (x 의 조사심리 결과 사건 y 에 본인19세이상이 확인된 상태), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 송치법원 (법원 z 가 사건 y 를 송치한 법원)
    cond := fun w (x, y, z, e) => ((«송치받음» w x y) ∧ («조사심리» w x y) ∧ («밝혀짐결과» w x y) ∧ («법원» w z) ∧ («송치법원» w z y))
    --| 행위: 이송 (x 는 소송의 이송)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«이송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 소년법 · L001662.A53 · 규범 N1 (prohibition)
--| 단서: 제38조제1항제1호의 경우에는 공소 제기 가능 — 제1호경우 시 공소 부분은 면제, 송치 금지는 유지되는지 원문상 불명확
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A53"
    kind := .prohibition
    --| 주체: 보호처분받음 (x 는 소년으로서 사건 k 에 대해 제32조 보호처분을 받은 자)
    subject := fun w (x, k) => («보호처분받음» w x k)
    --| 조건: 심리결정 (x 는 심리가 결정된 사건)
    cond := fun w (x, k) => («심리결정» w k)
    --| 행위: 재공소제기 (사건 k 에 대해 공소를 다시 제기), 재송치 (사건 k 를 소년부에 다시 송치)
    act := fun w (x, k) => ¬ ((«재공소제기» w k x) ∨ («재송치» w k x))
    --| 면제: 제1호경우 (사건 k 는 제38조제1항제1호의 경우에 해당)
    exempt := fun w (x, k) => («제1호경우» w k) }

--| 소년법 · L001662.A54 · 규범 N1 (constitutive)
--| 시점 e1 이후 e2 확정 전까지 정지; 시간 경계는 명제 수준에서 원문 그대로
def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001662.A54"
    kind := .constitutive
    --| 주체: 공소시효 (x 는 공소시효)
    subject := fun w (a, k, e1, e2) => («공소시효» w a)
    --| 조건: 사건 (x 는 소송·수사 사건), 심리개시 (x 는 소년 사건의 심리 개시 (또는 개시 필요)), 보호처분확정 (e 는 사건 k 에 대한 보호처분 결정이 확정된 사건)
    cond := fun w (a, k, e1, e2) => ((«사건» w k) ∧ («심리개시/2» w e1 k) ∧ («보호처분확정» w e2 k))
    --| 행위: 시효정지 (시효 a 가 사건 k 와 관련해 정지 상태에 있음)
    act := fun w (a, k, e1, e2) => («시효정지» w a k) }

--| 소년법 · L001662.A55.P1 · 규범 N1 (prohibition)
--| 발부 주체는 조문에 명시되지 않아 법관으로 가정
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A55.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («법관» w x)
    --| 조건: 소년 (x 는 19세 미만인 자), 구속영장 (x 는 구속영장), 부득이 (부득이한 경우)
    cond := fun w (x, i) => ((«소년» w i) ∧ («구속영장» w x) ∧ ¬ (OT.evaluative "부득이한 경우" "L001662.A55" w x))
    --| 행위: -
    act := fun w (x, i) => False }

--| 소년법 · L001662.A55.P2 · 규범 N2 (obligation)
--| 조문상 수범자 미명시로 법원 가정; 다른 피의자나 피고인과 분리 수용
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A55.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 소년구속 (x 는 소년 y 를 구속하는 경우)
    cond := fun w (x, i, e) => ((«소년구속» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 분리수용 (e 는 소년 y 를 다른 피의자나 피고인과 분리하여 수용하는 사건)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«분리수용» w e2 i) ∧ Sym.«행위자» w e2 x))
    --| 면제: 특별사정 (특별한 사정)
    exempt := fun w (x, i, e) => (OT.evaluative "특별한 사정" "L001662.A55" w e) }

--| 소년법 · L001662.A56 · 규범 N1 (power)
--| 조사 위촉 권한은 재량(수 있다)이므로 act 는 행사 시 성립하는 사건으로 표현
def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001662.A56"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, s, m, e) => («법원» w x)
    --| 조건: 소년형사사건 (x 는 소년에 대한 형사사건), 필요사항 (x 는 그 밖에 필요한 사항), 관련 (사건 x 와 사건 y 가 관련됨)
    cond := fun w (x, s, m, e) => ((«소년형사사건» w s) ∧ («필요사항» w m) ∧ («관련» w m s))
    --| 행위: 위촉 (사건 e 는 법원이 조사관에게 조사를 위촉하는 행위), 조사관 (x 는 조사관)
    act := fun w (x, s, m, e) => (∃ e y : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («조사관» w y) ∧ Sym.«대상» w e m)) }

--| 소년법 · L001662.A57 · 규범 N1 (obligation)
--| 수범자 x 는 원문에 명시되지 않음(법원 추정), 조문상 주체 미상
def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001662.A57"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, a, k, p) => (∃ b : Entity, («법원» w b))
    --| 조건: 소년형사사건 (x 는 소년에 대한 형사사건), 피의사건 (x 는 소년에 대한 피의사건), 관련 (사건 x 와 사건 y 가 관련됨), 심리지장 (심리에 지장이 없으면)
    cond := fun w (x, a, k, p) => ((«소년형사사건» w a) ∧ («피의사건» w k) ∧ («관련» w a k) ∧ ¬ (OT.evaluative "심리에 지장이 없으면" "L001662.A57" w a))
    --| 행위: 절차 (x 는 심리 절차), 분리 (절차 y 를 사건 x 의 절차로부터 분리함)
    act := fun w (x, a, k, p) => (∃ p : Entity, ((«절차» w p) ∧ («분리» w a p))) }

--| 소년법 · L001662.A58.P1 · 규범 N1 (obligation)
--| 심리주체는 조문상 명시되지 않은 법원 등 심리 주체의 암묵적 결속
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A58.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («심리주체» w x)
    --| 조건: 소년형사사건 (x 는 소년에 대한 형사사건)
    cond := fun w (x, e) => («소년형사사건» w e)
    --| 행위: 친절하게 (친절하고 온화하게), 온화하게 (친절하고 온화하게)
    act := fun w (x, e) => ((Sym.evaluative2 "친절하고 온화하게" "L001662.A58.P1" w e x) ∧ (Sym.evaluative2 "친절하고 온화하게" "L001662.A58.P1" w e x)) }

--| 소년법 · L001662.A58.P2 · 규범 N2 (obligation)
--| 제1항의 심리를 참조, 심리(e,x) 로 결속
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A58.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («심리주체» w x)
    --| 조건: 소년형사사건 (x 는 소년에 대한 형사사건), 심리 (x 는 심리 (소년부가 행하는 심리)), 소년심신상태등 (c 는 소년의 심신상태·품행·경력·가정상황·그 밖의 환경 등 중 하나)
    cond := fun w (x, e, c) => ((«소년형사사건» w e) ∧ («심리/2» w e x) ∧ («소년심신상태등» w c e))
    --| 행위: 정확한사실규명 (정확한 사실을 밝힐 수 있도록), 특별유의 (특별히 유의하여야 한다)
    act := fun w (x, e, c) => ((Sym.evaluative2 "정확한 사실을 밝힐 수 있도록" "L001662.A58.P2" w c x) ∧ (Sym.evaluative2 "특별히 유의하여야 한다" "L001662.A58.P2" w c x)) }

--| 소년법 · L001662.A59 · 규범 N1 (constitutive)
--| 사형 또는 무기형 대신 15년 유기징역으로 함
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A59"
    kind := .constitutive
    --| 주체: 소년 (x 는 19세 미만인 자)
    subject := fun w (x, e, d) => («소년» w x)
    --| 조건: 18세미만 (x 는 죄를 범할 당시 18세 미만인 소년이다), 사형선고 (x 에 대해 사형으로 처할 경우이다), 무기형선고 (x 에 대해 무기형으로 처할 경우이다)
    cond := fun w (x, e, d) => ((Quantity.ageIs .lt 18 w x) ∧ ((«사형선고» w x) ∨ («무기형선고» w x)))
    --| 행위: 유기징역선고 (사건 e 로 x 에게 기간 y 의 유기징역을 선고한다), 15년 (x 는 15년 기간이다)
    act := fun w (x, e, d) => (∃ e : Entity, ((«유기징역선고» w e x) ∧ (Quantity.denotes w e (.period { years := 15 })))) }

--| 소년법 · L001662.A62 · 규범 N1 (prohibition)
--| 원문 금지 대상은 법원의 유치선고이며, 주체는 법원으로 해석될 수 있으나 원문은 소년에게 하지 못한다로 서술
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A62"
    kind := .prohibition
    --| 주체: 18세미만소년 (x 는 18세 미만인 소년)
    subject := fun w (x, k, c) => («□소년» (.bound .lt (.age 18)) w x)
    --| 조건: -
    cond := fun w (x, k, c) => True
    --| 행위: 유치선고 (c 는 사건 k 에서 선고된 노역장 유치 (형법 제70조))
    act := fun w (x, k, c) => (∃ e : Entity, ((«유치선고» w c k) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x))
    --| 면제: 판결선고전구속 (개인 x 가 판결선고 전 구속되었다 (구속 기간 i)), 위탁조치 (x 에 대해 소년분류심사원 위탁 조치(제18조제1항제3호)가 있었다)
    exempt := fun w (x, k, c) => (∃ i : Entity, ((«판결선고전구속» w x i) ∨ (∃ i : Entity, («위탁조치» w x i)))) }

--| 소년법 · L001662.A63 · 규범 N1 (declaration)
--| 단서는 형 집행 중 23세 도달 시 일반 교도소 집행 가능으로 면제·대체 처리; 원문은 판정 기준을 두지 않음
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A63"
    kind := .declaration
    --| 주체: 소년 (x 는 19세 미만인 자)
    subject := fun w (x, c) => («소년» w x)
    --| 조건: 징역금고선고 (x 는 징역 또는 금고를 선고받은 소년), 형 (x 는 형 (형법 제41조의 형의 종류)), 집행 (x 는 재판의 집행)
    cond := fun w (x, c) => ((«징역금고선고» w x) ∧ («형» w c) ∧ («집행» w c) ∧ Sym.«대상» w c x)
    --| 행위: 분리장소집행 (사건 e: 형 c 를 특별히 분리된 장소(교도소 안)에서 집행)
    act := fun w (x, c) => (∃ e : Entity, ((«분리장소집행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 23세도달 (개체 i 가 형 집행 중 23세가 됨 (a 는 집행 중 사건))
    exempt := fun w (x, c) => (∃ i a : Entity, ((«□도달» (.age 23) w i a) ∧ Sym.«대상» w a c))
    --| 대체 이행: 일반교도소집행 (사건 e: 형 c 를 일반 교도소에서 집행)
    alt := fun w (x, c) => (∃ e : Entity, ((«일반교도소집행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소년법 · L001662.A64 · 규범 N1 (declaration)
--| 징역·금고·구류 중 하나를 선고받은 소년에 대해 형을 먼저 집행하는 선언적 규정
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A64"
    kind := .declaration
    --| 주체: 보호처분계속중 (x 는 보호처분이 계속 중인 상태)
    subject := fun w (x, y) => («보호처분계속중» w x)
    --| 조건: 선고받은소년 (x 는 소년 y 로서 징역·금고·구류의 형을 선고받은 자)
    cond := fun w (x, y) => («선고받은소년» w y x)
    --| 행위: 집행 (x 는 재판의 집행), 집행우선 (사건 e 는 형 c 를 보호처분보다 먼저 집행하는 행위)
    act := fun w (x, y) => (∃ e c : Entity, ((«집행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («집행우선» w e c))) }

--| 소년법 · L001662.A65 · 규범 N1 (permission)
--| N1은 기간 조건과 허가를 한 슬롯에 묶음; 기간 조건은 cond 의 선택지로 표현
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A65"
    kind := .permission
    --| 주체: 징역금고선고 (x 는 징역 또는 금고를 선고받은 소년)
    subject := fun w (x, e) => («징역금고선고» w x)
    --| 조건: 무기형 (x 는 무기형을 선고받은 경우), 5년경과 (x 에 대해 5년이 지남 (무기형 기준 기간)), 유기형15년 (x 는 15년 유기형을 선고받은 경우), 3년경과 (x 에 대해 3년이 지남 (15년 유기형 기준 기간)), 부정기형 (x 는 부정기형을 선고받은 경우), 단기3분의1경과 (x 에 대해 단기의 3분의 1이 지남 (부정기형 기준 기간))
    cond := fun w (x, e) => (∃ c : Entity, (((«무기형» w c) ∧ Sym.«대상» w e x ∧ (Quantity.span .ge ({ years := 5 }) w x e)) ∨ ((«유기형□» (.period { years := 15 }) w x) ∧ (Quantity.span .ge ({ years := 3 }) w x e)) ∨ ((«부정기형» w x) ∧ («단기□경과» (.ratio (mkRat 1 3)) w x e))))
    --| 행위: 가석방허가가능 (x 에 대해 기간 y 가 지나면 가석방을 허가할 수 있다)
    act := fun w (x, e) => (∃ e : Entity, ((«가석방허가가능» w x e) ∧ Sym.«행위자» w e x)) }

--| 소년법 · L001662.A66 · 규범 N1 (constitutive)
--| 단서: 제59조 형기 또는 제60조제1항 장기가 먼저 지나면 그 때 종료 (exempt 로 표현, 세부 시점은 open_texture)
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A66"
    kind := .constitutive
    --| 주체: 소년 (x 는 19세 미만인 자)
    subject := fun w (x, y, p) => («소년» w x)
    --| 조건: 징역 (x 는 징역), 금고 (x 는 금고), 선고받음 (x 가 형 y 를 선고받았다), 가석방됨 (x 가 가석방되었다), 처분취소 (사건 e 로 보호처분 y 를 취소), 집행받음 (x 가 기간 p 동안 형 y 의 집행을 가석방 전에 받았다), 기간경과 (기간 p 가 시점 a 이후 지났다)
    cond := fun w (x, y, p) => (∃ z : Entity, (((«징역» w z) ∨ («금고» w z)) ∧ («선고받음» w x z) ∧ («가석방됨» w x) ∧ ¬ («처분취소/1» w x) ∧ («집행받음» w x z p) ∧ («기간경과» w p z)))
    --| 행위: 집행종료 (x 에 대해 형 y 의 집행이 종료되었다)
    act := fun w (x, y, p) => (∃ z : Entity, («집행종료» w x z))
    --| 면제: 형기경과 (제59조 형기 또는 제60조제1항 장기가 먼저 지났다)
    exempt := fun w (x, y, p) => (∃ z : Entity, («형기경과» w x z)) }

--| 소년법 · L001662.A67_2 · 규범 N1 (obligation)
--| 각 호 사항(①조사·연구·교육·홍보 및 관련 정책 수립·시행, ②중앙행정기관·공공기관·사회단체와의 협조체계 구축·운영)에 대한 조치. 제4조제1항 참조는 제4조제1항에해당 술어로 처리
def A67_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A67_2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, c) => («법무부장관» w x)
    --| 조건: 비행소년 (제4조제1항에 해당하는 자 (소년법 제67조의2에서 '비행소년'으로 약칭)), 법무부장관조치사항 (사항 c 는 조사·연구·교육·홍보 및 관련 정책의 수립·시행 또는 중앙행정기관·공공기관·사회단체와의 협조체계 구축·운영 중 하나)
    cond := fun w (x, y, c) => ((«비행소년» w y) ∧ («법무부장관조치사항» w c y))
    --| 행위: 조치 (x 는 법무부장관이 취하는 조치), 비행예방조치 (조치 a 가 항목 c 에 해당하는 비행 예방 조치 (호 단위 세분)), 성장지원 (조치 a 가 비행소년 y 의 건전한 성장을 돕는 것), 필요한 (조치 a 가 필요하다고 인정되는 정도)
    act := fun w (x, y, c) => (∃ a : Entity, ((«조치» w a) ∧ Sym.«행위자» w a x ∧ («비행예방조치» w a c) ∧ («성장지원» w a y) ∧ (Sym.evaluative2 "필요한 조치" "L001662.A67_2" w a c))) }

--| 소년법 · L001662.A68.P1 · 규범 N1 (prohibition)
--| 주체 '그 자'는 y 의 당사자이므로 y 로 묶음
def A68.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001662.A68.P1"
    kind := .prohibition
    --| 주체: 신문 (x 는 신문), 출판물 (x 는 신문 외의 출판물), 방송 (x 는 방송 매체를 통한 송출)
    subject := fun w (x, y, i, e) => ((«신문» w x) ∨ («출판물» w x) ∨ («방송» w x))
    --| 조건: 보호사건 (x 는 보호사건이다), 형사사건 (x 는 형사사건), 당해사건당사자추측가능 (x 를 보아 사건 k 의 당사자라고 짐작할 수 있음), 사실 (x 는 보도 대상이 되는 사실), 사진 (x 는 보도 대상이 되는 사진)
    cond := fun w (x, y, i, e) => (((«보호사건» w i) ∨ («형사사건» w i)) ∧ (Sym.evaluative2 "당해 사건의 당사자라고 미루어 짐작할 수 있는 정도" "L001662.A68.P1" w y i) ∧ ((«사실» w y) ∨ («사진» w y)))
    --| 행위: 보도 (e 는 사실·사진 x 를 매체로 싣거나 방송하는 사건)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«보도/1» w e) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x)) }

--| 소년법 · L001662 · 형벌 (필수, 법원)
def A68.P2 : SanctionB :=
  { src := "L001662", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 편집인 (x 는 신문의 편집인), 발행인 (x 는 신문의 발행인), 저작자 (x 는 출판물의 저작자), 발행자 (x 는 출판물의 발행자), 방송편집인 (x 는 방송의 편집인), 방송인 (x 는 방송인)
    subject := fun w x => ((«편집인» w x) ∨ («발행인» w x) ∨ («저작자» w x) ∨ («발행자» w x) ∨ («방송편집인» w x) ∨ («방송인» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ e i y : Entity, (Sym.NormB.violatedBy A68.N1 w (x, y, i, e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 소년법 · L001662.A69 · 형벌 (필수, 법원)
def A69 : SanctionB :=
  { src := "L001662.A69", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 성인 (x 는 성인이다), 거짓진술 (x 가 사건 e 에서 나이를 거짓으로 진술했다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호)
    subject := fun w x => (∃ e : Entity, (∀ x : Entity, ((«성인» w x) → ((∃ e : Entity, ((«거짓진술» w e x) ∧ Sym.«행위자» w e x)) ∧ («고의» w x e)))))
    --| 부과 요건: 거짓진술 (x 가 사건 e 에서 나이를 거짓으로 진술했다), 보호처분받음 (x 는 소년으로서 사건 k 에 대해 제32조 보호처분을 받은 자), 소년형사처분받음 (x 가 소년 형사처분을 받았다)
    trigger := fun w x => (∃ e : Entity, ((«거짓진술» w e x) ∧ Sym.«행위자» w e x ∧ ((«보호처분받음/1» w x) ∨ («소년형사처분받음» w x))))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 1 })))] }

--| 소년법 · L001662 · 과태료 (필수, 법원)
def A71 : SanctionB :=
  { src := "L001662", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 소년부판사 (x 는 소년부 판사)
    subject := fun w x => (∃ b : Entity, («소년부판사» w b))
    --| 부과 요건: 소환 (e 는 개체 y 를 기일 지정하여 소환하는 사건)
    trigger := fun w x => (∃ c : Entity, ((«소환» w c x) ∧ («소환불응» w c x)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 소년법 · L001662.A19.P3 · 간주 «임시조치 취소»
def A19.P3 : Deeming :=
  { src := "L001662.A19.P3"
    --| 간주 대상: 임시조치 (x 는 제18조의 임시조치)
    who := fun w x => («임시조치» w x)
    scopeUids := ["L001662.A18"] }

end Lawlean.Sym.L001662
