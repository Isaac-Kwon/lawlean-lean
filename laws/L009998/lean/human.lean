-- law: 치료감호 등에 관한 법률 | 법령ID: 009998 | MST: 290727
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009998
open Lawlean Lawlean.Sym

opaque «개정/1» : World → Entity → Prop
opaque «거부/1» : World → Entity → Prop
opaque «고소취소» : World → Entity → Prop
opaque «고지/1» : World → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «근로보상금지급/1» : World → Entity → Prop
opaque «기피신청/1» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법무부» : World → Entity → Prop
opaque «법무부차관» : World → Entity → Prop
opaque «법정대리인등/1» : World → Entity → Prop
opaque «보호관찰/2» : World → Entity → Entity → Prop
opaque «보호관찰집행/3» : World → Entity → Entity → Entity → Prop
opaque «보호구인/1» : World → Entity → Prop
opaque «부담» : World → Entity → Prop
opaque «불기소결정/3» : World → Entity → Entity → Entity → Prop
opaque «선고» : World → Entity → Prop
opaque «소환/1» : World → Entity → Prop
opaque «소환심문/1» : World → Entity → Prop
opaque «시간» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «시효» : World → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «신청요청/1» : World → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «심사결정/1» : World → Entity → Prop
opaque «심사신청/1» : World → Entity → Prop
opaque «심신장애/1» : World → Entity → Prop
opaque «완성» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요구하다/3» : World → Entity → Entity → Entity → Prop
opaque «위원/2» : World → Entity → Entity → Prop
opaque «위촉» : World → Entity → Prop
opaque «위탁결정/1» : World → Entity → Prop
opaque «위험/1» : World → Entity → Prop
opaque «유치해제» : World → Entity → Entity → Prop
opaque «응함/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의결참여» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «일» : World → Entity → Prop
opaque «적용법조문» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «정신건강복지센터등록/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제청» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사명령/1» : World → Entity → Prop
opaque «조사요구받음» : World → Entity → Prop
opaque «준수사항위반/1» : World → Entity → Prop
opaque «준수사항위반/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정법무병원» : World → Entity → Prop
opaque «직무수행/1» : World → Entity → Prop
opaque «진단요구/1» : World → Entity → Prop
opaque «집행기간/1» : World → Entity → Prop
opaque «집행불가» : World → Entity → Prop
opaque «집행장발부/1» : World → Entity → Prop
opaque «집행정지/1» : World → Entity → Prop
opaque «참고» : World → Entity → Entity → Prop
opaque «처우/1» : World → Entity → Prop
opaque «첨부» : World → Entity → Entity → Prop
opaque «청구원인사실» : World → Entity → Prop
opaque «청원/1» : World → Entity → Prop
opaque «출소» : World → Entity → Prop
opaque «치료감호기간» : World → Entity → Prop
opaque «치료감호기간만료/1» : World → Entity → Prop
opaque «치료감호사건관할이송/1» : World → Entity → Prop
opaque «치료감호시설내/1» : World → Entity → Prop
opaque «치료감호시설의장» : World → Entity → Prop
opaque «치료감호집행장» : World → Entity → Prop
opaque «치료감호청구/1» : World → Entity → Prop
opaque «치료기간내» : World → Entity → Entity → Prop
opaque «치료명령/2» : World → Entity → Entity → Prop
opaque «치료명령필요» : World → Entity → Prop
opaque «치료위탁/1» : World → Entity → Prop
opaque «타당성결정/1» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «피의자/1» : World → Entity → Prop
opaque «피치료감호청구인/2» : World → Entity → Entity → Prop
opaque «필요사항/2» : World → Entity → Entity → Prop
opaque «협조요청하다/3» : World → Entity → Entity → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop
opaque «□자» : Quantity.Value → World → Entity → Prop
opaque «□조사필요» : Quantity.Value → World → Entity → Entity → Prop
opaque «경과□» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «신고기한□» : Quantity.Value → World → Entity → Entity → Prop

opaque «재범방지» : World → Entity → Prop

opaque «사회복귀촉진» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «심신장애자» : World → Entity → Prop

opaque «중독자» : World → Entity → Prop

opaque «정신성적장애자» : World → Entity → Prop

opaque «재범위험성» : World → Entity → Prop

opaque «남용해독물질» : World → Entity → Prop
def «남용해독물질».delegated : Delegated Unit :=
  { src := "L009998.A2.P2", instrument := "대통령령", what := "제1항제2호의 남용되거나 해독을 끼칠 우려가 있는 물질의 범위" }

opaque «정의된 자세한 사항» : World → Entity → Prop
def «정의된 자세한 사항».delegated : Delegated Unit :=
  { src := "L009998.A2.P2", instrument := "대통령령", what := "제1항제2호 물질에 관한 자세한 사항" }

opaque «형법강간류» : World → Entity → Prop

opaque «성폭력특례법죄» : World → Entity → Prop

opaque «아동청소년성보호죄» : World → Entity → Prop

opaque «가중처벌성폭력죄» : World → Entity → Prop

opaque «알코올범죄자» : World → Entity → Prop

opaque «대통령령물질» : World → Entity → Prop
def «대통령령물질».delegated : Delegated Unit :=
  { src := "L009998.A2_3.I3", instrument := "대통령령", what := "남용되거나 해독을 끼칠 우려가 있는 물질의 범위" }

opaque «토지» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «합의부» : World → Entity → Prop

opaque «치료감호사건» : World → Entity → Prop

opaque «동시심리» : World → Entity → Entity → Prop

opaque «제1심재판관할» : World → Entity → Entity → Prop

opaque «지방법원합의부» : World → Entity → Prop

opaque «피고사건» : World → Entity → Prop

opaque «관할상이» : World → Entity → Entity → Prop

opaque «치료감호청구사건» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «변론» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «항소» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «공판» : World → Entity → Prop

opaque «공판기일» : World → Entity → Prop

opaque «피치료감호청구인» : World → Entity → Prop

opaque «치료감호청구» : World → Entity → Entity → Prop

opaque «전문의진단감정» : World → Entity → Entity → Prop

opaque «성적가학증범» : World → Entity → Prop

opaque «치료감호청구서» : World → Entity → Prop

opaque «부본» : World → Entity → Entity → Prop

opaque «청구서기재사항» : World → Entity → Entity → Prop

opaque «청구서기재사항목» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L009998.A4.P4.I4", instrument := "대통령령", what := "치료감호청구서 기재 사항(제4항 제4호)" }

opaque «항소심변론종결» : World → Entity → Entity → Prop

opaque «공소제기사건» : World → Entity → Prop

opaque «치료감호청구받음» : World → Entity → Entity → Prop

opaque «제1회공판기일» : World → Entity → Prop

opaque «심리중» : World → Entity → Prop

opaque «공소제기와동시» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «치료감호청구자료» : World → Entity → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사유해당» : World → Entity → Prop

opaque «치료감호영장» : World → Entity → Prop

opaque «보호구속» : World → Entity → Prop

opaque «보호구속대상» : World → Entity → Entity → Prop

opaque «관할지방법원판사» : World → Entity → Prop

opaque «치료필요» : World → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «피의자» : World → Entity → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «고소고발있어야논하는죄» : World → Entity → Prop

opaque «피해자의사반» : World → Entity → Prop

opaque «처벌불원의사표시» : World → Entity → Entity → Prop

opaque «불기소결정» : World → Entity → Entity → Prop

opaque «구속영장» : World → Entity → Prop

opaque «구속영장효력유지» : World → Entity → Prop

opaque «공소불제기결정» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «공판절차이행» : World → Entity → Prop

opaque «출석없이진행» : World → Entity → Entity → Prop

opaque «공판내용» : World → Entity → Entity → Prop

opaque «고지» : World → Entity → Entity → Entity → Prop

opaque «사형» : World → Entity → Prop

opaque «심리» : World → Entity → Entity → Prop

opaque «치료감호선고» : World → Entity → Entity → Prop

opaque «무죄선고» : World → Entity → Entity → Prop

opaque «사형선고» : World → Entity → Entity → Prop

opaque «청구기각선고» : World → Entity → Entity → Prop

opaque «피고사건판결동시» : World → Entity → Entity → Prop

opaque «독립청구» : World → Entity → Prop

opaque «판결이유명시» : World → Entity → Entity → Prop

opaque «사유존재» : World → Entity → Entity → Prop

opaque «청구기각판결결정» : World → Entity → Entity → Prop

opaque «재감정명령» : World → Entity → Entity → Entity → Prop

opaque «정신건강의학과전문의등» : World → Entity → Prop

opaque «상소» : World → Entity → Prop

opaque «상고» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «비상상고» : World → Entity → Prop

opaque «상소할수있다» : World → Entity → Prop

opaque «피고사건판결상소» : World → Entity → Prop

opaque «치료감호청구사건판결» : World → Entity → Prop

opaque «상소권회복또는재심또는비상상고» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «판결서» : World → Entity → Entity → Prop

opaque «치료감호집행» : World → Entity → Prop

opaque «집행지휘» : World → Entity → Entity → Prop

opaque «판결서등본» : World → Entity → Prop

opaque «서면지휘» : World → Entity → Entity → Prop

opaque «치료감호» : World → Entity → Prop

opaque «집행기간» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «선집행» : World → Entity → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «수용» : World → Entity → Entity → Prop

opaque «치료감호내용» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «개인신상정보» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «보호자» : World → Entity → Entity → Prop

opaque «공개방법대통령령» : World → Entity → Prop
def «공개방법대통령령».delegated : Delegated Unit :=
  { src := "L009998.A20", instrument := "대통령령", what := "치료감호 내용·실태 공개의 방법과 범위" }

opaque «보호구금» : World → Entity → Prop

opaque «소환» : World → Entity → Entity → Prop

opaque «소환불응» : World → Entity → Entity → Prop

opaque «집행장발부» : World → Entity → Entity → Prop

opaque «보호구인» : World → Entity → Entity → Prop

opaque «도망» : World → Entity → Prop

opaque «현재지불명» : World → Entity → Prop

opaque «소환절차» : World → Entity → Entity → Prop

opaque «효력동일» : World → Entity → Entity → Prop

opaque «이송심사결정» : World → Entity → Entity → Prop

opaque «재이송결정» : World → Entity → Entity → Prop

opaque «의견청취결정» : World → Entity → Entity → Prop

opaque «정신건강의학과의사» : World → Entity → Prop

opaque «치료감호집행시작» : World → Entity → Entity → Prop

opaque «종료여부» : World → Entity → Prop

opaque «가종료치료위탁» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «피치료감호자» : World → Entity → Prop

opaque «치료감호만선고» : World → Entity → Prop

opaque «집행시작» : World → Entity → Entity → Prop

opaque «기간경과» : World → Entity → Entity → Prop

opaque «치료감호심의위원회» : World → Entity → Prop

opaque «직계친족» : World → Entity → Entity → Prop

opaque «형제자매» : World → Entity → Entity → Prop

opaque «치료감호병과형기집행» : World → Entity → Prop

opaque «위탁결정» : World → Entity → Entity → Prop

opaque «서약서» : World → Entity → Prop

opaque «치료위탁» : World → Entity → Entity → Prop

opaque «시설외치료» : World → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «집행정지» : World → Entity → Entity → Prop

opaque «관찰» : World → Entity → Entity → Prop

opaque «형집행정지관찰» : World → Entity → Prop

opaque «쾌적» : World → Entity → Prop

opaque «위생적» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «처우필요물품» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «처우» : World → Entity → Entity → Prop

opaque «사회복귀도움» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «피치료감호자등» : World → Entity → Prop

opaque «격리» : World → Entity → Entity → Prop

opaque «신체제한» : World → Entity → Entity → Prop

opaque «위험» : World → Entity → Entity → Prop

opaque «중대범법규율위반» : World → Entity → Prop

opaque «수용질서문란» : World → Entity → Prop

opaque «정신건강의학과전문의» : World → Entity → Prop

opaque «담당의사» : World → Entity → Prop

opaque «지시» : World → Entity → Entity → Prop

opaque «치료감호시설내» : World → Entity → Entity → Prop

opaque «신체제한기록» : World → Entity → Entity → Prop

opaque «대통령령위임내용» : World → Entity → Prop
def «대통령령위임내용».delegated : Delegated Unit :=
  { src := "L009998.A25_3.P4", instrument := "대통령령", what := "신체적 제한 기록의 작성·보존 방법" }

opaque «텔레비전시청» : World → Entity → Entity → Prop

opaque «라디오청취» : World → Entity → Entity → Prop

opaque «신문도서열람» : World → Entity → Entity → Prop

opaque «자유보장» : World → Entity → Entity → Prop

opaque «외부치료허용» : World → Entity → Entity → Prop

opaque «비용부담치료원함» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «근로종사» : World → Entity → Prop

opaque «근로보상금지급» : World → Entity → Entity → Entity → Prop

opaque «근로보상금» : World → Entity → Prop

opaque «법무부장관정함» : World → Entity → Entity → Prop
def «법무부장관정함».delegated : Delegated Unit :=
  { src := "L009998.A29", instrument := "법무부장관이 정하는 바", what := "근로보상금 지급의 구체적 방법과 기준" }

opaque «청원» : World → Entity → Entity → Prop

opaque «처우개선» : World → Entity → Prop

opaque «청원제기» : World → Entity → Prop

opaque «청원심사» : World → Entity → Prop

opaque «청원필요사항» : World → Entity → Prop
def «청원필요사항».delegated : Delegated Unit :=
  { src := "L009998.A30.P2", instrument := "대통령령", what := "청원의 제기, 청원의 심사, 그 밖에 필요한 사항" }

opaque «점검» : World → Entity → Entity → Prop

opaque «운영실태» : World → Entity → Prop

opaque «처우상태» : World → Entity → Prop

opaque «피감정유치자» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «가석방» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «보호관찰필요결정» : World → Entity → Entity → Prop

opaque «보호관찰기간만료» : World → Entity → Prop

opaque «재수용» : World → Entity → Prop

opaque «새범죄형집행» : World → Entity → Entity → Prop

opaque «형집행종료면제» : World → Entity → Prop

opaque «잔여기간» : World → Entity → Entity → Prop

opaque «보호관찰집행» : World → Entity → Entity → Prop

opaque «사법집행기관» : World → Entity → Prop

opaque «기간진행» : World → Entity → Entity → Prop

opaque «보호관찰시작» : World → Entity → Prop

opaque «보호관찰종료» : World → Entity → Prop

opaque «가종료» : World → Entity → Prop

opaque «구인» : World → Entity → Entity → Prop

opaque «유치» : World → Entity → Entity → Prop

opaque «유치사유신청» : World → Entity → Entity → Prop

opaque «유치허가» : World → Entity → Entity → Prop

opaque «유치허가청구» : World → Entity → Entity → Prop

opaque «구인시점» : World → Entity → Entity → Prop

opaque «유치허가시점» : World → Entity → Prop

opaque «취소신청요청» : World → Entity → Entity → Prop

opaque «취소신청» : World → Entity → Entity → Prop

opaque «이유타당» : World → Entity → Prop

opaque «유치기간» : World → Entity → Prop

opaque «구인일» : World → Entity → Entity → Prop

opaque «심사필요» : World → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «유치해제사유» : World → Entity → Entity → Prop

opaque «기각요청» : World → Entity → Entity → Prop

opaque «석방» : World → Entity → Entity → Prop

opaque «산입» : World → Entity → Entity → Prop

opaque «가종료취소» : World → Entity → Prop

opaque «거주예정지» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «치료감호시설» : World → Entity → Prop

opaque «신고위임사항» : World → Entity → Entity → Prop
def «신고위임사항».delegated : Delegated Unit :=
  { src := "L009998.A34.P1", instrument := "대통령령", what := "신고 방법·절차 및 신고 사항의 구체적 범위" }

opaque «서면» : World → Entity → Prop

opaque «보호관찰관» : World → Entity → Prop

opaque «주거» : World → Entity → Prop

opaque «직업» : World → Entity → Prop

opaque «치료병원» : World → Entity → Prop

opaque «정신건강복지센터» : World → Entity → Prop

--| 치료감호 등에 관한 법률 · L009998.A32.P3 · 정의 «피보호관찰자»
opaque «피보호관찰자» : World → Entity → Prop

opaque «치료감호종료» : World → Entity → Prop

opaque «보호관찰기간종료» : World → Entity → Entity → Prop

opaque «치료감호가종료» : World → Entity → Prop

opaque «위탁됨» : World → Entity → Prop

opaque «종료결정» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «가종료등» : World → Entity → Prop

opaque «치료감호기간만료» : World → Entity → Entity → Prop

opaque «증상악화» : World → Entity → Prop

opaque «금고이상범죄» : World → Entity → Entity → Prop

opaque «과실범» : World → Entity → Prop

opaque «준수사항위반» : World → Entity → Entity → Prop

opaque «보호관찰필요» : World → Entity → Prop

opaque «가종료됨» : World → Entity → Prop

opaque «집행정지됨» : World → Entity → Prop

opaque «치료감호종료됨» : World → Entity → Prop

opaque «정신건강복지센터등록» : World → Entity → Entity → Prop

opaque «정신보건서비스» : World → Entity → Prop

opaque «정신보건서비스받음» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «외래진료신청» : World → Entity → Entity → Prop

opaque «외래진료» : World → Entity → Prop

opaque «치료감호시설장» : World → Entity → Prop

opaque «외래진료절차» : World → Entity → Prop
def «외래진료절차».delegated : Delegated Unit :=
  { src := "L009998.A36_3.P2", instrument := "법무부령", what := "외래진료의 절차 등 필요한 사항" }

opaque «상호» : World → Entity → Entity → Prop

opaque «보호관찰소장» : World → Entity → Prop

opaque «정신건강복지센터장» : World → Entity → Prop

opaque «치료재범방지사회복귀» : World → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «정신보건정보» : World → Entity → Prop

opaque «공동면담필요» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «보호관찰» : World → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «심사결정» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «심사사항» : World → Entity → Entity → Prop

opaque «이송사항» : World → Entity → Prop

opaque «위탁가종료사항» : World → Entity → Prop

opaque «준수사항변경» : World → Entity → Prop

opaque «보호관찰개시사항» : World → Entity → Prop

opaque «관련사항» : World → Entity → Prop

opaque «자문위원» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «공무원아닌위원» : World → Entity → Prop

opaque «위원회규정사항» : World → Entity → Prop
def «위원회규정사항».delegated : Delegated Unit :=
  { src := "L009998.A37.P6", instrument := "대통령령", what := "위원회의 구성·운영·서무 및 자문위원 위촉 기타 필요한 사항" }

opaque «결격자» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «공무원결격사유» : World → Entity → Prop

opaque «해촉후경과» : World → Entity → Prop

opaque «해촉» : World → Entity → Entity → Entity → Prop

opaque «심신장애» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «심사가능» : World → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «심사자료» : World → Entity → Entity → Prop

opaque «조사명령» : World → Entity → Entity → Prop

opaque «소환심문» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «법무부공무원» : World → Entity → Prop

opaque «관계자» : World → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «조회요구» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «개의» : World → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «재적위원» : World → Entity → Prop

opaque «출석위원» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «반대» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «결정권» : World → Entity → Entity → Prop

opaque «결정문서» : World → Entity → Prop

opaque «이유부기» : World → Entity → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «의견참조» : World → Entity → Entity → Prop

opaque «피보호자상태» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «기피신청» : World → Entity → Entity → Prop

opaque «타당성결정» : World → Entity → Entity → Prop

opaque «기피신청수리위원» : World → Entity → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «피보호자» : World → Entity → Prop

opaque «주거지관할검사» : World → Entity → Entity → Prop

opaque «심사신청» : World → Entity → Entity → Entity → Prop

opaque «심사신청서» : World → Entity → Prop

opaque «신청자료» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «시설또는보호관찰소장» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «신청요청» : World → Entity → Entity → Entity → Prop

opaque «기각» : World → Entity → Prop

opaque «치유충분» : World → Entity → Prop

opaque «심사완료» : World → Entity → Prop

opaque «심사서류» : World → Entity → Prop

opaque «심사결정통지» : World → Entity → Prop

opaque «신청기산일» : World → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «치료명령대상자» : World → Entity → Prop

opaque «치료기간» : World → Entity → Entity → Prop

opaque «병과» : World → Entity → Entity → Prop

opaque «선고유예기간» : World → Entity → Entity → Prop

opaque «집행유예기간» : World → Entity → Entity → Prop

opaque «보호관찰기간» : World → Entity → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «선고또는집행유예» : World → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «요구하다» : World → Entity → Entity → Prop

opaque «조사하다» : World → Entity → Entity → Prop

opaque «서면알림» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «소환하다» : World → Entity → Entity → Prop

opaque «심문하다» : World → Entity → Entity → Prop

opaque «협조요청하다» : World → Entity → Entity → Prop

