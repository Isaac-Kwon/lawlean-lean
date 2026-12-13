-- law: 수상에서의 수색ㆍ구조 등에 관한 법률 | 법령ID: 000977 | MST: 289945
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000977
open Lawlean Lawlean.Sym

opaque «경찰공무원» : World → Entity → Prop
opaque «계획서신고/2» : World → Entity → Entity → Prop
opaque «계획서확인받음/1» : World → Entity → Prop
opaque «고지/1» : World → Entity → Prop
opaque «공매/1» : World → Entity → Prop
opaque «관계인제시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «구비/1» : World → Entity → Prop
opaque «구조대의장» : World → Entity → Prop
opaque «구조된사람보호/1» : World → Entity → Prop
opaque «구조본부의장» : World → Entity → Prop
opaque «구조상황보고/1» : World → Entity → Prop
opaque «구조지시/1» : World → Entity → Prop
opaque «구조지시받음» : World → Entity → Entity → Prop
opaque «구조지원» : World → Entity → Prop
opaque «구조활동종사자» : World → Entity → Prop
opaque «구조활동지원/1» : World → Entity → Prop
opaque «구호비용처리/1» : World → Entity → Prop
opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «국가지자체» : World → Entity → Prop
opaque «국제항해취항» : World → Entity → Prop
opaque «기장» : World → Entity → Prop
opaque «긴급피난허가신청가능» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «따르다/1» : World → Entity → Prop
opaque «면제/2» : World → Entity → Entity → Prop
opaque «명의사용자격증대여알선/1» : World → Entity → Prop
opaque «물건의소유자» : World → Entity → Prop
opaque «법» : World → Entity → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보상금» : World → Entity → Prop
opaque «보완/1» : World → Entity → Prop
opaque «보험가입/2» : World → Entity → Entity → Prop
opaque «보호/1» : World → Entity → Prop
opaque «부담» : World → Entity → Entity → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «사후처리사무/1» : World → Entity → Prop
opaque «상호연락체제/1» : World → Entity → Prop
opaque «선장/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소방관서설치도서» : World → Entity → Prop
opaque «소방관서의장» : World → Entity → Prop
opaque «수난구호/1» : World → Entity → Prop
opaque «수난구호를위한부득이» : World → Entity → Prop
opaque «수난구호업무종사» : World → Entity → Prop
opaque «수난구호협력기관의장» : World → Entity → Prop
opaque «수리/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수상구조사되려는» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «습득» : World → Entity → Prop
opaque «습득물건관리/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시험관리위탁/1» : World → Entity → Prop
opaque «시험합격» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신속/2» : World → Entity → Entity → Prop
opaque «신청/3» : World → Entity → Entity → Entity → Prop
opaque «신체검사실시/3» : World → Entity → Entity → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «실시중지/1» : World → Entity → Prop
opaque «알리다/1» : World → Entity → Prop
opaque «알림/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위치» : World → Entity → Entity → Prop
opaque «위치통보을생략» : World → Entity → Prop
opaque «응급처치/1» : World → Entity → Prop
opaque «응시/3» : World → Entity → Entity → Entity → Prop
opaque «응함/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «인계/1» : World → Entity → Prop
opaque «인수/1» : World → Entity → Prop
opaque «일시적» : World → Entity → Prop
opaque «임차» : World → Entity → Prop
opaque «자격부여/1» : World → Entity → Prop
opaque «자격증발급/1» : World → Entity → Prop
opaque «자격증발급받음/1» : World → Entity → Prop
opaque «자료또는정보제공요청받은자» : World → Entity → Prop
opaque «재신고/1» : World → Entity → Prop
opaque «전기통신업무제한요청/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «조난선장» : World → Entity → Prop
opaque «조치취함» : World → Entity → Prop
opaque «종사/1» : World → Entity → Prop
opaque «종사명령받은자» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원요청/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지휘/1» : World → Entity → Prop
opaque «진입요청/1» : World → Entity → Prop
opaque «진입허가/1» : World → Entity → Prop
opaque «집행목적» : World → Entity → Entity → Prop
opaque «처분일» : World → Entity → Entity → Prop
opaque «청취/1» : World → Entity → Prop
opaque «치료실시/3» : World → Entity → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «특별자치도지사_또는_시장군수구청장» : World → Entity → Prop
opaque «특별자치도지사시장군수구청장» : World → Entity → Prop
opaque «파견/3» : World → Entity → Entity → Entity → Prop
opaque «편성/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «표류물습득자» : World → Entity → Prop
opaque «필요범위» : World → Entity → Prop
opaque «필요지원/1» : World → Entity → Prop
opaque «합동훈련교육/1» : World → Entity → Prop
opaque «해양경찰서장» : World → Entity → Prop
opaque «허가» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «회원» : World → Entity → Entity → Prop
opaque «효력발생/1» : World → Entity → Prop
opaque «훈련실시/3» : World → Entity → Entity → Entity → Prop

opaque «□단서구난» : Quantity.Value → World → Entity → Prop
opaque «□요청받음» : Quantity.Value → World → Entity → Entity → Prop
opaque «습득일로부터□» : Quantity.Value → World → Entity → Entity → Prop
opaque «처분일로부터□» : Quantity.Value → World → Entity → Entity → Prop
opaque «취소일로부터□» : Quantity.Value → World → Entity → Entity → Prop

opaque «형법266조형» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «조난사고로부터보호» : World → Entity → Prop

opaque «복리증진이바지» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «해수면» : World → Entity → Prop

opaque «내수면» : World → Entity → Prop

opaque «수난구호» : World → Entity → Entity → Prop

opaque «수상레저기구» : World → Entity → Prop

opaque «활동» : World → Entity → Prop

opaque «조난자탐색» : World → Entity → Prop

opaque «조난자구출» : World → Entity → Prop

opaque «조난재산» : World → Entity → Prop

opaque «단위조직» : World → Entity → Prop

opaque «훈련된인원편성» : World → Entity → Prop

opaque «장비보유» : World → Entity → Prop

opaque «해양재난구조대원» : World → Entity → Prop

opaque «점유이탈» : World → Entity → Prop

opaque «수상위치» : World → Entity → Prop

opaque «수중가라앉음» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «긴급구조지원기관» : World → Entity → Prop

opaque «공공단체» : World → Entity → Prop
def «공공단체».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수난구호협력기관에 해당하는 공공단체의 범위" }

opaque «공유» : World → Entity → Prop

opaque «임차인» : World → Entity → Entity → Prop

opaque «선박소유자» : World → Entity → Entity → Prop

opaque «선박관리인» : World → Entity → Entity → Prop

opaque «선박임차인» : World → Entity → Entity → Prop

opaque «선장직무대행» : World → Entity → Entity → Prop

opaque «선박공유» : World → Entity → Prop

opaque «선박소유자규정» : World → Entity → Prop

opaque «선장규정» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «다른법률규정» : World → Entity → Prop

opaque «본법정함» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «수난대비기본계획» : World → Entity → Prop

opaque «수난대비집행계획» : World → Entity → Prop

opaque «해양경찰청장» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «민방위계획» : World → Entity → Prop

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A2.I5 · 정의 «조난사고»
opaque «조난사고» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «수단원인» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "수난대비기본계획과 수난대비집행계획의 수립 및 변경 등에 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «중앙구조본부» : World → Entity → Prop

opaque «수난구호협력기관» : World → Entity → Prop

opaque «수난구호민간단체» : World → Entity → Prop

opaque «수난대비기본훈련» : World → Entity → Prop

opaque «수난대비훈련실시» : World → Entity → Entity → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «훈련실시결과» : World → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «구체적사항» : World → Entity → Prop

opaque «위임정하다» : World → Entity → Entity → Prop
def «위임정하다».delegated : Delegated Unit :=
  { src := "L000977.A5_2.P3", instrument := "대통령령", what := "수난대비기본훈련의 실시 범위 및 방법 등 구체적인 사항" }

opaque «수색» : World → Entity → Prop

opaque «해양수색구조활동» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «정책조정» : World → Entity → Prop

opaque «협력체제» : World → Entity → Prop

opaque «신속» : World → Entity → Prop

opaque «효과적» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "해양수색구조기술위원회의 구성·운영 등에 필요한 사항" }

opaque «구급대» : World → Entity → Prop

opaque «연육로연결도서» : World → Entity → Prop

opaque «응급환자» : World → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «응급처치» : World → Entity → Entity → Prop

opaque «편성» : World → Entity → Entity → Prop

opaque «인력장비조직» : World → Entity → Prop

opaque «구비» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L000977.A7.P5", instrument := "대통령령", what := "구조대 및 구급대의 편성·운영 등에 필요한 사항" }

opaque «대비» : World → Entity → Entity → Prop

opaque «조난상황» : World → Entity → Prop

opaque «종합상황실» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «구조정보» : World → Entity → Prop

