-- law: 원자력안전법 | 법령ID: 011435 | MST: 289759
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011435
open Lawlean Lawlean.Sym

opaque «x'» : World → Entity → Prop
opaque «가공을위함» : World → Entity → Prop
opaque «갱신신청/3» : World → Entity → Entity → Entity → Prop
opaque «갱신요건» : World → Entity → Prop
opaque «건설» : World → Entity → Entity → Prop
opaque «건설하려» : World → Entity → Entity → Prop
opaque «검사결과/1» : World → Entity → Prop
opaque «검사결과미달/1» : World → Entity → Prop
opaque «검사면제/2» : World → Entity → Entity → Prop
opaque «검사면제/3» : World → Entity → Entity → Entity → Prop
opaque «검사받다/1» : World → Entity → Prop
opaque «검사받다/3» : World → Entity → Entity → Entity → Prop
opaque «검사받음/3» : World → Entity → Entity → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «검토/3» : World → Entity → Entity → Entity → Prop
opaque «결격발생/1» : World → Entity → Prop
opaque «결격사유/1» : World → Entity → Prop
opaque «결격사유/3» : World → Entity → Entity → Entity → Prop
opaque «경미변경/1» : World → Entity → Prop
opaque «경미사항변경/2» : World → Entity → Entity → Prop
opaque «계량관리규정위반/2» : World → Entity → Entity → Prop
opaque «계량규정위반/1» : World → Entity → Prop
opaque «계약체결» : World → Entity → Entity → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «공급자» : World → Entity → Prop
opaque «공청회개최/1» : World → Entity → Prop
opaque «과학기술정보통신부장관» : World → Entity → Prop
opaque «관계시설에관한» : World → Entity → Prop
opaque «관계중앙행정기관장» : World → Entity → Prop
opaque «교부» : World → Entity → Entity → Prop
opaque «국가공무원» : World → Entity → Prop
opaque «국세강제징수/1» : World → Entity → Prop
opaque «국세강제징수/3» : World → Entity → Entity → Entity → Prop
opaque «기간내/3» : World → Entity → Entity → Entity → Prop
opaque «기록/1» : World → Entity → Prop
opaque «기술기준적합/2» : World → Entity → Entity → Prop
opaque «기재/1» : World → Entity → Prop
opaque «기준부적합/3» : World → Entity → Entity → Entity → Prop
opaque «기후에너지환경부장관» : World → Entity → Prop
opaque «납부기한경과후» : World → Entity → Prop
opaque «납부기한내납부» : World → Entity → Entity → Prop
opaque «납부기한다음날부터납부일전날/1» : World → Entity → Prop
opaque «납부기한부여/1» : World → Entity → Prop
opaque «년경과/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «누설화재등» : World → Entity → Prop
opaque «대표» : World → Entity → Prop
opaque «독촉장을받은자» : World → Entity → Prop
opaque «등록사항/1» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «면허갱신/3» : World → Entity → Entity → Entity → Prop
opaque «면허수여» : World → Entity → Prop
opaque «면허증교부/1» : World → Entity → Prop
opaque «면허증재교부신청/1» : World → Entity → Prop
opaque «명령/3» : World → Entity → Entity → Entity → Prop
opaque «명령위반/2» : World → Entity → Entity → Prop
opaque «명할수있음» : World → Entity → Entity → Entity → Prop
opaque «목적외사용/1» : World → Entity → Prop
opaque «미리승인받은사항/1» : World → Entity → Prop
opaque «미리작성/1» : World → Entity → Prop
opaque «미신고변경/1» : World → Entity → Prop
opaque «받음» : World → Entity → Entity → Prop
opaque «발부» : World → Entity → Entity → Prop
opaque «발생» : World → Entity → Prop
opaque «발전용원자로설치» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «방사선건강영향조사/1» : World → Entity → Prop
opaque «방사선건강영향조사를위한필요» : World → Entity → Prop
opaque «방사선장해방지조치대상» : World → Entity → Prop
opaque «방사선투과검사실시/1» : World → Entity → Prop
opaque «방사선투과검사실시중» : World → Entity → Prop
opaque «방사선환경조사결과» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경하려는때/2» : World → Entity → Entity → Prop
opaque «변경허가» : World → Entity → Prop
opaque «변환을위함» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고/3» : World → Entity → Entity → Entity → Prop
opaque «보고하려» : World → Entity → Entity → Prop
opaque «보완명령/1» : World → Entity → Prop
opaque «부담/1» : World → Entity → Prop
opaque «부담금및체납미납» : World → Entity → Entity → Prop
opaque «비치/1» : World → Entity → Prop
opaque «빌려주기/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «빌리기/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사건» : World → Entity → Prop
opaque «사업장작업» : World → Entity → Entity → Prop
opaque «사용개시예정» : World → Entity → Entity → Prop
opaque «사용금지명령/1» : World → Entity → Prop
opaque «사용기록/1» : World → Entity → Prop
opaque «사용중» : World → Entity → Prop
opaque «사용행위/1» : World → Entity → Prop
opaque «사용후핵연료처리를위함» : World → Entity → Prop
opaque «사항/2» : World → Entity → Entity → Prop
opaque «생산자소지자관리자» : World → Entity → Entity → Prop
opaque «서면통지/3» : World → Entity → Entity → Entity → Prop
opaque «선량한도준수대상» : World → Entity → Entity → Prop
opaque «선박_또는_항공기» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «설계수명기간만료후영구정지또는계속운전» : World → Entity → Prop
opaque «설계승인/1» : World → Entity → Prop
opaque «설립등기/2» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치보완명령/1» : World → Entity → Prop
opaque «설치시설» : World → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수30» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수리/1» : World → Entity → Prop
opaque «수리/3» : World → Entity → Entity → Entity → Prop
opaque «수입/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인받다/1» : World → Entity → Prop
opaque «승인받다/3» : World → Entity → Entity → Entity → Prop
opaque «승인받은자» : World → Entity → Prop
opaque «승인받음/1» : World → Entity → Prop
opaque «승인신청/1» : World → Entity → Prop
opaque «승인신청자» : World → Entity → Prop
opaque «승인자» : World → Entity → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시정보완/2» : World → Entity → Entity → Prop
opaque «시정보완명령/1» : World → Entity → Prop
opaque «시정보완명령/3» : World → Entity → Entity → Entity → Prop
opaque «시정보완명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고내용검토/2» : World → Entity → Entity → Prop
opaque «신고받다» : World → Entity → Entity → Prop
opaque «신고받음/1» : World → Entity → Prop
opaque «신고받음/3» : World → Entity → Entity → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «신고수리/3» : World → Entity → Entity → Entity → Prop
opaque «신고하다/1» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «안전교육실시/1» : World → Entity → Prop
opaque «안전조치/1» : World → Entity → Prop
opaque «안전조치부족/2» : World → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «알선/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «영구정지허가/2» : World → Entity → Entity → Prop
opaque «운영경비» : World → Entity → Entity → Prop
opaque «운영시설» : World → Entity → Entity → Prop
opaque «운영자/2» : World → Entity → Entity → Prop
opaque «운영하려» : World → Entity → Entity → Prop
opaque «원자력안전관리주체» : World → Entity → Prop
opaque «원자력이용안전목적» : World → Entity → Prop
opaque «원자로및관계시설설치운영자» : World → Entity → Prop
opaque «원자로조종면허» : World → Entity → Prop
opaque «원칙» : World → Entity → Prop
opaque «위원회검사/1» : World → Entity → Prop
opaque «위원회보고/3» : World → Entity → Entity → Entity → Prop
opaque «위원회업무» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «위탁자» : World → Entity → Prop
opaque «이동사용» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인가받으려는자» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «임원/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «작업량보고/1» : World → Entity → Prop
opaque «작업중지명령/1» : World → Entity → Prop
opaque «장소/2» : World → Entity → Entity → Prop
opaque «적극공개/1» : World → Entity → Prop
opaque «적용/1» : World → Entity → Prop
opaque «적합확인/1» : World → Entity → Prop
opaque «전» : World → Entity → Entity → Prop
opaque «점검/3» : World → Entity → Entity → Entity → Prop
opaque «정관변경/1» : World → Entity → Prop
opaque «정련을위함» : World → Entity → Prop
opaque «정지명령/1» : World → Entity → Prop
opaque «정지처분/3» : World → Entity → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제외» : World → Entity → Entity → Prop
opaque «제작/1» : World → Entity → Prop
opaque «제작검사/1» : World → Entity → Prop
opaque «제작검사합격/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «조치/2» : World → Entity → Entity → Prop
opaque «조치명령/1» : World → Entity → Prop
opaque «종업원/1» : World → Entity → Prop
opaque «주기적갱신/3» : World → Entity → Entity → Entity → Prop
opaque «주된사무소» : World → Entity → Entity → Prop
opaque «주민의견수렴/1» : World → Entity → Prop
opaque «주민의견수렴대상지역/1» : World → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «준용규정/2» : World → Entity → Entity → Prop
opaque «지시감독/3» : World → Entity → Entity → Entity → Prop
opaque «지휘감독» : World → Entity → Prop
opaque «직무종사자» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «징수유예/1» : World → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «처분/2» : World → Entity → Entity → Prop
opaque «처분/3» : World → Entity → Entity → Entity → Prop
opaque «처분사유» : World → Entity → Entity → Prop
opaque «처하다» : World → Entity → Prop
opaque «천층동굴심층처분/1» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «첨부/3» : World → Entity → Entity → Entity → Prop
opaque «첨부서류/1» : World → Entity → Prop
opaque «체납부담금» : World → Entity → Prop
opaque «초안공람/1» : World → Entity → Prop
opaque «총괄» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «출연/2» : World → Entity → Entity → Prop
opaque «출연또는보조/1» : World → Entity → Prop
opaque «통지/2» : World → Entity → Entity → Prop
opaque «통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «특별규정» : World → Entity → Prop
opaque «특별한사유» : World → Entity → Prop
opaque «폐쇄후관리점검/3» : World → Entity → Entity → Entity → Prop
opaque «피폭점검실시/1» : World → Entity → Prop
opaque «필수취소사유/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «해임/1» : World → Entity → Prop
opaque «해임요구/1» : World → Entity → Prop
opaque «해임요구받음» : World → Entity → Entity → Entity → Prop
opaque «해체완료보고자» : World → Entity → Prop
opaque «핵연료물질사용» : World → Entity → Entity → Prop
opaque «핵연료물질안전관리자/1» : World → Entity → Prop
opaque «핵연료주기시설을건설하려는자» : World → Entity → Prop
opaque «핵원료물질사용신고/1» : World → Entity → Prop
opaque «핵원료물질사용자후보» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가기준/1» : World → Entity → Prop
opaque «허가기준미달/2» : World → Entity → Entity → Prop
opaque «허가대상시설/1» : World → Entity → Prop
opaque «허가받다/3» : World → Entity → Entity → Entity → Prop
opaque «허가받으려는자» : World → Entity → Prop
opaque «허가받으려함» : World → Entity → Prop
opaque «허가받은» : World → Entity → Prop
opaque «허가받은사항/1» : World → Entity → Prop
opaque «허가받음/2» : World → Entity → Entity → Prop
opaque «허가받음/3» : World → Entity → Entity → Entity → Prop
opaque «허가사항/1» : World → Entity → Prop
opaque «허가사항변경/3» : World → Entity → Entity → Entity → Prop
opaque «허가신청서류기재/1» : World → Entity → Prop
opaque «허가인가승인/2» : World → Entity → Entity → Prop
opaque «허가조건위반/2» : World → Entity → Entity → Prop
opaque «허가종료통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «허가지정» : World → Entity → Prop
opaque «허가지정자» : World → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop
opaque «허가취소/3» : World → Entity → Entity → Entity → Prop
opaque «허위신고/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «협조요청/3» : World → Entity → Entity → Entity → Prop
opaque «형식별» : World → Entity → Prop
opaque «형집행유예기간중» : World → Entity → Prop
opaque «확인/3» : World → Entity → Entity → Entity → Prop
opaque «확인목적» : World → Entity → Prop
opaque «활동» : World → Entity → Prop
opaque «활동지원목적» : World → Entity → Prop

opaque «□단서» : Quantity.Value → World → Entity → Prop
opaque «□에따른등록을하려는자» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□의» : Quantity.Value → World → Entity → Prop
opaque «□조사» : Quantity.Value → World → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Entity → Prop
opaque «□준용» : Quantity.Value → World → Entity → Prop
opaque «계약체결후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «신고기한□» : Quantity.Value → World → Entity → Entity → Prop

opaque «재해방지목적» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «에너지» : World → Entity → Prop

opaque «핵연료물질» : World → Entity → Prop
def «핵연료물질».delegated : Delegated Unit :=
  { src := "L011435.A2.I3", instrument := "대통령령", what := "핵연료물질의 범위" }

opaque «핵원료물질» : World → Entity → Prop
def «핵원료물질».delegated : Delegated Unit :=
  { src := "L011435.A2.I4", instrument := "대통령령", what := "핵원료물질의 범위" }

opaque «사용후핵연료» : World → Entity → Prop

opaque «원자핵분열생성물» : World → Entity → Prop

opaque «방사성동위원소» : World → Entity → Prop
def «방사성동위원소».delegated : Delegated Unit :=
  { src := "L011435.A2.I6", instrument := "대통령령", what := "방사성동위원소의 범위" }

opaque «방사선» : World → Entity → Prop
def «방사선».delegated : Delegated Unit :=
  { src := "L011435.A2.I7", instrument := "대통령령", what := "방사선의 범위" }

opaque «장치» : World → Entity → Prop

opaque «연료사용» : World → Entity → Prop

opaque «방사선발생장치» : World → Entity → Prop
def «방사선발생장치».delegated : Delegated Unit :=
  { src := "L011435.A2.I9", instrument := "대통령령", what := "방사선발생장치의 범위" }

opaque «관계시설» : World → Entity → Prop
def «관계시설».delegated : Delegated Unit :=
  { src := "L011435.A2.I10", instrument := "대통령령", what := "관계시설의 범위" }

opaque «처리» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «출입관리필요» : World → Entity → Prop

opaque «원자력안전위원회규칙» : World → Entity → Prop
def «원자력안전위원회규칙».delegated : Delegated Unit :=
  { src := "L011435.A2.I16", instrument := "원자력안전위원회규칙", what := "방사선관리구역 기준값" }

opaque «국제규제물자» : World → Entity → Prop
def «국제규제물자».delegated : Delegated Unit :=
  { src := "L011435.A2.I17", instrument := "총리령", what := "국제규제물자의 범위" }

opaque «방사성물질등» : World → Entity → Prop

opaque «폐기대상» : World → Entity → Prop

opaque «방사선량» : World → Entity → Prop

opaque «원자력이용시설» : World → Entity → Prop
def «원자력이용시설».delegated : Delegated Unit :=
  { src := "L011435.A2.I20", instrument := "대통령령", what := "원자력이용시설의 범위" }

opaque «피폭업무종사» : World → Entity → Prop

opaque «설비» : World → Entity → Prop

opaque «안전등급부여» : World → Entity → Prop

opaque «비파괴검사» : World → Entity → Prop

opaque «방사선이용» : World → Entity → Prop

opaque «허가보유» : World → Entity → Entity → Prop

opaque «영구정지» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «처분완결» : World → Entity → Prop

opaque «사고대응» : World → Entity → Prop

opaque «사고» : World → Entity → Prop

opaque «설계기준초과» : World → Entity → Prop

opaque «노심손상» : World → Entity → Prop

opaque «사업수행» : World → Entity → Prop

opaque «허가받음» : World → Entity → Prop

opaque «신고함» : World → Entity → Prop

opaque «등록함» : World → Entity → Prop

opaque «정의» : World → Entity → Prop

opaque «원칙추진» : World → Entity → Prop

opaque «안전책무» : World → Entity → Entity → Prop

opaque «방사성폐기물처분시설등건설운영자» : World → Entity → Prop

opaque «방사성폐기물처분시설등» : World → Entity → Prop

opaque «승인신청서» : World → Entity → Prop

opaque «폐쇄계획서» : World → Entity → Prop

opaque «품질보증계획서» : World → Entity → Prop

opaque «폐쇄후관리계획서» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «시정보완» : World → Entity → Prop

opaque «이행안함» : World → Entity → Entity → Prop

opaque «폐쇄후관리» : World → Entity → Prop

opaque «합격통지» : World → Entity → Prop

opaque «허가종료» : World → Entity → Prop

opaque «적합확인» : World → Entity → Entity → Prop

opaque «경미사항변경» : World → Entity → Prop

opaque «신고내용» : World → Entity → Prop

opaque «법적합» : World → Entity → Prop

opaque «승인사항변경» : World → Entity → Prop

opaque «허가처분완결» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «통보가능» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «관계부처장» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «연도별세부사업추진계획» : World → Entity → Prop

opaque «소관사항» : World → Entity → Prop

opaque «오년마다» : World → Entity → Prop

opaque «원자력안전전문기관» : World → Entity → Prop

opaque «원자력안전관리사항» : World → Entity → Prop

opaque «위원회감독하» : World → Entity → Entity → Prop

opaque «전문수행» : World → Entity → Entity → Prop

opaque «설치운영사항» : World → Entity → Prop

opaque «법률정함» : World → Entity → Prop
def «법률정함».delegated : Delegated Unit :=
  { src := "L011435.A5.P2", instrument := "법률", what := "원자력안전전문기관의 설치ㆍ운영에 관한 사항" }

opaque «법인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «통제기술원» : World → Entity → Prop

opaque «원자력통제업무» : World → Entity → Prop

opaque «사무소소재지» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Entity → Prop

opaque «원장» : World → Entity → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «위탁받은업무» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «안전재단» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «원자력안전정책지원조사» : World → Entity → Prop

opaque «실태조사사업» : World → Entity → Prop

opaque «연구개발관리사업» : World → Entity → Prop

opaque «방사선교육훈련사업» : World → Entity → Prop

opaque «국제협력지원사업» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «정관제정변경» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «중요사항심의의결» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "임원 선임 방식" }

opaque «위원회승인필요» : World → Entity → Prop

opaque «원자력안전정책» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «원자력관련기관» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «대통령령위임기관» : World → Entity → Prop
def «대통령령위임기관».delegated : Delegated Unit :=
  { src := "L011435.A8.P1", instrument := "대통령령", what := "실태조사를 실시하게 할 기관 또는 단체" }

opaque «법률» : World → Entity → Prop

opaque «원자력안전연구개발사업계획수립» : World → Entity → Entity → Prop

opaque «부문별시행계획» : World → Entity → Prop

opaque «연구개발과제선정» : World → Entity → Entity → Prop

opaque «연구개발협약» : World → Entity → Entity → Entity → Prop

opaque «설립기관» : World → Entity → Prop

opaque «통제기술원기관» : World → Entity → Prop

opaque «기초연구지원기관» : World → Entity → Prop

opaque «비용충당» : World → Entity → Entity → Prop

opaque «정부출연금» : World → Entity → Prop

opaque «원자력안전규제계정» : World → Entity → Prop

opaque «사업잔액수입금» : World → Entity → Prop

opaque «시행필요사항» : World → Entity → Prop
def «시행필요사항».delegated : Delegated Unit :=
  { src := "L011435.A9.P3", instrument := "대통령령", what := "원자력안전연구개발사업의 실시와 비용의 운용에 필요한 사항" }

opaque «인가받다» : World → Entity → Entity → Prop

opaque «표준설계» : World → Entity → Prop

opaque «반복건설» : World → Entity → Entity → Prop

opaque «대통령령바에따른인가» : World → Entity → Entity → Prop
def «대통령령바에따른인가».delegated : Delegated Unit :=
  { src := "L011435.A12.P1", instrument := "대통령령", what := "인가를 받는 바에 따른 방식과 절차" }

opaque «인가변경» : World → Entity → Prop

opaque «인가신청서» : World → Entity → Prop

opaque «표준설계기술서» : World → Entity → Prop

opaque «인가유효기간» : World → Entity → Entity → Prop

opaque «설계안전성중대영향» : World → Entity → Prop

opaque «유효» : World → Entity → Prop

opaque «운영허가일» : World → Entity → Entity → Prop

opaque «재해방지지장없음» : World → Entity → Prop

opaque «위해방지기준적합» : World → Entity → Entity → Prop
def «위해방지기준적합».delegated : Delegated Unit :=
  { src := "L011435.A12.P5.I2", instrument := "대통령령", what := "국민의 건강 및 환경상 위해 방지를 위한 기준" }

opaque «표준설계제외사항» : World → Entity → Prop
def «표준설계제외사항».delegated : Delegated Unit :=
  { src := "L011435.A12.P6", instrument := "대통령령", what := "새로운 기술의 지속적 반영이 필요한 사항 등 표준설계에서 제외되는 사항" }

opaque «미리인가사항» : World → Entity → Prop

opaque «허가신청서류기재» : World → Entity → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «인가취소» : World → Entity → Prop

opaque «인가취소사유» : World → Entity → Entity → Prop

opaque «부정인가» : World → Entity → Prop

opaque «미인가변경» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «피성년후견» : World → Entity → Prop

opaque «파산선고수령» : World → Entity → Prop

opaque «복권» : World → Entity → Prop

opaque «이법위반» : World → Entity → Entity → Prop

opaque «징역이상선고» : World → Entity → Entity → Prop

opaque «형집행종료» : World → Entity → Prop

opaque «집행유예기간중» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «계량관리규정» : World → Entity → Prop

opaque «허가받은자» : World → Entity → Prop

opaque «사용개시» : World → Entity → Entity → Prop

opaque «보완명령» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «안전관련설비계약» : World → Entity → Entity → Prop

opaque «신고사항변경» : World → Entity → Entity → Prop

opaque «부적합발견» : World → Entity → Entity → Prop

opaque «안전관련설비사고관리설비» : World → Entity → Prop

opaque «허가신청자» : World → Entity → Prop

opaque «설계제작자» : World → Entity → Prop

opaque «성능검증기관» : World → Entity → Prop

opaque «고시방식» : World → Entity → Prop
def «고시방식».delegated : Delegated Unit :=
  { src := "L011435.A15_3", instrument := "위원회 고시", what := "보고의 방법과 절차" }

opaque «허가기준부적합» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «검사받다» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «검사결과» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Entity → Prop

opaque «허가기준미달» : World → Entity → Prop

opaque «허가내용불일치» : World → Entity → Prop

opaque «계량관리규정위반» : World → Entity → Prop

opaque «건설허가취소사유» : World → Entity → Entity → Prop

opaque «허가부정취득» : World → Entity → Entity → Prop

opaque «개시기간경과» : World → Entity → Entity → Prop

opaque «장기중단» : World → Entity → Entity → Prop

opaque «건설허가취소» : World → Entity → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Entity → Prop

opaque «정지처분기준» : World → Entity → Prop
def «정지처분기준».delegated : Delegated Unit :=
  { src := "L011435.A17.P3", instrument := "대통령령", what := "건설공사 정지처분기준 및 과징금 부과기준" }

opaque «과징금미납» : World → Entity → Prop

opaque «정지처분» : World → Entity → Entity → Prop

opaque «공사장또는사업소» : World → Entity → Prop

opaque «총리령정하는바에따름» : World → Entity → Entity → Prop
def «총리령정하는바에따름».delegated : Delegated Unit :=
  { src := "L011435.A18", instrument := "총리령", what := "기록의 방법 및 절차" }

opaque «허가받다» : World → Entity → Entity → Prop

opaque «발전용원자로및관계시설운영» : World → Entity → Prop

opaque «허가사항변경» : World → Entity → Entity → Prop

opaque «운영허가신청» : World → Entity → Entity → Prop

opaque «보다» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «영구정지허가» : World → Entity → Prop

opaque «변경허가필요» : World → Entity → Entity → Prop

opaque «허가기준적용» : World → Entity → Entity → Prop

opaque «허가기준일부적용제외» : World → Entity → Entity → Prop

opaque «설계수명만료후계속운전» : World → Entity → Entity → Prop

opaque «주기적안전성평가» : World → Entity → Entity → Prop

opaque «주기적안전성평가결과» : World → Entity → Entity → Prop

opaque «허가기준위임» : World → Entity → Prop
def «허가기준위임».delegated : Delegated Unit :=
  { src := "L011435.A21.P1", instrument := "위원회규칙", what := "허가기준 및 기술기준의 구체적 내용" }

opaque «방사선위해기준위임» : World → Entity → Prop
def «방사선위해기준위임».delegated : Delegated Unit :=
  { src := "L011435.A21.P1.I3", instrument := "대통령령", what := "국민의 건강 및 환경상 위해 방지 기준" }

opaque «검사결과시정보완대상» : World → Entity → Prop

opaque «발전용원자로시설» : World → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «평가기준» : World → Entity → Prop
def «평가기준».delegated : Delegated Unit :=
  { src := "L011435.A23.P3", instrument := "대통령령", what := "주기적 안전성평가의 평가기준, 평가방법 및 평가내용" }

opaque «영구정지변경허가» : World → Entity → Prop
def «영구정지변경허가».delegated : Delegated Unit :=
  { src := "L011435.A23.P1", instrument := "대통령령", what := "설계수명 만료 후 영구정지 또는 계속운전 시 주기적 안전성평가에 필요한 사항" }

opaque «운영허가» : World → Entity → Prop

opaque «운영정지» : World → Entity → Prop

opaque «허가취소사유» : World → Entity → Entity → Prop

opaque «필수취소사유» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «운영개시지연» : World → Entity → Entity → Prop

opaque «무허가변경» : World → Entity → Entity → Prop

opaque «결격사유발생» : World → Entity → Entity → Prop

opaque «계량규정위반» : World → Entity → Entity → Prop

opaque «안전조치위반» : World → Entity → Entity → Prop

opaque «운영정지시» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «발전용원자로운영자» : World → Entity → Prop

opaque «발전용원자로» : World → Entity → Prop

opaque «위원회규칙» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «운영기술지침서» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «원자로조종감독자면허자» : World → Entity → Prop

opaque «원자로조종사면허자» : World → Entity → Prop

opaque «핵연료물질취급감독자면허자» : World → Entity → Prop

opaque «방사선취급감독자면허자» : World → Entity → Prop

opaque «운전업무» : World → Entity → Prop

opaque «방사선안전관리업무» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «재가동» : World → Entity → Prop

opaque «운영정지명령» : World → Entity → Entity → Prop

opaque «정지» : World → Entity → Prop

opaque «재해등위험» : World → Entity → Prop

opaque «사용정지명령92» : World → Entity → Entity → Prop

opaque «대통령령으로정한조치» : World → Entity → Prop
def «대통령령으로정한조치».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "발전용원자로 및 관계시설의 안전에 관한 조치" }

opaque «성능적합» : World → Entity → Prop

opaque «조치부족» : World → Entity → Prop

opaque «발전용원자로및관계시설» : World → Entity → Prop

opaque «해체상황» : World → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «해체완료» : World → Entity → Prop

opaque «해체완료보고서» : World → Entity → Prop

opaque «해체계획이행» : World → Entity → Entity → Prop

opaque «해체완료보고서불일치» : World → Entity → Prop

opaque «검사완료» : World → Entity → Prop

opaque «운영허가종료» : World → Entity → Prop

opaque «부지재이용조건» : World → Entity → Entity → Prop

opaque «같다» : World → Entity → Prop

opaque «사업승인» : World → Entity → Prop

opaque «계약신고» : World → Entity → Prop

opaque «부적합보고» : World → Entity → Prop

opaque «승계» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «건설하려함» : World → Entity → Entity → Prop

opaque «연구교육용원자로» : World → Entity → Prop

opaque «허가변경» : World → Entity → Entity → Prop

opaque «허가신청서첨부» : World → Entity → Entity → Entity → Prop

opaque «신고검토» : World → Entity → Entity → Prop

opaque «허가기준준용» : World → Entity → Prop

opaque «결격사유준용» : World → Entity → Prop

opaque «방사선환경영향평가서» : World → Entity → Prop

opaque «예비안전성분석보고서» : World → Entity → Prop

opaque «연구용원자로» : World → Entity → Prop

opaque «연구용운영자» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «허가받은사항» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «허가신청서» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «연구용원자로등설치자» : World → Entity → Prop

opaque «연구용원자로등운영자» : World → Entity → Prop

opaque «사업중단» : World → Entity → Entity → Prop

opaque «허가받지않은변경» : World → Entity → Entity → Prop

opaque «허가조건» : World → Entity → Entity → Prop

opaque «사업정지» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «대통령령기간» : World → Entity → Prop
def «대통령령기간».delegated : Delegated Unit :=
  { src := "L011435.A32.P1.I2", instrument := "대통령령", what := "허가사업 개시 기간" }

opaque «폐지» : World → Entity → Entity → Prop

opaque «재개» : World → Entity → Entity → Prop

opaque «사업일부» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «준용의무» : World → Entity → Prop

opaque «건설허가받다» : World → Entity → Entity → Prop

opaque «변경허가받다» : World → Entity → Entity → Prop

opaque «신고하다» : World → Entity → Entity → Prop

opaque «건설허가신청자» : World → Entity → Prop

opaque «품질보증계획서건설» : World → Entity → Prop

opaque «건설허가서류» : World → Entity → Prop
def «건설허가서류».delegated : Delegated Unit :=
  { src := "L011435.A35.P2.I5", instrument := "총리령", what := "건설허가에 필요한 그 밖의 서류" }

opaque «처리처분계획결정» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «원자력진흥위원회» : World → Entity → Prop

opaque «핵연료주기시설건설자» : World → Entity → Prop

opaque «검사받음» : World → Entity → Entity → Entity → Entity → Prop

opaque «건설및계량관리사항» : World → Entity → Prop

opaque «시정또는보완명령» : World → Entity → Entity → Entity → Prop

opaque «첨부서류불일치» : World → Entity → Prop

opaque «대통령령에따름» : World → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "L011435.A37.P1", instrument := "대통령령", what := "검사를 받는 방법과 절차 (제37조제1항)" }

opaque «정지명령» : World → Entity → Entity → Prop

opaque «건설허가» : World → Entity → Entity → Prop

opaque «건설공사» : World → Entity → Prop

opaque «개시기한» : World → Entity → Entity → Prop
def «개시기한».delegated : Delegated Unit :=
  { src := "L011435.A38.P1.I2", instrument := "대통령령", what := "허가받은 건설공사를 개시하여야 하는 기간" }

opaque «개시» : World → Entity → Entity → Prop

opaque «중단» : World → Entity → Entity → Prop

opaque «변경허가대상» : World → Entity → Entity → Prop

opaque «임원교체» : World → Entity → Entity → Prop

opaque «허가기준» : World → Entity → Entity → Prop

opaque «계량위반» : World → Entity → Prop

opaque «소지양도위반» : World → Entity → Prop

opaque «정지준용» : World → Entity → Prop

opaque «사항기록» : World → Entity → Entity → Prop

opaque «공장사업소비치» : World → Entity → Entity → Prop

opaque «핵연료주기시설건설사항» : World → Entity → Prop

opaque «건설중단» : World → Entity → Entity → Prop

opaque «건설폐지» : World → Entity → Entity → Prop

opaque «건설재개» : World → Entity → Entity → Prop

opaque «계량관리규정승인» : World → Entity → Prop

opaque «지위승계» : World → Entity → Prop

opaque «허가기준적용제외» : World → Entity → Entity → Prop

opaque «운영검사사항» : World → Entity → Prop

opaque «시정보완명령» : World → Entity → Entity → Prop

opaque «안전조치부족» : World → Entity → Prop

opaque «준용운영정지» : World → Entity → Prop

opaque «영구정지변경허가대상» : World → Entity → Entity → Prop

opaque «사용정지조치» : World → Entity → Entity → Prop

opaque «안전조치명령» : World → Entity → Prop

opaque «핵연료주기시설운영자» : World → Entity → Prop

opaque «승인사항» : World → Entity → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L011435.A42.P1", instrument := "총리령", what := "변경 시 신고로 갈음되는 경미한 사항" }

opaque «승인신청» : World → Entity → Entity → Prop

opaque «해체계획서» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «이법적합» : World → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «운영개시» : World → Entity → Prop

opaque «운영중단» : World → Entity → Prop

opaque «운영폐지» : World → Entity → Prop

opaque «운영재개» : World → Entity → Prop

opaque «신고내용검토» : World → Entity → Prop

opaque «신고사실» : World → Entity → Entity → Prop

opaque «운영사실» : World → Entity → Entity → Prop

opaque «허가대상사용소지» : World → Entity → Entity → Prop

opaque «허가예외사유» : World → Entity → Entity → Prop

opaque «허가신청서제출» : World → Entity → Entity → Entity → Prop

opaque «신고수리검토» : World → Entity → Entity → Prop

opaque «핵연료물질사용소지허가대상» : World → Entity → Prop

opaque «대통령령종류수량핵연료물질» : World → Entity → Prop
def «대통령령종류수량핵연료물질».delegated : Delegated Unit :=
  { src := "L011435.A45.P1.I3", instrument := "대통령령", what := "허가 면제 대상이 되는 핵연료물질의 종류 및 수량 기준" }

opaque «허가절차방법» : World → Prop
def «허가절차방법».delegated : Delegated Unit :=
  { src := "L011435.A45.P1", instrument := "대통령령", what := "허가를 받는 방법 및 절차" }

opaque «경미사항범위» : World → Prop
def «경미사항범위».delegated : Delegated Unit :=
  { src := "L011435.A45.P1", instrument := "총리령", what := "변경 신고로 갈음되는 경미한 사항의 범위" }

opaque «첨부서류범위» : World → Prop
def «첨부서류범위».delegated : Delegated Unit :=
  { src := "L011435.A45.P2", instrument := "총리령", what := "허가신청서에 첨부할 그 밖의 서류" }

opaque «대리» : World → Entity → Prop

opaque «핵연료물질안전관리자» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «해임요구» : World → Entity → Entity → Prop

opaque «업무게을리» : World → Entity → Prop

opaque «핵연료물질안전관리업무» : World → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Entity → Prop

opaque «대리자» : World → Entity → Prop

opaque «직무수행불능» : World → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «안전관리규정준수점검» : World → Entity → Prop

opaque «안전관리조치권고» : World → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

opaque «년경과» : World → Entity → Entity → Prop

opaque «검사결과미달» : World → Entity → Entity → Prop

opaque «허가신청서불일치» : World → Entity → Entity → Prop

opaque «핵연료물질사용자» : World → Entity → Prop

opaque «사용소지사항» : World → Entity → Entity → Prop

opaque «공장사업소» : World → Entity → Prop

opaque «사업소» : World → Entity → Prop

opaque «사용시설» : World → Entity → Prop

opaque «사용행위» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «핵원료물질사용신고» : World → Entity → Entity → Prop

opaque «허가받은사업사용» : World → Entity → Entity → Prop

opaque «총리령종류수량» : World → Entity → Prop
def «총리령종류수량».delegated : Delegated Unit :=
  { src := "L011435.A52.P1.I2", instrument := "총리령", what := "핵원료물질의 종류 및 수량 기준" }

opaque «사용기술기준적합» : World → Entity → Entity → Prop

opaque «위원회규칙기술기준» : World → Entity → Prop
def «위원회규칙기술기준».delegated : Delegated Unit :=
  { src := "L011435.A52.P2", instrument := "위원회규칙", what := "핵원료물질 사용 기술기준" }

opaque «사용부적합» : World → Entity → Entity → Prop

opaque «사용기록» : World → Entity → Entity → Entity → Prop

opaque «기록사항총리령» : World → Entity → Prop
def «기록사항총리령».delegated : Delegated Unit :=
  { src := "L011435.A52.P4", instrument := "총리령", what := "핵원료물질 사용에 관한 기록 방법" }

opaque «사용금지명령» : World → Entity → Entity → Prop

opaque «허위신고» : World → Entity → Entity → Prop

opaque «결격발생» : World → Entity → Entity → Prop

opaque «사용금지절차준용» : World → Entity → Prop

opaque «신고자» : World → Entity → Prop

opaque «대통령령용량이상» : World → Entity → Prop
def «대통령령용량이상».delegated : Delegated Unit :=
  { src := "L011435.A53_2.P1", instrument := "대통령령", what := "방사선발생장치의 종류 또는 용량 기준" }

opaque «사용허가» : World → Entity → Entity → Prop

opaque «사전검토» : World → Entity → Prop

opaque «허가기준적합» : World → Entity → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «사전검토결과» : World → Entity → Prop

opaque «허가여부결정» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L011435.A53_2.P4", instrument := "총리령", what := "사전검토의 대상·범위 및 절차·방법 등 세부 사항" }

opaque «대행» : World → Entity → Entity → Prop

opaque «등록업무» : World → Entity → Prop

opaque «방사성동위원소등생산판매사용이동» : World → Entity → Prop

opaque «사용금지» : World → Entity → Prop

opaque «개시기한경과» : World → Entity → Prop

opaque «기준미달» : World → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «처분기준» : World → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "L011435.A57.P3", instrument := "대통령령", what := "업무정지·사용금지 처분기준 및 과징금 부과기준" }

opaque «사용금지처분» : World → Entity → Prop

opaque «5억원» : World → Entity → Nat

opaque «사업폐지신고» : World → Entity → Entity → Prop

opaque «기록사항» : World → Entity → Entity → Prop
def «기록사항».delegated : Delegated Unit :=
  { src := "L011435.A58", instrument := "총리령", what := "기록·비치할 사항의 범위와 방식" }

opaque «기록» : World → Entity → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «공장또는사업소» : World → Entity → Prop

opaque «기술기준» : World → Entity → Prop
def «기술기준».delegated : Delegated Unit :=
  { src := "L011435.A59.P1", instrument := "위원회규칙", what := "생산시설·사용시설등의 위치·구조·설비, 사업소 안 생산·사용·분배·저장·운반·보관·처리·배출, 이동사용·판매에 관한 기술기준" }

opaque «허가사용자» : World → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «기술기준적합» : World → Entity → Prop

opaque «안전관리규정» : World → Entity → Prop

opaque «업무대행규정» : World → Entity → Prop

opaque «업무대행자» : World → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Entity → Prop

opaque «발주자» : World → Entity → Prop

opaque «방사선투과검사의뢰» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «방사선피폭노출» : World → Entity → Entity → Prop

opaque «설치보완명령» : World → Entity → Entity → Prop

opaque «안전설비» : World → Entity → Prop

opaque «작업중지명령» : World → Entity → Entity → Prop

opaque «안전작업환경제공불이행» : World → Entity → Prop

opaque «설치보완불이행» : World → Entity → Prop

opaque «작업중지작업장» : World → Entity → Prop

opaque «방사선투과검사실시» : World → Entity → Entity → Prop

opaque «작업량보고» : World → Entity → Entity → Prop

opaque «일일작업량» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «안전설비세부기준» : World → Entity → Prop
def «안전설비세부기준».delegated : Delegated Unit :=
  { src := "L011435.A59_2.P8", instrument := "위원회규칙", what := "안전설비의 세부기준 등 필요한 사항" }

opaque «제작하려는경우» : World → Entity → Prop

opaque «수입하려는경우» : World → Entity → Prop

opaque «설계» : World → Entity → Prop

opaque «변경하려는때» : World → Entity → Prop

opaque «동일형식승인» : World → Entity → Entity → Prop

opaque «시험시제품학술» : World → Entity → Prop

opaque «수출전용제작» : World → Entity → Prop

opaque «대통령령경우» : World → Entity → Prop
def «대통령령경우».delegated : Delegated Unit :=
  { src := "L011435.A60.P2.I4", instrument := "대통령령", what := "무승인 제작·수입이 허용되는 그 밖의 경우" }

opaque «안전성평가자료» : World → Entity → Prop

opaque «총리령서류» : World → Entity → Prop
def «총리령서류».delegated : Delegated Unit :=
  { src := "L011435.A60.P3", instrument := "총리령", what := "승인 신청 시 첨부할 그 밖의 서류" }

opaque «설계승인기준» : World → Entity → Prop
def «설계승인기준».delegated : Delegated Unit :=
  { src := "L011435.A60.P4", instrument := "대통령령", what := "방사선기기 형식별 설계승인의 기준" }

opaque «면제» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «방사선기기» : World → Entity → Prop

opaque «검사합격» : World → Entity → Prop

opaque «검사면제» : World → Entity → Prop

opaque «동일형식» : World → Entity → Entity → Prop

opaque «제작국인허완료» : World → Entity → Prop

opaque «고시기준적합» : World → Entity → Prop

opaque «설계승인면제» : World → Entity → Prop

opaque «사용하다» : World → Entity → Entity → Prop

opaque «제작수입» : World → Entity → Entity → Prop

opaque «위원회정고시» : World → Entity → Prop

opaque «검사기준사항» : World → Entity → Prop

opaque «총리령정함» : World → Entity → Entity → Prop
def «총리령정함».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "검사 절차의 방식 (제1항)" }

opaque «위원회정고시대상» : World → Entity → Entity → Prop
def «위원회정고시대상».delegated : Delegated Unit :=
  { src := "", instrument := "위원회 고시", what := "검사 기준 사항 (제2항)" }

opaque «승계허용» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «방사성폐기물관리시설등» : World → Entity → Prop

opaque «건설운영자» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «허가사항» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «첨부서류» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «결격사유» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011435.A63.P1", instrument := "대통령령", what := "허가 방법·절차" }

opaque «총리령위임» : World → Entity → Prop
def «총리령위임».delegated : Delegated Unit :=
  { src := "L011435.A63.P1", instrument := "총리령", what := "경미한 사항 및 첨부 서류" }

opaque «영구정지대상» : World → Entity → Prop

opaque «처분활동완결» : World → Entity → Entity → Prop

opaque «부정허가» : World → Entity → Entity → Prop

opaque «개시미이행» : World → Entity → Entity → Prop

opaque «중단지속» : World → Entity → Entity → Prop

opaque «안전의무위반» : World → Entity → Entity → Prop

opaque «건설공사정지» : World → Entity → Entity → Entity → Prop

opaque «안전성» : World → Entity → Entity → Prop

opaque «주기적» : World → Entity → Prop

opaque «대통령령안전성평가방법» : World → Entity → Prop
def «대통령령안전성평가방법».delegated : Delegated Unit :=
  { src := "L011435.A65_2.P3", instrument := "대통령령", what := "주기적 안전성평가의 방법ㆍ내용 등에 관한 사항" }

opaque «대통령령평가사항» : World → Entity → Prop
def «대통령령평가사항».delegated : Delegated Unit :=
  { src := "L011435.A65_2.P1", instrument := "대통령령", what := "처분활동 완결 시설의 주기적 안전성평가에 필요한 사항" }

opaque «허가위반» : World → Entity → Entity → Prop

opaque «개시해태» : World → Entity → Entity → Prop

opaque «임원결격» : World → Entity → Entity → Prop

opaque «허가부정» : World → Entity → Entity → Prop

opaque «변경허가누락» : World → Entity → Entity → Prop

opaque «방법부정» : World → Entity → Entity → Prop

opaque «개시기간» : World → Entity → Entity → Prop
def «개시기간».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "허가받은 건설공사 또는 운영을 개시하여야 하는 기간" }

opaque «준용17조2항4항» : World → Entity → Entity → Prop

opaque «방사성폐기물관리시설등건설운영자» : World → Entity → Prop

opaque «저장처리처분사항» : World → Entity → Prop

opaque «기록방식위임» : World → Prop
def «기록방식위임».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "기록하는 바의 방식과 절차" }

opaque «피폭방사선량조치» : World → Entity → Prop

opaque «방사성폐기물안전관리조치» : World → Entity → Prop

opaque «자체점검조치» : World → Entity → Prop

opaque «안전운전조치» : World → Entity → Prop

opaque «대통령령안전조치» : World → Entity → Prop
def «대통령령안전조치».delegated : Delegated Unit :=
  { src := "L011435.A68.P1.I5", instrument := "대통령령", what := "방사성폐기물관리시설등의 안전에 관한 그 밖의 조치" }

opaque «적용면제사유» : World → Entity → Prop

opaque «영구정지처분완결변경허가» : World → Entity → Prop

opaque «성능기준부적합» : World → Entity → Prop

opaque «방사성폐기물저장시설등해체» : World → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L011435.A68_3.P1", instrument := "총리령", what := "신고로 갈음되는 경미한 사항" }

opaque «방사성폐기물저장시설등건설운영자» : World → Entity → Prop

opaque «승인받은사항» : World → Entity → Prop

opaque «해체품질보증계획서» : World → Entity → Prop

opaque «폐쇄승인사항» : World → Entity → Prop

opaque «폐쇄계획이행» : World → Entity → Entity → Prop

opaque «폐쇄후관리점검» : World → Entity → Entity → Prop

opaque «폐쇄후관리적합» : World → Entity → Prop

opaque «허가종료통지» : World → Entity → Entity → Entity → Prop

opaque «방사성폐기물관리시설등건설ㆍ운영자» : World → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «해양투기» : World → Entity → Prop

opaque «처분시설등건설운영자아님» : World → Entity → Prop

opaque «천층동굴심층처분» : World → Entity → Entity → Prop

opaque «총리령종류수량방사성폐기물» : World → Entity → Prop
def «총리령종류수량방사성폐기물».delegated : Delegated Unit :=
  { src := "L011435.A70.P2", instrument := "총리령", what := "처분 제한 대상 방사성폐기물의 종류 및 수량" }

opaque «처분절차적합» : World → Entity → Entity → Prop

opaque «인도기준적합» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «방사성물질등수량이상» : World → Entity → Prop
def «방사성물질등수량이상».delegated : Delegated Unit :=
  { src := "L011435.A71.P1", instrument := "총리령", what := "총리령으로 정하는 수량의 방사성물질등" }

opaque «사업소밖운반» : World → Entity → Entity → Prop

opaque «입항시키다» : World → Entity → Entity → Prop

opaque «영해경유» : World → Entity → Entity → Prop

opaque «방사성물질등운반작업자» : World → Entity → Prop

opaque «피폭점검실시» : World → Entity → Entity → Prop

opaque «안전교육실시» : World → Entity → Entity → Prop

opaque «비상대응계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «안전조치취함» : World → Entity → Entity → Prop

opaque «방사성물질등운반위탁자» : World → Entity → Prop

opaque «포장운반사업자» : World → Entity → Prop

opaque «기술기준준수» : World → Entity → Entity → Prop

opaque «위원회검사» : World → Entity → Entity → Prop

opaque «검사방법» : World → Entity → Prop
def «검사방법».delegated : Delegated Unit :=
  { src := "L011435.A75.P1", instrument := "대통령령", what := "검사를 받는 바에 관한 사항" }

opaque «운반용기» : World → Entity → Prop

opaque «설계승인» : World → Entity → Entity → Prop

opaque «설계변경» : World → Entity → Entity → Prop

opaque «제작» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «설계기준» : World → Entity → Prop
def «설계기준».delegated : Delegated Unit :=
  { src := "L011435.A76.P1", instrument := "대통령령", what := "운반용기 설계기준" }

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L011435.A76.P1", instrument := "총리령", what := "경미한 변경 사항" }

opaque «설계자료» : World → Entity → Prop

opaque «안전성분석보고서» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «저장용기등» : World → Entity → Prop

opaque «사용후핵연료저장용기» : World → Entity → Prop

opaque «허가대상시설» : World → Entity → Entity → Prop

opaque «허가신청서류» : World → Entity → Prop

opaque «저장용기등기재사항» : World → Entity → Entity → Prop

opaque «저장용기설계승인» : World → Entity → Entity → Prop

opaque «제작검사» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «제작검사합격» : World → Entity → Entity → Prop

opaque «발전용원자로설치자등» : World → Entity → Prop

opaque «대통령령에의한검사방법» : World → Entity → Prop
def «대통령령에의한검사방법».delegated : Delegated Unit :=
  { src := "L011435.A77_3.P1", instrument := "대통령령", what := "제작 검사를 받는 바에 관한 사항" }

opaque «등록사항» : World → Entity → Entity → Prop

opaque «변경의사» : World → Entity → Prop

opaque «판독업무» : World → Entity → Prop

opaque «서류첨부» : World → Entity → Entity → Prop

opaque «준용결격» : World → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «부정등록» : World → Entity → Prop

opaque «업무미개시» : World → Entity → Entity → Prop

opaque «업무중단» : World → Entity → Entity → Prop

opaque «미신고변경» : World → Entity → Entity → Prop

opaque «등록기준미달» : World → Entity → Prop

opaque «대표자교체» : World → Entity → Entity → Prop

opaque «업무정지기간» : World → Entity → Nat

opaque «과징금상한» : World → Entity → Nat

opaque «판독업무자» : World → Entity → Prop

opaque «판독시설사항» : World → Entity → Entity → Prop

opaque «준용대상승계신고» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «면허» : World → Entity → Prop

opaque «원자로운전» : World → Entity → Entity → Prop

opaque «핵연료취급» : World → Entity → Entity → Prop

opaque «방사선관리기술사» : World → Entity → Prop

opaque «위원회면허» : World → Entity → Entity → Prop

opaque «교육훈련수료» : World → Entity → Prop

opaque «지시감독» : World → Entity → Entity → Prop

opaque «면허구분» : World → Entity → Entity → Prop

opaque «원자로조종감독자면허» : World → Entity → Prop

opaque «원자로조종사면허» : World → Entity → Prop

opaque «핵연료물질취급감독자면허» : World → Entity → Prop

opaque «핵연료물질취급자면허» : World → Entity → Prop

opaque «방사성동위원소취급자일반면허» : World → Entity → Prop

opaque «방사성동위원소취급자특수면허» : World → Entity → Prop

opaque «방사선취급감독자면허» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011435.A84.P1", instrument := "대통령령", what := "면허 취득 절차 및 방법 (L011484)" }

opaque «성년» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «미성년» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «집행유예선고» : World → Entity → Entity → Prop

opaque «형확정» : World → Entity → Entity → Prop

opaque «면허취소» : World → Entity → Entity → Prop

opaque «업무관련죄» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «면허받은자» : World → Entity → Prop

opaque «허가행위» : World → Entity → Prop

opaque «면허취소사유» : World → Entity → Entity → Prop

opaque «면허정지사유» : World → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «면허취소기준» : World → Entity → Prop
def «면허취소기준».delegated : Delegated Unit :=
  { src := "L011435.A86.P2", instrument := "총리령", what := "면허의 취소 또는 정지의 기준" }

opaque «행위» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «면허취득자» : World → Entity → Entity → Prop

opaque «면허시험» : World → Entity → Prop

opaque «합격» : World → Entity → Entity → Prop

opaque «면허면제» : World → Entity → Entity → Prop

opaque «부정행위» : World → Entity → Entity → Prop

opaque «응시자격정지» : World → Entity → Entity → Prop

opaque «응시일» : World → Entity → Entity → Prop

opaque «응시자격사항» : World → Entity → Prop
def «응시자격사항».delegated : Delegated Unit :=
  { src := "L011435.A87.P4", instrument := "대통령령", what := "면허시험의 응시자격·시험과목·시험방법 및 그 밖에 필요한 사항" }

opaque «면허시험무효» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «원자로조종면허신청» : World → Entity → Prop

opaque «신체검사합격» : World → Entity → Entity → Prop

opaque «신체검사실시» : World → Entity → Entity → Prop

opaque «지정의료기관» : World → Entity → Prop

opaque «신체검사사항» : World → Entity → Prop
def «신체검사사항».delegated : Delegated Unit :=
  { src := "L011435.A87_2.P3", instrument := "총리령", what := "신체검사의 시기, 합격기준, 검사방법 및 절차 등" }

opaque «면허시험합격» : World → Entity → Prop

opaque «면허증» : World → Entity → Prop

opaque «면허증교부» : World → Entity → Entity → Entity → Prop

opaque «면허증재교부신청» : World → Entity → Entity → Entity → Prop

opaque «면허증분실» : World → Entity → Prop

opaque «면허증훼손» : World → Entity → Prop

opaque «기재사항변경» : World → Entity → Prop

opaque «교부방법» : World → Entity → Prop
def «교부방법».delegated : Delegated Unit :=
  { src := "L011435.A88.P1", instrument := "총리령", what := "면허증 교부의 방법과 절차" }

opaque «신청방법» : World → Entity → Prop
def «신청방법».delegated : Delegated Unit :=
  { src := "L011435.A88.P2", instrument := "총리령", what := "면허증 재교부 또는 기재사항 변경 신청의 방법과 절차" }

opaque «원자로조종면허증» : World → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «면허갱신» : World → Entity → Entity → Prop

opaque «갱신신청» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «운전업무경력» : World → Entity → Entity → Prop

opaque «보수교육이수» : World → Entity → Entity → Prop

opaque «효력정지» : World → Entity → Prop

opaque «효력상실» : World → Entity → Prop

opaque «만료» : World → Entity → Entity → Prop

opaque «경력기준» : World → Entity → Prop
def «경력기준».delegated : Delegated Unit :=
  { src := "L011435.A88_2.P3.I1", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 이와 같은 수준의 경력이 있다고 인정되는 경우" }

opaque «총리령갱신방법» : World → Entity → Prop
def «총리령갱신방법».delegated : Delegated Unit :=
  { src := "L011435.A88_2.P2", instrument := "총리령", what := "면허 갱신을 받는 방법" }

opaque «빌려주기» : World → Entity → Entity → Entity → Prop

opaque «빌리기» : World → Entity → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «제한구역» : World → Entity → Prop

opaque «재해방어목적» : World → Entity → Prop

opaque «국가설치시설» : World → Entity → Prop

opaque «출입거주제한» : World → Entity → Entity → Prop

opaque «출입거주제한명령» : World → Entity → Entity → Prop

opaque «제한손실» : World → Entity → Prop

opaque «보상» : World → Entity → Entity → Prop

opaque «부지확보» : World → Entity → Entity → Prop

opaque «국가외설치운영자» : World → Entity → Prop

opaque «지급필요사항» : World → Entity → Prop
def «지급필요사항».delegated : Delegated Unit :=
  { src := "L011435.A89.P4", instrument := "대통령령", what := "보상의 지급에 필요한 사항" }

opaque «출입거주제한사항» : World → Entity → Prop
def «출입거주제한사항».delegated : Delegated Unit :=
  { src := "L011435.A89.P3", instrument := "대통령령", what := "제한구역의 설정범위와 출입·거주 제한에 필요한 사항" }

opaque «부지확보방법» : World → Entity → Prop
def «부지확보방법».delegated : Delegated Unit :=
  { src := "L011435.A89.P5", instrument := "대통령령", what := "일정 범위의 부지를 확보하는 방법" }

opaque «건설운영» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «허가인가승인» : World → Entity → Entity → Entity → Prop

opaque «범위내» : World → Entity → Entity → Prop
def «범위내».delegated : Delegated Unit :=
  { src := "L011435.A90.P1", instrument := "대통령령", what := "위해시설 여부를 가르는 부지로부터의 범위" }

opaque «위원회협의» : World → Entity → Entity → Prop

opaque «대상시설» : World → Entity → Prop
def «대상시설».delegated : Delegated Unit :=
  { src := "L011435.A90.P2", instrument := "대통령령", what := "위원회와 협의하여야 하는 대상시설의 범위" }

opaque «사용자» : World → Entity → Entity → Prop

opaque «선장» : World → Entity → Entity → Prop

opaque «방사선장해방지조치» : World → Entity → Entity → Prop

opaque «방사선량측정» : World → Entity → Prop

opaque «건강진단» : World → Entity → Prop

opaque «피폭관리» : World → Entity → Prop

opaque «방출피폭저감조치» : World → Entity → Entity → Prop

opaque «선량한도준수조치» : World → Entity → Entity → Prop

opaque «출입제한보건조치» : World → Entity → Entity → Prop

opaque «방사선장해피해자» : World → Entity → Entity → Prop

opaque «신고사용자» : World → Entity → Prop

opaque «방사선량조치대상» : World → Entity → Prop

opaque «수시출입자» : World → Entity → Prop

opaque «선량한도» : World → Entity → Prop
def «선량한도».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "방사선작업종사자 등의 피폭방사선량 한도(L011484 위임)" }

opaque «대통령령바에따른조치» : World → Entity → Entity → Prop
def «대통령령바에따른조치».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 행하는 조치 방식(L011484 위임)" }

opaque «안전조치» : World → Entity → Entity → Prop

opaque «유출등» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «장해방어사건» : World → Entity → Prop

opaque «사용정지명령» : World → Entity → Entity → Prop

opaque «기준부적합» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L011435.A92.P1", instrument := "대통령령", what := "안전조치 및 기준의 내용" }

opaque «통지갈음조치» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «주기적갱신» : World → Entity → Entity → Prop

opaque «위원회보고» : World → Entity → Entity → Prop

opaque «운영자» : World → Entity → Prop

opaque «해체계획서대상» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «수용» : World → Entity → Prop

opaque «양도하게함» : World → Entity → Entity → Prop

opaque «사업폐지» : World → Entity → Prop

opaque «조치_지정» : World → Entity → Entity → Prop
def «조치_지정».delegated : Delegated Unit :=
  { src := "L011435.A95.P1", instrument := "대통령령", what := "제1항 조치의 방법과 절차" }

opaque «수거해체조치» : World → Entity → Entity → Prop

opaque «조치불이행» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «취급» : World → Entity → Entity → Prop

opaque «시킴» : World → Entity → Entity → Prop

opaque «교육훈련목적» : World → Entity → Prop

opaque «위원회인정» : World → Entity → Entity → Prop

opaque «도난등사고» : World → Entity → Entity → Prop

opaque «방사성발생장치» : World → Entity → Prop

opaque «소지» : World → Entity → Entity → Prop

opaque «사고발생» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «허가지정조건» : World → Entity → Entity → Prop

opaque «안전성확보이행» : World → Entity → Prop

opaque «부당의무» : World → Entity → Entity → Prop

opaque «특정기술주제보고서» : World → Entity → Prop
def «특정기술주제보고서».delegated : Delegated Unit :=
  { src := "L011435.A100.P1", instrument := "총리령", what := "특정기술주제보고서의 종류와 내용" }

opaque «기재» : World → Entity → Entity → Prop

opaque «미리승인받은사항» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «사전검토신청» : World → Entity → Entity → Prop

opaque «건설허가신청» : World → Entity → Prop

opaque «표준설계인가» : World → Entity → Prop

opaque «사전검토계획» : World → Entity → Prop

opaque «심사» : World → Entity → Prop

opaque «서면통지» : World → Entity → Prop

opaque «위원회심사대상» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Prop

opaque «허가등록취소처분» : World → Entity → Prop

opaque «면허취소처분» : World → Entity → Prop

opaque «처분하려함» : World → Entity → Entity → Prop

opaque «해고» : World → Entity → Prop

opaque «불이익처분» : World → Entity → Prop

opaque «준수행위» : World → Entity → Entity → Prop

opaque «신고행위» : World → Entity → Entity → Prop

opaque «증언제출행위» : World → Entity → Entity → Prop

opaque «핵연료안전업무행위» : World → Entity → Entity → Prop

opaque «방사선안전업무행위» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «주민의견수렴» : World → Entity → Entity → Prop

opaque «초안공람» : World → Entity → Entity → Prop

opaque «공청회개최» : World → Entity → Entity → Prop

opaque «신청자» : World → Entity → Prop

opaque «승인대상자» : World → Entity → Prop

opaque «주민의견요구» : World → Entity → Entity → Prop

opaque «주민의견수렴대상지역» : World → Entity → Entity → Prop

opaque «주민의견수렴방법» : World → Entity → Prop
def «주민의견수렴방법».delegated : Delegated Unit :=
  { src := "L011435.A103.P4", instrument := "대통령령", what := "주민의견수렴의 방법·절차와 그 밖에 필요한 사항 (L011435.A103.P4)" }

opaque «주민의견수렴비용» : World → Entity → Entity → Prop
def «주민의견수렴비용».delegated : Delegated Unit :=
  { src := "L011435.A103.P5", instrument := "대통령령", what := "주민의견수렴에 드는 비용의 부담 방식 (L011435.A103.P5)" }

opaque «미리작성» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «정보공개» : World → Entity → Entity → Prop

opaque «공공안전» : World → Entity → Prop

opaque «원자력시설심사결과» : World → Entity → Prop

opaque «원자력안전검사결과» : World → Entity → Prop

opaque «대통령령정보» : World → Entity → Prop
def «대통령령정보».delegated : Delegated Unit :=
  { src := "L011435.A103_2.P1", instrument := "대통령령", what := "공개 대상 정보의 범위" }

opaque «적극공개» : World → Entity → Entity → Prop

opaque «공개방법절차» : World → Entity → Prop
def «공개방법절차».delegated : Delegated Unit :=
  { src := "L011435.A103_2.P2", instrument := "대통령령", what := "정보공개의 방법, 절차 등 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «방사선환경조사» : World → Entity → Prop

opaque «시설설치운영자» : World → Entity → Prop

opaque «환경영향보고» : World → Entity → Entity → Prop

opaque «환경보전조치» : World → Entity → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «결과공개» : World → Entity → Entity → Prop

opaque «환경방사능감시» : World → Entity → Entity → Prop

opaque «비상사태» : World → Entity → Prop

opaque «조기탐지» : World → Entity → Entity → Prop

opaque «방사선환경영향평가» : World → Entity → Prop

opaque «특이사항» : World → Entity → Entity → Prop

opaque «감시결과평가» : World → Entity → Entity → Prop

opaque «국가방사능감시센터» : World → Entity → Prop

opaque «지방방사능측정소» : World → Entity → Prop

opaque «센터설치운영» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L011435.A105.P1", instrument := "대통령령", what := "감시 바퀴 방법" }

opaque «총리령위임사항» : World → Entity → Prop
def «총리령위임사항».delegated : Delegated Unit :=
  { src := "L011435.A105.P3", instrument := "총리령", what := "센터·측정소 설치·운영에 필요한 사항" }

opaque «방사선건강영향조사» : World → Entity → Entity → Prop

opaque «협조요청받은» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «제출정보» : World → Entity → Entity → Prop

opaque «인근거주자» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «정하는범위지역» : World → Entity → Prop

opaque «정보자료목록» : World → Entity → Prop

opaque «방사능오염조사» : World → Entity → Prop

opaque «국외원자력영향» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «총리령규정사항» : World → Entity → Prop
def «총리령규정사항».delegated : Delegated Unit :=
  { src := "L011435.A105_3.P4", instrument := "총리령", what := "방사능오염 조사 실시에 필요한 사항" }

opaque «원자력관계사업자교육» : World → Entity → Entity → Prop

opaque «교육훈련대상» : World → Entity → Prop

opaque «기본교육» : World → Entity → Prop

opaque «직장교육» : World → Entity → Prop

opaque «안전수칙교육» : World → Entity → Prop

opaque «보수교육» : World → Entity → Prop

opaque «원자력통제교육» : World → Entity → Prop

opaque «면허자» : World → Entity → Prop

opaque «연구수행기관» : World → Entity → Prop

opaque «대통령령해당자» : World → Entity → Prop
def «대통령령해당자».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제106조제3항 원자력통제교육 대상 사람" }

opaque «방사선관리구역출입자» : World → Entity → Prop

opaque «방사선안전관리자» : World → Entity → Prop

opaque «수출입절차» : World → Entity → Entity → Prop

opaque «수출입협의정함» : World → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «전문기관지정» : World → Entity → Entity → Prop

opaque «경비출연» : World → Entity → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Prop

opaque «국제협력촉진사항» : World → Entity → Prop
def «국제협력촉진사항».delegated : Delegated Unit :=
  { src := "L011435.A107_2.P3", instrument := "대통령령", what := "제2항에 따른 전문기관의 지정과 지원 등 국제협력 촉진에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «직무종사» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «전문위원회위원» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «법목적이외» : World → Entity → Entity → Prop

opaque «원자력안전종사» : World → Entity → Prop

opaque «수당수령가능» : World → Entity → Entity → Prop

opaque «연구수당» : World → Entity → Prop

opaque «위험근무수당» : World → Entity → Prop

opaque «보건수당» : World → Entity → Prop

opaque «보수외수당» : World → Entity → Entity → Prop

opaque «대통령령지급방식» : World → Entity → Prop
def «대통령령지급방식».delegated : Delegated Unit :=
  { src := "L011435.A109", instrument := "대통령령", what := "수당을 지급하는 바와 방식" }

opaque «원자력이용행위» : World → Entity → Prop

opaque «안전관리» : World → Entity → Prop

opaque «방사선피해» : World → Entity → Entity → Prop

opaque «신체피해» : World → Entity → Prop

opaque «재산피해» : World → Entity → Prop

opaque «정당보상» : World → Entity → Entity → Prop

opaque «보상방법» : World → Entity → Prop
def «보상방법».delegated : Delegated Unit :=
  { src := "L011435", instrument := "대통령령", what := "보상의 방법과 절차" }

opaque «증거» : World → Entity → Prop

opaque «신고제보» : World → Entity → Entity → Prop

opaque «입증자료제출» : World → Entity → Entity → Prop

opaque «원자력안전기여» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «포상금지급기준» : World → Entity → Prop
def «포상금지급기준».delegated : Delegated Unit :=
  { src := "L011435.A110_2.P2", instrument := "대통령령", what := "포상금 지급의 기준·절차 등 필요한 사항" }

opaque «위탁» : World → Entity → Entity → Prop

opaque «위탁수탁기관» : World → Entity → Prop

opaque «수탁업무처리규정» : World → Entity → Prop

opaque «위탁수탁기관장» : World → Entity → Prop

opaque «보조금지급» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «위탁대상사항» : World → Entity → Prop
def «위탁대상사항».delegated : Delegated Unit :=
  { src := "L011435.A111.P1", instrument := "대통령령", what := "위탁의 방법·대상 업무 (제111조제1항)" }

opaque «부과징수가능» : World → Entity → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «원자력관계사업자등» : World → Entity → Prop

opaque «부담금규모산정» : World → Entity → Prop
def «부담금규모산정».delegated : Delegated Unit :=
  { src := "L011435.A111_2.P2", instrument := "대통령령", what := "부담금의 규모 및 산정기준" }

opaque «부담금납부사항» : World → Entity → Prop
def «부담금납부사항».delegated : Delegated Unit :=
  { src := "L011435.A111_2.P3", instrument := "대통령령", what := "부담금의 납부방법 및 납부시기 등" }

opaque «기한» : World → Entity → Entity → Prop

opaque «독촉» : World → Entity → Prop

opaque «납부기한내미납» : World → Entity → Prop

opaque «독촉장» : World → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «국세강제징수» : World → Entity → Entity → Prop

opaque «징수유예» : World → Entity → Entity → Prop

opaque «재해손실부담불능» : World → Entity → Prop

opaque «납부기한다음날부터납부일전날» : World → Entity → Entity → Prop

opaque «대통령령바에따른가산금방식» : World → Entity → Entity → Prop
def «대통령령바에따른가산금방식».delegated : Delegated Unit :=
  { src := "L011435.A111_3.P2", instrument := "대통령령", what := "가산금 징수 방식" }

opaque «대통령령바에따른유예방식» : World → Entity → Entity → Prop
def «대통령령바에따른유예방식».delegated : Delegated Unit :=
  { src := "L011435.A111_3.P5", instrument := "대통령령", what := "징수 유예의 방법" }

opaque «납부기한부여» : World → Entity → Entity → Prop

opaque «재난» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «원자력안전규제계정재원» : World → Entity → Prop

opaque «부담금가산금» : World → Entity → Prop

opaque «과징과태료» : World → Entity → Prop

opaque «보상료» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «사용용도» : World → Entity → Prop

opaque «보조대상사업» : World → Entity → Prop

opaque «소요비용» : World → Entity → Entity → Prop

opaque «출연또는보조» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수수료면제» : World → Entity → Entity → Prop

opaque «출연기관» : World → Entity → Prop
def «출연기관».delegated : Delegated Unit :=
  { src := "L011435.A112", instrument := "대통령령", what := "국가·지방자치단체·학교 등 중 정부가 출연금을 지급하는 기관으로 정하는 기관" }

opaque «미수범» : World → Entity → Prop

opaque «음모» : World → Entity → Prop

opaque «원자로파괴» : World → Entity → Entity → Prop

opaque «사람피해» : World → Entity → Entity → Prop

opaque «공공안전문란» : World → Entity → Entity → Prop

opaque «전쟁천재지변비상사태» : World → Entity → Prop

opaque «미수» : World → Entity → Entity → Prop

opaque «예비음모선동» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «유기징역» : World → Entity → Prop

opaque «부당조작» : World → Entity → Entity → Prop

opaque «위험부여» : World → Entity → Entity → Prop

opaque «원자로관계시설» : World → Entity → Prop

opaque «죄범함» : World → Entity → Entity → Prop

opaque «사망야기» : World → Entity → Entity → Prop

opaque «징역처분» : World → Entity → Entity → Prop

opaque «위반행위자» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «허가변경위반» : World → Entity → Entity → Prop

opaque «승인위반» : World → Entity → Entity → Prop

opaque «검사위반» : World → Entity → Entity → Prop

opaque «제한명령위반» : World → Entity → Entity → Prop

opaque «금지위반» : World → Entity → Entity → Prop

opaque «보고위반» : World → Entity → Entity → Prop

opaque «부정면허» : World → Entity → Entity → Prop

opaque «면허증대여» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «명령위반» : World → Entity → Prop

opaque «준용명령» : World → Entity → Prop

opaque «의무위반» : World → Entity → Prop

opaque «변경승인미수» : World → Entity → Entity → Prop

opaque «작업환경미제공» : World → Entity → Prop

opaque «허위보고» : World → Entity → Entity → Prop

opaque «허가조건위반» : World → Entity → Prop

opaque «형사제재부과» : World → Entity → Prop

opaque «형법적용공무원의제» : World → Entity → Prop

opaque «성능검증업무수행자» : World → Entity → Prop

opaque «성능검증관리업무종사자» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

--| 원자력안전법 · L011435.A2.I1 · 정의 «원자력»
def «원자력» : World → Entity → Prop :=
  fun w x => («에너지» w x)

--| 원자력안전법 · L011435.A2.I2 · 정의 «핵물질»
def «핵물질» : World → Entity → Prop :=
  fun w x => ((«핵연료물질» w x) ∨ («핵원료물질» w x))

--| 원자력안전법 · L011435.A2.I5 · 정의 «방사성물질»
def «방사성물질» : World → Entity → Prop :=
  fun w x => ((«핵연료물질» w x) ∨ («사용후핵연료» w x) ∨ («방사성동위원소» w x) ∨ («원자핵분열생성물» w x))

--| 원자력안전법 · L011435.A2.I8 · 정의 «원자로»
def «원자로» : World → Entity → Prop :=
  fun w x => ((«장치» w x) ∧ («연료사용» w x))

--| 원자력안전법 · L011435.A2.I11 · 정의 «정련»
def «정련» : World → Entity → Entity → Prop :=
  fun w x y => ((«처리» w x y) ∧ («핵원료물질» w y))

--| 원자력안전법 · L011435.A2.I12 · 정의 «변환»
def «변환» : World → Entity → Prop :=
  fun w x => ((«처리/1» w x) ∧ («핵연료물질» w x))

--| 원자력안전법 · L011435.A2.I13 · 정의 «가공»
def «가공» : World → Entity → Prop :=
  fun w x => ((«처리/1» w x) ∧ («핵연료물질» w x))

--| 원자력안전법 · L011435.A2.I14 · 정의 «사용후핵연료처리»
def «사용후핵연료처리» : World → Entity → Prop :=
  fun w x => ((«처리/1» w x) ∧ («사용후핵연료» w x))

--| 원자력안전법 · L011435.A2.I15 · 정의 «핵연료주기시설»
def «핵연료주기시설» : World → Entity → Prop :=
  fun w x => ((«시설» w x) ∧ ((«정련을위함» w x) ∨ («변환을위함» w x) ∨ («가공을위함» w x) ∨ («사용후핵연료처리를위함» w x)))

--| 원자력안전법 · L011435.A2.I16 · 정의 «방사선관리구역»
def «방사선관리구역» : World → Entity → Prop :=
  fun w x => ((«구역» w x) ∧ («출입관리필요» w x))

--| 원자력안전법 · L011435.A2.I18 · 정의 «방사성폐기물»
def «방사성폐기물» : World → Entity → Prop :=
  fun w x => ((«방사성물질등» w x) ∧ («폐기대상» w x))

--| 원자력안전법 · L011435.A2.I19 · 정의 «피폭방사선량»
def «피폭방사선량» : World → Entity → Prop :=
  fun w x => («방사선량» w x)

--| 원자력안전법 · L011435.A2.I21 · 정의 «방사선작업종사자»
def «방사선작업종사자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («피폭업무종사» w x))

--| 원자력안전법 · L011435.A2.I22 · 정의 «안전관련설비»
def «안전관련설비» : World → Entity → Prop :=
  fun w x => ((«설비» w x) ∧ («안전등급부여» w x))

--| 원자력안전법 · L011435.A2.I23 · 정의 «방사선투과검사»
def «방사선투과검사» : World → Entity → Prop :=
  fun w x => ((«비파괴검사» w x) ∧ («방사선이용» w x))

--| 원자력안전법 · L011435.A2.I24 · 정의 «해체»
def «해체» : World → Entity → Entity → Prop :=
  fun w x y => ((«허가보유» w x y) ∧ («영구정지» w y) ∧ («활동» w x))

--| 원자력안전법 · L011435.A2.I24_2 · 정의 «폐쇄»
def «폐쇄» : World → Entity → Prop :=
  fun w x => ((«조치» w x) ∧ («처분완결» w x))

--| 원자력안전법 · L011435.A2.I25 · 정의 «사고관리»
def «사고관리» : World → Entity → Prop :=
  fun w x => ((«조치» w x) ∧ («사고대응» w x))

--| 원자력안전법 · L011435.A2.I25 · 정의 «중대사고»
def «중대사고» : World → Entity → Prop :=
  fun w x => ((«사고» w x) ∧ («설계기준초과» w x) ∧ («노심손상» w x))

--| 원자력안전법 · L011435.A2.I26 · 정의 «원자력관계사업자»
def «원자력관계사업자» : World → Entity → Prop :=
  fun w x => ((«사업수행» w x) ∧ ((«허가받음» w x) ∨ («신고함» w x) ∨ («등록함» w x)))

--| 원자력안전법 · L011435.A15.P1 · 정의 «특정핵물질»
def «특정핵물질» : World → Entity → Prop :=
  fun w x => ((«핵물질» w x) ∧ («국제규제물자» w x))

--| 원자력안전법 · L011435.A15.P1 · 정의 «발전용원자로설치자»
def «발전용원자로설치자» : World → Entity → Prop :=
  fun w x => («발전용원자로설치» w x)

def «허가대상원자로» : World → Entity → Entity → Prop :=
  fun w x i => ((«연구교육용원자로» w i) ∧ («건설하려함» w x i))

--| 원자력안전법 · L011435.A35.P3 · 정의 «건설자»
def «건설자» : World → Entity → Prop :=
  fun w x => («핵연료주기시설건설자» w x)

--| 원자력안전법 · L011435.A53_2.P1 · 정의 «대형방사선발생장치»
def «대형방사선발생장치» : World → Entity → Prop :=
  fun w x => ((«방사선발생장치» w x) ∧ («대통령령용량이상» w x))

--| 원자력안전법 · L011435.A53.P1 · 정의 «방사성동위원소등»
def «방사성동위원소등» : World → Entity → Prop :=
  fun w x => ((«방사성동위원소» w x) ∨ («방사선발생장치» w x))

--| 원자력안전법 · L011435 · 정의 «원자력이용»
def «원자력이용» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«원자력이용행위» w e) ∧ Sym.«행위자» w e x))

--| 원자력안전법 · L011435 · 정의 «보상대상»
def «보상대상» : World → Entity → Prop :=
  fun w x => (∃ e i : Entity, ((«방사선피해» w e x) ∧ ((«신체피해» w i) ∨ («재산피해» w i)) ∧ Sym.«대상» w e i))

--| 원자력안전법 · L011435.A112 · 정의 «신청하는자»
def «신청하는자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x))

--| 원자력안전법 · L011435.A1 · 규범 N1 (constitutive)
--| 목적 규정; 정의어 '원자력'·'방사선' 참조
def A1.N1 : NormB (Entity) :=
  { src := "L011435.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재해방지목적 (x 는 방사선에 의한 재해의 방지와 공공의 안전을 도모하는 목적)
    act := fun w x => («재해방지목적» w x) }

--| 원자력안전법 · L011435.A2_2 · 규범 N1 (obligation)
--| 원칙 세 호의 나열을 하나의 준수 의무로 묶음; 원칙추진 기호는 주체 식별용
def A2_2.N1 : NormB (Entity) :=
  { src := "L011435.A2_2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («원자력안전관리주체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준수 (x 가 운영기술지침서 y 를 준수함)
    act := fun w x => (∀ p : Entity, ((«원칙» w p) → («준수» w x p))) }

--| 원자력안전법 · L011435.A2_3 · 규범 N1 (obligation)
--| 적극적 수행 방식은 원문 '적극적으로' 를 ot 로 둠
def A2_3.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A2_3"
    kind := .obligation
    --| 주체: 원자력관계사업자 (x 는 원자력 관련 사업을 수행하며 제10·20·30·30의2·35·39의4·45·53·63조 허가, 제52·53조 신고, 제54조 등록 중 하나를 받거나 한 자)
    subject := fun w (x, c) => («원자력관계사업자» w x)
    --| 조건: 재해방지필요조치 (c 는 방사선에 의한 재해 방지 및 공공의 안전을 위하여 필요한 조치)
    cond := fun w (x, c) => (OT.evaluative "방사선에 의한 재해 방지 및 공공의 안전을 위하여 필요한 조치" "L011435.A2_3" w c)
    --| 행위: 적극적이행 (a 는 조치 c 를 적극적으로 행함)
    act := fun w (x, c) => (Sym.evaluative2 "적극적으로" "L011435.A2_3" w x c) }

--| 원자력안전법 · L011435.A2_3 · 규범 N2 (declaration)
--| 책무 부담을 선언하는 문장이므로 declaration
def A2_3.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A2_3"
    kind := .declaration
    --| 주체: 원자력관계사업자 (x 는 원자력 관련 사업을 수행하며 제10·20·30·30의2·35·39의4·45·53·63조 허가, 제52·53조 신고, 제54조 등록 중 하나를 받거나 한 자)
    subject := fun w (x, c) => («원자력관계사업자» w x)
    --| 조건: 원자력이용안전 (x 가 원자력이용 과정에서의 안전 전반에 대해 지는 책무의 범위 c)
    cond := fun w (x, c) => (OT.evaluative "원자력이용 과정에서의 안전 전반" "L011435.A2_3" w c)
    --| 행위: 안전책무 (x 가 범위 c 의 안전에 대한 책무를 진다)
    act := fun w (x, c) => («안전책무» w x c) }

--| 원자력안전법 · L011435.A3.P1 · 규범 N1 (obligation)
--| 대통령령위임 적용
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A3.P1"
    kind := .obligation
    --| 주체: 방사성폐기물처분시설등건설운영자 (x 는 방사성폐기물처분시설등의 건설ㆍ운영 허가를 받은 자)
    subject := fun w (x, a) => («방사성폐기물처분시설등건설운영자» w x)
    --| 조건: 허가처분완결 (x 가 처분활동 y 를 완결하고 변경허가를 받음), 폐쇄 (x 는 방사성폐기물 처분시설 건설·운영 허가자가 처분 활동을 완결하고 장기 안전성을 확보하기 위한 관리적·기술적 조치)
    cond := fun w (x, a) => ((«허가처분완결» w x a) ∧ («폐쇄» w a))
    --| 행위: 승인받음 (x 가 사건 e 에서 위원회의 승인을 받음)
    act := fun w (x, a) => (∃ e : Entity, ((«승인받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e a)) }

--| 원자력안전법 · L011435.A3.P2.I2 · 규범 N3 (obligation)
--| 총리령위임 서류 포함
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A3.P2.I2"
    kind := .obligation
    --| 주체: 방사성폐기물처분시설등건설운영자 (x 는 방사성폐기물처분시설등의 건설ㆍ운영 허가를 받은 자)
    subject := fun w (x, a) => («방사성폐기물처분시설등건설운영자» w x)
    --| 조건: 승인신청서 (x 는 폐쇄 승인 신청서)
    cond := fun w (x, a) => («승인신청서» w a)
    --| 행위: 위원회 (x 는 원자력안전위원회), 서류 (x 는 총리령으로 정하는 그 밖의 서류), 폐쇄계획서 (x 는 폐쇄계획서), 품질보증계획서 (x 는 폐쇄에 관한 품질보증계획서), 폐쇄후관리계획서 (x 는 폐쇄 후 관리계획서)
    act := fun w (x, a) => (∃ e : Entity, (Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«위원회» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ (∃ auto2 : Entity, ((«서류» w auto2) ∧ Sym.«대상» w e auto2)) ∧ (∃ auto3 : Entity, ((«폐쇄계획서» w auto3) ∧ Sym.«내용» w e auto3)) ∧ (∃ auto4 : Entity, ((«품질보증계획서» w auto4) ∧ Sym.«내용» w e auto4)) ∧ (∃ auto5 : Entity, ((«폐쇄후관리계획서» w auto5) ∧ Sym.«내용» w e auto5)) ∧ (∃ auto6 : Entity, ((«서류» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 원자력안전법 · L011435.A3.P2.I3 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A3.P2.I3"
    kind := .obligation
    --| 주체: 방사성폐기물처분시설등건설운영자 (x 는 방사성폐기물처분시설등의 건설ㆍ운영 허가를 받은 자)
    subject := fun w (x, a) => («방사성폐기물처분시설등건설운영자» w x)
    --| 조건: 승인받음 (x 가 사건 e 에서 위원회의 승인을 받음)
    cond := fun w (x, a) => («승인받음» w x a)
    --| 행위: 위원회 (x 는 원자력안전위원회), 검사 (x 는 검사), 폐쇄 (x 는 방사성폐기물 처분시설 건설·운영 허가자가 처분 활동을 완결하고 장기 안전성을 확보하기 위한 관리적·기술적 조치)
    act := fun w (x, a) => (∃ e : Entity, (Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«위원회» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ (∃ auto8 : Entity, ((«검사» w auto8) ∧ Sym.«대상» w e auto8)) ∧ (∃ auto9 : Entity, ((«폐쇄» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 원자력안전법 · L011435.A3.P2.I4 · 규범 N5 (power)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L011435.A3.P2.I4"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 이행안함 (x 가 사건 e 에서 폐쇄계획서에 따른 이행을 하지 아니함)
    cond := fun w (x, e) => («이행안함» w x e)
    --| 행위: 방사성폐기물처분시설등건설운영자 (x 는 방사성폐기물처분시설등의 건설ㆍ운영 허가를 받은 자), 시정보완 (x 는 명해진 시정 또는 보완)
    act := fun w (x, e) => (∃ f : Entity, ((∃ auto10 : Entity, ((«방사성폐기물처분시설등건설운영자» w auto10) ∧ Sym.«상대방» w f auto10)) ∧ (∃ auto11 : Entity, ((«시정보완» w auto11) ∧ Sym.«대상» w f auto11)))) }

--| 원자력안전법 · L011435.A3.P3 · 규범 N7 (obligation)
--| 대통령령위임 적용
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L011435.A3.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, a) => («위원회» w x)
    --| 조건: 합격통지 (x 는 검사 합격 통지)
    cond := fun w (x, a) => («합격통지» w a)
    --| 행위: 폐쇄후관리 (x 는 폐쇄 후 관리), 방사성폐기물처분시설등건설운영자 (x 는 방사성폐기물처분시설등의 건설ㆍ운영 허가를 받은 자), 적합확인 (x 가 사건 e 에서 폐쇄 후 관리의 종료가 적합하다고 확인됨)
    act := fun w (x, a) => (∃ e : Entity, (Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«폐쇄후관리» w auto12) ∧ Sym.«대상» w e auto12)) ∧ (∃ auto13 : Entity, ((«방사성폐기물처분시설등건설운영자» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ (∃ auto14 : Entity, ((«적합확인/1» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 원자력안전법 · L011435.A3.P3 · 규범 N8 (obligation)
def A3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A3.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, a, b) => («위원회» w x)
    --| 조건: 적합확인 (x 가 사건 e 에서 폐쇄 후 관리의 종료가 적합하다고 확인됨), 방사성폐기물처분시설등건설운영자 (x 는 방사성폐기물처분시설등의 건설ㆍ운영 허가를 받은 자)
    cond := fun w (x, a, b) => ((«적합확인» w x a) ∧ («방사성폐기물처분시설등건설운영자» w b))
    --| 행위: 허가종료 (x 는 건설ㆍ운영 허가의 종료), 통지 (x 는 서면 통지)
    act := fun w (x, a, b) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ (∃ auto15 : Entity, ((«허가종료» w auto15) ∧ Sym.«대상» w e auto15)) ∧ (∃ auto16 : Entity, ((«통지» w auto16) ∧ Sym.«내용» w e auto16)))) }

--| 원자력안전법 · L011435.A3.P4 · 규범 N9 (obligation)
def A3.N9 : NormB (Entity × Entity) :=
  { src := "L011435.A3.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 신고 (x 가 사항 i 를 위원회에 신고함), 신고내용 (x 는 제1항 단서에 따른 신고의 내용)
    cond := fun w (x, e) => ((«신고/1» w e) ∧ («신고내용» w e))
    --| 행위: 신고내용 (x 는 제1항 단서에 따른 신고의 내용), 법적합 (x 는 이 법에 적합함)
    act := fun w (x, e) => (∃ f : Entity, (Sym.«행위자» w f x ∧ (∃ auto17 : Entity, ((«신고내용» w auto17) ∧ Sym.«대상» w f auto17)) ∧ (∃ auto18 : Entity, ((«법적합» w auto18) ∧ Sym.«내용» w f auto18)))) }

--| 원자력안전법 · L011435.A3.P5 · 규범 N10 (obligation)
def A3.N10 : NormB (Entity × Entity) :=
  { src := "L011435.A3.P5"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 신고 (x 가 사항 i 를 위원회에 신고함), 법적합 (x 는 이 법에 적합함)
    cond := fun w (x, e) => ((«신고/1» w e) ∧ («법적합» w e))
    --| 행위: 신고 (x 가 사항 i 를 위원회에 신고함), 수리 (e 는 신고의 수리)
    act := fun w (x, e) => (∃ f : Entity, (Sym.«행위자» w f x ∧ (∃ auto19 : Entity, ((«신고/1» w auto19) ∧ Sym.«대상» w f auto19)) ∧ (∃ auto20 : Entity, ((«수리/1» w auto20) ∧ Sym.«내용» w f auto20)))) }

--| 원자력안전법 · L011435.A4.P1 · 규범 N1 (obligation)
--| 제3조제4항 확정 종합계획을 관계 부처의 장에게 통보
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A4.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, c, y, e) => («위원회» w x)
    --| 조건: 종합계획 (x 는 종합계획), 확정 (x 가 대상 c 를 확정함)
    cond := fun w (x, c, y, e) => ((«종합계획» w c) ∧ («확정» w e c))
    --| 행위: 관계부처장 (x 는 관계 부처의 장), 통보가능 (사건 e 에서 대상 c 를 상대 y 에게 통보함)
    act := fun w (x, c, y, e) => (∃ e2 b : Entity, ((«관계부처장» w b) ∧ («통보가능» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b)) }

--| 원자력안전법 · L011435.A4.P1 · 규범 N2 (obligation)
--| 위원회와 관계 부처의 장이 소관 사항에 대해 5년마다 수립
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A4.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, c, e) => («위원회» w x)
    --| 조건: 종합계획 (x 는 종합계획)
    cond := fun w (x, c, e) => («종합계획» w c)
    --| 행위: 부문별시행계획 (x 는 제4조제1항에 따라 수립된 부문별 시행계획), 수립 (사건 e 에서 x 가 대상 y 를 수립), 오년마다 (사건 e 는 5년마다 이루어짐)
    act := fun w (x, c, e) => (∃ e2 p : Entity, ((«부문별시행계획» w p) ∧ («수립» w e2 p) ∧ Sym.«행위자» w e2 x ∧ («오년마다» w e2))) }

--| 원자력안전법 · L011435.A4.P1 · 규범 N3 (obligation)
--| 부문별 시행계획에 따라 연도별 세부사업추진계획을 수립·시행
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A4.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, p, e) => («위원회» w x)
    --| 조건: 부문별시행계획 (x 는 제4조제1항에 따라 수립된 부문별 시행계획)
    cond := fun w (x, p, e) => («부문별시행계획» w p)
    --| 행위: 연도별세부사업추진계획 (x 는 연도별 세부사업추진계획), 수립 (사건 e 에서 x 가 대상 y 를 수립), 시행 (사건 e 에서 x 가 대상 y 를 시행)
    act := fun w (x, p, e) => (∃ e2 s : Entity, ((«연도별세부사업추진계획» w s) ∧ («수립» w e2 s) ∧ Sym.«행위자» w e2 x ∧ («시행» w e2 s))) }

--| 원자력안전법 · L011435.A4.P2 · 규범 N4 (declaration)
--| 필요 시 다른 관계 부처의 장과 협의를 거쳐 확정
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A4.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, p, e) => («위원회» w x)
    --| 조건: 필요한경우 (필요하다고 인정되는 경우)
    cond := fun w (x, p, e) => (OT.evaluative "필요하면" "L011435.A4.P2" w e)
    --| 행위: 확정 (x 가 대상 c 를 확정함), 협의 (e 는 관계 부처의 장과 협의하는 사건)
    act := fun w (x, p, e) => (∃ e2 : Entity, ((«확정» w e2 p) ∧ Sym.«행위자» w e2 x ∧ («협의/3» w e2 x x))) }

--| 원자력안전법 · L011435.A4.P2 · 규범 N5 (obligation)
--| 확정된 부문별 시행계획을 위원회에 통보
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A4.P2"
    kind := .obligation
    --| 주체: 관계부처장 (x 는 관계 부처의 장)
    subject := fun w (x, p, e) => («관계부처장» w x)
    --| 조건: 확정 (x 가 대상 c 를 확정함)
    cond := fun w (x, p, e) => («확정» w e p)
    --| 행위: 관계부처장 (x 는 관계 부처의 장), 통보가능 (사건 e 에서 대상 c 를 상대 y 에게 통보함)
    act := fun w (x, p, e) => (∃ e2 b : Entity, ((«관계부처장» w b) ∧ («통보가능» w e2 p) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b)) }

--| 원자력안전법 · L011435.A5.P1 · 규범 N1 (power)
--| '둘 수 있다'는 설치 권한(power)으로 옮김; 감독·전문수행은 act 안에 묶음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A5.P1"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 원자력안전관리사항 (x 는 원자력안전관리에 관한 사항)
    cond := fun w (x, e) => («원자력안전관리사항» w e)
    --| 행위: 원자력안전전문기관 (x 는 원자력안전관리에 관한 사항을 전문적으로 수행하는 기관), 위원회감독하 (사건 e 가 위원회의 감독하에 이루어짐), 전문수행 (사건 e 가 원자력안전관리사항을 전문적으로 수행함)
    act := fun w (x, e) => (∃ f : Entity, ((«원자력안전전문기관» w f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («위원회감독하» w e x) ∧ («전문수행» w e f))) }

--| 원자력안전법 · L011435.A6.P1 · 규범 N1 (constitutive)
--| 행정청이 설립하는 자동 효과 선언
def A6.N1 : NormB (Entity) :=
  { src := "L011435.A6.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 원자력통제업무 (x 는 원자력 관련 시설 및 핵물질 등의 안전조치와 수출입통제 등의 업무)
    cond := fun w x => («원자력통제업무» w x)
    --| 행위: 설립 (x 는 한국원자력안전재단의 설립 행위 또는 설립된 안전재단)
    act := fun w x => (∃ e : Entity, ((«설립» w e) ∧ Sym.«대상» w e x)) }

--| 원자력안전법 · L011435.A6.P2 · 규범 N2 (constitutive)
def A6.N2 : NormB (Entity) :=
  { src := "L011435.A6.P2"
    kind := .constitutive
    --| 주체: 통제기술원 (x 는 한국원자력통제기술원)
    subject := fun w x => («통제기술원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 원자력안전법 · L011435.A6.P3 · 규범 N3 (declaration)
--| 설립등기를 함으로써 성립, 효력요건 선언
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A6.P3"
    kind := .declaration
    --| 주체: 통제기술원 (x 는 한국원자력통제기술원)
    subject := fun w (x, y) => («통제기술원» w x)
    --| 조건: 사무소소재지 (x 의 주된 사무소가 y 에 있다)
    cond := fun w (x, y) => («사무소소재지» w x y)
    --| 행위: 설립등기 (x 는 회사의 설립등기), 성립 (x 가 성립함)
    act := fun w (x, y) => (∃ e : Entity, ((«설립등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («성립» w x))) }

--| 원자력안전법 · L011435.A6.P4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A6.P4"
    kind := .obligation
    --| 주체: 통제기술원 (x 는 한국원자력통제기술원)
    subject := fun w (x, e) => («통제기술원» w x)
    --| 조건: 정관변경 (사건 e 는 x 가 정관을 변경하고자 하는 것)
    cond := fun w (x, e) => ((«정관변경/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 인가 (기관 x 가 행위 y 에 대해 내리는 인가), 위원회 (x 는 원자력안전위원회)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«인가/1» w e2) ∧ (∃ auto21 : Entity, ((«위원회» w auto21) ∧ Sym.«행위자» w e2 auto21)) ∧ Sym.«상대방» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 원자력안전법 · L011435.A6.P5 · 규범 N5 (declaration)
--| 11명 이내 이사와 감사 1명 두는 구조 병렬 1/2
def A6.N5 : NormB (Entity) :=
  { src := "L011435.A6.P5"
    kind := .declaration
    --| 주체: 통제기술원 (x 는 한국원자력통제기술원)
    subject := fun w x => («통제기술원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사장 (x 는 기관 y 의 이사장), 원장 (x 는 기관 y 의 원장), 임원 (x 는 기관 y 의 임원)
    act := fun w x => (∃ y : Entity, ((«이사장» w y x) ∧ (∃ z : Entity, ((«원장» w z x) ∧ («임원» w y x) ∧ («임원» w z x))))) }

--| 원자력안전법 · L011435.A6.P5 · 규범 N6 (obligation)
--| 정관 정하는 바에 따라 이사회 선임, 위원회 승인 필요
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011435.A6.P5"
    kind := .obligation
    --| 주체: 통제기술원 (x 는 한국원자력통제기술원)
    subject := fun w (x, y) => («통제기술원» w x)
    --| 조건: 임원 (x 는 기관 y 의 임원)
    cond := fun w (x, y) => («임원» w y x)
    --| 행위: 선임 (기관 x 가 임원 y 를 기관 z 에서 선임함 (정관에 따름)), 이사회 (x 는 회사 y 의 이사회), 승인받음 (x 가 사건 e 에서 위원회의 승인을 받음), 위원회 (x 는 원자력안전위원회)
    act := fun w (x, y) => (∃ e c : Entity, ((«선임/1» w e) ∧ (∃ auto22 : Entity, ((«이사회/1» w auto22) ∧ Sym.«행위자» w e auto22)) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («승인받음/1» w e) ∧ (∃ auto23 : Entity, ((«위원회» w auto23) ∧ («승인자» w e auto23))))) }

--| 원자력안전법 · L011435.A6.P6 · 규범 N7 (constitutive)
--| 심의 의결 목적, 이사회 설치
def A6.N7 : NormB (Entity) :=
  { src := "L011435.A6.P6"
    kind := .constitutive
    --| 주체: 통제기술원 (x 는 한국원자력통제기술원)
    subject := fun w x => («통제기술원» w x)
    --| 조건: 중요사항 (x 는 통제기술원의 중요 사항)
    cond := fun w x => (∃ y : Entity, ((OT.evaluative "중요 사항" "L011435.A6.P6" w y) ∧ Sym.«대상» w y x))
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => (∃ b : Entity, ((«이사회/1» w b) ∧ («소속» w b x))) }

--| 원자력안전법 · L011435.A6.P7 · 규범 N8 (power)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L011435.A6.P7"
    kind := .power
    --| 주체: 원장 (x 는 기관 y 의 원장)
    subject := fun w (x, y) => («원장» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«대표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 원자력안전법 · L011435.A6.P7 · 규범 N9 (power)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L011435.A6.P7"
    kind := .power
    --| 주체: 원장 (x 는 기관 y 의 원장)
    subject := fun w (x, y) => («원장» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«총괄» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 원자력안전법 · L011435.A6.P7 · 규범 N10 (declaration)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L011435.A6.P7"
    kind := .declaration
    --| 주체: 원장 (x 는 기관 y 의 원장)
    subject := fun w (x, z) => (∃ y : Entity, («원장» w x y))
    --| 조건: 소속직원 (x 는 기관 y 의 소속 직원)
    cond := fun w (x, z) => (∃ y : Entity, («소속직원» w z y))
    --| 행위: -
    act := fun w (x, z) => (∃ e : Entity, ((«지휘감독» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 원자력안전법 · L011435.A6.P8 · 규범 N11 (power)
def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A6.P8"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 경비 (c 는 기관 x 의 설립 및 운영에 필요한 경비), 예산범위 (출연이 예산 범위 안에서 이루어짐)
    cond := fun w (x, y, c) => ((«경비» w c y) ∧ (OT.evaluative "예산의 범위에서" "" w x))
    --| 행위: 출연 (사건 e 는 x 가 y 에게 금액 c 를 출연하는 것)
    act := fun w (x, y, c) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 원자력안전법 · L011435.A7 · 규범 N1 (power)
--| 각 호의 사업 목록은 열거이며 각 호 세부 요건은 별도 슬롯 분해 대상이 아님
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A7"
    kind := .power
    --| 주체: 통제기술원 (x 는 한국원자력통제기술원)
    subject := fun w (x, b) => («통제기술원» w x)
    --| 조건: 사업 (x 는 안전재단이 수행하는 사업)
    cond := fun w (x, b) => («사업» w b)
    --| 행위: 수행 (주체 x 가 사업 y 를 수행함)
    act := fun w (x, b) => («수행» w x b) }

--| 원자력안전법 · L011435.A7_2.P1 · 규범 N1 (constitutive)
def A7_2.N1 : NormB (Entity) :=
  { src := "L011435.A7_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («활동지원목적» w x)
    --| 행위: 설립 (x 는 한국원자력안전재단의 설립 행위 또는 설립된 안전재단)
    act := fun w x => (∃ e : Entity, ((«설립» w e) ∧ Sym.«대상» w e x)) }

--| 원자력안전법 · L011435.A7_2.P2 · 규범 N2 (power)
def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A7_2.P2"
    kind := .power
    --| 주체: 안전재단 (x 는 한국원자력안전재단(안전재단))
    subject := fun w (x, y) => («안전재단» w x)
    --| 조건: 사업 (x 는 안전재단이 수행하는 사업)
    cond := fun w (x, y) => («사업» w y)
    --| 행위: 수행 (주체 x 가 사업 y 를 수행함)
    act := fun w (x, y) => («수행» w x y) }

--| 원자력안전법 · L011435.A7_2.P3 · 규범 N3 (constitutive)
def A7_2.N3 : NormB (Entity) :=
  { src := "L011435.A7_2.P3"
    kind := .constitutive
    --| 주체: 안전재단 (x 는 한국원자력안전재단(안전재단))
    subject := fun w x => («안전재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 원자력안전법 · L011435.A7_2.P4 · 규범 N4 (declaration)
--| 성립 효과 선언 포함
def A7_2.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A7_2.P4"
    kind := .declaration
    --| 주체: 안전재단 (x 는 한국원자력안전재단(안전재단))
    subject := fun w (x, l) => («안전재단» w x)
    --| 조건: -
    cond := fun w (x, l) => («주된사무소» w x l)
    --| 행위: 설립등기 (x 는 회사의 설립등기)
    act := fun w (x, l) => (∃ e : Entity, ((«설립등기/2» w e l) ∧ Sym.«행위자» w e x)) }

--| 원자력안전법 · L011435.A7_2.P5 · 규범 N5 (obligation)
def A7_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A7_2.P5"
    kind := .obligation
    --| 주체: 안전재단 (x 는 한국원자력안전재단(안전재단))
    subject := fun w (x, y, k) => («안전재단» w x)
    --| 조건: 정관제정변경 (x 가 정관 y 를 제정하거나 변경함)
    cond := fun w (x, y, k) => («정관제정변경» w x y)
    --| 행위: 인가 (기관 x 가 행위 y 에 대해 내리는 인가), 위원회 (x 는 원자력안전위원회)
    act := fun w (x, y, k) => (∃ e : Entity, ((«인가/1» w e) ∧ (∃ auto24 : Entity, ((«위원회» w auto24) ∧ Sym.«행위자» w e auto24)) ∧ Sym.«대상» w e y)) }

--| 원자력안전법 · L011435.A7_2.P6 · 규범 N6 (constitutive)
def A7_2.N6 : NormB (Entity) :=
  { src := "L011435.A7_2.P6"
    kind := .constitutive
    --| 주체: 안전재단 (x 는 한국원자력안전재단(안전재단))
    subject := fun w x => («안전재단» w x)
    --| 조건: 중요사항 (x 는 통제기술원의 중요 사항)
    cond := fun w x => (OT.evaluative "중요 사항" "L011435.A6.P6" w x)
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => («이사회/1» w x) }

--| 원자력안전법 · L011435.A7_2.P7 · 규범 N7 (obligation)
def A7_2.N7 : NormB (Entity × Entity) :=
  { src := "L011435.A7_2.P7"
    kind := .obligation
    --| 주체: 안전재단 (x 는 한국원자력안전재단(안전재단))
    subject := fun w (x, y) => («안전재단» w x)
    --| 조건: 임원 (x 는 기관 y 의 임원)
    cond := fun w (x, y) => ((«임원/1» w y) ∧ («소속» w y x))
    --| 행위: 승인 (기관 x 가 행위 y 에 대해 내리는 승인), 위원회 (x 는 원자력안전위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto25 : Entity, ((«위원회» w auto25) ∧ Sym.«행위자» w e auto25)) ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 원자력안전법 · L011435.A7_2.P8 · 규범 N8 (permission)
def A7_2.N8 : NormB (Entity × Entity) :=
  { src := "L011435.A7_2.P8"
    kind := .permission
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 예산범위 (출연이 예산 범위 안에서 이루어짐), 안전재단 (x 는 한국원자력안전재단(안전재단))
    cond := fun w (x, y) => ((Sym.evaluative2 "예산의 범위에서" "" w x y) ∧ (∃ auto26 : Entity, ((«안전재단» w auto26) ∧ («운영경비» w y auto26))))
    --| 행위: 출연 (사건 e 는 x 가 y 에게 금액 c 를 출연하는 것)
    act := fun w (x, y) => («출연/2» w x y) }

--| 원자력안전법 · L011435.A8.P1 · 규범 N1 (obligation)
--| 효율적 추진 목적절은 추진(x,p) 로 표현; 실시 술어는 vocab 에 없어 아래 보충 필요
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A8.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 원자력안전정책 (x 는 원자력안전정책)
    cond := fun w (x, e) => (∃ p : Entity, («원자력안전정책» w p))
    --| 행위: 실태조사 (x 는 원자력안전에 관한 실태조사), 추진 (x 가 정책 y 를 효율적으로 추진함)
    act := fun w (x, e) => (∃ p : Entity, (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«실태조사» w auto27) ∧ Sym.«대상» w e auto27)) ∧ («추진» w x p)))) }

--| 원자력안전법 · L011435.A8.P1 · 규범 N2 (permission)
--| 위원회가 y 로 하여금 실시하게 할 수 있음; 행위자는 y
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A8.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 대통령령위임기관
    cond := fun w (x, y, e) => («대통령령위임기관» w y)
    --| 행위: 실태조사 (x 는 원자력안전에 관한 실태조사)
    act := fun w (x, y, e) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto28 : Entity, ((«실태조사» w auto28) ∧ Sym.«대상» w e auto28)) ∧ Sym.«상대방» w e x))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 원자력안전법 · L011435.A8.P2 · 규범 N3 (permission)
--| 제1항 실태조사를 위하여 필요하다고 인정하는 경우에 한함; 필요인정은 ot 로 처리
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A8.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 필요인정 (필요하다고 인정하면), 원자력관련기관 (x 는 원자력 관련 기업·교육기관·연구기관 또는 그 밖의 원자력 관련 기관)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "필요하다고 인정하면" "L011435.A8.P2" w x e) ∧ («원자력관련기관» w y))
    --| 행위: 자료제출요구 (사건 e 가 개체 y 에게 자료 제출이나 의견 진술 등을 요구하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 원자력안전법 · L011435.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A9.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 부문별시행계획 (x 는 제4조제1항에 따라 수립된 부문별 시행계획)
    cond := fun w (x, e) => (∃ p : Entity, («부문별시행계획» w p))
    --| 행위: 원자력안전연구개발사업계획수립 (x 가 사건 e 에서 원자력안전연구개발사업계획을 수립한다)
    act := fun w (x, e) => (∃ p : Entity, (∃ e : Entity, ((«원자력안전연구개발사업계획수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))) }

--| 원자력안전법 · L011435.A9.P1 · 규범 N2 (permission)
--| '매년' 과 '효율적으로' 는 불확정 표현으로 원문 유지
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A9.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, k, y) => («위원회» w x)
    --| 조건: 원자력안전연구개발사업계획수립 (x 가 사건 e 에서 원자력안전연구개발사업계획을 수립한다)
    cond := fun w (x, k, y) => (∃ e : Entity, («원자력안전연구개발사업계획수립» w e x))
    --| 행위: 연구개발과제선정 (x 가 사건 e 에서 매년 연구개발과제를 선정한다), 연구개발협약 (사건 e 에서 x 가 y 와 연구개발 협약을 맺어 연구개발하게 한다)
    act := fun w (x, k, y) => (∃ k y : Entity, ((«연구개발과제선정» w k x) ∧ Sym.«행위자» w k x ∧ («연구개발협약» w y x y) ∧ Sym.«대상» w k y)) }

--| 원자력안전법 · L011435.A9.P2 · 규범 N3 (declaration)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A9.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, r) => True
    --| 조건: -
    cond := fun w (c, r) => True
    --| 행위: 비용충당 (사건 e 에서 비용 c 는 재원 r 로 충당된다), 정부출연금 (x 는 정부의 출연금), 원자력안전규제계정 (x 는 원자력 진흥법 제17조제2항에 따른 원자력기금의 원자력안전규제계정), 사업잔액수입금 (x 는 원자력안전연구개발사업 실시과정에서 발생한 잔액과 그 밖의 수입금)
    act := fun w (c, r) => (∀ r : Entity, ((«비용충당» w c r) → ((«정부출연금» w r) ∨ («원자력안전규제계정» w r) ∨ («사업잔액수입금» w r)))) }

--| 원자력안전법 · L011435.A12.P1 · 규범 N1 (permission)
--| 주체 x 는 같은 설계를 반복 건설하려는 자로 원문 '자'
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A12.P1"
    kind := .permission
    --| 주체: 발전용원자로설치자
    subject := fun w (x, i) => («발전용원자로설치자» w x)
    --| 조건: 반복건설 (x 가 설계 y 에 따라 발전용원자로 및 관계시설을 반복적으로 건설하려 함)
    cond := fun w (x, i) => («반복건설» w x i)
    --| 행위: 대통령령바에따른인가, 인가받다 (x 가 대상 y 에 대해 위원회의 인가를 받았다)
    act := fun w (x, i) => ((«대통령령바에따른인가» w x i) ∧ («인가받다» w x i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 원자력안전법 · L011435.A12.P1 · 규범 N2 (declaration)
--| 원문 '또한 같다' 는 변경 인가 가능을 뜻하는 준용 선언
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A12.P1"
    kind := .declaration
    --| 주체: 발전용원자로설치자
    subject := fun w (x, i) => («발전용원자로설치자» w x)
    --| 조건: 인가받다 (x 가 대상 y 에 대해 위원회의 인가를 받았다)
    cond := fun w (x, i) => («인가받다» w x i)
    --| 행위: 인가변경 (x 는 인가받은 사항의 변경)
    act := fun w (x, i) => («인가변경» w i)
    --| 면제: 경미사항, 신고 (x 가 사항 i 를 위원회에 신고함)
    exempt := fun w (x, i) => ((«경미사항» w i) ∧ («신고» w x i)) }

--| 원자력안전법 · L011435.A12.P2 · 규범 N3 (obligation)
--| 첨부 대상 서류 중 '그 밖의 총리령으로 정하는 서류' 는 위임
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A12.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («인가받으려는자» w x)
    --| 조건: 표준설계 (x 는 같은 설계의 발전용원자로 및 관계시설의 설계(표준설계))
    cond := fun w (x, i, e) => («표준설계» w i)
    --| 행위: 제출 (e 는 서류 k 를 위원회에 제출하는 행위), 위원회 (x 는 원자력안전위원회), 첨부 (e 는 서류 k 를 승인신청서에 첨부하는 행위), 인가신청서 (x 는 인가신청서), 서류 (x 는 총리령으로 정하는 그 밖의 서류)
    act := fun w (x, i, e) => (∃ e s : Entity, ((∃ auto29 : Entity, ((«위원회» w auto29) ∧ («제출/3» w e x auto29))) ∧ (∃ auto30 : Entity, ((«인가신청서» w auto30) ∧ («첨부» w s auto30))) ∧ («서류» w s))) }

--| 원자력안전법 · L011435.A12.P3 · 규범 N4 (power)
--| 유효기간 10년 중에 명할 수 있음
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A12.P3"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, i, y) => («위원회» w x)
    --| 조건: 인가받다 (x 가 대상 y 에 대해 위원회의 인가를 받았다), 설계안전성중대영향 (설계의 안전성에 중대한 영향이 있음)
    cond := fun w (x, i, y) => ((«인가받다» w y i) ∧ («설계안전성중대영향» w i))
    --| 행위: 시정보완명령 (e 는 x 에게 y 의 시정 또는 보완을 명하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, («시정보완명령/4» w e x y i)) }

--| 원자력안전법 · L011435.A12.P6 · 규범 N6 (power)
--| 제외 대상 사항은 대통령령 위임
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L011435.A12.P6"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 표준설계 (x 는 같은 설계의 발전용원자로 및 관계시설의 설계(표준설계))
    cond := fun w (x, i) => («표준설계» w i)
    --| 행위: -
    act := fun w (x, i) => («제외» w x i) }

--| 원자력안전법 · L011435.A12.P7 · 규범 N7 (permission)
--| 허가신청서류는 제10조제2항·제20조제2항 서류
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L011435.A12.P7"
    kind := .permission
    --| 주체: 허가신청자 (x 는 제10조제2항에 따라 허가신청서를 제출한 자)
    subject := fun w (x, i) => («허가신청자» w x)
    --| 조건: 인가받다 (x 가 대상 y 에 대해 위원회의 인가를 받았다), 미리인가사항 (x 는 제1항에 따라 미리 인가를 받은 사항)
    cond := fun w (x, i) => ((«인가받다» w x i) ∧ («미리인가사항» w i))
    --| 행위: 허가신청서류기재 (사항 c 가 허가신청서류에 기재됨)
    act := fun w (x, i) => ¬ («허가신청서류기재/1» w i) }

--| 원자력안전법 · L011435.A12.P8 · 규범 N8 (obligation)
--| 신고를 받은 경우 그 내용을 검토하여 이 법에 적합하면 수리
def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A12.P8"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, e, k) => («위원회» w x)
    --| 조건: 신고받음 (e 는 위원회가 제1항 단서 신고를 받는 사건 (사항 k)), 신고내용검토 (사건 e 는 신고 내용을 검토하는 행위)
    cond := fun w (x, e, k) => ((«신고받음» w e k) ∧ («신고내용검토/2» w e k))
    --| 행위: 이법적합 (x 는 이 법에 적합함), 신고수리 (위원회가 신고 i 를 수리함)
    act := fun w (x, e, k) => ((«이법적합» w k) → («신고수리» w e k)) }

--| 원자력안전법 · L011435.A13 · 규범 N1 (power)
--| 단서 우선 규칙은 norms 에서 N1 의 exempt 대신 판정 규칙으로 분리 필요
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A13"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 표준설계인가 (x 는 표준설계에 대한 인가), 인가취소사유 (x 인가에 대해 i 호의 취소 사유가 있음)
    cond := fun w (x, i) => (∃ a : Entity, ((«표준설계인가» w i) ∧ («인가취소사유» w i a)))
    --| 행위: 인가취소 (x 는 표준설계 인가를 취소하는 처분)
    act := fun w (x, i) => («인가취소» w i)
    --| 면제: 인가취소사유 (x 인가에 대해 i 호의 취소 사유가 있음), 부정인가 (x 는 거짓이나 그 밖의 부정한 방법으로 인가를 받은 자)
    exempt := fun w (x, i) => (∃ r : Entity, ((«인가취소사유» w i r) ∧ («부정인가» w i) ∧ False)) }

--| 원자력안전법 · L011435.A14 · 규범 N1 (declaration)
--| 결격사유 나열 선언; 제10조제1항 허가 불가 효과는 조문 본문의 금지로 표현되지 않으므로 허가받음(x,사업) 부정으로 옮김
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A14"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, i) => ((«사람» w x) ∨ («법인» w x))
    --| 조건: 피성년후견, 파산선고수령 (x 는 파산선고를 받은 사람), 복권, 이법위반 (x 가 이 법을 위반한 사건 e), 징역이상선고 (x 가 사건 e 로 징역 이상 형 선고를 받음), 형집행종료 (형의 집행이 종료되거나 집행을 받지 아니하기로 확정됨)
    cond := fun w (x, i) => ((«피성년후견» w x) ∨ ((«파산선고수령» w x) ∧ ¬ («복권» w x)) ∨ (∃ e : Entity, ((«이법위반» w e x) ∧ (∃ c : Entity, ((«징역이상선고» w e x) ∧ ¬ («형집행종료» w c) ∧ ¬ («형집행유예기간중» w x))))))
    --| 행위: -
    act := fun w (x, i) => False }

--| 원자력안전법 · L011435.A15.P1 · 규범 N1 (obligation)
--| 부정 아닌 변경 포함은 N2 에서
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A15.P1"
    kind := .obligation
    --| 주체: 발전용원자로설치자
    subject := fun w (x, i, k) => («발전용원자로설치자» w x)
    --| 조건: 허가받은자 (x 는 제10조제1항에 따라 허가를 받은 자(발전용원자로설치자)), 특정핵물질
    cond := fun w (x, i, k) => ((«허가받은자» w x) ∧ («특정핵물질» w i) ∧ («사용개시예정» w k i))
    --| 행위: 승인 (기관 x 가 행위 y 에 대해 내리는 승인), 계량관리규정 (x 는 특정핵물질의 계량관리규정)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ («계량관리규정» w c) ∧ Sym.«대상» w e i ∧ («전» w e k))) }

--| 원자력안전법 · L011435.A15.P1 · 규범 N2 (obligation)
--| 원문 '또한 같다' — 변경에도 승인 필요
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A15.P1"
    kind := .obligation
    --| 주체: 허가받은자 (x 는 제10조제1항에 따라 허가를 받은 자(발전용원자로설치자))
    subject := fun w (x, c, e) => («허가받은자» w x)
    --| 조건: 계량관리규정 (x 는 특정핵물질의 계량관리규정), 변경 (x 가 허가받은 사항 c 를 바꾸려 함)
    cond := fun w (x, c, e) => ((«계량관리규정» w c) ∧ («변경» w e c))
    --| 행위: 승인 (기관 x 가 행위 y 에 대해 내리는 승인)
    act := fun w (x, c, e) => (∃ f : Entity, ((«승인/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c))
    --| 면제: 경미변경 (사항 i 는 총리령으로 정하는 경미한 사항)
    exempt := fun w (x, c, e) => («경미변경/1» w e) }

--| 원자력안전법 · L011435.A15.P2 · 규범 N3 (power)
--| '부족하다고 인정하면' 은 위원회 재량 판단; 불확정 개념 부족 으로 둠
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A15.P2"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, d, c) => («위원회» w x)
    --| 조건: 계량관리규정 (x 는 특정핵물질의 계량관리규정), 부족 (적정한 계량관리에 부족하다고 인정하면)
    cond := fun w (x, d, c) => (∃ i : Entity, ((«계량관리규정» w c) ∧ (Sym.evaluative2 "적정한 계량관리에 부족하다고 인정하면" "L011435.A15.P2" w c i) ∧ Sym.«대상» w c i))
    --| 행위: 보완명령 (e 는 계량관리규정에 대한 보완 명령)
    act := fun w (x, d, c) => (∃ e : Entity, ((«보완명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 원자력안전법 · L011435.A15.P3 · 규범 N4 (obligation)
--| 검토 후 적합 시 수리 — 수리 의무가 조건부
def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A15.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, d, c, e) => («위원회» w x)
    --| 조건: 신고접수 (e 는 위원회가 신고를 받은 사건), 계량관리규정 (x 는 특정핵물질의 계량관리규정)
    cond := fun w (x, d, c, e) => ((«신고접수» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («계량관리규정» w c))
    --| 행위: 검토 (e 는 신고 내용의 검토), 적합 (사항 i 는 이 법에 적합함), 수리 (e 는 신고의 수리)
    act := fun w (x, d, c, e) => (∃ f : Entity, ((«검토/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d ∧ ((«적합» w c) → (∃ g : Entity, ((«수리/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g d))))) }

--| 원자력안전법 · L011435.A15_2 · 규범 N1 (obligation)
--| 도급 포함 계약; 허가신청자 조건은 주체 확장
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A15_2"
    kind := .obligation
    --| 주체: 발전용원자로설치자
    subject := fun w (x, c, a) => («발전용원자로설치자» w x)
    --| 조건: 안전관련설비계약 (x 가 안전관련설비에 대해 계약 c 를 체결함)
    cond := fun w (x, c, a) => ((«안전관련설비계약» w x c) ∧ («계약체결» w a x c))
    --| 행위: 신고 (x 가 사항 i 를 위원회에 신고함), 계약체결후30일이내 (사건 a 로부터 사건 e 까지 30일 이내에 일어남)
    act := fun w (x, c, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («계약체결후□» (.bound .le (.period { days := 30 })) w a e))) }

--| 원자력안전법 · L011435.A15_2 · 규범 N2 (declaration)
--| 변경 신고도 동일 절차
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A15_2"
    kind := .declaration
    --| 주체: 발전용원자로설치자
    subject := fun w (x, c) => («발전용원자로설치자» w x)
    --| 조건: 신고사항변경 (x 가 신고한 계약 사항을 변경함)
    cond := fun w (x, c) => («신고사항변경» w x c)
    --| 행위: 신고 (x 가 사항 i 를 위원회에 신고함)
    act := fun w (x, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 원자력안전법 · L011435.A15_3 · 규범 N1 (obligation)
def A15_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A15_3"
    kind := .obligation
    --| 주체: 허가신청자 (x 는 제10조제2항에 따라 허가신청서를 제출한 자), 발전용원자로설치자, 설계제작자 (x 는 제15조의2 안전관련설비의 설계자·제작자(공급자)), 성능검증기관 (x 는 제15조의2 안전관련설비의 성능검증을 수행하는 자)
    subject := fun w (x, i, e) => ((«허가신청자» w x) ∨ («발전용원자로설치자» w x) ∨ («설계제작자» w x) ∨ («성능검증기관» w x))
    --| 조건: 안전관련설비사고관리설비 (x 는 안전관련설비 및 사고관리계획서에 따른 사고관리 필요 설비), 사항 (x 는 발전용원자로·관계시설 건설 또는 특정핵물질 계량관리에 관한 사항), 부적합발견 (x 가 사항 i 가 허가기준에 적합하지 아니함을 발견함), 허가기준부적합 (i 가 제11조·제21조 허가기준에 적합하지 아니함)
    cond := fun w (x, i, e) => (((«안전관련설비사고관리설비» w i) ∧ («사항» w i)) ∧ («부적합발견» w x i) ∧ («허가기준부적합» w i))
    --| 행위: 보고 (사건 e 에서 사업자가 위원회에 사실을 보고한 행위), 위원회 (x 는 원자력안전위원회)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보고/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto31 : Entity, ((«위원회» w auto31) ∧ Sym.«상대방» w e auto31)))) }

--| 원자력안전법 · L011435.A16.P2 · 규범 N2 (power)
def A16.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011435.A16.P2"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (w', x, y, z, k) => («위원회» w w')
    --| 조건: 검사결과 (사건 k 의 검사 결과 x 가 나옴), 발전용원자로설치자, 성능검증기관 (x 는 제15조의2 안전관련설비의 성능검증을 수행하는 자), 허가기준미달 (x 가 제11조 허가기준에 미달한다), 허가내용불일치 (x 의 내용이 제10조제2항 첨부서류 기재 내용과 일치하지 않는다), 계량관리규정위반 (x 가 제15조 계량관리규정에 위반된다)
    cond := fun w (w', x, y, z, k) => (((«검사결과» w k x) ∧ («발전용원자로설치자» w x)) ∨ («공급자» w x) ∨ ((«성능검증기관» w x) ∧ ((«허가기준미달» w x) ∨ («허가내용불일치» w x) ∨ («계량관리규정위반» w x))))
    --| 행위: 시정명령 (위원회 x 가 개체 y 에게 사항 z 의 시정 또는 보완을 명한다)
    act := fun w (w', x, y, z, k) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e y)) }

--| 원자력안전법 · L011435.A17.P1 · 규범 N1 (permission)
--| 취소 또는 1년 이내 건설공사 정지 중 택일 가능
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A17.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 발전용원자로설치자, 건설허가취소사유 (c 는 사건 k 에서 건설허가 취소 사유에 해당하는 사실)
    cond := fun w (x, y, e) => ((«발전용원자로설치자» w y) ∧ (∃ c : Entity, ((«건설허가취소사유» w c e) ∧ Sym.«대상» w e y)))
    --| 행위: 건설허가취소 (사건 e 에서 위원회 x 가 y 의 건설허가를 취소함), 건설공사정지 (위원회 x 가 y 에게 기간 z 의 건설공사 또는 운영 정지를 명함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«건설허가취소» w e2 x y) ∨ («건설공사정지» w e2 x y))) }

--| 원자력안전법 · L011435.A17.P2 · 규범 N2 (power)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A17.P2"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 건설공사정지 (위원회 x 가 y 에게 기간 z 의 건설공사 또는 운영 정지를 명함), 심한불편또는공익침해 (해당 사업의 이용자 등에게 심한 불편을 주거나 공익을 해칠 염려가 있을 때)
    cond := fun w (x, y, e) => (∃ e2 : Entity, ((«건설공사정지» w e2 x y) ∧ (∃ b : Entity, (OT.evaluative "해당 사업의 이용자 등에게 심한 불편을 주거나 공익을 해칠 염려가 있을 때" "L011435.A17.P2" w b))))
    --| 행위: 과징금부과 (사건 e 에서 위원회 x 가 y 에게 과징금을 부과함)
    act := fun w (x, y, e) => (∃ e3 : Entity, («과징금부과» w e3 x y))
    --| 대체 이행: 건설공사정지 (위원회 x 가 y 에게 기간 z 의 건설공사 또는 운영 정지를 명함)
    alt := fun w (x, y, e) => («건설공사정지» w e x y) }

--| 원자력안전법 · L011435.A17.P4 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A17.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 과징금미납 (y 가 납부기한까지 과징금을 납부하지 아니함)
    cond := fun w (x, y, e) => («과징금미납» w y)
    --| 행위: 정지처분 (사건 e 에서 위원회가 건설공사 정지처분을 함), 국세강제징수 (사건 e 는 국세강제징수의 예에 따른 징수)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«정지처분/3» w e2 x y) ∨ («국세강제징수/3» w e2 x y))) }

--| 원자력안전법 · L011435.A18 · 규범 N1 (obligation)
--| '이를 그 공사장 또는 사업소마다 갖추어 두어야 한다' 의 갖추기 의무는 기록 사건 e 의 결과 상태로 표현; 공사장·사업소는 비치 장소
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A18"
    kind := .obligation
    --| 주체: 발전용원자로설치자
    subject := fun w (x, c, s) => («발전용원자로설치자» w x)
    --| 조건: 사항 (x 는 발전용원자로·관계시설 건설 또는 특정핵물질 계량관리에 관한 사항), 발전용원자로설치자
    cond := fun w (x, c, s) => ((«사항» w c) ∧ («발전용원자로설치자» w x) ∧ («관계시설에관한» w c))
    --| 행위: 기록 (사건 e 에서 x 가 c 를 기록함), 총리령정하는바에따름, 공사장또는사업소 (x 는 발전용원자로 및 관계시설의 공사장 또는 사업소)
    act := fun w (x, c, s) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («총리령정하는바에따름» w e c) ∧ (∃ s : Entity, ((«공사장또는사업소» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)))) }

--| 원자력안전법 · L011435.A20.P1 · 규범 N1 (obligation)
--| 운영자는 개체 x 로 한정; 운영자 술어는 참조 필요
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A20.P1"
    kind := .obligation
    --| 주체: 발전용원자로및관계시설운영 (i 는 발전용원자로 및 관계시설의 운영), 운영자 (x 는 발전용원자로운영자, 연구용원자로등운영자 또는 핵연료주기시설운영자)
    subject := fun w (x, i) => ((«발전용원자로및관계시설운영» w i) ∧ («운영자/2» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 허가받다 (x 가 사항 i 에 대해 위원회의 허가를 받음), 위원회 (x 는 원자력안전위원회)
    act := fun w (x, i) => (∃ e : Entity, ((«허가받다/3» w e x i) ∧ (∃ auto32 : Entity, ((«위원회» w auto32) ∧ Sym.«대상» w e auto32)))) }

--| 원자력안전법 · L011435.A20.P1 · 규범 N2 (permission)
--| 허가 필요 및 신고 대체 규율을 하나의 슬롯으로 묶음
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A20.P1"
    kind := .permission
    --| 주체: 허가받은사항 (c 는 x 가 이미 허가받은 사항)
    subject := fun w (x, i) => ((«허가받은사항/1» w i) ∧ («소유» w x i))
    --| 조건: -
    cond := fun w (x, i) => (∃ b : Entity, ((«허가받은» w b) ∧ Sym.«대상» w i b))
    --| 행위: 허가사항변경 (x 가 허가받은 사항 i 를 변경하려는 행위)
    act := fun w (x, i) => (∃ e : Entity, («허가사항변경/3» w e x i))
    --| 면제: 경미사항
    exempt := fun w (x, i) => (∃ c : Entity, ((«경미사항» w c) ∧ Sym.«대상» w i c)) }

--| 원자력안전법 · L011435.A20.P2 · 규범 N3 (obligation)
--| 첨부 서류 목록은 법령 열거
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A20.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («허가받으려는자» w x)
    --| 조건: 허가신청 (x 가 사항 i 에 대해 허가신청서를 제출함)
    cond := fun w (x, i, e) => («허가신청» w e x)
    --| 행위: 첨부 (e 는 서류 k 를 승인신청서에 첨부하는 행위), 허가신청서 (x 가 제출하는 허가신청서), 제출 (e 는 서류 k 를 위원회에 제출하는 행위)
    act := fun w (x, i, e) => (∃ c : Entity, ((«첨부» w e c) ∧ (∃ auto33 : Entity, ((«허가신청서» w auto33) ∧ Sym.«대상» w c auto33)) ∧ («제출» w e c))) }

--| 원자력안전법 · L011435.A20.P3 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A20.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 신고받음 (e 는 위원회가 제1항 단서 신고를 받는 사건 (사항 k)), 신고 (x 가 사항 i 를 위원회에 신고함)
    cond := fun w (x, e) => (∃ s : Entity, ((«신고받음» w s x) ∧ («신고/1» w s)))
    --| 행위: 검토 (e 는 신고 내용의 검토), 이법적합 (x 는 이 법에 적합함), 수리 (e 는 신고의 수리)
    act := fun w (x, e) => (∃ s : Entity, (∃ e1 : Entity, ((«검토/3» w e1 x s) ∧ ((«이법적합» w s) → («수리/3» w e x s))))) }

--| 원자력안전법 · L011435.A20.P4 · 규범 N5 (declaration)
--| 제14조 준용 시 제14조제3호의 제17조는 제24조로 치환
def A20.N5 : NormB (Entity) :=
  { src := "L011435.A20.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용 (규정 x 를 대상 y 에 준용함)
    act := fun w x => (∃ z : Entity, (∃ auto34 : Entity, ((Quantity.denotes w auto34 (.ref "L011435.A14")) ∧ («준용» w z auto34)))) }

--| 원자력안전법 · L011435.A21.P2 · 규범 N1 (obligation)
--| 제20조제1항 허가 사항 변경을 영구정지 맥락에서 요구
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A21.P2"
    kind := .obligation
    --| 주체: 영구정지허가 (x 는 발전용원자로 및 관계시설을 영구정지하려는 자)
    subject := fun w (x, i) => («영구정지허가» w x)
    --| 조건: 허가기준적용 (기준 c 가 허가기준으로 적용되는 대상 i)
    cond := fun w (x, i) => («허가기준적용» w x i)
    --| 행위: 변경허가필요 (x 가 i 의 허가 사항을 변경하려는 행위에 위원회의 변경허가가 필요함)
    act := fun w (x, i) => (∃ e : Entity, («변경허가필요» w e x)) }

--| 원자력안전법 · L011435.A21.P2 · 규범 N2 (power)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A21.P2"
    kind := .power
    --| 주체: 영구정지허가 (x 는 발전용원자로 및 관계시설을 영구정지하려는 자)
    subject := fun w (x, c) => («영구정지허가» w x)
    --| 조건: 영구정지사유 (제1항의 허가기준을 그대로 적용하기 어려운 경우), 안전상지장없음 (안전상 지장이 없는 경우)
    cond := fun w (x, c) => ((OT.evaluative "제1항의 허가기준을 그대로 적용하기 어려운 경우" "L011435.A21.P2.I1" w c) ∨ (OT.evaluative "안전상 지장이 없는 경우" "L011435.A21.P2.I2" w c))
    --| 행위: 허가기준일부적용제외 (사건 e 로 허가기준 c 의 일부가 적용되지 않음)
    act := fun w (x, c) => («허가기준일부적용제외» w c x)
    --| 면제: 영구정지사유 (제1항의 허가기준을 그대로 적용하기 어려운 경우), 안전상지장없음 (안전상 지장이 없는 경우)
    exempt := fun w (x, c) => ¬ ((OT.evaluative "제1항의 허가기준을 그대로 적용하기 어려운 경우" "L011435.A21.P2.I1" w c) ∨ (OT.evaluative "안전상 지장이 없는 경우" "L011435.A21.P2.I2" w c)) }

--| 원자력안전법 · L011435.A21.P3 · 규범 N3 (declaration)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A21.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 설계수명만료후계속운전 (x 가 설계수명기간 만료 후 시설 i 를 계속 운전하려는 경우)
    cond := fun w (x, i) => («설계수명만료후계속운전» w x i)
    --| 행위: 주기적안전성평가 (사건 e 로 시설 i 의 주기적 안전성평가를 실시함), 주기적안전성평가결과 (평가 결과 c 를 위원회에 제출)
    act := fun w (x, i) => (∃ e c : Entity, ((«주기적안전성평가» w e i) ∧ («주기적안전성평가결과» w c i))) }

--| 원자력안전법 · L011435.A21.P3 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A21.P3"
    kind := .obligation
    --| 주체: 설계수명만료후계속운전 (x 가 설계수명기간 만료 후 시설 i 를 계속 운전하려는 경우)
    subject := fun w (x, i) => («설계수명만료후계속운전» w x i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 변경허가필요 (x 가 i 의 허가 사항을 변경하려는 행위에 위원회의 변경허가가 필요함)
    act := fun w (x, i) => (∃ e : Entity, («변경허가필요» w e x)) }

--| 원자력안전법 · L011435.A22.P1 · 규범 N1 (obligation)
--| 대통령령에 따른 방식은 위임 사항으로 별도 처리
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A22.P1"
    kind := .obligation
    --| 주체: 발전용원자로운영자 (x 는 발전용원자로운영자), 성능검증기관 (x 는 제15조의2 안전관련설비의 성능검증을 수행하는 자)
    subject := fun w (x, i) => ((«발전용원자로운영자» w x) ∨ («공급자» w x) ∨ («성능검증기관» w x))
    --| 조건: 허가받음 (x 는 해당 조문의 허가를 받았다)
    cond := fun w (x, i) => ((«허가받음» w x) ∧ Sym.«대상» w x i)
    --| 행위: 위원회 (x 는 원자력안전위원회), 검사받다 (x 가 사항 k 에 대해 위원회의 검사를 받는다)
    act := fun w (x, i) => (∃ b : Entity, ((«위원회» w b) ∧ (∃ e : Entity, ((«검사받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i)))) }

--| 원자력안전법 · L011435.A22.P2 · 규범 N2 (power)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A22.P2"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, k) => (∃ e : Entity, (∃ b : Entity, ((«위원회» w b) ∧ Sym.«행위자» w e b)))
    --| 조건: 검사결과 (사건 k 의 검사 결과 x 가 나옴), 검사결과미달 (검사 k 의 결과 x 가 허가기준 또는 기술기준에 미달함), 조치부족 (제26조제1항에 따른 조치가 부족함), 첨부서류불일치 (검사결과 r 가 제35조제2항 각 호 첨부서류 기재 내용과 일치하지 아니함), 계량규정위반 (운영자 x 가 제29조에 따라 준용되는 제15조제1항을 위반하였다)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«검사결과» w e k) ∧ ((«검사결과미달/1» w k) ∨ («조치부족» w k) ∨ («첨부서류불일치» w k) ∨ («계량규정위반/1» w k))))
    --| 행위: 시정보완명령 (e 는 x 에게 y 의 시정 또는 보완을 명하는 행위)
    act := fun w (x, y, k) => (∃ b : Entity, (∃ e : Entity, ((«시정보완명령/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y))) }

--| 원자력안전법 · L011435.A23.P1 · 규범 N1 (declaration)
--| 대통령령 위임 부분은 N4·vocab 에서 처리
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A23.P1"
    kind := .declaration
    --| 주체: 발전용원자로운영자 (x 는 발전용원자로운영자)
    subject := fun w (x, i, c) => («발전용원자로운영자» w x)
    --| 조건: 발전용원자로시설 (x 는 발전용원자로 및 관계시설)
    cond := fun w (x, i, c) => ((«발전용원자로시설» w i) ∧ Sym.«행위자» w x i)
    --| 행위: 주기적안전성평가 (사건 e 로 시설 i 의 주기적 안전성평가를 실시함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«주기적안전성평가» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 원자력안전법 · L011435.A23.P1 · 규범 N2 (obligation)
--| 단서의 영구정지·계속운전 경우는 대통령령 사항이므로 exempt 로 표기; 제출 행위자는 원문상 발전용원자로운영자
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A23.P1"
    kind := .obligation
    --| 주체: 발전용원자로운영자 (x 는 발전용원자로운영자)
    subject := fun w (x, c, e) => («발전용원자로운영자» w x)
    --| 조건: 평가결과 (c 는 주기적 안전성평가의 결과), 주기적안전성평가 (사건 e 로 시설 i 의 주기적 안전성평가를 실시함)
    cond := fun w (x, c, e) => ((«평가결과» w c x) ∧ (∃ e0 : Entity, ((«주기적안전성평가» w e0 c) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 제출 (e 는 서류 k 를 위원회에 제출하는 행위), 위원회 (x 는 원자력안전위원회)
    act := fun w (x, c, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«위원회» w auto35) ∧ Sym.«상대방» w e auto35)) ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, c, e) => («설계수명기간만료후영구정지또는계속운전» w x) }

--| 원자력안전법 · L011435.A23.P2 · 규범 N3 (power)
--| 원문 '안전조치가 부족하다고 인정하면' 의 인정 주체는 위원회
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A23.P2"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (y, x, c) => («위원회» w y)
    --| 조건: 평가결과 (c 는 주기적 안전성평가의 결과), 안전성부족 (위원회가 평가결과 또는 안전조치가 부족하다고 인정하는 상태)
    cond := fun w (y, x, c) => (∃ c0 : Entity, (((«평가결과» w c0 x) ∧ (Sym.evaluative2 "안전성평가결과 또는 안전조치가 부족하다고 인정" "L011435.A23.P2" w y c0)) ∨ (Sym.evaluative2 "안전성평가결과 또는 안전조치가 부족하다고 인정" "L011435.A23.P2" w y c0)))
    --| 행위: 시정보완 (x 는 명해진 시정 또는 보완)
    act := fun w (y, x, c) => (∃ e : Entity, ((«시정보완/2» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 원자력안전법 · L011435.A24.P1 · 규범 N1 (power)
--| 취소 또는 1년 이내 운영정지 중 택일(권한). 제1호·제4호 사유는 취소가 의무(필수취소사유)이므로 별도 규범으로 기술하지 않음; 단서 'alt' 대신 재량 배제 조건으로 취급
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A24.P1"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, c, e) => («위원회» w x)
    --| 조건: 발전용원자로운영자 (x 는 발전용원자로운영자), 허가취소사유 (사유 c 는 운영자 x 에 대해 허가취소(또는 운영정지)의 사유에 해당한다)
    cond := fun w (x, y, c, e) => ((«발전용원자로운영자» w y) ∧ («허가취소사유» w y c))
    --| 행위: 허가취소 (사건 e 에서 운영허가를 취소하였다), 운영정지 (x 는 1년 이내 기간의 발전용원자로 운영정지 처분)
    act := fun w (x, y, c, e) => (∃ e : Entity, (((«허가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c) ∨ (∃ e : Entity, ((«운영정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))))
    --| 면제: -
    exempt := fun w (x, y, c, e) => False }

--| 원자력안전법 · L011435.A25 · 규범 N1 (obligation)
--| 기록 방법은 총리령정함(x,c) 에 위임됨; 장소 술어 장소/2 는 암묵적으로 공장 또는 사업소마다 비치의 범위를 나타냄
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A25"
    kind := .obligation
    --| 주체: 발전용원자로운영자 (x 는 발전용원자로운영자)
    subject := fun w (x, c, e, f) => («발전용원자로운영자» w x)
    --| 조건: 운영사항 (c 는 발전용원자로 및 관계시설의 운영에 관한 사항), 기록 (사건 e 에서 x 가 c 를 기록함)
    cond := fun w (x, c, e, f) => ((«운영사항» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기록» w e c))
    --| 행위: 비치 (사건 e 에서 x 가 기록을 공장 또는 사업소마다 비치함), 공장또는사업소 (x 는 공장 또는 사업소), 장소 (x 는 장소)
    act := fun w (x, c, e, f) => (∃ e2 f : Entity, ((«비치» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («공장또는사업소» w f) ∧ («장소/2» w e2 f))) }

--| 원자력안전법 · L011435.A26.P1 · 규범 N1 (obligation)
--| 단서는 위원회 인정 시 면제
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A26.P1"
    kind := .obligation
    --| 주체: 발전용원자로운영자 (x 는 발전용원자로운영자)
    subject := fun w (x, i) => («발전용원자로운영자» w x)
    --| 조건: 발전용원자로 (x 는 발전용원자로 (원자로 중 발전용)), 운영 (x 가 대상 y (발전용원자로 및 관계시설)를 운영함)
    cond := fun w (x, i) => ((«발전용원자로» w i) ∧ («운영» w x i))
    --| 행위: 안전조치 (c 는 사건 k 에서 사업자 x 가 하는 안전조치), 위원회규칙 (x 는 위원회규칙)
    act := fun w (x, i) => (∃ c : Entity, ((«안전조치» w c i) ∧ («위원회규칙» w c)))
    --| 면제: 위원회 (x 는 원자력안전위원회), 그대로적용어려움 (그대로 적용하기 어려운 경우), 안전상지장없음 (안전상 지장이 없는 경우)
    exempt := fun w (x, i) => (∃ w' : Entity, (((«위원회» w w') ∧ (OT.evaluative "그대로 적용하기 어려운 경우" "" w i)) ∨ (OT.evaluative "안전상 지장이 없는 경우" "L011435.A21.P2.I2" w i))) }

--| 원자력안전법 · L011435.A26.P2 · 규범 N2 (obligation)
--| 및 그 종업원 포함
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A26.P2"
    kind := .obligation
    --| 주체: 발전용원자로운영자 (x 는 발전용원자로운영자)
    subject := fun w (x, y) => («발전용원자로운영자» w x)
    --| 조건: 운영기술지침서 (x 는 제20조제2항의 운영기술지침서), 준수 (x 가 운영기술지침서 y 를 준수함)
    cond := fun w (x, y) => (∃ z : Entity, ((«운영기술지침서» w z) ∧ («준수» w x z)))
    --| 행위: 준수 (x 가 운영기술지침서 y 를 준수함)
    act := fun w (x, y) => («준수» w x y) }

--| 원자력안전법 · L011435.A26.P3 · 규범 N3 (obligation)
--| 원자로마다 각 1명 이상
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A26.P3"
    kind := .obligation
    --| 주체: 발전용원자로운영자 (x 는 발전용원자로운영자)
    subject := fun w (x, p) => («발전용원자로운영자» w x)
    --| 조건: 발전용원자로 (x 는 발전용원자로 (원자로 중 발전용))
    cond := fun w (x, p) => («발전용원자로» w x)
    --| 행위: 원자로조종감독자면허자 (x 는 제84조에 따른 원자로조종감독자면허를 받은 사람), 원자로조종사면허자 (x 는 제84조에 따른 원자로조종사면허를 받은 사람), 종사 (x 가 사람 y 를 업무에 종사하게 함), 운전업무 (x 는 원자로의 운전업무)
    act := fun w (x, p) => (∃ p : Entity, (((«원자로조종감독자면허자» w p) ∨ («원자로조종사면허자» w p)) ∧ («종사» w x p) ∧ («운전업무» w p))) }

--| 원자력안전법 · L011435.A26.P4 · 규범 N4 (obligation)
--| 각 1명 이상
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A26.P4"
    kind := .obligation
    --| 주체: 발전용원자로운영자 (x 는 발전용원자로운영자)
    subject := fun w (x, p) => («발전용원자로운영자» w x)
    --| 조건: 발전용원자로 (x 는 발전용원자로 (원자로 중 발전용))
    cond := fun w (x, p) => («발전용원자로» w x)
    --| 행위: 핵연료물질취급감독자면허자 (x 는 제84조에 따른 핵연료물질취급감독자면허를 받은 사람), 방사선취급감독자면허자 (x 는 제84조에 따른 방사선취급감독자면허를 받은 사람), 종사 (x 가 사람 y 를 업무에 종사하게 함), 방사선안전관리업무 (x 는 원자로 및 관계시설에서의 핵물질 및 방사선안전관리를 위한 업무)
    act := fun w (x, p) => (∃ p : Entity, (((«핵연료물질취급감독자면허자» w p) ∨ («방사선취급감독자면허자» w p)) ∧ («종사» w x p) ∧ («방사선안전관리업무» w p))) }

--| 원자력안전법 · L011435.A26.P5 · 규범 N5 (permission)
--| 제1항부터 제4항까지 일부 미적용 가능
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L011435.A26.P5"
    kind := .permission
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 영구정지허가 (x 는 발전용원자로 및 관계시설을 영구정지하려는 자), 그대로적용어려움 (그대로 적용하기 어려운 경우), 영구정지지장없음 (안전상 지장이 없다고 인정하는 경우)
    cond := fun w (x, y) => ((«영구정지허가/2» w y x) ∧ ((OT.evaluative "그대로 적용하기 어려운 경우" "" w y) ∨ (OT.evaluative "안전상 지장이 없다고 인정하는 경우" "" w y)))
    --| 행위: 적용 (c 는 위원회가 적용하는 대상 규정 (제1항부터 제4항까지의 일부))
    act := fun w (x, y) => («적용» w x y) }

--| 원자력안전법 · L011435.A26.P6 · 규범 N6 (obligation)
--| 재가동 전 위원회 승인
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L011435.A26.P6"
    kind := .obligation
    --| 주체: 발전용원자로운영자 (x 는 발전용원자로운영자)
    subject := fun w (x, i) => («발전용원자로운영자» w x)
    --| 조건: 발전용원자로 (x 는 발전용원자로 (원자로 중 발전용)), 운영 (x 가 대상 y (발전용원자로 및 관계시설)를 운영함), 운영정지명령 (x 가 y 에 대해 운영정지 명령), 사용정지명령 (위원회가 사업자에게 시설 사용정지를 명한 행위 e), 재해등위험 (x 에 제92조제1항 각 호의 사유가 발생함), 사용정지명령92 (x 가 y 에 대해 제92조제2항에 따른 사용정지 명령), 정지 (x 는 원자로가 정지된 상태)
    cond := fun w (x, i) => ((«발전용원자로» w i) ∧ («운영» w x i) ∧ (∃ e : Entity, ((«운영정지명령» w e x) ∨ («사용정지명령» w e x) ∨ («재해등위험» w e) ∨ («사용정지명령92» w e x))) ∧ («정지» w i))
    --| 행위: 승인 (기관 x 가 행위 y 에 대해 내리는 승인), 재가동 (e 는 원자로 재가동 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«승인» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («재가동» w e))) }

--| 원자력안전법 · L011435.A27 · 규범 N1 (power)
--| 성능적합(c)은 기술기준 부적합 인정, 조치부족은 제26조제1항 조치 부족 인정, 두 경우 중 하나면 명할 수 있음. 명령 내용 중 사용정지·개조·수리·이전·운영방법 지정·운영기술지침서 변경·오염제거는 안전조치(e)로 묶음
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A27"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, c, e) => («위원회» w x)
    --| 조건: 성능적합 (x 가 가리키는 발전용원자로 및 관계시설의 성능이 제21조제1항제2호 기술기준에 적합함), 조치부족 (제26조제1항에 따른 조치가 부족함)
    cond := fun w (x, y, c, e) => ((«성능적합» w c) ∨ («조치부족» w c))
    --| 행위: 사용정지명령 (위원회가 사업자에게 시설 사용정지를 명한 행위 e)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«사용정지명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 원자력안전법 · L011435.A28.P1 · 규범 N1 (obligation)
--| 대통령령에 따른 방식
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A28.P1"
    kind := .obligation
    --| 주체: 발전용원자로운영자 (x 는 발전용원자로운영자)
    subject := fun w (x, i, e) => («발전용원자로운영자» w x)
    --| 조건: 발전용원자로및관계시설 (발전용원자로 및 관계시설), 해체하려는때 (해체하려는 때)
    cond := fun w (x, i, e) => ((«발전용원자로및관계시설» w i) ∧ (Sym.evaluative2 "해체하려는 때" "L011435.A42.P1" w e i))
    --| 행위: 승인받다 (x 가 물건 i 의 설계에 대해 위원회의 승인을 받았다), 위원회 (x 는 원자력안전위원회)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«승인받다/3» w e2 x i) ∧ (∃ auto36 : Entity, ((«위원회» w auto36) ∧ Sym.«행위자» w e2 auto36)) ∧ Sym.«대상» w e2 i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 원자력안전법 · L011435.A28.P1 · 규범 N2 (declaration)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A28.P1"
    kind := .declaration
    --| 주체: 발전용원자로운영자 (x 는 발전용원자로운영자)
    subject := fun w (x, k) => («발전용원자로운영자» w x)
    --| 조건: 승인사항 (c 는 이미 승인받은 사항 k)
    cond := fun w (x, k) => («승인사항» w k x)
    --| 행위: 승인받다 (x 가 물건 i 의 설계에 대해 위원회의 승인을 받았다), 같다 (승인 사항 k 는 변경 후에도 같다)
    act := fun w (x, k) => (∃ e : Entity, ((«승인받다/3» w e x k) ∧ («같다» w k))) }

--| 원자력안전법 · L011435.A28.P2 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A28.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, k) => («승인신청자» w x)
    --| 조건: 승인신청 (e 는 승인을 받으려는 신청 행위)
    cond := fun w (x, e, k) => (∃ e0 : Entity, («승인신청» w e0 x))
    --| 행위: 첨부 (e 는 서류 k 를 승인신청서에 첨부하는 행위), 제출 (e 는 서류 k 를 위원회에 제출하는 행위), 위원회 (x 는 원자력안전위원회)
    act := fun w (x, e, k) => (∃ e1 : Entity, ((«첨부/3» w e1 x k) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 k ∧ (∃ e2 : Entity, ((«제출» w e2 x) ∧ (∃ auto37 : Entity, ((«위원회» w auto37) ∧ Sym.«상대방» w e2 auto37)))))) }

--| 원자력안전법 · L011435.A28.P3 · 규범 N4 (obligation)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A28.P3"
    kind := .obligation
    --| 주체: 발전용원자로운영자 (x 는 발전용원자로운영자)
    subject := fun w (x, e) => («발전용원자로운영자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보고 (사건 e 에서 사업자가 위원회에 사실을 보고한 행위), 위원회 (x 는 원자력안전위원회), 해체상황 (x 는 발전용원자로 및 관계시설의 해체상황)
    act := fun w (x, e) => (∃ e1 : Entity, ((«보고» w e1 x) ∧ Sym.«행위자» w e1 x ∧ (∃ auto38 : Entity, ((«위원회» w auto38) ∧ Sym.«상대방» w e1 auto38)) ∧ (∃ auto39 : Entity, ((«해체상황» w auto39) ∧ Sym.«대상» w e1 auto39)))) }

--| 원자력안전법 · L011435.A28.P3 · 규범 N5 (obligation)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L011435.A28.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 보고 (사건 e 에서 사업자가 위원회에 사실을 보고한 행위), 발전용원자로운영자 (x 는 발전용원자로운영자), 해체상황 (x 는 발전용원자로 및 관계시설의 해체상황)
    cond := fun w (x, i) => (∃ e0 : Entity, ((∃ auto40 : Entity, ((«발전용원자로운영자» w auto40) ∧ («보고» w e0 auto40))) ∧ Sym.«대상» w e0 i ∧ («해체상황» w i)))
    --| 행위: 확인 (사건 e 로 위원회 x 가 대상 i 를 확인함), 점검 (사건 e 로 위원회 x 가 대상 i 를 점검함)
    act := fun w (x, i) => (∃ e1 : Entity, ((«확인/3» w e1 x i) ∧ Sym.«행위자» w e1 x ∧ (∃ e2 : Entity, ((«점검/3» w e2 x i) ∧ Sym.«행위자» w e2 x)))) }

--| 원자력안전법 · L011435.A28.P4 · 규범 N6 (obligation)
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L011435.A28.P4"
    kind := .obligation
    --| 주체: 발전용원자로운영자 (x 는 발전용원자로운영자)
    subject := fun w (x, e) => («발전용원자로운영자» w x)
    --| 조건: 해체완료 (사건 e 에서 해체가 완료됨)
    cond := fun w (x, e) => («해체완료» w e)
    --| 행위: 보고 (사건 e 에서 사업자가 위원회에 사실을 보고한 행위), 위원회 (x 는 원자력안전위원회)
    act := fun w (x, e) => (∃ e1 : Entity, ((«보고» w e1 x) ∧ Sym.«행위자» w e1 x ∧ (∃ auto41 : Entity, ((«위원회» w auto41) ∧ Sym.«상대방» w e1 auto41)))) }

--| 원자력안전법 · L011435.A28.P5 · 규범 N7 (obligation)
def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A28.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, k) => («해체완료보고자» w x)
    --| 조건: -
    cond := fun w (x, e, k) => (∃ e0 : Entity, («보고하려» w e0 x))
    --| 행위: 첨부 (e 는 서류 k 를 승인신청서에 첨부하는 행위), 제출 (e 는 서류 k 를 위원회에 제출하는 행위), 위원회 (x 는 원자력안전위원회)
    act := fun w (x, e, k) => (∃ e1 : Entity, ((«첨부/3» w e1 x k) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 k ∧ (∃ e2 : Entity, ((«제출» w e2 x) ∧ (∃ auto42 : Entity, ((«위원회» w auto42) ∧ Sym.«상대방» w e2 auto42)))))) }

--| 원자력안전법 · L011435.A28.P6 · 규범 N8 (obligation)
def A28.N8 : NormB (Entity × Entity) :=
  { src := "L011435.A28.P6"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 해체완료 (사건 e 에서 해체가 완료됨)
    cond := fun w (x, e) => («해체완료» w e)
    --| 행위: 검사받다 (x 가 사항 k 에 대해 위원회의 검사를 받는다)
    act := fun w (x, e) => (∃ e1 : Entity, ((«검사받다/3» w e1 x e) ∧ Sym.«행위자» w e1 x)) }

--| 원자력안전법 · L011435.A28.P7 · 규범 N9 (power)
def A28.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A28.P7"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 해체계획이행 (x 가 해체계획서 i 에 따라 해체를 이행함), 해체완료보고서불일치 (i 가 해체완료보고서 기재 내용과 일치하지 않음)
    cond := fun w (x, i, e) => ((«해체계획이행» w i x) ∨ («해체완료보고서불일치» w i))
    --| 행위: 시정보완명령 (e 는 x 에게 y 의 시정 또는 보완을 명하는 행위)
    act := fun w (x, i, e) => (∃ e1 : Entity, («시정보완명령/4» w e1 x i e))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 원자력안전법 · L011435.A28.P8 · 규범 N10 (obligation)
def A28.N10 : NormB (Entity × Entity) :=
  { src := "L011435.A28.P8"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 검사완료 (사건 e 로 검사가 완료됨)
    cond := fun w (x, e) => («검사완료» w e)
    --| 행위: 서면통지 (x 는 서면(전자문서 포함)으로 하는 통지), 운영허가종료 (x 는 제20조제1항 운영허가의 종료), 발전용원자로운영자 (x 는 발전용원자로운영자)
    act := fun w (x, e) => (∃ e1 : Entity, ((∃ auto43 : Entity, ((«운영허가종료» w auto43) ∧ («서면통지/3» w e1 x auto43))) ∧ Sym.«행위자» w e1 x ∧ (∃ auto44 : Entity, ((«발전용원자로운영자» w auto44) ∧ Sym.«상대방» w e1 auto44)))) }

--| 원자력안전법 · L011435.A28.P9 · 규범 N11 (power)
def A28.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A28.P9"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 방사선재해방지필요 (방사선에 의한 재해의 방지와 공공의 안전을 위하여 필요한 경우), 통지 (x 는 서면 통지)
    cond := fun w (x, e, c) => ((OT.evaluative "방사선에 의한 재해의 방지와 공공의 안전을 위하여 필요한 경우" "L011435.A28.P9" w e) ∧ («통지/2» w e x))
    --| 행위: 부지재이용조건 (사건 e 에서 부지 재이용에 관한 조건 c 를 붙임)
    act := fun w (x, e, c) => (∃ e1 : Entity, ((«부지재이용조건» w e1 c) ∧ Sym.«행위자» w e1 x)) }

--| 원자력안전법 · L011435.A28.P10 · 규범 N12 (obligation)
def A28.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A28.P10"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, e, k) => («위원회» w x)
    --| 조건: 신고받음 (e 는 위원회가 제1항 단서 신고를 받는 사건 (사항 k))
    cond := fun w (x, e, k) => (∃ e0 : Entity, («신고받음/3» w e0 x k))
    --| 행위: 검토 (e 는 신고 내용의 검토), 이법적합 (x 는 이 법에 적합함), 신고수리 (위원회가 신고 i 를 수리함)
    act := fun w (x, e, k) => (∃ e1 : Entity, ((«검토/3» w e1 x k) ∧ Sym.«행위자» w e1 x ∧ ((«이법적합» w k) → (∃ e2 : Entity, ((«신고수리/3» w e2 x k) ∧ Sym.«행위자» w e2 x))))) }

--| 원자력안전법 · L011435.A30.P1 · 규범 N1 (obligation)
--| 허가 기관은 위원회; 종류별 방법은 대통령령
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A30.P1"
    kind := .obligation
    --| 주체: 연구교육용원자로 (x 는 연구용 또는 교육용의 원자로 및 관계시설), 건설하려함 (x 가 원자로·관계시설 i 를 건설하려 함)
    subject := fun w (x, i) => ((«연구교육용원자로» w i) ∧ («건설하려함» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 허가받음 (x 는 해당 조문의 허가를 받았다)
    act := fun w (x, i) => (∃ e : Entity, ((«허가받음/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 원자력안전법 · L011435.A30.P1 · 규범 N2 (obligation)
--| 경미한 변경은 신고 의무로 대체; 허가받은 사항은 허가 대상으로 해석
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A30.P1"
    kind := .obligation
    --| 주체: 허가받은사항 (c 는 x 가 이미 허가받은 사항), 허가신청자 (x 는 제10조제2항에 따라 허가신청서를 제출한 자)
    subject := fun w (x, i) => ((«허가받은사항/1» w i) ∧ («허가신청자» w x))
    --| 조건: 허가변경 (x 가 허가받은 사항 i 를 변경하려 함), 경미변경 (사항 i 는 총리령으로 정하는 경미한 사항)
    cond := fun w (x, i) => ((«허가변경» w x i) ∧ ¬ («경미변경» w x i))
    --| 행위: 허가받음 (x 는 해당 조문의 허가를 받았다)
    act := fun w (x, i) => (∃ e : Entity, ((«허가받음/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 경미변경 (사항 i 는 총리령으로 정하는 경미한 사항)
    exempt := fun w (x, i) => («경미변경» w x i) }

--| 원자력안전법 · L011435.A30.P2 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A30.P2"
    kind := .obligation
    --| 주체: 허가신청자 (x 는 제10조제2항에 따라 허가신청서를 제출한 자)
    subject := fun w (x, d) => («허가신청자» w x)
    --| 조건: 허가신청서 (x 가 제출하는 허가신청서), 허가신청서첨부 (x 가 허가신청서에 서류 d 를 첨부함, 허가종류 k), 방사선환경영향평가서 (x 는 방사선환경영향평가서), 예비안전성분석보고서 (x 는 예비안전성분석보고서), 품질보증계획서 (x 는 폐쇄에 관한 품질보증계획서), 해체계획서 (x 는 핵연료주기시설의 해체계획서)
    cond := fun w (x, d) => (∃ s : Entity, ((«허가신청서» w s) ∧ («허가신청서첨부» w x d s) ∧ ((«방사선환경영향평가서» w d) ∨ («예비안전성분석보고서» w d) ∨ («품질보증계획서» w d) ∨ («해체계획서» w d))))
    --| 행위: 제출 (e 는 서류 k 를 위원회에 제출하는 행위), 위원회 (x 는 원자력안전위원회)
    act := fun w (x, d) => (∃ e : Entity, ((«제출/3» w e x d) ∧ Sym.«행위자» w e x ∧ (∃ auto45 : Entity, ((«위원회» w auto45) ∧ Sym.«상대방» w e auto45)))) }

--| 원자력안전법 · L011435.A30.P3 · 규범 N4 (obligation)
--| 검토 후 적합 시 수리; 검토 사건을 신고검토로 별도 표현 가능
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A30.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (y, e) => («위원회» w y)
    --| 조건: 신고받음 (e 는 위원회가 제1항 단서 신고를 받는 사건 (사항 k)), 적합 (사항 i 는 이 법에 적합함)
    cond := fun w (y, e) => ((«신고받음» w y e) ∧ («적합» w e))
    --| 행위: 신고수리 (위원회가 신고 i 를 수리함)
    act := fun w (y, e) => (∃ f : Entity, ((«신고수리/3» w f y e) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 원자력안전법 · L011435.A30_2.P1 · 규범 N1 (obligation)
--| 위원회 허가 주체 명시 생략
def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A30_2.P1"
    kind := .obligation
    --| 주체: 연구용운영자 (x 는 연구용 또는 교육용 원자로 및 관계시설을 운영하려는 자)
    subject := fun w (x, c) => («연구용운영자» w x)
    --| 조건: 연구용원자로 (x 는 연구용 또는 교육용 원자로 및 관계시설을 운영하려는 자의 대상 시설)
    cond := fun w (x, c) => ((«연구용원자로» w c) ∧ («운영하려» w x c))
    --| 행위: 허가 (c 는 주체 x 에 대해 위원회가 내리는 운영허가(또는 변경허가)), 대통령령위임
    act := fun w (x, c) => (∃ a : Entity, ((«허가/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ («대통령령위임» w c))) }

--| 원자력안전법 · L011435.A30_2.P1 · 규범 N2 (declaration)
def A30_2.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A30_2.P1"
    kind := .declaration
    --| 주체: 연구용운영자 (x 는 연구용 또는 교육용 원자로 및 관계시설을 운영하려는 자)
    subject := fun w (x, c) => («연구용운영자» w x)
    --| 조건: 허가받은사항 (c 는 x 가 이미 허가받은 사항)
    cond := fun w (x, c) => («허가받은사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True
    --| 면제: 경미변경 (사항 i 는 총리령으로 정하는 경미한 사항)
    exempt := fun w (x, c) => («경미변경» w c x)
    --| 대체 이행: 신고 (x 가 사항 i 를 위원회에 신고함)
    alt := fun w (x, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 원자력안전법 · L011435.A30_2.P2 · 규범 N3 (obligation)
--| 허가신청서 첨부 대상 서류 목록은 참조 조문에 의존
def A30_2.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A30_2.P2"
    kind := .obligation
    --| 주체: 연구용운영자 (x 는 연구용 또는 교육용 원자로 및 관계시설을 운영하려는 자)
    subject := fun w (x, d) => («연구용운영자» w x)
    --| 조건: 허가받은사항 (c 는 x 가 이미 허가받은 사항), 허가신청서 (x 가 제출하는 허가신청서)
    cond := fun w (x, d) => ((«허가받은사항» w x x) ∧ («허가신청서» w x))
    --| 행위: 첨부서류 (서류 d 는 허가신청서에 첨부되어야 하는 서류), 첨부 (e 는 서류 k 를 승인신청서에 첨부하는 행위)
    act := fun w (x, d) => (∀ d : Entity, ((«첨부서류» w d x) → (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)))) }

--| 원자력안전법 · L011435.A30_2.P3 · 규범 N4 (obligation)
--| 검토 후 적합 시 수리
def A30_2.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A30_2.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (a, c) => («위원회» w a)
    --| 조건: 신고 (x 가 사항 i 를 위원회에 신고함)
    cond := fun w (a, c) => ((«신고/1» w c) ∧ («□단서» (.ref "L011435.A30_2.P1") w c))
    --| 행위: 신고수리 (위원회가 신고 i 를 수리함), 적합 (사항 i 는 이 법에 적합함)
    act := fun w (a, c) => ((«신고수리/1» w c) ∧ («적합» w c)) }

--| 원자력안전법 · L011435.A30_2.P4 · 규범 N5 (declaration)
--| 제14조제3호 중 제17조→제32조 치환 포함
def A30_2.N5 : NormB (Entity) :=
  { src := "L011435.A30_2.P4"
    kind := .declaration
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제14조준용 (제14조(결격사유)가 허가 및 변경허가에 준용됨), 제21조준용 (제21조(허가기준)가 허가 및 변경허가에 준용됨)
    act := fun w x => ((«□준용» (.ref "L011435.A14") w x) ∧ («□준용» (.ref "L011435.A21") w x)) }

--| 원자력안전법 · L011435.A32.P1 · 규범 N1 (power)
--| 1년 이내 기간 정하는 부분 생략; 1호·4호 해당시 취소 의무는 별도 규범 필요
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A32.P1"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 연구용원자로등설치자 (x 는 제30조제1항 허가를 받은 자), 연구용원자로등운영자 (x 는 제30조의2제1항 허가를 받은 자)
    cond := fun w (x, y) => ((«연구용원자로등설치자» w y) ∨ («연구용원자로등운영자» w y))
    --| 행위: 허가취소 (사건 e 에서 운영허가를 취소하였다), 사업정지 (위원회가 x 에게 y 사업의 정지를 명함)
    act := fun w (x, y) => ((«허가취소» w x y) ∨ («사업정지» w x y))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 원자력안전법 · L011435.A33.P1 · 규범 N1 (obligation)
--| 주체 두 종을 선언적 선택으로 묶음
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A33.P1"
    kind := .obligation
    --| 주체: 연구용원자로등설치자 (x 는 제30조제1항 허가를 받은 자), 연구용원자로등운영자 (x 는 제30조의2제1항 허가를 받은 자)
    subject := fun w (x, i, a, e) => ((«연구용원자로등설치자» w x) ∨ («연구용원자로등운영자» w x))
    --| 조건: 사업일부 (x 는 사업의 일부), 중단 (x 가 y 건설공사를 중단함), 폐지 (x 가 사업 y 를 폐지함), 재개 (x 가 중단한 사업 y 를 재개함)
    cond := fun w (x, i, a, e) => ((«사업일부» w i) ∧ ((«중단» w x i) ∨ («폐지» w x i) ∨ («재개» w x i)) ∧ («사건» w a))
    --| 행위: 신고 (x 가 사항 i 를 위원회에 신고함), 위원회 (x 는 원자력안전위원회), 신고기한30일 (사건 a 로부터 사건 e 까지 30일 이내)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto46 : Entity, ((«위원회» w auto46) ∧ Sym.«상대방» w e auto46)) ∧ Sym.«내용» w e c ∧ («신고기한□» (.period { days := 30 }) w a e))) }

--| 원자력안전법 · L011435.A33.P2 · 규범 N2 (obligation)
--| 조건 문장 '제1항에 따른 신고를 받은 경우' 를 cond 로 옮김
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A33.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 신고받음 (e 는 위원회가 제1항 단서 신고를 받는 사건 (사항 k))
    cond := fun w (x, e) => (∃ k : Entity, («신고받음» w e k))
    --| 행위: 신고내용검토 (사건 e 는 신고 내용을 검토하는 행위), 이법적합 (x 는 이 법에 적합함), 신고수리 (위원회가 신고 i 를 수리함)
    act := fun w (x, e) => (∃ k : Entity, (∃ f : Entity, (((«신고내용검토» w f) ∧ Sym.«행위자» w f x ∧ («이법적합» w k)) → (∃ g : Entity, ((«신고수리/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g k))))) }

--| 원자력안전법 · L011435.A34.P1 · 규범 N1 (constitutive)
--| mutatis 규칙판정: 제15조·제15조의2·제15조의3·제16조·제18조·제19조·제22조·제23조·제25조~제28조 준용
def A34.N1 : NormB (Entity) :=
  { src := "L011435.A34.P1"
    kind := .constitutive
    --| 주체: 연구용원자로등설치자 (x 는 제30조제1항 허가를 받은 자)
    subject := fun w x => («연구용원자로등설치자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용의무 (x 의 각종 의무에 준용 규정이 적용됨)
    act := fun w x => («준용의무» w x) }

--| 원자력안전법 · L011435.A35.P1 · 규범 N1 (obligation)
--| 대통령령 방식 위임은 skip 없이 본문에 포함
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A35.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («핵연료주기시설을건설하려는자» w x)
    --| 조건: 핵연료주기시설 (x 는 정련·변환·가공 또는 사용후핵연료처리를 위한 시설)
    cond := fun w (x, k) => ((«핵연료주기시설» w k) ∧ («건설하려» w x k))
    --| 행위: 건설허가받다 (x 가 시설 k 의 건설허가를 받는다)
    act := fun w (x, k) => (∃ e : Entity, ((«건설허가받다» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 원자력안전법 · L011435.A35.P2.I1 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A35.P2.I1"
    kind := .obligation
    --| 주체: 건설허가신청자 (x 는 건설허가를 받으려는 자)
    subject := fun w (x, d, s) => («건설허가신청자» w x)
    --| 조건: 건설허가신청 (x 는 발전용원자로 및 관계시설 건설허가 또는 연구용 건설허가 또는 표준설계인가의 신청 대상이 되는 신청), 허가신청서류 (x 는 제1항 허가를 신청하는 서류)
    cond := fun w (x, d, s) => ((«건설허가신청» w x) ∧ («허가신청서류» w d))
    --| 행위: 첨부 (e 는 서류 k 를 승인신청서에 첨부하는 행위), 방사선환경영향평가서 (x 는 방사선환경영향평가서)
    act := fun w (x, d, s) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e d ∧ («방사선환경영향평가서» w s))) }

--| 원자력안전법 · L011435.A35.P2.I2 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A35.P2.I2"
    kind := .obligation
    --| 주체: 건설허가신청자 (x 는 건설허가를 받으려는 자)
    subject := fun w (x, d, s) => («건설허가신청자» w x)
    --| 조건: 건설허가신청 (x 는 발전용원자로 및 관계시설 건설허가 또는 연구용 건설허가 또는 표준설계인가의 신청 대상이 되는 신청), 허가신청서류 (x 는 제1항 허가를 신청하는 서류)
    cond := fun w (x, d, s) => ((«건설허가신청» w x) ∧ («허가신청서류» w d))
    --| 행위: 첨부 (e 는 서류 k 를 승인신청서에 첨부하는 행위), 예비안전성분석보고서 (x 는 예비안전성분석보고서)
    act := fun w (x, d, s) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e d ∧ («예비안전성분석보고서» w s))) }

--| 원자력안전법 · L011435.A35.P2.I3 · 규범 N4 (obligation)
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A35.P2.I3"
    kind := .obligation
    --| 주체: 건설허가신청자 (x 는 건설허가를 받으려는 자)
    subject := fun w (x, d, s) => («건설허가신청자» w x)
    --| 조건: 건설허가신청 (x 는 발전용원자로 및 관계시설 건설허가 또는 연구용 건설허가 또는 표준설계인가의 신청 대상이 되는 신청), 허가신청서류 (x 는 제1항 허가를 신청하는 서류)
    cond := fun w (x, d, s) => ((«건설허가신청» w x) ∧ («허가신청서류» w d))
    --| 행위: 첨부 (e 는 서류 k 를 승인신청서에 첨부하는 행위), 품질보증계획서건설 (x 는 핵연료주기시설의 건설에 관한 품질보증계획서)
    act := fun w (x, d, s) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e d ∧ («품질보증계획서건설» w s))) }

--| 원자력안전법 · L011435.A35.P2.I4 · 규범 N5 (obligation)
def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A35.P2.I4"
    kind := .obligation
    --| 주체: 건설허가신청자 (x 는 건설허가를 받으려는 자)
    subject := fun w (x, d, s) => («건설허가신청자» w x)
    --| 조건: 건설허가신청 (x 는 발전용원자로 및 관계시설 건설허가 또는 연구용 건설허가 또는 표준설계인가의 신청 대상이 되는 신청), 허가신청서류 (x 는 제1항 허가를 신청하는 서류)
    cond := fun w (x, d, s) => ((«건설허가신청» w x) ∧ («허가신청서류» w d))
    --| 행위: 첨부 (e 는 서류 k 를 승인신청서에 첨부하는 행위), 해체계획서 (x 는 핵연료주기시설의 해체계획서)
    act := fun w (x, d, s) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e d ∧ («해체계획서» w s))) }

--| 원자력안전법 · L011435.A35.P2.I5 · 규범 N6 (obligation)
def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A35.P2.I5"
    kind := .obligation
    --| 주체: 건설허가신청자 (x 는 건설허가를 받으려는 자)
    subject := fun w (x, d, s) => («건설허가신청자» w x)
    --| 조건: 건설허가신청 (x 는 발전용원자로 및 관계시설 건설허가 또는 연구용 건설허가 또는 표준설계인가의 신청 대상이 되는 신청), 허가신청서류 (x 는 제1항 허가를 신청하는 서류)
    cond := fun w (x, d, s) => ((«건설허가신청» w x) ∧ («허가신청서류» w d))
    --| 행위: 첨부 (e 는 서류 k 를 승인신청서에 첨부하는 행위), 건설허가서류
    act := fun w (x, d, s) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e d ∧ («건설허가서류» w s))) }

--| 원자력안전법 · L011435.A35.P3 · 규범 N7 (obligation)
def A35.N7 : NormB (Entity × Entity) :=
  { src := "L011435.A35.P3"
    kind := .obligation
    --| 주체: 핵연료주기시설건설자 (x 는 핵연료주기시설건설자)
    subject := fun w (x, i) => («핵연료주기시설건설자» w x)
    --| 조건: 핵연료주기시설건설자 (x 는 핵연료주기시설건설자), 허가사항변경 (x 가 허가받은 사항 i 를 변경하려는 행위)
    cond := fun w (x, i) => ((«핵연료주기시설건설자» w x) ∧ («허가사항변경» w x i))
    --| 행위: 변경허가받다 (x 가 허가사항 i 의 변경허가를 받는다)
    act := fun w (x, i) => (∃ e : Entity, ((«변경허가받다» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 경미사항
    exempt := fun w (x, i) => («경미사항» w i)
    --| 대체 이행: 경미사항, 신고하다 (x 가 사건 e 를 위원회에 신고한다)
    alt := fun w (x, i) => ((«경미사항» w i) ∧ (∃ e : Entity, ((«신고하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 원자력안전법 · L011435.A35.P4 · 규범 N8 (obligation)
--| 이 법에 적합하면 수리 — 적합성 조건은 cond 에 포함하지 않고 원문 조건으로 둠
def A35.N8 : NormB (Entity × Entity) :=
  { src := "L011435.A35.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 신고하다 (x 가 사건 e 를 위원회에 신고한다)
    cond := fun w (x, e) => (∃ e : Entity, ((«신고하다/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 신고수리 (위원회가 신고 i 를 수리함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«신고수리/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 원자력안전법 · L011435.A36_2 · 규범 N1 (declaration)
--| 결정 주체는 두 장관 공동; 협의 및 원자력진흥위원회 심의ㆍ의결 절차는 act 의 전제 조건으로 보아 cond 에 넣어야 하나 원문이 결정 행위의 절차 요건으로만 서술하므로 별도 vocab 으로 처리하지 않음
def A36_2.N1 : NormB (Entity) :=
  { src := "L011435.A36_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => ((«과학기술정보통신부장관» w x) ∨ («기후에너지환경부장관» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처리처분계획결정 (x 는 사용후핵연료의 처리ㆍ처분에 관하여 필요한 사항을 결정하는 행위(결정 행위 자체))
    act := fun w x => («처리처분계획결정» w x) }

--| 원자력안전법 · L011435.A37.P1 · 규범 N1 (obligation)
--| 위원회 검사 받음; 방법·절차는 대통령령 위임 (delegation 규칙판정)
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A37.P1"
    kind := .obligation
    --| 주체: 핵연료주기시설건설자 (x 는 핵연료주기시설건설자)
    subject := fun w (x, i) => («핵연료주기시설건설자» w x)
    --| 조건: 건설및계량관리사항 (i 는 핵연료주기시설의 건설 및 특정핵물질의 계량관리에 관한 사항)
    cond := fun w (x, i) => («건설및계량관리사항» w i)
    --| 행위: 검사받음 (사건 e 에서 주체 x 가 사항 i 에 대해 위원회의 검사를 받음 (대통령령에 따른 방식)), 대통령령에따름
    act := fun w (x, i) => (∃ e : Entity, ((«검사받음/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령에따름» w e))) }

--| 원자력안전법 · L011435.A37.P2 · 규범 N2 (power)
--| 위원회가 명할 수 있음(may); 주체 위원회 권한
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A37.P2"
    kind := .power
    --| 주체: -
    subject := fun w (r, x) => True
    --| 조건: 검사결과 (사건 k 의 검사 결과 x 가 나옴), 첨부서류불일치 (검사결과 r 가 제35조제2항 각 호 첨부서류 기재 내용과 일치하지 아니함), 허가기준미달 (x 가 제11조 허가기준에 미달한다), 계량관리규정위반 (x 가 제15조 계량관리규정에 위반된다), 핵연료주기시설건설자 (x 는 핵연료주기시설건설자)
    cond := fun w (r, x) => (∃ k : Entity, ((«검사결과» w k r) ∧ ((«첨부서류불일치» w r) ∨ («허가기준미달» w r) ∨ («계량관리규정위반» w r)) ∧ («핵연료주기시설건설자» w x)))
    --| 행위: 시정또는보완명령 (사건 e 에서 위원회가 x 에게 결과 r 에 대해 시정 또는 보완을 명함)
    act := fun w (r, x) => (∃ e : Entity, ((«시정또는보완명령» w e x r) ∧ Sym.«행위자» w e x)) }

--| 원자력안전법 · L011435.A38.P1 · 규범 N1 (permission)
--| 정지기간 1년 이내; 1호·4호는 취소 의무 (N1의 단서)
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A38.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 건설자
    cond := fun w (x, k) => ((«건설자» w k) ∧ («처분사유» w x k))
    --| 행위: 허가취소 (사건 e 에서 운영허가를 취소하였다), 정지명령 (사건 e 로 개체 x 에게 건설공사 정지를 명함)
    act := fun w (x, k) => ((«허가취소/1» w k) ∨ (∃ e : Entity, («정지명령» w e k))) }

--| 원자력안전법 · L011435.A39 · 규범 N1 (obligation)
--| 기록 방법은 총리령 위임(delegation)
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A39"
    kind := .obligation
    --| 주체: 핵연료주기시설건설자 (x 는 핵연료주기시설건설자)
    subject := fun w (x, c, p) => («핵연료주기시설건설자» w x)
    --| 조건: 핵연료주기시설건설사항 (c 는 핵연료주기시설의 건설에 관한 사항)
    cond := fun w (x, c, p) => («핵연료주기시설건설사항» w c)
    --| 행위: 사항기록 (x 가 사항 c 를 기록함), 공장사업소비치 (x 가 기록을 공장 또는 사업소 y 마다 갖추어 둠)
    act := fun w (x, c, p) => (∃ e : Entity, ((«사항기록» w x c) ∧ («공장사업소비치» w x p))) }

--| 원자력안전법 · L011435.A39_2 · 규범 N1 (obligation)
--| 위원회 는 정의어 L011435.A3.P1; 상대방 y 는 위원회 기관
def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A39_2"
    kind := .obligation
    --| 주체: 핵연료주기시설건설자 (x 는 핵연료주기시설건설자)
    subject := fun w (x, i, a) => («핵연료주기시설건설자» w x)
    --| 조건: 핵연료주기시설 (x 는 정련·변환·가공 또는 사용후핵연료처리를 위한 시설), 건설중단 (c 는 핵연료주기시설 건설을 중단한 사건 e 의 내용), 건설폐지 (c 는 핵연료주기시설 건설을 폐지한 사건 e 의 내용), 건설재개 (c 는 중단한 건설을 재개한 사건 e 의 내용)
    cond := fun w (x, i, a) => ((«핵연료주기시설» w i) ∧ («건설» w x i) ∧ (∃ d : Entity, ((«건설중단» w a d) ∨ («건설폐지» w a d) ∨ («건설재개» w a d))) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 신고 (x 가 사항 i 를 위원회에 신고함), 신고기한 (사건 a 로부터 30일 이내에 사건 e 가 일어남), 위원회 (x 는 원자력안전위원회)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "그 중단ㆍ폐지 또는 재개한 날부터 30일 이내" "L011435.A39_2" w a e) ∧ («위원회» w y)))) }

--| 원자력안전법 · L011435.A39_3 · 규범 N1 (declaration)
--| 준용 대상 규정의 '발전용원자로설치자'를 '핵연료주기시설건설자'로 읽는 치환 필요
def A39_3.N1 : NormB (Entity) :=
  { src := "L011435.A39_3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 계량관리규정승인 (x 가 계량관리규정의 승인ㆍ신고를 받는 대상이다), 지위승계 (x 의 지위 승계가 문제 된다)
    cond := fun w x => ((«계량관리규정승인» w x) ∨ («지위승계» w x))
    --| 행위: 준용규정 (c 는 제17조제2항부터 제4항까지의 준용 대상)
    act := fun w x => ((∃ auto47 : Entity, ((Quantity.denotes w auto47 (.ref "L011435.A15")) ∧ («준용규정/2» w auto47 x))) ∧ (∃ auto48 : Entity, ((Quantity.denotes w auto48 (.ref "L011435.A19")) ∧ («준용규정/2» w auto48 x)))) }

--| 원자력안전법 · L011435.A39_5.P2 · 규범 N1 (permission)
--| 제39조의4제5항에 따른 영구정지 변경허가를 하려는 경우에 한함; 허가기준은 제1항 각 호
def A39_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A39_5.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, i, c) => («위원회» w x)
    --| 조건: 핵연료주기시설운영자 (x 는 핵연료주기시설운영자), 영구정지변경허가대상 (c 는 사건 e 에 관한 영구정지 변경허가 대상 행위), 허가기준적용곤란 (영구정지로 허가기준 i 를 그대로 적용하기 어려운 상태 c), 안전상지장없음 (안전상 지장이 없는 경우)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«핵연료주기시설운영자» w i) ∧ («영구정지변경허가대상» w e i) ∧ ((Sym.evaluative2 "그대로 적용하기 어려운 경우" "L011435.A39_5.P2.I1" w c i) ∨ (Sym.evaluative2 "안전상 지장이 없는 경우" "L011435.A21.P2.I2" w c i))))
    --| 행위: 허가기준적용제외 (c 는 허가기준 i 중 일부에 대해 적용을 하지 아니함)
    act := fun w (x, i, c) => («허가기준적용제외» w c i) }

--| 원자력안전법 · L011435.A39_6.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 skip
def A39_6.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A39_6.P1"
    kind := .obligation
    --| 주체: 핵연료주기시설운영자 (x 는 핵연료주기시설운영자)
    subject := fun w (x, e) => («핵연료주기시설운영자» w x)
    --| 조건: 운영검사사항 (x 는 핵연료주기시설의 운영 및 특정핵물질 계량관리에 관한 사항)
    cond := fun w (x, e) => ((«운영검사사항» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 검사받다 (x 가 사항 k 에 대해 위원회의 검사를 받는다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«검사받다» w e2 e) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 원자력안전법 · L011435.A39_6.P2 · 규범 N2 (permission)
def A39_6.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A39_6.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 검사결과 (사건 k 의 검사 결과 x 가 나옴), 첨부서류불일치 (검사결과 r 가 제35조제2항 각 호 첨부서류 기재 내용과 일치하지 아니함), 허가기준미달 (x 가 제11조 허가기준에 미달한다), 안전조치부족 (x 의 제40조제1항 안전조치가 부족함), 계량관리규정위반 (x 가 제15조 계량관리규정에 위반된다)
    cond := fun w (x, e) => (∃ r : Entity, ((«검사결과/1» w r) ∧ ((«첨부서류불일치» w r) ∨ («허가기준미달» w r) ∨ («안전조치부족» w r) ∨ («계량관리규정위반» w r))))
    --| 행위: 시정보완명령 (e 는 x 에게 y 의 시정 또는 보완을 명하는 행위), 핵연료주기시설운영자 (x 는 핵연료주기시설운영자)
    act := fun w (x, e) => (∃ e2 : Entity, ((«시정보완명령» w e2 x) ∧ Sym.«행위자» w e2 x ∧ (∃ auto49 : Entity, ((«핵연료주기시설운영자» w auto49) ∧ Sym.«상대방» w e2 auto49)))) }

--| 원자력안전법 · L011435.A39_7.P1 · 규범 N1 (power)
--| 기간은 1년 이내. 제1호·제4호 해당 시 허가취소 의무는 exempt 로 분리하여 N2 에서 규율
def A39_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A39_7.P1"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, k) => («위원회» w x)
    --| 조건: 핵연료주기시설운영자 (x 는 핵연료주기시설운영자), 허가취소사유 (사유 c 는 운영자 x 에 대해 허가취소(또는 운영정지)의 사유에 해당한다)
    cond := fun w (x, y, k) => ((«핵연료주기시설운영자» w y) ∧ («허가취소사유» w y k))
    --| 행위: 허가취소 (사건 e 에서 운영허가를 취소하였다), 운영정지명령 (x 가 y 에 대해 운영정지 명령)
    act := fun w (x, y, k) => ((«허가취소» w x y) ∨ («운영정지명령» w x y))
    --| 면제: 필수취소사유 (사유 c 는 허가를 반드시 취소하여야 하는 사유 (제1호 부정취득, 제4호 결격))
    exempt := fun w (x, y, k) => («필수취소사유» w y k) }

--| 원자력안전법 · L011435.A39_7.P2 · 규범 N2 (obligation)
--| 제1호 부정허가 또는 제4호 결격사유 발생 경우 취소 의무
def A39_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A39_7.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, k) => («위원회» w x)
    --| 조건: 핵연료주기시설운영자 (x 는 핵연료주기시설운영자), 필수취소사유 (사유 c 는 허가를 반드시 취소하여야 하는 사유 (제1호 부정취득, 제4호 결격))
    cond := fun w (x, y, k) => ((«핵연료주기시설운영자» w y) ∧ («필수취소사유» w y k))
    --| 행위: 허가취소 (사건 e 에서 운영허가를 취소하였다)
    act := fun w (x, y, k) => («허가취소» w x y) }

--| 원자력안전법 · L011435.A39_8 · 규범 N1 (obligation)
--| 기록사항의 구체 내용은 총리령 위임
def A39_8.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A39_8"
    kind := .obligation
    --| 주체: 핵연료주기시설운영자 (x 는 핵연료주기시설운영자)
    subject := fun w (x, c) => («핵연료주기시설운영자» w x)
    --| 조건: 핵연료주기시설 (x 는 정련·변환·가공 또는 사용후핵연료처리를 위한 시설)
    cond := fun w (x, c) => («핵연료주기시설» w c)
    --| 행위: 기록 (사건 e 에서 x 가 c 를 기록함), 기록사항 (총리령으로 정하는 바에 따라 정해지는 기록 사항), 비치 (사건 e 에서 x 가 기록을 공장 또는 사업소마다 비치함), 공장또는사업소 (x 는 공장 또는 사업소)
    act := fun w (x, c) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기록사항» w x c) ∧ (∃ f : Entity, ((«비치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («공장또는사업소» w c))))) }

--| 원자력안전법 · L011435.A40.P1 · 규범 N1 (obligation)
--| 대통령령 위임 조치 내용은 vocab 의 위임 기호로 처리
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A40.P1"
    kind := .obligation
    --| 주체: 핵연료주기시설운영자 (x 는 핵연료주기시설운영자)
    subject := fun w (x, c) => («핵연료주기시설운영자» w x)
    --| 조건: 핵연료주기시설 (x 는 정련·변환·가공 또는 사용후핵연료처리를 위한 시설), 운영 (x 가 대상 y (발전용원자로 및 관계시설)를 운영함)
    cond := fun w (x, c) => (∃ i : Entity, ((«핵연료주기시설» w i) ∧ («운영» w x i)))
    --| 행위: 안전조치 (c 는 사건 k 에서 사업자 x 가 하는 안전조치)
    act := fun w (x, c) => (∃ i : Entity, (∃ e a : Entity, ((«안전조치/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i))) }

--| 원자력안전법 · L011435.A40.P2 · 규범 N2 (obligation)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A40.P2"
    kind := .obligation
    --| 주체: 핵연료주기시설운영자 (x 는 핵연료주기시설운영자), 종업원 (x 는 허가사용자 y 의 종업원)
    subject := fun w (x, y) => ((«핵연료주기시설운영자» w x) ∨ («종업원» w y x))
    --| 조건: 안전관리규정 (제53조제3항의 안전관리규정), 적용 (c 는 위원회가 적용하는 대상 규정 (제1항부터 제4항까지의 일부))
    cond := fun w (x, y) => (∃ c : Entity, ((«안전관리규정» w c) ∧ («적용» w c x)))
    --| 행위: 준수 (x 가 운영기술지침서 y 를 준수함)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 원자력안전법 · L011435.A40.P3 · 규범 N3 (permission)
--| N1·N2 의 일부 적용 제외(permission)
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A40.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 핵연료주기시설운영자 (x 는 핵연료주기시설운영자), 영구정지변경허가대상 (c 는 사건 e 에 관한 영구정지 변경허가 대상 행위), 영구정지사유 (제1항의 허가기준을 그대로 적용하기 어려운 경우), 영구정지지장없음 (안전상 지장이 없다고 인정하는 경우)
    cond := fun w (x, i) => (∃ e y : Entity, ((«핵연료주기시설운영자» w y) ∧ («영구정지변경허가대상» w e y) ∧ ((OT.evaluative "제1항의 허가기준을 그대로 적용하기 어려운 경우" "L011435.A21.P2.I1" w y) ∨ (OT.evaluative "안전상 지장이 없다고 인정하는 경우" "" w y))))
    --| 행위: 적용 (c 는 위원회가 적용하는 대상 규정 (제1항부터 제4항까지의 일부))
    act := fun w (x, i) => (∃ e : Entity, ((«적용» w e x) ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 원자력안전법 · L011435.A41 · 규범 N1 (power)
--| 사건 e 는 같은 조 '그 밖의 안전을 위하여 필요한 조치' 를 포함하는 열린 집합으로 보며, 구체 항목은 사용정지조치 및 안전조치명령 술어로 묶는다. 수범자 y 는 cond 의 운영 관계로 결속된다고 본다.
def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A41"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, i, k, e) => («위원회» w x)
    --| 조건: 핵연료주기시설 (x 는 정련·변환·가공 또는 사용후핵연료처리를 위한 시설), 운영 (x 가 대상 y (발전용원자로 및 관계시설)를 운영함), 핵연료주기시설운영자 (x 는 핵연료주기시설운영자), 안전조치부족 (x 의 제40조제1항 안전조치가 부족함)
    cond := fun w (x, i, k, e) => (∃ y : Entity, ((«핵연료주기시설» w i) ∧ («운영» w y i) ∧ («핵연료주기시설운영자» w y) ∧ («안전조치부족» w k)))
    --| 행위: 사용정지조치 (사건 e 는 핵연료주기시설 i 의 사용정지ㆍ개조ㆍ수리ㆍ이전 또는 이전방법 지정을 명하는 조치다)
    act := fun w (x, i, k, e) => (∃ y : Entity, (∃ e : Entity, ((«사용정지조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 원자력안전법 · L011435.A42.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 vocab 위임 기호로 표현; 위원회 승인 상대방은 위원회
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A42.P1"
    kind := .obligation
    --| 주체: 핵연료주기시설운영자 (x 는 핵연료주기시설운영자)
    subject := fun w (x, k, a) => («핵연료주기시설운영자» w x)
    --| 조건: 핵연료주기시설 (x 는 정련·변환·가공 또는 사용후핵연료처리를 위한 시설), 해체하려는때 (해체하려는 때)
    cond := fun w (x, k, a) => ((«핵연료주기시설» w k) ∧ (Sym.evaluative2 "해체하려는 때" "L011435.A42.P1" w x k))
    --| 행위: 승인 (기관 x 가 행위 y 에 대해 내리는 승인)
    act := fun w (x, k, a) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 원자력안전법 · L011435.A42.P1 · 규범 N2 (obligation)
--| N1 과 같은 승인 의무의 변경 확장. 단서의 신고는 alt 로 처리
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A42.P1"
    kind := .obligation
    --| 주체: 핵연료주기시설운영자 (x 는 핵연료주기시설운영자)
    subject := fun w (x, k) => («핵연료주기시설운영자» w x)
    --| 조건: 승인사항 (c 는 이미 승인받은 사항 k), 변경하려는때 (사건 e 는 설계를 변경하려는 때)
    cond := fun w (x, k) => ((«승인사항» w k x) ∧ («변경하려는때/2» w x k))
    --| 행위: 승인 (기관 x 가 행위 y 에 대해 내리는 승인)
    act := fun w (x, k) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 경미한사항
    exempt := fun w (x, k) => («경미한사항» w k)
    --| 대체 이행: 신고 (x 가 사항 i 를 위원회에 신고함), 위원회 (x 는 원자력안전위원회)
    alt := fun w (x, k) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto50 : Entity, ((«위원회» w auto50) ∧ Sym.«상대방» w e auto50)))) }

--| 원자력안전법 · L011435.A42.P2 · 규범 N3 (obligation)
--| 제1항 승인을 받으려는 자 = 승인신청자로 해석 (원문 '제1항의 승인을 받으려')
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A42.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a) => («승인신청자» w x)
    --| 조건: 승인사항 (c 는 이미 승인받은 사항 k)
    cond := fun w (x, k, a) => («승인사항» w k x)
    --| 행위: 승인신청 (e 는 승인을 받으려는 신청 행위), 위원회 (x 는 원자력안전위원회), 해체계획서 (x 는 핵연료주기시설의 해체계획서), 첨부 (e 는 서류 k 를 승인신청서에 첨부하는 행위), 첨부서류 (서류 d 는 허가신청서에 첨부되어야 하는 서류)
    act := fun w (x, k, a) => (∃ e d s : Entity, ((«승인신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto51 : Entity, ((«위원회» w auto51) ∧ Sym.«상대방» w e auto51)) ∧ Sym.«내용» w e d ∧ («해체계획서» w d) ∧ («첨부/1» w a) ∧ Sym.«대상» w a s ∧ («첨부서류/1» w s))) }

--| 원자력안전법 · L011435.A42.P5 · 규범 N4 (obligation)
--| 이법적합(k) 조건 하에서만 수리 의무
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A42.P5"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, k, e) => («위원회» w x)
    --| 조건: 신고받음 (e 는 위원회가 제1항 단서 신고를 받는 사건 (사항 k))
    cond := fun w (x, k, e) => ((«신고받음» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 검토 (e 는 신고 내용의 검토), 신고수리 (위원회가 신고 i 를 수리함), 이법적합 (x 는 이 법에 적합함)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«검토/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ (∃ e3 : Entity, ((«신고수리/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 k ∧ («이법적합» w k))))) }

--| 원자력안전법 · L011435.A43.P1 · 규범 N1 (obligation)
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A43.P1"
    kind := .obligation
    --| 주체: 핵연료주기시설운영자 (x 는 핵연료주기시설운영자)
    subject := fun w (x, k, e) => («핵연료주기시설운영자» w x)
    --| 조건: 운영개시 (x 가 핵연료주기시설의 운영을 개시하는 사건 e), 운영중단 (x 가 핵연료주기시설의 운영을 중단하는 사건 e), 운영폐지 (x 가 핵연료주기시설의 운영을 폐지하는 사건 e), 운영재개 (x 가 중단한 운영을 재개하는 사건 e)
    cond := fun w (x, k, e) => (((«운영개시» w k) ∨ («운영중단» w k) ∨ («운영폐지» w k) ∨ («운영재개» w k)) ∧ Sym.«행위자» w k x)
    --| 행위: 신고 (x 가 사항 i 를 위원회에 신고함), 위원회 (x 는 원자력안전위원회), 신고사실 (사건 k 에 관한 신고 사실 c), 기한내 (사건 a 로부터 사건 e 까지 30일 이내)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto52 : Entity, ((«위원회» w auto52) ∧ Sym.«상대방» w e auto52)) ∧ Sym.«내용» w e c ∧ («신고사실» w c k) ∧ (Sym.timely "30일 이내에" "L011435.A43.P1" w k e))) }

--| 원자력안전법 · L011435.A43.P2 · 규범 N2 (obligation)
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A43.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (y, i) => («위원회» w y)
    --| 조건: 신고접수 (e 는 위원회가 신고를 받은 사건)
    cond := fun w (y, i) => («신고접수» w y i)
    --| 행위: 신고내용검토 (사건 e 는 신고 내용을 검토하는 행위), 이법적합 (x 는 이 법에 적합함), 신고수리 (위원회가 신고 i 를 수리함)
    act := fun w (y, i) => (∃ e : Entity, ((«신고내용검토» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ ((«이법적합» w i) → (∃ f : Entity, ((«신고수리/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f i))))) }

--| 원자력안전법 · L011435.A44 · 규범 N1 (declaration)
--| mutatis: 발전용원자로설치자/운영자 → 핵연료주기시설운영자 치환
def A44.N1 : NormB (Entity) :=
  { src := "L011435.A44"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 핵연료주기시설운영자 (x 는 핵연료주기시설운영자)
    cond := fun w x => («핵연료주기시설운영자» w x)
    --| 행위: 준용규정 (c 는 제17조제2항부터 제4항까지의 준용 대상)
    act := fun w x => («준용규정» w x) }

--| 원자력안전법 · L011435.A45.P1 · 규범 N1 (obligation)
--| 예외 사유: 제1호 발전용원자로설치자·운영자·연구용원자로등설치자·운영자가 허가사업에 사용하는 경우; 제2호 핵연료주기시설건설자·운영자가 허가사업에 사용하는 경우; 제3호 대통령령 종류·수량 이하 사용
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A45.P1"
    kind := .obligation
    --| 주체: 핵연료물질사용소지허가대상 (x 는 핵연료물질 사용 또는 소지 허가를 받아야 하는 자)
    subject := fun w (x, i) => («핵연료물질사용소지허가대상» w x)
    --| 조건: 핵연료물질사용소지허가대상 (x 는 핵연료물질 사용 또는 소지 허가를 받아야 하는 자), 허가예외사유 (x 의 행위 i 가 제1항 각 호(허가 면제) 중 하나에 해당함)
    cond := fun w (x, i) => ((«핵연료물질사용소지허가대상» w x) ∧ ¬ («허가예외사유» w x i))
    --| 행위: 허가받음 (x 는 해당 조문의 허가를 받았다)
    act := fun w (x, i) => («허가받음/2» w x i)
    --| 면제: 허가예외사유 (x 의 행위 i 가 제1항 각 호(허가 면제) 중 하나에 해당함)
    exempt := fun w (x, i) => («허가예외사유» w x i) }

--| 원자력안전법 · L011435.A45.P1 · 규범 N2 (declaration)
--| 단서: 경미한 사항 변경은 신고로 갈음
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A45.P1"
    kind := .declaration
    --| 주체: 허가받은자 (x 는 제10조제1항에 따라 허가를 받은 자(발전용원자로설치자))
    subject := fun w (x, i) => («허가받은자» w x)
    --| 조건: 허가받음 (x 는 해당 조문의 허가를 받았다), 허가사항변경 (x 가 허가받은 사항 i 를 변경하려는 행위)
    cond := fun w (x, i) => ((«허가받음/2» w x i) ∧ («허가사항변경» w x i))
    --| 행위: 허가받음 (x 는 해당 조문의 허가를 받았다)
    act := fun w (x, i) => («허가받음/2» w x i)
    --| 면제: 경미사항변경 (x 는 총리령으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, i) => («경미사항변경/2» w x i)
    --| 대체 이행: 신고 (x 가 사항 i 를 위원회에 신고함)
    alt := fun w (x, i) => («신고» w x i) }

--| 원자력안전법 · L011435.A45.P2 · 규범 N3 (obligation)
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A45.P2"
    kind := .obligation
    --| 주체: 허가신청자 (x 는 제10조제2항에 따라 허가신청서를 제출한 자)
    subject := fun w (x, e, c) => («허가신청자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («허가받으려함» w x)
    --| 행위: 허가신청서제출 (사건 e: x 가 허가신청서 및 첨부서류 c 를 위원회에 제출), 첨부서류 (서류 d 는 허가신청서에 첨부되어야 하는 서류)
    act := fun w (x, e, c) => (∃ e : Entity, ((«허가신청서제출» w e x c) ∧ («첨부서류/1» w c))) }

--| 원자력안전법 · L011435.A45.P3 · 규범 N4 (obligation)
def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A45.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, e, i) => («위원회» w x)
    --| 조건: 신고 (x 가 사항 i 를 위원회에 신고함)
    cond := fun w (x, e, i) => («신고» w x i)
    --| 행위: 신고수리검토 (사건 e: 위원회가 신고 내용 c 를 검토함), 이법적합 (x 는 이 법에 적합함), 신고수리 (위원회가 신고 i 를 수리함)
    act := fun w (x, e, i) => (∃ e : Entity, (((«신고수리검토» w e i) ∧ («이법적합» w i)) → («신고수리» w e i))) }

--| 원자력안전법 · L011435.A46_2.P1 · 규범 N1 (obligation)
def A46_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A46_2.P1"
    kind := .obligation
    --| 주체: 핵연료물질사용자 (x 는 핵연료물질사용자)
    subject := fun w (x, y, c, e) => («핵연료물질사용자» w x)
    --| 조건: 핵연료물질사용자 (x 는 핵연료물질사용자), 핵연료물질안전관리자 (y 는 사용자 x 가 선임한 방사선작업종사자 중 핵연료물질 안전관리자)
    cond := fun w (x, y, c, e) => ((«핵연료물질사용자» w x) ∧ («핵연료물질안전관리자» w x y))
    --| 행위: 핵연료물질안전관리업무 (c 는 제1항 각 호의 핵연료물질 안전관리 업무 중 하나), 신고 (x 가 사항 i 를 위원회에 신고함), 위원회 (x 는 원자력안전위원회)
    act := fun w (x, y, c, e) => (∃ c : Entity, ((«핵연료물질안전관리업무» w c) ∧ (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto53 : Entity, ((«위원회» w auto53) ∧ Sym.«상대방» w e auto53)))))) }

--| 원자력안전법 · L011435.A46_2.P2 · 규범 N3 (power)
def A46_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A46_2.P2"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 핵연료물질안전관리자 (y 는 사용자 x 가 선임한 방사선작업종사자 중 핵연료물질 안전관리자), 업무게을리 (y 는 제1항 업무를 게을리한 핵연료물질안전관리자)
    cond := fun w (x, y, e) => ((«핵연료물질안전관리자/1» w y) ∧ («업무게을리» w y))
    --| 행위: 해임요구 (e 는 위원회가 사용자 x 에게 y 의 해임을 요구하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«해임요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 원자력안전법 · L011435.A46_2.P3 · 규범 N4 (obligation)
def A46_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A46_2.P3"
    kind := .obligation
    --| 주체: 핵연료물질사용자 (x 는 핵연료물질사용자)
    subject := fun w (x, y, a, e) => («핵연료물질사용자» w x)
    --| 조건: -
    cond := fun w (x, y, a, e) => («해임요구받음» w x y a)
    --| 행위: 해임 (e 는 x 가 y 를 해임하는 행위), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐), 정당한사유 (정당한 사유), 선임 (기관 x 가 임원 y 를 기관 z 에서 선임함 (정관에 따름)), 기간내 (e 가 사건 a 로부터 30일 이내에 이루어짐)
    act := fun w (x, y, a, e) => (∃ e : Entity, (((«해임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "지체 없이" "L011435.A92.P1" w a e) ∧ (OT.evaluative "정당한 사유" "L011435.A32.P1.I2" w x)) ∨ (∃ e2 : Entity, ((«선임/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («기간내» w a e2))))) }

--| 원자력안전법 · L011435.A46_2.P4 · 규범 N5 (prohibition)
def A46_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A46_2.P4"
    kind := .prohibition
    --| 주체: 핵연료물질사용자 (x 는 핵연료물질사용자)
    subject := fun w (x, y, e) => («핵연료물질사용자» w x)
    --| 조건: 해임 (e 는 x 가 y 를 해임하는 행위), 년경과 (y 가 해임 후 1년이 지나지 않음)
    cond := fun w (x, y, e) => ((«해임» w x y) ∧ («년경과/1» w y))
    --| 행위: 선임 (기관 x 가 임원 y 를 기관 z 에서 선임함 (정관에 따름))
    act := fun w (x, y, e) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 원자력안전법 · L011435.A46_2.P5 · 규범 N6 (obligation)
def A46_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A46_2.P5"
    kind := .obligation
    --| 주체: 핵연료물질사용자 (x 는 핵연료물질사용자), 방사선작업종사자 (x 는 방사선 피폭 업무 또는 염려 업무에 종사하는 자), 방사선관리구역출입자 (x 는 방사선관리구역에 출입하는 사람)
    subject := fun w (x, y, e) => ((«핵연료물질사용자» w x) ∨ («방사선작업종사자» w x) ∨ («방사선관리구역출입자» w x))
    --| 조건: 핵연료물질안전관리자 (y 는 사용자 x 가 선임한 방사선작업종사자 중 핵연료물질 안전관리자), 안전관리조치권고 (c 는 핵연료물질사용자에 대한 안전관리 조치 권고)
    cond := fun w (x, y, e) => ((«핵연료물질안전관리자/1» w y) ∧ («안전관리조치권고» w y))
    --| 행위: -
    act := fun w (x, y, e) => (∃ e : Entity, ((«따르다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 원자력안전법 · L011435.A46_2.P6 · 규범 N7 (obligation)
--| 대통령령에 따라 대리자 지정
def A46_2.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A46_2.P6"
    kind := .obligation
    --| 주체: 핵연료물질사용자 (x 는 핵연료물질사용자)
    subject := fun w (x, y, z, e) => («핵연료물질사용자» w x)
    --| 조건: 핵연료물질안전관리자 (y 는 사용자 x 가 선임한 방사선작업종사자 중 핵연료물질 안전관리자), 직무수행불능 (y 는 여행·질병 등으로 일시적으로 직무를 수행할 수 없는 핵연료물질안전관리자), 퇴직 (y 는 퇴직한 핵연료물질안전관리자)
    cond := fun w (x, y, z, e) => ((«핵연료물질안전관리자» w x y) ∧ ((«직무수행불능» w y) ∨ («퇴직» w y)))
    --| 행위: 대리자 (x 는 대통령령에 따라 지정된 핵연료물질안전관리자의 대리자), 직무대행 (e 는 대리자 y 가 핵연료물질안전관리자 x 의 직무를 일시적으로 대행하는 행위)
    act := fun w (x, y, z, e) => (∃ z e : Entity, ((«대리자» w z) ∧ («직무대행» w e z y) ∧ Sym.«행위자» w e x)) }

--| 원자력안전법 · L011435.A46_2.P8 · 규범 N9 (obligation)
def A46_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A46_2.P8"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, c, e) => («위원회» w x)
    --| 조건: 신고 (x 가 사항 i 를 위원회에 신고함)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((«신고/1» w e0) ∧ Sym.«대상» w e0 c))
    --| 행위: 신고수리 (위원회가 신고 i 를 수리함), 적합 (사항 i 는 이 법에 적합함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«신고수리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («적합» w c))) }

--| 원자력안전법 · L011435.A47.P1 · 규범 N1 (obligation)
--| 대통령령 위임 및 면제 단서 포함
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A47.P1"
    kind := .obligation
    --| 주체: 핵연료물질사용자 (x 는 핵연료물질사용자)
    subject := fun w (x, k) => («핵연료물질사용자» w x)
    --| 조건: 검사면제 (x 는 제1항 단서에 따라 검사가 면제된 방사선기기)
    cond := fun w (x, k) => ((«핵연료물질사용» w k x) ∧ ¬ («검사면제/2» w x k))
    --| 행위: 검사받음 (사건 e 에서 주체 x 가 사항 i 에 대해 위원회의 검사를 받음 (대통령령에 따른 방식))
    act := fun w (x, k) => (∃ e : Entity, ((«검사받음/3» w e x k) ∧ Sym.«행위자» w e x))
    --| 면제: 검사면제 (x 는 제1항 단서에 따라 검사가 면제된 방사선기기)
    exempt := fun w (x, k) => (∃ e : Entity, («검사면제/3» w e x k)) }

--| 원자력안전법 · L011435.A47.P2 · 규범 N2 (power)
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A47.P2"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 검사결과미달 (검사 k 의 결과 x 가 허가기준 또는 기술기준에 미달함), 허가신청서불일치 (x 의 허가신청서 첨부서류 내용이 검사 k 에서 일치하지 않음), 계량관리규정위반 (x 가 제15조 계량관리규정에 위반된다)
    cond := fun w (x, k) => ((«검사결과미달» w k x) ∨ («허가신청서불일치» w k x) ∨ («계량관리규정위반/2» w k x))
    --| 행위: 시정보완명령 (e 는 x 에게 y 의 시정 또는 보완을 명하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«시정보완명령/3» w e x k) ∧ Sym.«행위자» w e x)) }

--| 원자력안전법 · L011435.A49 · 규범 N1 (obligation)
--| 기록 방법은 총리령정함 위임; 비치 장소는 각 공장 또는 사업소
def A49.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011435.A49"
    kind := .obligation
    --| 주체: 핵연료물질사용자 (x 는 핵연료물질사용자)
    subject := fun w (x, c, k, e, p) => («핵연료물질사용자» w x)
    --| 조건: 사용소지사항 (c 는 사건 k 과 관련된 핵연료물질의 사용 또는 소지에 관한 사항), 핵연료물질사용자 (x 는 핵연료물질사용자), 공장사업소 (x 는 공장 또는 사업소)
    cond := fun w (x, c, k, e, p) => ((«사용소지사항» w c k) ∧ («핵연료물질사용자» w x) ∧ («공장사업소» w p))
    --| 행위: 기록 (사건 e 에서 x 가 c 를 기록함), 비치 (사건 e 에서 x 가 기록을 공장 또는 사업소마다 비치함)
    act := fun w (x, c, k, e, p) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («비치» w e p))) }

--| 원자력안전법 · L011435.A50.P1 · 규범 N1 (obligation)
--| 사용행위의 세부 범위는 위원회규칙 위임
def A50.N1 : NormB (Entity) :=
  { src := "L011435.A50.P1"
    kind := .obligation
    --| 주체: 핵연료물질사용자 (x 는 핵연료물질사용자)
    subject := fun w x => («핵연료물질사용자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사용행위 (e 는 사업소 안에서 핵연료물질 또는 오염된 물질의 사용ㆍ분배ㆍ저장ㆍ운반ㆍ보관ㆍ처리 또는 배출 행위이다), 기술기준, 준수 (x 가 운영기술지침서 y 를 준수함)
    act := fun w x => (∀ e : Entity, ((«사용행위/1» w e) → (∃ s : Entity, ((«기술기준» w s) ∧ («준수» w x s))))) }

--| 원자력안전법 · L011435.A50.P2 · 규범 N2 (power)
--| 명령 술어 명령(3)은 어휘 목록에 없으나 명할 수 있다의 행위를 표현하기 위해 사용
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A50.P2"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (w', x, e) => («위원회» w w')
    --| 조건: 핵연료물질사용자 (x 는 핵연료물질사용자), 사용행위 (e 는 사업소 안에서 핵연료물질 또는 오염된 물질의 사용ㆍ분배ㆍ저장ㆍ운반ㆍ보관ㆍ처리 또는 배출 행위이다), 기술기준적합 (사업소 안 시설·취급·이동사용 등이 제1항 기술기준에 적합함)
    cond := fun w (w', x, e) => ((«핵연료물질사용자» w x) ∧ («사용행위/1» w e) ∧ ¬ («기술기준적합/2» w e x))
    --| 행위: 안전조치 (c 는 사건 k 에서 사업자 x 가 하는 안전조치), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (w', x, e) => (∃ m : Entity, ((«안전조치/1» w m) ∧ («명령/3» w w' x m))) }

--| 원자력안전법 · L011435.A50.P3 · 규범 N3 (obligation)
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A50.P3"
    kind := .obligation
    --| 주체: 핵연료물질사용자 (x 는 핵연료물질사용자), 종업원 (x 는 허가사용자 y 의 종업원)
    subject := fun w (y, x) => ((«핵연료물질사용자» w x) ∨ («종업원» w y x))
    --| 조건: -
    cond := fun w (y, x) => True
    --| 행위: 안전관리규정 (제53조제3항의 안전관리규정), 준수 (x 가 운영기술지침서 y 를 준수함)
    act := fun w (y, x) => (∃ r : Entity, ((«안전관리규정» w r) ∧ («준수» w y r))) }

--| 원자력안전법 · L011435.A51 · 규범 N1 (power)
--| mutatis: 치환 규칙 적용
def A51.N1 : NormB (Entity) :=
  { src := "L011435.A51"
    kind := .power
    --| 주체: -
    subject := fun w x => («행정청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (c 는 준용 대상 규정 (제15조·제19조·제43조)), 준용 (규정 x 를 대상 y 에 준용함)
    act := fun w x => (∀ c : Entity, ((«준용대상» w c) → («준용» w x c))) }

--| 원자력안전법 · L011435.A52.P1 · 규범 N1 (obligation)
--| 제1호·제2호 제외 경우가 예외; 대통령령 위임 절차 포함
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A52.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («핵원료물질사용자후보» w x)
    --| 조건: 핵원료물질 (x 는 핵연료물질의 원료가 되는 물질로서 대통령령으로 정하는 것), 허가받은사업사용 (x 가 핵원료물질 c 를 그 허가받은 사업에 사용함)
    cond := fun w (x, c) => ((«핵원료물질» w c) ∧ ¬ («허가받은사업사용» w x c))
    --| 행위: 핵원료물질사용신고 (사건 e 에서 x 가 사용 대상 c 를 위원회에 신고함)
    act := fun w (x, c) => (∃ e : Entity, ((«핵원료물질사용신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 허가받은사업사용 (x 가 핵원료물질 c 를 그 허가받은 사업에 사용함), 총리령종류수량
    exempt := fun w (x, c) => ((«허가받은사업사용» w x c) ∨ (∃ y : Entity, («총리령종류수량» w y))) }

--| 원자력안전법 · L011435.A52.P1 · 규범 N2 (declaration)
--| 변경신고도 동일 의무 (선언적 확장)
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A52.P1"
    kind := .declaration
    --| 주체: 신고자 (x 는 제1항에 따라 신고한 자 (핵원료물질사용자))
    subject := fun w (x, c) => («신고자» w x)
    --| 조건: 핵원료물질 (x 는 핵연료물질의 원료가 되는 물질로서 대통령령으로 정하는 것)
    cond := fun w (x, c) => («핵원료물질» w c)
    --| 행위: 핵원료물질사용신고 (사건 e 에서 x 가 사용 대상 c 를 위원회에 신고함)
    act := fun w (x, c) => (∃ e : Entity, ((«핵원료물질사용신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 원자력안전법 · L011435.A52.P2 · 규범 N3 (obligation)
--| 기술기준은 위원회규칙 위임
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A52.P2"
    kind := .obligation
    --| 주체: 신고자 (x 는 제1항에 따라 신고한 자 (핵원료물질사용자))
    subject := fun w (x, c) => («신고자» w x)
    --| 조건: 핵원료물질 (x 는 핵연료물질의 원료가 되는 물질로서 대통령령으로 정하는 것)
    cond := fun w (x, c) => («핵원료물질» w c)
    --| 행위: 사용기술기준적합 (사건 e 의 핵원료물질 사용이 위원회규칙 기술기준 c 에 따름)
    act := fun w (x, c) => («사용기술기준적합» w x c) }

--| 원자력안전법 · L011435.A52.P3 · 규범 N4 (power)
def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A52.P3"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, c) => («위원회» w x)
    --| 조건: 사용부적합 (핵원료물질 사용 c 가 기술기준에 적합하지 아니함)
    cond := fun w (x, y, c) => («사용부적합» w y c)
    --| 행위: 시정보완명령 (e 는 x 에게 y 의 시정 또는 보완을 명하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시정보완명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 원자력안전법 · L011435.A52.P4 · 규범 N5 (obligation)
--| 기록 방법은 총리령
def A52.N5 : NormB (Entity × Entity) :=
  { src := "L011435.A52.P4"
    kind := .obligation
    --| 주체: 신고자 (x 는 제1항에 따라 신고한 자 (핵원료물질사용자))
    subject := fun w (x, c) => («신고자» w x)
    --| 조건: 핵원료물질 (x 는 핵연료물질의 원료가 되는 물질로서 대통령령으로 정하는 것)
    cond := fun w (x, c) => («핵원료물질» w c)
    --| 행위: 사용기록 (사건 e 에서 x 가 사용 사항 c 를 기록함), 공장또는사업소 (x 는 공장 또는 사업소), 비치 (사건 e 에서 x 가 기록을 공장 또는 사업소마다 비치함)
    act := fun w (x, c) => (∃ e : Entity, ((«사용기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ b : Entity, ((«공장또는사업소» w b) ∧ («비치» w e b))))) }

--| 원자력안전법 · L011435.A52.P6 · 규범 N7 (power)
--| 기간 1년 이내; 결격 사유 3개월 교체 예외
def A52.N7 : NormB (Entity × Entity) :=
  { src := "L011435.A52.P6"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 신고자 (x 는 제1항에 따라 신고한 자 (핵원료물질사용자)), 허위신고 (x 가 거짓이나 부정한 방법으로 신고한 사건), 미신고변경 (x 가 제78조제2항에 따른 신고 없이 등록 사항을 변경함 (사건 a)), 결격발생 (x 에게 제14조 제1·2·4호 사유가 발생함 (법인 대표자 3개월 교체 특례 적용)), 명령위반 (x 는 제118조 제1호에 열거된 명령을 위반한 자), 제106조위반 (x 가 제106조제1항을 위반함)
    cond := fun w (x, i) => ((«신고자» w i) ∧ ((«허위신고/1» w i) ∨ («미신고변경/1» w i) ∨ («결격발생/1» w i) ∨ («명령위반» w i) ∨ («□위반» (.ref "L011435.A106") w i)))
    --| 행위: 사용금지명령 (사건 e 에서 위원회가 x 에게 기간 내 사용금지를 명함)
    act := fun w (x, i) => (∃ e : Entity, ((«사용금지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 원자력안전법 · L011435.A52.P7 · 규범 N8 (obligation)
--| 검토 후 적합 시 수리
def A52.N8 : NormB (Entity × Entity) :=
  { src := "L011435.A52.P7"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 신고받음 (e 는 위원회가 제1항 단서 신고를 받는 사건 (사항 k)), 법적합 (x 는 이 법에 적합함)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«신고받음/1» w e0) ∧ Sym.«내용» w e0 c ∧ («법적합» w c)))
    --| 행위: 신고수리 (위원회가 신고 i 를 수리함)
    act := fun w (x, c) => (∃ e : Entity, ((«신고수리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 원자력안전법 · L011435.A53_2.P1 · 규범 N1 (obligation)
--| 신청인 = 사용 허가를 받으려는 자; 신청 상대 위원회 행위자 결속은 암묵적
def A53_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A53_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, c) => («신청인» w x)
    --| 조건: 대형방사선발생장치 (대통령령으로 정하는 종류 또는 용량 이상의 방사선발생장치), 사용허가 (c 는 사건 e 에 따른 방사선발생장치 사용 허가 신청 또는 허가 대상)
    cond := fun w (x, i, e, c) => ((«대형방사선발생장치» w i) ∧ («사용허가» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 사전검토 (e 는 대형방사선발생장치의 허가기준 적합성에 대한 사전검토 사건), 위원회 (x 는 원자력안전위원회), 허가기준적합 (x 는 개체 y 가 제55조제1항 허가기준에 적합함), 공사착공일전 (사건 a 가 사건 e 보다 공사착공일 이전에 일어남)
    act := fun w (x, i, e, c) => (∃ e2 c2 : Entity, ((«사전검토» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto54 : Entity, ((«위원회» w auto54) ∧ Sym.«상대방» w e2 auto54)) ∧ Sym.«내용» w e2 c2 ∧ («허가기준적합» w c2 i) ∧ (Sym.timely "총리령으로 정하는 공사착공일 전에" "L011435.A53_2.P1" w e2 e))) }

--| 원자력안전법 · L011435.A53_2.P2 · 규범 N2 (obligation)
--| 검토 후 통보; 검토 대상 c 는 허가기준 적합성
def A53_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A53_2.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, e, c, y) => («위원회» w x)
    --| 조건: 신청받음 (사건 e 로 위원회가 사전검토 신청을 받음)
    cond := fun w (x, e, c, y) => ((«신청받음» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 검토 (e 는 신고 내용의 검토), 통보 (e 는 서면 통보 사건), 서면 (통보의 수단이 서면임)
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((«검토» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (∃ e3 : Entity, ((«통보» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto55 : Entity, ((«신청인» w auto55) ∧ Sym.«상대방» w e3 auto55)) ∧ Sym.«내용» w e3 c ∧ («서면» w e3))))) }

--| 원자력안전법 · L011435.A53_2.P3 · 규범 N3 (obligation)
--| 고려 술어는 vocab 에 없어 아래 선언 필요
def A53_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A53_2.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, i, e, c) => («위원회» w x)
    --| 조건: 대형방사선발생장치 (대통령령으로 정하는 종류 또는 용량 이상의 방사선발생장치), 허가여부결정 (e 는 대형방사선발생장치의 사용 허가 여부 결정 사건), 사전검토결과 (c 는 통보된 사전검토 결과), 통보 (e 는 서면 통보 사건)
    cond := fun w (x, i, e, c) => ((«대형방사선발생장치» w i) ∧ («허가여부결정» w e i) ∧ Sym.«행위자» w e x ∧ (∃ c : Entity, ((«사전검토결과» w c) ∧ («통보» w c))))
    --| 행위: -
    act := fun w (x, i, e, c) => («고려» w e c) }

--| 원자력안전법 · L011435.A54.P1 · 규범 N1 (obligation)
--| 업무 목록은 각 호 열거
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A54.P1"
    kind := .obligation
    --| 주체: 대행 (x 가 y(허가사용자 또는 신고사용자)를 대행한다)
    subject := fun w (x, e, d) => (∃ b : Entity, («대행» w x b))
    --| 조건: 등록업무 (x 는 제1항 각 호의 방사선 관련 업무 중 하나)
    cond := fun w (x, e, d) => (∃ u : Entity, ((«등록업무» w u) ∧ Sym.«대상» w e u))
    --| 행위: 위원회 (x 는 원자력안전위원회), 등록 (x 는 판독업무 등록 (위원회에 등록한 판독업무))
    act := fun w (x, e, d) => (∃ c : Entity, ((«위원회» w c) ∧ («등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 원자력안전법 · L011435.A54.P2 · 규범 N2 (obligation)
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A54.P2"
    kind := .obligation
    --| 주체: 업무대행자 (x 는 업무대행자)
    subject := fun w (x, e, y) => («업무대행자» w x)
    --| 조건: 등록사항 (c 는 x 의 등록 사항)
    cond := fun w (x, e, y) => («등록사항/1» w y)
    --| 행위: 위원회 (x 는 원자력안전위원회), 신고 (x 가 사항 i 를 위원회에 신고함)
    act := fun w (x, e, y) => (∃ c : Entity, ((«위원회» w c) ∧ («신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e y)) }

--| 원자력안전법 · L011435.A54.P3 · 규범 N3 (obligation)
def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A54.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, s) => (∃ z : Entity, («□에따른등록을하려는자» (.ref "L011435.A54.P1") w x))
    --| 조건: 업무대행규정 (제54조제3항의 업무대행규정), 총리령서류
    cond := fun w (x, e, s) => ((«업무대행규정» w s) ∨ («총리령서류» w s))
    --| 행위: 위원회 (x 는 원자력안전위원회), 제출 (e 는 서류 k 를 위원회에 제출하는 행위)
    act := fun w (x, e, s) => (∃ c : Entity, ((«위원회» w c) ∧ («제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e s)) }

--| 원자력안전법 · L011435.A54.P4 · 규범 N4 (obligation)
def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A54.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (c, e, y) => (∃ b : Entity, ((«위원회» w b) ∧ Sym.«행위자» w c b))
    --| 조건: 신고받음 (e 는 위원회가 제1항 단서 신고를 받는 사건 (사항 k))
    cond := fun w (c, e, y) => (∃ e0 : Entity, ((«신고받음/1» w e0) ∧ Sym.«상대방» w e0 c ∧ Sym.«내용» w e0 y))
    --| 행위: 검토 (e 는 신고 내용의 검토), 적합 (사항 i 는 이 법에 적합함), 수리 (e 는 신고의 수리)
    act := fun w (c, e, y) => (∃ e1 : Entity, ((«검토/1» w e1) ∧ Sym.«행위자» w e1 c ∧ Sym.«내용» w e1 y ∧ ((«적합» w y) → (∃ e2 : Entity, ((«수리/1» w e2) ∧ Sym.«행위자» w e2 c ∧ Sym.«대상» w e2 y))))) }

--| 원자력안전법 · L011435.A56.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 검사가 면제되는 경우 제외
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A56.P1"
    kind := .obligation
    --| 주체: 허가사용자 (x 는 허가를 받아 방사성동위원소등을 사용하는 자), 업무대행자 (x 는 업무대행자)
    subject := fun w (x, c, k) => ((«허가사용자» w x) ∨ («업무대행자» w x))
    --| 조건: 방사성동위원소등생산판매사용이동 (c 는 방사성동위원소등의 생산·판매·사용·이동사용 또는 대행업무 중 하나의 행위)
    cond := fun w (x, c, k) => ((«방사성동위원소등생산판매사용이동» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 검사받다 (x 가 사항 k 에 대해 위원회의 검사를 받는다)
    act := fun w (x, c, k) => (∃ g : Entity, ((«검사받다» w x g) ∧ Sym.«대상» w g c))
    --| 면제: 검사면제 (x 는 제1항 단서에 따라 검사가 면제된 방사선기기)
    exempt := fun w (x, c, k) => («검사면제» w c) }

--| 원자력안전법 · L011435.A56.P2 · 규범 N2 (power)
--| 허가사용자 또는 업무대행자가 상대방 y
def A56.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A56.P2"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, k, e) => («위원회» w x)
    --| 조건: 검사결과미달 (검사 k 의 결과 x 가 허가기준 또는 기술기준에 미달함), 안전관리규정위반 (안전관리규정 또는 업무대행규정을 위반하였을 때)
    cond := fun w (x, y, k, e) => (∃ r : Entity, ((«검사결과미달» w r y) ∨ (Sym.evaluative2 "안전관리규정 또는 업무대행규정을 위반하였을 때" "L011435.A56.P2.I2" w r y)))
    --| 행위: 시정보완명령 (e 는 x 에게 y 의 시정 또는 보완을 명하는 행위)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«시정보완명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 원자력안전법 · L011435.A57.P1 · 규범 N1 (power)
--| 분해: 제1호 또는 제4호 해당 시 취소 의무(obligation) 부분은 별도 규범으로 두지 않고 act 의 허가취소 조건으로 표현함; 기간 1년 이내 명시
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A57.P1"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, a) => («위원회» w x)
    --| 조건: 허가사용자 (x 는 허가를 받아 방사성동위원소등을 사용하는 자), 신고사용자 (x 는 신고사용자), 업무대행자 (x 는 업무대행자)
    cond := fun w (x, a) => ((«허가사용자» w a) ∨ («신고사용자» w a) ∨ («업무대행자» w a))
    --| 행위: 허가취소 (사건 e 에서 운영허가를 취소하였다), 업무정지 (사건 e 는 개체 x 의 업무 정지 (기간 포함)), 사용금지 (x 의 사용을 금지함(신고사용자))
    act := fun w (x, a) => ((«허가취소/1» w a) ∨ («업무정지/1» w a) ∨ («사용금지» w a))
    --| 면제: -
    exempt := fun w (x, a) => False }

--| 원자력안전법 · L011435.A57.P2 · 규범 N2 (power)
--| 상한 5억원 (measure)
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A57.P2"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, a) => («위원회» w x)
    --| 조건: 업무정지 (사건 e 는 개체 x 의 업무 정지 (기간 포함)), 사용금지 (x 의 사용을 금지함(신고사용자))
    cond := fun w (x, a) => ((«업무정지/1» w a) ∨ («사용금지» w a))
    --| 행위: 과징금 (x 는 과징금), 과징금부과 (사건 e 에서 위원회 x 가 y 에게 과징금을 부과함)
    act := fun w (x, a) => (∃ b : Entity, ((«과징금» w b) ∧ («과징금부과» w x a b))) }

--| 원자력안전법 · L011435.A57.P4 · 규범 N4 (declaration)
--| 병렬 1/2
def A57.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A57.P4"
    kind := .declaration
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, a) => («위원회» w x)
    --| 조건: 과징금미납 (y 가 납부기한까지 과징금을 납부하지 아니함)
    cond := fun w (x, a) => («과징금미납» w a)
    --| 행위: 국세강제징수 (사건 e 는 국세강제징수의 예에 따른 징수)
    act := fun w (x, a) => («국세강제징수» w a x) }

--| 원자력안전법 · L011435.A57.P4 · 규범 N5 (obligation)
--| 병렬 2/2: 또는 취소 후 업무정지·사용금지 처분
def A57.N5 : NormB (Entity × Entity) :=
  { src := "L011435.A57.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, a) => («위원회» w x)
    --| 조건: 과징금미납 (y 가 납부기한까지 과징금을 납부하지 아니함)
    cond := fun w (x, a) => («과징금미납» w a)
    --| 행위: 사용금지처분 (x 에 대한 사용금지 처분)
    act := fun w (x, a) => («사용금지처분» w a) }

--| 원자력안전법 · L011435.A57_2 · 규범 N1 (prohibition)
--| 주체는 any_of: 허가사용자·신고사용자·업무대행자 각자에게 적용되는 것으로 해석; 준용 대상 제43조 신고를 행위로 본다(제62조 준용). 처분진행기간의 구체적 시점은 「행정절차법」 제21조 사전통지 시점~처분 확정 전 기간으로 원문에 의해 정해짐; 신고 주체는 원문상 명시적 개체 결속 없이 x 로 둠
def A57_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A57_2"
    kind := .prohibition
    --| 주체: 허가사용자 (x 는 허가를 받아 방사성동위원소등을 사용하는 자), 신고사용자 (x 는 신고사용자), 업무대행자 (x 는 업무대행자)
    subject := fun w (x, a, e) => ((«허가사용자» w x) ∨ («신고사용자» w x) ∨ («업무대행자» w x))
    --| 조건: 처분진행기간 (기간 i 가 처분기간 또는 처분 절차 진행 기간 중에 있다)
    cond := fun w (x, a, e) => (∃ a : Entity, (Sym.evaluative2 "제57조에 따른 업무의 정지 또는 사용금지 처분기간과 그 처분을 위한 절차가 진행 중인 기간" "L011435.A57_2" w a x))
    --| 행위: 사업폐지신고 (사건 e 는 개체 y 에 대한 사업폐지 신고이다)
    act := fun w (x, a, e) => (∃ e : Entity, («사업폐지신고» w e x)) }

--| 원자력안전법 · L011435.A58 · 규범 N1 (obligation)
--| 총리령 위임 기록사항 및 비치는 한 조문 안의 두 규범을 하나로 합침; 비치 장소 j 는 공장 또는 사업소마다
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A58"
    kind := .obligation
    --| 주체: 허가사용자 (x 는 허가를 받아 방사성동위원소등을 사용하는 자), 신고사용자 (x 는 신고사용자), 업무대행자 (x 는 업무대행자)
    subject := fun w (x, c, j) => ((«허가사용자» w x) ∨ («신고사용자» w x) ∨ («업무대행자» w x))
    --| 조건: 사항 (x 는 발전용원자로·관계시설 건설 또는 특정핵물질 계량관리에 관한 사항), 방사성동위원소등 (x 는 방사성동위원소등)
    cond := fun w (x, c, j) => (∃ k : Entity, ((«사항/2» w c k) ∧ («방사성동위원소등» w k)))
    --| 행위: 기록 (사건 e 에서 x 가 c 를 기록함), 공장또는사업소 (x 는 공장 또는 사업소), 비치 (사건 e 에서 x 가 기록을 공장 또는 사업소마다 비치함)
    act := fun w (x, c, j) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ j : Entity, ((«공장또는사업소» w j) ∧ («비치/1» w e) ∧ Sym.«대상» w e j)))) }

--| 원자력안전법 · L011435.A59.P1 · 규범 N1 (obligation)
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A59.P1"
    kind := .obligation
    --| 주체: 허가사용자 (x 는 허가를 받아 방사성동위원소등을 사용하는 자)
    subject := fun w (x, r) => («허가사용자» w x)
    --| 조건: 기술기준
    cond := fun w (x, r) => («기술기준» w r)
    --| 행위: 준수 (x 가 운영기술지침서 y 를 준수함)
    act := fun w (x, r) => («준수» w x r) }

--| 원자력안전법 · L011435.A59.P2 · 규범 N2 (power)
--| 기술기준 부적합 인정 시 명령 가능(재량)
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A59.P2"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (w', x, s) => («위원회» w w')
    --| 조건: 허가사용자 (x 는 허가를 받아 방사성동위원소등을 사용하는 자), 기술기준적합 (사업소 안 시설·취급·이동사용 등이 제1항 기술기준에 적합함)
    cond := fun w (w', x, s) => ((«허가사용자» w x) ∧ («기술기준적합» w s) ∧ ¬ («기술기준적합» w s))
    --| 행위: 조치명령 (사건 e: 위원회 x 가 상대 y 에게 조치 z 를 명함)
    act := fun w (w', x, s) => (∃ e : Entity, ((«조치명령/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e s)) }

--| 원자력안전법 · L011435.A59.P3 · 규범 N3 (obligation)
--| 종업원(y) 포함, y 의 결속은 암묵
def A59.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A59.P3"
    kind := .obligation
    --| 주체: 허가사용자 (x 는 허가를 받아 방사성동위원소등을 사용하는 자)
    subject := fun w (x, g) => («허가사용자» w x)
    --| 조건: 종업원 (x 는 허가사용자 y 의 종업원)
    cond := fun w (x, g) => (∃ y : Entity, («종업원» w y x))
    --| 행위: 준수 (x 가 운영기술지침서 y 를 준수함), 안전관리규정 (제53조제3항의 안전관리규정)
    act := fun w (x, g) => (∃ y : Entity, ((«준수» w y g) ∧ («안전관리규정» w g))) }

--| 원자력안전법 · L011435.A59.P3 · 규범 N4 (obligation)
--| 원문 병렬 구조상 주체 혼동 소지 — 업무대행자와 그 종업원 모두 대상
def A59.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A59.P3"
    kind := .obligation
    --| 주체: 업무대행자 (x 는 업무대행자)
    subject := fun w (z, h) => («업무대행자» w z)
    --| 조건: 업무대행규정 (제54조제3항의 업무대행규정)
    cond := fun w (z, h) => («업무대행규정» w h)
    --| 행위: 준수 (x 가 운영기술지침서 y 를 준수함)
    act := fun w (z, h) => («준수» w z h) }

--| 원자력안전법 · L011435.A59_2.P1 · 규범 N1 (obligation)
--| 위원회규칙 위임 부분 포함, 과도한 방사선 노출 방지 목적은 open_texture
def A59_2.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A59_2.P1"
    kind := .obligation
    --| 주체: 발주자 (x 는 방사선투과검사를 의뢰한 발주자)
    subject := fun w (x, i) => («발주자» w x)
    --| 조건: 방사선투과검사의뢰 (x 가 방사선투과검사를 의뢰함), 방사성동위원소등 (x 는 방사성동위원소등)
    cond := fun w (x, i) => ((«방사선투과검사의뢰» w x) ∧ («방사성동위원소등» w i) ∧ («이동사용» w i))
    --| 행위: 제공 (사건 e 로 x 가 작업환경 c 를 제공함), 안전작업환경 (안전한 작업환경), 방사선작업종사자 (x 는 방사선 피폭 업무 또는 염려 업무에 종사하는 자), 방사선피폭노출 (x 가 y 를 과도한 방사선에 노출시킴)
    act := fun w (x, i) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto56 : Entity, ((OT.evaluative "안전한 작업환경" "L011435.A59_2.P1" w auto56) ∧ Sym.«내용» w e auto56)) ∧ (∀ y : Entity, (((«방사선작업종사자» w y) ∧ («사업장작업» w y x)) → ¬ («방사선피폭노출» w x y))))) }

--| 원자력안전법 · L011435.A59_2.P2 · 규범 N2 (power)
def A59_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A59_2.P2"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, j, i) => («위원회» w x)
    --| 조건: 발주자 (x 는 방사선투과검사를 의뢰한 발주자), 안전설비 (c 는 안전설비 (전용작업장, 차폐시설 등))
    cond := fun w (x, j, i) => ((«발주자» w j) ∧ («안전설비» w i))
    --| 행위: 설치보완명령 (사건 e 로 위원회가 발주자 x 에게 안전설비 c 의 설치 또는 보완을 명함)
    act := fun w (x, j, i) => (∃ e : Entity, ((«설치보완명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«내용» w e i)) }

--| 원자력안전법 · L011435.A59_2.P3 · 규범 N3 (power)
def A59_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A59_2.P3"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, j, k, a) => («위원회» w x)
    --| 조건: 발주자 (x 는 방사선투과검사를 의뢰한 발주자), 안전위협 (방사선작업종사자의 안전이 위협받을 때), 안전작업환경제공불이행 (발주자 x 가 안전한 작업환경을 제공하지 아니함), 설치보완명령 (사건 e 로 위원회가 발주자 x 에게 안전설비 c 의 설치 또는 보완을 명함), 설치보완불이행 (발주자 x 가 설치 또는 보완 명령을 이행하지 아니함)
    cond := fun w (x, j, k, a) => ((«발주자» w j) ∧ (OT.evaluative "방사선작업종사자의 안전이 위협받을 때" "L011435.A59_2.P3" w k) ∧ ((«안전작업환경제공불이행» w j) ∨ (∃ e : Entity, ((«설치보완명령/1» w e) ∧ Sym.«상대방» w e j ∧ («설치보완불이행» w j)))))
    --| 행위: 작업중지명령 (사건 e 로 위원회가 x 의 방사선투과검사 작업 중지를 명함)
    act := fun w (x, j, k, a) => (∃ e : Entity, ((«작업중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«대상» w e k)) }

--| 원자력안전법 · L011435.A59_2.P4 · 규범 N4 (prohibition)
def A59_2.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A59_2.P4"
    kind := .prohibition
    --| 주체: 발주자 (x 는 방사선투과검사를 의뢰한 발주자)
    subject := fun w (x, i) => («발주자» w x)
    --| 조건: 작업중지작업장 (작업 중지가 명해진 작업장 x)
    cond := fun w (x, i) => («작업중지작업장» w i)
    --| 행위: 방사선투과검사실시 (사건 e 로 x 가 작업장 y 에서 방사선투과검사를 실시함)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«방사선투과검사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 원자력안전법 · L011435.A59_2.P6 · 규범 N6 (obligation)
def A59_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A59_2.P6"
    kind := .obligation
    --| 주체: 발주자 (x 는 방사선투과검사를 의뢰한 발주자)
    subject := fun w (x, y, c) => («발주자» w x)
    --| 조건: 방사선작업종사자 (x 는 방사선 피폭 업무 또는 염려 업무에 종사하는 자), 일일작업량 (c 는 방사선작업종사자 x 의 실제 일일작업량)
    cond := fun w (x, y, c) => ((«방사선작업종사자» w y) ∧ («일일작업량» w c y))
    --| 행위: 작업량보고 (사건 e 로 발주자 x 가 위원회에 c 를 보고함), 위원회 (x 는 원자력안전위원회)
    act := fun w (x, y, c) => (∃ e : Entity, ((«작업량보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto57 : Entity, ((«위원회» w auto57) ∧ Sym.«상대방» w e auto57)) ∧ Sym.«내용» w e c)) }

--| 원자력안전법 · L011435.A59_2.P7 · 규범 N8 (obligation)
def A59_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A59_2.P7"
    kind := .obligation
    --| 주체: 발주자 (x 는 방사선투과검사를 의뢰한 발주자)
    subject := fun w (x, y, i) => («발주자» w y)
    --| 조건: 방사선안전관리자 (x 는 방사선안전관리자), 방사성동위원소등 (x 는 방사성동위원소등), 협조요청 (사건 e 는 협조를 요청하는 행위)
    cond := fun w (x, y, i) => ((«방사선안전관리자» w x) ∧ («방사성동위원소등» w i) ∧ («이동사용» w i) ∧ («방사선투과검사실시중» w i) ∧ (∃ c : Entity, ((«협조요청/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y)))
    --| 행위: 따름 (사건 e 로 x 가 요청에 따름)
    act := fun w (x, y, i) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 원자력안전법 · L011435.A60.P1 · 규범 N1 (obligation)
--| 주체는 제작자 또는 수입자 (원문 '제작하려는 자 또는 수입하려는 자')
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A60.P1"
    kind := .obligation
    --| 주체: 방사선기기 (x 는 방사선발생장치 또는 방사성동위원소가 내장된 기기)
    subject := fun w (x, d) => («방사선기기» w x)
    --| 조건: 제작하려는경우 (x 가 방사선기기를 제작하려는 경우), 수입하려는경우 (x 가 외국에서 제작된 방사선기기를 수입하려는 경우)
    cond := fun w (x, d) => ((«제작하려는경우» w x) ∨ («수입하려는경우» w x))
    --| 행위: 승인받다 (x 가 물건 i 의 설계에 대해 위원회의 승인을 받았다), 설계 (x 는 방사선기기의 형식별 설계)
    act := fun w (x, d) => (∃ e : Entity, ((«승인받다» w e x) ∧ («설계» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 원자력안전법 · L011435.A60.P1 · 규범 N2 (declaration)
--| 원문 '이를 변경하려는 때에도 또한 같다' 는 N1 의 승인 의무를 변경에도 확장; 경미 사항은 신고로 갈음 (N1 의 단서)
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A60.P1"
    kind := .declaration
    --| 주체: 방사선기기 (x 는 방사선발생장치 또는 방사성동위원소가 내장된 기기)
    subject := fun w (x, d) => («방사선기기» w x)
    --| 조건: 변경하려는때 (사건 e 는 설계를 변경하려는 때)
    cond := fun w (x, d) => (∃ e : Entity, («변경하려는때» w e))
    --| 행위: 승인받다 (x 가 물건 i 의 설계에 대해 위원회의 승인을 받았다), 설계 (x 는 방사선기기의 형식별 설계)
    act := fun w (x, d) => (∃ e : Entity, ((«승인받다» w e x) ∧ («설계» w d)))
    --| 면제: 경미사항
    exempt := fun w (x, d) => («경미사항» w d) }

--| 원자력안전법 · L011435.A60.P2 · 규범 N3 (permission)
--| 제1항 승인 없이 제작·수입 허용 경우; 제작·수입 술어는 vocab 미선언 기호 — 주의
def A60.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A60.P2"
    kind := .permission
    --| 주체: 방사선기기 (x 는 방사선발생장치 또는 방사성동위원소가 내장된 기기)
    subject := fun w (x, y) => («방사선기기» w x)
    --| 조건: 동일형식승인 (x 와 y 는 같은 형식이며 y 는 승인받은 방사선기기), 시험시제품학술 (x 는 시험용 시제품 개발 또는 비영리 학술연구), 수출전용제작 (x 는 수출전용으로 방사선기기를 제작하는 경우), 고시기준적합 (x 는 위원회가 정하여 고시하는 기준에 적합하다), 대통령령경우
    cond := fun w (x, y) => ((«동일형식승인» w x y) ∨ («시험시제품학술» w x) ∨ ((«수출전용제작» w x) ∧ («고시기준적합» w x)) ∨ («대통령령경우» w x))
    --| 행위: 제작 (e 는 운반용기 c 의 제작), 수입 (e 는 외국에서 제작된 운반용기 c 의 수입)
    act := fun w (x, y) => (∃ e : Entity, ((«제작» w e x) ∨ («수입» w e x)))
    --| 면제: 고시기준적합 (x 는 위원회가 정하여 고시하는 기준에 적합하다)
    exempt := fun w (x, y) => («고시기준적합» w x) }

--| 원자력안전법 · L011435.A60.P3 · 규범 N4 (obligation)
--| 원문: 설계자료·안전성평가자료·품질보증계획서(제작 시)·총리령 서류를 첨부하여 위원회에 제출
def A60.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A60.P3"
    kind := .obligation
    --| 주체: 승인대상자 (x 는 제28조제1항에 따라 승인을 받으려는 자)
    subject := fun w (x, d) => («승인대상자» w x)
    --| 조건: 제작하려는경우 (x 가 방사선기기를 제작하려는 경우), 설계자료 (x 는 운반용기의 설계자료)
    cond := fun w (x, d) => ((«제작하려는경우» w x) ∧ («설계자료» w d))
    --| 행위: 제출 (e 는 서류 k 를 위원회에 제출하는 행위), 첨부 (e 는 서류 k 를 승인신청서에 첨부하는 행위)
    act := fun w (x, d) => (∃ e : Entity, ((«제출» w e x) ∧ («첨부» w e d))) }

--| 원자력안전법 · L011435.A60.P5 · 규범 N6 (obligation)
def A60.N6 : NormB (Entity × Entity) :=
  { src := "L011435.A60.P5"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, g) => («위원회» w x)
    --| 조건: 신고 (x 가 사항 i 를 위원회에 신고함)
    cond := fun w (x, g) => (∃ e : Entity, («신고» w e g))
    --| 행위: 검토 (e 는 신고 내용의 검토), 이법적합 (x 는 이 법에 적합함), 수리 (e 는 신고의 수리)
    act := fun w (x, g) => (∃ e : Entity, ((«검토/3» w e x g) ∧ ((«이법적합» w g) → (∃ f : Entity, («수리/3» w f x g))))) }

--| 원자력안전법 · L011435.A61.P1 · 규범 N1 (obligation)
--| 본문 검사 의무; 단서 두 호는 면제(exempt)와 대체(alt) 조건으로 분리; 승인 주체 암묵적 결속
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A61.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («승인받은자» w x)
    --| 조건: 제작수입 (x 가 물건 i 를 제작 또는 수입한다), 방사선기기 (x 는 방사선발생장치 또는 방사성동위원소가 내장된 기기), 검사합격 (x 는 위원회의 검사에 합격한 방사선기기), 검사면제 (x 는 제1항 단서에 따라 검사가 면제된 방사선기기), 검사받다 (x 가 사항 k 에 대해 위원회의 검사를 받는다)
    cond := fun w (x, i, k) => ((«제작수입» w x i) ∧ («방사선기기» w i) ∧ ¬ ((«검사합격» w i) ∨ («검사면제» w i)) ∧ («형식별» w i) ∧ (∃ e : Entity, ((«검사받다/1» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 검사받다 (x 가 사항 k 에 대해 위원회의 검사를 받는다), 위원회검사 (사건 e 는 위원회가 사업자 x 의 기술기준 준수를 검사하는 것)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«검사받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («위원회검사/1» w c)))
    --| 면제: 검사합격 (x 는 위원회의 검사에 합격한 방사선기기), 동일형식 (x 와 y 는 같은 형식의 방사선기기), 제작수입 (x 가 물건 i 를 제작 또는 수입한다)
    exempt := fun w (x, i, k) => (∃ j : Entity, ((«검사합격» w j) ∧ («동일형식» w i j) ∧ («제작수입» w x i)))
    --| 대체 이행: 제작국인허완료 (x 는 제작국의 인허가 절차를 완료한 방사선기기), 고시기준적합 (x 는 위원회가 정하여 고시하는 기준에 적합하다), 수입 (e 는 외국에서 제작된 운반용기 c 의 수입)
    alt := fun w (x, i, k) => ((«제작국인허완료» w i) ∧ («고시기준적합» w i) ∧ («수입» w x i)) }

--| 원자력안전법 · L011435.A61.P3 · 규범 N3 (obligation)
--| 허가·신고사용자 공통 사용 의무; 세 가지 허용 상태 중 하나인 기기에 한함
def A61.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A61.P3"
    kind := .obligation
    --| 주체: 허가사용자 (x 는 허가를 받아 방사성동위원소등을 사용하는 자), 신고사용자 (x 는 신고사용자)
    subject := fun w (x, i) => ((«허가사용자» w x) ∨ («신고사용자» w x))
    --| 조건: 방사선기기 (x 는 방사선발생장치 또는 방사성동위원소가 내장된 기기), 검사합격 (x 는 위원회의 검사에 합격한 방사선기기), 검사면제 (x 는 제1항 단서에 따라 검사가 면제된 방사선기기), 설계승인면제 (x 는 제60조제2항에 따라 설계에 대한 승인이 면제된 방사선기기)
    cond := fun w (x, i) => ((«방사선기기» w i) ∧ ((«검사합격» w i) ∨ («검사면제» w i) ∨ («설계승인면제» w i)))
    --| 행위: 사용하다 (x 가 물건 i 를 사용한다)
    act := fun w (x, i) => («사용하다» w x i) }

--| 원자력안전법 · L011435.A62 · 규범 N1 (declaration)
--| 준용: 제19조(승계 및 신고) 및 제43조(운영 개시 등의 신고)를 허가사용자ㆍ신고사용자 및 업무대행자에 맞게 읽는다. 읽기 변경은 발전용원자로설치자·핵연료주기시설운영자를 허가사용자ㆍ신고사용자 및 업무대행자로 치환하는 것이다.
def A62.N1 : NormB (Entity) :=
  { src := "L011435.A62"
    kind := .declaration
    --| 주체: 승계허용 (x 는 사업 승계와 신고에 관한 규율의 적용을 받는 허가사용자ㆍ신고사용자 및 업무대행자)
    subject := fun w x => («승계허용» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 원자력안전법 · L011435.A63.P1 · 규범 N1 (obligation)
--| 대통령령위임 적용
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A63.P1"
    kind := .obligation
    --| 주체: 건설운영자 (x 는 방사성폐기물관리시설등을 건설·운영하려는 자)
    subject := fun w (x, i) => («건설운영자» w x)
    --| 조건: 방사성폐기물관리시설등 (x 는 방사성폐기물의 저장·처리·처분 시설 및 그 부속시설), 건설운영자 (x 는 방사성폐기물관리시설등을 건설·운영하려는 자)
    cond := fun w (x, i) => ((«방사성폐기물관리시설등» w i) ∧ («건설운영자» w x))
    --| 행위: 허가받음 (x 는 해당 조문의 허가를 받았다)
    act := fun w (x, i) => (∃ e : Entity, («허가받음/3» w e x i)) }

--| 원자력안전법 · L011435.A63.P1 · 규범 N2 (declaration)
--| 단서: 경미한 사항은 신고
def A63.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A63.P1"
    kind := .declaration
    --| 주체: 건설운영자 (x 는 방사성폐기물관리시설등을 건설·운영하려는 자)
    subject := fun w (x, i) => («건설운영자» w x)
    --| 조건: 허가사항 (사항 i 는 허가받은 사항), 변경하려는때 (사건 e 는 설계를 변경하려는 때)
    cond := fun w (x, i) => ((«허가사항/1» w i) ∧ («변경하려는때/2» w x i))
    --| 행위: 허가받음 (x 는 해당 조문의 허가를 받았다)
    act := fun w (x, i) => (∃ e : Entity, («허가받음/3» w e x i))
    --| 면제: 경미변경 (사항 i 는 총리령으로 정하는 경미한 사항)
    exempt := fun w (x, i) => («경미변경/1» w i)
    --| 대체 이행: 신고 (x 가 사항 i 를 위원회에 신고함)
    alt := fun w (x, i) => («신고» w x i) }

--| 원자력안전법 · L011435.A63.P2 · 규범 N3 (obligation)
--| 총리령위임 적용
def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A63.P2"
    kind := .obligation
    --| 주체: 허가신청자 (x 는 제10조제2항에 따라 허가신청서를 제출한 자)
    subject := fun w (x, i, d) => («허가신청자» w x)
    --| 조건: 허가신청 (x 가 사항 i 에 대해 허가신청서를 제출함)
    cond := fun w (x, i, d) => («허가신청» w x i)
    --| 행위: 제출 (e 는 서류 k 를 위원회에 제출하는 행위), 첨부서류 (서류 d 는 허가신청서에 첨부되어야 하는 서류)
    act := fun w (x, i, d) => (∃ e : Entity, ((«제출/3» w e x d) ∧ («첨부서류» w d i) ∧ Sym.«대상» w e d)) }

--| 원자력안전법 · L011435.A63.P3 · 규범 N4 (obligation)
def A63.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A63.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 신고 (x 가 사항 i 를 위원회에 신고함), 위원회 (x 는 원자력안전위원회)
    cond := fun w (x, i) => ((«신고» w x i) ∧ («위원회» w x))
    --| 행위: 신고수리 (위원회가 신고 i 를 수리함), 적합 (사항 i 는 이 법에 적합함)
    act := fun w (x, i) => (∃ e : Entity, ((«신고수리/3» w e x i) ∧ («적합» w i))) }

--| 원자력안전법 · L011435.A63.P4 · 규범 N5 (obligation)
--| mutatis: 제14조 준용
def A63.N5 : NormB (Entity × Entity) :=
  { src := "L011435.A63.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 결격사유 (x 는 사항 i 에 대해 결격사유에 해당함)
    cond := fun w (x, i) => («결격사유» w x i)
    --| 행위: 결격사유 (x 는 사항 i 에 대해 결격사유에 해당함)
    act := fun w (x, i) => (∃ e : Entity, («결격사유/3» w e x i)) }

--| 원자력안전법 · L011435.A64.P2 · 규범 N1 (obligation)
--| 제63조제1항 허가 기관 위원회 명시
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A64.P2"
    kind := .obligation
    --| 주체: 방사성폐기물관리시설등건설운영자 (x 는 방사성폐기물관리시설등을 건설ㆍ운영하는 자)
    subject := fun w (x, e) => («방사성폐기물관리시설등건설운영자» w x)
    --| 조건: 영구정지대상 (x 는 방사성폐기물저장시설등 또는 처분시설등 (영구정지 대상)), 처분활동완결 (사건 e 에서 개체 x 가 처분활동을 완결함)
    cond := fun w (x, e) => ((«영구정지대상» w x) ∨ («처분활동완결» w e x))
    --| 행위: 허가받다 (x 가 사항 i 에 대해 위원회의 허가를 받음)
    act := fun w (x, e) => (∃ e2 b : Entity, ((«허가받다» w e2 x) ∧ Sym.«행위자» w e2 b ∧ («변경허가» w e2))) }

--| 원자력안전법 · L011435.A64.P2 · 규범 N2 (permission)
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A64.P2"
    kind := .permission
    --| 주체: 방사성폐기물관리시설등건설운영자 (x 는 방사성폐기물관리시설등을 건설ㆍ운영하는 자)
    subject := fun w (x, c, e) => («방사성폐기물관리시설등건설운영자» w x)
    --| 조건: 영구정지대상 (x 는 방사성폐기물저장시설등 또는 처분시설등 (영구정지 대상)), 처분활동완결 (사건 e 에서 개체 x 가 처분활동을 완결함), 그대로적용어려움 (그대로 적용하기 어려운 경우), 안전지장없음 (안전에 지장이 없는 경우)
    cond := fun w (x, c, e) => (((«영구정지대상» w x) ∨ («처분활동완결» w e x)) ∧ ((Sym.evaluative2 "그대로 적용하기 어려운 경우" "" w e x) ∨ (Sym.evaluative2 "안전에 지장이 없는 경우" "L011435.A64.P2.I2" w e x)))
    --| 행위: 허가기준 (x 가 허가 기준 k 에 미달함), 적용 (c 는 위원회가 적용하는 대상 규정 (제1항부터 제4항까지의 일부))
    act := fun w (x, c, e) => (∃ c : Entity, ((«허가기준/1» w c) ∧ («적용/1» w c) ∧ ¬ («적용/1» w c))) }

--| 원자력안전법 · L011435.A65.P1 · 규범 N1 (power)
--| 제1호·제4호 해당 시 취소 의무(obligation)는 N1 의 별도 조항으로 보지 않고 아래 issues 에 기록
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A65.P1"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, c) => («위원회» w x)
    --| 조건: 방사성폐기물관리시설등건설운영자 (x 는 방사성폐기물관리시설등을 건설ㆍ운영하는 자), 부정허가 (사건 e 에서 x 가 허가를 거짓이나 부정한 방법으로 받았다), 개시미이행 (x 가 대통령령 기간 내에 허가받은 건설공사 또는 운영을 개시하지 아니함), 중단지속 (x 가 건설공사 또는 운영을 1년 이상 계속 중단함), 무허가변경 (운영자 x 가 제20조제1항 후단의 허가받아야 할 사항을 허가받지 아니하고 변경하였다), 결격발생 (x 에게 제14조 제1·2·4호 사유가 발생함 (법인 대표자 3개월 교체 특례 적용)), 허가기준미달 (x 가 제11조 허가기준에 미달한다), 계량규정위반 (운영자 x 가 제29조에 따라 준용되는 제15조제1항을 위반하였다), 명령위반 (x 는 제118조 제1호에 열거된 명령을 위반한 자), 안전의무위반 (x 가 제68조제1항·제2항·제70조·제89조제5항·제94조·제96조·제106조제1항을 위반함), 허가조건위반 (x 는 제99조제1항의 허가 또는 지정 조건을 위반한 자)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«방사성폐기물관리시설등건설운영자» w y) ∧ ((«부정허가» w e y) ∨ («개시미이행» w e y) ∨ («중단지속» w e y) ∨ («무허가변경» w e y) ∨ («결격발생» w e y) ∨ («허가기준미달/2» w e y) ∨ («계량규정위반» w e y) ∨ («명령위반/2» w e y) ∨ («안전의무위반» w e y) ∨ («허가조건위반/2» w e y))))
    --| 행위: 허가취소 (사건 e 에서 운영허가를 취소하였다), 건설공사정지 (위원회 x 가 y 에게 기간 z 의 건설공사 또는 운영 정지를 명함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«허가취소/3» w e x y) ∨ («건설공사정지» w e x y)))
    --| 면제: 필수취소사유 (사유 c 는 허가를 반드시 취소하여야 하는 사유 (제1호 부정취득, 제4호 결격))
    exempt := fun w (x, y, c) => ¬ («필수취소사유/1» w c) }

--| 원자력안전법 · L011435.A65_2.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 방법은 위임(대통령령)
def A65_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A65_2.P1"
    kind := .obligation
    --| 주체: 방사성폐기물관리시설등건설운영자 (x 는 방사성폐기물관리시설등을 건설ㆍ운영하는 자)
    subject := fun w (x, i, e) => («방사성폐기물관리시설등건설운영자» w x)
    --| 조건: 방사성폐기물관리시설등 (x 는 방사성폐기물의 저장·처리·처분 시설 및 그 부속시설), 운영 (x 가 대상 y (발전용원자로 및 관계시설)를 운영함)
    cond := fun w (x, i, e) => ((«방사성폐기물관리시설등» w i) ∧ («운영» w x i))
    --| 행위: 주기적안전성평가 (사건 e 로 시설 i 의 주기적 안전성평가를 실시함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«주기적안전성평가» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 원자력안전법 · L011435.A65_2.P1 · 규범 N2 (obligation)
--| 단서: 제64조제2항 변경허가 후 영구정지 또는 처분활동 완결 시설은 대통령령 사항으로 적용 관계가 달라짐
def A65_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A65_2.P1"
    kind := .obligation
    --| 주체: 방사성폐기물관리시설등건설운영자 (x 는 방사성폐기물관리시설등을 건설ㆍ운영하는 자)
    subject := fun w (x, i, e, r) => («방사성폐기물관리시설등건설운영자» w x)
    --| 조건: 방사성폐기물관리시설등 (x 는 방사성폐기물의 저장·처리·처분 시설 및 그 부속시설), 운영 (x 가 대상 y (발전용원자로 및 관계시설)를 운영함), 주기적안전성평가 (사건 e 로 시설 i 의 주기적 안전성평가를 실시함), 평가결과 (c 는 주기적 안전성평가의 결과)
    cond := fun w (x, i, e, r) => ((«방사성폐기물관리시설등» w i) ∧ («운영» w x i) ∧ («주기적안전성평가» w e i) ∧ («평가결과» w r e))
    --| 행위: 제출 (e 는 서류 k 를 위원회에 제출하는 행위), 위원회 (x 는 원자력안전위원회)
    act := fun w (x, i, e, r) => (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto58 : Entity, ((«위원회» w auto58) ∧ Sym.«상대방» w f auto58)) ∧ Sym.«내용» w f r))
    --| 면제: 대통령령평가사항 (위임 사항)
    exempt := fun w (x, i, e, r) => («대통령령평가사항» w i) }

--| 원자력안전법 · L011435.A65_2.P2 · 규범 N3 (power)
def A65_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A65_2.P2"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, i, e, r) => («위원회» w x)
    --| 조건: 주기적안전성평가 (사건 e 로 시설 i 의 주기적 안전성평가를 실시함), 평가결과 (c 는 주기적 안전성평가의 결과), 안전조치 (c 는 사건 k 에서 사업자 x 가 하는 안전조치), 안전조치부족 (x 의 제40조제1항 안전조치가 부족함)
    cond := fun w (x, i, e, r) => (((«주기적안전성평가» w e i) ∧ («평가결과» w r e)) ∨ ((«안전조치» w r i) ∧ («안전조치부족/2» w e r)))
    --| 행위: 시정보완 (x 는 명해진 시정 또는 보완), 방사성폐기물관리시설등건설운영자 (x 는 방사성폐기물관리시설등을 건설ㆍ운영하는 자), 운영 (x 가 대상 y (발전용원자로 및 관계시설)를 운영함)
    act := fun w (x, i, e, r) => (∃ y : Entity, (∃ f : Entity, ((«시정보완» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f i ∧ (∃ y : Entity, ((«방사성폐기물관리시설등건설운영자» w y) ∧ («운영» w y i)))))) }

--| 원자력안전법 · L011435.A66.P1 · 규범 N1 (permission)
--| 허가취소 또는 1년 이내 정지명령 중 선택 가능
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A66.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, i, k) => («위원회» w x)
    --| 조건: 방사성폐기물관리시설등건설ㆍ운영자 (x 는 방사성폐기물관리시설등을 건설ㆍ운영하는 자), 허가취소사유 (사유 c 는 운영자 x 에 대해 허가취소(또는 운영정지)의 사유에 해당한다)
    cond := fun w (x, i, k) => ((«방사성폐기물관리시설등건설ㆍ운영자» w i) ∧ («허가취소사유» w x i))
    --| 행위: 허가취소 (사건 e 에서 운영허가를 취소하였다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«허가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 정지명령 (사건 e 로 개체 x 에게 건설공사 정지를 명함)
    alt := fun w (x, i, k) => (∃ e : Entity, ((«정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 원자력안전법 · L011435.A67 · 규범 N1 (obligation)
--| 기록 방식은 총리령으로 위임 (기록방식위임)
def A67.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011435.A67"
    kind := .obligation
    --| 주체: 방사성폐기물관리시설등건설운영자 (x 는 방사성폐기물관리시설등을 건설ㆍ운영하는 자)
    subject := fun w (x, e, c, s, y) => («방사성폐기물관리시설등건설운영자» w x)
    --| 조건: 저장처리처분사항 (x 는 방사성폐기물의 저장ㆍ처리 또는 처분에 관한 사항), 기록 (사건 e 에서 x 가 c 를 기록함), 방사성폐기물관리시설등 (x 는 방사성폐기물의 저장·처리·처분 시설 및 그 부속시설)
    cond := fun w (x, e, c, s, y) => ((«저장처리처분사항» w c) ∧ («기록» w e c) ∧ Sym.«행위자» w e x ∧ («방사성폐기물관리시설등» w s))
    --| 행위: 비치 (사건 e 에서 x 가 기록을 공장 또는 사업소마다 비치함)
    act := fun w (x, e, c, s, y) => (∃ e2 : Entity, ((«비치» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s)) }

--| 원자력안전법 · L011435.A68.P1.I1 · 규범 N1 (obligation)
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A68.P1.I1"
    kind := .obligation
    --| 주체: 방사성폐기물관리시설등건설운영자 (x 는 방사성폐기물관리시설등을 건설ㆍ운영하는 자)
    subject := fun w (x, i) => («방사성폐기물관리시설등건설운영자» w x)
    --| 조건: 방사성폐기물관리시설등 (x 는 방사성폐기물의 저장·처리·처분 시설 및 그 부속시설), 운영 (x 가 대상 y (발전용원자로 및 관계시설)를 운영함)
    cond := fun w (x, i) => ((«방사성폐기물관리시설등» w i) ∧ («운영» w x i))
    --| 행위: 피폭방사선량조치 (x 는 피폭방사선량 등에 관한 조치)
    act := fun w (x, i) => («피폭방사선량조치» w i)
    --| 면제: 적용면제사유 (x 는 그대로 적용하기 어렵거나 안전상 지장이 없다고 위원회가 인정한 사유)
    exempt := fun w (x, i) => («적용면제사유» w i) }

--| 원자력안전법 · L011435.A68.P1.I2 · 규범 N2 (obligation)
def A68.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A68.P1.I2"
    kind := .obligation
    --| 주체: 방사성폐기물관리시설등건설운영자 (x 는 방사성폐기물관리시설등을 건설ㆍ운영하는 자)
    subject := fun w (x, i) => («방사성폐기물관리시설등건설운영자» w x)
    --| 조건: 방사성폐기물관리시설등 (x 는 방사성폐기물의 저장·처리·처분 시설 및 그 부속시설), 운영 (x 가 대상 y (발전용원자로 및 관계시설)를 운영함)
    cond := fun w (x, i) => ((«방사성폐기물관리시설등» w i) ∧ («운영» w x i))
    --| 행위: 방사성폐기물안전관리조치 (x 는 방사성폐기물 안전관리에 관한 조치)
    act := fun w (x, i) => («방사성폐기물안전관리조치» w i)
    --| 면제: 적용면제사유 (x 는 그대로 적용하기 어렵거나 안전상 지장이 없다고 위원회가 인정한 사유)
    exempt := fun w (x, i) => («적용면제사유» w i) }

--| 원자력안전법 · L011435.A68.P1.I3 · 규범 N3 (obligation)
def A68.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A68.P1.I3"
    kind := .obligation
    --| 주체: 방사성폐기물관리시설등건설운영자 (x 는 방사성폐기물관리시설등을 건설ㆍ운영하는 자)
    subject := fun w (x, i) => («방사성폐기물관리시설등건설운영자» w x)
    --| 조건: 방사성폐기물관리시설등 (x 는 방사성폐기물의 저장·처리·처분 시설 및 그 부속시설), 운영 (x 가 대상 y (발전용원자로 및 관계시설)를 운영함)
    cond := fun w (x, i) => ((«방사성폐기물관리시설등» w i) ∧ («운영» w x i))
    --| 행위: 자체점검조치 (x 는 방사성폐기물관리시설등의 자체점검에 관한 조치)
    act := fun w (x, i) => («자체점검조치» w i)
    --| 면제: 적용면제사유 (x 는 그대로 적용하기 어렵거나 안전상 지장이 없다고 위원회가 인정한 사유)
    exempt := fun w (x, i) => («적용면제사유» w i) }

--| 원자력안전법 · L011435.A68.P1.I4 · 규범 N4 (obligation)
def A68.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A68.P1.I4"
    kind := .obligation
    --| 주체: 방사성폐기물관리시설등건설운영자 (x 는 방사성폐기물관리시설등을 건설ㆍ운영하는 자)
    subject := fun w (x, i) => («방사성폐기물관리시설등건설운영자» w x)
    --| 조건: 방사성폐기물관리시설등 (x 는 방사성폐기물의 저장·처리·처분 시설 및 그 부속시설), 운영 (x 가 대상 y (발전용원자로 및 관계시설)를 운영함)
    cond := fun w (x, i) => ((«방사성폐기물관리시설등» w i) ∧ («운영» w x i))
    --| 행위: 안전운전조치 (x 는 방사성폐기물관리시설등의 안전운전에 관한 조치)
    act := fun w (x, i) => («안전운전조치» w i)
    --| 면제: 적용면제사유 (x 는 그대로 적용하기 어렵거나 안전상 지장이 없다고 위원회가 인정한 사유)
    exempt := fun w (x, i) => («적용면제사유» w i) }

--| 원자력안전법 · L011435.A68.P1.I5 · 규범 N5 (obligation)
def A68.N5 : NormB (Entity × Entity) :=
  { src := "L011435.A68.P1.I5"
    kind := .obligation
    --| 주체: 방사성폐기물관리시설등건설운영자 (x 는 방사성폐기물관리시설등을 건설ㆍ운영하는 자)
    subject := fun w (x, i) => («방사성폐기물관리시설등건설운영자» w x)
    --| 조건: 방사성폐기물관리시설등 (x 는 방사성폐기물의 저장·처리·처분 시설 및 그 부속시설), 운영 (x 가 대상 y (발전용원자로 및 관계시설)를 운영함)
    cond := fun w (x, i) => ((«방사성폐기물관리시설등» w i) ∧ («운영» w x i))
    --| 행위: 대통령령안전조치
    act := fun w (x, i) => («대통령령안전조치» w i)
    --| 면제: 적용면제사유 (x 는 그대로 적용하기 어렵거나 안전상 지장이 없다고 위원회가 인정한 사유)
    exempt := fun w (x, i) => («적용면제사유» w i) }

--| 원자력안전법 · L011435.A68.P2 · 규범 N6 (obligation)
def A68.N6 : NormB (Entity × Entity) :=
  { src := "L011435.A68.P2"
    kind := .obligation
    --| 주체: 방사성폐기물관리시설등건설운영자 (x 는 방사성폐기물관리시설등을 건설ㆍ운영하는 자), 종업원 (x 는 허가사용자 y 의 종업원)
    subject := fun w (x, y) => ((«방사성폐기물관리시설등건설운영자» w x) ∨ («종업원/1» w x))
    --| 조건: 안전관리규정 (제53조제3항의 안전관리규정)
    cond := fun w (x, y) => («안전관리규정» w y)
    --| 행위: 준수 (x 가 운영기술지침서 y 를 준수함)
    act := fun w (x, y) => (∃ e : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 원자력안전법 · L011435.A68.P3 · 규범 N7 (permission)
def A68.N7 : NormB (Entity × Entity) :=
  { src := "L011435.A68.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 방사성폐기물관리시설등건설운영자 (x 는 방사성폐기물관리시설등을 건설ㆍ운영하는 자), 영구정지처분완결변경허가 (x 는 영구정지 또는 처분활동 완결에 관한 변경허가)
    cond := fun w (x, i) => ((«방사성폐기물관리시설등건설운영자» w i) ∧ («영구정지처분완결변경허가» w i))
    --| 행위: 적용 (c 는 위원회가 적용하는 대상 규정 (제1항부터 제4항까지의 일부))
    act := fun w (x, i) => (∃ e : Entity, ((«적용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 원자력안전법 · L011435.A68_2 · 규범 N1 (power)
--| 열거된 조치는 예시이므로 안전조치 술어에 포괄 흡수; 명령 술어는 어휘 목록에 없는 신규 원시 술어로 취급해야 하나 목록 규칙상 vocab 에 미선언 — 아래 참고
def A68_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A68_2"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, i, c) => («위원회» w x)
    --| 조건: 방사성폐기물관리시설등 (x 는 방사성폐기물의 저장·처리·처분 시설 및 그 부속시설), 성능기준부적합 (x 는 방사성폐기물관리시설등 i 의 성능이 제64조제1항제2호 기술기준에 적합하지 아니하다고 위원회가 인정한 상태), 조치부족 (제26조제1항에 따른 조치가 부족함)
    cond := fun w (x, i, c) => ((«방사성폐기물관리시설등» w i) ∧ ((«성능기준부적합» w i) ∨ («조치부족» w i)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 안전조치 (c 는 사건 k 에서 사업자 x 가 하는 안전조치)
    act := fun w (x, i, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («안전조치» w c i))) }

--| 원자력안전법 · L011435.A68_3.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 위원회의 승인
def A68_3.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A68_3.P1"
    kind := .obligation
    --| 주체: 방사성폐기물저장시설등건설운영자 (x 는 방사성폐기물저장시설등의 건설·운영 허가를 받은 자)
    subject := fun w (x, i) => («방사성폐기물저장시설등건설운영자» w x)
    --| 조건: 방사성폐기물저장시설등해체 (x 는 영구정지된 방사성폐기물저장시설등의 해체)
    cond := fun w (x, i) => («방사성폐기물저장시설등해체» w i)
    --| 행위: 승인받다 (x 가 물건 i 의 설계에 대해 위원회의 승인을 받았다)
    act := fun w (x, i) => (∃ e : Entity, ((«승인받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 원자력안전법 · L011435.A68_3.P1 · 규범 N2 (declaration)
--| 단서 경미사항은 신고
def A68_3.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A68_3.P1"
    kind := .declaration
    --| 주체: 방사성폐기물저장시설등건설운영자 (x 는 방사성폐기물저장시설등의 건설·운영 허가를 받은 자)
    subject := fun w (x, i) => («방사성폐기물저장시설등건설운영자» w x)
    --| 조건: 승인받은사항 (x 는 제1항에 따라 위원회의 승인을 받은 사항)
    cond := fun w (x, i) => («승인받은사항» w i)
    --| 행위: 승인받다 (x 가 물건 i 의 설계에 대해 위원회의 승인을 받았다)
    act := fun w (x, i) => (∃ e : Entity, ((«승인받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 경미한변경
    exempt := fun w (x, i) => («경미한변경» w i) }

--| 원자력안전법 · L011435.A68_3.P2 · 규범 N3 (obligation)
--| 총리령으로 정하는 서류 첨부 포함
def A68_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A68_3.P2"
    kind := .obligation
    --| 주체: 방사성폐기물저장시설등건설운영자 (x 는 방사성폐기물저장시설등의 건설·운영 허가를 받은 자)
    subject := fun w (x, e, k) => («방사성폐기물저장시설등건설운영자» w x)
    --| 조건: 승인신청 (e 는 승인을 받으려는 신청 행위)
    cond := fun w (x, e, k) => ((«승인신청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 해체계획서 (x 는 핵연료주기시설의 해체계획서), 해체품질보증계획서 (x 는 해체에 관한 품질보증계획서), 제출 (e 는 서류 k 를 위원회에 제출하는 행위), 위원회 (x 는 원자력안전위원회)
    act := fun w (x, e, k) => (∃ d : Entity, ((«해체계획서» w d) ∧ («해체품질보증계획서» w k) ∧ (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d ∧ (∃ auto59 : Entity, ((«위원회» w auto59) ∧ Sym.«상대방» w f auto59)))))) }

--| 원자력안전법 · L011435.A68_3.P3 · 규범 N4 (obligation)
--| 내용 검토 후 이 법에 적합하면 수리
def A68_3.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A68_3.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 신고 (x 가 사항 i 를 위원회에 신고함), 신고받음 (e 는 위원회가 제1항 단서 신고를 받는 사건 (사항 k))
    cond := fun w (x, k) => ((«신고/1» w k) ∧ (∃ e : Entity, («신고받음» w e k)))
    --| 행위: 수리 (e 는 신고의 수리), 이법적합 (x 는 이 법에 적합함)
    act := fun w (x, k) => (∃ f : Entity, ((«수리/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k ∧ («이법적합» w k))) }

--| 원자력안전법 · L011435.A68_3.P4 · 규범 N5 (declaration)
--| 제28조제3항부터 제9항 준용, 발전용원자로운영자→건설·운영자 등 치환
def A68_3.N5 : NormB (Entity × Entity) :=
  { src := "L011435.A68_3.P4"
    kind := .declaration
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 준용 (규정 x 를 대상 y 에 준용함)
    act := fun w (x, y) => (∀ z : Entity, ((«준용» w z y) → («준용» w z x))) }

--| 원자력안전법 · L011435.A68_4.P1 · 규범 N1 (obligation)
--| 대통령령 절차에 따름; 승인사항 변경도 동일
def A68_4.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A68_4.P1"
    kind := .obligation
    --| 주체: 방사성폐기물처분시설등건설운영자 (x 는 방사성폐기물처분시설등의 건설ㆍ운영 허가를 받은 자)
    subject := fun w (x, y) => («방사성폐기물처분시설등건설운영자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 승인받다 (x 가 물건 i 의 설계에 대해 위원회의 승인을 받았다)
    act := fun w (x, y) => (∃ e : Entity, ((«승인받다» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 원자력안전법 · L011435.A68_4.P1 · 규범 N2 (declaration)
--| 경미 사항 변경은 승인 대신 신고
def A68_4.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A68_4.P1"
    kind := .declaration
    --| 주체: 방사성폐기물처분시설등건설운영자 (x 는 방사성폐기물처분시설등의 건설ㆍ운영 허가를 받은 자)
    subject := fun w (x, c) => («방사성폐기물처분시설등건설운영자» w x)
    --| 조건: 폐쇄승인사항 (x 는 위원회 승인을 받은 폐쇄 사항), 승인받다 (x 가 물건 i 의 설계에 대해 위원회의 승인을 받았다)
    cond := fun w (x, c) => ((«폐쇄승인사항» w c) ∧ («승인받다» w x c))
    --| 행위: -
    act := fun w (x, c) => True
    --| 면제: 경미사항
    exempt := fun w (x, c) => («경미사항» w c) }

--| 원자력안전법 · L011435.A68_4.P2 · 규범 N3 (obligation)
--| 첨부 서류: 폐쇄계획서, 폐쇄 품질보증계획서, 폐쇄 후 관리계획서 및 총리령 서류
def A68_4.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A68_4.P2"
    kind := .obligation
    --| 주체: 방사성폐기물처분시설등건설운영자 (x 는 방사성폐기물처분시설등의 건설ㆍ운영 허가를 받은 자)
    subject := fun w (x, s) => («방사성폐기물처분시설등건설운영자» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 제출 (e 는 서류 k 를 위원회에 제출하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«제출» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 원자력안전법 · L011435.A68_4.P3 · 규범 N4 (obligation)
--| 대통령령 방법에 따름
def A68_4.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A68_4.P3"
    kind := .obligation
    --| 주체: 방사성폐기물처분시설등건설운영자 (x 는 방사성폐기물처분시설등의 건설ㆍ운영 허가를 받은 자)
    subject := fun w (x, y) => («방사성폐기물처분시설등건설운영자» w x)
    --| 조건: 승인받다 (x 가 물건 i 의 설계에 대해 위원회의 승인을 받았다)
    cond := fun w (x, y) => («승인받다» w x y)
    --| 행위: 검사받다 (x 가 사항 k 에 대해 위원회의 검사를 받는다)
    act := fun w (x, y) => (∃ e : Entity, ((«검사받다» w x y) ∧ Sym.«행위자» w e x)) }

--| 원자력안전법 · L011435.A68_4.P4 · 규범 N5 (power)
--| 검사 결과 제2항 폐쇄계획서에 따라 이행하지 아니한 경우
def A68_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A68_4.P4"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, z) => («위원회» w x)
    --| 조건: 폐쇄계획이행 (x 가 폐쇄계획서에 따라 이행함)
    cond := fun w (x, y, z) => ¬ («폐쇄계획이행» w y z)
    --| 행위: 시정보완명령 (e 는 x 에게 y 의 시정 또는 보완을 명하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, («시정보완명령/4» w e x y z)) }

--| 원자력안전법 · L011435.A68_4.P5 · 규범 N6 (declaration)
--| 제3항 검사 합격 후, 대통령령 방법에 따름
def A68_4.N6 : NormB (Entity × Entity) :=
  { src := "L011435.A68_4.P5"
    kind := .declaration
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 폐쇄후관리점검 (사건 e 에서 위원회 x 가 y 의 폐쇄 후 관리를 점검함)
    act := fun w (x, y) => (∃ e : Entity, («폐쇄후관리점검/3» w e x y)) }

--| 원자력안전법 · L011435.A68_4.P5 · 규범 N7 (obligation)
--| 서면으로 통지
def A68_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A68_4.P5"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, z) => («위원회» w x)
    --| 조건: 폐쇄후관리적합 (x 의 폐쇄 후 관리 종료가 적합함)
    cond := fun w (x, y, z) => («폐쇄후관리적합» w z)
    --| 행위: 허가종료통지 (사건 e 에서 위원회 x 가 y 에게 z(건설ㆍ운영 허가 종료)를 서면으로 통지함)
    act := fun w (x, y, z) => (∃ e : Entity, («허가종료통지/4» w e x y z)) }

--| 원자력안전법 · L011435.A68_4.P6 · 규범 N8 (obligation)
--| 내용 검토 후 이 법에 적합하면 수리
def A68_4.N8 : NormB (Entity × Entity) :=
  { src := "L011435.A68_4.P6"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 경미사항
    cond := fun w (x, y) => ((«신고받다» w x y) ∧ («경미사항» w y))
    --| 행위: 신고수리 (위원회가 신고 i 를 수리함)
    act := fun w (x, y) => (∃ e : Entity, («신고수리/3» w e x y)) }

--| 원자력안전법 · L011435.A70.P1 · 규범 N1 (prohibition)
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A70.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, w') => («누구든지» w x)
    --| 조건: 방사성폐기물 (x 는 방사성물질등으로서 폐기의 대상이 되는 물질 (폐기하기로 결정한 사용후핵연료 포함))
    cond := fun w (x, w') => («방사성폐기물» w w')
    --| 행위: 처분 (x 는 처분 (행정청이 상대방의 권리·의무에 관해 하는 행위)), 해양투기 (x 가 해양에 투기(投棄)하는 방법)
    act := fun w (x, w') => (∃ e : Entity, ((«처분/3» w e x w') ∧ (∃ auto60 : Entity, ((«해양투기» w auto60) ∧ («방법» w e auto60))))) }

--| 원자력안전법 · L011435.A70.P2 · 규범 N2 (prohibition)
def A70.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A70.P2"
    kind := .prohibition
    --| 주체: 처분시설등건설운영자아님 (x 는 방사성폐기물처분시설등건설ㆍ운영자가 아닌 자)
    subject := fun w (x, w') => («처분시설등건설운영자아님» w x)
    --| 조건: 총리령종류수량방사성폐기물
    cond := fun w (x, w') => («총리령종류수량방사성폐기물» w w')
    --| 행위: 처분 (x 는 처분 (행정청이 상대방의 권리·의무에 관해 하는 행위)), 천층동굴심층처분 (x 가 y 를 땅속에 천층(동굴 포함)·심층 처분하는 방법)
    act := fun w (x, w') => (∃ e : Entity, ((«처분/3» w e x w') ∧ (∃ auto61 : Entity, ((«천층동굴심층처분/1» w auto61) ∧ («방법» w e auto61))))) }

--| 원자력안전법 · L011435.A70.P3 · 규범 N3 (obligation)
--| 제2항 외 방사성폐기물, 대통령령 방법·절차
def A70.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A70.P3"
    kind := .obligation
    --| 주체: 방사성폐기물 (x 는 방사성물질등으로서 폐기의 대상이 되는 물질 (폐기하기로 결정한 사용후핵연료 포함))
    subject := fun w (x, w') => («방사성폐기물» w x)
    --| 조건: 방사성폐기물 (x 는 방사성물질등으로서 폐기의 대상이 되는 물질 (폐기하기로 결정한 사용후핵연료 포함)), 처분 (x 는 처분 (행정청이 상대방의 권리·의무에 관해 하는 행위)), 처분시설등건설운영자아님 (x 는 방사성폐기물처분시설등건설ㆍ운영자가 아닌 자)
    cond := fun w (x, w') => ((«방사성폐기물» w w') ∧ («처분/2» w x w') ∧ ¬ («처분시설등건설운영자아님» w x))
    --| 행위: 처분절차적합 (x 의 처분이 대통령령 방법·절차에 적합함)
    act := fun w (x, w') => («처분절차적합» w x w') }

--| 원자력안전법 · L011435.A70.P4 · 규범 N4 (obligation)
--| 제2항 처분을 위탁하는 경우에 한함
def A70.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A70.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, w') => (∃ auto62 : Entity, ((«위탁자» w auto62) ∧ («x'» w auto62)))
    --| 조건: 위탁 (x 가 y 의 업무를 위탁함), 방사성폐기물 (x 는 방사성물질등으로서 폐기의 대상이 되는 물질 (폐기하기로 결정한 사용후핵연료 포함)), 방사성폐기물관리시설등건설운영자 (x 는 방사성폐기물관리시설등을 건설ㆍ운영하는 자)
    cond := fun w (x, y, w') => ((«위탁/3» w x y w') ∧ («방사성폐기물» w w') ∧ («방사성폐기물관리시설등건설운영자» w y))
    --| 행위: 인도기준적합 (x 의 위탁 인도가 총리령 인도기준에 적합함)
    act := fun w (x, y, w') => («인도기준적합» w x w') }

--| 원자력안전법 · L011435.A71.P1 · 규범 N1 (obligation)
--| 대통령령 바에 따른 방식
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A71.P1"
    kind := .obligation
    --| 주체: 원자력관계사업자 (x 는 원자력 관련 사업을 수행하며 제10·20·30·30의2·35·39의4·45·53·63조 허가, 제52·53조 신고, 제54조 등록 중 하나를 받거나 한 자)
    subject := fun w (x, c, e) => («원자력관계사업자» w x)
    --| 조건: 방사성물질등수량이상, 사업소밖운반 (사건 e 에서 물질 c 를 사업소 밖 장소나 외국에서 국내 해당 사업소로 운반함)
    cond := fun w (x, c, e) => ((«방사성물질등수량이상» w c) ∧ («사업소밖운반» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 신고 (x 가 사항 i 를 위원회에 신고함), 위원회 (x 는 원자력안전위원회)
    act := fun w (x, c, e) => (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto63 : Entity, ((«위원회» w auto63) ∧ Sym.«상대방» w f auto63)) ∧ Sym.«내용» w f c)) }

--| 원자력안전법 · L011435.A71.P2 · 규범 N2 (obligation)
def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A71.P2"
    kind := .obligation
    --| 주체: 방사성물질등수량이상
    subject := fun w (x, c, e) => ((«방사성물질등수량이상» w c) ∧ («선박_또는_항공기» w x))
    --| 조건: 입항시키다 (x 가 선박 또는 항공기 y 를 대한민국 항구 또는 공항에 입항시킴), 영해경유 (x 가 y (선박) 로 대한민국 영해를 경유함)
    cond := fun w (x, c, e) => ((«입항시키다» w x c) ∨ («영해경유» w x c))
    --| 행위: 신고 (x 가 사항 i 를 위원회에 신고함), 위원회 (x 는 원자력안전위원회), 미리 (협의 a 가 설치 허가 e 보다 앞섬)
    act := fun w (x, c, e) => (∃ f a : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto64 : Entity, ((«위원회» w auto64) ∧ Sym.«상대방» w f auto64)) ∧ Sym.«내용» w f c ∧ (Sym.evaluative2 "미리" "L011435.A90.P1" w a f))) }

--| 원자력안전법 · L011435.A71.P2 · 규범 N3 (declaration)
def A71.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A71.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 신고 (x 가 사항 i 를 위원회에 신고함)
    cond := fun w (x, c) => (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c))
    --| 행위: 신고사항변경 (x 가 신고한 계약 사항을 변경함), 신고 (x 가 사항 i 를 위원회에 신고함)
    act := fun w (x, c) => ((«신고사항변경» w x c) → (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c))) }

--| 원자력안전법 · L011435.A71.P3 · 규범 N4 (obligation)
def A71.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A71.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, c, e) => («위원회» w x)
    --| 조건: 신고 (x 가 사항 i 를 위원회에 신고함)
    cond := fun w (x, c, e) => (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«상대방» w f x ∧ Sym.«내용» w f c ∧ («받음» w e f)))
    --| 행위: 적합 (사항 i 는 이 법에 적합함), 신고수리 (위원회가 신고 i 를 수리함)
    act := fun w (x, c, e) => ((«적합» w c) → (∃ g : Entity, ((«신고수리» w g c) ∧ Sym.«행위자» w g x))) }

--| 원자력안전법 · L011435.A73 · 규범 N1 (obligation)
--| 방사성물질등의 운반에 관계하는 작업자에게 점검과 교육을 실시하는 의무; cond 의 행위자·상대방 관계는 원문의 '관계하는' 을 간략히 표현함
def A73.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A73"
    kind := .obligation
    --| 주체: 원자력관계사업자 (x 는 원자력 관련 사업을 수행하며 제10·20·30·30의2·35·39의4·45·53·63조 허가, 제52·53조 신고, 제54조 등록 중 하나를 받거나 한 자)
    subject := fun w (x, y, e1, e2) => («원자력관계사업자» w x)
    --| 조건: 방사성물질등운반작업자 (x 는 방사성물질등의 운반에 관계하는 작업자이다)
    cond := fun w (x, y, e1, e2) => (∃ b : Entity, ((«방사성물질등운반작업자» w y) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ Sym.«내용» w e1 y))
    --| 행위: 피폭점검실시 (사건 e 에서 행위자가 개체 y 에 대해 방사선피폭의 점검을 실시한다), 안전교육실시 (사건 e 에서 행위자가 개체 y 에 대해 안전교육을 실시한다)
    act := fun w (x, y, e1, e2) => (∃ e c : Entity, ((«피폭점검실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («안전교육실시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 원자력안전법 · L011435.A74.P1 · 규범 N1 (obligation)
--| 총리령 위임 부분은 규칙판정 delegation 으로 별도 표시되어 있으나, 의무 본체는 수립 의무임
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A74.P1"
    kind := .obligation
    --| 주체: 원자력관계사업자 (x 는 원자력 관련 사업을 수행하며 제10·20·30·30의2·35·39의4·45·53·63조 허가, 제52·53조 신고, 제54조 등록 중 하나를 받거나 한 자), 방사성물질등운반위탁자 (x 는 원자력관계사업자로부터 방사성물질등 운반을 위탁받은 자)
    subject := fun w (x, y) => ((«원자력관계사업자» w x) ∨ («방사성물질등운반위탁자» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 수립 (사건 e 에서 x 가 대상 y 를 수립), 비상대응계획 (x 는 방사성물질등 운반·포장 사고에 대비한 비상대응계획)
    act := fun w (x, y) => (∃ e : Entity, ((«수립» w e x) ∧ («비상대응계획» w y))) }

--| 원자력안전법 · L011435.A74.P2 · 규범 N2 (obligation)
def A74.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A74.P2"
    kind := .obligation
    --| 주체: 원자력관계사업자 (x 는 원자력 관련 사업을 수행하며 제10·20·30·30의2·35·39의4·45·53·63조 허가, 제52·53조 신고, 제54조 등록 중 하나를 받거나 한 자), 방사성물질등운반위탁자 (x 는 원자력관계사업자로부터 방사성물질등 운반을 위탁받은 자)
    subject := fun w (x, k, e, a) => ((«원자력관계사업자» w x) ∨ («방사성물질등운반위탁자» w x))
    --| 조건: 사고 (x 는 사고), 방사성물질등운반위탁자 (x 는 원자력관계사업자로부터 방사성물질등 운반을 위탁받은 자)
    cond := fun w (x, k, e, a) => ((«사고» w k) ∧ («방사성물질등운반위탁자» w x) ∧ («누설화재등» w k) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 안전조치취함 (사건 e 에서 x 가 사고 k 에 대해 안전조치를 취함), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐), 보고 (사건 e 에서 사업자가 위원회에 사실을 보고한 행위), 위원회 (x 는 원자력안전위원회)
    act := fun w (x, k, e, a) => (∃ f : Entity, ((«안전조치취함» w f x) ∧ Sym.«대상» w f k ∧ (Sym.timely "지체 없이" "L011435.A92.P1" w a f) ∧ (∃ e2 : Entity, ((«보고» w e2 x) ∧ Sym.«대상» w e2 k ∧ (∃ auto65 : Entity, ((«위원회» w auto65) ∧ Sym.«상대방» w e2 auto65)) ∧ (Sym.timely "지체 없이" "L011435.A92.P1" w a e2))))) }

--| 원자력안전법 · L011435.A75.P1 · 규범 N1 (obligation)
--| 검사방법은 대통령령(검사방법) 위임
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A75.P1"
    kind := .obligation
    --| 주체: 포장운반사업자 (x 는 원자력관계사업자이거나 방사성물질등의 포장 또는 운반을 위탁받은 자)
    subject := fun w (x, k, c) => («포장운반사업자» w x)
    --| 조건: 기술기준, 기술기준준수 (사업자 x 가 기술기준 c 를 준수함)
    cond := fun w (x, k, c) => ((«기술기준» w c) ∧ («기술기준준수» w x c))
    --| 행위: 위원회검사 (사건 e 는 위원회가 사업자 x 의 기술기준 준수를 검사하는 것)
    act := fun w (x, k, c) => (∃ e : Entity, ((«위원회검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, k, c) => False }

--| 원자력안전법 · L011435.A75.P2 · 규범 N2 (power)
--| 제1항의 검사결과에 따른 것
def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A75.P2"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (e, x, c) => («위원회» w e)
    --| 조건: 검사결과미달 (검사 k 의 결과 x 가 허가기준 또는 기술기준에 미달함), 기술기준
    cond := fun w (e, x, c) => (∃ k : Entity, ((«검사결과미달» w k c) ∧ Sym.«행위자» w k x ∧ («기술기준» w c)))
    --| 행위: 시정보완명령 (e 는 x 에게 y 의 시정 또는 보완을 명하는 행위)
    act := fun w (e, x, c) => (∃ f : Entity, ((«시정보완명령/1» w f) ∧ Sym.«행위자» w f e ∧ Sym.«상대방» w f x ∧ Sym.«대상» w f c)) }

--| 원자력안전법 · L011435.A76.P1 · 규범 N1 (obligation)
--| 수입 및 변경 시에도 같은 승인 의무가 적용됨; 수입은 별도 사건으로 처리하지 않음
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A76.P1"
    kind := .obligation
    --| 주체: 원자력관계사업자 (x 는 원자력 관련 사업을 수행하며 제10·20·30·30의2·35·39의4·45·53·63조 허가, 제52·53조 신고, 제54조 등록 중 하나를 받거나 한 자)
    subject := fun w (x, c, e) => («원자력관계사업자» w x)
    --| 조건: 방사성물질등 (x 는 방사성물질 또는 그에 따라 오염된 물질), 운반용기 (x 는 방사성물질등의 포장 또는 운반을 위한 용기), 제작 (e 는 운반용기 c 의 제작)
    cond := fun w (x, c, e) => ((«방사성물질등» w c) ∧ («운반용기» w c) ∧ («제작» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 설계기준, 설계승인 (e 는 운반용기 c 의 설계에 대한 위원회 승인)
    act := fun w (x, c, e) => (∃ g : Entity, ((«설계기준» w g) ∧ («설계승인/1» w e) ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c, e) => False
    --| 대체 이행: -
    alt := fun w (x, c, e) => False }

--| 원자력안전법 · L011435.A76.P1 · 규범 N2 (declaration)
--| '또한 같다'는 제1항 본문 승인 의무가 변경에도 동일하게 적용됨을 뜻하는 준용 선언; 단서 신고 의무는 norms 별도 항목 없이 N2 의 예외로 기록
def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A76.P1"
    kind := .declaration
    --| 주체: 원자력관계사업자 (x 는 원자력 관련 사업을 수행하며 제10·20·30·30의2·35·39의4·45·53·63조 허가, 제52·53조 신고, 제54조 등록 중 하나를 받거나 한 자)
    subject := fun w (x, c, e) => («원자력관계사업자» w x)
    --| 조건: 운반용기 (x 는 방사성물질등의 포장 또는 운반을 위한 용기), 설계변경 (e 는 운반용기 c 의 설계 변경)
    cond := fun w (x, c, e) => ((«운반용기» w c) ∧ («설계변경» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, c, e) => True }

--| 원자력안전법 · L011435.A76.P2 · 규범 N3 (obligation)
--| 제출 주체 x 는 제1항 승인 신청자; 첨부서류 목록은 대통령령·총리령 위임
def A76.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A76.P2"
    kind := .obligation
    --| 주체: 원자력관계사업자 (x 는 원자력 관련 사업을 수행하며 제10·20·30·30의2·35·39의4·45·53·63조 허가, 제52·53조 신고, 제54조 등록 중 하나를 받거나 한 자)
    subject := fun w (x, c, e, d) => («원자력관계사업자» w x)
    --| 조건: 운반용기 (x 는 방사성물질등의 포장 또는 운반을 위한 용기), 승인신청 (e 는 승인을 받으려는 신청 행위), 설계자료 (x 는 운반용기의 설계자료), 품질보증계획서 (x 는 폐쇄에 관한 품질보증계획서), 안전성분석보고서 (x 는 안전성분석보고서), 첨부서류 (서류 d 는 허가신청서에 첨부되어야 하는 서류)
    cond := fun w (x, c, e, d) => ((«운반용기» w c) ∧ («승인신청» w e c) ∧ Sym.«행위자» w e x ∧ («설계자료» w d) ∧ («품질보증계획서» w d) ∧ («안전성분석보고서» w d) ∧ («첨부서류/1» w d))
    --| 행위: 제출 (e 는 서류 k 를 위원회에 제출하는 행위), 위원회 (x 는 원자력안전위원회)
    act := fun w (x, c, e, d) => (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto66 : Entity, ((«위원회» w auto66) ∧ Sym.«상대방» w e2 auto66)) ∧ Sym.«대상» w e2 d)) }

--| 원자력안전법 · L011435.A76.P3 · 규범 N4 (obligation)
--| '적합하면'은 적합 술어로 표현; 내용 검토 행위는 별도 사건으로 명시하지 않음
def A76.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A76.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 신고 (x 가 사항 i 를 위원회에 신고함), 적합 (사항 i 는 이 법에 적합함)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«신고» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («적합» w c)))
    --| 행위: 신고수리 (위원회가 신고 i 를 수리함)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«신고수리/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 원자력안전법 · L011435.A77.P1 · 규범 N1 (obligation)
--| 제작·수입·사용중 구분은 조건 안에 묶음; 승인 근거는 A76.P1 참조
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A77.P1"
    kind := .obligation
    --| 주체: 원자력관계사업자 (x 는 원자력 관련 사업을 수행하며 제10·20·30·30의2·35·39의4·45·53·63조 허가, 제52·53조 신고, 제54조 등록 중 하나를 받거나 한 자)
    subject := fun w (x, u) => («원자력관계사업자» w x)
    --| 조건: 운반용기 (x 는 방사성물질등의 포장 또는 운반을 위한 용기), 승인받음 (x 가 사건 e 에서 위원회의 승인을 받음), 제작 (e 는 운반용기 c 의 제작), 수입 (e 는 외국에서 제작된 운반용기 c 의 수입)
    cond := fun w (x, u) => (∃ e0 : Entity, ((«운반용기» w u) ∧ («승인받음» w e0 u) ∧ Sym.«행위자» w e0 x ∧ ((«제작/1» w u) ∨ («수입/1» w u) ∨ («사용중» w u))))
    --| 행위: 위원회검사 (사건 e 는 위원회가 사업자 x 의 기술기준 준수를 검사하는 것)
    act := fun w (x, u) => (∃ e : Entity, ((«위원회검사» w e u) ∧ Sym.«행위자» w e x))
    --| 면제: 검사면제 (x 는 제1항 단서에 따라 검사가 면제된 방사선기기)
    exempt := fun w (x, u) => («검사면제» w u) }

--| 원자력안전법 · L011435.A77.P2 · 규범 N2 (obligation)
def A77.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A77.P2"
    kind := .obligation
    --| 주체: 원자력관계사업자 (x 는 원자력 관련 사업을 수행하며 제10·20·30·30의2·35·39의4·45·53·63조 허가, 제52·53조 신고, 제54조 등록 중 하나를 받거나 한 자)
    subject := fun w (x, u) => («원자력관계사업자» w x)
    --| 조건: 검사합격 (x 는 위원회의 검사에 합격한 방사선기기)
    cond := fun w (x, u) => («검사합격» w u)
    --| 행위: 사용 (e 는 주체 x 가 개체 y 를 사용하는 사건)
    act := fun w (x, u) => (∃ e : Entity, ((«사용» w e u) ∧ Sym.«행위자» w e x)) }

--| 원자력안전법 · L011435.A77_2.P1 · 규범 N1 (power)
--| 승인 요건인 설계기준은 대통령령 위임; 승인 대상 시설 조건은 허가대상시설로 표기
def A77_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A77_2.P1"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, k, a) => («위원회» w x)
    --| 조건: 원자력관계사업자 (x 는 원자력 관련 사업을 수행하며 제10·20·30·30의2·35·39의4·45·53·63조 허가, 제52·53조 신고, 제54조 등록 중 하나를 받거나 한 자), 신청 (x 는 법원에 대한 신청), 사용후핵연료저장용기 (x 는 사용후핵연료의 저장용기 또는 저장용기의 집합체)
    cond := fun w (x, k, a) => (∃ y : Entity, ((«원자력관계사업자» w y) ∧ («신청» w a) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a k ∧ («사용후핵연료저장용기» w k)))
    --| 행위: 설계승인 (e 는 운반용기 c 의 설계에 대한 위원회 승인), 설계기준
    act := fun w (x, k, a) => (∃ e c : Entity, ((«설계승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («설계기준» w c))) }

--| 원자력안전법 · L011435.A77_2.P1 · 규범 N2 (obligation)
--| 승인 주체 표기는 원문대로 위원회이나 변경 주체는 설계승인 받은 자로 해석될 여지 있음
def A77_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A77_2.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, k, e) => («위원회» w x)
    --| 조건: 설계승인 (e 는 운반용기 c 의 설계에 대한 위원회 승인), 변경 (x 가 허가받은 사항 c 를 바꾸려 함)
    cond := fun w (x, k, e) => ((«설계승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («변경» w e k))
    --| 행위: 승인받다 (x 가 물건 i 의 설계에 대해 위원회의 승인을 받았다), 변경 (x 가 허가받은 사항 c 를 바꾸려 함)
    act := fun w (x, k, e) => (∃ f : Entity, ((«승인받다/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k ∧ (∃ auto67 : Entity, ((«변경/1» w auto67) ∧ Sym.«내용» w f auto67))))
    --| 면제: 경미사항, 변경 (x 가 허가받은 사항 c 를 바꾸려 함)
    exempt := fun w (x, k, e) => (∃ auto68 : Entity, ((«변경/1» w auto68) ∧ («경미사항» w auto68))) }

--| 원자력안전법 · L011435.A77_2.P2 · 규범 N3 (obligation)
def A77_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A77_2.P2"
    kind := .obligation
    --| 주체: 원자력관계사업자 (x 는 원자력 관련 사업을 수행하며 제10·20·30·30의2·35·39의4·45·53·63조 허가, 제52·53조 신고, 제54조 등록 중 하나를 받거나 한 자)
    subject := fun w (x, k, a) => («원자력관계사업자» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 사용후핵연료저장용기 (x 는 사용후핵연료의 저장용기 또는 저장용기의 집합체)
    cond := fun w (x, k, a) => ((«신청» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ («사용후핵연료저장용기» w k))
    --| 행위: 제출 (e 는 서류 k 를 위원회에 제출하는 행위), 위원회 (x 는 원자력안전위원회), 승인신청서 (x 는 폐쇄 승인 신청서), 첨부 (e 는 서류 k 를 승인신청서에 첨부하는 행위), 안전성분석보고서 (x 는 안전성분석보고서), 품질보증계획서 (x 는 폐쇄에 관한 품질보증계획서), 첨부서류 (서류 d 는 허가신청서에 첨부되어야 하는 서류)
    act := fun w (x, k, a) => (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto69 : Entity, ((«위원회» w auto69) ∧ Sym.«상대방» w f auto69)) ∧ (∃ auto70 : Entity, ((«승인신청서» w auto70) ∧ Sym.«내용» w f auto70)) ∧ (∃ auto71 : Entity, ((«안전성분석보고서» w auto71) ∧ («첨부» w f auto71))) ∧ (∃ auto72 : Entity, ((«품질보증계획서» w auto72) ∧ («첨부» w f auto72))) ∧ (∃ auto73 : Entity, ((«첨부서류/1» w auto73) ∧ («첨부» w f auto73))))) }

--| 원자력안전법 · L011435.A77_2.P3 · 규범 N4 (permission)
--| 기재 생략이 허용되는 취지(not)를 act 부정으로 두지 않고 permission 의 내용 생략으로 표기
def A77_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A77_2.P3"
    kind := .permission
    --| 주체: 발전용원자로설치자등 (x 는 발전용원자로설치자등)
    subject := fun w (x, i, k, a) => («발전용원자로설치자등» w x)
    --| 조건: 저장용기등 (x 는 사용후핵연료 저장용기 또는 그 집합체), 설계승인 (e 는 운반용기 c 의 설계에 대한 위원회 승인), 허가신청서류 (x 는 제1항 허가를 신청하는 서류), 허가대상시설 (s 는 제10조제1항 등 각 허가를 받는 시설로서 사용후핵연료 저장용기 사용이 예정된 시설)
    cond := fun w (x, i, k, a) => ((«저장용기등» w k) ∧ («설계승인/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ («허가신청서류» w i) ∧ («허가대상시설/1» w i))
    --| 행위: 기재 (사건 e 로 허가신청서류에 사항 c 를 적는다), 저장용기등기재사항 (c 는 허가신청서류에 기재할 사항 중 저장용기등에 관한 사항)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («저장용기등기재사항» w c k)))
    --| 대체 이행: -
    alt := fun w (x, i, k, a) => True }

--| 원자력안전법 · L011435.A77_2.P4 · 규범 N5 (obligation)
def A77_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A77_2.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 신고 (x 가 사항 i 를 위원회에 신고함)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c))
    --| 행위: 검토 (e 는 신고 내용의 검토), 이법적합 (x 는 이 법에 적합함), 수리 (e 는 신고의 수리)
    act := fun w (x, e, c) => (∃ f : Entity, ((«검토/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ ((«이법적합» w c) → (∃ g : Entity, ((«수리/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g c))))) }

--| 원자력안전법 · L011435.A77_3.P1 · 규범 N1 (obligation)
--| 대통령령에 따른 방식 위임 포함
def A77_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A77_3.P1"
    kind := .obligation
    --| 주체: 발전용원자로설치자등 (x 는 발전용원자로설치자등)
    subject := fun w (x, k, e) => («발전용원자로설치자등» w x)
    --| 조건: 저장용기등 (x 는 사용후핵연료 저장용기 또는 그 집합체), 저장용기설계승인 (c 는 저장용기등 k 의 설계 승인 (제77조의2제1항)), 제작 (e 는 운반용기 c 의 제작)
    cond := fun w (x, k, e) => ((«저장용기등» w k) ∧ («저장용기설계승인» w k x) ∧ («제작» w x k))
    --| 행위: 제작검사 (e 는 저장용기등 k 의 제작에 대한 위원회 검사)
    act := fun w (x, k, e) => (∃ e : Entity, ((«제작검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 원자력안전법 · L011435.A77_3.P2 · 규범 N2 (obligation)
def A77_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A77_3.P2"
    kind := .obligation
    --| 주체: 발전용원자로설치자등 (x 는 발전용원자로설치자등)
    subject := fun w (x, k, e) => («발전용원자로설치자등» w x)
    --| 조건: 저장용기등 (x 는 사용후핵연료 저장용기 또는 그 집합체), 제작검사합격 (k 가 위원회 제작 검사에 합격함), 설치 (e 는 저장용기등 k 의 설치 행위)
    cond := fun w (x, k, e) => ((«저장용기등» w k) ∧ («제작검사합격/1» w k) ∧ («설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 사용 (e 는 주체 x 가 개체 y 를 사용하는 사건)
    act := fun w (x, k, e) => («사용» w x k) }

--| 원자력안전법 · L011435.A78.P1 · 규범 N1 (obligation)
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A78.P1"
    kind := .obligation
    --| 주체: 판독업무 (x 는 신체 외부 피폭 방사선량의 판독에 관한 업무)
    subject := fun w (x, i) => (∃ c : Entity, ((«판독업무» w c) ∧ Sym.«행위자» w c x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 등록 (x 는 판독업무 등록 (위원회에 등록한 판독업무))
    act := fun w (x, i) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 원자력안전법 · L011435.A78.P2 · 규범 N2 (obligation)
def A78.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A78.P2"
    kind := .obligation
    --| 주체: 판독업무자 (x 는 판독업무자 (정의어))
    subject := fun w (x, c) => («판독업무자» w x)
    --| 조건: 등록사항 (c 는 x 의 등록 사항), 변경의사 (x 가 등록 사항을 변경하려고 함)
    cond := fun w (x, c) => ((«등록사항» w c x) ∧ («변경의사» w x))
    --| 행위: 신고 (x 가 사항 i 를 위원회에 신고함)
    act := fun w (x, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 원자력안전법 · L011435.A78.P3 · 규범 N3 (obligation)
--| 신청서 제출 조건 및 위원회 상대방은 원문 취지 해석
def A78.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A78.P3"
    kind := .obligation
    --| 주체: 판독업무 (x 는 신체 외부 피폭 방사선량의 판독에 관한 업무)
    subject := fun w (x, i) => (∃ c : Entity, ((«판독업무» w c) ∧ Sym.«행위자» w c x))
    --| 조건: 등록 (x 는 판독업무 등록 (위원회에 등록한 판독업무))
    cond := fun w (x, i) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 서류첨부 (x 가 서류 c 를 신청서에 첨부함), 품질보증계획서 (x 는 폐쇄에 관한 품질보증계획서), 총리령서류, 제출 (e 는 서류 k 를 위원회에 제출하는 행위), 위원회 (x 는 원자력안전위원회)
    act := fun w (x, i) => (∃ e : Entity, ((«서류첨부» w e x) ∧ (∃ auto74 : Entity, ((«품질보증계획서» w auto74) ∧ Sym.«대상» w e auto74)) ∧ («총리령서류» w x) ∧ (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto75 : Entity, ((«위원회» w auto75) ∧ Sym.«상대방» w e2 auto75)))))) }

--| 원자력안전법 · L011435.A78.P4 · 규범 N4 (obligation)
def A78.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A78.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 신고 (x 가 사항 i 를 위원회에 신고함), 판독업무자 (x 는 판독업무자 (정의어))
    cond := fun w (x, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«대상» w e c ∧ («판독업무자» w x)))
    --| 행위: 검토 (e 는 신고 내용의 검토), 이법적합 (x 는 이 법에 적합함), 수리 (e 는 신고의 수리)
    act := fun w (x, c) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«이법적합» w c) → (∃ e2 : Entity, ((«수리/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))))) }

--| 원자력안전법 · L011435.A80.P1 · 규범 N1 (obligation)
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A80.P1"
    kind := .obligation
    --| 주체: 판독업무자 (x 는 판독업무자 (정의어))
    subject := fun w (x, i, k) => («판독업무자» w x)
    --| 조건: 판독업무 (x 는 신체 외부 피폭 방사선량의 판독에 관한 업무), 판독업무자 (x 는 판독업무자 (정의어))
    cond := fun w (x, i, k) => ((«판독업무» w i) ∧ («판독업무자» w x))
    --| 행위: 검사받다 (x 가 사항 k 에 대해 위원회의 검사를 받는다), 대통령령에따름
    act := fun w (x, i, k) => (∃ e : Entity, ((«검사받다» w e x) ∧ Sym.«대상» w e i ∧ («대통령령에따름» w e))) }

--| 원자력안전법 · L011435.A80.P2 · 규범 N2 (power)
--| 검사결과 등록기준 미달이 조건, 제79조 등록기준은 참조
def A80.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A80.P2"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, k, e) => («위원회» w x)
    --| 조건: 판독업무자 (x 는 판독업무자 (정의어)), 검사결과 (사건 k 의 검사 결과 x 가 나옴), 등록기준미달 (x 가 제79조 등록기준에 미달하게 됨)
    cond := fun w (x, y, k, e) => ((«판독업무자» w y) ∧ («검사결과» w k y) ∧ («등록기준미달» w y))
    --| 행위: 시정보완명령 (e 는 x 에게 y 의 시정 또는 보완을 명하는 행위)
    act := fun w (x, y, k, e) => (∃ e : Entity, («시정보완명령/4» w e x y k)) }

--| 원자력안전법 · L011435.A81.P1 · 규범 N1 (permission)
--| 제1호 또는 제5호 해당 시 취소 의무 (exempt 아님, 아래 N1 주석)
def A81.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A81.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 판독업무자 (x 는 판독업무자 (정의어)), 부정등록 (x 는 거짓이나 그 밖의 부정한 방법으로 한 등록), 등록 (x 는 판독업무 등록 (위원회에 등록한 판독업무))
    cond := fun w (x, e) => ((«판독업무자» w x) ∧ (∃ i : Entity, ((«부정등록» w i) ∧ («등록» w i))))
    --| 행위: 등록취소 (사건 e 는 개체 x 의 등록 취소)
    act := fun w (x, e) => (∃ i : Entity, (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 대체 이행: 업무정지 (사건 e 는 개체 x 의 업무 정지 (기간 포함))
    alt := fun w (x, e) => (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x)) }

--| 원자력안전법 · L011435.A82 · 규범 N1 (obligation)
--| 기록은 총리령 위임 방식에 따르며, 기록 후 사업장별 비치가 의무임. 원문 '등'은 판독시설 및 판독업무 사항 외 기타 사항으로 해석될 수 있으나 원문에 명시되지 않아 확장하지 않음
def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A82"
    kind := .obligation
    --| 주체: 판독업무자 (x 는 판독업무자 (정의어))
    subject := fun w (x, c, p) => («판독업무자» w x)
    --| 조건: 판독시설사항 (c 는 판독시설 및 판독업무에 관한 사항 (기록 내용)), 공장또는사업소 (x 는 공장 또는 사업소)
    cond := fun w (x, c, p) => ((«판독시설사항» w c x) ∧ («공장또는사업소» w p))
    --| 행위: 기록 (사건 e 에서 x 가 c 를 기록함), 총리령정함, 비치 (사건 e 에서 x 가 기록을 공장 또는 사업소마다 비치함)
    act := fun w (x, c, p) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («총리령정함» w e x) ∧ (∃ f : Entity, ((«비치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ Sym.«대상» w f p)))) }

--| 원자력안전법 · L011435.A84.P1 · 규범 N1 (prohibition)
--| 대통령령으로 정하는 바에 따라 취득 (대통령령 위임)
def A84.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A84.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 원자로운전 (사람 x 가 원자로 i 를 운전함), 핵연료취급 (사람 x 가 핵연료물질·방사성동위원소등 i 를 취급함), 위원회면허 (x 는 위원회로부터 면허 f 를 받음), 방사선관리기술사 (x 는 「국가기술자격법」에 따른 방사선관리기술사)
    cond := fun w (x, i) => (((«원자로운전» w x i) ∨ («핵연료취급» w x i)) ∧ ¬ (∃ f : Entity, («위원회면허» w x f)) ∧ ¬ («방사선관리기술사» w x))
    --| 행위: -
    act := fun w (x, i) => True
    --| 면제: 교육훈련수료 (x 는 제106조제1항에 따른 교육 및 훈련을 받음), 면허구분 (면허 f 는 구분 g 에 속함), 지시감독 (x 가 y 의 취급을 지시·감독함), 위원회면허 (x 는 위원회로부터 면허 f 를 받음), 방사선관리기술사 (x 는 「국가기술자격법」에 따른 방사선관리기술사)
    exempt := fun w (x, i) => (∃ g : Entity, (∃ y : Entity, ((«교육훈련수료» w x) ∧ (∃ f : Entity, ((«면허구분» w f g) ∧ («지시감독/3» w y x i))) ∧ (∃ w' : Entity, ((«위원회면허» w y w') ∨ («방사선관리기술사» w y)))))) }

--| 원자력안전법 · L011435.A84.P2 · 규범 N2 (declaration)
def A84.N2 : NormB (Entity) :=
  { src := "L011435.A84.P2"
    kind := .declaration
    --| 주체: 면허 (x 는 위원회가 발급한 면허 (원자로 운전·핵연료물질·방사성동위원소등 취급에 필요))
    subject := fun w f => («면허» w f)
    --| 조건: -
    cond := fun w f => True
    --| 행위: 면허구분 (면허 f 는 구분 g 에 속함), 원자로조종감독자면허 (f 는 원자로조종감독자면허), 원자로조종사면허 (f 는 원자로조종사면허), 핵연료물질취급감독자면허 (f 는 핵연료물질취급감독자면허), 핵연료물질취급자면허 (f 는 핵연료물질취급자면허), 방사성동위원소취급자일반면허 (f 는 방사성동위원소취급자일반면허), 방사성동위원소취급자특수면허 (f 는 방사성동위원소취급자특수면허), 방사선취급감독자면허 (f 는 방사선취급감독자면허)
    act := fun w f => (∃ g : Entity, ((«면허구분» w f g) ∧ ((«원자로조종감독자면허» w g) ∨ («원자로조종사면허» w g) ∨ («핵연료물질취급감독자면허» w g) ∨ («핵연료물질취급자면허» w g) ∨ («방사성동위원소취급자일반면허» w g) ∨ («방사성동위원소취급자특수면허» w g) ∨ («방사선취급감독자면허» w g)))) }

--| 원자력안전법 · L011435.A85 · 규범 N1 (prohibition)
--| 면허 받을 수 없음(결격)
def A85.N1 : NormB (Entity) :=
  { src := "L011435.A85"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (x 는 사항 i 에 대해 결격사유에 해당함)
    cond := fun w x => («결격사유/1» w x)
    --| 행위: -
    act := fun w x => ¬ (∃ e : Entity, ((«면허수여» w e) ∧ Sym.«상대방» w e x)) }

--| 원자력안전법 · L011435.A86.P1 · 규범 N1 (power)
--| 제1호·제2호·제3호 해당 시에는 취소 의무(N1 단서). 단서 조건은 본 규범 내 면허취소사유 술어로 표현. 제1호·제2호·제3호 해당 시 취소 의무는 취소 power 를 의무로 전환하는 특칙이며 별도 규범으로 두지 않고 note 에 기록
def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A86.P1"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, c, p) => («위원회» w x)
    --| 조건: 면허받은자 (x 는 제84조에 따라 위원회의 면허를 받은 사람), 면허 (x 는 위원회가 발급한 면허 (원자로 운전·핵연료물질·방사성동위원소등 취급에 필요)), 사유해당 (사람 x 가 사유 c 에 해당한다)
    cond := fun w (x, c, p) => (∃ m : Entity, ((«면허받은자» w m) ∧ («면허» w m) ∧ («사유해당» w m c)))
    --| 행위: 취소 (x 는 취소의 의사표시), 정지 (x 는 원자로가 정지된 상태), 정지기간 (기간 p 는 면허 정지의 기간(3년 이내)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, c, p) => (∃ m : Entity, (∃ e : Entity, (((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m) ∨ (∃ e2 d : Entity, ((«정지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 m ∧ («정지기간» w d m) ∧ («기간» w d))))))
    --| 면제: 면허취소사유 (사유 c 는 면허 x 를 취소하여야 하는 사유(제1호·제2호·제3호))
    exempt := fun w (x, c, p) => (∃ m : Entity, ((«면허취소사유» w m c) ∧ ¬ («면허취소사유» w m c))) }

--| 원자력안전법 · L011435.A87.P1 · 규범 N1 (obligation)
--| 제84조에 따른 면허를 받으려는 사람
def A87.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A87.P1"
    kind := .obligation
    --| 주체: 면허취득자 (x 는 y 종류의 면허를 받으려는 사람), 면허 (x 는 위원회가 발급한 면허 (원자로 운전·핵연료물질·방사성동위원소등 취급에 필요))
    subject := fun w (x, e) => (∃ auto76 : Entity, ((«면허» w auto76) ∧ («면허취득자» w x auto76)))
    --| 조건: 면허취득자 (x 는 y 종류의 면허를 받으려는 사람), 면허 (x 는 위원회가 발급한 면허 (원자로 운전·핵연료물질·방사성동위원소등 취급에 필요))
    cond := fun w (x, e) => (∃ auto77 : Entity, ((«면허» w auto77) ∧ («면허취득자» w x auto77)))
    --| 행위: 합격 (x 가 면허시험 e 에 합격한 사건), 면허시험 (x 는 위원회가 시행하는 면허시험)
    act := fun w (x, e) => (∃ e : Entity, ((«합격» w e x) ∧ («면허시험» w e))) }

--| 원자력안전법 · L011435.A87.P2 · 규범 N2 (permission)
--| 위원회 재량; 대통령령으로 정하는 바에 따라
def A87.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A87.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, s) => True
    --| 조건: 면허취득자 (x 는 y 종류의 면허를 받으려는 사람), 면허 (x 는 위원회가 발급한 면허 (원자로 운전·핵연료물질·방사성동위원소등 취급에 필요)), 면허시험 (x 는 위원회가 시행하는 면허시험)
    cond := fun w (x, s) => ((∃ auto78 : Entity, ((«면허» w auto78) ∧ («면허취득자» w x auto78))) ∧ («면허시험» w s))
    --| 행위: 면허면제 (x 에 대하여 면허시험 전부 또는 일부를 면제하는 사건), 면제가능 (대통령령으로 정하는 바에 따라)
    act := fun w (x, s) => ((«면허면제» w s x) ∧ (Sym.evaluative2 "대통령령으로 정하는 바에 따라" "L011435.A87.P2" w s x)) }

--| 원자력안전법 · L011435.A87.P3 · 규범 N3 (constitutive)
--| 시험 무효 효과; 병렬 1/2
def A87.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A87.P3"
    kind := .constitutive
    --| 주체: 면허취득자 (x 는 y 종류의 면허를 받으려는 사람), 면허 (x 는 위원회가 발급한 면허 (원자로 운전·핵연료물질·방사성동위원소등 취급에 필요))
    subject := fun w (x, s) => (∃ auto79 : Entity, ((«면허» w auto79) ∧ («면허취득자» w x auto79)))
    --| 조건: 면허시험 (x 는 위원회가 시행하는 면허시험), 부정행위 (x 가 시험 s 에 관하여 부정한 행위를 함)
    cond := fun w (x, s) => ((«면허시험» w s) ∧ («부정행위» w x s))
    --| 행위: 면허시험무효 (시험 s 가 무효가 됨)
    act := fun w (x, s) => («면허시험무효» w s) }

--| 원자력안전법 · L011435.A87.P3 · 규범 N4 (declaration)
--| 응시일부터 3년간; 병렬 2/2
def A87.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A87.P3"
    kind := .declaration
    --| 주체: 면허취득자 (x 는 y 종류의 면허를 받으려는 사람), 면허 (x 는 위원회가 발급한 면허 (원자로 운전·핵연료물질·방사성동위원소등 취급에 필요))
    subject := fun w (x, s) => (∃ auto80 : Entity, ((«면허» w auto80) ∧ («면허취득자» w x auto80)))
    --| 조건: 면허시험 (x 는 위원회가 시행하는 면허시험), 부정행위 (x 가 시험 s 에 관하여 부정한 행위를 함)
    cond := fun w (x, s) => ((«면허시험» w s) ∧ («부정행위» w x s))
    --| 행위: 응시자격정지 (x 의 면허시험 응시자격을 정지하는 사건), 응시일 (s 의 응시 일을 기산점으로 함)
    act := fun w (x, s) => ((«응시자격정지» w x s) ∧ («응시일» w s s)) }

--| 원자력안전법 · L011435.A87_2.P1 · 규범 N1 (obligation)
--| 갱신 대상자 포함; 위원회 실시 신체검사
def A87_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A87_2.P1"
    kind := .obligation
    --| 주체: 원자로조종면허신청 (x 는 원자로조종면허(제84조제2항제1·2호) 를 받으려고 하거나 제88조의2에 따른 갱신을 받으려고 하는 사람)
    subject := fun w (x, e, c) => («원자로조종면허신청» w x)
    --| 조건: 신체검사실시 (사건 e 에서 위원회가 신체검사 c 를 실시)
    cond := fun w (x, e, c) => («신체검사실시» w e c)
    --| 행위: 신체검사합격 (x 는 사건 e 에서 위원회가 실시한 신체검사 c 에 합격)
    act := fun w (x, e, c) => («신체검사합격» w x c) }

--| 원자력안전법 · L011435.A87_2.P2 · 규범 N2 (permission)
--| 위원회가 실시하게 할 수 있음(위임 실시). 행위자 관계는 위원회의 실시 위임으로 해석; 의료기관 목록 한정
def A87_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A87_2.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 위원회 (x 는 원자력안전위원회)
    subject := fun w (e, c, h) => (∃ auto81 : Entity, ((«위원회» w auto81) ∧ («기관» w auto81)))
    --| 조건: 신체검사실시 (사건 e 에서 위원회가 신체검사 c 를 실시), 지정의료기관 (x 는 의료법 제3조제2항제1호가목의 의원, 제3호가목의 병원, 제3호바목의 종합병원 중 하나)
    cond := fun w (e, c, h) => ((«신체검사실시» w e c) ∧ («지정의료기관» w h))
    --| 행위: 신체검사실시 (사건 e 에서 위원회가 신체검사 c 를 실시)
    act := fun w (e, c, h) => (∃ e2 : Entity, ((«신체검사실시» w e2 c) ∧ Sym.«행위자» w e2 h)) }

--| 원자력안전법 · L011435.A88.P1 · 규범 N1 (obligation)
--| 총리령으로 정하는 바에 따라: 교부방법(x) 위임
def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A88.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, i, p) => («위원회» w x)
    --| 조건: 면허시험합격 (x 는 제87조에 따른 면허시험 및 제87조의2에 따른 신체검사(원자로조종면허에 한정)에 합격한 사람)
    cond := fun w (x, i, p) => («면허시험합격» w p)
    --| 행위: 면허증교부 (사건 e: 위원회가 사람에게 면허증을 교부함), 면허증 (x 는 면허증)
    act := fun w (x, i, p) => (∃ e : Entity, ((«면허증교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«내용» w e i ∧ («면허증» w i))) }

--| 원자력안전법 · L011435.A88.P2 · 규범 N2 (permission)
--| 총리령으로 정하는 바에 따라: 신청방법 위임; 제1항에 따라 교부받은 사람으로 한정하는 결속은 암묵적
def A88.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A88.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 면허증분실 (x 는 면허증을 잃어버렸음), 면허증훼손 (x 는 면허증이 헐어서 쓸 수 없게 됨), 기재사항변경 (x 는 면허증의 기재사항이 변경됨)
    cond := fun w (x, i, e) => ((«면허증분실» w x) ∨ («면허증훼손» w x) ∨ («기재사항변경» w x))
    --| 행위: 면허증재교부신청 (사건 e: 사람이 면허증 재교부 또는 기재사항 변경을 신청함), 면허증 (x 는 면허증)
    act := fun w (x, i, e) => (∃ f : Entity, ((«면허증재교부신청/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ («면허증» w i))) }

--| 원자력안전법 · L011435.A88_2.P1 · 규범 N1 (constitutive)
def A88_2.N1 : NormB (Entity) :=
  { src := "L011435.A88_2.P1"
    kind := .constitutive
    --| 주체: 원자로조종면허증 (x 는 원자로조종면허증)
    subject := fun w x => («원자로조종면허증» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유효기간 (면허 x 의 유효기간이 기간 y)
    act := fun w x => (∃ d : Entity, («유효기간» w x d)) }

--| 원자력안전법 · L011435.A88_2.P2 · 규범 N2 (obligation)
--| 총리령 위임 방법으로 신청
def A88_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A88_2.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 원자로조종면허증 (x 는 원자로조종면허증), 면허갱신 (사건 e 에서 사람 x 가 면허 y 의 갱신을 받는다)
    cond := fun w (x, y, e) => (∃ m : Entity, ((«원자로조종면허증» w m) ∧ («면허갱신/3» w e x m)))
    --| 행위: 갱신신청 (사건 e 에서 사람 x 가 면허 y 의 갱신을 신청한다)
    act := fun w (x, y, e) => («갱신신청/3» w e x y) }

--| 원자력안전법 · L011435.A88_2.P3 · 규범 N3 (obligation)
--| 요건 세 호를 모두 충족한 경우에 한하여 갱신 교부
def A88_2.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A88_2.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 갱신신청 (사건 e 에서 사람 x 가 면허 y 의 갱신을 신청한다), 요건충족 (사람 x 가 갱신 요건 c 를 충족함)
    cond := fun w (x, e) => (∀ y : Entity, ((«갱신신청/3» w e y x) → (∃ auto82 : Entity, ((«갱신요건» w auto82) ∧ («요건충족» w y auto82)))))
    --| 행위: 면허갱신 (사건 e 에서 사람 x 가 면허 y 의 갱신을 받는다)
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«면허갱신/3» w c y x) ∧ («교부» w c x)))) }

--| 원자력안전법 · L011435.A88_2.P4 · 규범 N4 (constitutive)
def A88_2.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A88_2.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («원자로조종면허» w x)
    --| 조건: 만료 (면허 x 의 유효기간 y 가 만료됨), 면허갱신 (사건 e 에서 사람 x 가 면허 y 의 갱신을 받는다)
    cond := fun w (x, e) => (∃ d : Entity, ((«만료» w x d) ∧ ¬ («면허갱신» w e x)))
    --| 행위: 효력정지 (면허 x 의 효력이 정지됨)
    act := fun w (x, e) => («효력정지» w x) }

--| 원자력안전법 · L011435.A88_2.P5 · 규범 N5 (constitutive)
def A88_2.N5 : NormB (Entity × Entity) :=
  { src := "L011435.A88_2.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («원자로조종면허» w x)
    --| 조건: 효력정지 (면허 x 의 효력이 정지됨), 면허갱신 (사건 e 에서 사람 x 가 면허 y 의 갱신을 받는다)
    cond := fun w (x, e) => ((«효력정지» w x) ∧ ¬ («면허갱신» w e x))
    --| 행위: 효력상실 (면허 x 가 효력을 잃음)
    act := fun w (x, e) => («효력상실» w x) }

--| 원자력안전법 · L011435.A88_2.P6 · 규범 N6 (obligation)
def A88_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A88_2.P6"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 효력정지 (면허 x 의 효력이 정지됨), 효력상실 (면허 x 가 효력을 잃음)
    cond := fun w (x, y, e) => ((«효력정지» w y) ∨ («효력상실» w y))
    --| 행위: 통지 (x 는 서면 통지)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 : Entity, («통지/4» w e2 x z y))) }

--| 원자력안전법 · L011435.A88_3 · 규범 N1 (prohibition)
--| '누구든지'를 수범자 x 로 두고, 대여·차용·알선 세 행위를 선택지로 묶음
def A88_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A88_3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, c, y) => («사람» w x)
    --| 조건: 면허증 (x 는 면허증)
    cond := fun w (x, e, c, y) => («면허증» w c)
    --| 행위: 빌려주기 (x 가 사건 e 에서 면허증 c 를 y 에게 빌려준다), 빌리기 (x 가 사건 e 에서 면허증 c 를 y 로부터 빌린다), 알선 (x 가 사건 e 에서 면허증 c 의 대여 또는 차용을 알선한다)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«빌려주기/4» w e x c y) ∨ («빌리기/4» w e x c y) ∨ («알선/4» w e x c y))) }

--| 원자력안전법 · L011435.A89.P1 · 규범 N1 (permission)
--| 국가가 설치하는 때에 한하여 허용
def A89.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011435.A89.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, g, e, z) => (∃ b : Entity, ((«국가» w b) ∧ (x = b)))
    --| 조건: 국가설치시설 (x 는 국가가 설치하는 원자로 및 관계시설, 핵연료주기시설 또는 방사성폐기물관리시설등), 재해방어목적 (c 는 방사선에 따른 인체·물체 및 공공의 재해를 방어하는 목적)
    cond := fun w (x, i, g, e, z) => ((«국가설치시설» w i) ∧ («설치시설» w x i) ∧ («재해방어목적» w g))
    --| 행위: 설정 (사건 e 에서 x 가 제한구역 y 를 설정함)
    act := fun w (x, i, g, e, z) => (∃ e z : Entity, ((«설정» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e g)) }

--| 원자력안전법 · L011435.A89.P2 · 규범 N2 (permission)
--| 제1항 제한구역에서 명할 수 있음
def A89.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A89.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, z, e, c) => (∃ b : Entity, ((«국가» w b) ∧ (x = b)))
    --| 조건: 제한구역 (x 는 방사선에 따른 재해를 방어하기 위한 일정 범위의 제한구역), 설정 (사건 e 에서 x 가 제한구역 y 를 설정함)
    cond := fun w (x, z, e, c) => ((«제한구역» w z) ∧ («설정» w e z))
    --| 행위: 출입거주제한명령 (사건 e 에서 행위자가 제한구역 z 의 출입·거주 제한을 명함), 출입거주제한 (c 는 제한구역 z 에서 일반인의 출입이나 거주를 제한하는 내용)
    act := fun w (x, z, e, c) => (∃ e c : Entity, ((«출입거주제한명령» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («출입거주제한» w c z))) }

--| 원자력안전법 · L011435.A89.P4 · 규범 N4 (obligation)
--| 정당한 보상
def A89.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A89.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => (∃ b : Entity, ((«국가» w b) ∧ (x = b)))
    --| 조건: 제한손실 (x 는 제2항 제한으로 인하여 발생한 손실)
    cond := fun w (x, y, e) => («제한손실» w y)
    --| 행위: 보상 (사건 e 에서 x 가 손실 y 에 대하여 정당한 보상을 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보상» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 원자력안전법 · L011435.A89.P5 · 규범 N6 (declaration)
--| 제1항에 따른 제한구역 설정과 출입·거주 제한의 전제
def A89.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A89.P5"
    kind := .declaration
    --| 주체: 국가외설치운영자 (x 는 국가 외의 자로서 원자로 및 관계시설 등을 설치·운영하려는 자)
    subject := fun w (x, i, z, e) => («국가외설치운영자» w x)
    --| 조건: -
    cond := fun w (x, i, z, e) => ((«설치시설» w x i) ∨ («운영시설» w x i))
    --| 행위: 부지확보 (사건 e 에서 x 가 일정 범위의 부지 y 를 확보함), 부지확보방법
    act := fun w (x, i, z, e) => (∃ e : Entity, ((«부지확보» w e z) ∧ Sym.«행위자» w e x ∧ (∃ auto83 : Entity, ((«부지확보방법» w auto83) ∧ Sym.«내용» w e auto83)))) }

--| 원자력안전법 · L011435.A89.P5 · 규범 N7 (obligation)
def A89.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A89.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, z, e, c) => (∃ b : Entity, ((«국가» w b) ∧ (x = b)))
    --| 조건: 제한구역 (x 는 방사선에 따른 재해를 방어하기 위한 일정 범위의 제한구역), 설정 (사건 e 에서 x 가 제한구역 y 를 설정함)
    cond := fun w (x, z, e, c) => ((«제한구역» w z) ∧ («설정» w e z))
    --| 행위: 출입거주제한명령 (사건 e 에서 행위자가 제한구역 z 의 출입·거주 제한을 명함), 출입거주제한 (c 는 제한구역 z 에서 일반인의 출입이나 거주를 제한하는 내용)
    act := fun w (x, z, e, c) => (∃ e c : Entity, ((«출입거주제한명령» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («출입거주제한» w c z))) }

--| 원자력안전법 · L011435.A90.P1 · 규범 N1 (obligation)
--| 허가받음(k,i) 의 k 는 제10·20·35·39조의4·63조 허가 사건 묶음; e 는 설치 허가 사건
def A90.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011435.A90.P1"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, i, j, a, e) => («관계행정기관장» w x)
    --| 조건: 허가받음 (x 는 해당 조문의 허가를 받았다), 건설운영 (x 가 시설 i 를 건설 또는 운영함), 범위내 (j 가 i 부지로부터 대통령령으로 정하는 범위에 해당함), 위해시설 (j 가 시설 i 의 운영에 위해가 되는 시설), 허가인가승인 (x 가 시설 j 의 설치를 허가·인가·승인함 (대상 i 부지 기준))
    cond := fun w (x, i, j, a, e) => (∃ k : Entity, ((«허가받음/2» w k i) ∧ («건설운영» w k i) ∧ («범위내» w j i) ∧ (Sym.evaluative2 "운영에 위해가 되는 시설" "L011435.A90.P1" w j i) ∧ («허가인가승인/2» w x j)))
    --| 행위: 위원회협의 (x 가 위원회와 사건 a 로 협의함), 미리 (협의 a 가 설치 허가 e 보다 앞섬)
    act := fun w (x, i, j, a, e) => (∃ a : Entity, ((«위원회협의» w x a) ∧ (Sym.evaluative2 "미리" "L011435.A90.P1" w a e))) }

--| 원자력안전법 · L011435.A91.P1.I1 · 규범 N1 (obligation)
--| 주체는 신고사용자 제외; 대상 사건 e 는 방사선장해 방지 조치
def A91.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A91.P1.I1"
    kind := .obligation
    --| 주체: 원자력관계사업자 (x 는 원자력 관련 사업을 수행하며 제10·20·30·30의2·35·39의4·45·53·63조 허가, 제52·53조 신고, 제54조 등록 중 하나를 받거나 한 자), 신고사용자 (x 는 신고사용자)
    subject := fun w (x, e) => ((«원자력관계사업자» w x) ∧ ¬ («신고사용자» w x))
    --| 조건: -
    cond := fun w (x, e) => («방사선장해방지조치대상» w e)
    --| 행위: 방사선량측정 (e 는 방사선량 및 방사성오염의 측정), 방사선장해방지조치 (c 는 행위자 x 가 사건 e 로 방사선장해를 방지하기 위해 하는 조치), 대통령령바에따른조치
    act := fun w (x, e) => (∃ c : Entity, ((«방사선량측정» w c) ∧ («방사선장해방지조치» w e x) ∧ («대통령령바에따른조치» w e x))) }

--| 원자력안전법 · L011435.A91.P1.I2 · 규범 N2 (obligation)
def A91.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A91.P1.I2"
    kind := .obligation
    --| 주체: 원자력관계사업자 (x 는 원자력 관련 사업을 수행하며 제10·20·30·30의2·35·39의4·45·53·63조 허가, 제52·53조 신고, 제54조 등록 중 하나를 받거나 한 자), 신고사용자 (x 는 신고사용자)
    subject := fun w (x, e) => ((«원자력관계사업자» w x) ∧ ¬ («신고사용자» w x))
    --| 조건: -
    cond := fun w (x, e) => («방사선장해방지조치대상» w e)
    --| 행위: 건강진단 (e 는 건강진단), 방사선장해방지조치 (c 는 행위자 x 가 사건 e 로 방사선장해를 방지하기 위해 하는 조치), 대통령령바에따른조치
    act := fun w (x, e) => (∃ c : Entity, ((«건강진단» w c) ∧ («방사선장해방지조치» w e x) ∧ («대통령령바에따른조치» w e x))) }

--| 원자력안전법 · L011435.A91.P1.I3 · 규범 N3 (obligation)
def A91.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A91.P1.I3"
    kind := .obligation
    --| 주체: 원자력관계사업자 (x 는 원자력 관련 사업을 수행하며 제10·20·30·30의2·35·39의4·45·53·63조 허가, 제52·53조 신고, 제54조 등록 중 하나를 받거나 한 자), 신고사용자 (x 는 신고사용자)
    subject := fun w (x, e) => ((«원자력관계사업자» w x) ∧ ¬ («신고사용자» w x))
    --| 조건: -
    cond := fun w (x, e) => («방사선장해방지조치대상» w e)
    --| 행위: 피폭관리 (e 는 피폭관리), 방사선장해방지조치 (c 는 행위자 x 가 사건 e 로 방사선장해를 방지하기 위해 하는 조치), 대통령령바에따른조치
    act := fun w (x, e) => (∃ c : Entity, ((«피폭관리» w c) ∧ («방사선장해방지조치» w e x) ∧ («대통령령바에따른조치» w e x))) }

--| 원자력안전법 · L011435.A91.P2 · 규범 N4 (obligation)
def A91.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A91.P2"
    kind := .obligation
    --| 주체: 원자력관계사업자 (x 는 원자력 관련 사업을 수행하며 제10·20·30·30의2·35·39의4·45·53·63조 허가, 제52·53조 신고, 제54조 등록 중 하나를 받거나 한 자)
    subject := fun w (x, e) => («원자력관계사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 방출피폭저감조치 (e 는 방사성물질의 방출량 및 피폭방사선량을 합리적으로 낮게 유지하기 위한 조치), 대통령령바에따른조치, 합리적으로낮게 (가능한 한 합리적으로 낮게)
    act := fun w (x, e) => ((«방출피폭저감조치» w e x) ∧ («대통령령바에따른조치» w e x) ∧ (OT.evaluative "가능한 한 합리적으로 낮게" "" w e))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 원자력안전법 · L011435.A91.P3 · 규범 N5 (obligation)
def A91.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A91.P3"
    kind := .obligation
    --| 주체: 원자력관계사업자 (x 는 원자력 관련 사업을 수행하며 제10·20·30·30의2·35·39의4·45·53·63조 허가, 제52·53조 신고, 제54조 등록 중 하나를 받거나 한 자)
    subject := fun w (x, e, y) => («원자력관계사업자» w x)
    --| 조건: 방사선작업종사자 (x 는 방사선 피폭 업무 또는 염려 업무에 종사하는 자), 수시출입자 (x 는 대통령령으로 정하는 수시출입자)
    cond := fun w (x, e, y) => (((«방사선작업종사자» w y) ∨ («수시출입자» w y)) ∧ («선량한도준수대상» w e y))
    --| 행위: 선량한도준수조치 (e 는 방사선작업종사자 및 수시출입자의 피폭방사선량을 선량한도 이하로 유지하기 위한 조치), 대통령령바에따른조치, 필요한조치 (필요한 조치)
    act := fun w (x, e, y) => ((«선량한도준수조치» w e x) ∧ («대통령령바에따른조치» w e x) ∧ (Sym.evaluative2 "필요한 조치" "" w e x)) }

--| 원자력안전법 · L011435.A91.P4 · 규범 N6 (obligation)
def A91.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A91.P4"
    kind := .obligation
    --| 주체: 원자력관계사업자 (x 는 원자력 관련 사업을 수행하며 제10·20·30·30의2·35·39의4·45·53·63조 허가, 제52·53조 신고, 제54조 등록 중 하나를 받거나 한 자)
    subject := fun w (x, e, y, k) => («원자력관계사업자» w x)
    --| 조건: 방사선장해피해자 (y 는 사건 k 로 방사선장해를 받았거나 받은 것으로 보이는 사람)
    cond := fun w (x, e, y, k) => («방사선장해피해자» w y k)
    --| 행위: 출입제한보건조치 (e 는 방사선장해를 받은(것으로 보이는) 사람에 대한 원자력이용시설 출입제한 및 그 밖의 보건상 필요한 조치), 필요한조치 (필요한 조치)
    act := fun w (x, e, y, k) => ((«출입제한보건조치» w e x) ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "필요한 조치" "" w e x)) }

--| 원자력안전법 · L011435.A92.P1 · 규범 N1 (obligation)
--| 대통령령 방식 대상
def A92.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A92.P1"
    kind := .obligation
    --| 주체: 원자력관계사업자 (x 는 원자력 관련 사업을 수행하며 제10·20·30·30의2·35·39의4·45·53·63조 허가, 제52·53조 신고, 제54조 등록 중 하나를 받거나 한 자)
    subject := fun w (x, k, a, e) => («원자력관계사업자» w x)
    --| 조건: 장해방어사건 (k 는 재해·고장·방사선장해로 위험이 발생한 사건)
    cond := fun w (x, k, a, e) => ((«장해방어사건» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ («발생» w k))
    --| 행위: 안전조치 (c 는 사건 k 에서 사업자 x 가 하는 안전조치), 보고 (사건 e 에서 사업자가 위원회에 사실을 보고한 행위), 위원회 (x 는 원자력안전위원회), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, k, a, e) => (∃ c : Entity, ((«안전조치» w c k) ∧ Sym.«행위자» w c x ∧ (∃ e2 : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto84 : Entity, ((«위원회» w auto84) ∧ Sym.«상대방» w e2 auto84)) ∧ Sym.«내용» w e2 c ∧ (Sym.timely "지체 없이" "L011435.A92.P1" w e2 e))))) }

--| 원자력안전법 · L011435.A92.P2 · 규범 N2 (power)
--| 위원회 명령권
def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A92.P2"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, k, c) => («위원회» w x)
    --| 조건: 보고 (사건 e 에서 사업자가 위원회에 사실을 보고한 행위), 원자력관계사업자 (x 는 원자력 관련 사업을 수행하며 제10·20·30·30의2·35·39의4·45·53·63조 허가, 제52·53조 신고, 제54조 등록 중 하나를 받거나 한 자)
    cond := fun w (x, k, c) => (∃ e0 : Entity, ((«보고/1» w e0) ∧ (∃ auto85 : Entity, ((«원자력관계사업자» w auto85) ∧ Sym.«행위자» w e0 auto85)) ∧ Sym.«대상» w e0 k))
    --| 행위: -
    act := fun w (x, k, c) => («명할수있음» w x c k) }

--| 원자력안전법 · L011435.A92.P3 · 규범 N3 (obligation)
def A92.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A92.P3"
    kind := .obligation
    --| 주체: 원자력관계사업자 (x 는 원자력 관련 사업을 수행하며 제10·20·30·30의2·35·39의4·45·53·63조 허가, 제52·53조 신고, 제54조 등록 중 하나를 받거나 한 자)
    subject := fun w (x, k, a, e) => («원자력관계사업자» w x)
    --| 조건: 방사성물질등 (x 는 방사성물질 또는 그에 따라 오염된 물질), 기준부적합 (사항 c 가 대통령령 기준에 적합하지 않음을 사업자 x 가 발견한 사건 a)
    cond := fun w (x, k, a, e) => (∃ b : Entity, ((«방사성물질등» w b) ∧ («기준부적합/3» w a x b)))
    --| 행위: 보고 (사건 e 에서 사업자가 위원회에 사실을 보고한 행위), 위원회 (x 는 원자력안전위원회), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, k, a, e) => (∃ e2 : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto86 : Entity, ((«위원회» w auto86) ∧ Sym.«상대방» w e2 auto86)) ∧ (Sym.timely "지체 없이" "L011435.A92.P1" w e2 a))) }

--| 원자력안전법 · L011435.A92.P4 · 규범 N4 (declaration)
def A92.N4 : NormB (Unit) :=
  { src := "L011435.A92.P4"
    kind := .declaration
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w () => (∃ x : Entity, («위원회» w x))
    --| 조건: -
    cond := fun w () => True
    --| 행위: 정함 (위원회가 사항 c 를 정하여 고시함), 사항 (x 는 발전용원자로·관계시설 건설 또는 특정핵물질 계량관리에 관한 사항)
    act := fun w () => (∃ x : Entity, (∃ auto87 : Entity, ((«사항» w auto87) ∧ («정함» w x auto87)))) }

--| 원자력안전법 · L011435.A92_2 · 규범 N1 (obligation)
--| 총리령정함 은 위임 술어로 쓰되 인자 2개(사건, 대상)로 맞춤
def A92_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A92_2"
    kind := .obligation
    --| 주체: 운영자 (x 는 발전용원자로운영자, 연구용원자로등운영자 또는 핵연료주기시설운영자)
    subject := fun w (x, c, e) => («운영자» w x)
    --| 조건: 해체계획서대상 (c 는 원자로 및 관계시설 또는 핵연료주기시설의 해체계획서)
    cond := fun w (x, c, e) => («해체계획서대상» w c x)
    --| 행위: 주기적갱신 (사건 e 에서 주체 x 가 사항 c 를 주기적으로 갱신함), 총리령정함, 위원회보고 (사건 e 에서 x 가 위원회에 c 를 보고함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«주기적갱신/3» w e x c) ∧ («총리령정함» w e c) ∧ (∃ f : Entity, («위원회보고/3» w f x c)))) }

--| 원자력안전법 · L011435.A93.P1 · 규범 N1 (power)
--| 따로 법률에서 정하는 바에 따름 — 위임 조건은 암묵적 결속으로 처리
def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A93.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (e, x, y) => («정부» w x)
    --| 조건: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    cond := fun w (e, x, y) => (∃ z : Entity, ((«권리» w y) ∧ («생산자소지자관리자» w z y)))
    --| 행위: 수용 (x 의 권리를 정부가 수용함)
    act := fun w (e, x, y) => (∃ e : Entity, ((«수용» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 양도하게함 (사건 e 에서 정부가 x 에게 권리 y 를 양도하게 함)
    alt := fun w (e, x, y) => (∃ e : Entity, ((«양도하게함» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 원자력안전법 · L011435.A93.P2 · 규범 N2 (obligation)
def A93.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A93.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (e, x, y) => («정부» w x)
    --| 조건: 수용 (x 의 권리를 정부가 수용함)
    cond := fun w (e, x, y) => (∃ e0 : Entity, ((«수용» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 정당보상 (사건 e 로 x 가 정당한 보상을 받음)
    act := fun w (e, x, y) => (∃ e : Entity, ((«정당보상» w e x) ∧ Sym.«대상» w e y)) }

--| 원자력안전법 · L011435.A95.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 조치 내용은 대통령령 위임
def A95.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A95.P1"
    kind := .declaration
    --| 주체: 원자력관계사업자 (x 는 원자력 관련 사업을 수행하며 제10·20·30·30의2·35·39의4·45·53·63조 허가, 제52·53조 신고, 제54조 등록 중 하나를 받거나 한 자)
    subject := fun w (x, i) => («원자력관계사업자» w x)
    --| 조건: 허가취소 (사건 e 에서 운영허가를 취소하였다), 사업폐지 (x 는 사업 또는 사용이 폐지된 것)
    cond := fun w (x, i) => ((«허가취소/1» w i) ∨ («사업폐지» w i))
    --| 행위: 조치 (x 는 관리적·기술적 조치)
    act := fun w (x, i) => (∃ e : Entity, ((«조치/2» w e x) ∧ Sym.«행위자» w e x)) }

--| 원자력안전법 · L011435.A95.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 30일 이내 위원회 신고
def A95.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A95.P1"
    kind := .obligation
    --| 주체: 원자력관계사업자 (x 는 원자력 관련 사업을 수행하며 제10·20·30·30의2·35·39의4·45·53·63조 허가, 제52·53조 신고, 제54조 등록 중 하나를 받거나 한 자)
    subject := fun w (x, i, a, e) => («원자력관계사업자» w x)
    --| 조건: 허가취소 (사건 e 에서 운영허가를 취소하였다), 사업폐지 (x 는 사업 또는 사용이 폐지된 것), 조치 (x 는 관리적·기술적 조치)
    cond := fun w (x, i, a, e) => ((«허가취소/1» w i) ∨ ((«사업폐지» w i) ∧ («조치/2» w a x) ∧ Sym.«행위자» w a x))
    --| 행위: 신고 (x 가 사항 i 를 위원회에 신고함), 위원회 (x 는 원자력안전위원회), 신고기한 (사건 a 로부터 30일 이내에 사건 e 가 일어남)
    act := fun w (x, i, a, e) => ((«신고» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto88 : Entity, ((«위원회» w auto88) ∧ Sym.«상대방» w e auto88)) ∧ (Sym.evaluative2 "그 중단ㆍ폐지 또는 재개한 날부터 30일 이내" "L011435.A39_2" w a e)) }

--| 원자력안전법 · L011435.A95.P2 · 규범 N3 (power)
def A95.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A95.P2"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, i, c) => («위원회» w x)
    --| 조건: 조치불이행 (x 가 i 에 관한 제1항 조치를 하지 아니한 상태), 지역주민또는주변환경보호 (c 는 i 로부터 지역 주민 또는 주변 환경을 보호하는 데 필요한 것으로 인정된 상태)
    cond := fun w (x, i, c) => ((«조치불이행» w i x) ∨ ((«조치불이행» w i x) ∧ (Sym.evaluative2 "지역 주민 또는 주변 환경을 보호하기 위하여 필요하다고 인정하는" "L011435.A95.P2" w c i)))
    --| 행위: 수거해체조치 (c 는 방사성물질등 수거 및 오염 시설 해체 등 필요한 조치)
    act := fun w (x, i, c) => (∃ e : Entity, ((«수거해체조치» w e c) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, i, c) => True }

--| 원자력안전법 · L011435.A95.P3 · 규범 N4 (power)
def A95.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A95.P3"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, m, c) => («위원회» w x)
    --| 조건: 수거해체조치 (c 는 방사성물질등 수거 및 오염 시설 해체 등 필요한 조치), 비용 (m 은 제2항 조치에 소요되는 비용)
    cond := fun w (x, m, c) => ((«수거해체조치» w c x) ∧ («비용» w m c))
    --| 행위: 부담 (x 가 사건 k 의 주민의견수렴 비용을 부담함), 원자력관계사업자 (x 는 원자력 관련 사업을 수행하며 제10·20·30·30의2·35·39의4·45·53·63조 허가, 제52·53조 신고, 제54조 등록 중 하나를 받거나 한 자)
    act := fun w (x, m, c) => (∃ e : Entity, ((«부담» w e m) ∧ Sym.«행위자» w e x ∧ (∃ auto89 : Entity, ((«원자력관계사업자» w auto89) ∧ Sym.«상대방» w e auto89)))) }

--| 원자력안전법 · L011435.A95.P4 · 규범 N5 (obligation)
--| 검토 후 이 법에 적합하면 수리
def A95.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A95.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, e, k) => («위원회» w x)
    --| 조건: 신고 (x 가 사항 i 를 위원회에 신고함), 신고수리 (위원회가 신고 i 를 수리함), 법적합 (x 는 이 법에 적합함)
    cond := fun w (x, e, k) => (∃ y : Entity, ((«신고» w k y) ∧ («신고수리» w e k) ∧ («법적합» w k)))
    --| 행위: 신고수리 (위원회가 신고 i 를 수리함)
    act := fun w (x, e, k) => ((«신고수리» w e k) ∧ Sym.«행위자» w e x) }

--| 원자력안전법 · L011435.A96 · 규범 N1 (prohibition)
--| prohibition 은 act 를 ⊥ 로 두고 금지 대상 행위 (시킴·취급) 를 cond 에 둔다; 단서는 exempt 로 처리
def A96.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A96"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, i, e) => («누구든지» w x)
    --| 조건: 미성년자 (x 는 18세 미만인 사람), 원자력이용시설 (x 는 원자력의 연구·개발·생산·이용과 관련된 시설로서 대통령령으로 정하는 것), 방사성물질등 (x 는 방사성물질 또는 그에 따라 오염된 물질), 시킴 (x 가 y 로 하여금 객체를 취급하게 함), 취급 (x 가 객체 i 를 취급함 (원자력이용시설 또는 방사성물질등))
    cond := fun w (x, y, i, e) => ((«미성년자» w y) ∧ ((«원자력이용시설» w i) ∨ («방사성물질등» w i)) ∧ («시킴» w x y) ∧ («취급» w y i) ∧ Sym.«대상» w e i)
    --| 행위: -
    act := fun w (x, y, i, e) => False
    --| 면제: 위원회 (x 는 원자력안전위원회), 위원회인정 (위원회 b 가 사건 e 를 인정함), 교육훈련목적 (e 가 교육훈련 등의 목적에 해당함)
    exempt := fun w (x, y, i, e) => (∃ b e2 : Entity, ((«위원회» w b) ∧ («위원회인정» w b e2) ∧ («교육훈련목적» w e2))) }

--| 원자력안전법 · L011435.A97 · 규범 N1 (obligation)
--| 상대방 y 는 위원회: 위원회(y) 로 고정 필요, 여기서는 act 에 생략
def A97.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011435.A97"
    kind := .obligation
    --| 주체: 원자력관계사업자 (x 는 원자력 관련 사업을 수행하며 제10·20·30·30의2·35·39의4·45·53·63조 허가, 제52·53조 신고, 제54조 등록 중 하나를 받거나 한 자)
    subject := fun w (x, i, k, e, c) => («원자력관계사업자» w x)
    --| 조건: 소지 (x 가 개체 i 를 소지한다), 방사성발생장치 (x 는 방사선발생장치), 방사성물질등 (x 는 방사성물질 또는 그에 따라 오염된 물질), 도난등사고 (c 는 개체 i 에 관해 발생한 도난·분실·화재 등 사고 k), 사고발생 (사건 k 가 발생했다 (개체 i 관련))
    cond := fun w (x, i, k, e, c) => ((«소지» w x i) ∧ ((«방사성발생장치» w i) ∨ («방사성물질등» w i)) ∧ («도난등사고» w k i) ∧ («사고발생» w k i))
    --| 행위: 신고 (x 가 사항 i 를 위원회에 신고함), 사실 (c 는 사고 사실 내용), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, k, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사실» w c) ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L011435.A92.P1" w k e)))) }

--| 원자력안전법 · L011435.A99.P1 · 규범 N1 (permission)
--| 주체 '이 법에 따른 허가 또는 지정'을 허가지정(b) 술어로 표현
def A99.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A99.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («허가지정자» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ b : Entity, ((«허가지정» w b) ∧ Sym.«대상» w b x))
    --| 행위: 허가지정조건 (c 는 허가 또는 지정 x 에 붙은 조건), 안전성확보이행 (x 는 안전성확보의 이행)
    act := fun w (x, c) => ((«허가지정조건» w c x) ∧ («안전성확보이행» w c)) }

--| 원자력안전법 · L011435.A99.P2 · 규범 N2 (obligation)
def A99.N2 : NormB (Entity) :=
  { src := "L011435.A99.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 허가지정조건 (c 는 허가 또는 지정 x 에 붙은 조건)
    cond := fun w c => (∃ b : Entity, ((«□의» (.ref "L011435.A99.P1") w b) ∧ («허가지정조건» w b c)))
    --| 행위: 필요최소 (c 가 이 법 시행을 위한 필요한 최소한의 것임)
    act := fun w c => (OT.evaluative "필요한 최소한의 것" "L011435.A99.P2" w c) }

--| 원자력안전법 · L011435.A99.P2 · 규범 N3 (prohibition)
def A99.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A99.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (c, y) => True
    --| 조건: 허가지정조건 (c 는 허가 또는 지정 x 에 붙은 조건)
    cond := fun w (c, y) => (∃ b : Entity, ((«□의» (.ref "L011435.A99.P1") w b) ∧ («허가지정조건» w b c)))
    --| 행위: 부당의무 (c 는 자 y 에게 지워지는 부당한 의무)
    act := fun w (c, y) => («부당의무» w c y) }

--| 원자력안전법 · L011435.A100.P1 · 규범 N1 (permission)
--| 총리령 위임 내용은 delegated 로 표시됨
def A100.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A100.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 특정기술주제보고서 (x 는 총리령이 정하는 특정기술주제보고서), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, k) => (∃ y : Entity, ((«원자로및관계시설설치운영자» w y) ∧ («특정기술주제보고서» w k) ∧ («신청» w k) ∧ Sym.«행위자» w k y))
    --| 행위: 승인 (기관 x 가 행위 y 에 대해 내리는 승인)
    act := fun w (x, k) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 원자력안전법 · L011435.A100.P2 · 규범 N2 (permission)
--| 제10조제2항 등 허가신청서류 조문은 참조로만 연결
def A100.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A100.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («원자로및관계시설설치운영자» w x)
    --| 조건: 허가신청서류 (x 는 제1항 허가를 신청하는 서류), 미리승인받은사항 (c 는 제1항에 따라 미리 승인을 받은 사항)
    cond := fun w (x, e, c) => ((«허가신청서류» w e) ∧ («미리승인받은사항/1» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 기재 (사건 e 로 허가신청서류에 사항 c 를 적는다)
    act := fun w (x, e, c) => ¬ (∃ e2 : Entity, ((«기재/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 원자력안전법 · L011435.A100_2.P1 · 규범 N1 (permission)
--| 건설허가·표준설계인가 신청 예정자의 임의 신청
def A100_2.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A100_2.P1"
    kind := .permission
    --| 주체: 건설허가신청 (x 는 발전용원자로 및 관계시설 건설허가 또는 연구용 건설허가 또는 표준설계인가의 신청 대상이 되는 신청), 표준설계인가 (x 는 표준설계에 대한 인가)
    subject := fun w (x, s) => ((«건설허가신청» w x) ∨ («표준설계인가» w x))
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 사전검토신청 (사건 e 는 개체 x 가 설계 s 에 대하여 위원회에 사전검토를 신청하는 행위), 위원회 (x 는 원자력안전위원회)
    act := fun w (x, s) => (∃ e : Entity, ((«사전검토신청» w e s) ∧ Sym.«행위자» w e x ∧ (∃ auto90 : Entity, ((«위원회» w auto90) ∧ Sym.«상대방» w e auto90)) ∧ Sym.«대상» w e s)) }

--| 원자력안전법 · L011435.A100_2.P2 · 규범 N2 (obligation)
--| 적합 여부는 불확정 개념
def A100_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A100_2.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (y, e0, c) => («위원회» w y)
    --| 조건: 사전검토신청 (사건 e 는 개체 x 가 설계 s 에 대하여 위원회에 사전검토를 신청하는 행위), 적합 (사항 i 는 이 법에 적합함)
    cond := fun w (y, e0, c) => (∃ z : Entity, (∃ e0 c : Entity, ((«사전검토신청» w e0 c) ∧ Sym.«행위자» w e0 z ∧ Sym.«대상» w e0 c ∧ («적합» w c))))
    --| 행위: 사전검토계획 (x 는 사전검토 계획), 수립 (사건 e 에서 x 가 대상 y 를 수립)
    act := fun w (y, e0, c) => (∃ p : Entity, ((«사전검토계획» w p) ∧ («수립» w y p)))
    --| 대체 이행: -
    alt := fun w (y, e0, c) => False }

--| 원자력안전법 · L011435.A100_2.P2 · 규범 N3 (obligation)
--| '서면(전자문서를 포함한다)' 의 전자문서 포함 정의는 조문 내 암묵 정의; 행정절차법 L001362.A2.I8 차용 후보
def A100_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A100_2.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (y, e0, c) => («위원회» w y)
    --| 조건: 사전검토신청 (사건 e 는 개체 x 가 설계 s 에 대하여 위원회에 사전검토를 신청하는 행위), 적합 (사항 i 는 이 법에 적합함)
    cond := fun w (y, e0, c) => (∃ z : Entity, (∃ e0 c : Entity, ((«사전검토신청» w e0 c) ∧ Sym.«행위자» w e0 z ∧ Sym.«대상» w e0 c ∧ («적합» w c))))
    --| 행위: 사전검토계획 (x 는 사전검토 계획), 서면통지 (x 는 서면(전자문서 포함)으로 하는 통지)
    act := fun w (y, e0, c) => (∃ z : Entity, (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ (∃ auto91 : Entity, ((«사전검토계획» w auto91) ∧ Sym.«내용» w e auto91)) ∧ (∃ auto92 : Entity, ((«서면통지» w auto92) ∧ («수단» w e auto92)))))) }

--| 원자력안전법 · L011435.A100_2.P3 · 규범 N4 (obligation)
--| 사전검토 계획에 따른 검토 행위 자체는 별도 술어가 필요하나 원문이 '검토한 후'로만 기술
def A100_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A100_2.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (y, k, z) => («위원회» w y)
    --| 조건: 사전검토계획 (x 는 사전검토 계획), 수립 (사건 e 에서 x 가 대상 y 를 수립)
    cond := fun w (y, k, z) => (∃ p : Entity, ((«사전검토계획» w p) ∧ («수립» w y p)))
    --| 행위: 사전검토결과 (c 는 통보된 사전검토 결과), 서면통지 (x 는 서면(전자문서 포함)으로 하는 통지)
    act := fun w (y, k, z) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ (∃ auto93 : Entity, ((«사전검토결과» w auto93) ∧ Sym.«내용» w e auto93)) ∧ (∃ auto94 : Entity, ((«서면통지» w auto94) ∧ («수단» w e auto94))))) }

--| 원자력안전법 · L011435.A100_2.P4 · 규범 N5 (obligation)
--| 제10조제1항·제12조제1항·제30조제1항 심사 시 고려
def A100_2.N5 : NormB (Entity × Entity) :=
  { src := "L011435.A100_2.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (y, r) => («위원회» w y)
    --| 조건: 사전검토결과 (c 는 통보된 사전검토 결과)
    cond := fun w (y, r) => («사전검토결과» w r)
    --| 행위: -
    act := fun w (y, r) => («고려» w y r) }

--| 원자력안전법 · L011435.A101 · 규범 N1 (obligation)
--| 각 호 중 하나에 해당하는 처분을 하려는 경우에 청문 실시 의무
def A101.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A101"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, p) => («위원회» w x)
    --| 조건: 처분 (x 는 처분 (행정청이 상대방의 권리·의무에 관해 하는 행위)), 허가등록취소처분 (p 는 제17조제1항·제24조제1항·제32조·제38조제1항·제39조의7제1항·제48조·제57조제1항·제66조제1항·제81조에 따른 허가 또는 등록의 취소 처분), 면허취소처분 (p 는 제86조에 따른 면허의 취소 처분), 처분하려함 (x 가 처분 p 를 하려고 하는 상태)
    cond := fun w (x, p) => ((«처분» w p) ∧ ((«허가등록취소처분» w p) ∨ («면허취소처분» w p)) ∧ («처분하려함» w x p))
    --| 행위: 청문실시 (e 는 청문을 실시하는 행위 (행정절차법 청문 절차))
    act := fun w (x, p) => (∃ e : Entity, ((«청문실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 원자력안전법 · L011435.A102 · 규범 N1 (prohibition)
--| 주체 선택(원자력관계사업자/판독업무자 중 한 명 이상)과 불이익 처분(불이익처분)은 규칙 분해에서 확인되지 않아 act 식에 포함하지 않음. 해고 외 불이익처분은 vocab 의 불이익처분으로 별도 규율 필요
def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A102"
    kind := .prohibition
    --| 주체: 원자력관계사업자 (x 는 원자력 관련 사업을 수행하며 제10·20·30·30의2·35·39의4·45·53·63조 허가, 제52·53조 신고, 제54조 등록 중 하나를 받거나 한 자), 판독업무자 (x 는 판독업무자 (정의어))
    subject := fun w (x, y, z) => ((«원자력관계사업자» w x) ∨ («판독업무자» w x))
    --| 조건: 종업원 (x 는 허가사용자 y 의 종업원), 준수행위 (y 는 x 가 운영기술지침서·안전관리규정·품질보증계획서를 준수하기 위해 한 행위), 신고행위 (y 는 x 가 지침서·규정·계획서 위반 또는 우려를 위원회 등에 알린 행위), 증언제출행위 (y 는 x 가 검사·조사에 응해 증언하거나 증거를 제출한 행위), 핵연료안전업무행위 (y 는 핵연료물질안전관리자가 제46조의2 업무 또는 조치·권고를 따른 행위), 방사선안전업무행위 (y 는 방사선안전관리자가 제53조의3 업무 또는 조치·권고·요청을 한 행위)
    cond := fun w (x, y, z) => ((«종업원» w x y) ∧ ((«준수행위» w x y) ∨ («신고행위» w x y) ∨ («증언제출행위» w x y) ∨ («핵연료안전업무행위» w x y) ∨ («방사선안전업무행위» w x y)))
    --| 행위: 해고 (x 는 종업원을 해고하는 행위)
    act := fun w (x, y, z) => ¬ ((«해고» w z) ∧ Sym.«대상» w z y) }

--| 원자력안전법 · L011435.A103.P1 · 규범 N1 (obligation)
--| 제10조제2항·제5항, 제20조제2항, 제63조제2항 방사선환경영향평가서 작성 시
def A103.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A103.P1"
    kind := .obligation
    --| 주체: 신청자 (x 는 이 조의 신청자 (제1항 각 호 해당자))
    subject := fun w (x, i, e, c) => («신청자» w x)
    --| 조건: 방사선환경영향평가서 (x 는 방사선환경영향평가서)
    cond := fun w (x, i, e, c) => ((«방사선환경영향평가서» w i) ∧ («작성» w x i))
    --| 행위: 초안공람 (e 는 사건, c 는 방사선환경영향평가서 초안을 온라인 정보공개 및 관련 지방자치단체 제공을 통하여 공람하게 함)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«초안공람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 원자력안전법 · L011435.A103.P1 · 규범 N2 (declaration)
--| 위원회가 정하는 범위의 주민 의견 수렴 (선언적 절차)
def A103.N2 : NormB (Entity) :=
  { src := "L011435.A103.P1"
    kind := .declaration
    --| 주체: 신청자 (x 는 이 조의 신청자 (제1항 각 호 해당자))
    subject := fun w x => («신청자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 원자력안전법 · L011435.A103.P1 · 규범 N3 (obligation)
--| 수렴한 의견을 방사선환경영향평가서 내용에 포함
def A103.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A103.P1"
    kind := .obligation
    --| 주체: 신청자 (x 는 이 조의 신청자 (제1항 각 호 해당자))
    subject := fun w (x, i, k) => («신청자» w x)
    --| 조건: 방사선환경영향평가서 (x 는 방사선환경영향평가서), 주민의견수렴 (c 는 사건 k 에서 수렴한 주민 의견 (방사선환경영향평가서·해체계획서 포함))
    cond := fun w (x, i, k) => ((«방사선환경영향평가서» w i) ∧ («주민의견수렴/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 주민의견수렴 (c 는 사건 k 에서 수렴한 주민 의견 (방사선환경영향평가서·해체계획서 포함))
    act := fun w (x, i, k) => (∃ c : Entity, ((«주민의견수렴» w c k) ∧ Sym.«내용» w c i)) }

--| 원자력안전법 · L011435.A103.P1 · 규범 N4 (obligation)
--| 지방자치단체 장 또는 대통령령 범위 주민의 요구가 있는 경우
def A103.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A103.P1"
    kind := .obligation
    --| 주체: 신청자 (x 는 이 조의 신청자 (제1항 각 호 해당자))
    subject := fun w (x, k) => («신청자» w x)
    --| 조건: 주민의견수렴대상지역 (지역 g 는 주민의견수렴 대상지역이며 지방자치단체 장이 관할함), 주민의견요구 (y 는 주민의견수렴 대상지역 주민 또는 대통령령 범위의 주민으로서 공청회 등 개최를 요구함)
    cond := fun w (x, k) => (∃ y : Entity, (∃ g : Entity, ((«주민의견수렴대상지역/1» w g) ∧ («주민의견요구» w y g))))
    --| 행위: 공청회개최 (e 는 사건, k 는 주민의견수렴 절차에서 공청회 등을 개최함)
    act := fun w (x, k) => (∃ e : Entity, ((«공청회개최/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 원자력안전법 · L011435.A103.P2 · 규범 N5 (obligation)
--| 제28조제2항 해체계획서 작성 시
def A103.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A103.P2"
    kind := .obligation
    --| 주체: 승인대상자 (x 는 제28조제1항에 따라 승인을 받으려는 자)
    subject := fun w (x, i, e, c) => («승인대상자» w x)
    --| 조건: 해체계획서 (x 는 핵연료주기시설의 해체계획서)
    cond := fun w (x, i, e, c) => ((«해체계획서» w i) ∧ («작성» w x i))
    --| 행위: 초안공람 (e 는 사건, c 는 방사선환경영향평가서 초안을 온라인 정보공개 및 관련 지방자치단체 제공을 통하여 공람하게 함)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«초안공람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 원자력안전법 · L011435.A103.P2 · 규범 N6 (declaration)
--| 위원회가 정하는 범위의 주민 의견 수렴
def A103.N6 : NormB (Entity) :=
  { src := "L011435.A103.P2"
    kind := .declaration
    --| 주체: 승인대상자 (x 는 제28조제1항에 따라 승인을 받으려는 자)
    subject := fun w x => («승인대상자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 원자력안전법 · L011435.A103.P2 · 규범 N7 (obligation)
--| 수렴한 의견을 해체계획서 내용에 포함
def A103.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A103.P2"
    kind := .obligation
    --| 주체: 승인대상자 (x 는 제28조제1항에 따라 승인을 받으려는 자)
    subject := fun w (x, i, k) => («승인대상자» w x)
    --| 조건: 해체계획서 (x 는 핵연료주기시설의 해체계획서), 주민의견수렴 (c 는 사건 k 에서 수렴한 주민 의견 (방사선환경영향평가서·해체계획서 포함))
    cond := fun w (x, i, k) => ((«해체계획서» w i) ∧ («주민의견수렴/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 주민의견수렴 (c 는 사건 k 에서 수렴한 주민 의견 (방사선환경영향평가서·해체계획서 포함))
    act := fun w (x, i, k) => (∃ c : Entity, ((«주민의견수렴» w c k) ∧ Sym.«내용» w c i)) }

--| 원자력안전법 · L011435.A103.P2 · 규범 N8 (obligation)
--| 지방자치단체 장 또는 대통령령 범위 주민의 요구가 있는 경우
def A103.N8 : NormB (Entity × Entity) :=
  { src := "L011435.A103.P2"
    kind := .obligation
    --| 주체: 승인대상자 (x 는 제28조제1항에 따라 승인을 받으려는 자)
    subject := fun w (x, k) => («승인대상자» w x)
    --| 조건: 주민의견수렴대상지역 (지역 g 는 주민의견수렴 대상지역이며 지방자치단체 장이 관할함), 주민의견요구 (y 는 주민의견수렴 대상지역 주민 또는 대통령령 범위의 주민으로서 공청회 등 개최를 요구함)
    cond := fun w (x, k) => (∃ y : Entity, (∃ g : Entity, ((«주민의견수렴대상지역/1» w g) ∧ («주민의견요구» w y g))))
    --| 행위: 공청회개최 (e 는 사건, k 는 주민의견수렴 절차에서 공청회 등을 개최함)
    act := fun w (x, k) => (∃ e : Entity, ((«공청회개최/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 원자력안전법 · L011435.A103.P3 · 규범 N9 (obligation)
--| 총리령으로 정하는 바에 따라 미리 작성
def A103.N9 : NormB (Entity × Entity) :=
  { src := "L011435.A103.P3"
    kind := .obligation
    --| 주체: 신청자 (x 는 이 조의 신청자 (제1항 각 호 해당자)), 승인대상자 (x 는 제28조제1항에 따라 승인을 받으려는 자)
    subject := fun w (x, i) => ((«신청자» w x) ∨ («승인대상자» w x))
    --| 조건: 주민의견수렴 (c 는 사건 k 에서 수렴한 주민 의견 (방사선환경영향평가서·해체계획서 포함))
    cond := fun w (x, i) => (∃ k : Entity, ((«주민의견수렴/1» w k) ∧ Sym.«행위자» w k x))
    --| 행위: 미리작성 (e 는 사건, c 는 총리령으로 정하는 바에 따라 미리 작성한 초안)
    act := fun w (x, i) => (∃ e c : Entity, ((«미리작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 원자력안전법 · L011435.A103.P5 · 규범 N11 (obligation)
--| 대통령령으로 정하는 바에 따라 부담
def A103.N11 : NormB (Entity × Entity) :=
  { src := "L011435.A103.P5"
    kind := .obligation
    --| 주체: 신청자 (x 는 이 조의 신청자 (제1항 각 호 해당자)), 승인대상자 (x 는 제28조제1항에 따라 승인을 받으려는 자)
    subject := fun w (x, k) => ((«신청자» w x) ∨ («승인대상자» w x))
    --| 조건: 주민의견수렴 (c 는 사건 k 에서 수렴한 주민 의견 (방사선환경영향평가서·해체계획서 포함))
    cond := fun w (x, k) => ((«주민의견수렴/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 부담 (x 가 사건 k 의 주민의견수렴 비용을 부담함)
    act := fun w (x, k) => (∃ e : Entity, ((«부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 원자력안전법 · L011435.A103_2.P1 · 규범 N1 (obligation)
--| 단서는 면제(exempt)로 처리; 위원회는 보호위원회가 아닌 원자력안전위원회로 해석됨
def A103_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A103_2.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, i, k) => («위원회» w x)
    --| 조건: 대통령령정보, 원자력시설심사결과 (x 는 원자력이용시설 건설·운영허가 관련 심사결과), 원자력안전검사결과 (x 는 원자력안전관리 관련 검사결과), 공공안전 (x 는 공공의 안전)
    cond := fun w (x, i, k) => ((«대통령령정보» w i) ∧ ((«원자력시설심사결과» w i) ∨ («원자력안전검사결과» w i)) ∧ («공공안전» w k))
    --| 행위: 적극공개 (사건 e 가 자발적으로 공개하는 행위), 정보공개 (c 는 사건 k 로 공개되는 정보)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«적극공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정보공개» w c i)))
    --| 면제: 중대이익침해우려 (국가의 중대한 이익을 현저히 해칠 우려가 있는 경우)
    exempt := fun w (x, i, k) => (OT.evaluative "국가의 중대한 이익을 현저히 해칠 우려가 있는 경우" "L011435.A103_2.P1" w i) }

--| 원자력안전법 · L011435.A104.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 보고 행위; 시설 종류는 A104.P1.I1~I5 열거
def A104.N1 : NormB (Entity) :=
  { src := "L011435.A104.P1"
    kind := .declaration
    --| 주체: 시설설치운영자 (x 는 제1항 각 호 시설의 설치자 또는 운영자)
    subject := fun w x => («시설설치운영자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방사선환경조사 (x 는 방사선환경조사), 방사선환경영향평가 (x 는 방사선환경영향평가), 환경영향보고 (사건 e 로 사항 c 를 위원회에 보고함)
    act := fun w x => (∃ e c : Entity, ((«방사선환경조사» w c) ∧ («방사선환경영향평가» w c) ∧ Sym.«행위자» w e x ∧ («환경영향보고» w e c))) }

--| 원자력안전법 · L011435.A104.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 보고일로부터 30일 이내 공개
def A104.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A104.P1"
    kind := .obligation
    --| 주체: 시설설치운영자 (x 는 제1항 각 호 시설의 설치자 또는 운영자)
    subject := fun w (x, e0, c) => («시설설치운영자» w x)
    --| 조건: 환경영향보고 (사건 e 로 사항 c 를 위원회에 보고함)
    cond := fun w (x, e0, c) => ((«환경영향보고» w e0 c) ∧ Sym.«행위자» w e0 x)
    --| 행위: 결과공개 (사건 e 로 결과 c 를 공개함), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐), 기간내 (e 가 사건 a 로부터 30일 이내에 이루어짐)
    act := fun w (x, e0, c) => (∃ e : Entity, ((«결과공개» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L011435.A92.P1" w e0 e) ∧ (∃ auto95 : Entity, ((«수30» w auto95) ∧ («기간내/3» w e0 e auto95))))) }

--| 원자력안전법 · L011435.A104.P2 · 규범 N3 (obligation)
--| 연 1회 이상 실시; 확인목적 및 연1회는 원문 표현 그대로 확인목적(e), 연1회이상(e) 기호로 기록
def A104.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A104.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 방사선환경조사 (x 는 방사선환경조사)
    act := fun w (x, e) => (∃ c : Entity, ((«방사선환경조사» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («확인목적» w e))) }

--| 원자력안전법 · L011435.A104.P3 · 규범 N4 (permission)
--| 명할 수 있다 — power; 제1항 보고결과 또는 제2항 실시결과 모두 조건
def A104.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A104.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, c) => («위원회» w x)
    --| 조건: 환경영향보고 (사건 e 로 사항 c 를 위원회에 보고함), 주변환경나쁜영향우려 (주변 환경에 나쁜 영향을 미칠 우려가 있다고 인정하면)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«환경영향보고» w e0 c) ∧ (OT.evaluative "주변 환경에 나쁜 영향을 미칠 우려가 있다고 인정하면" "L011435.A104.P3" w c)))
    --| 행위: 환경보전조치 (사건 e 로 y 에게 환경보전에 필요한 조치를 명함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«환경보전조치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 원자력안전법 · L011435.A104.P4 · 규범 N5 (obligation)
--| 제출 행위 — 제출 사건 술어는 vocab 의 제출 으로 보며 미선언 시 skip 처리 가능
def A104.N5 : NormB (Entity × Entity) :=
  { src := "L011435.A104.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => («방사선환경조사결과» w c)
    --| 행위: 제출 (e 는 서류 k 를 위원회에 제출하는 행위), 국회소관상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, c) => (∃ e y : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국회소관상임위원회» w y) ∧ Sym.«내용» w e c)) }

--| 원자력안전법 · L011435.A105.P1 · 규범 N1 (obligation)
--| 대통령령 위임 조건을 act 에 반영하지 않음; 열거되지 않은 주체 확대 금지
def A105.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A105.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 비상사태 (x 는 국내외 방사능 비상사태), 국민 (x 는 대한민국 국민)
    cond := fun w (x, y) => ((«비상사태» w y) ∧ («국민» w y))
    --| 행위: 환경방사능감시 (x 가 장소 y 의 환경상 방사선·방사능을 감시하는 행위), 감시결과평가 (x 가 감시 결과 y 를 평가함)
    act := fun w (x, y) => (∃ a : Entity, ((«환경방사능감시» w a y) ∧ Sym.«행위자» w a x ∧ («감시결과평가» w a y))) }

--| 원자력안전법 · L011435.A105.P1 · 규범 N2 (permission)
def A105.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A105.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 특이사항 (x 평가 결과에 특이사항 y 가 있음)
    cond := fun w (x, y) => («특이사항» w y x)
    --| 행위: 방사선환경영향평가 (x 는 방사선환경영향평가)
    act := fun w (x, y) => (∃ e : Entity, ((«방사선환경영향평가» w e) ∧ Sym.«행위자» w e x)) }

--| 원자력안전법 · L011435.A105.P2 · 규범 N3 (permission)
--| 제1항·제105조의3제1항 업무와 결합 암묵 결속
def A105.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A105.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, f) => («위원회» w x)
    --| 조건: 체계적수행 (체계적으로)
    cond := fun w (x, f) => (OT.evaluative "체계적으로" "L011435.A105.P2" w x)
    --| 행위: 센터설치운영 (x 가 시설 y 를 설치·운영함)
    act := fun w (x, f) => (∃ s : Entity, ((«센터설치운영» w x s) ∧ Sym.«행위자» w x s)) }

--| 원자력안전법 · L011435.A105_2.P1 · 규범 N1 (permission)
--| 대상에 방사선작업종사자도 포함, 조건 g 가 위원회 정하는 범위
def A105_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A105_2.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, g, y) => («위원회» w x)
    --| 조건: 인근거주자 (x 는 지역 g 인근에 거주하였거나 거주 중인 사람), 정하는범위지역 (g 는 위원회가 정하는 범위의 지역 [위임])
    cond := fun w (x, g, y) => ((«인근거주자» w y g) ∧ («정하는범위지역» w g))
    --| 행위: 방사선건강영향조사 (c 는 사건 e 로 실시되는 방사선 건강영향조사)
    act := fun w (x, g, y) => (∃ e c : Entity, ((«방사선건강영향조사/1» w c) ∧ («실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 원자력안전법 · L011435.A105_2.P2 · 규범 N2 (obligation)
--| 특별한 사유 부존재가 예외; 의무 내용은 협조(제출·진술)
def A105_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A105_2.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 기관)
    subject := fun w (x, b, c, e0) => («관계기관» w b)
    --| 조건: 협조요청받은 (x 는 위원회로부터 협조를 요청받은 관계 기관), 협조요청 (사건 e 는 협조를 요청하는 행위)
    cond := fun w (x, b, c, e0) => ((«협조요청받은» w b) ∧ («협조요청/3» w e0 x b) ∧ («방사선건강영향조사를위한필요» w e0))
    --| 행위: 제출 (e 는 서류 k 를 위원회에 제출하는 행위), 정보자료목록 (c 는 주민등록표의 주민등록정보 등 열거된 정보·자료 (목록 항목))
    act := fun w (x, b, c, e0) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («정보자료목록» w c)))
    --| 면제: -
    exempt := fun w (x, b, c, e0) => (∃ s : Entity, («특별한사유» w s))
    --| 대체 이행: -
    alt := fun w (x, b, c, e0) => False }

--| 원자력안전법 · L011435.A105_2.P3 · 규범 N13 (prohibition)
--| 누설 또는 목적 외 사용 금지
def A105_2.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A105_2.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => («직무종사자» w x)
    --| 조건: 방사선건강영향조사 (c 는 사건 e 로 실시되는 방사선 건강영향조사), 직무종사 (x 가 사건 e 에서 법 직무에 종사하거나 종사하였다), 알게됨 (x 가 직무상 개체 c 를 알게 되었다), 개인정보, 비밀 (c 는 직무상 알게 된 원자력에 관한 비밀)
    cond := fun w (x, e, c) => (∃ f : Entity, ((«방사선건강영향조사/1» w f) ∧ («직무종사» w f x) ∧ («알게됨» w x c) ∧ ((«개인정보» w c) ∨ («비밀» w c))))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 c 를 누설하였다), 목적외사용 (사건 e 에서 x 가 c 를 직무상 목적 외 목적으로 사용함)
    act := fun w (x, e, c) => (∃ e : Entity, (((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) ∨ (∃ e2 : Entity, ((«목적외사용/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)))) }

--| 원자력안전법 · L011435.A105_3.P1 · 규범 N1 (permission)
def A105_3.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A105_3.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 국외원자력영향 (e 는 국외 원자력시설의 영향), 방사능오염가능성상당 (방사능오염 가능성이 상당한 경우)
    cond := fun w (x, e) => ((«국외원자력영향» w e) ∧ (OT.evaluative "방사능오염 가능성이 상당한 경우" "L011435.A105_3.P1" w e))
    --| 행위: 방사능오염조사 (x 는 방사능오염 여부를 조사하는 행위)
    act := fun w (x, e) => («방사능오염조사» w x)
    --| 면제: -
    exempt := fun w (x, e) => (∃ r : Entity, («특별규정» w r)) }

--| 원자력안전법 · L011435.A105_3.P2 · 규범 N2 (permission)
def A105_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A105_3.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y, e) => (∃ i : Entity, ((«□조사» (.ref "L011435.A105_3.P1") w i) ∧ («필요» w i)))
    --| 행위: 협조요청 (사건 e 는 협조를 요청하는 행위), 관계기관장 (x 는 관계 중앙행정기관·지방자치단체·그 밖의 관계 기관의 장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장» w y))) }

--| 원자력안전법 · L011435.A105_3.P2 · 규범 N3 (obligation)
--| 정당한 사유가 없으면 이에 따라야 한다; 행위 자체는 요청에 따름
def A105_3.N3 : NormB (Entity) :=
  { src := "L011435.A105_3.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관·지방자치단체·그 밖의 관계 기관의 장)
    subject := fun w y => («관계기관장» w y)
    --| 조건: 협조요청 (사건 e 는 협조를 요청하는 행위), 정당한사유없음 (정당한 사유가 없으면)
    cond := fun w y => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L011435.A105_3.P2" w y)))
    --| 행위: -
    act := fun w y => True }

--| 원자력안전법 · L011435.A105_3.P3 · 규범 N4 (permission)
def A105_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A105_3.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 유해물질오염가능성 (방사성물질이 아닌 유해물질 등에 의한 오염 가능성이 있다고 판단되는 경우)
    cond := fun w (x, y, e) => (∃ i : Entity, ((«□조사» (.ref "L011435.A105_3.P1") w i) ∧ (OT.evaluative "방사성물질이 아닌 유해물질 등에 의한 오염 가능성이 있다고 판단되는 경우" "L011435.A105_3.P3" w i)))
    --| 행위: 통보 (e 는 서면 통보 사건), 관계기관장 (x 는 관계 중앙행정기관·지방자치단체·그 밖의 관계 기관의 장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장» w y))) }

--| 원자력안전법 · L011435.A106.P1 · 규범 N1 (obligation)
--| 제2호·제3호 한정 면제(신고사용자) 및 대상자 범위는 대통령령 위임
def A106.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A106.P1"
    kind := .obligation
    --| 주체: 원자력관계사업자 (x 는 원자력 관련 사업을 수행하며 제10·20·30·30의2·35·39의4·45·53·63조 허가, 제52·53조 신고, 제54조 등록 중 하나를 받거나 한 자)
    subject := fun w (x, y) => («원자력관계사업자» w x)
    --| 조건: 교육훈련대상 (x 는 제106조제1항 각 호의 교육 대상 사람)
    cond := fun w (x, y) => ((«교육훈련대상» w y) ∧ («원자력이용안전목적» w y))
    --| 행위: 원자력관계사업자교육 (x 가 사람 y 에게 교육을 받게 함)
    act := fun w (x, y) => (∃ e : Entity, ((«원자력관계사업자교육» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y))
    --| 면제: 신고사용자 (x 는 신고사용자)
    exempt := fun w (x, y) => («신고사용자» w y) }

--| 원자력안전법 · L011435.A106.P2 · 규범 N2 (obligation)
def A106.N2 : NormB (Entity) :=
  { src := "L011435.A106.P2"
    kind := .obligation
    --| 주체: 면허자 (x 는 제84조에 따라 면허를 받은 사람)
    subject := fun w x => («면허자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보수교육 (x 는 위원회가 실시하는 보수교육)
    act := fun w x => (∃ e : Entity, ((«보수교육» w e) ∧ Sym.«행위자» w e x)) }

--| 원자력안전법 · L011435.A106.P3 · 규범 N3 (obligation)
def A106.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A106.P3"
    kind := .obligation
    --| 주체: 원자력관계사업자 (x 는 원자력 관련 사업을 수행하며 제10·20·30·30의2·35·39의4·45·53·63조 허가, 제52·53조 신고, 제54조 등록 중 하나를 받거나 한 자), 연구수행기관 (x 는 원자력관련 연구를 수행하는 기관)
    subject := fun w (x, y) => ((«원자력관계사업자» w x) ∨ («연구수행기관» w x))
    --| 조건: 대통령령해당자
    cond := fun w (x, y) => («대통령령해당자» w y)
    --| 행위: 원자력통제교육 (x 는 위원회가 실시하는 원자력통제에 관한 교육)
    act := fun w (x, y) => (∃ e : Entity, ((«원자력통제교육» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 원자력안전법 · L011435.A107 · 규범 N1 (declaration)
--| 위원회가 산업통상부장관과 협의하여 정하는 바에 따른다는 선언적 규정
def A107.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A107"
    kind := .declaration
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 원자로 (x 는 핵연료물질을 연료로 사용하는 장치 (대통령령으로 정하는 것 제외)), 핵물질 (x 는 핵연료물질 또는 핵원료물질), 방사성동위원소등 (x 는 방사성동위원소등)
    cond := fun w (x, e, c) => ((«원자로» w c) ∨ («핵물질» w c) ∨ («방사성동위원소등» w c))
    --| 행위: 수출입협의정함 (사건 e 에서 위원회 x 가 산업통상부장관과 협의하여 c 를 정한다), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, e, c) => (∃ e b : Entity, ((«수출입협의정함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («산업통상부장관» w b))) }

--| 원자력안전법 · L011435.A107_2.P1 · 규범 N1 (permission)
--| 원문은 마련하고 추진할 수 있다. 추진 부분은 N1 내 별도 절이 아니라 같은 vars로 act 연결 필요 시 아래 추진을 참고
def A107_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A107_2.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, e, s) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, s) => True
    --| 행위: 시책마련 (사건 e 는 주체 행위자가 대상 시책을 마련하는 행위), 시책 (x 는 국제협력 촉진을 위한 시책)
    act := fun w (x, e, s) => (∃ e s : Entity, ((«시책마련» w e s) ∧ Sym.«행위자» w e x ∧ («시책» w s) ∧ Sym.«대상» w e s)) }

--| 원자력안전법 · L011435.A107_2.P2 · 규범 N2 (permission)
--| 제1항 시책의 효율적 추진을 위한 지정이므로 cond 에 시책 존재를 둠. 경비 출연·보조는 별도 허용 절이므로 아래 exempt 없이 같은 슬롯에서 act 를 선언하지 않음
def A107_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A107_2.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, s) => («정부» w x)
    --| 조건: 시책 (x 는 국제협력 촉진을 위한 시책)
    cond := fun w (x, e, s) => (∃ s : Entity, («시책» w s))
    --| 행위: 전문기관지정 (사건 e 는 정부가 대상 기관을 전문기관으로 지정하는 행위), 전문기관 (x 는 국제협력 시책을 전문적으로 지원할 기관)
    act := fun w (x, e, s) => (∃ e f : Entity, ((«전문기관지정» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («전문기관» w f)))
    --| 대체 이행: -
    alt := fun w (x, e, s) => False }

--| 원자력안전법 · L011435.A108 · 규범 N1 (prohibition)
--| 주체 중 위원회 위원은 직무종사 과거형 포함, 전문위원회위원 조건은 원문 참조 대상 조문에 의존
def A108.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A108"
    kind := .prohibition
    --| 주체: 위원 (x 는 위원회 또는 전문위원회의 위원), 전문위원회위원 (x 는 원자력안전위원회의 설치 및 운영에 관한 법률 제15조 전문위원회의 위원), 공무원 (x 는 공무원)
    subject := fun w (x, c, e) => ((«위원» w x) ∨ («전문위원회위원» w x) ∨ («공무원» w x))
    --| 조건: 비밀 (c 는 직무상 알게 된 원자력에 관한 비밀), 직무종사 (x 가 사건 e 에서 법 직무에 종사하거나 종사하였다), 알게됨 (x 가 직무상 개체 c 를 알게 되었다)
    cond := fun w (x, c, e) => ((«비밀» w c) ∧ («직무종사» w x e) ∧ («알게됨» w x c))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 c 를 누설하였다)
    act := fun w (x, c, e) => ((«누설» w e x) ∧ Sym.«내용» w e c)
    --| 면제: 비밀 (c 는 직무상 알게 된 원자력에 관한 비밀)
    exempt := fun w (x, c, e) => ¬ («비밀» w c) }

--| 원자력안전법 · L011435.A109 · 규범 N1 (permission)
--| 보수외수당 조건은 참조 국가공무원법에 의존하는 암묵 결속; 원문 주체 '공무원'은 국가공무원법 정의를 따르는 것으로 가정
def A109.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A109"
    kind := .permission
    --| 주체: 원자력안전종사 (x 는 원자력안전에 종사하는 공무원)
    subject := fun w (x, i) => ((«원자력안전종사» w x) ∧ («국가공무원» w x))
    --| 조건: 보수외수당 (x 가 국가공무원법에 따른 보수 외 수당을 이미 받고 있음 (참조)), 대통령령지급방식
    cond := fun w (x, i) => ((«보수외수당» w x i) ∧ («대통령령지급방식» w i))
    --| 행위: 연구수당 (i 는 연구수당), 위험근무수당 (i 는 위험근무수당), 보건수당 (i 는 보건수당), 수당수령가능 (x 가 수당 i 를 받을 수 있다)
    act := fun w (x, i) => (((«연구수당» w i) ∨ («위험근무수당» w i) ∨ («보건수당» w i)) ∧ («수당수령가능» w x i)) }

--| 원자력안전법 · L011435.A110 · 규범 N1 (declaration)
--| 대통령령으로 정하는 바에 따라 보상방법은 보상방법(·) 위임으로 처리; 원자력이용 행위자와 피해 발생 개체의 결속은 암묵적
def A110.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A110"
    kind := .declaration
    --| 주체: 보상대상 (x 는 보상 대상자)
    subject := fun w (x, e) => («보상대상» w x)
    --| 조건: 원자력이용행위 (e 는 원자력이용 행위)
    cond := fun w (x, e) => (∃ i : Entity, ((«원자력이용행위» w i) ∧ Sym.«행위자» w i x))
    --| 행위: 정당보상 (사건 e 로 x 가 정당한 보상을 받음)
    act := fun w (x, e) => (∃ e : Entity, ((«정당보상» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 원자력안전법 · L011435.A110_2.P1 · 규범 N1 (permission)
--| 예산의 범위에서 — 규모 제한은 불확정
def A110_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A110_2.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 신고제보 (x 가 사건 e 로 이 법의 위반행위를 신고 또는 제보한다), 입증자료제출 (x 가 사건 e 로 위반행위를 입증할 수 있는 증거자료를 제출한다), 원자력안전기여 (x 가 원자력안전에 기여한 자이다)
    cond := fun w (x, e, y) => (∃ r : Entity, ((«신고제보» w r y) ∧ («입증자료제출» w r y) ∧ («원자력안전기여» w y)))
    --| 행위: 포상금지급 (x 가 사건 e 로 y 에게 예산 범위에서 포상금을 지급한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«포상금지급» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 원자력안전법 · L011435.A111.P1 · 규범 N1 (permission)
--| 대통령령에 따른 위탁 방식은 위탁대상사항으로 위임
def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A111.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, z) => («위원회» w x)
    --| 조건: 위탁업무 (x 는 위원회의 업무 중 위탁 대상 업무)
    cond := fun w (x, y, z) => ((«위원회업무» w y) ∧ («위탁업무» w y))
    --| 행위: 위탁수탁기관 (x 는 업무를 위탁받을 수 있는 기관(제5조제2항 기관, 통제기술원, 안전재단 등)), 위탁 (x 가 y 의 업무를 위탁함)
    act := fun w (x, y, z) => (∃ e : Entity, (∃ b : Entity, ((«위탁수탁기관» w b) ∧ («위탁» w e b) ∧ Sym.«내용» w e y))) }

--| 원자력안전법 · L011435.A111.P2 · 규범 N2 (permission)
--| 필요하다고 인정하는 경우
def A111.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A111.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, i, b) => («위원회» w x)
    --| 조건: 위탁수탁기관 (x 는 업무를 위탁받을 수 있는 기관(제5조제2항 기관, 통제기술원, 안전재단 등)), 위탁업무 (x 는 위원회의 업무 중 위탁 대상 업무)
    cond := fun w (x, i, b) => ((«위탁수탁기관» w b) ∧ («위탁업무» w i))
    --| 행위: 보조금지급 (사건 e 에서 위원회가 기관 y 에 보조금을 지급함)
    act := fun w (x, i, b) => (∃ e c : Entity, ((«보조금지급» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c)) }

--| 원자력안전법 · L011435.A111.P5 · 규범 N3 (obligation)
--| 정함은 대통령령에 따름
def A111.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A111.P5"
    kind := .obligation
    --| 주체: 위탁수탁기관장 (x 는 업무를 위탁받은 기관의 장)
    subject := fun w (b, c, x) => («위탁수탁기관장» w x)
    --| 조건: 위탁수탁기관 (x 는 업무를 위탁받을 수 있는 기관(제5조제2항 기관, 통제기술원, 안전재단 등)), 위탁업무 (x 는 위원회의 업무 중 위탁 대상 업무)
    cond := fun w (b, c, x) => ((«위탁수탁기관» w b) ∧ («위탁업무» w c))
    --| 행위: 승인 (기관 x 가 행위 y 에 대해 내리는 승인), 수탁업무처리규정 (x 는 위탁받은 업무의 효율적 수행을 위한 수탁업무처리규정)
    act := fun w (b, c, x) => (∃ e r : Entity, ((«승인» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («수탁업무처리규정» w r))) }

--| 원자력안전법 · L011435.A111.P5 · 규범 N4 (declaration)
--| 변경 시 같은 절차 적용(준용 선언)
def A111.N4 : NormB (Entity) :=
  { src := "L011435.A111.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: -
    cond := fun w r => True
    --| 행위: -
    act := fun w r => True }

--| 원자력안전법 · L011435.A111_2.P1 · 규범 N1 (power)
--| 원자력의 안전한 이용을 도모하고 방사선 재해로부터 국민의 생명과 재산을 보호하기 위하여
def A111_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A111_2.P1"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 원자력관계사업자등 (x 는 제111조의2제1항 각 호의 자)
    cond := fun w (x, y, e) => («원자력관계사업자등» w y)
    --| 행위: 부과징수가능 (x 가 사건 e 에서 부담금을 부과·징수할 수 있는 권한), 부담금 (x 는 원자력안전관리부담금)
    act := fun w (x, y, e) => (∃ e : Entity, ((«부과징수가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto96 : Entity, ((«부담금» w auto96) ∧ Sym.«대상» w e auto96)))) }

--| 원자력안전법 · L011435.A111_2.P4 · 규범 N4 (obligation)
def A111_2.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A111_2.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 변경필요 (필요한 사항)
    cond := fun w (x, e) => (OT.evaluative "필요한 사항" "L011435.A111_2.P4" w e)
    --| 행위: 협의 (e 는 관계 부처의 장과 협의하는 사건), 변경필요 (필요한 사항)
    act := fun w (x, e) => (∃ f : Entity, ((«협의/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto97 : Entity, ((«관계중앙행정기관장» w auto97) ∧ Sym.«상대방» w f auto97)) ∧ (∃ auto98 : Entity, ((OT.evaluative "필요한 사항" "L011435.A111_2.P4" w auto98) ∧ Sym.«대상» w f auto98)))) }

--| 원자력안전법 · L011435.A111_3.P1 · 규범 N1 (obligation)
--| 7일 이내 기한은 독촉후기한 시간술어로 표현
def A111_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A111_3.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, i, k) => («위원회» w x)
    --| 조건: 원자력관계사업자등 (x 는 제111조의2제1항 각 호의 자), 부담금 (x 는 원자력안전관리부담금), 납부기한내미납 (x 가 부담금을 납부기한 내에 납부하지 아니함)
    cond := fun w (x, i, k) => ((«원자력관계사업자등» w i) ∧ («부담금» w k) ∧ (∃ d : Entity, ((«납부기한내미납» w i) ∧ («납부기한경과후» w d))))
    --| 행위: 독촉 (x 는 부담금 납부를 독촉하는 행위), 독촉후기한 (납부기한 경과 후 7일 이내에)
    act := fun w (x, i, k) => (∃ d : Entity, (∃ e : Entity, ((«독촉» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e k ∧ (Sym.timely "납부기한 경과 후 7일 이내에" "L011435.A111_3.P1" w e d)))) }

--| 원자력안전법 · L011435.A111_3.P2 · 규범 N2 (power)
--| 100분의 20 상한 적용은 가산금상한 측정값으로 처리
def A111_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A111_3.P2"
    kind := .power
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, i, k, p) => («위원회» w x)
    --| 조건: 원자력관계사업자등 (x 는 제111조의2제1항 각 호의 자), 납부기한다음날부터납부일전날 (기간 p 는 납부기한 다음 날부터 납부일 전날까지의 기간)
    cond := fun w (x, i, k, p) => ((«원자력관계사업자등» w i) ∧ («체납부담금» w k) ∧ («납부기한다음날부터납부일전날/1» w p) ∧ («부담금및체납미납» w i k))
    --| 행위: 징수 (사건 e 에서 개체 x 를 징수함), 가산금 (x 는 체납 부담금에 대한 가산금), 대통령령바에따른가산금방식
    act := fun w (x, i, k, p) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e k ∧ (∃ auto99 : Entity, ((«가산금» w auto99) ∧ Sym.«내용» w e auto99)) ∧ («대통령령바에따른가산금방식» w e k))) }

--| 원자력안전법 · L011435.A111_3.P3 · 규범 N3 (obligation)
--| 10일 이상 60일 이내 기한은 납부기한부여의 값으로 처리
def A111_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A111_3.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, i, k) => («위원회» w x)
    --| 조건: 독촉장 (x 는 독촉장)
    cond := fun w (x, i, k) => ((«독촉장» w k) ∧ («발부» w x k))
    --| 행위: 납부기한부여 (사건 e 에서 납부기한 k 를 주어야 함 (10일 이상 60일 이내))
    act := fun w (x, i, k) => (∃ e : Entity, ((«납부기한부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e k)) }

--| 원자력안전법 · L011435.A111_3.P4 · 규범 N4 (permission)
def A111_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A111_3.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, i, k) => («위원회» w x)
    --| 조건: 부담금 (x 는 원자력안전관리부담금)
    cond := fun w (x, i, k) => ((«독촉장을받은자» w i) ∧ («부담금» w k) ∧ ¬ («납부기한내납부» w i k))
    --| 행위: 징수 (사건 e 에서 개체 x 를 징수함), 국세강제징수 (사건 e 는 국세강제징수의 예에 따른 징수)
    act := fun w (x, i, k) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e k ∧ («국세강제징수/1» w e))) }

--| 원자력안전법 · L011435.A111_3.P5 · 규범 N5 (permission)
--| 천재지변·재난 판단은 open_texture 재해손실부담불능로 처리
def A111_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A111_3.P5"
    kind := .permission
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, i, k) => («위원회» w x)
    --| 조건: 원자력관계사업자등 (x 는 제111조의2제1항 각 호의 자), 재해손실부담불능 (x 가 천재지변 또는 재난으로 재산에 상당한 손실을 입어 부담금을 낼 수 없음), 부담금 (x 는 원자력안전관리부담금)
    cond := fun w (x, i, k) => ((«원자력관계사업자등» w i) ∧ («재해손실부담불능» w i) ∧ («부담금» w k))
    --| 행위: 징수유예 (사건 e 에서 x 가 부담금 징수를 유예함), 대통령령바에따른유예방식
    act := fun w (x, i, k) => (∃ e : Entity, ((«징수유예/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e k ∧ («대통령령바에따른유예방식» w e k))) }

--| 원자력안전법 · L011435.A111_4.P2 · 규범 N1 (declaration)
--| 다음 각 호의 용도에 사용한다는 선언이며 행위자 확정 불가
def A111_4.N1 : NormB (Entity) :=
  { src := "L011435.A111_4.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 원자력안전법 · L011435.A111_4.P3 · 규범 N2 (permission)
--| 출연 또는 보조할 수 있다는 재량 권한
def A111_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A111_4.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, j) => («위원회» w x)
    --| 조건: 보조대상사업 (x 는 제2항 각 호의 사업을 수행하는 기관 또는 단체), 사용용도 (x 는 원자력안전규제계정의 사용 용도 항목)
    cond := fun w (x, y, j) => ((«보조대상사업» w y) ∧ («사용용도» w j))
    --| 행위: 출연또는보조 (사건 e 로 개체 y 에게 비용을 출연 또는 보조함)
    act := fun w (x, y, j) => (∃ e : Entity, ((«출연또는보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e j)) }

--| 원자력안전법 · L011435.A112 · 규범 N1 (obligation)
--| 단서: 위원회는 출연기관에 수수료 납부를 면제할 수 있음. 면제 규범은 별도 permission 으로 보지 않고 exempt 로 표현
def A112.N1 : NormB (Entity) :=
  { src := "L011435.A112"
    kind := .obligation
    --| 주체: 신청하는자 (x 는 허가·승인·면허·등록·검사를 신청하는 자)
    subject := fun w x => («신청하는자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료납부 (사건 e 는 x 가 수수료를 납부한 행위)
    act := fun w x => (∃ e : Entity, («수수료납부» w e x))
    --| 면제: 위원회 (x 는 원자력안전위원회), 출연기관, 수수료면제 (사건 e 는 위원회가 x 의 수수료 납부를 면제한 행위)
    exempt := fun w x => (∃ e : Entity, (∃ y : Entity, ((«위원회» w y) ∧ («출연기관» w x) ∧ («수수료면제» w e x)))) }

--| 원자력안전법 · L011435.A113.P3 · 규범 N3 (declaration)
--| 처벌 대상 행위 자체를 선언
def A113.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A113.P3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 미수 (x 가 제1항 및 제2항의 죄를 미수에 그침)
    cond := fun w (x, k) => («미수» w x k)
    --| 행위: -
    act := fun w (x, k) => True }

--| 원자력안전법 · L011435.A114.P1 · 규범 N1 (prohibition)
--| 처벌 조항; 실질은 금지된 조작 행위의 제재
def A114.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A114.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 방사성물질등 (x 는 방사성물질 또는 그에 따라 오염된 물질), 원자로관계시설 (원자로 및 관계시설, 핵연료주기시설, 방사선발생장치 중 하나)
    cond := fun w (x, i) => ((«방사성물질등» w i) ∨ («원자로관계시설» w i))
    --| 행위: 부당조작 (x 가 대상 i 를 부당하게 조작한 행위 사건 e), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 위험부여 (사건 e 로 사람 y 의 생명 또는 신체에 위험이 가해짐)
    act := fun w (x, i) => (∃ e : Entity, ((«부당조작» w e x) ∧ Sym.«대상» w e i ∧ (∃ y : Entity, ((«사람» w y) ∧ («위험부여» w e y))))) }

--| 원자력안전법 · L011435.A114.P2 · 규범 N2 (prohibition)
--| 제1항 죄를 범하여 사람을 사망하게 한 가중 처벌
def A114.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A114.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, y) => («사람» w x)
    --| 조건: 죄범함 (x 가 죄 k 를 범함 (제1항의 죄)), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 사망야기 (사건 e 로 사람 y 가 사망함)
    cond := fun w (x, k, y) => ((«죄범함» w k x) ∧ («사람» w y) ∧ (∃ e : Entity, ((«사망야기» w e y) ∧ Sym.«행위자» w e x)))
    --| 행위: -
    act := fun w (x, k, y) => True }

--| 원자력안전법 · L011435.A116 · 규범 N1 (permission)
--| 3년 이하의 징역 또는 3천만원 이하의 벌금에 처하거나 이를 병과할 수 있다는 법정형 상한 규정
def A116.N1 : NormB (Entity) :=
  { src := "L011435.A116"
    kind := .permission
    --| 주체: 위반행위자 (x 는 제116조 각 호의 어느 하나에 해당하는 행위를 한 자)
    subject := fun w x => («위반행위자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («처하다» w x) }

--| 원자력안전법 · L011435.A117 · 규범 N1 (permission)
--| 징역·벌금은 형법 정의어를 차용; 본 조는 처벌 가능성(may)만 규정하고 실제 부과는 각 호 위반에 의존
def A117.N1 : NormB (Entity) :=
  { src := "L011435.A117"
    kind := .permission
    --| 주체: 처벌 (x 는 1년 이하 징역 또는 1천만원 이하 벌금에 처할 수 있는 자)
    subject := fun w x => («처벌» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 원자력안전법 · L011435.A120.P1 · 규범 N1 (constitutive)
--| 양벌규정 1항 — 규칙판정 sanction, 상세는 sanctions 참조
def A120.N1 : NormB (Entity) :=
  { src := "L011435.A120.P1"
    kind := .constitutive
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => («법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => (∃ y : Entity, ((«법인» w y) ∧ Sym.«행위자» w x y))
    --| 면제: -
    exempt := fun w x => True }

--| 원자력안전법 · L011435.A120.P2 · 규범 N2 (declaration)
--| 양벌규정 2항 — 규칙판정 declaration 이나 실질은 벌금 부과, sanctions 참조
def A120.N2 : NormB (Entity) :=
  { src := "L011435.A120.P2"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => («법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 원자력안전법 · L011435 · 과징금 (재량, 위원회)
def A17.P1 : SanctionB :=
  { src := "L011435", sort := "과징금", imposer := "위원회", mandatory := false
    --| 주체: 발전용원자로설치자
    subject := fun w x => («발전용원자로설치자» w x)
    --| 부과 요건: 허가부정취득 (x 가 거짓이나 그 밖의 부정한 방법으로 건설허가를 받은 사건), 장기중단 (x 가 건설공사를 1년 이상 계속하여 중단함), 개시기간경과 (x 가 대통령령으로 정한 기간 안에 허가받은 건설공사를 개시하지 아니함)
    trigger := fun w x => (∃ e : Entity, ((«허가부정취득» w x e) ∨ («장기중단» w x e) ∨ («개시기간경과» w x e)))
    capOk := fun w x m => (True → m ≤ 5000000000)
    violates := [] }

--| 원자력안전법 · L011435 · 형벌 (필수, 법원)
def A113.P1 : SanctionB :=
  { src := "L011435", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 원자로파괴 (사건 e 에서 x 가 원자로 i 를 파괴함), 사람피해 (사건 e 로 사람의 생명·신체 또는 재산이 해쳐짐), 공공안전문란 (사건 e 로 공공의 안전이 문란하게 됨)
    trigger := fun w x => (∃ e : Entity, ((«원자로파괴» w e x) ∧ ((«사람피해» w e x) ∨ («공공안전문란» w e x))))
    capOk := fun w x m => True
    violates := [] }

--| 원자력안전법 · L011435 · 형벌 (필수, 법원)
def A113.P2 : SanctionB :=
  { src := "L011435", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 전쟁천재지변비상사태 (b 는 전쟁·천재지변 또는 이에 준하는 비상사태), 제113조1항죄 (사건 k 가 제113조제1항의 죄에 해당함 (x 가 범함))
    trigger := fun w x => (∃ b : Entity, ((«전쟁천재지변비상사태» w b) ∧ (∃ k : Entity, («□죄» (.ref "L011435.A113.P1") w k x))))
    capOk := fun w x m => True
    violates := [] }

--| 원자력안전법 · L011435 · 형벌 (필수, 법원)
def A113.P4 : SanctionB :=
  { src := "L011435", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 예비음모선동 (x 가 죄 k 를 범할 목적으로 예비·음모 또는 선동함)
    trigger := fun w x => (∃ k : Entity, («예비음모선동» w x k))
    capOk := fun w x m => True
    violates := [] }

--| 원자력안전법 · L011435 · 형벌 (필수, 법원)
def A114.P1 : SanctionB :=
  { src := "L011435", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A114.N1 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

--| 원자력안전법 · L011435 · 형벌 (필수, 법원)
def A114.P2 : SanctionB :=
  { src := "L011435", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ k y : Entity, (Sym.NormB.violatedBy A114.N2 w (x, k, y)))
    capOk := fun w x m => True
    violates := [] }

--| 원자력안전법 · L011435.A115 · 형벌 (필수, 법원)
def A115.P1 : SanctionB :=
  { src := "L011435.A115", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 위반 (x 가 법 i 를 위반함)
    subject := fun w x => (∀ x : Entity, ((«사람» w x) → (∃ i : Entity, («위반» w x i))))
    --| 부과 요건: 위반 (x 가 법 i 를 위반함)
    trigger := fun w x => (∃ i : Entity, («위반» w x i))
    capOk := fun w x m => (True → m ≤ 10)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 원자력안전법 · L011435.A120 · 과태료 (필수, 법원)
def A120.P1 : SanctionB :=
  { src := "L011435.A120", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => («법인» w x)
    --| 부과 요건: 형사제재부과 (x 가 제113조~제118조 위반행위로 벌금 또는 형을 받게 됨)
    trigger := fun w x => (∃ z : Entity, (Sym.«행위자» w z x ∧ («형사제재부과» w z)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

--| 원자력안전법 · L011435 · 간주 «운영정지를 사업정지로 본다»
def A34.P2 : Deeming :=
  { src := "L011435"
    --| 간주 대상: 연구용원자로등운영자 (x 는 제30조의2제1항 허가를 받은 자)
    who := fun w x => (∃ b : Entity, («연구용원자로등운영자» w b))
    scopeUids := ["L011435.A26.P6.I1", "L011435.A24", "L011435.A32"] }

--| 원자력안전법 · L011435 · 간주 «핵연료주기시설건설자»
def A39_3.P1 : Deeming :=
  { src := "L011435"
    --| 간주 대상: 발전용원자로설치자, 핵연료주기시설건설자 (x 는 핵연료주기시설건설자)
    who := fun w x => (∀ x : Entity, ((«발전용원자로설치자» w x) → («핵연료주기시설건설자» w x)))
    scopeUids := ["L011435.A15.P1", "L011435.A35.P3"] }

--| 원자력안전법 · L011435.A66.P2 · 간주 «건설공사 또는 운영»
def A66.P2.DEEM : Deeming :=
  { src := "L011435.A66.P2"
    --| 간주 대상: 건설공사 (x 는 건설공사)
    who := fun w x => («건설공사» w x)
    scopeUids := ["L011435.A66.P1"] }

--| 원자력안전법 · L011435.A78.P5 · 간주 «제14조 준용 치환»
def A78.«P5-deem» : Deeming :=
  { src := "L011435.A78.P5"
    --| 간주 대상: 준용결격 (x 가 제14조 결격사유에 해당함 (제81조 등록취소 및 대표자 기준으로 준용))
    who := fun w x => («준용결격» w x)
    scopeUids := ["L011435.A14.I3", "L011435.A14.I4"] }

--| 원자력안전법 · L011435 · 간주 «공무원»
def A121 : Deeming :=
  { src := "L011435"
    --| 간주 대상: 성능검증업무수행자 (x 는 성능검증기관에서 성능검증업무를 하는 자), 성능검증관리업무종사자 (x 는 성능검증관리기관에서 성능검증관리업무에 종사하는 자), 위탁업무종사자 (x 는 제111조에 따라 위탁한 업무에 종사하는 기관 또는 관계 전문기관의 임원 및 직원), 형법적용공무원의제 (x 는 벌칙 적용에서 공무원으로 의제되는 자)
    who := fun w x => (∀ x : Entity, (((«성능검증업무수행자» w x) ∨ («성능검증관리업무종사자» w x) ∨ («위탁업무종사자» w x)) → («형법적용공무원의제» w x)))
    scopeAllPenal := true }

end Lawlean.Sym.L011435