opaque «국공립기관단체» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «진단요구» : World → Entity → Entity → Entity → Prop

opaque «정신적상태알코올의존도» : World → Entity → Prop

opaque «치료명령수범자» : World → Entity → Prop

opaque «성실치료응함» : World → Entity → Entity → Prop

opaque «심리치료이수» : World → Entity → Entity → Prop

opaque «보호관찰관지시» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «검사지휘» : World → Entity → Entity → Prop

opaque «치료명령집행» : World → Entity → Entity → Prop

opaque «치료방법» : World → Entity → Entity → Prop

opaque «정신건강전문요원» : World → Entity → Prop

opaque «충분설명» : World → Entity → Entity → Prop

opaque «집행전» : World → Entity → Entity → Prop

opaque «통지대상자» : World → Entity → Prop

opaque «집행필요사항» : World → Entity → Prop
def «집행필요사항».delegated : Delegated Unit :=
  { src := "L009998.A44_6.P4", instrument := "대통령령", what := "치료명령의 집행에 관하여 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «치료명령» : World → Entity → Prop

opaque «치료» : World → Entity → Entity → Prop

opaque «치료기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L009998", instrument := "법무부령", what := "치료기관의 지정기준 등 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «치료선고유예» : World → Entity → Entity → Prop

opaque «치료집행유예» : World → Entity → Entity → Prop

opaque «선고가능» : World → Entity → Entity → Prop

opaque «집행유예선고취소가능» : World → Entity → Entity → Prop

opaque «치료비용» : World → Entity → Entity → Prop

opaque «비용부담필요사항» : World → Entity → Prop
def «비용부담필요사항».delegated : Delegated Unit :=
  { src := "L009998.A44_9.P2", instrument := "대통령령", what := "비용부담에 관하여 필요한 사항" }

opaque «결의» : World → Entity → Entity → Prop

opaque «공소시효» : World → Entity → Prop

opaque «치료감호청구시효» : World → Entity → Prop

opaque «공소시효기간경과» : World → Entity → Entity → Prop

opaque «동시심리가능죄» : World → Entity → Entity → Prop

opaque «청구시점» : World → Entity → Entity → Prop

opaque «십오년경과» : World → Entity → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «집행받다» : World → Entity → Entity → Prop

opaque «판결확정» : World → Entity → Entity → Prop

opaque «시효진행» : World → Entity → Entity → Prop

opaque «시효중단» : World → Entity → Entity → Prop

opaque «체포함» : World → Entity → Entity → Prop

opaque «시효기간» : World → Entity → Entity → Prop

opaque «심신장애범죄자» : World → Entity → Prop

opaque «중독범죄자» : World → Entity → Prop

opaque «정신성적장애범죄자» : World → Entity → Prop

opaque «시효완성» : World → Entity → Entity → Prop

opaque «집행면제» : World → Entity → Entity → Prop

opaque «선거권» : World → Entity → Prop

opaque «집행종료» : World → Entity → Prop

opaque «자격정지» : World → Entity → Entity → Prop

opaque «공무원자격» : World → Entity → Prop

opaque «공법상선거권피선거권» : World → Entity → Prop

opaque «법정요건공법업무자격» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «실효» : World → Entity → Prop

opaque «재판실효» : World → Entity → Prop

opaque «치료감호집행종료» : World → Entity → Prop

opaque «피해보상» : World → Entity → Entity → Prop

opaque «자격정지이상형등선고» : World → Entity → Prop

opaque «기산» : World → Entity → Entity → Prop

opaque «집행일» : World → Entity → Prop

opaque «첫날» : World → Entity → Entity → Prop

opaque «일수산정» : World → Entity → Entity → Prop

opaque «집행위반기간» : World → Entity → Prop

opaque «군사법원» : World → Entity → Prop

--| 치료감호 등에 관한 법률 · L009998.A50.P1 · 정의 «군사법원관할자»
opaque «군사법원관할자» : World → Entity → Prop

opaque «군검찰부검사» : World → Entity → Prop

opaque «군사법경찰관리» : World → Entity → Prop

opaque «군치료감호심의위원회» : World → Entity → Prop

opaque «국방부» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «치료감호사건관할이송» : World → Entity → Entity → Prop

opaque «이송전행위유효» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «자발기탁» : World → Entity → Entity → Prop

opaque «기부금품» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L009998.A50_2.P2", instrument := "대통령령", what := "기부자 영수증 발급, 기부금품 용도 지정, 장부 열람, 그 밖에 필요한 사항" }

opaque «특별규정» : World → Entity → Prop

--| 치료감호 등에 관한 법률 · L009998.A2.P1 · 정의 «치료감호대상자»
def «치료감호대상자» : World → Entity → Prop :=
  fun w x => (∃ j : Entity, ((OT.evaluative "치료를 받을 필요가 있고" "L009998.A2.P1" w x) ∧ (OT.evaluative "재범의 위험성이 있는" "L009998.A2.P1" w x) ∧ ((«심신장애자» w x) ∨ («중독자» w x) ∨ («정신성적장애자» w x))))

--| 치료감호 등에 관한 법률 · L009998.A2_2 · 정의 «치료감호대상성폭력범죄»
def «치료감호대상성폭력범죄» : World → Entity → Prop :=
  fun w x => ((«형법강간류» w x) ∨ («성폭력특례법죄» w x) ∨ («아동청소년성보호죄» w x) ∨ («가중처벌성폭력죄» w x))

--| 치료감호 등에 관한 법률 · L009998.A3.P1 · 정의 «토지관할사건»
def «토지관할사건» : World → Entity → Prop :=
  fun w i => ((«관할» w i i) ∧ («사건» w i))

--| 치료감호 등에 관한 법률 · L009998.A23.P1 · 정의 «법정대리인등»
def «법정대리인등» : World → Entity → Entity → Prop :=
  fun w y x => ((«법정대리인» w x y) ∨ («배우자» w x y) ∨ («직계친족» w x y) ∨ («형제자매» w x y))

--| 치료감호 등에 관한 법률 · L009998.A36_2 · 정의 «치료감호시설출소자»
def «치료감호시설출소자» : World → Entity → Prop :=
  fun w x => ((«치료감호종료됨» w x) ∨ («가종료됨» w x) ∨ («집행정지됨» w x))

--| 치료감호 등에 관한 법률 · L009998.A1 · 규범 N1 (declaration)
--| 목적 조항. 목적 선언이며 규범적 의무 효과는 없음
def A1.N1 : NormB (Entity) :=
  { src := "L009998.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적절보호치료 (e 가 y 에 대하여 하는 보호와 치료가 적절하다는 불확정 개념), 재범방지 (e 는 재범을 방지하는 보호·치료 조치이다), 사회복귀촉진 (e 는 사회복귀를 촉진하는 조치이다)
    act := fun w x => (∃ e y : Entity, ((Sym.evaluative2 "적절한 보호와 치료" "L009998.A1" w e y) ∧ («재범방지» w e) ∧ («사회복귀촉진» w e))) }

--| 치료감호 등에 관한 법률 · L009998.A2_2 · 규범 N1 (declaration)
--| 정의 규정으로 취급; 제1항 제3호의 성폭력범죄 범위를 열거
def A2_2.N1 : NormB (Entity) :=
  { src := "L009998.A2_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 치료감호대상성폭력범죄 (x 는 치료감호 대상 성폭력범죄 (제2조의2 제1항 제3호 기준)), 형법강간류 (x 는 형법 제297조 이하 강간·강제추행·준강간·강간등 상해·살인 등 열거된 죄), 성폭력특례법죄 (x 는 성폭력범죄의 처벌 등에 관한 특례법 제3조부터 제10조까지 및 제15조 해당 죄), 아동청소년성보호죄 (x 는 아동·청소년의 성보호에 관한 법률 제7조·제9조·제10조 해당 죄), 가중처벌성폭력죄 (x 는 제1호부터 제3호까지의 죄로서 다른 법률에 따라 가중 처벌되는 죄)
    act := fun w x => (∀ x : Entity, ((«치료감호대상성폭력범죄» w x) ↔ ((«형법강간류» w x) ∨ («성폭력특례법죄» w x) ∨ («아동청소년성보호죄» w x) ∨ («가중처벌성폭력죄» w x)))) }

--| 치료감호 등에 관한 법률 · L009998.A3.P1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009998.A3.P1"
    kind := .declaration
    --| 주체: 토지관할사건 (토지관할의 대상이 되는 사건)
    subject := fun w (x, y) => («토지관할사건» w x)
    --| 조건: 치료감호사건 (x 는 치료감호사건), 동시심리 (사건 x 와 사건 y 를 동시에 심리하거나 심리할 수 있었다)
    cond := fun w (x, y) => ((«치료감호사건» w x) ∧ («동시심리» w x y))
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, y) => («관할» w y x) }

--| 치료감호 등에 관한 법률 · L009998.A3.P2 · 규범 N2 (constitutive)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009998.A3.P2"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 치료감호사건 (x 는 치료감호사건)
    cond := fun w (x, y) => («치료감호사건» w y)
    --| 행위: 제1심재판관할 (법원 x 는 사건 y 의 제1심 재판관할을 가진다), 지방법원합의부 (x 는 지방법원합의부 또는 지방법원지원 합의부)
    act := fun w (x, y) => ((«제1심재판관할» w x y) ∧ («지방법원합의부» w x)) }

--| 치료감호 등에 관한 법률 · L009998.A3.P2 · 규범 N3 (declaration)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A3.P2"
    kind := .declaration
    --| 주체: 치료감호사건 (x 는 치료감호사건)
    subject := fun w (x, y, z) => («치료감호사건» w x)
    --| 조건: 피치료감호청구인 (x 는 치료감호 청구의 상대가 되는 자), 관할상이 (사건 x 와 사건 y 의 관할이 다르다), 피고사건 (x 는 피고사건)
    cond := fun w (x, y, z) => ((«피치료감호청구인/2» w y x) ∧ («관할상이» w x z) ∧ («피고사건» w z))
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, y, z) => («관할» w x x) }

--| 치료감호 등에 관한 법률 · L009998.A4.P1 · 규범 N1 (permission)
--| 관할 법원 k 에 대한 청구
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A4.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, k) => («검사» w x)
    --| 조건: 치료감호대상자 (x 는 치료감호대상자 (각 호 중 하나에 해당하고 치료감호시설에서 치료받을 필요와 재범 위험성이 있는 자)), 치료감호필요 (x 는 치료감호시설에서 치료를 받을 필요가 있는 자)
    cond := fun w (x, y, k) => ((«치료감호대상자» w y) ∧ (OT.evaluative "치료를 받을 필요가 있고" "L009998.A2.P1" w y))
    --| 행위: 치료감호청구 (사건 e 는 대상 y 에 대한 치료감호 청구이다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«치료감호청구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e y)) }

--| 치료감호 등에 관한 법률 · L009998.A4.P2 · 규범 N2 (obligation)
--| 단서: 성적가학증범은 진단·감정 후 청구
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A4.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, e) => («검사» w x)
    --| 조건: 치료감호대상자 (x 는 치료감호대상자 (각 호 중 하나에 해당하고 치료감호시설에서 치료받을 필요와 재범 위험성이 있는 자)), 치료감호청구 (사건 e 는 대상 y 에 대한 치료감호 청구이다)
    cond := fun w (x, y, e) => ((«치료감호대상자» w y) ∧ («치료감호청구» w e y))
    --| 행위: 전문의진단감정 (사건 e 는 x 에 대한 정신건강의학과 등 전문의의 진단이나 감정이다)
    act := fun w (x, y, e) => (∃ d : Entity, ((«전문의진단감정» w d y) ∧ («참고» w x d)))
    --| 면제: 성적가학증범 (x 는 제2조제1항제3호에 해당하는 정신성적 장애인으로서 금고 이상 성폭력범죄를 지은 자)
    exempt := fun w (x, y, e) => («성적가학증범» w y) }

--| 치료감호 등에 관한 법률 · L009998.A4.P3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A4.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e, k) => («검사» w x)
    --| 조건: 치료감호청구 (사건 e 는 대상 y 에 대한 치료감호 청구이다)
    cond := fun w (x, e, k) => («치료감호청구» w e k)
    --| 행위: 치료감호청구서 (x 는 치료감호청구서이다)
    act := fun w (x, e, k) => (∃ s : Entity, ((«치료감호청구서» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e k)) }

--| 치료감호 등에 관한 법률 · L009998.A4.P3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009998.A4.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (s, y) => (∃ x : Entity, («검사» w x))
    --| 조건: 치료감호청구서 (x 는 치료감호청구서이다), 피치료감호청구인 (x 는 치료감호 청구의 상대가 되는 자)
    cond := fun w (s, y) => ((«치료감호청구서» w s) ∧ («피치료감호청구인» w y))
    --| 행위: 부본 (x 는 y 의 부본(副本)이다)
    act := fun w (s, y) => (∃ b : Entity, ((«부본» w b s) ∧ («첨부» w s b))) }

--| 치료감호 등에 관한 법률 · L009998.A4.P4.I1 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009998.A4.P4.I1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (s, d) => (∃ x : Entity, («검사» w x))
    --| 조건: 치료감호청구서 (x 는 치료감호청구서이다)
    cond := fun w (s, d) => («치료감호청구서» w s)
    --| 행위: 청구서기재사항목 (x 는 피치료감호청구인을 특정할 수 있는 사항 등 기재 사항이다), 청구서기재사항 (x 는 치료감호청구서에 적어야 하는 사항 y 이다)
    act := fun w (s, d) => (∀ d : Entity, ((«청구서기재사항목» w d) → («청구서기재사항» w s d))) }

--| 치료감호 등에 관한 법률 · L009998.A4.P4.I2 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity) :=
  { src := "L009998.A4.P4.I2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w s => (∃ x : Entity, («검사» w x))
    --| 조건: 치료감호청구서 (x 는 치료감호청구서이다)
    cond := fun w s => («치료감호청구서» w s)
    --| 행위: 청구서기재사항 (x 는 치료감호청구서에 적어야 하는 사항 y 이다)
    act := fun w s => (∃ auto1 : Entity, ((«청구원인사실» w auto1) ∧ («청구서기재사항» w s auto1))) }

--| 치료감호 등에 관한 법률 · L009998.A4.P4.I3 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity) :=
  { src := "L009998.A4.P4.I3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w s => (∃ x : Entity, («검사» w x))
    --| 조건: 치료감호청구서 (x 는 치료감호청구서이다)
    cond := fun w s => («치료감호청구서» w s)
    --| 행위: 청구서기재사항 (x 는 치료감호청구서에 적어야 하는 사항 y 이다)
    act := fun w s => (∃ auto2 : Entity, ((«적용법조문» w auto2) ∧ («청구서기재사항» w s auto2))) }

--| 치료감호 등에 관한 법률 · L009998.A4.P4.I4 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity) :=
  { src := "L009998.A4.P4.I4"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w s => (∃ x : Entity, («검사» w x))
    --| 조건: 치료감호청구서 (x 는 치료감호청구서이다)
    cond := fun w s => («치료감호청구서» w s)
    --| 행위: 청구서기재사항 (x 는 치료감호청구서에 적어야 하는 사항 y 이다), 대통령령사항
    act := fun w s => (∃ auto3 : Entity, ((«대통령령사항» w auto3) ∧ («청구서기재사항» w s auto3))) }

--| 치료감호 등에 관한 법률 · L009998.A4.P5 · 규범 N9 (permission)
def A4.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A4.P5"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e, k, a) => («검사» w x)
    --| 조건: 공소제기사건 (x 는 공소제기된 사건이다), 항소심변론종결 (사건 k 의 항소심 변론종결 시점 a)
    cond := fun w (x, e, k, a) => ((«공소제기사건» w k) ∧ («항소심변론종결» w k a))
    --| 행위: 치료감호청구 (사건 e 는 대상 y 에 대한 치료감호 청구이다)
    act := fun w (x, e, k, a) => (∃ e y : Entity, ((«치료감호청구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시점» w e a))) }

--| 치료감호 등에 관한 법률 · L009998.A4.P6 · 규범 N10 (obligation)
--| 단서 기한(공판기일 전 5일)은 별도 규범화 필요
def A4.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A4.P6"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w («법원'», e, s, y) => («법원» w «법원'»)
    --| 조건: 치료감호청구받음 (사건 e 는 법원이 치료감호 청구를 받은 사건이다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    cond := fun w («법원'», e, s, y) => (∃ a : Entity, ((«치료감호청구받음» w e s) ∧ (Sym.timely "지체 없이" "L009998.A4.P6" w e a)))
    --| 행위: 부본 (x 는 y 의 부본(副本)이다), 송달 (x 는 송달), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w («법원'», e, s, y) => (∃ d : Entity, ((«부본» w d s) ∧ (∃ f : Entity, ((«송달» w f) ∧ Sym.«행위자» w f «법원'» ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f d))))
    --| 면제: -
    exempt := fun w («법원'», e, s, y) => False
    --| 대체 이행: -
    alt := fun w («법원'», e, s, y) => False }

--| 치료감호 등에 관한 법률 · L009998.A4.P7 · 규범 N11 (permission)
def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A4.P7"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w («법원'», k, y) => («법원» w «법원'»)
    --| 조건: 공소제기사건 (x 는 공소제기된 사건이다), 심리결과필요 (법원이 공소제기된 사건 심리 결과 치료감호 필요를 인정한다)
    cond := fun w («법원'», k, y) => ((«공소제기사건» w k) ∧ (OT.evaluative "치료감호를 할 필요가 있다고 인정할 때" "L009998.A4.P7" w k))
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 검사 (x 는 검사)
    act := fun w («법원'», k, y) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e «법원'» ∧ (∃ auto4 : Entity, ((«검사» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e y)) }

--| 치료감호 등에 관한 법률 · L009998.A5.P1 · 규범 N1 (obligation)
--| 조사 술어는 공통 행위 술어로 가정
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A5.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, c) => («검사» w x)
    --| 조건: 치료감호청구상당 (x 는 범죄경력·심신장애 등을 고려하여 치료감호를 청구함이 상당하다고 인정되는 자)
    cond := fun w (x, i, c) => (OT.evaluative "치료감호를 청구함이 상당하다고 인정되는 자" "L009998.A5.P1" w i)
    --| 행위: 조사 (e 는 위원회 또는 공무원이 관계자 y 나 사항 c 를 조사하는 사건), 치료감호청구자료 (c 는 치료감호 청구에 필요한 자료)
    act := fun w (x, i, c) => (∃ a : Entity, ((«조사/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ Sym.«내용» w a c ∧ («치료감호청구자료» w c i))) }

--| 치료감호 등에 관한 법률 · L009998.A5.P2 · 규범 N2 (permission)
--| 사법경찰관리는 특별사법경찰관리를 포함 (L009998.A5.P2 정의 참조)
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A5.P2"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, i, c) => («검사» w x)
    --| 조건: 제1항조사필요 (x 가 제1항의 조사를 위하여 필요한 경우 (검사 x 에게))
    cond := fun w (x, y, i, c) => («□조사필요» (.ref "L009998.A5.P1") w x i)
    --| 행위: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사법경찰관리» w y) ∧ Sym.«대상» w e i)) }

--| 치료감호 등에 관한 법률 · L009998.A5.P2 · 규범 N3 (obligation)
--| 검사의 요구 e 는 N2 의 사건; 조건 식에 e 가 빠져 있으므로 암묵 결속
def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A5.P2"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (y, x, i, c) => («사법경찰관리» w y)
    --| 조건: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리), 특별한사정 (x 에게 특별한 사정이 있음)
    cond := fun w (y, x, i, c) => (∃ e : Entity, ((«사법경찰관리» w y) ∧ ¬ (OT.evaluative "특별한 사정이 없는 한" "L009998.A5.P2" w y) ∧ Sym.«행위자» w e x))
    --| 행위: 조사 (e 는 위원회 또는 공무원이 관계자 y 나 사항 c 를 조사하는 사건), 필요사항 (x 는 신고가 필요한 그 밖의 사항)
    act := fun w (y, x, i, c) => (∃ a : Entity, ((«조사/1» w a) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a c ∧ («필요사항/2» w c i)))
    --| 면제: 특별한사정 (x 에게 특별한 사정이 있음)
    exempt := fun w (y, x, i, c) => (OT.evaluative "특별한 사정이 없는 한" "L009998.A5.P2" w y) }