opaque «시행규칙정함» : World → Entity → Prop
def «시행규칙정함».delegated : Delegated Unit :=
  { src := "L000977.A8.P2", instrument := "해양수산부령", what := "종합상황실의 설치ㆍ운영에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «계획서작성» : World → Entity → Entity → Prop

opaque «여객선비상수색구조계획서» : World → Entity → Prop

opaque «여객선소유자» : World → Entity → Prop

opaque «계획서확인받음» : World → Entity → Entity → Prop

opaque «계획서비치» : World → Entity → Entity → Prop

opaque «변경발생» : World → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «계획서확인» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «관계인제시» : World → Entity → Entity → Entity → Prop

opaque «여객선비상훈련» : World → Entity → Prop

opaque «훈련시기방법정함» : World → Entity → Entity → Prop

opaque «계획서작성등필요사항» : World → Entity → Prop
def «계획서작성등필요사항».delegated : Delegated Unit :=
  { src := "L000977.A9.P6", instrument := "해양수산부령", what := "여객선비상수색구조계획서의 작성 등에 필요한 사항" }

opaque «관할해양경찰서장» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «이동명령» : World → Entity → Entity → Prop

opaque «외국선박» : World → Entity → Prop

opaque «영해내수수역» : World → Entity → Prop

opaque «구조본부» : World → Entity → Prop

opaque «해양수산부령위임» : World → Entity → Prop
def «해양수산부령위임».delegated : Delegated Unit :=
  { src := "L000977.A10", instrument := "해양수산부령", what := "이동 및 대피 명령의 방법" }

opaque «계속항해위험» : World → Entity → Entity → Prop

opaque «위험감소» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «긴급피난» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «긴급피난허가신청» : World → Entity → Entity → Prop

opaque «긴급피난허가» : World → Entity → Prop

opaque «조난선박» : World → Entity → Prop

opaque «선장또는소유자» : World → Entity → Prop

opaque «허가여부결정» : World → Entity → Entity → Prop

opaque «허가조건부과» : World → Entity → Entity → Prop

opaque «통지불허가» : World → Entity → Entity → Prop

opaque «안전조치» : World → Entity → Entity → Prop

opaque «신청절차사항» : World → Entity → Prop
def «신청절차사항».delegated : Delegated Unit :=
  { src := "L000977.A12.P4", instrument := "해양수산부령", what := "긴급피난의 신청ㆍ허가 절차 등에 필요한 사항" }

opaque «상호» : World → Entity → Entity → Prop

opaque «해수면수난구호» : World → Entity → Prop

opaque «내수면수난구호» : World → Entity → Prop

opaque «국제항행내수면운항선박수난구호» : World → Entity → Prop

opaque «수행관할» : World → Entity → Entity → Prop

opaque «소방관서» : World → Entity → Prop

opaque «상호협조» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «지원요청» : World → Entity → Entity → Prop

opaque «필요지원» : World → Entity → Entity → Prop

opaque «합동훈련교육» : World → Entity → Entity → Prop

opaque «상호연락체제» : World → Entity → Entity → Prop

opaque «구조된사람보호» : World → Entity → Entity → Prop

opaque «습득물건관리» : World → Entity → Entity → Prop

opaque «구호비용처리» : World → Entity → Entity → Prop

opaque «사후처리사무» : World → Entity → Entity → Prop

opaque «특별자치도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «조난사실발생» : World → Entity → Prop

opaque «신고자» : World → Entity → Prop

opaque «인지» : World → Entity → Entity → Prop

opaque «선박등소재불명» : World → Entity → Prop

opaque «통신두절» : World → Entity → Prop

opaque «선박등소유자운항자관리자» : World → Entity → Entity → Prop

opaque «구조지시» : World → Entity → Entity → Prop

opaque «조난사실신고받음» : World → Entity → Entity → Prop

opaque «구조상황보고» : World → Entity → Entity → Entity → Prop

opaque «구조활동지원» : World → Entity → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «수중수색구조활동» : World → Entity → Prop

opaque «실시중지» : World → Entity → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «수난» : World → Entity → Prop

opaque «조난현장» : World → Entity → Prop

opaque «수난구호활동» : World → Entity → Prop

opaque «지휘» : World → Entity → Entity → Prop

opaque «지역구조본부장» : World → Entity → Prop

opaque «소방서장» : World → Entity → Prop

opaque «수난구호협력기관장» : World → Entity → Prop

opaque «응급의료이송사항» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «광역구조본부장» : World → Entity → Prop

opaque «소방본부장» : World → Entity → Prop

opaque «대규모수난» : World → Entity → Prop
def «대규모수난».delegated : Delegated Unit :=
  { src := "L000977.A17.P4", instrument := "대통령령", what := "대규모의 수난의 범위" }

opaque «중앙구조본부장» : World → Entity → Prop

opaque «소방청장» : World → Entity → Prop

opaque «수난구호요원» : World → Entity → Prop

opaque «조난선원승객» : World → Entity → Prop

opaque «현장지휘관» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «지휘장소» : World → Entity → Entity → Prop
def «지휘장소».delegated : Delegated Unit :=
  { src := "L000977.A17.P6", instrument := "대통령령", what := "구조본부의 장의 수난구호활동 지휘장소와 그 정하는 바" }

opaque «조난현장부근» : World → Entity → Prop

opaque «구조요청받음» : World → Entity → Entity → Prop

opaque «원인제공선박» : World → Entity → Prop

opaque «구조착수불능» : World → Entity → Entity → Prop

opaque «구조본부장또는소방관서장» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «구난» : World → Entity → Entity → Prop

opaque «조난선박등» : World → Entity → Prop

opaque «구난작업» : World → Entity → Prop

opaque «구조본부장» : World → Entity → Prop

opaque «소방관서장» : World → Entity → Prop

opaque «구난장소» : World → Entity → Entity → Prop

opaque «소형선박» : World → Entity → Prop
def «소형선박».delegated : Delegated Unit :=
  { src := "L000977.A19.P1", instrument := "대통령령", what := "소형선박의 범위" }

opaque «요청구난» : World → Entity → Entity → Prop

opaque «긴급구난» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «적합인정» : World → Entity → Entity → Prop

opaque «미흡인정» : World → Entity → Entity → Prop

opaque «보완» : World → Entity → Entity → Prop

opaque «재신고» : World → Entity → Entity → Prop

opaque «구난전신고» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L000977.A19.P3", instrument := "해양수산부령", what := "신고의 내용 및 서식 등 필요사항" }

opaque «구난작업현장» : World → Entity → Prop

opaque «구난작업관계자» : World → Entity → Prop

opaque «명령권자» : World → Entity → Prop

opaque «안전환경필요» : World → Entity → Entity → Prop

opaque «보강조치» : World → Entity → Entity → Prop

opaque «인근선박항행조치» : World → Entity → Entity → Prop

opaque «안전사고대비» : World → Entity → Prop

opaque «구난작업시작» : World → Entity → Entity → Prop

opaque «구난시작전» : World → Entity → Entity → Prop

opaque «예인» : World → Entity → Entity → Prop

opaque «파손멸실» : World → Entity → Entity → Prop

opaque «민형사책임» : World → Entity → Entity → Prop

opaque «고의중과실» : World → Entity → Entity → Prop

opaque «피예인선» : World → Entity → Entity → Prop

opaque «선박등소속» : World → Entity → Entity → Prop

opaque «구조요청» : World → Entity → Entity → Prop

opaque «보수수령» : World → Entity → Entity → Prop

opaque «사전통지» : World → Entity → Entity → Prop

opaque «실비범위» : World → Entity → Prop
def «실비범위».delegated : Delegated Unit :=
  { src := "L000977.A21", instrument := "대통령령", what := "민간 선박 예인의 실비 범위" }

opaque «조약» : World → Entity → Prop

opaque «외국구조대» : World → Entity → Prop

opaque «진입요청» : World → Entity → Entity → Prop

opaque «진입허가» : World → Entity → Entity → Prop

opaque «구조활동» : World → Entity → Prop

opaque «체결조약» : World → Entity → Prop

opaque «영해영토상공» : World → Entity → Prop

opaque «통보불가» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «진입요청등사항» : World → Entity → Prop
def «진입요청등사항».delegated : Delegated Unit :=
  { src := "L000977.A22.P2", instrument := "대통령령", what := "진입요청 및 허가 등에 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «해외수난» : World → Entity → Prop

opaque «수색구조필요» : World → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «구조대» : World → Entity → Prop

opaque «구조대해외파견사항» : World → Entity → Prop
def «구조대해외파견사항».delegated : Delegated Unit :=
  { src := "L000977.A23.P2", instrument := "대통령령", what := "제1항에 따른 구조대의 해외파견에 필요한 사항" }

opaque «구조활동완료» : World → Entity → Prop

opaque «구조가능성소멸» : World → Entity → Prop

opaque «구조활동중지» : World → Entity → Prop

opaque «구조활동종료» : World → Entity → Prop

opaque «종사참여» : World → Entity → Entity → Prop

opaque «사상» : World → Entity → Entity → Prop

opaque «조난» : World → Entity → Prop

opaque «중대과실없음» : World → Entity → Prop

opaque «감경» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «수색구조업무» : World → Entity → Prop

opaque «수색구조기술» : World → Entity → Prop

opaque «간행물» : World → Entity → Prop

opaque «대국민홍보» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «회원복리사항» : World → Entity → Prop
def «회원복리사항».delegated : Delegated Unit :=
  { src := "L000977.A27.P1.I9", instrument := "정관", what := "회원의 복리증진 등 정관으로 정하는 사항" }

opaque «지원» : World → Entity → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «위탁업무수행» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «선급법인» : World → Entity → Prop

opaque «공단검사원» : World → Entity → Prop

opaque «회원희망» : World → Entity → Prop

opaque «수산중앙회직원» : World → Entity → Prop

opaque «한국해운조합직원» : World → Entity → Prop

opaque «해양환경공단직원» : World → Entity → Prop

opaque «선주상호보험조합직원» : World → Entity → Prop

opaque «한국선주협회직원» : World → Entity → Prop

opaque «수난구호학식경험» : World → Entity → Prop

opaque «대통령령지정자» : World → Entity → Prop
def «대통령령지정자».delegated : Delegated Unit :=
  { src := "L000977.A28.I4", instrument := "대통령령", what := "수난구호에 관한 학식과 경험이 풍부한 자 중 회원 자격이 인정되는 자의 범위" }

opaque «회원자격» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «수난구호업무» : World → Entity → Prop

opaque «명령대상제외» : World → Entity → Prop
def «명령대상제외».delegated : Delegated Unit :=
  { src := "L000977.A29.P1", instrument := "대통령령", what := "종사명령 대상에서 제외되는 사람의 범위" }

opaque «부상» : World → Entity → Prop

opaque «보상금지급» : World → Entity → Entity → Entity → Prop

opaque «보상금중복» : World → Entity → Prop

opaque «의사상자적용» : World → Entity → Prop

opaque «보상받음» : World → Entity → Entity → Prop

opaque «보상기준» : World → Entity → Prop

opaque «보상금기준절차» : World → Entity → Prop
def «보상금기준절차».delegated : Delegated Unit :=
  { src := "L000977.A29.P5", instrument := "대통령령", what := "보상금의 기준 및 절차 등 필요한 사항" }

opaque «보상금청구자» : World → Entity → Prop

opaque «관할지방자치단체장» : World → Entity → Prop

opaque «치료실시» : World → Entity → Entity → Prop

opaque «신체부상» : World → Entity → Prop

opaque «치료방법» : World → Entity → Prop
def «치료방법».delegated : Delegated Unit :=
  { src := "L000977.A29.P7", instrument := "대통령령", what := "치료를 실시하는 바에 따른 방법" }

opaque «수난구호참여자» : World → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «해상구조활동» : World → Entity → Entity → Prop

opaque «수당실비지급» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «경비일부지원» : World → Entity → Entity → Prop

opaque «지원사항조례» : World → Entity → Prop
def «지원사항조례».delegated : Delegated Unit :=
  { src := "L000977.A30.P3", instrument := "조례", what := "경비 지원에 필요한 사항" }

opaque «처우별도법률» : World → Entity → Prop
def «처우별도법률».delegated : Delegated Unit :=
  { src := "L000977.A30.P1", instrument := "법률", what := "해양재난구조대원의 처우 및 운영" }

opaque «구조업무질병부상사망» : World → Entity → Entity → Prop

opaque «치료보상기준» : World → Entity → Prop
def «치료보상기준».delegated : Delegated Unit :=
  { src := "L000977.A30.P7", instrument := "해양수산부령", what := "치료 또는 보상금의 기준ㆍ절차" }

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «수상구조사» : World → Entity → Prop

opaque «수상구조사시험합격» : World → Entity → Prop

opaque «교육과정이수» : World → Entity → Prop

opaque «자격증» : World → Entity → Prop

opaque «자격증발급» : World → Entity → Entity → Prop

opaque «자격부여» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «응시» : World → Entity → Entity → Prop

opaque «시험» : World → Entity → Prop

opaque «시험관리위탁» : World → Entity → Entity → Prop

opaque «교육기관지정» : World → Entity → Prop

opaque «자격기준» : World → Entity → Prop
def «자격기준».delegated : Delegated Unit :=
  { src := "L000977.A30_2.P3", instrument := "대통령령", what := "등급별 자격기준 및 업무수행 범위" }

opaque «시험사항» : World → Entity → Prop
def «시험사항».delegated : Delegated Unit :=
  { src := "L000977.A30_2.P7", instrument := "대통령령", what := "시험과목, 시험방법, 시험에 필요한 사항" }

opaque «교육기관관리사항» : World → Entity → Prop
def «교육기관관리사항».delegated : Delegated Unit :=
  { src := "L000977.A30_2.P7", instrument := "해양수산부령", what := "교육기관의 지정 및 취소, 교육과정, 관리·감독 등" }

opaque «자격증발급방법» : World → Entity → Prop
def «자격증발급방법».delegated : Delegated Unit :=
  { src := "L000977.A30_2.P4", instrument := "해양수산부령", what := "자격증 발급 방법" }

opaque «위탁업무» : World → Entity → Prop
def «위탁업무».delegated : Delegated Unit :=
  { src := "L000977.A30_2.P8", instrument := "대통령령", what := "수상구조사 시험 실시 업무 위탁의 방법" }

opaque «효력발생» : World → Entity → Entity → Prop

opaque «자격증발급받음» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «결격사유자» : World → Entity → Prop

opaque «정신질환자» : World → Entity → Prop

opaque «마약중독자» : World → Entity → Prop

opaque «실형선고» : World → Entity → Entity → Prop

opaque «집행종료또는면제» : World → Entity → Prop

opaque «결격죄» : World → Entity → Prop

opaque «개인정보보유기관» : World → Entity → Prop

opaque «결격관련개인정보» : World → Entity → Entity → Prop

opaque «통보대상기관» : World → Entity → Prop
def «통보대상기관».delegated : Delegated Unit :=
  { src := "L000977.A30_3.P2", instrument := "대통령령", what := "개인정보 통보의무를 지는 기관의 범위" }

opaque «통보사항» : World → Entity → Prop
def «통보사항».delegated : Delegated Unit :=
  { src := "L000977.A30_3.P3", instrument := "대통령령", what := "통보 대상 개인정보의 내용, 통보방법 및 통보에 필요한 사항" }

opaque «무효» : World → Entity → Prop

opaque «부정응시» : World → Entity → Entity → Prop

opaque «부정행위자» : World → Entity → Entity → Prop

opaque «수상구조사시험» : World → Entity → Prop

opaque «시험정지» : World → Entity → Entity → Prop

opaque «합격무효» : World → Entity → Entity → Prop

opaque «응시금지» : World → Entity → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «준수사항» : World → Entity → Entity → Prop

opaque «구조완료» : World → Entity → Entity → Prop

opaque «금품대가요구» : World → Entity → Entity → Entity → Prop

opaque «명의사용허락» : World → Entity → Entity → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Prop

opaque «자격취득» : World → Entity → Entity → Prop

opaque «명의사용» : World → Entity → Entity → Prop

opaque «자격증대여받음» : World → Entity → Entity → Prop

opaque «명의사용자격증대여알선» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «구조과정에서알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «자격» : World → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «자격정지» : World → Entity → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Prop

opaque «보수교육미이수정지» : World → Entity → Prop

opaque «정지후경과» : World → Entity → Entity → Prop

opaque «준수위반» : World → Entity → Prop

opaque «비밀누설위반» : World → Entity → Prop

opaque «중대사유» : World → Entity → Prop

opaque «취소처분» : World → Entity → Entity → Prop

opaque «반납» : World → Entity → Entity → Prop

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A30_2.P2 · 정의 «교육기관»
opaque «교육기관» : World → Entity → Prop

opaque «교육기관장» : World → Entity → Prop

opaque «수상구조사교육생» : World → Entity → Prop

opaque «종사자» : World → Entity → Prop

opaque «피해» : World → Entity → Entity → Prop

opaque «보험등» : World → Entity → Prop

opaque «보험등가입» : World → Entity → Entity → Prop

opaque «보험등가입여부정보» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000977.A30_9.P1", instrument := "대통령령", what := "보험등 가입의 방법·절차" }

opaque «회사» : World → Entity → Prop

opaque «보험등가입관련조사» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자료또는정보» : World → Entity → Prop

opaque «보험협회등» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «공제사업자» : World → Entity → Prop

opaque «보험회사» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «해양경찰청장권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «위임상태» : World → Entity → Entity → Prop
def «위임상태».delegated : Delegated Unit :=
  { src := "L000977.A30_11", instrument := "대통령령", what := "위임의 방법과 범위(대통령령으로 정하는 바에 따라)" }

opaque «심해잠수구조훈련센터» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «양성관리» : World → Entity → Prop

opaque «심해잠수사» : World → Entity → Prop

opaque «신체검사실시» : World → Entity → Entity → Prop

opaque «심해잠수적합» : World → Entity → Entity → Prop

opaque «해양수산부령잠수사» : World → Entity → Prop
def «해양수산부령잠수사».delegated : Delegated Unit :=
  { src := "L000977.A30_12.P2", instrument := "해양수산부령", what := "해양재난구조대원 중 잠수사의 범위" }

opaque «해상구조조정본부» : World → Entity → Prop

opaque «해상구조조정지부» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «지정운영사항» : World → Entity → Prop
def «지정운영사항».delegated : Delegated Unit :=
  { src := "L000977.A31.P2", instrument := "고시", what := "해상구조조정본부와 그 지부의 지정 및 운영 등에 필요한 사항" }

opaque «조난통신» : World → Entity → Prop

opaque «통신시설» : World → Entity → Prop

opaque «수신가능» : World → Entity → Entity → Prop

opaque «갖춤» : World → Entity → Entity → Prop

opaque «조난사실» : World → Entity → Prop

opaque «조난사실식별» : World → Entity → Entity → Entity → Prop

opaque «청취» : World → Entity → Entity → Prop

opaque «통신망주파수등청취사항» : World → Entity → Prop
def «통신망주파수등청취사항».delegated : Delegated Unit :=
  { src := "L000977.A32.P2", instrument := "대통령령", what := "조난통신을 청취할 통신망·주파수 등 청취에 필요한 사항" }

opaque «선장» : World → Entity → Entity → Prop

opaque «출항» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «진입» : World → Entity → Prop

opaque «선박위치통보해역» : World → Entity → Prop

opaque «항해계획통보» : World → Entity → Prop

opaque «위치통보» : World → Entity → Prop

opaque «변경통보» : World → Entity → Prop

opaque «최종통보» : World → Entity → Prop

opaque «선박위치발신장치갖춤» : World → Entity → Prop

opaque «통보대상선박» : World → Entity → Prop
def «통보대상선박».delegated : Delegated Unit :=
  { src := "L000977.A33.P2", instrument := "해양수산부령", what := "제1항에 따른 통보를 하여야 하는 선박의 범위" }

opaque «통보세부기준» : World → Entity → Prop
def «통보세부기준».delegated : Delegated Unit :=
  { src := "L000977.A33.P2", instrument := "해양수산부령", what := "통보 세부기준" }

opaque «해상구조조정본부장» : World → Entity → Prop

opaque «수난구호필요» : World → Entity → Entity → Prop

opaque «전기통신사업자» : World → Entity → Prop

opaque «방송사업자» : World → Entity → Prop

opaque «전기통신업무제한요청» : World → Entity → Entity → Prop

opaque «방송요청» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «응답» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «신원확인» : World → Entity → Prop

opaque «보호자유족» : World → Entity → Entity → Prop

opaque «구조된선박물건» : World → Entity → Prop

opaque «소유자확인» : World → Entity → Entity → Prop

opaque «인계받을자없음» : World → Entity → Prop

opaque «표류물습득» : World → Entity → Entity → Prop

opaque «금지물건» : World → Entity → Prop

opaque «인계» : World → Entity → Entity → Prop

opaque «숙소급식의류제공» : World → Entity → Entity → Prop

opaque «치료» : World → Entity → Entity → Prop

opaque «영안실안치» : World → Entity → Entity → Prop

opaque «인계받음» : World → Entity → Entity → Entity → Prop

opaque «특별자치도지사또는시장군수구청장» : World → Entity → Prop

opaque «인계받다» : World → Entity → Entity → Prop

opaque «보관하다» : World → Entity → Entity → Prop

opaque «인도받다» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «인도청구» : World → Entity → Entity → Prop

opaque «공매» : World → Entity → Entity → Prop

opaque «인수» : World → Entity → Entity → Prop

opaque «알리다» : World → Entity → Entity → Prop

opaque «대통령령공매방법» : World → Entity → Prop
def «대통령령공매방법».delegated : Delegated Unit :=
  { src := "L000977.A37.P3", instrument := "대통령령", what := "공매하는 바" }

opaque «구조된선박등또는물건» : World → Entity → Prop

opaque «선장등» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «구조된사람» : World → Entity → Prop

opaque «조치비용» : World → Entity → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Entity → Prop

opaque «국고부담» : World → Entity → Prop

opaque «납부불능기준» : World → Entity → Prop
def «납부불능기준».delegated : Delegated Unit :=
  { src := "L000977.A38.P3", instrument := "해양수산부령", what := "비용을 납부할 수 없는 기준" }

opaque «유족» : World → Entity → Prop

opaque «사망자» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «수난구호명령» : World → Entity → Prop

opaque «수난구호종사» : World → Entity → Entity → Prop

opaque «일시사용» : World → Entity → Entity → Prop

opaque «사용자관계» : World → Entity → Entity → Prop

opaque «구조된선박등선장등» : World → Entity → Prop

opaque «조난야기» : World → Entity → Entity → Prop

opaque «정당거부강행구조» : World → Entity → Entity → Prop

opaque «조난물건반출» : World → Entity → Entity → Prop

opaque «지급가능» : World → Entity → Entity → Prop

opaque «비용해당» : World → Entity → Entity → Prop

opaque «예인비용» : World → Entity → Prop

opaque «노무구조비용» : World → Entity → Prop

opaque «손실보상비용» : World → Entity → Prop

opaque «운반보관공매비용» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «금액정함» : World → Entity → Entity → Prop
def «금액정함».delegated : Delegated Unit :=
  { src := "L000977.A40.P1", instrument := "대통령령", what := "수난구호비용의 금액을 정하는 방법" }

opaque «고지» : World → Entity → Entity → Prop

opaque «기간정함» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «보관물건» : World → Entity → Entity → Prop

opaque «공매처분» : World → Entity → Entity → Prop
def «공매처분».delegated : Delegated Unit :=
  { src := "L000977.A40.P3", instrument := "대통령령", what := "선장등이 보관하는 물건의 공매 방법" }

opaque «충당» : World → Entity → Entity → Prop

opaque «잔여금» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «수난구호비용지급대상» : World → Entity → Prop

opaque «조난지역관할» : World → Entity → Entity → Prop

opaque «경유» : World → Entity → Entity → Entity → Prop

opaque «구조된» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «조난사실신고» : World → Entity → Prop

opaque «구조조치미이행» : World → Entity → Prop

opaque «죄» : World → Entity → Entity → Prop

opaque «사망유발» : World → Entity → Entity → Prop

opaque «상해유발» : World → Entity → Entity → Prop

opaque «수상구조사명의사용» : World → Entity → Entity → Prop

opaque «명의사용수령» : World → Entity → Entity → Prop

opaque «명의대여알선» : World → Entity → Entity → Prop

opaque «수상구조사자격미취득» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «종사명령» : World → Entity → Prop

opaque «일시사용요구» : World → Entity → Prop

opaque «불응» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «계획서신고» : World → Entity → Prop

opaque «훈련실시» : World → Entity → Prop

opaque «이동대피명령» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «신고거짓» : World → Entity → Prop

opaque «구조요청지원» : World → Entity → Entity → Prop

opaque «보험가입» : World → Entity → Prop

opaque «보험정보알림» : World → Entity → Prop

opaque «보험정보거짓» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A2.I1 · 정의 «수상»
def «수상» : World → Entity → Prop :=
  fun w x => ((«해수면» w x) ∨ («내수면» w x))

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A2.I4 · 정의 «선박등»
def «선박등» : World → Entity → Prop :=
  fun w x => ((«선박» w x) ∨ («항공기» w x) ∨ («수상레저기구» w x))

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A2.I8 · 정의 «구조»
def «구조» : World → Entity → Entity → Prop :=
  fun w e x => ((«활동» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«조난자구출» w auto1) ∧ («목적» w e auto1))))

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A2.I12 · 정의 «표류물»
def «표류물» : World → Entity → Prop :=
  fun w x => ((«물건» w x) ∧ («점유이탈» w x) ∧ («수상위치» w x))

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A2.I13 · 정의 «침몰품»
def «침몰품» : World → Entity → Prop :=
  fun w x => ((«물건» w x) ∧ («점유이탈» w x) ∧ («수중가라앉음» w x))

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A30_10.P1 · 정의 «보험회사등»
def «보험회사등» : World → Entity → Prop :=
  fun w x => ((«보험회사» w x) ∨ («공제사업자» w x))

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A35.P3 · 정의 «표류물등»
def «표류물등» : World → Entity → Prop :=
  fun w x => ((«표류물» w x) ∨ («침몰품» w x))

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A39.P2 · 정의 «수난구호비용»
def «수난구호비용» : World → Entity → Prop :=
  fun w c => (∃ k : Entity, ((«수난구호명령» w k) ∧ («비용해당» w c k)))

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A41 · 정의 «수난구호비용지급신청자»
def «수난구호비용지급신청자» : World → Entity → Prop :=
  fun w x => («수난구호비용지급대상» w x)

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범력 없음; 수색·구조·구난·보호에 필요한 사항 규정은 수단이며 별도 규범으로 보지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L000977.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (사건 e 에서 법 x 가 내용 c 를 목적으로 선언함), 조난사고로부터보호 (c 는 조난사고로부터 국민의 생명·신체·재산을 보호하는 것), 복리증진이바지 (c 는 공공의 복리증진에 이바지하는 것)
    act := fun w x => (∃ e c : Entity, ((«목적» w e x) ∧ Sym.«내용» w e c ∧ («조난사고로부터보호» w c) ∧ («복리증진이바지» w c))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A2_2 · 규범 N1 (declaration)
def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A2_2"
    kind := .declaration
    --| 주체: 선박소유자규정 (x 는 이 법 또는 이 법에 따른 명령 중 선박소유자에 관한 규정)
    subject := fun w (r, s, x) => («선박소유자규정» w r)
    --| 조건: 선박공유 (x 는 선박을 공유하는 경우 (공유 상태에 있는 선박)), 선박관리인 (x 는 선박 y 의 선박관리인 (선박을 공유할 때 임명된 관리인))
    cond := fun w (r, s, x) => ((«선박공유» w s) ∧ («선박관리인» w x s))
    --| 행위: 적용 (규정 x 가 대상 y 에게 적용된다)
    act := fun w (r, s, x) => («적용» w r x) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A2_2 · 규범 N2 (declaration)
def A2_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A2_2"
    kind := .declaration
    --| 주체: 선박소유자규정 (x 는 이 법 또는 이 법에 따른 명령 중 선박소유자에 관한 규정)
    subject := fun w (r, s, x) => («선박소유자규정» w r)
    --| 조건: 선박임차인 (x 는 선박 y 의 선박임차인 (선박을 임차한 사람))
    cond := fun w (r, s, x) => (∃ s : Entity, ((«임차» w s) ∧ («선박임차인» w x s)))
    --| 행위: 적용 (규정 x 가 대상 y 에게 적용된다)
    act := fun w (r, s, x) => («적용» w r x) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A2_2 · 규범 N3 (declaration)
def A2_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A2_2"
    kind := .declaration
    --| 주체: 선장규정 (x 는 이 법 또는 이 법에 따른 명령 중 선장에 관한 규정)
    subject := fun w (r, s, x) => («선장규정» w r)
    --| 조건: 선장직무대행 (x 는 선박 y 의 선장을 대신하여 그 직무를 수행하는 사람)
    cond := fun w (r, s, x) => (∃ s : Entity, («선장직무대행» w x s))
    --| 행위: 적용 (규정 x 가 대상 y 에게 적용된다)
    act := fun w (r, s, x) => («적용» w r x) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A3 · 규범 N1 (declaration)
--| 적용 관계를 나타내는 선언적 조문; 다른 법률 규정 r 이 있으면 적용 제외 (이 법 적용의 예외)
def A3.N1 : NormB (Entity) :=
  { src := "L000977.A3"
    kind := .declaration
    --| 주체: 조난사고 (수상에서 사람의 생명ㆍ신체 또는 선박등의 안전이 위험에 처한 상태)
    subject := fun w x => («조난사고» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 본법정함 (사고 x 에 대해 이 법의 규정이 적용되는 상태에서 적용됨)
    act := fun w x => («본법정함» w x x)
    --| 면제: 다른법률규정 (x 는 조난사고에 대해 따로 정한 다른 법률의 규정), 적용 (규정 x 가 대상 y 에게 적용된다)
    exempt := fun w x => (∃ r : Entity, ((«다른법률규정» w r) ∧ («적용» w r x))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A4.P1 · 규범 N1 (declaration)
--| 목적 선언 — 보호 의무의 목적절
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A4.P1"
    kind := .declaration
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, k, e) => («해양경찰청장» w x)
    --| 조건: 조난사고 (수상에서 사람의 생명ㆍ신체 또는 선박등의 안전이 위험에 처한 상태), 수단원인 (조난사고 c 가 자연적ㆍ인위적 원인으로 발생함)
    cond := fun w (x, k, e) => ((«조난사고» w k) ∧ («수단원인» w k e))
    --| 행위: 보호 (사건 e 에서 행위자가 대상을 조난사고로부터 보호함), 재산 (x 는 보호 대상인 재산), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w (x, k, e) => (∃ e : Entity, ((«보호/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«재산» w auto2) ∧ Sym.«대상» w e auto2)) ∧ (∃ auto3 : Entity, ((«사람» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A4.P1 · 규범 N2 (obligation)
--| 5년 단위 — 기한은 수단으로 기록
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000977.A4.P1"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, p) => («해양경찰청장» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수난대비기본계획 (x 는 해양경찰청장이 5년 단위로 수립하는 수난대비기본계획), 수립 (사건 e 에서 행위자가 대상 계획을 세움)
    act := fun w (x, p) => (∃ p e : Entity, ((«수난대비기본계획» w p) ∧ («수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A4.P2 · 규범 N3 (obligation)
--| 매년 수립ㆍ시행
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A4.P2"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, q, p) => («해양경찰청장» w x)
    --| 조건: 수난대비기본계획 (x 는 해양경찰청장이 5년 단위로 수립하는 수난대비기본계획)
    cond := fun w (x, q, p) => («수난대비기본계획» w p)
    --| 행위: 수난대비집행계획 (x 는 수난대비기본계획을 집행하기 위하여 매년 수립ㆍ시행하는 수난대비집행계획), 수립 (사건 e 에서 행위자가 대상 계획을 세움), 시행 (사건 e 에서 행위자가 대상 계획을 실시함)
    act := fun w (x, q, p) => (∃ q e : Entity, ((«수난대비집행계획» w q) ∧ («수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q ∧ («시행/1» w e) ∧ («집행목적» w q p))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A4.P3 · 규범 N4 (permission)
--| 민방위계획에 포함하여 수립ㆍ시행할 수 있음
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000977.A4.P3"
    kind := .permission
    --| 주체: 수난대비집행계획 (x 는 수난대비기본계획을 집행하기 위하여 매년 수립ㆍ시행하는 수난대비집행계획)
    subject := fun w (x, q) => («수난대비집행계획» w x)
    --| 조건: 수난대비집행계획 (x 는 수난대비기본계획을 집행하기 위하여 매년 수립ㆍ시행하는 수난대비집행계획)
    cond := fun w (x, q) => («수난대비집행계획» w q)
    --| 행위: 수립 (사건 e 에서 행위자가 대상 계획을 세움), 민방위계획 (x 는 민방위기본법에 따른 민방위계획)
    act := fun w (x, q) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«민방위계획» w auto4) ∧ Sym.«대상» w e auto4)) ∧ («포함» w e q)))
    --| 대체 이행: 민방위계획 (x 는 민방위기본법에 따른 민방위계획)
    alt := fun w (x, q) => («민방위계획» w x) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A5_2.P1 · 규범 N1 (obligation)
--| 공동실시 상대방(수난구호협력기관·수난구호민간단체)은 act 에 명시되지 않은 공동 수행 결속으로 처리 필요
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L000977.A5_2.P1"
    kind := .obligation
    --| 주체: 중앙구조본부 (x 는 중앙구조본부)
    subject := fun w (x, e) => («중앙구조본부» w x)
    --| 조건: 조난사고 (수상에서 사람의 생명ㆍ신체 또는 선박등의 안전이 위험에 처한 상태)
    cond := fun w (x, e) => («조난사고» w e)
    --| 행위: 수난대비훈련실시 (e 는 주체 x 가 개체 y(수난대비기본훈련) 를 실시하는 사건), 수난대비기본훈련 (x 는 수난대비기본훈련), 매년 (e 는 매년 주기로 반복되는 사건(또는 기간))
    act := fun w (x, e) => (∃ e2 y : Entity, ((«수난대비훈련실시» w e2 x y) ∧ («수난대비기본훈련» w y) ∧ («매년» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A5_2.P2 · 규범 N2 (obligation)
--| 상대방 y 는 국회 소관상임위원회
def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L000977.A5_2.P2"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e) => («해양경찰청장» w x)
    --| 조건: 수난대비기본훈련 (x 는 수난대비기본훈련), 훈련실시결과 (x 는 수난대비기본훈련의 실시결과)
    cond := fun w (x, e) => (∃ y : Entity, ((«수난대비기본훈련» w y) ∧ («훈련실시결과» w y)))
    --| 행위: 훈련실시결과 (x 는 수난대비기본훈련의 실시결과), 매년 (e 는 매년 주기로 반복되는 사건(또는 기간))
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («훈련실시결과» w c) ∧ («매년» w e)))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A6.P1 · 규범 N1 (declaration)
--| 목적 선언, 규범적 효과 없음
def A6.N1 : NormB (Entity) :=
  { src := "L000977.A6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 해양수색구조활동 (x 는 해양에서의 수색구조활동)
    cond := fun w x => («해양수색구조활동» w x)
    --| 행위: 신속 (x 는 신속하게 지원되어야 하는 활동), 효과적 (x 는 효과적으로 지원되어야 하는 활동)
    act := fun w x => ((«신속» w x) ∧ («효과적» w x)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A6.P1 · 규범 N2 (constitutive)
--| 중앙·광역·지역 각각 설치
def A6.N2 : NormB (Entity) :=
  { src := "L000977.A6.P1"
    kind := .constitutive
    --| 주체: 구조본부장 (x 는 구조본부의 장)
    subject := fun w y => («구조본부장» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 위원회 (x 는 해양수색구조기술위원회(중앙·광역·지역)), 소속 (x 는 y 소속으로 둔다(소속 관계))
    act := fun w y => (∃ z : Entity, ((«위원회» w z) ∧ («소속» w z y))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A7.P1 · 규범 N1 (declaration)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000977.A7.P1"
    kind := .declaration
    --| 주체: 구조본부장 (x 는 구조본부의 장)
    subject := fun w (x, i) => («구조본부장» w x)
    --| 조건: 해수면 (x 는 바다의 수류나 수면), 수난구호 (c 는 사건 k 에 관한 수난구호 업무 (수색·구조·구난·보호·관리·사후처리))
    cond := fun w (x, i) => ((«해수면» w i) ∧ («수난구호/1» w i))
    --| 행위: 편성 (사건 e 에서 x 를 편성함), 구조대 (x 는 구조대이다)
    act := fun w (x, i) => (∃ e : Entity, ((«편성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («구조대» w i))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A7.P1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000977.A7.P1"
    kind := .obligation
    --| 주체: 구조본부장 (x 는 구조본부의 장)
    subject := fun w (x, j) => («구조본부장» w x)
    --| 조건: 연육로연결도서 (x 는 해수면과 연육로로 연결되지 아니한 도서 (소방관서 설치 도서 제외)), 발생 (사건 e 에서 x 가 발생), 응급환자 (x 는 응급환자)
    cond := fun w (x, j) => (∃ e : Entity, ((«연육로연결도서» w j) ∧ («발생» w e j) ∧ («응급환자» w j)))
    --| 행위: 응급처치 (사건 e 에서 x 가 응급처치를 함)
    act := fun w (x, j) => (∃ e2 : Entity, ((«응급처치/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 j))
    --| 면제: -
    exempt := fun w (x, j) => («소방관서설치도서» w j) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A7.P2 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000977.A7.P2"
    kind := .declaration
    --| 주체: 소방관서장 (x 는 소방관서의 장)
    subject := fun w (x, i) => («소방관서장» w x)
    --| 조건: 내수면 (x 는 하천·댐·호수·늪·저수지 등 담수나 기수의 수류 또는 수면), 수난구호 (c 는 사건 k 에 관한 수난구호 업무 (수색·구조·구난·보호·관리·사후처리))
    cond := fun w (x, i) => ((«내수면» w i) ∧ («수난구호/1» w i))
    --| 행위: 편성 (사건 e 에서 x 를 편성함), 구조대 (x 는 구조대이다)
    act := fun w (x, i) => (∃ e : Entity, ((«편성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («구조대» w i))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A7.P2 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000977.A7.P2"
    kind := .obligation
    --| 주체: 소방관서장 (x 는 소방관서의 장)
    subject := fun w (x, j) => («소방관서장» w x)
    --| 조건: 내수면 (x 는 하천·댐·호수·늪·저수지 등 담수나 기수의 수류 또는 수면), 응급환자 (x 는 응급환자)
    cond := fun w (x, j) => ((«내수면» w j) ∧ («응급환자» w j))
    --| 행위: 응급처치 (사건 e 에서 x 가 응급처치를 함)
    act := fun w (x, j) => (∃ e2 : Entity, ((«응급처치/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 j)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A7.P3 · 규범 N5 (permission)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000977.A7.P3"
    kind := .permission
    --| 주체: 수난구호협력기관장 (x 는 수난구호협력기관의 장)
    subject := fun w (x, i) => («수난구호협력기관장» w x)
    --| 조건: 지원 (사건 e 는 위탁업무 수행에 필요한 행정적ㆍ재정적 지원), 필요인정 (그 밖에 필요하다고 인정하는 경우)
    cond := fun w (x, i) => ((«지원/1» w i) ∧ (OT.evaluative "그 밖에 필요하다고 인정하는 경우" "L000977.A17.P4" w x))
    --| 행위: 편성 (사건 e 에서 x 를 편성함), 구조대 (x 는 구조대이다)
    act := fun w (x, i) => (∃ e : Entity, ((«편성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («구조대» w i)))
    --| 대체 이행: -
    alt := fun w (x, i) => True }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A7.P4 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L000977.A7.P4"
    kind := .obligation
    --| 주체: 구조대 (x 는 구조대이다), 구급대 (x 는 구급대)
    subject := fun w (x, i) => ((«구조대» w x) ∨ («구급대» w x))
    --| 조건: 수난구호 (c 는 사건 k 에 관한 수난구호 업무 (수색·구조·구난·보호·관리·사후처리)), 응급처치 (사건 e 에서 x 가 응급처치를 함)
    cond := fun w (x, i) => ((«수난구호/1» w i) ∨ («응급처치/1» w i))
    --| 행위: 구비 (사건 e 에서 x 를 갖춤), 인력장비조직 (x 는 필요한 인력·장비 및 조직체계)
    act := fun w (x, i) => (∃ e : Entity, ((«구비/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («인력장비조직» w i))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A8.P1 · 규범 N1 (obligation)
--| 원문은 '대비하고' 로 병렬, 별도 의무로 나눔
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000977.A8.P1"
    kind := .obligation
    --| 주체: 구조본부장 (x 는 구조본부의 장)
    subject := fun w (x, c) => («구조본부장» w x)
    --| 조건: 조난상황 (c 는 조난사고와 그 밖에 구조ㆍ구급이 필요한 상황이다)
    cond := fun w (x, c) => («조난상황» w c)
    --| 행위: 대비 (x 가 사건 e 의 발생에 대비한다)
    act := fun w (x, c) => («대비» w x c) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A8.P1 · 규범 N2 (obligation)
--| 수집ㆍ전파 목적의 설치ㆍ운영 의무
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A8.P1"
    kind := .obligation
    --| 주체: 구조본부장 (x 는 구조본부의 장)
    subject := fun w (x, s, i) => («구조본부장» w x)
    --| 조건: 구조정보 (i 는 신속한 구조활동을 위한 정보이다)
    cond := fun w (x, s, i) => («구조정보» w i)
    --| 행위: 종합상황실 (s 는 종합상황실이다), 설치운영 (x 가 종합상황실 s 를 설치ㆍ운영한다)
    act := fun w (x, s, i) => (∃ s : Entity, ((«종합상황실» w s) ∧ («설치운영» w x s) ∧ Sym.«대상» w x i)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A9.P1 · 규범 N1 (obligation)
--| 작성·신고·확인·비치 네 행위를 한 규범으로 묶음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A9.P1"
    kind := .obligation
    --| 주체: 여객선소유자 (x 는 국제항해에 취항하는 여객선의 소유자)
    subject := fun w (x, c, e) => («여객선소유자» w x)
    --| 조건: 여객선소유자 (x 는 국제항해에 취항하는 여객선의 소유자)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«여객선소유자» w x) ∧ («국제항해취항» w x)))
    --| 행위: 계획서작성 (사건 e 에서 x 가 여객선비상수색구조계획서를 작성하는 행위), 계획서신고 (x 가 여객선비상수색구조계획서를 신고 또는 비치한다), 계획서확인받음 (x 가 계획서에 관하여 확인을 받은 상태), 계획서비치 (사건 e 에서 x 가 계획서를 주된 사무실에 비치하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«계획서작성» w e x) ∧ («계획서신고/2» w e x) ∧ («계획서확인받음/1» w x) ∧ («계획서비치» w e x))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000977.A9.P2"
    kind := .obligation
    --| 주체: 여객선소유자 (x 는 국제항해에 취항하는 여객선의 소유자)
    subject := fun w (x, e) => («여객선소유자» w x)
    --| 조건: 변경발생 (x 는 계획서 내용에 변경이 있는 사건)
    cond := fun w (x, e) => («변경발생» w e)
    --| 행위: 변경신고 (사건 e 에서 x 가 변경된 내용을 신고하는 행위), 지체없이 (지체 없이)
    act := fun w (x, e) => (∃ e2 : Entity, ((«변경신고» w e2 x) ∧ (Sym.timely "지체 없이" "L000977.A19.P1" w e e2))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A9.P3 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A9.P3"
    kind := .permission
    --| 주체: 관할해양경찰서장
    subject := fun w (x, y, e) => («관할해양경찰서장» w x)
    --| 조건: 필요인정 (그 밖에 필요하다고 인정하는 경우)
    cond := fun w (x, y, e) => (Sym.evaluative2 "그 밖에 필요하다고 인정하는 경우" "L000977.A17.P4" w x e)
    --| 행위: 출입 (사건 e 에서 경찰공무원 y 가 여객선 소유자의 선박 또는 사무소에 출입하는 행위), 계획서확인 (사건 e 에서 개체 y 가 계획서를 확인하는 행위)
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((«출입» w e2 z) ∧ («계획서확인» w e2 z))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A9.P4 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000977.A9.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («경찰공무원» w x)
    --| 조건: 출입 (사건 e 에서 경찰공무원 y 가 여객선 소유자의 선박 또는 사무소에 출입하는 행위), 권한증표 (x 가 권한을 나타내는 증표 y 를 지니는 상태)
    cond := fun w (x, c) => (∃ e : Entity, ((«출입» w e x) ∧ («권한증표» w x c)))
    --| 행위: 관계인제시 (사건 e 에서 x 가 증표 c 를 관계인 y 에게 내보이는 행위)
    act := fun w (x, c) => (∃ e2 y : Entity, («관계인제시/4» w e2 x c y)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A9.P5 · 규범 N5 (obligation)
--| 선장 지휘하 실시; 해양수산부령 방법 참조 (규칙판정 없음)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000977.A9.P5"
    kind := .obligation
    --| 주체: 여객선소유자 (x 는 국제항해에 취항하는 여객선의 소유자)
    subject := fun w (x, e) => («여객선소유자» w x)
    --| 조건: 여객선비상훈련 (x 는 여객선비상수색구조 훈련)
    cond := fun w (x, e) => («여객선비상훈련» w x)
    --| 행위: 훈련실시 (x 가 여객선비상수색구조 훈련을 실시한다), 연1회이상 (사건 e 가 연 1회 이상 주기로 일어남), 선장 (x 는 선박 y 의 선장)
    act := fun w (x, e) => (∃ e2 z : Entity, ((«훈련실시/3» w e2 x z) ∧ (Quantity.denotes w e2 (.bound .ge (.freq 1 { years := 1 }))) ∧ («선장» w z x))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A9.P5 · 규범 N6 (declaration)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L000977.A9.P5"
    kind := .declaration
    --| 주체: 여객선소유자 (x 는 국제항해에 취항하는 여객선의 소유자)
    subject := fun w (x, e) => («여객선소유자» w x)
    --| 조건: 여객선비상훈련 (x 는 여객선비상수색구조 훈련)
    cond := fun w (x, e) => («여객선비상훈련» w x)
    --| 행위: 훈련시기방법정함 (관할 해양경찰서장 또는 소방서장과 협의하여 훈련의 시기와 방법을 정하는 행위)
    act := fun w (x, e) => (∃ e2 : Entity, («훈련시기방법정함» w e2 x)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A10 · 규범 N1 (power)
--| 해양수산부령으로 정하는 바에 따라 행사. 외국선박은 영해·내수에서만 실시(단서)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A10"
    kind := .power
    --| 주체: 구조본부장 (x 는 구조본부의 장)
    subject := fun w (x, i, c) => («구조본부장» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 해상기상악화 (태풍, 풍랑 등 해상기상의 악화), 조난우려 (조난이 우려되는), 구난방해 (구난작업에 방해가 되는)
    cond := fun w (x, i, c) => ((«선박» w i) ∧ ((OT.evaluative "태풍, 풍랑 등 해상기상의 악화" "L000977.A10.I1" w i) ∨ (OT.evaluative "조난이 우려되는" "L000977.A10.I1" w i) ∨ (OT.evaluative "구난작업에 방해가 되는" "L000977.A10.I2" w i)))
    --| 행위: 이동명령 (c 는 선박 i 에 대해 구조본부의 장이 명한 이동 및 대피)
    act := fun w (x, i, c) => (∃ e : Entity, ((«이동명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: 외국선박, 영해내수수역
    exempt := fun w (x, i, c) => ((«외국선박» w i) ∧ ¬ («영해내수수역» w i)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A11 · 규범 N1 (permission)
--| 긴급피난 is borrowed from 형법 L001692.A22; 선박 from 상법 L001702.A740; 선장/소유자 relations are referenced in this statute's defs by 소유자(L001706.A211) and 선장(L001702.A745)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000977.A11"
    kind := .permission
    --| 주체: 선장 (x 는 선박 y 의 선장), 소유자 (x 는 물건 y 의 소유자), 조난선박 (x 는 조난된 선박)
    subject := fun w (x, k) => (((«선장» w x k) ∨ («소유자» w x k)) ∧ («조난선박» w k))
    --| 조건: 계속항해위험 (c 는 선박 k 를 계속 항해시킬 때의 위험)
    cond := fun w (x, k) => (∃ c : Entity, («계속항해위험» w c k))
    --| 행위: 긴급피난 (x 는 현재의 위난을 피하기 위한 상당한 이유 있는 행위), 위험감소 (e 는 사건 c 를 줄이는 행위)
    act := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, ((«긴급피난» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («위험감소» w e c)))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A12.P1 · 규범 N1 (obligation)
--| 긴급피난을 하려는 조난선박 한정
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000977.A12.P1"
    kind := .obligation
    --| 주체: 선장또는소유자 (x 는 조난선박의 선장 또는 소유자)
    subject := fun w (x, i, k, a) => («선장또는소유자» w x)
    --| 조건: 조난선박 (x 는 조난된 선박)
    cond := fun w (x, i, k, a) => ((«조난선박» w i) ∧ («긴급피난허가신청가능» w x i))
    --| 행위: 긴급피난허가신청 (e 는 선장 또는 소유자 x 가 긴급피난 허가를 신청하는 사건), 구조본부장 (x 는 구조본부의 장)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«긴급피난허가신청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («구조본부장» w y)))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000977.A12.P2"
    kind := .obligation
    --| 주체: 구조본부장 (x 는 구조본부의 장)
    subject := fun w (y, e0) => («구조본부장» w y)
    --| 조건: 긴급피난허가신청 (e 는 선장 또는 소유자 x 가 긴급피난 허가를 신청하는 사건)
    cond := fun w (y, e0) => (∃ x : Entity, (∃ e0 : Entity, («긴급피난허가신청» w e0 x)))
    --| 행위: 허가여부결정 (e 는 신청에 대해 허가 여부를 결정하는 사건), 지체없이 (지체 없이)
    act := fun w (y, e0) => (∃ e : Entity, ((«허가여부결정» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0 ∧ (Sym.timely "지체 없이" "L000977.A19.P1" w e0 e))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A12.P2 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000977.A12.P2"
    kind := .power
    --| 주체: 구조본부장 (x 는 구조본부의 장)
    subject := fun w (y, e0) => («구조본부장» w y)
    --| 조건: 긴급피난허가신청 (e 는 선장 또는 소유자 x 가 긴급피난 허가를 신청하는 사건), 인명해양환경영향 (인명이나 해양환경에 미치는 영향)
    cond := fun w (y, e0) => (∃ x : Entity, (∃ e0 : Entity, ((«긴급피난허가신청» w e0 x) ∧ (OT.evaluative "인명이나 해양환경에 미치는 영향" "L000977.A12.P2" w e0))))
    --| 행위: 허가조건부과 (e 는 허가에 조건을 붙이는 사건)
    act := fun w (y, e0) => (∃ e : Entity, ((«허가조건부과» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A12.P3 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000977.A12.P3"
    kind := .obligation
    --| 주체: 구조본부장 (x 는 구조본부의 장)
    subject := fun w (y, e0) => («구조본부장» w y)
    --| 조건: 해상기상또는선박상태고려 (해상기상 또는 선박의 상태 등을 고려하여)
    cond := fun w (y, e0) => ((OT.evaluative "해상기상 또는 선박의 상태 등을 고려하여" "L000977.A12.P3" w e0) ∧ ¬ («허가» w e0))
    --| 행위: 통지불허가 (e 는 허가를 하지 아니한 사실을 알리는 사건), 즉시 (즉시), 안전조치 (e 는 선박의 안전에 필요한 조치를 하는 사건)
    act := fun w (y, e0) => (∃ i x : Entity, (∃ e : Entity, ((«통지불허가» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e e0 ∧ (Sym.timely "즉시" "L000977.A15.P1" w e0 e) ∧ (∃ e2 : Entity, ((«안전조치» w e2 y) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 i))))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A13 · 규범 N1 (power)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000977.A13"
    kind := .power
    --| 주체: 구조본부 (x 는 구조본부)
    subject := fun w (x, y) => («구조본부» w x)
    --| 조건: 해수면수난구호 (x 는 해수면에서의 수난구호 업무)
    cond := fun w (x, y) => («해수면수난구호» w y)
    --| 행위: 수행관할 (x 는 업무 y 를 수행할 관할 기관)
    act := fun w (x, y) => («수행관할» w x y) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A13 · 규범 N2 (power)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000977.A13"
    kind := .power
    --| 주체: 소방관서 (x 는 소방관서의 장)
    subject := fun w (x, y) => («소방관서» w x)
    --| 조건: 내수면수난구호 (x 는 내수면에서의 수난구호 업무)
    cond := fun w (x, y) => («내수면수난구호» w y)
    --| 행위: 수행관할 (x 는 업무 y 를 수행할 관할 기관)
    act := fun w (x, y) => («수행관할» w x y)
    --| 면제: 국제항행내수면운항선박수난구호 (x 는 국제항행에 종사하는 내수면 운항선박에 대한 수난구호)
    exempt := fun w (x, y) => («국제항행내수면운항선박수난구호» w y) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A14.P1 · 규범 N1 (obligation)
--| 주체 x 는 수난구호협력기관의 장으로 읽음
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000977.A14.P1"
    kind := .obligation
    --| 주체: 수난구호협력기관 (x 는 수난구호협력기관 (수난구호를 위하여 협력하는 중앙행정기관·지방자치단체·긴급구조지원기관·대통령령으로 정하는 공공단체))
    subject := fun w (x, e) => («수난구호협력기관» w x)
    --| 조건: 구조본부장 (x 는 구조본부의 장), 소방관서장 (x 는 소방관서의 장), 지원요청 (e 는 수난구호활동을 위한 지원·협조 요청 사건)
    cond := fun w (x, e) => (∃ b : Entity, (((«구조본부장» w b) ∨ («소방관서장» w b)) ∧ («지원요청/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x))
    --| 행위: 필요지원 (e 는 필요한 지원과 협조를 제공하는 사건)
    act := fun w (x, e) => (∃ b : Entity, (∃ f : Entity, ((«필요지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f b)))
    --| 면제: 특별한사정 (특별한 사정)
    exempt := fun w (x, e) => (∃ s : Entity, (OT.evaluative "특별한 사정" "L000977.A14.P1" w s)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A14.P2 · 규범 N2 (permission)
--| 수난구호협력기관의 장과 협의 요건을 cond 에 포함하지 않았음; 협의 사건 미선언
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A14.P2"
    kind := .permission
    --| 주체: 구조본부장 (x 는 구조본부의 장), 소방관서장 (x 는 소방관서의 장)
    subject := fun w (b, x, e) => ((«구조본부장» w b) ∨ («소방관서장» w b))
    --| 조건: 수난구호협력기관 (x 는 수난구호협력기관 (수난구호를 위하여 협력하는 중앙행정기관·지방자치단체·긴급구조지원기관·대통령령으로 정하는 공공단체))
    cond := fun w (b, x, e) => («수난구호협력기관» w x)
    --| 행위: 합동훈련교육 (e 는 구조대·구급대의 합동훈련 또는 합동교육 실시 사건), 상호연락체제 (e 는 구조대·구급대 정보교환 및 상호연락체제 구축 사건)
    act := fun w (b, x, e) => (∃ e : Entity, (((«합동훈련교육/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x) ∨ (∃ e : Entity, ((«상호연락체제/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x)))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A14.P3 · 규범 N3 (declaration)
--| 주체가 각자인지 공동인지 불명확(any_of 로 읽음)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000977.A14.P3"
    kind := .declaration
    --| 주체: 특별자치도지사 (x 는 특별자치도지사), 시장군수구청장 (x 는 시장·군수·구청장(자치구의 구청장))
    subject := fun w (x, e) => ((«특별자치도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구조된사람보호 (e 는 구조된 사람의 보호 사무), 습득물건관리 (e 는 습득한 물건의 보관·반환·공매 사무), 구호비용처리 (e 는 구호비용의 산정·지급·징수 사무), 사후처리사무 (e 는 그 밖의 사후처리에 관한 일체의 사무)
    act := fun w (x, e) => (∃ e : Entity, (((«구조된사람보호/1» w e) ∧ Sym.«행위자» w e x) ∨ ((«습득물건관리/1» w e) ∧ Sym.«행위자» w e x) ∨ ((«구호비용처리/1» w e) ∧ Sym.«행위자» w e x) ∨ ((«사후처리사무/1» w e) ∧ Sym.«행위자» w e x))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000977.A15.P1"
    kind := .obligation
    --| 주체: 신고자 (x 는 제15조제1항 각 호의 자(조난선박 선장·기장·소유자, 발견자, 신호 수신자, 원인 제공 선박의 선장 및 승무원))
    subject := fun w (x, i, k, a, e) => («신고자» w x)
    --| 조건: 조난사실발생 (k 는 수상에서 조난사고가 발생한 사건), 조난사실 (x 는 조난사실), 인지 (사건 a 에서 행위자가 대상(사실)을 알게 됨)
    cond := fun w (x, i, k, a, e) => ((«조난사실발생» w k) ∧ («조난사실» w i) ∧ («인지» w a x) ∧ Sym.«대상» w a k)
    --| 행위: 구조본부장 (x 는 구조본부의 장), 소방관서장 (x 는 소방관서의 장), 신고 (사건 e 는 x 가 y 에게 조난 사실을 신고하는 행위), 즉시 (즉시)
    act := fun w (x, i, k, a, e) => (∃ z : Entity, (((«구조본부장» w z) ∨ («소방관서장» w z)) ∧ («신고» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (Sym.timely "즉시" "L000977.A15.P1" w a e))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A15.P2"
    kind := .obligation
    --| 주체: 선박등소유자운항자관리자 (x 는 선박등 y 의 소유자·운항자 또는 관리자)
    subject := fun w (x, i, e) => («선박등소유자운항자관리자» w x i)
    --| 조건: 선박등소재불명 (i 선박등의 소재가 불명하다), 통신두절 (i 선박등과 통신이 두절되었다), 실종위험인정 (실종의 위험이 있다고 인정되는 경우)
    cond := fun w (x, i, e) => ((«선박등소재불명» w i) ∧ («통신두절» w i) ∧ (OT.evaluative "실종의 위험이 있다고 인정되는 경우" "L000977.A15.P2" w i))
    --| 행위: 구조본부장 (x 는 구조본부의 장), 소방관서장 (x 는 소방관서의 장), 신고 (사건 e 는 x 가 y 에게 조난 사실을 신고하는 행위), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ z : Entity, (((«구조본부장» w z) ∨ («소방관서장» w z)) ∧ («신고» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (Sym.timely "지체 없이" "L000977.A19.P1" w i e))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A15.P3 · 규범 N3 (obligation)
--| 주체는 제1항·제2항에 따라 신고받거나 인지한 구조본부장 또는 소방관서장으로 한정되나, 신고자 술어로 근사함
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000977.A15.P3"
    kind := .obligation
    --| 주체: 신고자 (x 는 제15조제1항 각 호의 자(조난선박 선장·기장·소유자, 발견자, 신호 수신자, 원인 제공 선박의 선장 및 승무원))
    subject := fun w (x, i, a, e) => («신고자» w x)
    --| 조건: 조난사실 (x 는 조난사실), 인지 (사건 a 에서 행위자가 대상(사실)을 알게 됨)
    cond := fun w (x, i, a, e) => ((«조난사실» w i) ∧ («인지» w a x) ∧ Sym.«대상» w a i)
    --| 행위: 조난지역관할 (x 는 조난지역을 관할하는 기관 y 이다 (해양경찰서장 또는 소방서장 측)), 구조본부장 (x 는 구조본부의 장), 소방관서장 (x 는 소방관서의 장), 통보 (사건 e 는 통보 종류 c 에 해당하는 통보), 지체없이 (지체 없이)
    act := fun w (x, i, a, e) => (∃ y : Entity, ((«조난지역관할» w y i) ∧ (∃ z : Entity, (((«구조본부장» w z) ∨ («소방관서장» w z)) ∧ Sym.«행위자» w z x ∧ («통보» w e i) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L000977.A19.P1" w a e))))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A16.P1 · 규범 N1 (obligation)
--| 구조대 지시·요청, 조난현장 부근 선박등 구조 요청 등 포함; 제15조 참조
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A16.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => ((«구조본부의장» w x) ∨ («소방관서의장» w x))
    --| 조건: 조난사실신고받음 (x 가 조난사실 y 를 신고받거나 통보받은 상태 (제15조)), 인지 (사건 a 에서 행위자가 대상(사실)을 알게 됨)
    cond := fun w (x, i, k) => ((«조난사실신고받음» w x i) ∨ («인지» w x i))
    --| 행위: 구조지시 (사건 e 는 x 가 구조대 y 에 구조를 지시하는 행위), 요청 (e 는 개체 y 에 대한 자료 또는 정보 제공의 요청)
    act := fun w (x, i, k) => (∃ e : Entity, (((«구조지시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ e : Entity, (((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ e : Entity, ((«조치취함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A16.P2 · 규범 N2 (obligation)
--| 보고 또는 통보 중 택일; 주기는 수시
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000977.A16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («구조대의장» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ e : Entity, («구조지시받음» w e x))
    --| 행위: 구조상황보고 (사건 e 는 x 가 구조상황 c 를 y 에게 보고하거나 통보하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«구조상황보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A16.P3 · 규범 N3 (power)
--| 소속 구조지원요원·선박 출동, 예인 포함
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A16.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, k, y) => ((«구조본부의장» w x) ∨ («소방관서의장» w x))
    --| 조건: 수난구호필요인정 (x 에 대해 수난구호를 위해 필요하다고 인정되는 상태)
    cond := fun w (x, k, y) => (OT.evaluative "수난구호를 위하여 필요하다고 인정할 때" "L000977.A16.P3" w k)
    --| 행위: 구조활동지원 (사건 e 는 x 가 구조활동(예인 포함) 지원을 제공하는 행위), 요청 (e 는 개체 y 에 대한 자료 또는 정보 제공의 요청)
    act := fun w (x, k, y) => (∃ e : Entity, ((«구조활동지원/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («요청/1» w e) ∧ Sym.«대상» w e k)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A16.P3 · 규범 N4 (obligation)
--| 즉시 이행 의무
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A16.P3"
    kind := .obligation
    --| 주체: 수난구호민간단체 (x 는 수난구호민간단체)
    subject := fun w (y, k, r) => ((«수난구호협력기관의장» w y) ∨ («수난구호민간단체» w y))
    --| 조건: 요청 (e 는 개체 y 에 대한 자료 또는 정보 제공의 요청)
    cond := fun w (y, k, r) => (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«상대방» w r y ∧ Sym.«대상» w r k))
    --| 행위: 응함 (사건 e 는 x 가 요청 k 에 응하는 행위), 즉시 (즉시)
    act := fun w (y, k, r) => (∃ e : Entity, ((«응함/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r ∧ (Sym.timely "즉시" "L000977.A15.P1" w e e)))
    --| 면제: 특별사유없음 (x 에 특별한 사유가 없다)
    exempt := fun w (y, k, r) => (OT.evaluative "특별한 사유가 없는 한" "L000977.A16.P3" w r) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A16.P4 · 규범 N5 (power)
--| 단서는 실시하지 아니하거나 중지할 수 있다는 면제이므로 exempt 로 표시. 업무 수행자 y 는 구조 업무를 수행하는 사람으로 암묵 결속
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A16.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, k, y) => ((«구조본부의장» w x) ∨ («소방관서의장» w x))
    --| 조건: 생존자구조필요 (생존자 구조를 위해 필요한 상태)
    cond := fun w (x, k, y) => (OT.evaluative "생존자의 구조를 위하여 필요한 경우" "L000977.A16.P4" w k)
    --| 행위: 수중수색구조활동 (x 는 수중 수색구조활동)
    act := fun w (x, k, y) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («수중수색구조활동» w k)))
    --| 면제: 중대위험초래우려 (업무 수행자 x 가 사람 y 의 건강·생명에 중대한 위험을 초래할 우려가 있다고 판단됨)
    exempt := fun w (x, k, y) => (Sym.evaluative2 "건강이나 생명에 중대한 위험을 초래할 우려가 있다고 판단되는 경우" "L000977.A16.P4" w y k)
    --| 대체 이행: 실시중지 (사건 e 는 행위자 x 가 활동 y 를 중지하는 행위)
    alt := fun w (x, k, y) => (∃ e : Entity, ((«실시중지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A17.P1 · 규범 N1 (power)
--| 단서: 응급의료·이송 사항은 협력기관장과 협의 후에만 지휘 (협의는 의무)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000977.A17.P1"
    kind := .power
    --| 주체: 지역구조본부장 (x 는 지역구조본부의 장), 소방서장 (x 는 소방서장)
    subject := fun w (x, i) => ((«지역구조본부장» w x) ∨ («소방서장» w x))
    --| 조건: 조난현장 (x 는 조난이 발생한 현장)
    cond := fun w (x, i) => («조난현장» w i)
    --| 행위: 지휘 (사건 e: 행위자 x 가 대상 y(수난구호활동 등)를 지휘·통제하는 행위), 수난구호활동 (x 는 조난현장 등에서 수행되는 수난구호 업무 활동)
    act := fun w (x, i) => (∃ e : Entity, ((«지휘/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («수난구호활동» w i)))
    --| 면제: 응급의료이송사항 (x 는 응급의료 및 이송 등과 관련된 사항), 협의 (사건 e: 행위자 x 가 상대방 y 와 사항에 관하여 협의하는 행위), 수난구호협력기관장 (x 는 수난구호협력기관의 장)
    exempt := fun w (x, i) => ((«응급의료이송사항» w i) ∧ ¬ (∃ e y : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («수난구호협력기관장» w y) ∧ Sym.«대상» w e i))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A17.P3 · 규범 N9 (power)
--| 제1항의 지휘 권한에 우선 (제1항에도 불구하고)
def A17.N9 : NormB (Entity × Entity) :=
  { src := "L000977.A17.P3"
    kind := .power
    --| 주체: 광역구조본부장 (x 는 광역구조본부의 장), 소방본부장 (x 는 소방본부장)
    subject := fun w (x, i) => ((«광역구조본부장» w x) ∨ («소방본부장» w x))
    --| 조건: 공동대응필요 (둘 이상의 지역구조본부의 장 또는 소방서장의 공동대응 등이 필요하다고 인정하는 경우)
    cond := fun w (x, i) => (OT.evaluative "둘 이상의 지역구조본부의 장 또는 소방서장의 공동대응 등이 필요하다고 인정하는 경우" "L000977.A17.P3" w i)
    --| 행위: 지휘 (사건 e: 행위자 x 가 대상 y(수난구호활동 등)를 지휘·통제하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«지휘/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A17.P4 · 규범 N10 (power)
--| 제1항 및 제3항에 우선
def A17.N10 : NormB (Entity × Entity) :=
  { src := "L000977.A17.P4"
    kind := .power
    --| 주체: 중앙구조본부장 (x 는 중앙구조본부의 장), 소방청장 (x 는 소방청장)
    subject := fun w (x, i) => ((«중앙구조본부장» w x) ∨ («소방청장» w x))
    --| 조건: 대규모수난, 필요인정 (그 밖에 필요하다고 인정하는 경우)
    cond := fun w (x, i) => ((«대규모수난» w i) ∨ (OT.evaluative "그 밖에 필요하다고 인정하는 경우" "L000977.A17.P4" w i))
    --| 행위: 지휘 (사건 e: 행위자 x 가 대상 y(수난구호활동 등)를 지휘·통제하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«지휘/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A17.P5 · 규범 N11 (obligation)
--| 제1항·제3항·제4항에 따른 지휘에 따라야 함
def A17.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A17.P5"
    kind := .obligation
    --| 주체: 수난구호요원 (x 는 조난현장에서 수난구호활동에 임하는 요원), 조난선원승객 (x 는 조난된 선박의 선원 또는 승객)
    subject := fun w (x, e0, y) => ((«수난구호요원» w x) ∨ («조난선원승객» w x))
    --| 조건: 조난현장 (x 는 조난이 발생한 현장), 현장지휘관 (x 는 현장지휘를 하는 지휘관)
    cond := fun w (x, e0, y) => ((«조난현장» w e0) ∧ («현장지휘관» w y))
    --| 행위: 따르다 (사건 e: 행위자 x 가 상대방 y 의 지휘·통제에 따르는 행위), 지휘 (사건 e: 행위자 x 가 대상 y(수난구호활동 등)를 지휘·통제하는 행위)
    act := fun w (x, e0, y) => (∃ e : Entity, ((«따르다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto5 : Entity, ((«지휘/1» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A18.P1 · 규범 N1 (obligation)
--| 단서(원인제공 선박 등의 요청 없는 구조조치 의무)는 별도 처리 대상으로 issues 에 남김
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A18.P1"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, i, e) => ((«선장/1» w x) ∨ («기장» w x))
    --| 조건: 조난현장부근 (x 는 조난현장의 부근에 있는 장소), 구조요청받음 (사건 e 에서 x 가 구조본부의 장 또는 소방관서의 장으로부터 구조요청을 받음)
    cond := fun w (x, i, e) => (∃ b : Entity, ((«조난현장부근» w b) ∧ («위치» w x b) ∧ («구조요청받음» w e x) ∧ Sym.«행위자» w e x))
    --| 행위: 신속 (x 는 신속하게 지원되어야 하는 활동)
    act := fun w (x, i, e) => (∃ f : Entity, ((«구조지원» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ («신속/2» w f x)))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A18.P2"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, i, a) => ((«선장/1» w x) ∨ («기장» w x))
    --| 조건: 구조요청받음 (사건 e 에서 x 가 구조본부의 장 또는 소방관서의 장으로부터 구조요청을 받음), 구조착수불능 (사건 a 에서 x 가 구조에 착수하지 못함)
    cond := fun w (x, i, a) => (∃ e : Entity, ((«구조요청받음» w e x) ∧ Sym.«행위자» w e x ∧ («구조착수불능» w a x) ∧ («사유» w i)))
    --| 행위: 알림 (사건 e 는 x 가 y 에게 구난 사실을 알리는 행위), 구조본부장또는소방관서장 (x 는 구조본부의 장 또는 소방관서의 장), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ f : Entity, ((«알림/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto6 : Entity, ((«구조본부장또는소방관서장» w auto6) ∧ Sym.«상대방» w f auto6)) ∧ Sym.«내용» w f i ∧ (Sym.timely "지체 없이" "L000977.A19.P1" w a f))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A19.P1 · 규범 N1 (obligation)
--| 조건 구난장소(k,i) 는 제1호·제2호(영해·내수·배타적경제수역) 중 하나; 긴급구난 예외는 N1 에 따른 사후 알림 의무로 처리
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000977.A19.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («누구든지» w x)
    --| 조건: 조난선박등 (x 는 조난된 선박등), 구난 (x 가 선박등 y 를 구난하는 행위), 구난장소 (구난이 이루어지는 장소 y 가 x 에 해당 (영해·내수·배타적경제수역)), 구난작업 (x 는 구난작업), 구난전신고 (구난작업 시작 전에 신고가 이루어짐)
    cond := fun w (x, i, k, a) => ((«조난선박등» w i) ∧ («구난» w x i) ∧ («구난장소» w k i) ∧ («구난작업» w a) ∧ («구난전신고» w a i))
    --| 행위: 신고 (사건 e 는 x 가 y 에게 조난 사실을 신고하는 행위), 구조본부장 (x 는 구조본부의 장)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«구조본부장» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e i))
    --| 면제: 소형선박, 요청구난 (구난이 제16조제3항에 따른 구조본부장·소방관서장의 요청에 의한 것)
    exempt := fun w (x, i, k, a) => ((«소형선박» w i) ∧ («요청구난» w x i)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A19.P2"
    kind := .obligation
    --| 주체: 구조본부장 (x 는 구조본부의 장), 소방관서장 (x 는 소방관서의 장)
    subject := fun w (x, y, p) => ((«구조본부장» w x) ∨ («소방관서장» w x))
    --| 조건: 신고 (사건 e 는 x 가 y 에게 조난 사실을 신고하는 행위), 신고수리 (x 는 신고를 수리한 상태)
    cond := fun w (x, y, p) => ((«신고/1» w p) ∧ («신고수리» w p))
    --| 행위: 수리 (사건 e 는 x 가 신고 y 를 수리하는 행위)
    act := fun w (x, y, p) => (∃ e : Entity, ((«수리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 대체 이행: 적합인정 (x 가 신고 y 가 구난작업 실시에 적합하다고 인정), 미흡인정 (x 가 신고 y 의 내용이 미흡하다고 인정)
    alt := fun w (x, y, p) => ((«적합인정» w x p) ∧ («미흡인정» w x p)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A19.P2 · 규범 N3 (permission)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000977.A19.P2"
    kind := .permission
    --| 주체: 구조본부장 (x 는 구조본부의 장), 소방관서장 (x 는 소방관서의 장)
    subject := fun w (x, p) => ((«구조본부장» w x) ∨ («소방관서장» w x))
    --| 조건: 미흡인정 (x 가 신고 y 의 내용이 미흡하다고 인정)
    cond := fun w (x, p) => («미흡인정» w x p)
    --| 행위: 보완 (사건 e 는 x 가 신고 y 를 보완하게 하는 행위), 재신고 (사건 e 는 x 가 y 에게 다시 신고하게 하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«보완/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («재신고/1» w e) ∧ Sym.«행위자» w e x)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A19_2 · 규범 N1 (power)
--| 인근 선박 항행안전 조치의 수범자는 관계자로 봄
def A19_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000977.A19_2"
    kind := .power
    --| 주체: 명령권자 (x 는 구조본부의 장 또는 소방관서의 장)
    subject := fun w (x, y, k, c) => («명령권자» w x)
    --| 조건: 구난작업현장 (x 는 구난작업이 이루어지는 현장), 안전환경필요 (사건 현장 c 에 구난작업 안전관리와 환경오염 방지가 필요), 필요 (필요한 경우)
    cond := fun w (x, y, k, c) => ((«구난작업현장» w k) ∧ («안전환경필요» w k c) ∧ (OT.evaluative "필요한 경우" "L000977.A19_2" w k))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 구난작업관계자 (x 는 구난작업에 관계된 사람), 보강조치 (c 는 인력 및 장비의 보강 조치), 인근선박항행조치 (c 는 인근 선박의 항행안전을 위한 조치)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («구난작업관계자» w y) ∧ ((«보강조치» w c c) ∨ («인근선박항행조치» w c c)))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A20 · 규범 N1 (obligation)
--| 구난시작전 은 구난작업 시작 사건 a 를 가리키는 암묵적 결속; 단서는 exempt 로 처리
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A20"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => («누구든지» w x)
    --| 조건: 조난선박 (x 는 조난된 선박), 구난 (x 가 선박등 y 를 구난하는 행위), 안전사고대비 (조건: 안전사고 및 해양오염 발생에 대비한 상황), 구난시작전 (사건 a 가 사건 e 보다 앞선다 (구난작업 시작 전)), 제19조단서구난 (구난 e 가 제19조제1항 단서에 따른 구난작업이다 (예외 해당))
    cond := fun w (x, k, e) => (∃ a : Entity, ((«조난선박» w k) ∧ («구난» w e k) ∧ Sym.«행위자» w e x ∧ («안전사고대비» w e) ∧ («구난시작전» w e a) ∧ ¬ («□단서구난» (.ref "L000977.A19") w e)))
    --| 행위: 보험가입 (x 가 보험등에 가입한다), 구난시작전 (사건 a 가 사건 e 보다 앞선다 (구난작업 시작 전))
    act := fun w (x, k, e) => (∃ a : Entity, (∃ b : Entity, ((«보험가입/2» w b x) ∧ («구난시작전» w b a))))
    --| 면제: 제19조단서구난 (구난 e 가 제19조제1항 단서에 따른 구난작업이다 (예외 해당))
    exempt := fun w (x, k, e) => («□단서구난» (.ref "L000977.A19") w e) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A21 · 규범 N1 (constitutive)
--| 예인 조건 (제1호~제3호) 은 N1 의 cond 에 포함되지 않음 — 원문 'Each 호' 는 별도 규칙으로 처리
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A21"
    kind := .constitutive
    --| 주체: 예인 (x 가 선박 y 를 예인한다), 피예인선 (선박 y 가 예인 e 의 피예인선이다)
    subject := fun w (x, e, y) => ((«예인» w e x) ∧ («피예인선» w e y))
    --| 조건: 예인 (x 가 선박 y 를 예인한다), 피예인선 (선박 y 가 예인 e 의 피예인선이다), 파손멸실 (사건 e 로 선박등 y 가 파손되거나 멸실된다), 고의중과실 (x 가 사건 e 에 대해 고의 또는 중대한 과실이 있다)
    cond := fun w (x, e, y) => ((«예인» w e x) ∧ («피예인선» w e y) ∧ («파손멸실» w e y) ∧ ¬ («고의중과실» w e x))
    --| 행위: 민형사책임 (x 가 사건 e 에 대해 민사상·형사상 책임을 진다)
    act := fun w (x, e, y) => ¬ («민형사책임» w e x) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A21 · 규범 N2 (obligation)
--| 사전통지 의무. '그 뜻을 미리 알려주어야 한다'
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000977.A21"
    kind := .obligation
    --| 주체: 예인 (x 가 선박 y 를 예인한다), 피예인선 (선박 y 가 예인 e 의 피예인선이다)
    subject := fun w (x, e, y, z) => ((«예인» w e x) ∧ («피예인선» w e y))
    --| 조건: 예인 (x 가 선박 y 를 예인한다), 피예인선 (선박 y 가 예인 e 의 피예인선이다), 선장 (x 는 선박 y 의 선장), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, e, y, z) => ((«예인» w e x) ∧ («피예인선» w e y) ∧ ((«선장» w z y) ∨ («소유자» w z y)))
    --| 행위: 사전통지 (사건 e 에서 x 가 피예인선 y 의 선장 또는 소유자에게 예인 사실을 미리 알린다)
    act := fun w (x, e, y, z) => (∃ n : Entity, ((«사전통지» w n x) ∧ Sym.«상대방» w n z ∧ Sym.«대상» w n y)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A22.P1 · 규범 N1 (declaration)
--| 진입허가 요청 사건 e 는 cond 안에서 결속됨
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A22.P1"
    kind := .declaration
    --| 주체: 중앙구조본부장 (x 는 중앙구조본부의 장)
    subject := fun w (x, i, a) => («중앙구조본부장» w x)
    --| 조건: 외국구조대 (x 는 외국의 구조대), 구조활동 (x 는 신속한 수난구호활동), 체결조약 (x 는 우리나라와 외국 구조대 진입에 관하여 체결한 조약), 진입요청 (사건 e 가 개체 x 의 영해ㆍ영토ㆍ상공 진입을 요청하는 행위), 영해영토상공 (x 는 우리나라의 영해ㆍ영토 또는 그 상공)
    cond := fun w (x, i, a) => ((«외국구조대» w i) ∧ («구조활동» w i) ∧ («체결조약» w i) ∧ (∃ e : Entity, ((«진입요청/1» w e) ∧ Sym.«행위자» w e i ∧ (∃ auto8 : Entity, ((«영해영토상공» w auto8) ∧ Sym.«대상» w e auto8)) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)))
    --| 행위: 진입허가 (사건 e 가 개체 x 의 진입을 허가하는 행위), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«진입허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (Sym.timely "지체 없이" "L000977.A19.P1" w a e))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A22.P1 · 규범 N2 (declaration)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A22.P1"
    kind := .declaration
    --| 주체: 중앙구조본부장 (x 는 중앙구조본부의 장)
    subject := fun w (x, y, e) => («중앙구조본부장» w x)
    --| 조건: 진입허가 (사건 e 가 개체 x 의 진입을 허가하는 행위)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«진입허가/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 통보 (사건 e 는 통보 종류 c 에 해당하는 통보), 사실 (x 는 진입허가의 사실), 관계기관 (x 는 관계 기관)
    act := fun w (x, y, e) => (∃ f c : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («사실» w c) ∧ («관계기관» w y))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A23.P1 · 규범 N1 (permission)
--| 조건의 수난 s 에 우리 국민ㆍ선박등과 다른 나라 국민ㆍ선박등이 포함됨
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A23.P1"
    kind := .permission
    --| 주체: 중앙구조본부장 (x 는 중앙구조본부의 장)
    subject := fun w (x, k, s) => («중앙구조본부장» w x)
    --| 조건: 해외수난 (x 는 해외에서 발생한 수난이다), 수색구조필요 (x 에 대하여 수색ㆍ구조가 필요하다), 수난 (x 는 수상에서의 조난 (수난구호 대상이 되는 사태))
    cond := fun w (x, k, s) => ((«해외수난» w s) ∧ («수색구조필요» w s) ∧ («수난» w s))
    --| 행위: 파견 (e 는 사건 x 가 구조대 k 를 파견하는 행위이다), 구조대 (x 는 구조대이다)
    act := fun w (x, k, s) => (∃ e : Entity, ((«파견/3» w e x k) ∧ («구조대» w k) ∧ Sym.«대상» w e s)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A24 · 규범 N1 (permission)
--| 구조활동 is a borrowed term from 상법 L001702.A775.P4 candidate; treated as prim with source L000977.A24 (암묵정의 미확정)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000977.A24"
    kind := .permission
    --| 주체: 구조본부장 (x 는 구조본부의 장)
    subject := fun w (x, k) => («구조본부장» w x)
    --| 조건: 구조활동 (x 는 신속한 수난구호활동), 구조활동완료 (구조활동 k 가 완료되었다), 구조가능성소멸 (생존자를 구조할 모든 가능성이 사라졌다), 구조계속불필요 (더 이상 구조활동을 계속할 필요가 없다고 인정되는 경우)
    cond := fun w (x, k) => ((«구조활동» w k) ∧ Sym.«행위자» w k x ∧ ((«구조활동완료» w k) ∨ («구조가능성소멸» w k) ∨ (OT.evaluative "더 이상 구조활동을 계속할 필요가 없다고 인정되는 경우" "L000977.A24.I2" w k)))
    --| 행위: 구조활동종료 (구조활동 k 를 종료한다), 구조활동중지 (구조활동 k 를 중지한다)
    act := fun w (x, k) => ((«구조활동종료» w k) ∨ («구조활동중지» w k)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A25_2 · 규범 N1 (permission)
--| 구조ㆍ구급 활동 종사자 혹은 참여자 를 구조활동종사자 로 정규화. 감경/면제는 선택 허용(may)
def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L000977.A25_2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («구조활동종사자» w x)
    --| 조건: 구조활동 (x 는 신속한 수난구호활동), 종사참여 (x 가 활동 y 에 종사하거나 참여함), 사상 (사건 e 로 사람 y 가 사상에 이름), 조난 (x 는 조난된 사람), 불가피 (구조ㆍ구급 활동 등이 불가피하다), 중대과실없음 (x 에게 고의 또는 중대한 과실이 없다), 정상참작 (정상을 참작하는 사유)
    cond := fun w (x, e) => (∃ y : Entity, ((«구조활동» w e) ∧ («종사참여» w x e) ∧ («사상» w e y) ∧ («조난» w y) ∧ (OT.evaluative "불가피" "L000977.A25_2" w e) ∧ («중대과실없음» w x) ∧ (OT.evaluative "정상을 참작하여" "L000977.A25_2" w x)))
    --| 행위: 감경 (x 가 형 y 를 감경함), 형법266조형 (「형법」 제266조부터 제268조까지의 형), 면제 (x 는 채무의 면제)
    act := fun w (x, e) => (∃ f : Entity, ((∃ auto9 : Entity, ((«형법266조형» w auto9) ∧ («감경» w f auto9))) ∨ (∃ auto10 : Entity, ((«형법266조형» w auto10) ∧ («면제/2» w f auto10))))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A27.P1.I1 · 규범 N1 (power)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000977.A27.P1.I1"
    kind := .power
    --| 주체: 협회 (x 는 한국해양구조협회)
    subject := fun w (x, e) => («협회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수색구조업무 (x 는 수색구조ㆍ구난업무)
    act := fun w (x, e) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«수색구조업무» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A27.P1.I2 · 규범 N2 (power)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000977.A27.P1.I2"
    kind := .power
    --| 주체: 협회 (x 는 한국해양구조협회)
    subject := fun w (x, e) => («협회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수색구조기술 (x 는 수색구조ㆍ구난기술)
    act := fun w (x, e) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«수색구조기술» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A27.P1.I3 · 규범 N3 (power)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L000977.A27.P1.I3"
    kind := .power
    --| 주체: 협회 (x 는 한국해양구조협회)
    subject := fun w (x, e) => («협회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 간행물 (x 는 수색구조ㆍ구난에 관한 간행물)
    act := fun w (x, e) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«간행물» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A27.P1.I4 · 규범 N4 (power)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L000977.A27.P1.I4"
    kind := .power
    --| 주체: 협회 (x 는 한국해양구조협회)
    subject := fun w (x, e) => («협회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수색구조기술 (x 는 수색구조ㆍ구난기술)
    act := fun w (x, e) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«수색구조기술» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A27.P1.I5 · 규범 N5 (power)
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L000977.A27.P1.I5"
    kind := .power
    --| 주체: 협회 (x 는 한국해양구조협회)
    subject := fun w (x, e) => («협회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대국민홍보 (x 는 해양사고 예방과 안전관리 의식 고취를 위한 대국민 홍보)
    act := fun w (x, e) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«대국민홍보» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A27.P1.I6 · 규범 N6 (power)
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L000977.A27.P1.I6"
    kind := .power
    --| 주체: 협회 (x 는 한국해양구조협회)
    subject := fun w (x, e) => («협회» w x)
    --| 조건: 위탁업무
    cond := fun w (x, e) => («위탁업무» w e)
    --| 행위: 위탁업무
    act := fun w (x, e) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«위탁업무» w auto16) ∧ Sym.«대상» w e auto16)))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A27.P1.I7 · 규범 N7 (power)
def A27.N7 : NormB (Entity × Entity) :=
  { src := "L000977.A27.P1.I7"
    kind := .power
    --| 주체: 협회 (x 는 한국해양구조협회)
    subject := fun w (x, e) => («협회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정보 (x 는 수색구조ㆍ구난기술에 관한 정보)
    act := fun w (x, e) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«정보» w auto17) ∧ Sym.«대상» w e auto17)))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A27.P1.I9 · 규범 N8 (power)
--| 위임 대상은 정관
def A27.N8 : NormB (Entity × Entity) :=
  { src := "L000977.A27.P1.I9"
    kind := .power
    --| 주체: 협회 (x 는 한국해양구조협회)
    subject := fun w (x, e) => («협회» w x)
    --| 조건: 회원복리사항
    cond := fun w (x, e) => («회원복리사항» w e)
    --| 행위: 회원복리사항
    act := fun w (x, e) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«회원복리사항» w auto18) ∧ Sym.«대상» w e auto18)))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A27.P2 · 규범 N9 (permission)
def A27.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000977.A27.P2"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e, i) => ((«해양경찰청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 협회 (x 는 한국해양구조협회), 위탁업무수행 (x 가 y 를 위탁받아 수행), 필요 (필요한 경우), 지원 (사건 e 는 위탁업무 수행에 필요한 행정적ㆍ재정적 지원)
    cond := fun w (x, y, e, i) => ((«협회» w y) ∧ («위탁업무수행» w y i) ∧ (∃ auto19 : Entity, ((«지원/1» w auto19) ∧ (Sym.evaluative2 "필요한 경우" "L000977.A19_2" w auto19 i))))
    --| 행위: 지원 (사건 e 는 위탁업무 수행에 필요한 행정적ㆍ재정적 지원)
    act := fun w (x, y, e, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A28 · 규범 N1 (constitutive)
--| 각 호는 선택지(OR). 1호는 선급법인 또는 공단 검사원으로 세분. 4호의 대통령령 위임은 delegated 기호로 표시
def A28.N1 : NormB (Entity) :=
  { src := "L000977.A28"
    kind := .constitutive
    --| 주체: 협회 (x 는 한국해양구조협회)
    subject := fun w x => (∃ b : Entity, ((«협회» w b) ∧ («회원» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회원자격 (x 는 협회 회원의 자격을 가진 자), 선급법인 (x 는 「선박안전법」에 따라 설립된 선급법인), 공단검사원 (x 는 한국해양교통안전공단의 선박검사업무에 종사하는 자), 회원희망 (x 는 협회의 회원이 되고자 하는 자), 수산중앙회직원 (x 는 수산업협동조합중앙회의 직원), 한국해운조합직원 (x 는 한국해운조합의 직원), 해양환경공단직원 (x 는 해양환경공단의 직원), 선주상호보험조합직원 (x 는 선주상호보험조합의 직원), 한국선주협회직원 (x 는 민법 제32조에 따라 설립된 한국선주협회의 직원), 해양재난구조대원 (x 는 위 법률에 따라 위촉된 대원), 수난구호학식경험 (x 는 수난구호에 관한 학식과 경험이 풍부한 자), 대통령령지정자
    act := fun w x => ((«회원자격» w x) ↔ ((((«선급법인» w x) ∨ («공단검사원» w x)) ∧ («회원희망» w x)) ∨ (((«수산중앙회직원» w x) ∨ («한국해운조합직원» w x) ∨ («해양환경공단직원» w x) ∨ («선주상호보험조합직원» w x) ∨ («한국선주협회직원» w x)) ∧ («회원희망» w x)) ∨ ((«해양재난구조대원» w x) ∧ («회원희망» w x)) ∨ ((«수난구호학식경험» w x) ∧ («대통령령지정자» w x) ∧ («회원희망» w x)))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A29.P1 · 규범 N1 (power)
--| 선박·자동차·항공기·토지·건물 등 물건 일시사용도 power 로 동시 규율; 제외 단서 포함
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A29.P1"
    kind := .power
    --| 주체: 구조본부장또는소방관서장 (x 는 구조본부의 장 또는 소방관서의 장)
    subject := fun w (x, y, k) => («구조본부장또는소방관서장» w x)
    --| 조건: -
    cond := fun w (x, y, k) => («수난구호를위한부득이» w k)
    --| 행위: 종사 (x 가 y(수난구호업무)에 종사하게 하는 행위 주체), 수난구호업무 (x 는 수난구호업무)
    act := fun w (x, y, k) => (∃ e : Entity, ((«종사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («수난구호업무» w y) ∧ («필요범위» w e)))
    --| 면제: 명령대상제외
    exempt := fun w (x, y, k) => («명령대상제외» w y)
    --| 대체 이행: 사용 (x 가 y 물건을 일시적으로 사용하는 행위)
    alt := fun w (x, y, k) => (∃ e z : Entity, ((«사용» w e z) ∧ Sym.«행위자» w e x ∧ («일시적» w e))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A29.P2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L000977.A29.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («종사명령받은자» w x)
    --| 조건: 종사명령 (c 는 구조본부의 장 또는 소방관서의 장이 수난구호업무 종사를 명한 명령)
    cond := fun w (x, y) => («종사명령» w x)
    --| 행위: 지휘 (사건 e: 행위자 x 가 대상 y(수난구호활동 등)를 지휘·통제하는 행위), 수난구호업무 (x 는 수난구호업무)
    act := fun w (x, y) => (∃ e : Entity, ((«지휘» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ («수난구호업무» w x))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A29.P3 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A29.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («국가또는지방자치단체» w x)
    --| 조건: 종사자 (x 는 교육생에 대한 종사자), 종사 (x 가 y(수난구호업무)에 종사하게 하는 행위 주체), 부상 (x 가 부상(장애 포함)을 입은 상태), 사망 (x 는 사망 (사건))
    cond := fun w (x, y, c) => ((«종사자» w y) ∧ («종사/1» w y) ∧ ((«부상» w y) ∨ («사망» w y)))
    --| 행위: 보상금지급 (사건 e 에서 x 가 y 에게 보상금 c 를 지급)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보상금지급» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 보상금중복 (x 가 같은 종류 보상금을 다른 법령으로 이미 지급받음)
    exempt := fun w (x, y, c) => («보상금중복» w y) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A29.P4 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L000977.A29.P4"
    kind := .obligation
    --| 주체: 구조본부장또는소방관서장 (x 는 구조본부의 장 또는 소방관서의 장)
    subject := fun w (x, y) => («구조본부장또는소방관서장» w x)
    --| 조건: 종사 (x 가 y(수난구호업무)에 종사하게 하는 행위 주체), 의사상자적용 (x 가 의사상자 등 예우 및 지원에 관한 법률 적용대상자)
    cond := fun w (x, y) => ((«종사/1» w y) ∧ («의사상자적용» w y))
    --| 행위: 보상받음 (사건 e 에서 x 가 의사상자법에 따른 보상을 받음), 지원 (사건 e 는 위탁업무 수행에 필요한 행정적ㆍ재정적 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«보상받음» w e y) ∧ Sym.«행위자» w e x ∧ («지원» w e y))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A29.P5 · 규범 N5 (constitutive)
def A29.N5 : NormB (Entity) :=
  { src := "L000977.A29.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => («보상금» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: -
    act := fun w c => (∃ e : Entity, ((∃ auto20 : Entity, ((«국가지자체» w auto20) ∧ («부담» w e c auto20))) ∧ (∃ auto21 : Entity, ((«국가지자체» w auto21) ∧ Sym.«행위자» w e auto21)))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A29.P5 · 규범 N7 (obligation)
def A29.N7 : NormB (Entity × Entity) :=
  { src := "L000977.A29.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («국가또는지방자치단체» w x)
    --| 조건: 보상기준준수특별사정없음 (특별한 사정이 없는 한)
    cond := fun w (x, y) => ((«보상금» w y) ∧ ¬ (OT.evaluative "특별한 사정이 없는 한" "L000977.A29.P5" w y))
    --| 행위: 준수 (x 가 사항 c 를 준수한다), 보상기준 (x 는 의사상자법의 보상기준)
    act := fun w (x, y) => (∃ e : Entity, ((«준수» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«보상기준» w auto22) ∧ Sym.«대상» w e auto22)))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A29.P6 · 규범 N8 (obligation)
def A29.N8 : NormB (Entity × Entity) :=
  { src := "L000977.A29.P6"
    kind := .obligation
    --| 주체: 보상금청구자 (x 는 제3항에 따라 보상금을 지급받고자 하는 자)
    subject := fun w (x, y) => («보상금청구자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 신청 (x 는 법원에 대한 신청), 관할지방자치단체장
    act := fun w (x, y) => (∃ e z : Entity, ((«신청/3» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («관할지방자치단체장» w z))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A29.P7 · 규범 N9 (obligation)
--| 치료방법은 대통령령(치료방법)으로 위임
def A29.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A29.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («국가또는지방자치단체» w x)
    --| 조건: 신체부상 (x 가 신체상의 부상을 입음)
    cond := fun w (x, y, c) => ((«수난구호업무종사» w y) ∧ («신체부상» w y))
    --| 행위: 치료실시 (사건 e 에서 x 가 y 에게 치료를 실시)
    act := fun w (x, y, c) => (∃ e : Entity, ((«치료실시/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A30.P2 · 규범 N2 (permission)
--| 지급 주체는 원문상 명시되지 않음; 지방자치단체를 시행자로 해석
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A30.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => («지방자치단체» w x)
    --| 조건: 수난구호참여자 (x 는 제2항의 수난구호참여자), 요건충족 (x 는 해양수산부령으로 정하는 요건을 갖춘 자), 해상구조활동 (x 가 e 로 해상구조 및 조난사고 예방ㆍ대응 활동을 지원한 사건)
    cond := fun w (x, y, e) => ((«수난구호참여자» w y) ∧ («요건충족» w y) ∧ («해상구조활동» w y e))
    --| 행위: 수당실비지급 (사건 e 는 수당 및 실비를 지급하는 행위 (대상 y))
    act := fun w (x, y, e) => (∃ f : Entity, ((«수당실비지급» w f y) ∧ Sym.«행위자» w f x)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A30.P3 · 규범 N3 (permission)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A30.P3"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => («지방자치단체장» w x)
    --| 조건: 필요한경우 (조건 c 는 필요한 경우 (불확정 개념)), 관할구역 (지역 r 은 개체 x 의 관할 구역), 수난구호참여자 (x 는 제2항의 수난구호참여자), 요건충족 (x 는 해양수산부령으로 정하는 요건을 갖춘 자), 해상구조활동 (x 가 e 로 해상구조 및 조난사고 예방ㆍ대응 활동을 지원한 사건)
    cond := fun w (x, y, e) => (∃ c : Entity, ((OT.evaluative "필요한 경우" "L000977.A30.P3" w c) ∧ («관할구역» w y x) ∧ («수난구호참여자» w y) ∧ («요건충족» w y) ∧ («해상구조활동» w y e)))
    --| 행위: 경비일부지원 (사건 e 는 참여 소요경비의 일부를 지원하는 행위)
    act := fun w (x, y, e) => (∃ f : Entity, ((«경비일부지원» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A30.P7 · 규범 N5 (obligation)
--| mutatis: 제29조제3항부터 제7항까지 규정을 이 상황에 맞게 적용
def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A30.P7"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => («지방자치단체» w x)
    --| 조건: 수난구호참여자 (x 는 제2항의 수난구호참여자), 요건충족 (x 는 해양수산부령으로 정하는 요건을 갖춘 자), 구조업무질병부상사망 (사람 x 가 구조업무로 인하여 질병 또는 부상, 사망에 이른 사건 e)
    cond := fun w (x, y, e) => ((«수난구호참여자» w y) ∧ («요건충족» w y) ∧ («구조업무질병부상사망» w e y))
    --| 행위: 치료보상기준 (치료 또는 보상금의 기준ㆍ절차)
    act := fun w (x, y, e) => (∃ f : Entity, ((«치료보상기준» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A30_2.P1 · 규범 N1 (permission)
def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L000977.A30_2.P1"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y) => («해양경찰청장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 전문능력 (x 는 수상구조 등에 필요한 전문적인 능력을 갖춘 사람)
    cond := fun w (x, y) => ((«사람» w y) ∧ (OT.evaluative "전문적인 능력을 갖추었다고 인정되는" "L000977.A30_2.P1" w y))
    --| 행위: 자격부여 (사건 e 는 개체 y 에게 수상구조사 자격을 부여하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«자격부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A30_2.P2 · 규범 N2 (obligation)
def A30_2.N2 : NormB (Entity × Entity) :=
  { src := "L000977.A30_2.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 교육기관지정 (x 는 해양경찰청장이 지정한 교육기관), 교육과정이수 (x 는 교육기관에서 교육과정을 이수한 사람)
    cond := fun w (x, y) => ((«사람» w y) ∧ («수상구조사되려는» w x) ∧ («교육기관지정» w y) ∧ («교육과정이수» w x))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«시험합격» w e) ∧ Sym.«행위자» w e x)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A30_2.P4 · 규범 N4 (obligation)
def A30_2.N4 : NormB (Entity × Entity) :=
  { src := "L000977.A30_2.P4"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y) => («해양경찰청장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 수상구조사시험합격 (x 는 수상구조사 시험에 합격한 사람)
    cond := fun w (x, y) => ((«사람» w y) ∧ («수상구조사시험합격» w y))
    --| 행위: 자격증발급 (사건 e 는 개체 y 에게 자격증을 발급하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«자격증발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A30_2.P5 · 규범 N5 (declaration)
def A30_2.N5 : NormB (Entity) :=
  { src := "L000977.A30_2.P5"
    kind := .declaration
    --| 주체: 수상구조사 (x 는 수상구조사 자격을 가진 사람)
    subject := fun w y => («수상구조사» w y)
    --| 조건: 자격증발급받음 (사건 e 는 x 가 자격증을 발급받는 행위)
    cond := fun w y => («자격증발급받음/1» w y)
    --| 행위: 효력발생 (사건 e 는 개체 y 의 효력이 발생하는 사건 (자격증 발급받은 날부터)), 발급받은날 (사건 e 는 자격증 발급받은 날 이후에 일어남)
    act := fun w y => (∃ e : Entity, ((«효력발생/1» w e) ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "자격증을 발급받은 날부터" "L000977.A30_2.P5" w e y))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A30_2.P6 · 규범 N6 (prohibition)
def A30_2.N6 : NormB (Entity × Entity) :=
  { src := "L000977.A30_2.P6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 결격사유해당 (x 는 제30조의3 결격사유에 해당하는 사람)
    cond := fun w (x, i) => («결격사유해당» w x)
    --| 행위: 응시 (사건 e 는 x 가 시험 a 에 응시하는 행위), 시험 (x 는 수상구조사 시험)
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto23 : Entity, ((«시험» w auto23) ∧ («응시/3» w e x auto23))) ∧ Sym.«행위자» w e x)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A30_2.P8 · 규범 N9 (permission)
def A30_2.N9 : NormB (Entity × Entity) :=
  { src := "L000977.A30_2.P8"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y) => («해양경찰청장» w x)
    --| 조건: 시험관리능력 (x 는 시험관리 능력이 있다고 인정되는 관계 전문기관)
    cond := fun w (x, y) => (OT.evaluative "시험관리 능력이 있다고 인정되는" "L000977.A30_2.P8" w y)
    --| 행위: 시험관리위탁 (사건 e 는 업무를 전문기관에 위탁하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«시험관리위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A30_3.P1 · 규범 N1 (declaration)
--| 제1항 각 호는 결격사유자의 열거 — 결격사유자(x) ↔ 위 열거의 선언
def A30_3.N1 : NormB (Entity) :=
  { src := "L000977.A30_3.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 결격사유자 (x 는 수상구조사가 될 수 없는 사람(결격사유 해당자)), 수상구조사 (x 는 수상구조사 자격을 가진 사람)
    act := fun w x => ((«결격사유자» w x) → ¬ («수상구조사» w x))
    --| 대체 이행: 피성년후견인 (x 는 성년후견개시의 심판을 받은 사람), 피한정후견인 (x 는 한정후견개시의 심판을 받은 사람), 정신질환자, 마약중독자 (x 는 마약류관리법 제2조제2호부터 제4호의 마약·향정신성의약품 또는 대마 중독자), 결격죄 (k 는 결격사유를 이루는 죄(이 법 제43조~제45조, 형법 제268조 과실 부분, 아청법 제7·8조 및 가중처벌되는 그 죄)), 실형선고 (법원이 죄 k 에 대해 사람 x 에게 금고 이상의 실형을 선고함), 집행종료또는면제 (실형의 집행이 끝났거나 면제됨)
    alt := fun w x => ((«피성년후견인» w x) ∨ («피한정후견인» w x) ∨ («정신질환자» w x) ∨ («마약중독자» w x) ∨ (∃ k : Entity, ((«결격죄» w k) ∧ (∃ d : Entity, ((«실형선고» w d k) ∧ ¬ («집행종료또는면제» w x)))))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A30_3.P2 · 규범 N2 (obligation)
--| '대통령령으로 정하는 기관' 은 통보대상기관 위임 술어로 처리
def A30_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000977.A30_3.P2"
    kind := .obligation
    --| 주체: 개인정보보유기관 (x 는 개인정보를 가지고 있는 기관)
    subject := fun w (x, i, c, e) => («개인정보보유기관» w x)
    --| 조건: 통보대상기관, 결격관련개인정보 (정보 i 는 수상구조사 결격사유와 관련이 있는 개인정보)
    cond := fun w (x, i, c, e) => ((«통보대상기관» w x) ∧ («결격관련개인정보» w i x))
    --| 행위: 통보 (사건 e 는 통보 종류 c 에 해당하는 통보), 해양경찰청장 (x 는 해양경찰청장)
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«해양경찰청장» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«대상» w e i)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A30_4.P1 · 규범 N1 (constitutive)
--| '합격을 무효로 한다' 는 처분 행위로 실현됨
def A30_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A30_4.P1"
    kind := .constitutive
    --| 주체: 수상구조사시험 (k 는 수상구조사시험이다)
    subject := fun w (x, k, e) => («수상구조사시험» w k)
    --| 조건: 부정응시 (x 가 사건 e 에서 부정한 방법으로 수상구조사시험에 응시했다), 부정행위자 (x 가 시험 k 에서 부정행위를 했다)
    cond := fun w (x, k, e) => (∃ x : Entity, ((«부정응시» w x k) ∨ («부정행위자» w x k)))
    --| 행위: 시험정지 (처분 e 로 시험 k 가 정지된다), 합격무효 (처분 e 로 사람 x 의 합격이 무효가 된다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«시험정지» w e k) ∧ («합격무효» w e x))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A30_4.P2 · 규범 N2 (prohibition)
--| 기간 2년은 처분일로부터 기산; 제1항 참조
def A30_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A30_4.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, k) => («사람» w x)
    --| 조건: 시험정지 (처분 e 로 시험 k 가 정지된다), 합격무효 (처분 e 로 사람 x 의 합격이 무효가 된다)
    cond := fun w (x, e, k) => (∃ e : Entity, ((«시험정지» w e k) ∧ («합격무효» w e x)))
    --| 행위: 응시금지 (x 는 처분 e 가 있은 날부터 2년간 시험 k 에 응시할 수 없다)
    act := fun w (x, e, k) => ¬ («응시금지» w x e k) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A30_5.P1 · 규범 N1 (obligation)
--| 각 호의 사항 c 는 호별로 분해됨
def A30_5.N1 : NormB (Entity × Entity) :=
  { src := "L000977.A30_5.P1"
    kind := .obligation
    --| 주체: 수상구조사 (x 는 수상구조사 자격을 가진 사람)
    subject := fun w (x, c) => («수상구조사» w x)
    --| 조건: 준수사항 (c 는 x 가 준수해야 할 사항)
    cond := fun w (x, c) => («준수사항» w c x)
    --| 행위: 준수 (x 가 사항 c 를 준수한다)
    act := fun w (x, c) => («준수» w x c) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A30_5.P2 · 규범 N2 (prohibition)
--| 원문: 자격을 취득하지 아니하고 명의를 사용하거나 자격증을 대여받는 것 금지 (병렬 1/2)
def A30_5.N2 : NormB (Entity × Entity) :=
  { src := "L000977.A30_5.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 자격취득 (x 가 수상구조사 자격을 취득함)
    cond := fun w (x, i) => ((«자격취득» w x i) ∧ ¬ («자격취득» w x i))
    --| 행위: 명의사용 (x 가 명의를 사용함), 자격증대여받음 (x 가 자격증을 대여받음)
    act := fun w (x, i) => ((«명의사용» w x i) ∨ («자격증대여받음» w x i)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A30_5.P2 · 규범 N3 (prohibition)
--| 원문: 명의 사용이나 자격증 대여를 알선하는 것 금지 (병렬 2/2)
def A30_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A30_5.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, i) => True
    --| 조건: -
    cond := fun w (x, y, i) => True
    --| 행위: 명의사용자격증대여알선 (x 가 명의 사용 또는 자격증 대여를 알선함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«명의사용자격증대여알선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A30_6 · 규범 N1 (prohibition)
def A30_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000977.A30_6"
    kind := .prohibition
    --| 주체: 수상구조사 (x 는 수상구조사 자격을 가진 사람)
    subject := fun w (x, c, a, e) => («수상구조사» w x)
    --| 조건: 비밀 (c 는 구조 과정에서 알게 된 비밀), 구조과정에서알게됨 (사건 a 로 x 가 비밀 c 를 알게 됨, 구조 활동 중)
    cond := fun w (x, c, a, e) => ((«비밀» w c) ∧ («구조과정에서알게됨» w a c) ∧ Sym.«행위자» w a x)
    --| 행위: 누설 (사건 e 로 비밀 c 를 누설함)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«누설» w e c) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, c, a, e) => False }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A30_8.P1 · 규범 N1 (permission)
--| 1년 범위 정지는 d ≤ 1년; 1호~3호 해당 시 취소 의무
def A30_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A30_8.P1"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, k, e) => («해양경찰청장» w x)
    --| 조건: 수상구조사 (x 는 수상구조사 자격을 가진 사람), 부정취득 (x 가 거짓이나 그 밖의 부정한 방법으로 자격을 취득한 사실), 결격사유해당 (x 는 제30조의3 결격사유에 해당하는 사람), 보수교육미이수정지 (x 가 보수교육을 받지 않아 자격이 정지된 상태), 준수위반 (x 가 제30조의5제1항 준수사항을 위반함), 비밀누설위반 (x 가 제30조의6 비밀 준수 의무를 위반함)
    cond := fun w (x, k, e) => ((«수상구조사» w k) ∧ ((«부정취득» w k) ∨ («결격사유해당» w k) ∨ («보수교육미이수정지» w k) ∨ («준수위반» w k) ∨ («비밀누설위반» w k)))
    --| 행위: 자격취소 (사건 e 가 개체 k 의 자격을 취소함), 자격정지 (사건 e 가 개체 k 의 자격 효력을 기간 d 동안 정지시킴)
    act := fun w (x, k, e) => (∃ e : Entity, ((«자격취소» w e k) ∨ (∃ e d : Entity, («자격정지» w e k d))))
    --| 대체 이행: 중대사유 (x 가 제1호부터 제3호 중 하나에 해당하여 취소가 의무인 사유), 자격취소 (사건 e 가 개체 k 의 자격을 취소함)
    alt := fun w (x, k, e) => ((«중대사유» w k) ∧ (∃ e : Entity, («자격취소» w e k))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A30_8.P2 · 규범 N2 (prohibition)
--| 제1항제1호에 따라 취소된 사람에 한함
def A30_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A30_8.P2"
    kind := .prohibition
    --| 주체: 수상구조사 (x 는 수상구조사 자격을 가진 사람)
    subject := fun w (x, e, a) => («수상구조사» w x)
    --| 조건: 취소처분 (사건 e 가 개체 x 에 대한 자격 취소 처분), 부정취득 (x 가 거짓이나 그 밖의 부정한 방법으로 자격을 취득한 사실)
    cond := fun w (x, e, a) => (∃ c : Entity, ((«취소처분» w c x) ∧ («부정취득» w x) ∧ («처분일» w c a)))
    --| 행위: 응시 (사건 e 는 x 가 시험 a 에 응시하는 행위), 처분일로부터2년이내 (사건 e 가 처분일 a 로부터 2년 이내에 있음)
    act := fun w (x, e, a) => (∃ e2 : Entity, ((«응시» w e2 x) ∧ («처분일로부터□» (.bound .le (.period { years := 2 })) w e2 a))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A30_8.P3 · 규범 N3 (obligation)
--| 제1항에 따라 취소된 사람에 한함
def A30_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A30_8.P3"
    kind := .obligation
    --| 주체: 수상구조사 (x 는 수상구조사 자격을 가진 사람)
    subject := fun w (x, k, a) => («수상구조사» w x)
    --| 조건: 취소처분 (사건 e 가 개체 x 에 대한 자격 취소 처분)
    cond := fun w (x, k, a) => (∃ c : Entity, ((«취소처분» w c x) ∧ («처분일» w c a)))
    --| 행위: 반납 (사건 e 는 x 가 자격증을 해양경찰청장에게 반납하는 행위), 해양경찰청장 (x 는 해양경찰청장), 자격증 (x 는 수상구조사 자격증), 취소일로부터15일이내 (사건 e 가 취소일 a 로부터 15일 이내에 있음)
    act := fun w (x, k, a) => (∃ r : Entity, ((«반납» w r x) ∧ (∃ auto25 : Entity, ((«해양경찰청장» w auto25) ∧ Sym.«상대방» w r auto25)) ∧ (∃ auto26 : Entity, ((«자격증» w auto26) ∧ Sym.«내용» w r auto26)) ∧ («취소일로부터□» (.bound .le (.period { days := 15 })) w r a))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A30_9.P1 · 규범 N1 (obligation)
--| 방법·절차는 대통령령 위임 (규칙판정=delegation)
def A30_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A30_9.P1"
    kind := .obligation
    --| 주체: 교육기관장 (x 는 교육기관의 장)
    subject := fun w (x, i, y) => («교육기관장» w x)
    --| 조건: 교육기관 (x 는 수상구조사 교육을 실시하는 교육기관), 수상구조사교육생 (x 는 수상구조사 교육생), 종사자 (x 는 교육생에 대한 종사자)
    cond := fun w (x, i, y) => ((«교육기관» w x) ∧ («수상구조사교육생» w y) ∧ («종사자» w y))
    --| 행위: 보험등가입 (사건 e 로 x 가 보험등 i 에 가입함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«보험등가입» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A30_9.P2 · 규범 N2 (obligation)
--| 방법·절차는 대통령령 위임 (규칙판정=delegation); 제1항 참조
def A30_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A30_9.P2"
    kind := .obligation
    --| 주체: 교육기관장 (x 는 교육기관의 장)
    subject := fun w (x, c, y) => («교육기관장» w x)
    --| 조건: 교육기관 (x 는 수상구조사 교육을 실시하는 교육기관), 보험등가입여부정보 (c 는 보험등 가입 여부에 관한 정보)
    cond := fun w (x, c, y) => ((«교육기관» w x) ∧ («보험등가입여부정보» w c))
    --| 행위: 수상구조사교육생 (x 는 수상구조사 교육생), 종사자 (x 는 교육생에 대한 종사자), 알림 (사건 e 는 x 가 y 에게 구난 사실을 알리는 행위)
    act := fun w (x, c, y) => (∀ y : Entity, (((«수상구조사교육생» w y) ∨ («종사자» w y)) → (∃ e : Entity, ((«알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A30_10.P1 · 규범 N1 (power)
--| y 는 보험회사등 또는 보험협회등
def A30_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A30_10.P1"
    kind := .power
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, c) => («해양경찰청장» w x)
    --| 조건: 보험등가입관련조사 (x 는 보험등의 가입과 관련한 조사·관리의 대상이 되는 사건)
    cond := fun w (x, y, c) => (∃ e : Entity, («보험등가입관련조사» w e))
    --| 행위: 요청 (e 는 개체 y 에 대한 자료 또는 정보 제공의 요청), 자료또는정보 (c 는 자료 또는 정보)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료또는정보» w c))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A30_10.P2 · 규범 N2 (permission)
--| 제공 경로는 보험협회등을 통할 수 있음
def A30_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A30_10.P2"
    kind := .permission
    --| 주체: 보험회사등 (보험회사등)
    subject := fun w (x, y, c) => («보험회사등» w x)
    --| 조건: 제1항요청받음 (x 는 제1항에 따라 자료 또는 정보의 제공을 요청받음)
    cond := fun w (x, y, c) => («□요청받음» (.ref "L000977.A30_10.P1") w x c)
    --| 행위: 제공 (e 는 개체 y 에 대한 자료 또는 정보의 제공 행위), 자료또는정보 (c 는 자료 또는 정보)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료또는정보» w c))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A30_10.P3 · 규범 N3 (obligation)
--| 제1항에 따른 요청을 받은 자
def A30_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A30_10.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («자료또는정보제공요청받은자» w x)
    --| 조건: 요청 (e 는 개체 y 에 대한 자료 또는 정보 제공의 요청), 자료또는정보 (c 는 자료 또는 정보), 정당한사유 (정당한 사유)
    cond := fun w (x, e, c) => ((«요청/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («자료또는정보» w c) ∧ ¬ (OT.evaluative "정당한 사유" "L000977.A46.P1.I4" w e))
    --| 행위: 제공 (e 는 개체 y 에 대한 자료 또는 정보의 제공 행위)
    act := fun w (x, e, c) => (∃ f : Entity, ((«제공/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e, c) => (OT.evaluative "정당한 사유" "L000977.A46.P1.I4" w e) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A30_12.P1 · 규범 N1 (permission)
--| 양성·관리 목적 전제
def A30_12.N1 : NormB (Entity × Entity) :=
  { src := "L000977.A30_12.P1"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e) => («해양경찰청장» w x)
    --| 조건: 양성관리 (x 는 심해잠수사의 양성 및 관리 목적의 행위)
    cond := fun w (x, e) => («양성관리» w e)
    --| 행위: 설치 (사건 e 에서 행위자가 대상 y 를 설치함), 심해잠수구조훈련센터 (x 는 심해잠수구조훈련센터)
    act := fun w (x, e) => (∃ f : Entity, ((«설치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ («심해잠수구조훈련센터» w e))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A30_12.P2 · 규범 N2 (permission)
--| 대상 범위에 해양수산부령 잠수사 포함 — 위임 규칙 참조 (규칙판정 delegation)
def A30_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A30_12.P2"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, e) => («해양경찰청장» w x)
    --| 조건: 심해잠수사 (x 는 심해잠수사), 심해잠수적합 (x 가 심해잠수에 적합하다 (y 는 확인 대상))
    cond := fun w (x, y, e) => ((«심해잠수사» w y) ∧ («심해잠수적합» w e y))
    --| 행위: 신체검사실시 (사건 e 에서 행위자가 대상 y 에 대해 신체검사를 실시함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«신체검사실시/3» w f x y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A31.P1 · 규범 N1 (obligation)
--| 지정과 운영 각각 obligation; 규칙 분해상 두 절이 같은 슬롯의 두 의무 요소이므로 act 에 지정·운영 결합 가능, 여기서는 지정 절만 표기. 운영 의무는 별도 원시 술어로 같은 슬롯에 포함시켜야 하나 단일 식 형식상 지정 절 기준으로 기록
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A31.P1"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e1, e2) => («해양경찰청장» w x)
    --| 조건: -
    cond := fun w (x, e1, e2) => True
    --| 행위: 해상구조조정본부 (x 는 해상구조조정본부), 지정 (사건 e 는 개체 y 의 지정 행위)
    act := fun w (x, e1, e2) => (∃ y : Entity, ((«해상구조조정본부» w y) ∧ (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A32.P1 · 규범 N1 (obligation)
--| 항상 청취 의무; 신속 판단은 불확정 개념 신속
def A32.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000977.A32.P1"
    kind := .obligation
    --| 주체: 해상구조조정본부장 (x 는 해상구조조정본부의 장)
    subject := fun w (x, c, k, s, a) => («해상구조조정본부장» w x)
    --| 조건: 조난통신 (x 는 조난통신), 통신시설 (x 는 조난통신을 수신할 수 있는 통신시설), 갖춤 (x 가 시설 c 를 갖추고 있다), 수신가능 (시설 c 는 조난통신 k 를 수신할 수 있다)
    cond := fun w (x, c, k, s, a) => ((«조난통신» w k) ∧ («통신시설» w c) ∧ («갖춤» w x c) ∧ («수신가능» w c k))
    --| 행위: 청취 (사건 e 는 x 가 조난통신 k 를 청취하는 행위), 조난사실식별 (시설 c 를 통해 조난통신 k 로부터 조난사실 s 를 알 수 있다), 신속 (x 는 신속하게 지원되어야 하는 활동)
    act := fun w (x, c, k, s, a) => (∃ e : Entity, ((«청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («조난사실식별» w c k s) ∧ («신속/2» w a e))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A33.P1 · 규범 N1 (obligation)
--| 각 호 통보를 모두 하여야 하는지 호별 선택인지 원문상 명확치 않음; 상대방 y 는 해상구조조정본부의 장
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A33.P1"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, k, e) => («선장» w k x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 출항 (x 는 항구 또는 포구로부터 출항한 선박), 진입 (x 는 선박위치통보해역에 진입한 선박)
    cond := fun w (x, k, e) => ((«선박» w x) ∧ ((«출항» w x) ∨ («진입» w x)))
    --| 행위: 통보 (사건 e 는 통보 종류 c 에 해당하는 통보), 해상구조조정본부장 (x 는 해상구조조정본부의 장), 항해계획통보 (c 는 항해계획통보), 위치통보 (c 는 위치통보), 변경통보 (c 는 변경통보), 최종통보 (c 는 최종통보)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e c : Entity, ((«통보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («해상구조조정본부장» w y) ∧ ((«항해계획통보» w c) ∨ («위치통보» w c) ∨ («변경통보» w c) ∨ («최종통보» w c))))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A33.P3 · 규범 N3 (permission)
--| 제1항제2호 위치통보 생략 가능; 생략이 허용되는 행위 자체가 규율대상
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L000977.A33.P3"
    kind := .permission
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, k) => («선장» w k x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 선박위치발신장치갖춤 (x 는 선박안전법 제30조에 따라 선박위치발신장치를 갖추고 항행하는 선박)
    cond := fun w (x, k) => ((«선박» w x) ∧ («선박위치발신장치갖춤» w x))
    --| 행위: -
    act := fun w (x, k) => True
    --| 면제: -
    exempt := fun w (x, k) => ¬ («위치통보을생략» w x)
    --| 대체 이행: -
    alt := fun w (x, k) => True }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A34.P1 · 규범 N1 (power)
--| 동일 조문 내 선택 권한: 전기통신업무 제한·정지 요청 또는 방송사업자에 대한 신속방송 요청(방송요청은 별도 권한)
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A34.P1"
    kind := .power
    --| 주체: 구조본부장 (x 는 구조본부의 장), 소방관서장 (x 는 소방관서의 장)
    subject := fun w (x, i, e) => ((«구조본부장» w x) ∨ («소방관서장» w x))
    --| 조건: 수난구호필요 (사건 e 는 수난구호활동을 위하여 필요한 경우이다)
    cond := fun w (x, i, e) => («수난구호필요» w e x)
    --| 행위: 전기통신업무제한요청 (사건 e 는 전기통신 업무의 전부 또는 일부를 제한하거나 정지할 것을 요청하는 것이다), 전기통신사업자 (x 는 전기통신사업자)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«전기통신업무제한요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i ∧ Sym.«내용» w e2 c ∧ («전기통신사업자» w i))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A34.P2 · 규범 N2 (obligation)
--| 제1항의 요청을 받은 기관의 장; 응답의 구체적 내용은 원문에 없음
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A34.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 요청받음 (사건 e 는 제1항에 따른 요청을 받은 것이다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«요청받음» w e0 x) ∧ Sym.«행위자» w e0 y))
    --| 행위: 응답 (사건 e 는 요청에 응하는 행위이다)
    act := fun w (x, y, e) => (∃ e1 : Entity, ((«응답» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y))
    --| 면제: 특별사유 (특별한 사유가 있다고 인정되는 상황)
    exempt := fun w (x, y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L000977.A34.P2" w b)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A35.P1 · 규범 N1 (obligation)
--| 보호자 또는 유족 존재 시 인계 의무
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A35.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => ((«구조본부의장» w x) ∨ («소방관서의장» w x))
    --| 조건: 구조된사람 (x 는 구조된 사람), 신원확인 (x 의 신원이 확인된 상태), 보호자유족 (y 는 사람 x 의 보호자 또는 유족)
    cond := fun w (x, i, y) => ((«구조된사람» w i) ∧ («신원확인» w i) ∧ (∃ z : Entity, ((«보호자유족» w z i) ∧ («보호자유족» w y i))))
    --| 행위: 인계 (사건 e 에서 개체 x 를 개체 y 에 인계)
    act := fun w (x, i, y) => (∃ e : Entity, ((«인계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A35.P1 · 규범 N2 (permission)
--| 소유자 확인 시 소유자에게 인계 가능
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A35.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, v, y) => ((«구조본부의장» w x) ∨ («소방관서의장» w x))
    --| 조건: 구조된선박물건 (x 는 구조된 선박등 또는 물건), 소유자확인 (y 가 물건 x 의 소유자로 확인된 상태)
    cond := fun w (x, v, y) => ((«구조된선박물건» w v) ∧ («소유자확인» w y v))
    --| 행위: 인계 (사건 e 에서 개체 x 를 개체 y 에 인계)
    act := fun w (x, v, y) => (∃ e : Entity, ((«인계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e v)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A35.P2 · 규범 N3 (declaration)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L000977.A35.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => ((«구조본부의장» w x) ∨ («소방관서의장» w x))
    --| 조건: 구조된사람 (x 는 구조된 사람), 신원확인 (x 의 신원이 확인된 상태), 인계받을자없음 (x 를 인계받을 보호자 또는 유족이 없음), 구조된선박물건 (x 는 구조된 선박등 또는 물건), 소유자확인 (y 가 물건 x 의 소유자로 확인된 상태)
    cond := fun w (x, i) => (((«구조된사람» w i) ∧ (¬ («신원확인» w i) ∨ («인계받을자없음» w i))) ∨ ((«구조된선박물건» w i) ∧ ¬ (∃ y : Entity, («소유자확인» w y i))))
    --| 행위: 인계 (사건 e 에서 개체 x 를 개체 y 에 인계)
    act := fun w (x, i) => (∃ e z : Entity, ((«인계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i ∧ («특별자치도지사시장군수구청장» w z))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A35.P3 · 규범 N4 (obligation)
def A35.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000977.A35.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, a, e) => («표류물습득자» w x)
    --| 조건: 표류물등, 표류물습득 (x 가 표류물등 y 를 습득)
    cond := fun w (x, p, a, e) => ((«표류물등» w p) ∧ («표류물습득» w x p) ∧ («습득» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a p)
    --| 행위: 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건)), 지체없이 (지체 없이)
    act := fun w (x, p, a, e) => (∃ z : Entity, (∃ e : Entity, ((«인도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e p ∧ (Sym.timely "지체 없이" "L000977.A19.P1" w a e) ∧ («특별자치도지사시장군수구청장» w z))))
    --| 면제: 소유자확인 (y 가 물건 x 의 소유자로 확인된 상태), 금지물건 (x 는 법률에 따라 소유 또는 소지가 금지된 물건), 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건)), 습득일로부터7일 (a 로부터 e 까지 7일 이내)
    exempt := fun w (x, p, a, e) => (∃ y : Entity, ((«소유자확인» w y p) ∧ ¬ («금지물건» w p) ∧ (∃ e2 : Entity, ((«인도» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 p ∧ («습득일로부터□» (.period { days := 7 }) w a e2))))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A36 · 규범 N1 (obligation)
--| 인계 사건 a 는 제35조제2항 참조로 암묵 결속
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A36"
    kind := .obligation
    --| 주체: 특별자치도지사또는시장군수구청장 (x 는 특별자치도지사 또는 시장·군수·구청장), 구조된사람 (x 는 구조된 사람), 인계받음 (사건 a 로 x 가 사람 y 를 인계받음)
    subject := fun w (x, i, a) => ((«특별자치도지사또는시장군수구청장» w x) ∧ («구조된사람» w i) ∧ («인계받음» w a x i))
    --| 조건: 구조된사람 (x 는 구조된 사람)
    cond := fun w (x, i, a) => («구조된사람» w i)
    --| 행위: 숙소급식의류제공 (e 는 사람 i 에게 숙소·급식·의류를 제공하는 사건), 신속 (x 는 신속하게 지원되어야 하는 활동), 치료 (e 는 사람 i 에게 치료를 실시하는 사건), 필요보호조치 (필요한 보호조치)
    act := fun w (x, i, a) => (∃ e : Entity, ((«숙소급식의류제공» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ («신속» w e) ∧ (∃ f : Entity, ((«치료» w f i) ∧ Sym.«행위자» w f x ∧ (Sym.evaluative2 "필요한 보호조치" "L000977.A36" w f i))))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A36 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A36"
    kind := .obligation
    --| 주체: 특별자치도지사또는시장군수구청장 (x 는 특별자치도지사 또는 시장·군수·구청장), 사망자 (x 는 사망자)
    subject := fun w (x, i, e) => ((«특별자치도지사또는시장군수구청장» w x) ∧ («사망자» w i))
    --| 조건: 사망자 (x 는 사망자)
    cond := fun w (x, i, e) => («사망자» w i)
    --| 행위: 영안실안치 (e 는 사망자 i 를 영안실에 안치하는 사건), 적절조치 (적절한 조치)
    act := fun w (x, i, e) => (∃ e : Entity, ((«영안실안치» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "적절한 조치" "L000977.A36" w e i))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A37.P1 · 규범 N1 (obligation)
--| 제35조제2항 인계 또는 제3항 인도 모두 포괄
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000977.A37.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장(자치구의 구청장))
    subject := fun w (x, m) => («시장군수구청장» w x)
    --| 조건: 인계받다 (x 가 물건 y 를 인계받는다), 인도받다 (x 가 표류물등 y 를 인도받는다)
    cond := fun w (x, m) => ((«인계받다» w x m) ∨ («인도받다» w x m))
    --| 행위: 보관하다 (x 가 대상 y 를 안전하게 보관한다)
    act := fun w (x, m) => («보관하다» w x m) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A37.P2 · 규범 N2 (permission)
--| 담보는 상당한담보
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L000977.A37.P2"
    kind := .permission
    --| 주체: 선장등
    subject := fun w (y, m) => (∃ b : Entity, (((«선장등» w b) ∧ Sym.«행위자» w b y) ∨ (∃ b : Entity, ((«물건의소유자» w b) ∧ Sym.«행위자» w b y))))
    --| 조건: -
    cond := fun w (y, m) => True
    --| 행위: 담보제공 (x 가 담보 y 를 제공한다), 인도청구 (x 가 물건 y 의 인도를 청구한다)
    act := fun w (y, m) => ((«담보제공» w y m) ∧ («인도청구» w y m)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A37.P2 · 규범 N3 (permission)
--| 제1항에도 불구하고 — 제1항 보관 의무에 대한 특칙 override
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A37.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장(자치구의 구청장))
    subject := fun w (x, y, m) => («시장군수구청장» w x)
    --| 조건: 선장등, 인도청구 (x 가 물건 y 의 인도를 청구한다)
    cond := fun w (x, y, m) => (∃ z : Entity, ((«선장등» w z) ∧ («인도청구» w z m)))
    --| 행위: 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건))
    act := fun w (x, y, m) => (∃ e : Entity, ((«인도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A37.P3 · 규범 N4 (permission)
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L000977.A37.P3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장(자치구의 구청장))
    subject := fun w (x, m) => («시장군수구청장» w x)
    --| 조건: 인계받다 (x 가 물건 y 를 인계받는다), 멸실손상부패우려 (멸실ㆍ손상 또는 부패의 염려), 현저히감소우려 (가격이 현저히 감소될 우려), 보관상위험 (보관상 위험이 발생할 우려), 보관비용고가 (보관비용이 현저히 고가), 보관부적당 (보관이 부적당하다고 인정될 경우)
    cond := fun w (x, m) => ((«인계받다» w x m) ∧ ((OT.evaluative "멸실ㆍ손상 또는 부패의 염려" "L000977.A37.P3.I1" w m) ∨ (OT.evaluative "가격이 현저히 감소될 우려" "L000977.A37.P3.I1" w m) ∨ (OT.evaluative "보관상 위험이 발생할 우려" "L000977.A37.P3.I2" w m) ∨ (OT.evaluative "보관비용이 현저히 고가" "L000977.A37.P3.I3" w m)) ∧ (OT.evaluative "보관이 부적당하다고 인정될 경우" "L000977.A37.P3" w m))
    --| 행위: 공매 (x 가 물건 y 를 공매한다), 대통령령공매방법
    act := fun w (x, m) => (∃ e : Entity, ((«공매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («대통령령공매방법» w e))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A37.P4 · 규범 N5 (permission)
--| 선장등 또는 소유자가 담보 제공하고 인수하게 할 수 있음
def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A37.P4"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장(자치구의 구청장))
    subject := fun w (x, y, m) => («시장군수구청장» w x)
    --| 조건: 공매하고자함 (공매를 하고자 할 경우)
    cond := fun w (x, y, m) => (Sym.evaluative2 "공매를 하고자 할 경우" "L000977.A37.P4" w x m)
    --| 행위: 인수 (x 가 물건 y 를 인수한다)
    act := fun w (x, y, m) => (∃ e : Entity, ((«인수/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e m)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A37.P4 · 규범 N6 (obligation)
def A37.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A37.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장(자치구의 구청장))
    subject := fun w (x, y, m) => («시장군수구청장» w x)
    --| 조건: 공매하고자함 (공매를 하고자 할 경우), 담보제공 (x 가 담보 y 를 제공한다), 인도청구 (x 가 물건 y 의 인도를 청구한다)
    cond := fun w (x, y, m) => ((Sym.evaluative2 "공매를 하고자 할 경우" "L000977.A37.P4" w x m) ∧ ¬ («담보제공» w y m) ∧ ¬ («인도청구» w y m))
    --| 행위: 알리다 (x 가 y 에게 공매 사실을 미리 알린다), 공매 (x 가 물건 y 를 공매한다)
    act := fun w (x, y, m) => (∃ e : Entity, ((«알리다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto27 : Entity, ((«공매/1» w auto27) ∧ Sym.«내용» w e auto27)))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A38.P1 · 규범 N1 (constitutive)
--| 비용 부담의 귀속을 정함
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000977.A38.P1"
    kind := .constitutive
    --| 주체: 구조된사람 (x 는 구조된 사람)
    subject := fun w (x, c) => («구조된사람» w x)
    --| 조건: 조치비용 (c 는 제36조에 따른 조치에 소요된 비용)
    cond := fun w (x, c) => («조치비용» w c x)
    --| 행위: 비용부담 (x 가 사건 e 에 해당하는 조치 비용을 부담한다)
    act := fun w (x, c) => («비용부담» w x c) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A38.P2 · 규범 N2 (obligation)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A38.P2"
    kind := .obligation
    --| 주체: 구조된사람 (x 는 구조된 사람)
    subject := fun w (x, c, k) => («구조된사람» w x)
    --| 조건: 조치비용 (c 는 제36조에 따른 조치에 소요된 비용), 납부기한 (기한 k 는 특별자치도지사 등이 지정한 납부 기한)
    cond := fun w (x, c, k) => ((«조치비용» w c x) ∧ («납부기한» w k c))
    --| 행위: 납부 (x 가 기한 k 내에 비용 c 를 납부한다)
    act := fun w (x, c, k) => («납부» w x c k) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A38.P3 · 규범 N3 (constitutive)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L000977.A38.P3"
    kind := .constitutive
    --| 주체: 구조된사람 (x 는 구조된 사람)
    subject := fun w (x, c) => («구조된사람» w x)
    --| 조건: 조치비용 (c 는 제36조에 따른 조치에 소요된 비용), 납부불능 (x 가 비용 c 를 납부할 수 없는 상태)
    cond := fun w (x, c) => ((«조치비용» w c x) ∧ (Sym.evaluative2 "납부할 수 없는" "L000977.A38.P3" w x c))
    --| 행위: 국고부담 (c 는 국고가 부담하는 비용)
    act := fun w (x, c) => («국고부담» w c) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A39.P1 · 규범 N1 (permission)
--| 단서(각 호 예외)는 cond 의 ¬ 로 옮김; 주체 x 는 수난구호 종사자 또는 일시사용 물건의 소유자·임차인·사용인
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A39.P1"
    kind := .permission
    --| 주체: 수난구호종사 (x 는 사건 k 의 수난구호명령에 따라 수난구호에 종사한 자), 일시사용 (y 는 사건 k 의 수난구호명령에 따라 일시적으로 사용된 토지·건물 등의 물건), 사용자관계 (x 는 물건 y 의 소유자·임차인 또는 사용인)
    subject := fun w (x, k, y) => ((«수난구호종사» w x k) ∨ (∃ y : Entity, ((«일시사용» w y k) ∧ («사용자관계» w x y))))
    --| 조건: 수난구호명령 (x 는 제29조제1항에 따른 명령(수난구호에 종사하게 하거나 물건을 일시 사용하는 명령)), 구조된선박등선장등 (x 는 구조된 선박등의 선장등 또는 선원 등), 조난야기 (x 는 고의 또는 과실로 사건 k 의 조난을 야기한 자), 정당거부강행구조 (x 는 정당한 거부에도 불구하고 사건 k 의 구조를 강행한 자), 조난물건반출 (x 는 조난된 물건 y 를 가져간 자)
    cond := fun w (x, k, y) => ((«수난구호명령» w k) ∧ ¬ («구조된선박등선장등» w x) ∧ ¬ (∃ a : Entity, ((«조난야기» w x a) ∧ Sym.«대상» w a k)) ∧ ¬ (∃ a : Entity, ((«정당거부강행구조» w x a) ∧ Sym.«대상» w a k)) ∧ ¬ (∃ y : Entity, («조난물건반출» w x y)))
    --| 행위: 지급가능 (x 는 사건 k 에 관하여 특별자치도지사 등으로부터 수난구호비용을 지급받을 수 있다)
    act := fun w (x, k, y) => («지급가능» w x k) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A40.P2 · 규범 N2 (obligation)
--| 주체가 각자인지 공동인지 불명확
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A40.P2"
    kind := .obligation
    --| 주체: 특별자치도지사 (x 는 특별자치도지사), 시장군수구청장 (x 는 시장·군수·구청장(자치구의 구청장))
    subject := fun w (x, y, e) => ((«특별자치도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 수난구호비용
    cond := fun w (x, y, e) => ((«수난구호비용» w e) ∧ («조난선장» w y))
    --| 행위: 고지 (사건 e 는 금액을 선장등에게 알리는 행위)
    act := fun w (x, y, e) => (∃ c : Entity, ((«고지/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«내용» w c e)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A40.P3 · 규범 N4 (declaration)
--| 대통령령으로 정하는 바에 따라
def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A40.P3"
    kind := .declaration
    --| 주체: 특별자치도지사 (x 는 특별자치도지사), 시장군수구청장 (x 는 시장·군수·구청장(자치구의 구청장))
    subject := fun w (x, y, m) => ((«특별자치도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 미납 (선장등 y 가 정해진 기간 내 구호비용을 납부하지 아니함), 보관물건 (물건 m 은 선장등 y 가 보관하는 물건)
    cond := fun w (x, y, m) => (∃ e : Entity, ((«조난선장» w y) ∧ («미납» w y e) ∧ («보관물건» w m y)))
    --| 행위: 공매처분, 충당 (사건 e 는 대금을 구호비용에 충당함)
    act := fun w (x, y, m) => (∃ e : Entity, (∃ s : Entity, ((«공매처분» w s m) ∧ («충당» w s e)))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A41 · 규범 N1 (obligation)
--| '특별자치도지사 또는 시장ㆍ군수ㆍ구청장'을 단일 주체 상대방으로 처리; 해양경찰서장·소방서장은 경유 기관 f 로 처리; 제39조 참조는 수난구호비용지급신청자 술어 정의에 반영
def A41.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000977.A41"
    kind := .obligation
    --| 주체: 수난구호비용지급신청자 (x 는 제39조에 따라 수난구호비용을 지급받고자 하는 자)
    subject := fun w (x, e, f, r, s) => («수난구호비용지급신청자» w x)
    --| 조건: 조난지역관할 (x 는 조난지역을 관할하는 기관 y 이다 (해양경찰서장 또는 소방서장 측)), 소방서장 (x 는 소방서장)
    cond := fun w (x, e, f, r, s) => (∃ g : Entity, ((«조난지역관할» w g f) ∧ ((«해양경찰서장» w g) ∨ («소방서장» w g))))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 경유 (사건 e 는 y 를 거쳐 z 에게 이루어진다), 지급기한 (사건 e 는 지급기한 내에 있다)
    act := fun w (x, e, f, r, s) => (∃ c : Entity, ((«청구» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto28 : Entity, ((«특별자치도지사_또는_시장군수구청장» w auto28) ∧ Sym.«상대방» w c auto28)) ∧ («경유» w c f s) ∧ (Sym.evaluative2 "특별자치도지사 또는 시장ㆍ군수ㆍ구청장이 정하는 기한 내에" "L000977.A41" w c e))) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A42 · 규범 N1 (permission)
--| 선장등은 정의어 L000977.A37.P2 이며, 주체 구분은 원문 '구조된 선박등의 선장등과 그 밖의 이해관계인'을 따름
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L000977.A42"
    kind := .permission
    --| 주체: 구조된 (x 는 구조된 선박등의 선장등), 선장등, 이해관계인 (x 는 해양사고의 원인과 직접 관계가 없는 이해관계인 (외부 정의어))
    subject := fun w (x, d) => (((«구조된» w x) ∧ («선장등» w x)) ∨ («이해관계인» w x))
    --| 조건: 서류 (y 는 특별자치도지사 또는 시장·군수·구청장이 수난구호비용에 관하여 작성한 서류)
    cond := fun w (x, d) => («서류» w d)
    --| 행위: 열람가능 (x 가 서류 y 를 열람할 수 있다)
    act := fun w (x, d) => («열람가능» w x d) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A43.P1.I1 · 규범 N1 (prohibition)
--| 신고 의무 위반을 처벌 대상으로 하는 형벌조항
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000977.A43.P1.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 조난사실신고 (x 는 조난사실을 신고하지 아니한 사람)
    cond := fun w (x, i) => («조난사실신고» w x)
    --| 행위: -
    act := fun w (x, i) => False }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A43.P1.I2 · 규범 N2 (prohibition)
--| 제18조제1항 단서 위반
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L000977.A43.P1.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 구조조치미이행 (x 는 구조에 필요한 조치를 하지 아니한 사람)
    cond := fun w (x, i) => («구조조치미이행» w x)
    --| 행위: -
    act := fun w (x, i) => False }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A43.P2.I1 · 규범 N4 (prohibition)
--| 무기 또는 3년 이상의 징역 (형벌)
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L000977.A43.P2.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 죄 (x 가 죄 k 를 범함), 사망유발 (행위 k 가 피해자를 사망에 이르게 함)
    cond := fun w (x, k) => ((«죄» w x k) ∧ (∃ d : Entity, («사망유발» w k d)))
    --| 행위: -
    act := fun w (x, k) => False }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A43.P2.I2 · 규범 N5 (prohibition)
--| 10년 이하의 징역 또는 1억원 이하의 벌금
def A43.N5 : NormB (Entity × Entity) :=
  { src := "L000977.A43.P2.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 죄 (x 가 죄 k 를 범함), 상해유발 (행위 k 가 피해자를 상해에 이르게 함)
    cond := fun w (x, k) => ((«죄» w x k) ∧ (∃ d : Entity, («상해유발» w k d)))
    --| 행위: -
    act := fun w (x, k) => False }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A44_2.I1 · 규범 N1 (prohibition)
--| 제30조의5제1항제2호 위반 행위를 가리킴
def A44_2.N1 : NormB (Entity × Entity) :=
  { src := "L000977.A44_2.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => ((«사람» w y) ∧ (x ≠ y) ∧ True)
    --| 행위: 수상구조사명의사용 (사람 x 가 수상구조사 명의를 다른 사람에게 사용하게 한 행위 (x 가 명의를 제공하는 것)), 자격증대여 (x 가 자격증을 대여함)
    act := fun w (x, y) => ((«수상구조사명의사용» w x y) ∨ («자격증대여» w x y)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A44_2.I2 · 규범 N2 (prohibition)
--| 제30조의5제2항 위반 행위를 가리킴
def A44_2.N2 : NormB (Entity × Entity) :=
  { src := "L000977.A44_2.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 수상구조사자격미취득 (x 가 수상구조사 자격을 취득하지 아니함)
    cond := fun w (x, y) => ((«사람» w y) ∧ («수상구조사자격미취득» w x))
    --| 행위: 명의사용수령 (사람 x 가 수상구조사 명의를 사용하거나 자격증을 대여받은 행위), 명의대여알선 (사람 x 가 수상구조사 명의 사용 또는 자격증 대여를 알선한 행위)
    act := fun w (x, y) => ((«명의사용수령» w x y) ∨ («명의대여알선» w x y)) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A45 · 규범 N1 (prohibition)
--| 벌칙 조문이므로 행위 자체는 제재 trigger 로 처리
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000977.A45"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 정당한사유없음 (x 에게 정당한 사유가 없다), 종사명령 (c 는 구조본부의 장 또는 소방관서의 장이 수난구호업무 종사를 명한 명령), 불응 (사람 x 가 명령 c 에 따르지 아니함)
    cond := fun w (x, c) => ((OT.evaluative "정당한 사유" "L000977.A45" w x) ∧ («종사명령» w c) ∧ («불응» w x c))
    --| 행위: -
    act := fun w (x, c) => False }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A46.P2 · 규범 N8 (power)
--| 대통령령에 따라 부과·징수
def A46.N8 : NormB (Entity × Entity) :=
  { src := "L000977.A46.P2"
    kind := .power
    --| 주체: 소방관서장 (x 는 소방관서의 장)
    subject := fun w (x, i) => ((«구조본부의장» w x) ∨ («소방관서장» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 과태료부과 (기관 x 가 과태료를 부과·징수한다 (대상 i))
    act := fun w (x, i) => («과태료부과» w x i) }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977 · 형벌 (필수, 법원)
def A43.P1 : SanctionB :=
  { src := "L000977", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A43.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 70000000)
    violates := [] }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977 · 형벌 (필수, 법원)
def A43.P1.I2 : SanctionB :=
  { src := "L000977", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A43.N2 w (x, i)))
    capOk := fun w x m => (True → m ≤ 70000000)
    violates := [] }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977 · 형벌 (필수, 법원)
def A43.P2.I1 : SanctionB :=
  { src := "L000977", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A43.N4 w (x, k)))
    capOk := fun w x m => True
    violates := [] }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977 · 형벌 (필수, 법원)
def A43.P2.I2 : SanctionB :=
  { src := "L000977", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A43.N5 w (x, k)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A44_2 · 형벌 (필수, 법원)
def A44_2 : SanctionB :=
  { src := "L000977.A44_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, ((Sym.NormB.violatedBy A30_5.N1 w (x, y)) ∨ (Sym.NormB.violatedBy A30_5.N2 w (x, y))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 수상에서의 수색ㆍ구조 등에 관한 법률 · L000977.A45 · 벌금 (필수, 법원)
def A45 : SanctionB :=
  { src := "L000977.A45", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ x : Entity, («사람» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A45.N1 w (x, c)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

end Lawlean.Sym.L000977