--| 치료감호 등에 관한 법률 · L009998.A6.P1 · 규범 N2 (power)
--| 원문 '청구하여 발부받아 보호구속할 수 있다'의 세 부분 중 발부·보호구속은 N3 에서 다룬다
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009998.A6.P1"
    kind := .power
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y) => («검사» w x)
    --| 조건: 치료감호대상자 (x 는 치료감호대상자 (각 호 중 하나에 해당하고 치료감호시설에서 치료받을 필요와 재범 위험성이 있는 자)), 치료감호필요 (x 는 치료감호시설에서 치료를 받을 필요가 있는 자), 사유해당 (x 는 각 호 중 하나의 구속 사유(일정한 주거 없음, 증거인멸 염려, 도망 염려)에 해당한다)
    cond := fun w (x, y) => ((«치료감호대상자» w y) ∧ (OT.evaluative "치료를 받을 필요가 있고" "L009998.A2.P1" w y) ∧ (∃ i : Entity, ((«사유해당» w i) ∧ Sym.«대상» w i y)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 관할지방법원판사 (x 는 관할 지방법원 판사), 치료감호영장 (x 는 치료감호영장)
    act := fun w (x, y) => (∃ e c : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«관할지방법원판사» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c ∧ (∃ auto6 : Entity, ((«치료감호영장» w auto6) ∧ Sym.«대상» w c auto6)))) }

--| 치료감호 등에 관한 법률 · L009998.A6.P2 · 규범 N3 (power)
--| 원문 '검사에게 신청하여 검사의 청구로 …영장을 발부받아 보호구속할 수 있다' 를 한 규범으로 옮김; 발부 주체는 관할 지방법원 판사
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A6.P2"
    kind := .power
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, k) => («사법경찰관» w x)
    --| 조건: 치료감호대상자 (x 는 치료감호대상자 (각 호 중 하나에 해당하고 치료감호시설에서 치료받을 필요와 재범 위험성이 있는 자)), 치료감호필요 (x 는 치료감호시설에서 치료를 받을 필요가 있는 자), 사유해당 (x 는 각 호 중 하나의 구속 사유(일정한 주거 없음, 증거인멸 염려, 도망 염려)에 해당한다)
    cond := fun w (x, y, k) => ((«치료감호대상자» w y) ∧ (OT.evaluative "치료를 받을 필요가 있고" "L009998.A2.P1" w y) ∧ (∃ i : Entity, ((«사유해당» w i) ∧ Sym.«대상» w i y)))
    --| 행위: 신청 (x 는 법원에 대한 신청), 검사 (x 는 검사), 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 치료감호영장 (x 는 치료감호영장), 보호구속대상 (사건 e 는 개체 y 를 보호구속하는 행위이다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«검사» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e y ∧ (∃ c : Entity, ((«청구» w c) ∧ (∃ auto8 : Entity, ((«검사» w auto8) ∧ Sym.«행위자» w c auto8)) ∧ Sym.«내용» w c k ∧ (∃ auto9 : Entity, ((«치료감호영장» w auto9) ∧ Sym.«대상» w k auto9)) ∧ («보호구속대상» w k y))))) }

--| 치료감호 등에 관한 법률 · L009998.A7 · 규범 N1 (permission)
--| 조문은 조건 각 호를 선언적 나열로 보고 하나라도 성립하면 허용. 3호 '결정'은 형사소송법 제247조 결정과 연결
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009998.A7"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i) => («검사» w x)
    --| 조건: 심신장애자 (x 는 형법 제10조제1항 또는 제2항의 심신장애인으로서 금고 이상의 형에 해당하는 죄를 지은 자), 피의자 (x 는 사건 y 의 피의자), 고소고발있어야논하는죄 (x 는 고소·고발이 있어야 논할 수 있는 죄), 처벌불원의사표시 (사건 e 로 피해자 y 가 처벌을 원하지 아니한다는 의사표시 또는 철회), 불기소결정 (검사 x 가 피의자 y 에 대해 형사소송법 제247조에 따라 공소를 제기하지 아니하는 결정)
    cond := fun w (x, i) => (((«심신장애자» w i) ∧ («피의자/1» w i)) ∨ ((«고소고발있어야논하는죄» w i) ∧ (∃ e : Entity, ((«고소취소» w e) ∧ Sym.«행위자» w e x))) ∨ (∃ e : Entity, («처벌불원의사표시» w e i)) ∨ (∃ y : Entity, («불기소결정/3» w y x i)))
    --| 행위: 치료감호청구 (사건 e 는 대상 y 에 대한 치료감호 청구이다), 공소제기 (x 는 공소의 제기)
    act := fun w (x, i) => (∃ e : Entity, ((«치료감호청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ (∃ e2 : Entity, ((«공소제기» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)))) }

--| 치료감호 등에 관한 법률 · L009998.A8 · 규범 N1 (constitutive)
--| '보며' 는 간주(deeming)가 아니라 전환적 효력 부여로 보고 constitutive 로 분류. 치료감호영장 자체는 별도 법적 형식이 아니므로 vocab 에서 prim 으로 처리
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A8"
    kind := .constitutive
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, e, c) => («검사» w x)
    --| 조건: 구속영장 (x 는 구속영장), 피의자 (x 는 사건 y 의 피의자), 구속 (x 는 구속 (구인·구금)), 공소불제기결정 (사건 e 에서 검사 x 가 피의자 y 에 대해 공소를 제기하지 아니하는 결정을 한다), 치료감호청구 (사건 e 는 대상 y 에 대한 치료감호 청구이다)
    cond := fun w (x, i, e, c) => ((«구속영장» w i) ∧ («피의자» w c i) ∧ («구속» w c) ∧ («공소불제기결정» w e x) ∧ («치료감호청구» w e x))
    --| 행위: 치료감호영장 (x 는 치료감호영장), 구속영장효력유지 (x 는 구속영장으로 발부된 효력이 전환 후에도 유지되는 영장)
    act := fun w (x, i, e, c) => ((«치료감호영장» w i) ∧ («구속영장효력유지» w i)) }

--| 치료감호 등에 관한 법률 · L009998.A9 · 규범 N1 (permission)
--| 피치료감호청구인의 출석 없이 개정하는 것을 허용
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A9"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y) => («법원» w x)
    --| 조건: 피치료감호청구인 (x 는 치료감호 청구의 상대가 되는 자), 심신장애 (y 는 심신장애 상태에 있다), 공판기일 (x 는 공판기일), 출석불능 (x 가 공판기일 y 에 출석할 수 없는 상태에 있다)
    cond := fun w (x, i, y) => ((«피치료감호청구인» w i) ∧ («심신장애/1» w i) ∧ («공판기일» w y) ∧ (Sym.evaluative2 "출석이 불가능한 경우" "L009998.A9" w i y))
    --| 행위: 개정 (e 는 법원 x 가 기일 y 에서 개정하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«개정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 치료감호 등에 관한 법률 · L009998.A11 · 규범 N1 (obligation)
--| 원문 주체 명시 없음; 수범자는 공판을 진행하는 법원으로 추정하며 issues 에 기재할 것
def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009998.A11"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, e, c, y) => («법원» w x)
    --| 조건: 공판절차이행 (x 는 제10조에 따라 공판절차로 이행한 사건), 출석없이진행 (e 는 피고인 y 의 출석 없이 진행된 공판), 공판내용 (c 는 공판 e 의 내용)
    cond := fun w (x, k, e, c, y) => ((«공판절차이행» w k) ∧ («출석없이진행» w e y) ∧ («공판내용» w c e))
    --| 행위: 고지 (사건 e 는 공판 내용 c 를 피고인 y 에게 고지함), 고지방법 (적당한 방법)
    act := fun w (x, k, e, c, y) => (∃ g : Entity, ((«고지/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ Sym.«내용» w g c ∧ (OT.evaluative "적당한 방법" "L009998.A11" w g))) }

--| 치료감호 등에 관한 법률 · L009998.A12.P1 · 규범 N1 (obligation)
--| N1 과 N2 는 병렬 조건 분기
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009998.A12.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 치료감호사건 (x 는 치료감호사건), 심리 (x 가 사건 k 를 심리한다), 치료감호청구 (사건 e 는 대상 y 에 대한 치료감호 청구이다), 이유있음 (이유 있다고 인정)
    cond := fun w (x, k) => ((«치료감호사건» w k) ∧ («심리» w x k) ∧ («치료감호청구/1» w k) ∧ (OT.evaluative "이유 있다고 인정" "L009998.A12.P1" w k))
    --| 행위: 판결 (x 는 판결), 치료감호선고 (판결 e 로 사건 k 에 치료감호를 선고)
    act := fun w (x, k) => (∃ e : Entity, ((«판결» w e) ∧ Sym.«행위자» w e x ∧ («치료감호선고» w e k)))
    --| 대체 이행: -
    alt := fun w (x, k) => False }

--| 치료감호 등에 관한 법률 · L009998.A12.P1 · 규범 N2 (obligation)
--| 무죄·사형 조건은 피고사건 기준이나 원문 병렬 구조에 따라 k 에 묶음
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009998.A12.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 치료감호사건 (x 는 치료감호사건), 심리 (x 가 사건 k 를 심리한다), 치료감호청구 (사건 e 는 대상 y 에 대한 치료감호 청구이다), 심신상실외사유 (심신상실 외의 사유), 사형선고 (사건 k 에 사형을 선고)
    cond := fun w (x, k) => ((«치료감호사건» w k) ∧ («심리» w x k) ∧ (¬ («치료감호청구/1» w k) ∨ (Sym.evaluative2 "심신상실 외의 사유" "L009998.A12.P1" w k k) ∨ («사형선고» w k k)))
    --| 행위: 판결 (x 는 판결), 청구기각선고 (판결 e 로 사건 k 의 청구를 기각)
    act := fun w (x, k) => (∃ e : Entity, ((«판결» w e) ∧ Sym.«행위자» w e x ∧ («청구기각선고» w e k)))
    --| 대체 이행: -
    alt := fun w (x, k) => False }

--| 치료감호 등에 관한 법률 · L009998.A12.P2 · 규범 N3 (obligation)
--| 단서 '제7조에 따라 치료감호만 청구한 경우' 는 exempt
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009998.A12.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 치료감호사건 (x 는 치료감호사건), 판결 (x 는 판결)
    cond := fun w (x, k) => ((«치료감호사건» w k) ∧ («판결» w x))
    --| 행위: 피고사건판결동시 (치료감호사건 k 의 판결이 피고사건 판결과 동시에 선고)
    act := fun w (x, k) => (∃ e : Entity, («피고사건판결동시» w e k))
    --| 면제: 독립청구 (제7조에 따라 공소 없이 치료감호만 청구한 사건)
    exempt := fun w (x, k) => («독립청구» w k)
    --| 대체 이행: -
    alt := fun w (x, k) => False }

--| 치료감호 등에 관한 법률 · L009998.A12.P3 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L009998.A12.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 치료감호선고 (판결 e 로 사건 k 에 치료감호를 선고)
    cond := fun w (x, k) => («치료감호선고» w k k)
    --| 행위: 판결이유명시 (판결 e 의 이유에 요건 사실·증거 요지·적용 법 조문을 구체적으로 밝힘), 구체적 (구체적으로)
    act := fun w (x, k) => (∃ e : Entity, ((«판결이유명시» w e k) ∧ (OT.evaluative "구체적으로" "L009998.A12.P3" w e)))
    --| 대체 이행: -
    alt := fun w (x, k) => False }

--| 치료감호 등에 관한 법률 · L009998.A12.P4 · 규범 N5 (obligation)
--| 형사소송법 제326조·제327조·제328조 사유 참조는 외부 법령 ext 로 처리
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L009998.A12.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 피고사건 (x 는 피고사건), 사유존재 (피고사건 k 에 형사소송법 각 호 사유가 있다)
    cond := fun w (x, k) => ((«피고사건» w k) ∧ («사유존재» w k k))
    --| 행위: 청구기각판결결정 (사건 k 에 대해 청구기각 판결 또는 결정)
    act := fun w (x, k) => (∃ e : Entity, («청구기각판결결정» w e k))
    --| 대체 이행: -
    alt := fun w (x, k) => False }

--| 치료감호 등에 관한 법률 · L009998.A13 · 규범 N1 (power)
--| 조건의 '진단 또는 감정의견만으로 판단하기 어려울 때' 는 불확정 개념 심신장애판단곤란 으로 둠; 피치료감호청구인 결속은 조건에서 생략
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A13"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e, c) => («법원» w x)
    --| 조건: 심신장애판단곤란 (x 는 제4조제2항에 따른 진단 또는 감정의견만으로 피치료감호청구인의 심신장애 또는 정신성적 장애 유무를 판단하기 어려운 상태에 있다)
    cond := fun w (x, y, e, c) => (OT.evaluative "판단하기 어려울 때" "L009998.A13" w x)
    --| 행위: 정신건강의학과전문의등 (x 는 정신건강의학과 등의 전문의 (정신건강의학과 전문의 등)), 재감정명령 (c 는 법원 x 가 명한 전문의 등 y 에 대한 재감정 명령 사건 e 의 내용이다)
    act := fun w (x, y, e, c) => (∃ y : Entity, ((«정신건강의학과전문의등» w y) ∧ (∃ e c : Entity, ((«재감정명령» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 치료감호 등에 관한 법률 · L009998.A14.P1 · 규범 N1 (permission)
--| 「형사소송법」 절차에 따름, 상대 주체를 열거
def A14.N1 : NormB (Entity) :=
  { src := "L009998.A14.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 피치료감호청구인 (x 는 치료감호 청구의 상대가 되는 자), 형사소송법제339조자 (x 는 형사소송법 제339조에 규정된 자 (검사 또는 피고인 아닌 자의 항고권자)), 형사소송법제341조자 (x 는 형사소송법 제341조에 규정된 자 (피고인의 배우자, 직계친족, 형제자매, 원심 대리인·변호인))
    subject := fun w x => ((«검사» w x) ∨ («피치료감호청구인» w x) ∨ («□자» (.ref "L001671.A339") w x) ∨ («□자» (.ref "L001671.A341") w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상소할수있다 (x 는 「형사소송법」 절차에 따라 상소할 수 있는 자)
    act := fun w x => («상소할수있다» w x) }

--| 치료감호 등에 관한 법률 · L009998.A14.P2 · 규범 N3 (declaration)
--| 선언적 준용 표현
def A14.N3 : NormB (Unit) :=
  { src := "L009998.A14.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: 상소권회복또는재심또는비상상고 (x 는 상소권회복·재심청구·비상상고 중 하나가 있는 경우)
    cond := fun w () => (∃ x : Entity, («상소권회복또는재심또는비상상고» w x))
    --| 행위: -
    act := fun w () => True }

--| 치료감호 등에 관한 법률 · L009998.A17.P1 · 규범 N1 (power)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A17.P1"
    kind := .power
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, e) => («검사» w x)
    --| 조건: 치료감호집행 (x 는 치료감호의 집행)
    cond := fun w (x, i, e) => («치료감호집행» w i)
    --| 행위: 집행지휘 (x 가 사건 e 로 집행을 지휘하는 행위)
    act := fun w (x, i, e) => ((«집행지휘» w e x) ∧ Sym.«대상» w e i) }

--| 치료감호 등에 관한 법률 · L009998.A17.P2 · 규범 N2 (constitutive)
--| 제1항 지휘의 형식 요건
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A17.P2"
    kind := .constitutive
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, e, d) => («검사» w x)
    --| 조건: 집행지휘 (x 가 사건 e 로 집행을 지휘하는 행위)
    cond := fun w (x, i, e, d) => ((«집행지휘» w e x) ∧ Sym.«대상» w e i)
    --| 행위: 판결서등본 (x 는 판결서등본), 서면지휘 (사건 e 가 서면으로 한 지휘이며 판결서등본을 첨부)
    act := fun w (x, i, e, d) => (∃ d : Entity, ((«판결서등본» w d) ∧ («서면지휘» w e x) ∧ («첨부» w e d))) }

--| 치료감호 등에 관한 법률 · L009998.A18 · 규범 N1 (declaration)
--| 집행 순서만 정함; 주체는 명시되지 않음
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009998.A18"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 치료감호 (x 는 치료감호 처분), 형 (x 는 형 (형법 제41조의 형의 종류)), 병과 (사건 e 는 보호관찰을 병과하는 것)
    cond := fun w (x, y) => ((«치료감호» w x) ∧ («형» w y) ∧ («병과» w x y))
    --| 행위: 집행 (x 는 재판의 집행), 선집행 (사건 e 가 사건 f 보다 먼저 집행됨)
    act := fun w (x, y) => (∃ e : Entity, ((«집행» w e) ∧ Sym.«대상» w e x ∧ (∀ f : Entity, (((«집행» w f) ∧ Sym.«대상» w f y) → («선집행» w e f))))) }

--| 치료감호 등에 관한 법률 · L009998.A18 · 규범 N2 (declaration)
--| 이 경우 = N1 의 조건(병과)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A18"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, c) => True
    --| 조건: 치료감호 (x 는 치료감호 처분), 형 (x 는 형 (형법 제41조의 형의 종류)), 병과 (사건 e 는 보호관찰을 병과하는 것)
    cond := fun w (x, y, c) => ((«치료감호» w x) ∧ («형» w y) ∧ («병과» w x y))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 집행기간 (c 는 형 y 의 집행기간), 포함 (기간 a 가 기간 b 안에 포함됨)
    act := fun w (x, y, c) => (∃ a b : Entity, ((«기간» w a) ∧ («기간» w b) ∧ («집행기간» w a x) ∧ («집행기간» w b y) ∧ («포함» w a b))) }

--| 치료감호 등에 관한 법률 · L009998.A19 · 규범 N1 (obligation)
--| 조문 본문 '구분하여 수용' 중 구분 부분; 수용 부분은 N1 의 act 에 함께 있으나 슬롯 하나로 묶임
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009998.A19"
    kind := .obligation
    --| 주체: 피치료감호자 (x 는 치료감호 선고를 받아 치료감호를 집행받는 자)
    subject := fun w (x, y) => («피치료감호자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구분 (x 가 y 를 제2조제1항 각 호의 구분에 따라 구분한다)
    act := fun w (x, y) => («구분» w x y)
    --| 면제: 특별한사정 (x 에게 특별한 사정이 있음)
    exempt := fun w (x, y) => (OT.evaluative "특별한 사정이 없는 한" "L009998.A5.P2" w x) }

--| 치료감호 등에 관한 법률 · L009998.A20 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 delegated 기호로 표시
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009998.A20"
    kind := .obligation
    --| 주체: 치료감호내용 (x 는 이 법에 따른 치료감호의 내용과 실태)
    subject := fun w (x, c) => («치료감호내용» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 공개 (사건 e 로 개체 c 를 공개한다), 공개방법대통령령
    act := fun w (x, c) => (∃ e : Entity, ((«공개» w e x) ∧ («공개방법대통령령» w e))) }

--| 치료감호 등에 관한 법률 · L009998.A20 · 규범 N2 (constitutive)
--| 동의 주체는 피치료감호자 본인 또는 그 보호자; 동의 없는 공개 금지를 금지(공개하지 아니한다)로 표현
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A20"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 피치료감호자 (x 는 치료감호 선고를 받아 치료감호를 집행받는 자), 개인신상정보 (x 는 피치료감호자의 개인신상에 관한 것), 동의 (x 가 사건 e 에 동의한다), 보호자 (y 는 피치료감호자 x 의 보호자)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«피치료감호자» w x) ∧ («개인신상정보» w c) ∧ ¬ (∃ y : Entity, ((«동의» w y e) ∧ («보호자» w y x))) ∧ ¬ (∃ y : Entity, ((«동의» w y e) ∧ Sym.«행위자» w e x))))
    --| 행위: 공개 (사건 e 로 개체 c 를 공개한다)
    act := fun w (x, y, e) => (∃ c : Entity, ¬ (∃ e : Entity, («공개» w e c))) }

--| 치료감호 등에 관한 법률 · L009998.A21.P1 · 규범 N1 (permission)
--| 목적: 치료감호 집행
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009998.A21.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y) => («검사» w x)
    --| 조건: 치료감호대상자 (x 는 치료감호대상자 (각 호 중 하나에 해당하고 치료감호시설에서 치료받을 필요와 재범 위험성이 있는 자)), 보호구금 (x 는 보호구금 상태에 있음)
    cond := fun w (x, y) => ((«치료감호대상자» w y) ∧ ¬ («보호구금» w y))
    --| 행위: 소환 (사건 e 로 x 가 y 를 소환함)
    act := fun w (x, y) => (∃ e : Entity, ((«소환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 치료감호 등에 관한 법률 · L009998.A21.P2 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A21.P2"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, e1, c) => («검사» w x)
    --| 조건: 치료감호대상자 (x 는 치료감호대상자 (각 호 중 하나에 해당하고 치료감호시설에서 치료받을 필요와 재범 위험성이 있는 자)), 소환 (사건 e 로 x 가 y 를 소환함), 소환불응 (y 가 사건 e 의 소환에 응하지 않음)
    cond := fun w (x, y, e1, c) => ((«치료감호대상자» w y) ∧ (∃ e1 : Entity, ((«소환/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ («소환불응» w e1 y))))
    --| 행위: 집행장발부 (사건 e 로 x 가 치료감호집행장 c 를 발부함), 보호구인 (사건 e 로 x 가 y 를 보호구인함)
    act := fun w (x, y, e1, c) => (∃ e c : Entity, ((«집행장발부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («치료감호집행장» w c) ∧ (∃ f : Entity, ((«보호구인/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))) }

--| 치료감호 등에 관한 법률 · L009998.A21.P3 · 규범 N3 (permission)
--| 제2항에도 불구하고 소환 절차 생략: 제2항 배제 (overrides N2)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009998.A21.P3"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y) => («검사» w x)
    --| 조건: 치료감호대상자 (x 는 치료감호대상자 (각 호 중 하나에 해당하고 치료감호시설에서 치료받을 필요와 재범 위험성이 있는 자)), 도망 (x 가 도망하거나 도망할 염려가 있음), 현재지불명 (x 의 현재지를 알 수 없음)
    cond := fun w (x, y) => ((«치료감호대상자» w y) ∧ ((«도망» w y) ∨ («현재지불명» w y)))
    --| 행위: 집행장발부 (사건 e 로 x 가 치료감호집행장 c 를 발부함), 보호구인 (사건 e 로 x 가 y 를 보호구인함)
    act := fun w (x, y) => (∃ e c : Entity, ((«집행장발부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («치료감호집행장» w c) ∧ (∃ f : Entity, ((«보호구인/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y))))
    --| 대체 이행: 소환절차 (x 에 대해 y 라는 소환 절차가 있음)
    alt := fun w (x, y) => ¬ (∃ e : Entity, («소환절차» w e y)) }

--| 치료감호 등에 관한 법률 · L009998.A21.P4 · 규범 N4 (declaration)
def A21.N4 : NormB (Entity) :=
  { src := "L009998.A21.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => («치료감호집행장» w c)
    --| 행위: 치료감호영장 (x 는 치료감호영장), 효력동일 (x 는 y 와 같은 효력이 있음)
    act := fun w c => (∃ v : Entity, ((«치료감호영장» w v) ∧ («효력동일» w c v))) }

--| 치료감호 등에 관한 법률 · L009998.A21_2.P1 · 규범 N1 (declaration)
--| 6개월 주기 심사는 6개월주기 술어로 보충 가능
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A21_2.P1"
    kind := .declaration
    --| 주체: 치료감호심의위원회 (x 는 치료감호심의위원회)
    subject := fun w (x, y, e) => («치료감호심의위원회» w x)
    --| 조건: 피치료감호자 (x 는 치료감호 선고를 받아 치료감호를 집행받는 자), 치료감호집행시작 (사건 e 로 개체 p(피치료감호자)에 대해 집행 i 를 시작한다)
    cond := fun w (x, y, e) => ((«피치료감호자» w y) ∧ («치료감호집행시작» w e y))
    --| 행위: 이송심사결정 (c 는 피치료감호자 y 를 국립법무병원에서 지정법무병원으로 이송할지 심사ㆍ결정한 사건)
    act := fun w (x, y, e) => (∃ c : Entity, ((«이송심사결정» w c y) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y)) }

--| 치료감호 등에 관한 법률 · L009998.A21_2.P2 · 규범 N2 (power)
def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A21_2.P2"
    kind := .power
    --| 주체: 치료감호심의위원회 (x 는 치료감호심의위원회)
    subject := fun w (x, y, e) => («치료감호심의위원회» w x)
    --| 조건: 피치료감호자 (x 는 치료감호 선고를 받아 치료감호를 집행받는 자), 수용질서훼손 (수용질서를 해치는), 증상악화 (x 의 증상이 악화되어 치료감호가 필요함), 계속치료곤란 (지정법무병원에서 계속 치료하기 곤란한)
    cond := fun w (x, y, e) => ((«피치료감호자» w y) ∧ («지정법무병원» w e) ∧ ((OT.evaluative "수용질서를 해치는" "L009998.A21_2.P2" w y) ∨ («증상악화» w y) ∨ (OT.evaluative "지정법무병원에서 계속 치료하기 곤란한" "L009998.A21_2.P2" w y)))
    --| 행위: 재이송결정 (c 는 지정법무병원의 피치료감호자 y 를 국립법무병원으로 재이송하는 결정)
    act := fun w (x, y, e) => (∃ c : Entity, ((«재이송결정» w c y) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y)) }

--| 치료감호 등에 관한 법률 · L009998.A21_2.P3 · 규범 N3 (power)
def A21_2.N3 : NormB (Entity × Entity) :=
  { src := "L009998.A21_2.P3"
    kind := .power
    --| 주체: 치료감호심의위원회 (x 는 치료감호심의위원회)
    subject := fun w (x, e) => («치료감호심의위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 의견청취결정 (c 는 치료감호시설 장 또는 소속 정신건강의학과 의사의 의견을 청취하기로 한 결정)
    act := fun w (x, e) => (∃ c : Entity, ((«의견청취결정» w c e) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 치료감호 등에 관한 법률 · L009998.A22 · 규범 N1 (declaration)
--| 매 6개월마다 반복되는 주기 조건은 법적 의무가 아니라 기한 힌트이므로 식에 넣지 않음
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A22"
    kind := .declaration
    --| 주체: 치료감호심의위원회 (x 는 치료감호심의위원회)
    subject := fun w (x, p, i, e) => («치료감호심의위원회» w x)
    --| 조건: 피치료감호자 (x 는 치료감호 선고를 받아 치료감호를 집행받는 자), 집행 (x 는 재판의 집행), 치료감호집행시작 (사건 e 로 개체 p(피치료감호자)에 대해 집행 i 를 시작한다)
    cond := fun w (x, p, i, e) => ((«피치료감호자» w p) ∧ («집행» w i) ∧ («치료감호집행시작» w e p))
    --| 행위: 심사결정 (기관 x 가 사항 i 를 심사·결정한다)
    act := fun w (x, p, i, e) => (∃ f : Entity, ((«심사결정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p ∧ Sym.«내용» w f i)) }

--| 치료감호 등에 관한 법률 · L009998.A22 · 규범 N2 (declaration)
--| 가종료 또는 치료위탁 후 매 6개월마다 종료 여부 심사; 주기 조건 제외
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A22"
    kind := .declaration
    --| 주체: 치료감호심의위원회 (x 는 치료감호심의위원회)
    subject := fun w (x, p, i) => («치료감호심의위원회» w x)
    --| 조건: 피치료감호자 (x 는 치료감호 선고를 받아 치료감호를 집행받는 자), 가종료치료위탁 (가종료 또는 치료위탁된 상태)
    cond := fun w (x, p, i) => ((«피치료감호자» w p) ∧ («가종료치료위탁» w p))
    --| 행위: 심사결정 (기관 x 가 사항 i 를 심사·결정한다)
    act := fun w (x, p, i) => (∃ f : Entity, ((«심사결정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p ∧ Sym.«내용» w f i)) }

--| 치료감호 등에 관한 법률 · L009998.A23.P1 · 규범 N1 (permission)
--| 제37조 위원회 참조; 위탁 상대 법정대리인등 중 선택하는 것으로 읽음
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A23.P1"
    kind := .permission
    --| 주체: 치료감호심의위원회 (x 는 치료감호심의위원회)
    subject := fun w (x, y, p, a) => («치료감호심의위원회» w x)
    --| 조건: 피치료감호자 (x 는 치료감호 선고를 받아 치료감호를 집행받는 자), 치료감호만선고 (x 는 치료감호만을 선고받은 자), 집행시작 (사건 e 는 x 에 대한 치료감호 집행의 시작), 기간경과 (시점 a 에서 시점 e 까지 1년이 지났음)
    cond := fun w (x, y, p, a) => (∃ e : Entity, ((«피치료감호자» w p) ∧ («치료감호만선고» w p) ∧ («집행시작» w a p) ∧ («기간경과» w a e)))
    --| 행위: 상당한기간 (상당한 기간), 법정대리인등, 치료위탁 (사건 e 는 치료감호시설 외 치료의 위탁)
    act := fun w (x, y, p, a) => (∃ g : Entity, ((Sym.evaluative2 "상당한 기간" "L009998.A23.P1" w g p) ∧ (∀ y : Entity, ((«법정대리인등» w y p) → (∃ e : Entity, ((«치료위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ Sym.«내용» w e p)))))) }

--| 치료감호 등에 관한 법률 · L009998.A23.P2 · 규범 N2 (permission)
--| 제37조 위원회 참조
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A23.P2"
    kind := .permission
    --| 주체: 치료감호심의위원회 (x 는 치료감호심의위원회)
    subject := fun w (x, y, p) => («치료감호심의위원회» w x)
    --| 조건: 피치료감호자 (x 는 치료감호 선고를 받아 치료감호를 집행받는 자), 치료감호병과형기집행 (x 는 치료감호와 형이 병과되어 형기 상당 치료감호를 집행받는 자)
    cond := fun w (x, y, p) => ((«피치료감호자» w p) ∧ («치료감호병과형기집행» w p))
    --| 행위: 상당한기간 (상당한 기간), 법정대리인등, 치료위탁 (사건 e 는 치료감호시설 외 치료의 위탁)
    act := fun w (x, y, p) => (∃ g : Entity, ((Sym.evaluative2 "상당한 기간" "L009998.A23.P1" w g p) ∧ (∀ y : Entity, ((«법정대리인등» w y p) → (∃ e : Entity, ((«치료위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ Sym.«내용» w e p)))))) }

--| 치료감호 등에 관한 법률 · L009998.A23.P3 · 규범 N3 (obligation)
--| 제1항ㆍ제2항 결정 후 서약서 수령
def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A23.P3"
    kind := .obligation
    --| 주체: 치료감호심의위원회 (x 는 치료감호심의위원회)
    subject := fun w (x, y, p, s) => («치료감호심의위원회» w x)
    --| 조건: 위탁결정 (사건 e 는 치료위탁 결정)
    cond := fun w (x, y, p, s) => (∃ e : Entity, ((«위탁결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 행위: 서약서 (x 는 입원ㆍ치료 보증 서약서), 법정대리인등
    act := fun w (x, y, p, s) => (∃ s : Entity, ((«서약서» w s) ∧ (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s ∧ Sym.«내용» w e s ∧ («법정대리인등» w y p))))) }

--| 치료감호 등에 관한 법률 · L009998.A24 · 규범 N1 (power)
--| 사유는 형사소송법 제471조제1항 각 호 목록에 의존하는 열린 조건; 검사는 피치료감호자 i 에 대해 사유가 있을 때 집행을 정지할 수 있는 권한
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A24"
    kind := .power
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, k, a) => («검사» w x)
    --| 조건: 피치료감호자 (x 는 치료감호 선고를 받아 치료감호를 집행받는 자), 치료감호 (x 는 치료감호 처분), 사유 (c 는 형사소송법 제471조제1항 각 호 중 하나에 해당하는 사유 (정의: 형의 집행으로 인한 건강 해함 등, 호 목록에 위임))
    cond := fun w (x, i, k, a) => ((«피치료감호자» w i) ∧ («치료감호» w k) ∧ Sym.«대상» w k i ∧ (∃ c : Entity, («사유» w c i)))
    --| 행위: 집행정지 (e 는 사건 k 의 치료감호 집행을 정지하는 처분)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«집행정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 치료감호 등에 관한 법률 · L009998.A24 · 규범 N2 (declaration)
--| 형집행정지자에 대한 관찰의 예에 따른다는 준용 성격; 위임 아님
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009998.A24"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 집행정지 (e 는 사건 k 의 치료감호 집행을 정지하는 처분)
    cond := fun w (x, y) => (∃ e : Entity, ((«집행정지/1» w e) ∧ Sym.«대상» w e y))
    --| 행위: 관찰 (e 는 집행정지된 자 y 에 대한 관찰), 형집행정지관찰 (관찰 방식이 형집행정지자에 대한 관찰의 예에 해당하는 방식)
    act := fun w (x, y) => (∀ e : Entity, ((«관찰» w e y) → («형집행정지관찰» w e))) }

--| 치료감호 등에 관한 법률 · L009998.A25.P1 · 규범 N1 (obligation)
--| 시설 확보 부분은 조건으로만 둔다
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A25.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, m) => («치료감호시설의장» w x)
    --| 조건: 피치료감호자 (x 는 치료감호 선고를 받아 치료감호를 집행받는 자), 시설 (x 는 쾌적하고 위생적인 시설이다), 쾌적 (x 는 피치료감호자의 건강한 생활이 보장될 수 있도록 쾌적한 상태이다), 위생적 (x 는 위생적인 시설이다), 처우필요물품 (x 는 의류, 침구, 그 밖에 처우에 필요한 물품이다)
    cond := fun w (x, y, e, m) => (∃ s : Entity, ((«피치료감호자» w y) ∧ («시설» w s) ∧ («쾌적» w s) ∧ («위생적» w s) ∧ («처우필요물품» w m)))
    --| 행위: 제공 (사건 e 는 물품 y 를 제공하는 행위이다)
    act := fun w (x, y, e, m) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e m)) }

--| 치료감호 등에 관한 법률 · L009998.A25.P2 · 규범 N2 (declaration)
--| 정신병원 준용 기준은 의료적처우 불확정 개념으로 남김
def A25.N2 : NormB (Entity) :=
  { src := "L009998.A25.P2"
    kind := .declaration
    --| 주체: 피치료감호자 (x 는 치료감호 선고를 받아 치료감호를 집행받는 자)
    subject := fun w y => («피치료감호자» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 의료적처우 (y 에 대한 의료적 처우가 정신병원에 준하여 의사의 조치에 따르는 상태이다)
    act := fun w y => (∃ c : Entity, (Sym.evaluative2 "정신병원에 준하여 의사의 조치에 따르도록 한다" "" w y c)) }

--| 치료감호 등에 관한 법률 · L009998.A25.P3 · 규범 N3 (obligation)
--| 치료와 개선 정도에 따른 점진성은 점진개방완화처우 불확정 개념으로 조건화
def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A25.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, c) => («치료감호시설의장» w x)
    --| 조건: 피치료감호자 (x 는 치료감호 선고를 받아 치료감호를 집행받는 자), 사회복귀도움 (처우 c 가 피치료감호자 y 의 사회복귀에 도움이 된다), 점진개방완화처우 (처우 c 가 치료와 개선 정도에 따라 점진적으로 개방적이고 완화된 것이다)
    cond := fun w (x, y, e, c) => ((«피치료감호자» w y) ∧ («사회복귀도움» w c y) ∧ (Sym.evaluative2 "치료와 개선 정도에 따라 점진적으로 개방적이고 완화된 처우" "" w c y))
    --| 행위: 처우 (사건 e 는 피치료감호자 y 에 대한 처우 행위이다)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«처우/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 치료감호 등에 관한 법률 · L009998.A25_3.P1 · 규범 N1 (prohibition)
--| 격리 또는 묶는 등 신체적 제한; 직접 묶기는 제1호에 한정하는 단서는 조건 명시 생략
def A25_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A25_3.P1"
    kind := .prohibition
    --| 주체: 치료감호시설장 (x 는 치료감호시설의 장)
    subject := fun w (x, y, e) => («치료감호시설장» w x)
    --| 조건: 피치료감호자등 (x 는 피치료감호자 및 피치료감호청구인 (피치료감호자등))
    cond := fun w (x, y, e) => («피치료감호자등» w y)
    --| 행위: 신체제한 (사건 e 에서 대상 y 에게 묶는 등 신체적 제한을 가하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«신체제한» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 위험 (y 가 자신이나 타인을 위험에 이르게 할 가능성이 뚜렷하게 높음), 위험회피곤란 (사건 e 의 위험을 신체적 제한 외 방법으로 회피하는 것이 뚜렷하게 곤란), 중대범법규율위반 (y 가 중대한 범법행위 또는 규율위반 행위를 함), 수용질서문란 (y 가 수용질서를 문란케 하는 중대한 행위를 함)
    exempt := fun w (x, y, e) => (((«위험/1» w y) ∧ (Sym.evaluative2 "신체적 제한 외의 방법으로 그 위험을 회피하는 것이 뚜렷하게 곤란" "L009998.A25_3.P1.I1" w e y)) ∨ («중대범법규율위반» w y) ∨ («수용질서문란» w y)) }

--| 치료감호 등에 관한 법률 · L009998.A25_3.P2 · 규범 N2 (obligation)
--| 단서: 제1항제2호·제3호 경우 담당 의사 지시로 갈음 가능 (permission)
def A25_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A25_3.P2"
    kind := .obligation
    --| 주체: 치료감호시설장 (x 는 치료감호시설의 장)
    subject := fun w (x, y, e) => («치료감호시설장» w x)
    --| 조건: 피치료감호자등 (x 는 피치료감호자 및 피치료감호청구인 (피치료감호자등)), 격리 (사건 e 에서 대상 y 를 격리하는 행위), 신체제한 (사건 e 에서 대상 y 에게 묶는 등 신체적 제한을 가하는 행위)
    cond := fun w (x, y, e) => ((«피치료감호자등» w y) ∧ (∃ e0 : Entity, ((«격리» w e0 y) ∨ ((«신체제한» w e0 y) ∧ Sym.«행위자» w e0 x))))
    --| 행위: 정신건강의학과전문의 (x 는 정신건강의학과 전문의), 지시 (사건 e 에서 x 가 y 에게 지시를 함)
    act := fun w (x, y, e) => (∃ d : Entity, ((«정신건강의학과전문의» w d) ∧ («지시» w d x)))
    --| 대체 이행: 중대범법규율위반 (y 가 중대한 범법행위 또는 규율위반 행위를 함), 수용질서문란 (y 가 수용질서를 문란케 하는 중대한 행위를 함), 담당의사 (x 는 담당 의사), 지시 (사건 e 에서 x 가 y 에게 지시를 함)
    alt := fun w (x, y, e) => ((«중대범법규율위반» w y) ∨ ((«수용질서문란» w y) ∧ (∃ m : Entity, ((«담당의사» w m) ∧ («지시» w m x))))) }

--| 치료감호 등에 관한 법률 · L009998.A25_3.P3 · 규범 N3 (obligation)
def A25_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A25_3.P3"
    kind := .obligation
    --| 주체: 치료감호시설장 (x 는 치료감호시설의 장)
    subject := fun w (x, y, e) => («치료감호시설장» w x)
    --| 조건: 피치료감호자등 (x 는 피치료감호자 및 피치료감호청구인 (피치료감호자등)), 격리 (사건 e 에서 대상 y 를 격리하는 행위)
    cond := fun w (x, y, e) => ((«피치료감호자등» w y) ∧ («격리» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 치료감호시설내 (사건 e 의 장소가 치료감호시설 안)
    act := fun w (x, y, e) => («치료감호시설내/1» w e) }

--| 치료감호 등에 관한 법률 · L009998.A25_3.P4 · 규범 N4 (obligation)
def A25_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A25_3.P4"
    kind := .obligation
    --| 주체: 치료감호시설장 (x 는 치료감호시설의 장)
    subject := fun w (x, y, e) => («치료감호시설장» w x)
    --| 조건: 피치료감호자등 (x 는 피치료감호자 및 피치료감호청구인 (피치료감호자등)), 신체제한 (사건 e 에서 대상 y 에게 묶는 등 신체적 제한을 가하는 행위)
    cond := fun w (x, y, e) => ((«피치료감호자등» w y) ∧ («신체제한» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 신체제한기록 (사건 e 에서 작성·보존된 신체제한 기록 (사유, 기간, 해제 시기 포함)), 대통령령위임내용
    act := fun w (x, y, e) => (∃ r : Entity, ((«신체제한기록» w r e) ∧ («대통령령위임내용» w r))) }

--| 치료감호 등에 관한 법률 · L009998.A27 · 규범 N1 (declaration)
--| 예외 '일과시간이나 취침시간 등'은 open texture; 대상은 등
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009998.A27"
    kind := .declaration
    --| 주체: 피치료감호자등 (x 는 피치료감호자 및 피치료감호청구인 (피치료감호자등))
    subject := fun w (x, c) => («피치료감호자등» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 텔레비전시청 (c 는 피치료감호자등 x 의 텔레비전 시청), 라디오청취 (c 는 피치료감호자등 x 의 라디오 청취), 신문도서열람 (c 는 피치료감호자등 x 의 신문·도서 열람), 자유보장 (c 를 x 가 자유롭게 누리도록 보장됨)
    act := fun w (x, c) => (((«텔레비전시청» w c x) ∨ («라디오청취» w c x) ∨ («신문도서열람» w c x)) → («자유보장» w c x))
    --| 면제: 일과시간 (일과시간이나 취침시간 등)
    exempt := fun w (x, c) => (OT.evaluative "일과시간이나 취침시간 등" "L009998.A27" w c) }

--| 치료감호 등에 관한 법률 · L009998.A28.P1 · 규범 N1 (permission)
--| 외부의료기관에서 치료를 받게 하는 것의 허용
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009998.A28.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («치료감호시설의장» w x)
    --| 조건: 피치료감호자등 (x 는 피치료감호자 및 피치료감호청구인 (피치료감호자등)), 치료곤란질병 (치료감호시설에서 치료하기 곤란한 질병에 걸렸을 때)
    cond := fun w (x, y) => ((«피치료감호자등» w y) ∧ (OT.evaluative "치료감호시설에서 치료하기 곤란한 질병에 걸렸을 때" "L009998.A28.P1" w y))
    --| 행위: 외부치료허용 (x 가 y 를 외부의료기관에서 치료받게 함을 허용)
    act := fun w (x, y) => (∃ e : Entity, ((«외부치료허용» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 치료감호 등에 관한 법률 · L009998.A28.P2 · 규범 N2 (permission)
--| 본인이나 보호자 등이 직접 비용을 부담하여 치료 받기를 원하는 경우의 허가
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A28.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, k) => («치료감호시설의장» w x)
    --| 조건: 피치료감호자등 (x 는 피치료감호자 및 피치료감호청구인 (피치료감호자등)), 치료곤란질병 (치료감호시설에서 치료하기 곤란한 질병에 걸렸을 때), 비용부담치료원함 (y 가 비용을 직접 부담하여 치료받기를 원함)
    cond := fun w (x, y, k) => ((«피치료감호자등» w y) ∧ (OT.evaluative "치료감호시설에서 치료하기 곤란한 질병에 걸렸을 때" "L009998.A28.P1" w y) ∧ («비용부담치료원함» w y k))
    --| 행위: 허가 (x 가 y 의 외부치료 신청을 허가함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«허가» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 치료감호 등에 관한 법률 · L009998.A29 · 규범 N1 (obligation)
--| 지급 주체 x 는 법무부장관으로 해석; 구체적 방법은 법무부장관이 정하는 바에 따름
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A29"
    kind := .obligation
    --| 주체: 피치료감호자 (x 는 치료감호 선고를 받아 치료감호를 집행받는 자), 근로종사 (x 는 근로에 종사하는 피치료감호자이다)
    subject := fun w (x, y, c) => ((«피치료감호자» w y) ∧ («근로종사» w y))
    --| 조건: 근로보상금 (c 는 근로보상금이다), 법무부장관정함
    cond := fun w (x, y, c) => ((«근로보상금» w c) ∧ («법무부장관정함» w y c))
    --| 행위: 근로보상금지급 (사건 e 에서 행위자 x 가 상대방 y 에게 근로보상금 c 를 지급한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«근로보상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 치료감호 등에 관한 법률 · L009998.A30.P1 · 규범 N1 (permission)
--| 주체는 피치료감호자등 또는 법정대리인등. 법정대리인등은 피치료감호자등에 포함된 것으로 정의 후 적용.
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009998.A30.P1"
    kind := .permission
    --| 주체: 피치료감호자등 (x 는 피치료감호자 및 피치료감호청구인 (피치료감호자등))
    subject := fun w (x, e) => («피치료감호자등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 청원 (x 가 사건 e 에서 처우개선에 관한 청원을 한다), 처우개선 (x 는 피치료감호자등의 처우개선에 관한 사항), 법무부장관 (x 는 법무부장관)
    act := fun w (x, e) => (∃ b : Entity, (∃ e c : Entity, ((«청원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c ∧ («처우개선» w c) ∧ («법무부장관» w b)))) }

--| 치료감호 등에 관한 법률 · L009998.A31 · 규범 N1 (obligation)
--| 처우상태의 대상은 피치료감호자등 (ext) 으로 한정; 운영실태의 대상은 치료감호시설
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A31"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, t) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, e, t) => True
    --| 행위: 점검 (사건 e 는 개체 c 에 대한 점검(조사·확인) 행위이다), 운영실태 (x 는 치료감호시설의 운영실태이다), 처우상태 (x 는 피치료감호자등에 대한 처우상태이다), 연2회이상 (사건 e 가 연간 2회 이상 반복되는 주기임을 나타낸다)
    act := fun w (x, e, t) => (∃ e t : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ ((«운영실태» w t) ∨ («처우상태» w t)) ∧ («□» (.bound .ge (.freq 2 { years := 1 })) w e t))) }

--| 치료감호 등에 관한 법률 · L009998.A32.P1 · 규범 N1 (constitutive)
--| 「보호관찰 등에 관한 법률」에 따른 보호관찰; 이하 보호관찰 정의어
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009998.A32.P1"
    kind := .constitutive
    --| 주체: 피치료감호자 (x 는 치료감호 선고를 받아 치료감호를 집행받는 자)
    subject := fun w (x, i) => («피치료감호자» w x)
    --| 조건: 가종료 (x 에 대한 치료감호가 가종료된 상태), 위탁 (x 가 y 를 치료감호시설 외 치료를 위하여 법정대리인등에게 위탁한 사건), 치료감호기간만료 (x 의 치료감호기간이 만료되어 피보호관찰자가 된 상태), 보호관찰필요결정 (치료감호심의위원회 y 가 x 에 대해 보호관찰이 필요하다고 결정한 사건)
    cond := fun w (x, i) => ((«가종료» w x) ∨ (∃ y : Entity, («위탁» w y x)) ∨ ((«치료감호기간만료/1» w x) ∧ (∃ d : Entity, («보호관찰필요결정» w d x))))
    --| 행위: 보호관찰시작 (보호관찰 i 가 시작되는 사건), 보호관찰 (x 는 보호관찰)
    act := fun w (x, i) => ((«보호관찰시작» w i) ∧ («보호관찰/2» w i x)) }

--| 치료감호 등에 관한 법률 · L009998.A32.P2 · 규범 N2 (constitutive)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009998.A32.P2"
    kind := .constitutive
    --| 주체: 보호관찰 (x 는 보호관찰)
    subject := fun w (i, g) => (∃ x : Entity, («보호관찰/2» w i x))
    --| 조건: -
    cond := fun w (i, g) => True
    --| 행위: 보호관찰기간 (기간 g 는 사건 e 에서 정해진 보호관찰기간)
    act := fun w (i, g) => ((«보호관찰기간» w i g) ∧ («기간□» (.period { years := 3 }) w g)) }

--| 치료감호 등에 관한 법률 · L009998.A32.P3 · 규범 N3 (constitutive)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L009998.A32.P3"
    kind := .constitutive
    --| 주체: 피보호관찰자 (보호관찰 대상자)
    subject := fun w (x, i) => («피보호관찰자» w x)
    --| 조건: 보호관찰기간만료 (x 의 보호관찰기간이 끝난 상태), 종료결정 (x 는 보호관찰 y 의 종료를 결정), 재수용 (x 가 다시 치료감호 집행을 받아 재수용된 상태)
    cond := fun w (x, i) => ((«보호관찰기간만료» w x) ∨ (∃ d : Entity, («종료결정» w d x)) ∨ («재수용» w x))
    --| 행위: 보호관찰종료 (보호관찰 i 가 종료되는 사건)
    act := fun w (x, i) => («보호관찰종료» w i) }

--| 치료감호 등에 관한 법률 · L009998.A32.P4 · 규범 N4 (constitutive)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L009998.A32.P4"
    kind := .constitutive
    --| 주체: 피보호관찰자 (보호관찰 대상자)
    subject := fun w (x, i) => («피보호관찰자» w x)
    --| 조건: 보호관찰 (x 는 보호관찰), 새범죄형집행 (x 가 보호관찰기간 중 새로운 범죄(y)로 금고 이상의 형의 집행을 받게 된 상태)
    cond := fun w (x, i) => ((«보호관찰/2» w i x) ∧ (∃ c : Entity, («새범죄형집행» w x c)))
    --| 행위: 보호관찰종료 (보호관찰 i 가 종료되는 사건)
    act := fun w (x, i) => ¬ («보호관찰종료» w i) }

--| 치료감호 등에 관한 법률 · L009998.A32.P4 · 규범 N5 (constitutive)
def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A32.P4"
    kind := .constitutive
    --| 주체: 피보호관찰자 (보호관찰 대상자)
    subject := fun w (x, i, f) => («피보호관찰자» w x)
    --| 조건: 보호관찰 (x 는 보호관찰), 새범죄형집행 (x 가 보호관찰기간 중 새로운 범죄(y)로 금고 이상의 형의 집행을 받게 된 상태)
    cond := fun w (x, i, f) => ((«보호관찰/2» w i x) ∧ («새범죄형집행» w x f))
    --| 행위: 기간진행 (x 의 보호관찰기간이 y 의 집행기간 동안 계속 진행되는 상태)
    act := fun w (x, i, f) => («기간진행» w i f) }

--| 치료감호 등에 관한 법률 · L009998.A32.P5 · 규범 N6 (declaration)
def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A32.P5"
    kind := .declaration
    --| 주체: 피보호관찰자 (보호관찰 대상자)
    subject := fun w (x, i, r) => («피보호관찰자» w x)
    --| 조건: 형집행종료면제 (x 에 대한 금고 이상 형의 집행이 종료·면제된 상태), 가석방 (x 는 가석방), 보호관찰 (x 는 보호관찰), 잔여기간 (x 의 보호관찰기간 중 아직 남아 있는 기간 y)
    cond := fun w (x, i, r) => (((«형집행종료면제» w x) ∨ («가석방» w x)) ∧ («보호관찰/2» w i x) ∧ («잔여기간» w i r))
    --| 행위: 보호관찰집행 (행정청이 x 에 대하여 y 기간 동안 보호관찰을 집행하는 사건), 사법집행기관 (x 는 보호관찰을 집행하는 기관)
    act := fun w (x, i, r) => (∃ e : Entity, ((«보호관찰집행/3» w e i r) ∧ (∃ auto10 : Entity, ((«사법집행기관» w auto10) ∧ Sym.«행위자» w e auto10))))
    --| 면제: -
    exempt := fun w (x, i, r) => False }

--| 치료감호 등에 관한 법률 · L009998.A33_2.P1 · 규범 N1 (power)
def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L009998.A33_2.P1"
    kind := .power
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, y) => («보호관찰소장» w x)
    --| 조건: 준수사항위반 (x 가 제33조 준수사항 또는 보호관찰 지시·감독을 위반함)
    cond := fun w (x, y) => («준수사항위반/1» w y)
    --| 행위: 구인 (x 가 y 를 구인한다)
    act := fun w (x, y) => («구인» w x y) }

--| 치료감호 등에 관한 법률 · L009998.A33_2.P2 · 규범 N3 (power)
def A33_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A33_2.P2"
    kind := .power
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, y, e) => («보호관찰소장» w x)
    --| 조건: 구인 (x 가 y 를 구인한다), 유치사유신청 (사건 e 는 y(가종료·치료위탁 취소 신청)를 검사에게 요청하는 신청)
    cond := fun w (x, y, e) => ((«구인» w x y) ∧ («유치사유신청» w e y))
    --| 행위: 유치 (x 가 y 를 교도소·구치소·치료감호시설에 유치한다)
    act := fun w (x, y, e) => («유치» w x y) }

--| 치료감호 등에 관한 법률 · L009998.A33_2.P3 · 규범 N4 (obligation)
def A33_2.N4 : NormB (Entity × Entity) :=
  { src := "L009998.A33_2.P3"
    kind := .obligation
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, y) => («보호관찰소장» w x)
    --| 조건: 유치 (x 가 y 를 교도소·구치소·치료감호시설에 유치한다)
    cond := fun w (x, y) => («유치» w x y)
    --| 행위: 검사 (x 는 검사), 유치허가 (법원 y 가 x 의 유치를 허가한다)
    act := fun w (x, y) => (∃ c d : Entity, ((«검사» w c) ∧ («유치허가» w d y) ∧ Sym.«행위자» w d c)) }

--| 치료감호 등에 관한 법률 · L009998.A33_2.P3 · 규범 N5 (obligation)
def A33_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A33_2.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, t, e) => («검사» w x)
    --| 조건: 구인시점 (시점 t 는 피보호관찰자 y 가 구인된 때)
    cond := fun w (x, y, t, e) => («구인시점» w t y)
    --| 행위: 유치허가청구 (검사 x 가 사건 e 로 유치허가를 청구한다), 48시간이내 (사건 e 가 시점 t 로부터 48시간 이내에 일어남)
    act := fun w (x, y, t, e) => ((«유치허가청구» w e x) ∧ (Quantity.span .le ({ hours := 48 }) w e t)) }

--| 치료감호 등에 관한 법률 · L009998.A33_2.P4 · 규범 N6 (obligation)
def A33_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A33_2.P4"
    kind := .obligation
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, t, e) => («보호관찰소장» w x)
    --| 조건: 유치허가시점 (시점 t 는 유치허가를 받은 때)
    cond := fun w (x, t, e) => («유치허가시점» w t)
    --| 행위: 검사 (x 는 검사), 취소신청요청 (사건 e 는 보호관찰소장이 검사에게 가종료등 취소 신청을 요청하는 것), 24시간이내 (사건 e 가 시점 t 로부터 24시간 이내에 일어남)
    act := fun w (x, t, e) => (∃ c : Entity, ((«검사» w c) ∧ («취소신청요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ (Quantity.span .le ({ hours := 24 }) w e t))) }

--| 치료감호 등에 관한 법률 · L009998.A33_2.P5 · 규범 N7 (obligation)
def A33_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A33_2.P5"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, r, e) => («검사» w x)
    --| 조건: 취소신청요청 (사건 e 는 보호관찰소장이 검사에게 가종료등 취소 신청을 요청하는 것), 이유타당 (신청 사유 x 가 타당하다고 인정됨)
    cond := fun w (x, r, e) => (∃ r0 : Entity, ((«취소신청요청» w r0 r) ∧ («이유타당» w r0)))
    --| 행위: 취소신청 (사건 e 는 검사가 위원회에 가종료등 취소를 신청하는 것), 위원회 (x 는 치료감호심의위원회(법무부 소속)), 48시간이내 (사건 e 가 시점 t 로부터 48시간 이내에 일어남)
    act := fun w (x, r, e) => (∃ e2 c : Entity, ((«취소신청» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 c ∧ («위원회» w c) ∧ (Quantity.span .le ({ hours := 48 }) w e2 e))) }

--| 치료감호 등에 관한 법률 · L009998.A33_2.P6 · 규범 N8 (constitutive)
--| 단서: 제5항 검사 신청 + 위원회 심사 필요 시 20일 범위 한 차례 연장 가능
def A33_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A33_2.P6"
    kind := .constitutive
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, y, t) => («보호관찰소장» w x)
    --| 조건: 유치 (x 가 y 를 교도소·구치소·치료감호시설에 유치한다), 구인일 (시점 t 는 피보호관찰자 y 를 구인한 날)
    cond := fun w (x, y, t) => ((«유치» w x y) ∧ («구인일» w t y))
    --| 행위: 30일이내 (기간 x 는 시점 t 부터 30일), 유치기간 (x 는 유치 가능 기간)
    act := fun w (x, y, t) => (∃ auto11 : Entity, ((«유치기간» w auto11) ∧ (Quantity.span .le ({ days := 30 }) w auto11 t)))
    --| 면제: 검사 (x 는 검사), 연장 (x 가 유치기간을 20일 범위 내 한 차례 연장한다), 유치기간 (x 는 유치 가능 기간), 심사필요 (치료감호심의위원회의 심사에 유치 연장이 필요함)
    exempt := fun w (x, y, t) => (∃ c : Entity, ((«검사» w c) ∧ (∃ auto12 : Entity, ((«유치기간» w auto12) ∧ («연장» w x auto12))) ∧ («심사필요» w x))) }

--| 치료감호 등에 관한 법률 · L009998.A33_2.P7 · 규범 N9 (declaration)
--| 병렬 1/2
def A33_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A33_2.P7"
    kind := .declaration
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, y, e) => («보호관찰소장» w x)
    --| 조건: 유치해제사유 (사건 e 는 위원회가 검사의 가종료등 취소 신청을 기각한 것), 기각요청 (사건 e 는 검사가 보호관찰소장의 취소 신청 요청을 기각한 것)
    cond := fun w (x, y, e) => ((«유치해제사유» w e y) ∨ («기각요청» w e y))
    --| 행위: -
    act := fun w (x, y, e) => («유치해제» w x y) }

--| 치료감호 등에 관한 법률 · L009998.A33_2.P7 · 규범 N10 (obligation)
--| 병렬 2/2
def A33_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A33_2.P7"
    kind := .obligation
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, y, e) => («보호관찰소장» w x)
    --| 조건: 유치해제사유 (사건 e 는 위원회가 검사의 가종료등 취소 신청을 기각한 것), 기각요청 (사건 e 는 검사가 보호관찰소장의 취소 신청 요청을 기각한 것)
    cond := fun w (x, y, e) => ((«유치해제사유» w e y) ∨ («기각요청» w e y))
    --| 행위: 석방 (x 가 y 를 즉시 석방한다)
    act := fun w (x, y, e) => («석방» w x y) }

--| 치료감호 등에 관한 법률 · L009998.A33_2.P8 · 규범 N11 (declaration)
def A33_2.N11 : NormB (Entity × Entity) :=
  { src := "L009998.A33_2.P8"
    kind := .declaration
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, y) => («보호관찰소장» w x)
    --| 조건: 유치 (x 가 y 를 교도소·구치소·치료감호시설에 유치한다), 가종료취소 (x 에 대한 가종료등이 취소됨)
    cond := fun w (x, y) => ((«유치» w x y) ∧ («가종료취소» w y))
    --| 행위: 산입 (기간 x 를 치료감호기간에 산입한다), 유치기간 (x 는 유치 가능 기간)
    act := fun w (x, y) => (∃ auto13 : Entity, ((«유치기간» w auto13) ∧ (∃ auto14 : Entity, ((«치료감호기간» w auto14) ∧ («산입» w auto13 auto14))))) }

--| 치료감호 등에 관한 법률 · L009998.A34.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 신고하여야 함; 주체 선택 (각자 또는 한 명?) 원문 불명확
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A34.P1"
    kind := .obligation
    --| 주체: 피보호관찰자 (보호관찰 대상자), 법정대리인등
    subject := fun w (x, e, i) => ((«피보호관찰자» w x) ∨ («법정대리인등/1» w x))
    --| 조건: -
    cond := fun w (x, e, i) => True
    --| 행위: 치료감호시설 (x 는 치료감호시설), 거주예정지 (x 는 출소 후의 거주 예정지), 필요사항 (x 는 신고가 필요한 그 밖의 사항)
    act := fun w (x, e, i) => (∃ c : Entity, (((«치료감호시설» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e i ∧ («거주예정지» w i)) ∨ («필요사항» w i))) }

--| 치료감호 등에 관한 법률 · L009998.A34.P2 · 규범 N2 (obligation)
--| 주체 선택 (각자 또는 한 명?) 원문 불명확; 정신건강복지센터는 ext 참조
def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A34.P2"
    kind := .obligation
    --| 주체: 피보호관찰자 (보호관찰 대상자), 법정대리인등
    subject := fun w (x, e, i, a) => ((«피보호관찰자» w x) ∨ («법정대리인등/1» w x))
    --| 조건: -
    cond := fun w (x, e, i, a) => («출소» w a)
    --| 행위: 보호관찰관 (x 는 보호관찰관), 서면 (x 는 서면 형식으로 한 신고), 신고기한10일 (사건 a 가 출소 후 10일 이내에 행해짐), 주거 (x 는 주거), 직업 (x 는 직업), 치료병원 (x 는 치료를 받는 병원), 정신건강복지센터 (x 는 정신건강복지센터), 필요사항 (x 는 신고가 필요한 그 밖의 사항)
    act := fun w (x, e, i, a) => (∃ y : Entity, (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («보호관찰관» w y) ∧ («서면» w e) ∧ («신고기한□» (.period { days := 10 }) w a e) ∧ Sym.«내용» w e i ∧ ((«주거» w i) ∨ («직업» w i) ∨ («치료병원» w i) ∨ («정신건강복지센터» w i) ∨ («필요사항» w i))))) }

--| 치료감호 등에 관한 법률 · L009998.A35.P1 · 규범 N1 (declaration)
--| 이 슬롯은 규칙 기반이 아닌 자동 효과 선언으로 옮김
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L009998.A35.P1"
    kind := .declaration
    --| 주체: 보호관찰기간종료 (e 는 사건 x 의 보호관찰기간이 끝남 (시점 a))
    subject := fun w (x, a) => («보호관찰기간종료» w a x)
    --| 조건: 치료감호가종료 (x 는 피치료감호자에 대해 치료감호가 가종료됨), 위탁됨 (x 는 치료감호시설 외에서 치료받도록 법정대리인등에게 위탁됨)
    cond := fun w (x, a) => ((«치료감호가종료» w x) ∨ («위탁됨» w x))
    --| 행위: 치료감호종료 (x 는 피보호관찰자에 대한 치료감호가 끝남)
    act := fun w (x, a) => («치료감호종료» w x) }

--| 치료감호 등에 관한 법률 · L009998.A35.P2 · 규범 N2 (power)
--| 보호관찰기간이 끝나기 전 시점 조건을 act 에 포함하지 않음 — 시기 제약은 원문상 불확정
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A35.P2"
    kind := .power
    --| 주체: 치료감호심의위원회 (x 는 치료감호심의위원회)
    subject := fun w (x, y, a) => («치료감호심의위원회» w x)
    --| 조건: 피보호관찰자 (보호관찰 대상자), 관찰성적양호 (관찰성적 및 치료경과가 양호), 보호관찰 (x 는 보호관찰)
    cond := fun w (x, y, a) => ((«피보호관찰자» w y) ∧ (OT.evaluative "관찰성적 및 치료경과가 양호" "L009998.A35.P2" w y) ∧ («보호관찰» w a) ∧ Sym.«대상» w a y)
    --| 행위: 종료결정 (x 는 보호관찰 y 의 종료를 결정)
    act := fun w (x, y, a) => (∃ e : Entity, ((«종료결정» w x a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 치료감호 등에 관한 법률 · L009998.A36 · 규범 N1 (permission)
--| 조건 절의 치료감호기간만료 제외는 제32조제1항제3호 참조; 치료감호 재집행은 같은 결정의 후속 행위로 별도 처리 필요
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A36"
    kind := .permission
    --| 주체: 치료감호심의위원회 (x 는 치료감호심의위원회)
    subject := fun w (x, e, i) => («치료감호심의위원회» w x)
    --| 조건: 피보호관찰자 (보호관찰 대상자), 가종료등 (x 는 가종료등 상태의 피치료감호자(가종료 상태)), 치료감호기간만료 (x 의 치료감호기간이 만료되어 피보호관찰자가 된 상태), 금고이상범죄 (x 가 금고 이상의 형에 해당하는 죄 i 를 범함), 과실범 (x 의 죄 i 가 과실범임), 준수사항위반 (x 가 제33조 준수사항 또는 보호관찰 지시·감독을 위반함), 보호관찰필요 (x 에 대해 치료감호가 필요하다고 인정됨)
    cond := fun w (x, e, i) => (∃ p : Entity, ((«피보호관찰자» w p) ∧ («가종료등» w p) ∧ ¬ («치료감호기간만료» w p i) ∧ (((«금고이상범죄» w p i) ∧ ¬ («과실범» w i)) ∨ («준수사항위반» w p i) ∨ («보호관찰필요» w p))))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, e, i) => (∃ p : Entity, (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))) }

--| 치료감호 등에 관한 법률 · L009998.A36_2 · 규범 N1 (permission)
--| 등록 및 정신보건서비스 수령 가능성 (may)
def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A36_2"
    kind := .permission
    --| 주체: 치료감호시설출소자 (치료감호시설 출소자 (정의어))
    subject := fun w (x, e, c) => («치료감호시설출소자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정신건강복지센터등록 (사건 e 로 행위자 x 가 정신건강복지센터에 등록한다), 정신건강복지센터 (x 는 정신건강복지센터), 정신보건서비스 (c 는 정신건강복지센터의 상담·진료·사회복귀훈련 등 정신보건서비스), 정신보건서비스받음 (사건 e 로 x 가 정신보건서비스 c 를 받는다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«정신건강복지센터등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«정신건강복지센터» w auto15) ∧ Sym.«대상» w e auto15)) ∧ (∃ c : Entity, ((«정신보건서비스» w c) ∧ («정신보건서비스받음» w e c) ∧ Sym.«행위자» w e x)))) }

--| 치료감호 등에 관한 법률 · L009998.A36_3.P1 · 규범 N1 (permission)
--| 신청한 출소자에 대한 외래진료 실시 권한
def A36_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A36_3.P1"
    kind := .permission
    --| 주체: 치료감호시설장 (x 는 치료감호시설의 장)
    subject := fun w (x, i, e) => («치료감호시설장» w x)
    --| 조건: 치료감호시설출소자 (치료감호시설 출소자 (정의어)), 외래진료신청 (x 가 사건 e 로 외래진료를 신청했다)
    cond := fun w (x, i, e) => (∃ s : Entity, ((«치료감호시설출소자» w s) ∧ («외래진료신청» w e s)))
    --| 행위: 적절진료 (e 가 적절한 진료 및 치료 행위 (검사·투약 등)이다)
    act := fun w (x, i, e) => (∃ s : Entity, (∃ t : Entity, ((Sym.evaluative2 "적절한 진료 및 치료" "L009998.A36_3.P1" w t e) ∧ Sym.«행위자» w t x ∧ Sym.«대상» w t s))) }

--| 치료감호 등에 관한 법률 · L009998.A36_4.P1 · 규범 N1 (obligation)
--| 대상 z 는 조건에서 도입된 피보호관찰자
def A36_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A36_4.P1"
    kind := .obligation
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장), 정신건강복지센터장 (x 는 정신건강복지센터의 장)
    subject := fun w (x, y, e) => ((«보호관찰소장» w x) ∧ («정신건강복지센터장» w y))
    --| 조건: 피보호관찰자 (보호관찰 대상자), 치료재범방지사회복귀 (사건 e 가 피보호관찰자의 치료 및 재범방지, 사회복귀를 위한 것)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«피보호관찰자» w z) ∧ («치료재범방지사회복귀» w e)))
    --| 행위: 협조 (e 는 상호 협조 행위)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e0 : Entity, ((«협조» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 z))) }

--| 치료감호 등에 관한 법률 · L009998.A36_4.P2 · 규범 N2 (permission)
def A36_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A36_4.P2"
    kind := .permission
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, y, c, e) => («보호관찰소장» w x)
    --| 조건: 피보호관찰자 (보호관찰 대상자), 정신보건정보 (c 는 등록, 상담, 진료, 사회복귀훈련 및 사례 관리 등 정신보건 관련 정보)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((«피보호관찰자» w z) ∧ («정신보건정보» w c)))
    --| 행위: 요청 (e 는 요청 행위), 정신건강복지센터장 (x 는 정신건강복지센터의 장)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («정신건강복지센터장» w y))) }

--| 치료감호 등에 관한 법률 · L009998.A36_4.P3 · 규범 N3 (permission)
def A36_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A36_4.P3"
    kind := .permission
    --| 주체: 정신건강복지센터장 (x 는 정신건강복지센터의 장)
    subject := fun w (y, x, e) => («정신건강복지센터장» w y)
    --| 조건: 피보호관찰자 (보호관찰 대상자), 공동면담필요 (사건 a 에서 피보호관찰자의 공동 면담 등이 필요함)
    cond := fun w (y, x, e) => (∃ a z : Entity, ((«피보호관찰자» w z) ∧ («공동면담필요» w a z)))
    --| 행위: 요청 (e 는 요청 행위), 보호관찰소장 (x 는 보호관찰소의 장)
    act := fun w (y, x, e) => (∃ z : Entity, (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e z ∧ («보호관찰소장» w x)))) }

--| 치료감호 등에 관한 법률 · L009998.A37.P1 · 규범 N1 (constitutive)
def A37.N1 : NormB (Entity) :=
  { src := "L009998.A37.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («법무부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 치료감호심의위원회(법무부 소속))
    act := fun w x => (∃ e c : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («위원회» w c))) }

--| 치료감호 등에 관한 법률 · L009998.A37.P2 · 규범 N2 (declaration)
--| 판사·검사·고위공무원단 일반직공무원·변호사 6명 이내 및 전문의 3명 이내로 구성 (병렬 1/2)
def A37.N2 : NormB (Entity) :=
  { src := "L009998.A37.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 치료감호심의위원회(법무부 소속))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 위원회의 위원)
    act := fun w x => (∃ y : Entity, ((«위원» w y) ∧ («구성» w x y))) }

--| 치료감호 등에 관한 법률 · L009998.A37.P2 · 규범 N3 (constitutive)
--| 위원장은 법무부차관 (병렬 2/2)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L009998.A37.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 치료감호심의위원회(법무부 소속))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원장 (x 는 위원회의 위원장)
    act := fun w (x, y) => (∃ y : Entity, ((«위원장» w y) ∧ («법무부차관» w y))) }

--| 치료감호 등에 관한 법률 · L009998.A37.P4 · 규범 N9 (permission)
def A37.N9 : NormB (Entity × Entity) :=
  { src := "L009998.A37.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 치료감호심의위원회(법무부 소속))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 법무부장관 (x 는 법무부장관), 자문위원 (x 는 위원장 제청으로 법무부장관이 위촉한 자문위원), 위원장 (x 는 위원회의 위원장)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉» w e) ∧ (∃ auto16 : Entity, ((«법무부장관» w auto16) ∧ Sym.«행위자» w e auto16)) ∧ Sym.«대상» w e y ∧ («자문위원» w y) ∧ (∃ auto17 : Entity, ((«위원장» w auto17) ∧ («제청» w e auto17))))) }

--| 치료감호 등에 관한 법률 · L009998.A37.P6 · 규범 N11 (constitutive)
def A37.N11 : NormB (Entity) :=
  { src := "L009998.A37.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회규정사항
    act := fun w x => («위원회규정사항» w x) }

--| 치료감호 등에 관한 법률 · L009998.A38 · 규범 N1 (prohibition)
--| 주체는 위원이 되려는 자이므로 subject 는 원문 주체(다음 각 호의 어느 하나에 해당하는 자)로 해석하며 위 식은 근사치. 결격자 정의에 의해 위원 자격 부여를 금지한다.
def A38.N1 : NormB (Entity) :=
  { src := "L009998.A38"
    kind := .prohibition
    --| 주체: 위원회위원 (x 는 치료감호심의위원회의 위원), 결격자 (x 는 위원회 위원이 될 수 없는 결격 사유에 해당하는 자)
    subject := fun w x => ((«위원회위원» w x) ∨ («결격자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 결격자 (x 는 위원회 위원이 될 수 없는 결격 사유에 해당하는 자), 공무원결격사유 (x 는 국가공무원법 제33조 각 호의 결격사유에 해당하는 자), 해촉후경과 (x 는 제39조에 따라 위원에서 해촉된 후 3년이 지나지 아니한 자)
    act := fun w x => ((«결격자» w x) ↔ ((«공무원결격사유» w x) ∨ («해촉후경과» w x))) }

--| 치료감호 등에 관한 법률 · L009998.A39 · 규범 N1 (permission)
--| 해촉 행위의 상대는 위원 y. 호 1·2 의 판단 주체는 원문에 명시되지 않아 조건 술어로만 둠
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A39"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, c) => («법무부장관» w x)
    --| 조건: 위원회 (x 는 치료감호심의위원회(법무부 소속)), 위원 (x 는 위원회의 위원), 심신장애 (y 는 심신장애 상태에 있다), 직무수행불능 (위원 y 의 직무수행이 불능이거나 현저히 곤란하다고 인정되는 상태), 부적당인정 (위원 y 가 직무태만·품위손상 등 사유로 위원으로서 적당하지 아니하다고 인정되는 상태)
    cond := fun w (x, y, c) => (∃ c : Entity, ((«위원회» w c) ∧ («위원/2» w c y) ∧ ((«심신장애» w x y) ∨ (OT.evaluative "직무수행을 할 수 없거나 직무를 수행하기가 현저히 곤란하다고 인정될 때" "L009998.A39.I1" w y) ∨ (OT.evaluative "직무태만ㆍ품위손상, 그 밖의 사유로 위원으로서 적당하지 아니하다고 인정되는" "L009998.A39.I2" w y))))
    --| 행위: 해촉 (x 가 위원 y 를 해촉한다)
    act := fun w (x, y, c) => («해촉» w x y c) }

--| 치료감호 등에 관한 법률 · L009998.A40.P1 · 규범 N1 (declaration)
--| 대상 사항은 제37조제3항 참조
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A40.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 치료감호심의위원회(법무부 소속))
    subject := fun w (x, c, d) => («위원회» w x)
    --| 조건: 심사가능 (x 는 심사 대상 사항(제37조제3항)), 심사자료 (d 는 심의자료로서 사항 c 의 심사 근거)
    cond := fun w (x, c, d) => ((«심사가능» w c) ∧ («심사자료» w d c))
    --| 행위: 심사 (e 는 위원회 x 가 사항 c 를 심사하는 사건)
    act := fun w (x, c, d) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 치료감호 등에 관한 법률 · L009998.A40.P2 · 규범 N2 (permission)
--| 제1항 심사를 위한 필요 시에 한함
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A40.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 치료감호심의위원회(법무부 소속))
    subject := fun w (x, c, y) => («위원회» w x)
    --| 조건: 심사 (e 는 위원회 x 가 사항 c 를 심사하는 사건), 필요 (심사를 위하여 필요하다고 인정되는 상태)
    cond := fun w (x, c, y) => ((«심사/1» w x) ∧ (OT.evaluative "필요하면" "L009998.A40.P2" w c))
    --| 행위: 조사명령 (e 는 위원회가 공무원 y 에게 결정에 필요한 사항 조사를 명하는 사건), 소환심문 (e 는 위원회가 관계자 y 를 직접 소환하거나 심문하는 사건), 조사 (e 는 위원회 또는 공무원이 관계자 y 나 사항 c 를 조사하는 사건)
    act := fun w (x, c, y) => (∃ e : Entity, (((«조사명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c) ∨ (∃ e : Entity, (((«소환심문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))))) }

--| 치료감호 등에 관한 법률 · L009998.A40.P4 · 규범 N5 (obligation)
def A40.N5 : NormB (Entity × Entity) :=
  { src := "L009998.A40.P4"
    kind := .obligation
    --| 주체: 관계자 (x 는 피보호자 외의 그 밖의 관계자)
    subject := fun w (x, i) => («관계자» w x)
    --| 조건: 소환심문 (e 는 위원회가 관계자 y 를 직접 소환하거나 심문하는 사건), 조사 (e 는 위원회 또는 공무원이 관계자 y 나 사항 c 를 조사하는 사건)
    cond := fun w (x, i) => ((«소환심문» w i x) ∨ («조사» w i x))
    --| 행위: 응함 (e 는 피보호자·관계자 x 가 소환·심문·조사에 응하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«응함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 치료감호 등에 관한 법률 · L009998.A40.P4 · 규범 N6 (prohibition)
def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A40.P4"
    kind := .prohibition
    --| 주체: 공공기관 (x 는 국공립기관·공공단체·민간단체)
    subject := fun w (x, y, c) => («공공기관» w x)
    --| 조건: 조회요구 (e 는 공무원이 기관 y 에 조회하거나 자료 제출을 요구하는 사건), 국가기밀해악 (요구된 조회·자료가 국가기밀 또는 공공의 안녕질서를 해하는 상태)
    cond := fun w (x, y, c) => ((«조회요구» w c x) ∧ ¬ (OT.evaluative "국가기밀 또는 공공의 안녕질서에 해를 끼치는 것" "L009998.A40.P4" w c))
    --| 행위: 거부 (e 는 기관 x 가 요구받은 조회·자료제출을 거부하는 사건)
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((«거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 치료감호 등에 관한 법률 · L009998.A41.P1 · 규범 N1 (declaration)
--| 위원장 포함 재적위원 과반수 출석이 개의 요건
def A41.N1 : NormB (Entity) :=
  { src := "L009998.A41.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 치료감호심의위원회(법무부 소속))
    subject := fun w e => («위원회» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 개의 (x 는 위원회가 개의한 회의)
    act := fun w e => (∃ c : Entity, ((«개의» w c) ∧ Sym.«행위자» w e c)) }

--| 치료감호 등에 관한 법률 · L009998.A41.P1 · 규범 N2 (power)
--| 출석위원 과반수 찬성; 찬반 동수는 결정권으로 처리
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L009998.A41.P1"
    kind := .power
    --| 주체: 위원회 (x 는 치료감호심의위원회(법무부 소속))
    subject := fun w (e, x) => («위원회» w x)
    --| 조건: 개의 (x 는 위원회가 개의한 회의)
    cond := fun w (e, x) => («개의» w e)
    --| 행위: 의결 (x 는 위원회가 의결한 사항)
    act := fun w (e, x) => (∃ d : Entity, ((«의결» w d) ∧ Sym.«행위자» w d x ∧ Sym.«내용» w d e))
    --| 면제: 찬성 (x 는 의결 e 에 찬성한 위원), 반대 (x 는 의결 e 에 반대한 위원)
    exempt := fun w (e, x) => (∃ c : Entity, ((«찬성» w c e) ∧ («반대» w c e))) }

--| 치료감호 등에 관한 법률 · L009998.A41.P2 · 규범 N3 (constitutive)
--| 이유 부기 필요
def A41.N3 : NormB (Entity) :=
  { src := "L009998.A41.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 치료감호심의위원회(법무부 소속))
    subject := fun w d => («위원회» w d)
    --| 조건: 결정 (x 는 결정)
    cond := fun w d => («결정» w d)
    --| 행위: 결정문서 (x 는 이유를 붙이고 출석위원이 기명날인한 문서), 출석위원 (x 는 회의 e 의 출석위원), 기명날인 (위원 y 가 문서 x 에 기명날인함)
    act := fun w d => ((«결정문서» w d) ∧ (∀ y : Entity, ((«출석위원» w y d) → (∃ z : Entity, («기명날인» w z y))))) }

--| 치료감호 등에 관한 법률 · L009998.A41.P3 · 규범 N4 (permission)
--| 치료감호시설의 장 또는 보호관찰관이 상대방
def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A41.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 치료감호심의위원회(법무부 소속))
    subject := fun w (e, x, y) => («위원회» w e)
    --| 조건: 의결 (x 는 위원회가 의결한 사항)
    cond := fun w (e, x, y) => ((«의결» w x) ∧ Sym.«내용» w x e)
    --| 행위: 의견서 (x 는 치료감호시설의 장 또는 보호관찰관이 제출하는 의견서)
    act := fun w (e, x, y) => (∃ s : Entity, ((«의견서» w s) ∧ Sym.«대상» w s x ∧ Sym.«행위자» w s y)) }

--| 치료감호 등에 관한 법률 · L009998.A41.P4 · 규범 N5 (obligation)
def A41.N5 : NormB (Entity × Entity) :=
  { src := "L009998.A41.P4"
    kind := .obligation
    --| 주체: 치료감호시설장 (x 는 치료감호시설의 장)
    subject := fun w (x, s) => («치료감호시설장» w x)
    --| 조건: 의견서 (x 는 치료감호시설의 장 또는 보호관찰관이 제출하는 의견서)
    cond := fun w (x, s) => ((«의견서» w s) ∧ Sym.«행위자» w s x)
    --| 행위: 의견참조 (x 는 의견서 y 작성 시 참조한 피보호자 담당 의사의 의견), 피보호자상태 (x 는 피보호자의 상태 및 예후, 치료감호 종료의 타당성)
    act := fun w (x, s) => (∃ o : Entity, ((«의견참조» w o s) ∧ («피보호자상태» w o))) }

--| 치료감호 등에 관한 법률 · L009998.A42.P1 · 규범 N1 (permission)
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A42.P1"
    kind := .permission
    --| 주체: 피보호자 (x 는 피보호자 (치료감호 대상자)), 법정대리인등
    subject := fun w (x, e, y) => ((«피보호자» w x) ∨ («법정대리인등/1» w x))
    --| 조건: 위원 (x 는 위원회의 위원), 심사의결가기대어려움 (공정한 심사ㆍ의결을 기대하기 어려운 사정)
    cond := fun w (x, e, y) => ((«위원» w y) ∧ (Sym.evaluative2 "공정한 심사ㆍ의결을 기대하기 어려운 사정" "L009998.A42.P1" w x y))
    --| 행위: 기피신청 (x 가 사건(또는 위원) y 에 대해 기피신청을 함), 위원장 (x 는 위원회의 위원장)
    act := fun w (x, e, y) => (∃ c : Entity, ((«기피신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«위원장» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 치료감호 등에 관한 법률 · L009998.A42.P2 · 규범 N2 (power)
--| 단서: 위원회 의결로 결정할 수 있음 — 별도 power 로 분리 가능
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A42.P2"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, e, y) => («위원장» w x)
    --| 조건: 기피신청 (x 가 사건(또는 위원) y 에 대해 기피신청을 함), 의결 (x 는 위원회가 의결한 사항)
    cond := fun w (x, e, y) => ((«기피신청/1» w y) ∧ ¬ («의결» w y))
    --| 행위: 타당성결정 (x 가 신청 y 의 타당성을 결정함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«타당성결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 위원장결정적절성없음 (위원장이 결정하기에 적절하지 아니한 경우), 의결 (x 는 위원회가 의결한 사항)
    exempt := fun w (x, e, y) => ((OT.evaluative "위원장이 결정하기에 적절하지 아니한 경우" "L009998.A42.P2" w x) ∧ («의결» w y)) }

--| 치료감호 등에 관한 법률 · L009998.A42.P3 · 규범 N3 (prohibition)
--| 제2항 단서의 의결 참여 금지
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A42.P3"
    kind := .prohibition
    --| 주체: 기피신청수리위원 (x 가 기피신청을 받은 위원 y)
    subject := fun w (x, e, y) => («기피신청수리위원» w x y)
    --| 조건: 기피신청수리위원 (x 가 기피신청을 받은 위원 y)
    cond := fun w (x, e, y) => («기피신청수리위원» w x y)
    --| 행위: -
    act := fun w (x, e, y) => (∃ e : Entity, ((«의결참여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 치료감호 등에 관한 법률 · L009998.A43.P1 · 규범 N1 (permission)
--| 제37조제3항 사항 참조; 시설 수용 시 시설을 주거지로 봄(deeming)
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L009998.A43.P1"
    kind := .permission
    --| 주체: 주거지관할검사 (x 는 y 의 주거지를 관할하는 지방공소청 또는 지청의 검사)
    subject := fun w (x, i) => («주거지관할검사» w x i)
    --| 조건: 피보호자 (x 는 피보호자 (치료감호 대상자))
    cond := fun w (x, i) => («피보호자» w i)
    --| 행위: 심사신청 (사건 e: 행위자 x 가 위원회에 제37조제3항 사항의 심사·결정을 신청)
    act := fun w (x, i) => (∃ e : Entity, ((«심사신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 치료감호 등에 관한 법률 · L009998.A43.P2 · 규범 N2 (obligation)
--| 신청자료 포함하여 제출
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A43.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e, d) => («검사» w x)
    --| 조건: 심사신청 (사건 e: 행위자 x 가 위원회에 제37조제3항 사항의 심사·결정을 신청), 심사신청서 (x 는 심사신청서)
    cond := fun w (x, e, d) => ((«심사신청/1» w e) ∧ Sym.«행위자» w e x ∧ («심사신청서» w d))
    --| 행위: 제출 (사건 e: 행위자 x 가 자료 y 를 위원회에 제출)
    act := fun w (x, e, d) => (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d)) }

--| 치료감호 등에 관한 법률 · L009998.A43.P2 · 규범 N3 (obligation)
--| 제1항에 따른 신청을 할 때 적용
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A43.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e, b) => («검사» w x)
    --| 조건: 심사신청 (사건 e: 행위자 x 가 위원회에 제37조제3항 사항의 심사·결정을 신청), 시설또는보호관찰소장 (x 는 치료감호시설의 장 또는 보호관찰소의 장)
    cond := fun w (x, e, b) => ((«심사신청/1» w e) ∧ Sym.«행위자» w e x ∧ («시설또는보호관찰소장» w b))
    --| 행위: 의견청취 (사건 e: 행위자 x 가 상대방 y 의 의견을 들음)
    act := fun w (x, e, b) => (∃ f : Entity, ((«의견청취/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f b)) }

--| 치료감호 등에 관한 법률 · L009998.A43.P3 · 규범 N4 (permission)
def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A43.P3"
    kind := .permission
    --| 주체: 시설또는보호관찰소장 (x 는 치료감호시설의 장 또는 보호관찰소의 장)
    subject := fun w (x, y, e) => («시설또는보호관찰소장» w x)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, y, e) => («검사» w y)
    --| 행위: 신청요청 (사건 e: 행위자 x 가 검사 y 에게 제1항 신청을 요청)
    act := fun w (x, y, e) => (∃ f : Entity, ((«신청요청/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 치료감호 등에 관한 법률 · L009998.A44.P1 · 규범 N1 (permission)
--| 주체는 피치료감호자와 그 법정대리인등 중 어느 쪽이든 가능으로 옮김
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A44.P1"
    kind := .permission
    --| 주체: 피치료감호자 (x 는 치료감호 선고를 받아 치료감호를 집행받는 자), 법정대리인등
    subject := fun w (x, i, a) => ((«피치료감호자» w i) ∨ («법정대리인등» w x i))
    --| 조건: 치유충분 (i 는 치료감호를 받을 필요가 없을 정도로 치유된 피치료감호자)
    cond := fun w (x, i, a) => («치유충분» w i)
    --| 행위: 심사신청 (사건 e: 행위자 x 가 위원회에 제37조제3항 사항의 심사·결정을 신청)
    act := fun w (x, i, a) => (∃ e : Entity, ((«심사신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 치료감호 등에 관한 법률 · L009998.A44.P2 · 규범 N2 (obligation)
def A44.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A44.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, c) => («신청자» w x)
    --| 조건: 심사신청 (사건 e: 행위자 x 가 위원회에 제37조제3항 사항의 심사·결정을 신청)
    cond := fun w (x, i, e, c) => (∃ e0 : Entity, ((«심사신청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 심사서류 (c 는 심사신청서와 심사신청이유 자료), 제출 (사건 e: 행위자 x 가 자료 y 를 위원회에 제출)
    act := fun w (x, i, e, c) => (∃ c : Entity, ((«심사서류» w c) ∧ («제출/3» w e x c))) }

--| 치료감호 등에 관한 법률 · L009998.A44.P3 · 규범 N3 (obligation)
--| 6개월 경과 후 신청이라는 기한 조건; 신청기산일을 시점으로 쓴 근사
def A44.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A44.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e0, e) => («신청자» w x)
    --| 조건: 신청기산일 (i 에 대해 치료감호 집행이 시작된 날 (기산점)), 심사신청 (사건 e: 행위자 x 가 위원회에 제37조제3항 사항의 심사·결정을 신청)
    cond := fun w (x, i, e0, e) => ((«신청기산일» w i) ∧ (∃ e0 : Entity, ((«심사신청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)))
    --| 행위: 심사신청 (사건 e: 행위자 x 가 위원회에 제37조제3항 사항의 심사·결정을 신청), 6개월경과 (시점 a 에서 시점 e 까지 6개월이 지났음), 신청기산일 (i 에 대해 치료감호 집행이 시작된 날 (기산점))
    act := fun w (x, i, e0, e) => (∃ e : Entity, ((«심사신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((Quantity.span .ge ({ months := 6 }) w i e) ∧ («신청기산일» w i)))) }

--| 치료감호 등에 관한 법률 · L009998.A44.P3 · 규범 N4 (permission)
def A44.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A44.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e0, e) => («신청자» w x)
    --| 조건: 기각 (c 는 신청이 기각된 상태), 심사신청 (사건 e: 행위자 x 가 위원회에 제37조제3항 사항의 심사·결정을 신청)
    cond := fun w (x, i, e0, e) => (∃ e0 : Entity, ((«기각» w e0) ∧ («심사신청/1» w e0) ∧ Sym.«대상» w e0 i ∧ Sym.«행위자» w e0 x))
    --| 행위: 심사신청 (사건 e: 행위자 x 가 위원회에 제37조제3항 사항의 심사·결정을 신청), 6개월경과 (시점 a 에서 시점 e 까지 6개월이 지났음)
    act := fun w (x, i, e0, e) => (∃ e : Entity, ((«심사신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.span .ge ({ months := 6 }) w e0 e))) }

--| 치료감호 등에 관한 법률 · L009998.A44.P4 · 규범 N5 (obligation)
def A44.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009998.A44.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 치료감호심의위원회(법무부 소속))
    subject := fun w (x, i, a, e, c) => («위원회» w x)
    --| 조건: 심사완료 (a 는 제1항 신청에 대한 심사를 마친 사건)
    cond := fun w (x, i, a, e, c) => ((«심사완료» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 법정대리인등, 피치료감호자 (x 는 치료감호 선고를 받아 치료감호를 집행받는 자), 심사결정통지 (c 는 심사 기준과 결정 이유의 통보 내용), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, a, e, c) => (∀ y : Entity, (((«법정대리인등» w y i) ∨ («피치료감호자» w y)) → (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («심사결정통지» w c) ∧ (Sym.timely "지체 없이" "L009998.A4.P6" w a e))))) }

--| 치료감호 등에 관한 법률 · L009998.A44_2.P1 · 규범 N1 (permission)
--| 정하여 명할 수 있다 — 허용 규범
def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A44_2.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, g) => («법원» w x)
    --| 조건: 치료명령대상자 (x 는 통원치료를 받을 필요가 있고 재범의 위험성이 있는 치료명령대상자), 선고또는집행유예 (사건 e 는 형의 선고 또는 집행을 유예하는 것)
    cond := fun w (x, e, g) => (∃ y : Entity, ((«치료명령대상자» w y) ∧ («선고또는집행유예» w e) ∧ Sym.«대상» w e y))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 치료기간 (c 는 사건 a 에서 정해진 치료기간), 치료명령 (x 는 치료명령을 받은 사람(치료명령의 대상))
    act := fun w (x, e, g) => (∃ y : Entity, (∃ g : Entity, ((«기간» w g) ∧ («치료기간» w g e) ∧ («치료명령/2» w e y)))) }

--| 치료감호 등에 관한 법률 · L009998.A44_2.P2 · 규범 N2 (obligation)
--| 제1항의 치료를 명하는 경우
def A44_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A44_2.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, f) => («법원» w x)
    --| 조건: 치료명령 (x 는 치료명령을 받은 사람(치료명령의 대상))
    cond := fun w (x, e, f) => (∃ y : Entity, ((«치료명령/2» w e y) ∧ Sym.«대상» w e y))
    --| 행위: 병과 (사건 e 는 보호관찰을 병과하는 것), 보호관찰 (x 는 보호관찰)
    act := fun w (x, e, f) => (∃ f : Entity, ((«병과» w f e) ∧ (∃ auto19 : Entity, ((«보호관찰» w auto19) ∧ Sym.«대상» w f auto19)))) }

--| 치료감호 등에 관한 법률 · L009998.A44_2.P3 · 규범 N3 (constitutive)
--| 선고유예 1년 / 집행유예 그 유예기간; 법원은 집행유예 기간 범위에서 정할 수 있음
def A44_2.N3 : NormB (Entity) :=
  { src := "L009998.A44_2.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w g => True
    --| 조건: 보호관찰기간 (기간 g 는 사건 e 에서 정해진 보호관찰기간), 선고유예 (x 는 형의 선고유예)
    cond := fun w g => (∃ e : Entity, ((«보호관찰기간» w g e) ∧ («선고유예» w e)))
    --| 행위: 선고유예기간 (기간 g 는 보호관찰기간 중 선고유예의 경우 1년인 것)
    act := fun w g => (∃ e : Entity, («선고유예기간» w g e)) }

--| 치료감호 등에 관한 법률 · L009998.A44_2.P4 · 규범 N4 (prohibition)
--| 치료기간은 보호관찰기간을 초과할 수 없음
def A44_2.N4 : NormB (Entity × Entity) :=
  { src := "L009998.A44_2.P4"
    kind := .prohibition
    --| 주체: 치료기간 (c 는 사건 a 에서 정해진 치료기간)
    subject := fun w (g, h) => (∃ e : Entity, («치료기간» w g e))
    --| 조건: 보호관찰기간 (기간 g 는 사건 e 에서 정해진 보호관찰기간)
    cond := fun w (g, h) => (∃ e : Entity, («보호관찰기간» w h e))
    --| 행위: 초과 (기간 g 는 기간 h 를 초과한다)
    act := fun w (g, h) => ¬ («초과» w g h) }

--| 치료감호 등에 관한 법률 · L009998.A44_3.P1 · 규범 N1 (power)
--| y 는 피고인 주거지 또는 법원 소재지를 관할하는 보호관찰소장
def A44_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A44_3.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, c) => («법원» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하면)
    cond := fun w (x, y, c) => ((«치료명령필요» w x) ∧ (OT.evaluative "필요하다고 인정하면" "L009998.A44_3.P1" w x))
    --| 행위: 요구하다 (x 가 y 에게 치료명령 판단을 위한 조사를 요구한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요구하다/3» w e x y) ∧ Sym.«대상» w e c)) }

--| 치료감호 등에 관한 법률 · L009998.A44_3.P2 · 규범 N2 (obligation)
def A44_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A44_3.P2"
    kind := .obligation
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, y, c, a) => («보호관찰소장» w x)
    --| 조건: 요구하다 (x 가 y 에게 치료명령 판단을 위한 조사를 요구한다)
    cond := fun w (x, y, c, a) => (∃ e : Entity, ((«요구하다/3» w e y x) ∧ Sym.«대상» w e c))
    --| 행위: 조사하다 (x 가 사건 y(조사 대상 사항)를 조사한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이), 서면알림 (x 가 조사 결과를 법원에 서면으로 알린다)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«조사하다» w e x) ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L009998.A4.P6" w a e) ∧ (∃ f : Entity, ((«서면알림» w f x) ∧ Sym.«상대방» w f y)))) }

--| 치료감호 등에 관한 법률 · L009998.A44_3.P2 · 규범 N3 (power)
--| 소속 보호관찰관에게 조사하게 하는 행위도 포함
def A44_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A44_3.P2"
    kind := .power
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, z, c) => («보호관찰소장» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하면)
    cond := fun w (x, z, c) => ((OT.evaluative "필요하다고 인정하면" "L009998.A44_3.P1" w x) ∧ («조사요구받음» w x))
    --| 행위: 소환하다 (x 가 y 를 소환한다), 관계인 (x 는 피고인 그 밖의 관계인), 심문하다 (x 가 y 를 심문한다)
    act := fun w (x, z, c) => (∃ e : Entity, ((«소환하다» w e x) ∧ Sym.«대상» w e z ∧ («관계인» w z) ∧ («심문하다» w e z))) }

--| 치료감호 등에 관한 법률 · L009998.A44_3.P3 · 규범 N4 (power)
def A44_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A44_3.P3"
    kind := .power
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, y, c) => («보호관찰소장» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하면)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하면" "L009998.A44_3.P1" w x) ∧ («조사요구받음» w x))
    --| 행위: 협조요청하다 (x 가 y 에게 사실 조회 또는 자료 열람 등 협조를 요청한다), 국공립기관단체 (x 는 국공립 기관 또는 그 밖의 단체)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협조요청하다/3» w e x y) ∧ («국공립기관단체» w y) ∧ Sym.«대상» w e c)) }

--| 치료감호 등에 관한 법률 · L009998.A44_4 · 규범 N1 (power)
--| 피고 는 형사소송법 정의 차용 후보; 치료명령 대상자 지칭. 진단요구 대상 i 는 피고인
def A44_4.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009998.A44_4"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y, e, c) => («법원» w x)
    --| 조건: 피고 (x 는 소송 y 의 피고), 치료명령필요성 (x 는 제44조의2에 따른 치료를 명하기 위하여 필요하다고 인정되는 사유가 있는 상태이다)
    cond := fun w (x, i, y, e, c) => ((«피고» w i x) ∧ (OT.evaluative "필요하다고 인정하는 때" "L009998.A44_4" w x))
    --| 행위: 진단요구 (사건 e 에서 행위자 x 가 상대방 y 에게 대상 i 의 진단을 요구한다), 정신건강의학과전문의 (x 는 정신건강의학과 전문의), 정신적상태알코올의존도 (c 는 피고인의 정신적 상태, 알코올 의존도 등에 관한 사항이다)
    act := fun w (x, i, y, e, c) => (∃ e c : Entity, ((«진단요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («정신건강의학과전문의» w y) ∧ («정신적상태알코올의존도» w c))) }

--| 치료감호 등에 관한 법률 · L009998.A44_5.I1 · 규범 N1 (obligation)
--| 보호관찰관 지시에 따라 성실히 응할 것
def A44_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A44_5.I1"
    kind := .obligation
    --| 주체: 치료명령수범자 (x 는 치료명령을 받은 사람)
    subject := fun w (x, c, e) => («치료명령수범자» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 성실치료응함 (x 가 보호관찰관의 지시에 따라 치료 c 에 성실히 응함), 보호관찰관지시 (보호관찰관 y 의 지시 c)
    act := fun w (x, c, e) => (∃ e : Entity, ((«성실치료응함» w x c) ∧ («보호관찰관지시» w e c))) }

--| 치료감호 등에 관한 법률 · L009998.A44_5.I2 · 규범 N2 (obligation)
--| 보호관찰관 지시에 따라 인지행동 치료 등 프로그램을 성실히 이수할 것
def A44_5.N2 : NormB (Entity × Entity) :=
  { src := "L009998.A44_5.I2"
    kind := .obligation
    --| 주체: 치료명령수범자 (x 는 치료명령을 받은 사람)
    subject := fun w (x, c) => («치료명령수범자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심리치료이수 (x 가 보호관찰관의 지시에 따라 인지행동 치료 등 심리치료 프로그램 c 를 성실히 이수함)
    act := fun w (x, c) => («심리치료이수» w x c) }

--| 치료감호 등에 관한 법률 · L009998.A44_6.P1 · 규범 N1 (declaration)
def A44_6.N1 : NormB (Entity) :=
  { src := "L009998.A44_6.P1"
    kind := .declaration
    --| 주체: 보호관찰관 (x 는 보호관찰관)
    subject := fun w i => (∃ x : Entity, («보호관찰관» w x))
    --| 조건: 치료명령 (x 는 치료명령을 받은 사람(치료명령의 대상))
    cond := fun w i => («치료명령» w i)
    --| 행위: 검사지휘 (e 는 사건 x 의 집행이 검사의 지휘를 받음을 나타내는 사건), 치료명령집행 (x 가 치료명령 i 를 집행함)
    act := fun w i => (∃ x : Entity, (∃ e : Entity, ((«검사지휘» w e x) ∧ («치료명령집행» w x i)))) }

--| 치료감호 등에 관한 법률 · L009998.A44_6.P2 · 규범 N2 (declaration)
def A44_6.N2 : NormB (Entity × Entity) :=
  { src := "L009998.A44_6.P2"
    kind := .declaration
    --| 주체: 보호관찰관 (x 는 보호관찰관)
    subject := fun w (i, m) => (∃ x : Entity, («보호관찰관» w x))
    --| 조건: 치료명령 (x 는 치료명령을 받은 사람(치료명령의 대상)), 치료방법 (m 는 치료명령 i 의 집행 방법 (의사 진단·약물 투여·상담·심리치료 등))
    cond := fun w (i, m) => ((«치료명령» w i) ∧ («치료방법» w m i))
    --| 행위: 치료명령집행 (x 가 치료명령 i 를 집행함)
    act := fun w (i, m) => (∃ x : Entity, («치료명령집행» w x i)) }

--| 치료감호 등에 관한 법률 · L009998.A44_6.P3 · 규범 N3 (obligation)
--| 치료기관·치료방법·내용 설명 사건을 집행 전에 수행
def A44_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A44_6.P3"
    kind := .obligation
    --| 주체: 보호관찰관 (x 는 보호관찰관)
    subject := fun w (x, y, i, e) => («보호관찰관» w x)
    --| 조건: 치료명령 (x 는 치료명령을 받은 사람(치료명령의 대상)), 통지대상자 (x 는 치료명령을 받은 사람)
    cond := fun w (x, y, i, e) => ((«치료명령» w i) ∧ («통지대상자» w y) ∧ Sym.«대상» w e y)
    --| 행위: 충분설명 (사건 e 는 대상자에게 치료기관·치료방법·내용을 충분히 설명하는 행위), 집행전 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«충분설명» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («집행전» w e i))) }

--| 치료감호 등에 관한 법률 · L009998.A44_7.P1 · 규범 N1 (permission)
--| 치료 목적 결속은 cond 에 표현
def A44_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A44_7.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, z) => («법무부장관» w x)
    --| 조건: 치료명령 (x 는 치료명령을 받은 사람(치료명령의 대상)), 치료 (x 가 y 에게 치료를 실시함), 치료기관 (x 는 치료기관)
    cond := fun w (x, y, z) => ((«치료명령» w y) ∧ («치료» w x y) ∧ («치료기관» w z))
    --| 행위: 지정 (행위자 x 가 개체 y 를 치료기관으로 지정하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 치료감호 등에 관한 법률 · L009998.A44_8.P1 · 규범 N1 (permission)
--| 정당한사유 부정은 ¬ 정당한사유 로 조건에 포함
def A44_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A44_8.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, p, w') => («법원» w x)
    --| 조건: 치료선고유예 (사건 k 에서 사람 x 에게 치료를 명한 형의 선고유예), 준수사항위반 (x 가 제33조 준수사항 또는 보호관찰 지시·감독을 위반함), 정당한사유 (정당한 사유), 위반정도중대 (그 정도가 무거운 때)
    cond := fun w (x, k, p, w') => ((«치료선고유예» w k p) ∧ («준수사항위반/3» w p k p) ∧ ¬ (OT.evaluative "정당한 사유" "L009998.A44_8.P1" w p) ∧ (OT.evaluative "그 정도가 무거운 때" "L009998.A44_8.P1" w w'))
    --| 행위: 선고가능 (법원 x 가 유예한 형 k 를 선고할 수 있음)
    act := fun w (x, k, p, w') => («선고가능» w x k) }

--| 치료감호 등에 관한 법률 · L009998.A44_8.P2 · 규범 N2 (permission)
def A44_8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A44_8.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, p, w') => («법원» w x)
    --| 조건: 치료집행유예 (사건 k 에서 사람 x 에게 치료를 명한 형의 집행유예), 준수사항위반 (x 가 제33조 준수사항 또는 보호관찰 지시·감독을 위반함), 정당한사유 (정당한 사유), 위반정도중대 (그 정도가 무거운 때)
    cond := fun w (x, k, p, w') => ((«치료집행유예» w k p) ∧ («준수사항위반/3» w p k p) ∧ ¬ (OT.evaluative "정당한 사유" "L009998.A44_8.P1" w p) ∧ (OT.evaluative "그 정도가 무거운 때" "L009998.A44_8.P1" w w'))
    --| 행위: 집행유예선고취소가능 (법원 x 가 집행유예 k 의 선고를 취소할 수 있음)
    act := fun w (x, k, p, w') => («집행유예선고취소가능» w x k) }

--| 치료감호 등에 관한 법률 · L009998.A44_9.P1 · 규범 N1 (obligation)
--| 단서는 면제가 아니라 국가의 비용부담 권한(may)이 대체 주체를 정한 것
def A44_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A44_9.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 치료명령 (x 는 치료명령을 받은 사람(치료명령의 대상))
    subject := fun w (x, c, t) => ((«사람» w x) ∧ («치료명령» w x))
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 치료기간 (c 는 사건 a 에서 정해진 치료기간), 치료비용 (비용 c 는 사람 x 의 치료에 드는 치료비용)
    cond := fun w (x, c, t) => ((«기간» w t) ∧ («치료기간» w t x) ∧ («치료비용» w c x))
    --| 행위: -
    act := fun w (x, c, t) => (∃ e : Entity, ((«부담» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («치료기간내» w e t)))
    --| 면제: 경제력없음 (x 는 치료비용을 부담할 경제력이 없는 사람), 국가 (x 는 국가 (대한민국))
    exempt := fun w (x, c, t) => (∃ g : Entity, ((OT.evaluative "치료비용을 부담할 경제력이 없는" "L009998.A44_9.P1" w x) ∧ («국가» w g) ∧ (∃ e : Entity, ((«부담» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e c)))) }

--| 치료감호 등에 관한 법률 · L009998.A45.P1 · 규범 N1 (constitutive)
--| 심리 는 민사소송법 L001700.A431 후보; 완성 술어 미선언
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A45.P1"
    kind := .constitutive
    --| 주체: 치료감호청구시효 (x 는 치료감호 청구의 시효)
    subject := fun w (x, k, c, e) => («치료감호청구시효» w x)
    --| 조건: 동시심리가능죄 (죄 c 는 치료감호 청구 사건 k 와 동시에 심리하거나 심리할 수 있었던 죄이다)
    cond := fun w (x, k, c, e) => («동시심리가능죄» w c k)
    --| 행위: 공소시효기간경과 (사건 e 로 죄 c 에 대한 공소시효기간이 지났다)
    act := fun w (x, k, c, e) => ((«공소시효기간경과» w e c) → («완성» w x)) }

--| 치료감호 등에 관한 법률 · L009998.A46.P1 · 규범 N1 (constitutive)
--| 기간 t 는 각 호 구분에 따라 10년 또는 7년; 판결 f 의 확정 및 시효 s 는 암묵적 결속
def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A46.P1"
    kind := .constitutive
    --| 주체: 피치료감호자 (x 는 치료감호 선고를 받아 치료감호를 집행받는 자)
    subject := fun w (x, f, s, e) => («피치료감호자» w x)
    --| 조건: 판결확정 (판결 y 가 확정되었다는 사실과 관련된 사건 e 에서 x 가 판결 y 의 당사자), 집행받다 (x 는 y 의 집행을 받는다), 기간 (x 는 기간 (시점에서 시점까지)), 시효기간 (시효 x 의 기간은 y 이다 (년 단위)), 시효진행 (시효 x 가 기간 y 동안 진행된다)
    cond := fun w (x, f, s, e) => ((«판결확정» w f x) ∧ ¬ («집행받다» w x f) ∧ (∃ t : Entity, ((«기간» w t) ∧ («시효기간» w s t) ∧ («시효진행» w s t))))
    --| 행위: 시효완성 (사건 e 로 시효 x 가 완성되어 집행이 면제된다), 집행면제 (피치료감호자 x 에 대해 집행 y 가 면제된다)
    act := fun w (x, f, s, e) => ((«시효완성» w e s) ∧ («집행면제» w e f)) }

--| 치료감호 등에 관한 법률 · L009998.A46.P2 · 규범 N2 (constitutive)
--| 집행정지·가종료는 집행가능기간의 예시
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L009998.A46.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (s, t) => True
    --| 조건: 집행가능기간 (기간 y 는 치료감호를 집행할 수 없는 기간에 해당한다)
    cond := fun w (s, t) => ((«시효» w s) ∧ (OT.evaluative "집행할 수 없는 기간" "L009998.A46.P2" w t) ∧ («집행불가» w t))
    --| 행위: 시효진행 (시효 x 가 기간 y 동안 진행된다)
    act := fun w (s, t) => ¬ («시효진행» w s t)
    --| 면제: 집행정지 (e 는 사건 k 의 치료감호 집행을 정지하는 처분), 가종료 (x 에 대한 치료감호가 가종료된 상태), 집행가능기간 (기간 y 는 치료감호를 집행할 수 없는 기간에 해당한다)
    exempt := fun w (s, t) => ¬ ((«집행정지/1» w t) ∨ («가종료» w t) ∨ (OT.evaluative "집행할 수 없는 기간" "L009998.A46.P2" w t)) }

--| 치료감호 등에 관한 법률 · L009998.A46.P3 · 규범 N3 (constitutive)
--| 체포함(a,x) 가 시효중단의 수단이며 체포는 사건 a 로 표현
def A46.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A46.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (s, x, a, e) => True
    --| 조건: 피치료감호자 (x 는 치료감호 선고를 받아 치료감호를 집행받는 자)
    cond := fun w (s, x, a, e) => ((«시효» w s) ∧ («피치료감호자» w x) ∧ Sym.«행위자» w a x)
    --| 행위: 시효중단 (사건 e 로 시효 x 가 중단된다)
    act := fun w (s, x, a, e) => (∃ e : Entity, («시효중단» w e s)) }

--| 치료감호 등에 관한 법률 · L009998.A47 · 규범 N1 (constitutive)
--| 정지 기간은 집행 종료 또는 면제 때까지; 열거 호 각각이 c 의 값
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L009998.A47"
    kind := .constitutive
    --| 주체: 피치료감호자 (x 는 치료감호 선고를 받아 치료감호를 집행받는 자)
    subject := fun w (x, c) => («피치료감호자» w x)
    --| 조건: 치료감호집행 (x 는 치료감호의 집행), 집행종료 (x 는 치료감호 집행이 종료됨), 면제 (x 는 채무의 면제)
    cond := fun w (x, c) => ((«치료감호집행» w x) ∧ ((«집행종료» w x) ∨ («면제» w x)))
    --| 행위: 공무원자격 (c 는 공무원이 될 자격), 공법상선거권피선거권 (c 는 공법상의 선거권과 피선거권), 법정요건공법업무자격 (c 는 법률로 요건을 정한 공법상 업무에 관한 자격), 자격정지 (x 는 자격 c 가 정지됨)
    act := fun w (x, c) => (((«공무원자격» w c) ∨ («공법상선거권피선거권» w c) ∨ («법정요건공법업무자격» w c)) → («자격정지» w x c)) }

--| 치료감호 등에 관한 법률 · L009998.A48.P1 · 규범 N1 (permission)
--| 법원의 선고 권한; 신청은 본인 또는 검사
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A48.P1"
    kind := .permission
    --| 주체: 치료감호집행종료 (x 는 치료감호의 집행이 종료되었거나 집행이 면제된 자), 면제 (x 는 채무의 면제)
    subject := fun w (x, r, a) => ((«치료감호집행종료» w x) ∨ («면제» w x))
    --| 조건: 피해보상 (x 가 피해자 y 의 피해를 보상함), 자격정지이상형등선고 (x 는 자격정지 이상의 형이나 치료감호를 선고받은 자), 재판 (x 는 재판 (판결·결정·명령)), 신청 (x 는 법원에 대한 신청), 검사 (x 는 검사)
    cond := fun w (x, r, a) => ((«피해보상» w x r) ∧ ¬ («자격정지이상형등선고» w x) ∧ («재판» w r) ∧ («경과□» (.period { years := 7 }) w x) ∧ (((«신청» w a) ∧ Sym.«행위자» w a x) ∨ ((«신청» w a) ∧ (∃ auto20 : Entity, ((«검사» w auto20) ∧ Sym.«행위자» w a auto20)))))
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 실효 (x 는 재판의 실효(失效) 효력)
    act := fun w (x, r, a) => (∃ e : Entity, ((«선고» w e) ∧ (∃ auto21 : Entity, ((«법원» w auto21) ∧ Sym.«행위자» w e auto21)) ∧ Sym.«대상» w e r ∧ (Sym.«내용» w e r ∧ («실효» w r)))) }

--| 치료감호 등에 관한 법률 · L009998.A48.P2 · 규범 N3 (constitutive)
--| 간주: 자동 효과 (반증 불가)
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L009998.A48.P2"
    kind := .constitutive
    --| 주체: 치료감호집행종료 (x 는 치료감호의 집행이 종료되었거나 집행이 면제된 자), 면제 (x 는 채무의 면제)
    subject := fun w (x, r) => ((«치료감호집행종료» w x) ∨ («면제» w x))
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 자격정지이상형등선고 (x 는 자격정지 이상의 형이나 치료감호를 선고받은 자)
    cond := fun w (x, r) => ((«재판» w r) ∧ ¬ («자격정지이상형등선고» w x) ∧ («경과□» (.period { years := 10 }) w x))
    --| 행위: 재판실효 (x 는 그 재판이 실효된 것으로 간주되는 재판)
    act := fun w (x, r) => («재판실효» w r) }

--| 치료감호 등에 관한 법률 · L009998.A49.P1 · 규범 N1 (declaration)
--| 기간 g 는 치료감호의 기간; 기산 시점은 집행일
def A49.N1 : NormB (Entity) :=
  { src := "L009998.A49.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w g => True
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w g => («기간» w g)
    --| 행위: 집행일 (x 는 치료감호를 집행한 날), 기산 (c 는 기간 개체 x 의 기산 시점 또는 근거가 되는 사건 (치료감호 집행일))
    act := fun w g => (∃ d : Entity, ((«집행일» w d) ∧ («기산» w g d))) }

--| 치료감호 등에 관한 법률 · L009998.A49.P1 · 규범 N2 (declaration)
--| 집행 첫날은 시간이 아니라 1일로 산정
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L009998.A49.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (g, d) => True
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 첫날 (d 는 치료감호 집행을 시작한 첫날)
    cond := fun w (g, d) => ((«기간» w g) ∧ («첫날» w d g))
    --| 행위: 일수산정 (기간 x 를 1일 단위로 산정함 (시간 단위로 계산하지 아니함))
    act := fun w (g, d) => (¬ (∃ auto22 : Entity, ((«시간» w auto22) ∧ («일수산정» w g auto22))) ∧ (∃ auto23 : Entity, ((«일» w auto23) ∧ («일수산정» w g auto23)))) }

--| 치료감호 등에 관한 법률 · L009998.A49.P2 · 규범 N3 (constitutive)
--| 집행위반 기간은 집행기간에서 제외
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L009998.A49.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (w', g) => True
    --| 조건: 집행위반기간 (x 는 치료감호의 집행을 위반한 기간), 집행기간 (c 는 형 y 의 집행기간)
    cond := fun w (w', g) => ((«집행위반기간» w w') ∧ («집행기간/1» w g))
    --| 행위: 포함 (기간 a 가 기간 b 안에 포함됨)
    act := fun w (w', g) => ¬ («포함» w w' g) }

--| 치료감호 등에 관한 법률 · L009998.A50.P1 · 규범 N1 (power)
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A50.P1"
    kind := .power
    --| 주체: 군사법원관할자 (군사법원법 제2조제1항 각 호에 해당하는 자), 군검찰부검사 (x 는 군검찰부 군검사), 군사법경찰관리 (x 는 군사법경찰관리)
    subject := fun w (x, i, e) => ((«군사법원관할자» w x) ∨ («군검찰부검사» w x) ∨ («군사법경찰관리» w x))
    --| 조건: 군사법원관할자 (군사법원법 제2조제1항 각 호에 해당하는 자), 치료감호사건 (x 는 치료감호사건)
    cond := fun w (x, i, e) => ((«군사법원관할자» w i) ∧ («치료감호사건» w i))
    --| 행위: 직무수행 (행위자 x 가 사건 e 에서 이 법에 따른 직무를 수행한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«직무수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 치료감호 등에 관한 법률 · L009998.A50.P2 · 규범 N3 (constitutive)
def A50.N3 : NormB (Entity) :=
  { src := "L009998.A50.P2"
    kind := .constitutive
    --| 주체: 국방부 (x 는 국방부)
    subject := fun w x => («국방부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 군치료감호심의위원회 (x 는 국방부에 두는 군치료감호심의위원회)
    act := fun w x => (∃ e c : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («군치료감호심의위원회» w c))) }

--| 치료감호 등에 관한 법률 · L009998.A50.P4 · 규범 N5 (declaration)
def A50.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A50.P4"
    kind := .declaration
    --| 주체: 군사법원관할자 (군사법원법 제2조제1항 각 호에 해당하는 자), 군검찰부검사 (x 는 군검찰부 군검사), 군치료감호심의위원회 (x 는 국방부에 두는 군치료감호심의위원회)
    subject := fun w (x, i, e) => ((«군사법원관할자» w x) ∨ («군검찰부검사» w x) ∨ («군치료감호심의위원회» w x))
    --| 조건: 군사법원관할자 (군사법원법 제2조제1항 각 호에 해당하는 자), 명백성 (명백할 때)
    cond := fun w (x, i, e) => ((«군사법원관할자» w i) ∧ (OT.evaluative "명백할 때" "L009998.A50.P4" w e) ∧ ¬ («군사법원관할자» w i))
    --| 행위: 치료감호사건관할이송 (사건 e 로 치료감호사건을 대응 기관으로 이송한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«치료감호사건관할이송/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 치료감호 등에 관한 법률 · L009998.A50.P4 · 규범 N6 (constitutive)
def A50.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A50.P4"
    kind := .constitutive
    --| 주체: 군사법원관할자 (군사법원법 제2조제1항 각 호에 해당하는 자)
    subject := fun w (x, y, e) => («군사법원관할자» w x)
    --| 조건: 치료감호사건관할이송 (사건 e 로 치료감호사건을 대응 기관으로 이송한다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«치료감호사건관할이송/1» w e0) ∧ Sym.«대상» w e0 y))
    --| 행위: 이송전행위유효 (이송 전 행위 y 의 효력이 이송 후에도 유지된다)
    act := fun w (x, y, e) => («이송전행위유효» w e y) }

--| 치료감호 등에 관한 법률 · L009998.A50.P5 · 규범 N7 (declaration)
def A50.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A50.P5"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 검사 (x 는 검사), 위원회 (x 는 치료감호심의위원회(법무부 소속))
    subject := fun w (x, i, e) => ((«법원» w x) ∨ («검사» w x) ∨ («위원회» w x))
    --| 조건: 군사법원관할자 (군사법원법 제2조제1항 각 호에 해당하는 자), 명백성 (명백할 때)
    cond := fun w (x, i, e) => ((«군사법원관할자» w i) ∧ (OT.evaluative "명백할 때" "L009998.A50.P4" w e))
    --| 행위: 치료감호사건관할이송 (사건 e 로 치료감호사건을 대응 기관으로 이송한다)
    act := fun w (x, i, e) => (∃ e0 : Entity, ((«치료감호사건관할이송/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 치료감호 등에 관한 법률 · L009998.A50.P5 · 규범 N8 (constitutive)
def A50.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A50.P5"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 검사 (x 는 검사), 위원회 (x 는 치료감호심의위원회(법무부 소속))
    subject := fun w (x, y, e) => ((«법원» w x) ∨ («검사» w x) ∨ («위원회» w x))
    --| 조건: 치료감호사건관할이송 (사건 e 로 치료감호사건을 대응 기관으로 이송한다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«치료감호사건관할이송/1» w e0) ∧ Sym.«대상» w e0 y))
    --| 행위: 이송전행위유효 (이송 전 행위 y 의 효력이 이송 후에도 유지된다)
    act := fun w (x, y, e) => («이송전행위유효» w e y) }

--| 치료감호 등에 관한 법률 · L009998.A50_2.P1 · 규범 N1 (permission)
--| 피치료감호자 보호·치료 목적이라는 조건은 open_texture 로 보아야 함
def A50_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A50_2.P1"
    kind := .permission
    --| 주체: 치료감호시설장 (x 는 치료감호시설의 장)
    subject := fun w (x, y, i) => («치료감호시설장» w x)
    --| 조건: 기부금품 (i 는 기부금품), 자발기탁 (y 가 치료감호시설에 금품 i 를 자발적으로 기탁함)
    cond := fun w (x, y, i) => ((«기부금품» w i) ∧ («자발기탁» w y i))
    --| 행위: 접수 (x 가 금품 i 를 기탁받아 받는 행위)
    act := fun w (x, y, i) => («접수» w x i) }

--| 치료감호 등에 관한 법률 · L009998.A51 · 규범 N1 (declaration)
--| 준용 대상은 「형사소송법」·「형의 집행 및 수용자의 처우에 관한 법률」·「보호관찰 등에 관한 법률」
def A51.N1 : NormB (Entity) :=
  { src := "L009998.A51"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 치료감호 (x 는 치료감호 처분), 특별규정 (x 는 치료감호 및 치료명령에 관하여 이 법에 둔 특별한 규정), 성질반함 (준용 대상 규정 c 를 치료감호에 적용하는 것이 그 성질에 반하지 않음)
    cond := fun w c => (∃ b : Entity, ((«치료감호» w c) ∧ ¬ («특별규정» w c) ∧ (Sym.evaluative2 "그 성질에 반하지 아니하는 범위에서" "L009998.A51" w b c)))
    --| 행위: 준용 (조문 a 가 대상 b 에 필요한 읽기 변경을 두고 적용됨을 나타냄)
    act := fun w c => (∃ b : Entity, (∃ e : Entity, («준용» w e c b)))
    --| 면제: 특별규정 (x 는 치료감호 및 치료명령에 관하여 이 법에 둔 특별한 규정)
    exempt := fun w c => («특별규정» w c) }

--| 치료감호 등에 관한 법률 · L009998 · 간주 «공무원»
def A37.P5 : Deeming :=
  { src := "L009998"
    --| 간주 대상: 공무원아닌위원 (x 는 위원 중 공무원이 아닌 위원)
    who := fun w x => («공무원아닌위원» w x)
    scopeUids := ["L001692.A129"] }

--| 치료감호 등에 관한 법률 · L009998.A45.P2 · 간주 «청구의 시효가 완성된»
def A45.P2 : Deeming :=
  { src := "L009998.A45.P2"
    --| 간주 대상: 치료감호청구시효 (x 는 치료감호 청구의 시효)
    who := fun w x => («치료감호청구시효» w x)
    scopeUids := ["L009998.A45.P2"] }

--| 치료감호 등에 관한 법률 · L009998 · 간주 «재판이 실효된 것»
def A48.P2 : Deeming :=
  { src := "L009998"
    --| 간주 대상: 재판실효 (x 는 그 재판이 실효된 것으로 간주되는 재판)
    who := fun w x => (∃ r : Entity, («재판실효» w r))
    scopeUids := ["L009998.A48.P2"] }

--| 치료감호 등에 관한 법률 · L009998 · 간주 «사법경찰관리»
def A50.P1 : Deeming :=
  { src := "L009998"
    --| 간주 대상: 군사법경찰관리 (x 는 군사법경찰관리)
    who := fun w x => («군사법경찰관리» w x)
    scopeUids := ["L009998.A50.P1"] }

end Lawlean.Sym.L009998
