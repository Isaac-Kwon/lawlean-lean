-- law: 산림재난방지법 | 법령ID: 014829 | MST: 291141
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014829
open Lawlean Lawlean.Sym

opaque «감리» : World → Entity → Entity → Prop
opaque «감지» : World → Entity → Entity → Prop
opaque «거부» : World → Entity → Prop
opaque «검사공무원» : World → Entity → Prop
opaque «결과» : World → Entity → Prop
opaque «결과통보/1» : World → Entity → Prop
opaque «결합체» : World → Entity → Prop
opaque «계산대상» : World → Entity → Entity → Prop
opaque «계획» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공동활용/1» : World → Entity → Prop
opaque «공사중지/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관계인/1» : World → Entity → Prop
opaque «관할기관/2» : World → Entity → Entity → Prop
opaque «관할지역/1» : World → Entity → Prop
opaque «관할행정청» : World → Entity → Prop
opaque «교육이수/2» : World → Entity → Entity → Prop
opaque «권한/1» : World → Entity → Prop
opaque «권한표시» : World → Entity → Entity → Prop
opaque «금지» : World → Entity → Entity → Prop
opaque «기관장» : World → Entity → Entity → Prop
opaque «내보임/3» : World → Entity → Entity → Entity → Prop
opaque «내용방법대상기간» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대응과정발생» : World → Entity → Prop
opaque «대집행/1» : World → Entity → Prop
opaque «대피소» : World → Entity → Prop
opaque «도입» : World → Entity → Entity → Prop
opaque «동원요청/1» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «매수/1» : World → Entity → Prop
opaque «명단통보기관» : World → Entity → Prop
opaque «명령대상/1» : World → Entity → Prop
opaque «명령불이행» : World → Entity → Prop
opaque «목표운영방향» : World → Entity → Prop
opaque «미리협의/1» : World → Entity → Prop
opaque «발령/3» : World → Entity → Entity → Entity → Prop
opaque «발생시» : World → Entity → Prop
opaque «방제사업감리자» : World → Entity → Prop
opaque «방제사업설계감리자» : World → Entity → Prop
opaque «방해» : World → Entity → Prop
opaque «배포/1» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보고하게함/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보상금지급/1» : World → Entity → Prop
opaque «복구예정» : World → Entity → Entity → Prop
opaque «분석평가/1» : World → Entity → Prop
opaque «불피움/1» : World → Entity → Prop
opaque «비용징수/1» : World → Entity → Prop
opaque «사방사업» : World → Entity → Prop
opaque «사실증명조사공무원» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «산림병해충신고/1» : World → Entity → Prop
opaque «산림병해충확산방지필요» : World → Entity → Prop
opaque «산림소유자/1» : World → Entity → Prop
opaque «산림재난방지/1» : World → Entity → Prop
opaque «산림재난방지기관또는유관기관장» : World → Entity → Prop
opaque «산림재난위험도평가/1» : World → Entity → Prop
opaque «산림청장또는산림재난방지기관장» : World → Entity → Prop
opaque «산불방지/1» : World → Entity → Prop
opaque «산불진화단» : World → Entity → Prop
opaque «산사태대응팀구성/1» : World → Entity → Prop
opaque «산사태등조사/1» : World → Entity → Prop
opaque «산사태등피해/1» : World → Entity → Prop
opaque «산사태현장예방단구성운영/1» : World → Entity → Prop
opaque «산악기상관측망구축/1» : World → Entity → Prop
opaque «설계감리/1» : World → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «소속기관장/2» : World → Entity → Entity → Prop
opaque «소집» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «시정명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «시정재시공요청/1» : World → Entity → Prop
opaque «시행예정» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «안전조치명령/1» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «업무수행/2» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «요청받음/2» : World → Entity → Entity → Prop
opaque «우선시행» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «위임권한/1» : World → Entity → Prop
opaque «위치» : World → Entity → Entity → Prop
opaque «위탁업무/1» : World → Entity → Prop
opaque «위험도평가결과/2» : World → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이용» : World → Entity → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «적합설계감리/1» : World → Entity → Prop
opaque «제거허가/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조치/2» : World → Entity → Entity → Prop
opaque «조치/3» : World → Entity → Entity → Entity → Prop
opaque «중지요청/1» : World → Entity → Prop
opaque «지도» : World → Entity → Prop
opaque «지도감독/3» : World → Entity → Entity → Entity → Prop
opaque «지도감독대상» : World → Entity → Prop
opaque «지방산림청» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지원방안» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정또는변경» : World → Entity → Prop
opaque «책무» : World → Entity → Prop
opaque «출입허가/1» : World → Entity → Prop
opaque «타인인공구조물» : World → Entity → Prop
opaque «타인토지» : World → Entity → Prop
opaque «타지역우선» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통합지휘/1» : World → Entity → Prop
opaque «통합지휘권위임/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «파견/1» : World → Entity → Prop
opaque «파악» : World → Entity → Prop
opaque «피해방지조치/1» : World → Entity → Prop
opaque «허가» : World → Entity → Entity → Prop
opaque «허가받음/2» : World → Entity → Entity → Prop
opaque «현장파악/1» : World → Entity → Prop
opaque «현지점검실시/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Entity → Entity → Entity → Prop
opaque «□위반/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Prop
opaque «벌금□» : Quantity.Value → World → Entity → Prop
opaque «사업시작전□» : Quantity.Value → World → Entity → Entity → Prop
opaque «징역□» : Quantity.Value → World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «산사태» : World → Entity → Prop

opaque «토석류» : World → Entity → Prop

opaque «산림재난피해지» : World → Entity → Prop
def «산림재난피해지».delegated : Delegated Unit :=
  { src := "L014829.A2.I6", instrument := "대통령령", what := "산림재난으로 피해가 발생한 산림 등 중 해당 지역" }

opaque «산림재난방지유관기관» : World → Entity → Prop
def «산림재난방지유관기관».delegated : Delegated Unit :=
  { src := "L014829.A2.I11", instrument := "대통령령", what := "산림재난방지와 관련되는 중앙행정기관과 그 소속기관 등 해당 기관" }

opaque «산림» : World → Entity → Prop

opaque «붕괴위험지역» : World → Entity → Prop

opaque «시설물» : World → Entity → Prop

opaque «유지관리» : World → Entity → Prop

opaque «산지» : World → Entity → Prop

opaque «가공» : World → Entity → Prop

opaque «불» : World → Entity → Prop

opaque «산림이탐» : World → Entity → Prop

opaque «병해» : World → Entity → Prop

opaque «충해» : World → Entity → Prop

opaque «안정화» : World → Entity → Prop

opaque «위험도분석» : World → Entity → Prop

opaque «위험지역» : World → Entity → Prop

opaque «고시됨» : World → Entity → Prop

opaque «급경사지관련» : World → Entity → Prop

opaque «도로관련» : World → Entity → Prop

opaque «업무수행» : World → Entity → Prop

opaque «위험도평가결과» : World → Entity → Prop

opaque «위험등급표현» : World → Entity → Prop

opaque «정보처리구성» : World → Entity → Prop

opaque «가목활동» : World → Entity → Entity → Prop

opaque «나목활동» : World → Entity → Entity → Prop

opaque «다목활동» : World → Entity → Entity → Prop

opaque «활동» : World → Entity → Prop

opaque «산림재난피해» : World → Entity → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «계획시행» : World → Entity → Entity → Prop

opaque «지원방안마련» : World → Entity → Entity → Prop

opaque «책무이행필요» : World → Entity → Entity → Prop

opaque «구분규정적용» : World → Entity → Prop

opaque «다른법률규정» : World → Entity → Prop

opaque «산림재난방지등» : World → Entity → Prop

opaque «이법따름» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «시ㆍ도지사» : World → Entity → Prop

opaque «지역계획» : World → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «산림재난별» : World → Entity → Prop

opaque «산림재난방지유관기관장» : World → Entity → Prop

opaque «관할시장군수구청장» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «지역시행계획» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «산림청장» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «피해예측» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «제작» : World → Entity → Entity → Prop

opaque «배포» : World → Entity → Entity → Prop

opaque «안전조치취하기» : World → Entity → Entity → Prop

opaque «실시가능» : World → Entity → Entity → Prop

opaque «위임된기준» : World → Entity → Prop
def «위임된기준».delegated : Delegated Unit :=
  { src := "L014829", instrument := "농림축산식품부령", what := "위험도평가·위험지도 제작의 기준·방법·내용·절차" }

opaque «적정배포방법» : World → Entity → Prop
def «적정배포방법».delegated : Delegated Unit :=
  { src := "L014829", instrument := "농림축산식품부령", what := "농림축산식품부령으로 정하는 바에 따른 배포 방법" }

opaque «제출» : World → Entity → Entity → Prop

opaque «산림재난대피계획» : World → Entity → Prop

opaque «작성지침» : World → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L014829.A9_2.P4", instrument := "대통령령", what := "산림재난 대피계획의 시행을 위하여 필요한 사항" }

opaque «신청» : World → Entity → Prop

opaque «신고수리권한» : World → Entity → Prop

opaque «시공지소재지» : World → Entity → Entity → Prop

opaque «지방산림청장관할» : World → Entity → Entity → Prop

opaque «산지전용허가있음» : World → Entity → Prop

opaque «통보불요» : World → Entity → Prop

opaque «통보통지» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «검토자료제출가능» : World → Entity → Entity → Prop

opaque «산림재난방지사항» : World → Entity → Prop
def «산림재난방지사항».delegated : Delegated Unit :=
  { src := "L014829.A10.P2", instrument := "대통령령", what := "산림재난방지를 위하여 검토자료 또는 의견서에 담을 사항" }

opaque «통보방법» : World → Entity → Prop
def «통보방법».delegated : Delegated Unit :=
  { src := "L014829.A10.P1", instrument := "대통령령", what := "허가 신청·신고 통보의 바닥 방법 (대통령령으로 정하는 바에 따라)" }

opaque «산림재난방지유관기관의장» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «공동활용» : World → Entity → Entity → Prop

opaque «이용활용» : World → Entity → Entity → Prop

opaque «공동활용등사항» : World → Entity → Prop
def «공동활용등사항».delegated : Delegated Unit :=
  { src := "L014829.A11.P4", instrument := "대통령령", what := "산림재난정보시스템의 구축·운영, 자료 제출, 공동활용 등에 필요한 사항" }

opaque «산림재난정보» : World → Entity → Prop

opaque «중앙산림재난상황실» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L014829.A12.P2", instrument := "대통령령", what := "중앙산림재난상황실의 구성ㆍ운영 등에 필요한 사항" }

opaque «산림재난대응단» : World → Entity → Prop

opaque «통합구성» : World → Entity → Entity → Prop

opaque «산불예방진화대» : World → Entity → Prop

opaque «산불재난특수진화대» : World → Entity → Prop

opaque «산사태현장예방단» : World → Entity → Prop

opaque «산림병해충예찰방제단» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «산불방지» : World → Entity → Entity → Prop

opaque «산불위험지수» : World → Entity → Entity → Prop

opaque «산불조심기간» : World → Entity → Prop

opaque «산불특별대책기간» : World → Entity → Prop

opaque «산불조심기간정함» : World → Entity → Entity → Prop

opaque «산불특별대책기간정함» : World → Entity → Entity → Prop

opaque «산불위험지수계산» : World → Entity → Entity → Prop

opaque «국민알림» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «해제사건» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «위험» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014829.A14.P2", instrument := "대통령령", what := "산불위험지수 높은 기간을 산불조심기간으로 정하는 방법" }

opaque «농림축산식품부령정함» : World → Entity → Entity → Prop
def «농림축산식품부령정함».delegated : Delegated Unit :=
  { src := "L014829.A14.P1", instrument := "농림축산식품부령", what := "산불위험지수 알림 방법" }

opaque «농림축산식품부령공고» : World → Entity → Entity → Prop
def «농림축산식품부령공고».delegated : Delegated Unit :=
  { src := "L014829.A14.P3", instrument := "농림축산식품부령", what := "산불조심기간 등 공고 방법" }

opaque «중앙산불방지대책본부» : World → Entity → Prop

opaque «지역산불방지대책본부» : World → Entity → Entity → Prop

opaque «산불방지협의회» : World → Entity → Prop

opaque «산불방지협의회구성» : World → Entity → Entity → Prop

opaque «산림재난방지유관기관소속공무원» : World → Entity → Prop

opaque «중앙본부장» : World → Entity → Prop

opaque «지역본부장» : World → Entity → Prop

opaque «산불방지장비» : World → Entity → Prop
def «산불방지장비».delegated : Delegated Unit :=
  { src := "L014829.A16.P3", instrument := "농림축산식품부령", what := "헬리콥터 등 산불 진화 장비" }

opaque «고위험시설물» : World → Entity → Prop
def «고위험시설물».delegated : Delegated Unit :=
  { src := "L014829.A16.P5", instrument := "대통령령", what := "산불피해 발생 위험이 높은 시설물" }

opaque «산불방지사업» : World → Entity → Prop
def «산불방지사업».delegated : Delegated Unit :=
  { src := "L014829.A16.P7", instrument := "농림축산식품부령", what := "연구·조사, 숲가꾸기 등 산불방지 사업" }

opaque «산불예방체계» : World → Entity → Prop

opaque «산불방지인력예산» : World → Entity → Prop

opaque «장비정상가동» : World → Entity → Prop

opaque «입목» : World → Entity → Prop

opaque «산림소유자동의» : World → Entity → Entity → Prop

opaque «동의불능» : World → Entity → Entity → Prop

opaque «산불방지지원» : World → Entity → Prop

opaque «산림점유관리자» : World → Entity → Prop

opaque «불피움» : World → Entity → Entity → Prop

opaque «산불발생대비» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «산불예방조치» : World → Entity → Prop

opaque «입산통제구역지정» : World → Entity → Prop

opaque «시설설치» : World → Entity → Prop

opaque «임도설치» : World → Entity → Prop

opaque «농림축산식품부령으로정한산불예방조치» : World → Entity → Prop
def «농림축산식품부령으로정한산불예방조치».delegated : Delegated Unit :=
  { src := "L014829.A17.P2.I4", instrument := "농림축산식품부령", what := "그 밖의 산불 예방에 필요한 조치" }

opaque «실태조사방법등» : World → Entity → Prop
def «실태조사방법등».delegated : Delegated Unit :=
  { src := "L014829.A17.P3", instrument := "농림축산식품부령", what := "실태조사의 내용ㆍ방법 및 그 밖에 필요한 사항" }

opaque «영장» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «흡연버림» : World → Entity → Prop

opaque «야영허용지역» : World → Entity → Prop
def «야영허용지역».delegated : Delegated Unit :=
  { src := "L014829.A18.P2.I2", instrument := "대통령령", what := "야영이 허가된 야영장 등 지역" }

opaque «허가조건» : World → Entity → Prop

opaque «산림입산» : World → Entity → Prop

opaque «화기등지님» : World → Entity → Prop

opaque «산림인접지역» : World → Entity → Prop

opaque «허가자알림» : World → Entity → Prop

opaque «허가행정청» : World → Entity → Prop

opaque «재난대책기간» : World → Entity → Prop

opaque «시행계획추진» : World → Entity → Entity → Prop

opaque «위험정보» : World → Entity → Entity → Prop

opaque «산사태예방지원본부» : World → Entity → Prop

opaque «본부장» : World → Entity → Entity → Prop

opaque «지원본부운영» : World → Entity → Prop
def «지원본부운영».delegated : Delegated Unit :=
  { src := "L014829.A19.P3", instrument := "대통령령", what := "산사태예방지원본부의 운영 등에 필요한 사항" }

opaque «잇닿은토지» : World → Entity → Entity → Prop

opaque «관리인» : World → Entity → Entity → Prop

opaque «재해예방시설» : World → Entity → Prop

opaque «산사태등예방대비» : World → Entity → Prop

opaque «체계» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «산사태발생» : World → Entity → Prop

opaque «인력» : World → Entity → Prop

opaque «장비» : World → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «기초조사» : World → Entity → Prop

opaque «예방조치» : World → Entity → Prop

opaque «산사태취약지역지정» : World → Entity → Prop

opaque «사방시설설치» : World → Entity → Prop

opaque «부령정한예방조치» : World → Entity → Prop
def «부령정한예방조치».delegated : Delegated Unit :=
  { src := "L014829.A21.P3.I4", instrument := "농림축산식품부령", what := "그 밖에 산사태등 예방에 필요한 조치" }

opaque «조사방법사항» : World → Entity → Prop
def «조사방법사항».delegated : Delegated Unit :=
  { src := "L014829.A21.P4", instrument := "농림축산식품부령", what := "기초조사 및 실태조사의 내용·방법 및 그 밖에 필요한 사항" }

opaque «발생우려지역» : World → Entity → Prop

opaque «기초조사결과» : World → Entity → Prop

opaque «추가조사필요지역» : World → Entity → Prop

opaque «실태조사결과» : World → Entity → Prop

opaque «특별자치시장등한정» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «산사태취약지역지정위원회» : World → Entity → Prop

opaque «지정또는변경심의» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사방시설» : World → Entity → Prop

opaque «설치행위» : World → Entity → Entity → Prop

opaque «훼손행위» : World → Entity → Entity → Prop

opaque «관리행위» : World → Entity → Entity → Prop

opaque «거부방해행위» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «현지점검실시» : World → Entity → Entity → Prop

opaque «사용제한» : World → Entity → Entity → Prop

opaque «안전조치명령» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Prop

opaque «결과통보» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «비용징수» : World → Entity → Entity → Entity → Prop

opaque «명령대상» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «토지소유자» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «매수» : World → Entity → Entity → Prop

opaque «지정목적» : World → Entity → Entity → Prop

opaque «인근토지» : World → Entity → Prop
def «인근토지».delegated : Delegated Unit :=
  { src := "L014829.A26.P1", instrument := "대통령령", what := "산사태취약지역 인근의 토지 범위" }

opaque «매수·교환가격» : World → Entity → Entity → Prop

opaque «공익사업토지보상산정» : World → Entity → Entity → Prop

opaque «절차준용» : World → Entity → Entity → Prop

opaque «중앙병해충본부» : World → Entity → Prop

opaque «지역병해충본부» : World → Entity → Entity → Prop

opaque «관할지역» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «산림병해충발생위험지역» : World → Entity → Prop

opaque «특별방제구역지정요청» : World → Entity → Entity → Prop

opaque «농림축산식품부령위임» : World → Entity → Prop
def «농림축산식품부령위임».delegated : Delegated Unit :=
  { src := "L014829.A29.P3", instrument := "농림축산식품부령", what := "실태조사의 내용, 방법 및 그 밖에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «산불재난국가위기경보» : World → Entity → Entity → Prop

opaque «산불경보» : World → Entity → Prop

opaque «산불경보발령» : World → Entity → Entity → Prop

opaque «국립공원공단공원사무소장» : World → Entity → Prop

opaque «산불경보별조치기준» : World → Entity → Prop
def «산불경보별조치기준».delegated : Delegated Unit :=
  { src := "L014829.A30.P2", instrument := "대통령령", what := "산불경보별 조치기준" }

opaque «입산통제» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «산불경보발령됨» : World → Entity → Prop

opaque «발령기준» : World → Entity → Prop
def «발령기준».delegated : Delegated Unit :=
  { src := "L014829.A30.P3", instrument := "대통령령", what := "산불경보의 발령기준 및 조치 등 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «산림재난방지기관장» : World → Entity → Prop

opaque «산불대응단계» : World → Entity → Entity → Prop

opaque «산불진화자원» : World → Entity → Prop

opaque «동원요청» : World → Entity → Entity → Prop

opaque «발령사항» : World → Entity → Prop

opaque «동원요청거절» : World → Entity → Prop

opaque «산불대응단계발령기준» : World → Entity → Prop
def «산불대응단계발령기준».delegated : Delegated Unit :=
  { src := "L014829.A32.P1", instrument := "대통령령", what := "산불 피해 면적, 기상 상태 등 산불대응 단계 발령 기준" }

opaque «산불대응단계발령방법등» : World → Entity → Prop
def «산불대응단계발령방법등».delegated : Delegated Unit :=
  { src := "L014829.A32.P3", instrument := "농림축산식품부령", what := "산불대응 단계 발령 방법, 산불진화자원 동원 기준, 대국민 알림 등 필요 사항" }

opaque «산불발생» : World → Entity → Prop

opaque «위해우려» : World → Entity → Entity → Prop

opaque «필요성» : World → Entity → Entity → Prop

opaque «관할장» : World → Entity → Entity → Prop

opaque «지역통제단장» : World → Entity → Prop

opaque «대피명령» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «중소형산불기준» : World → Entity → Prop
def «중소형산불기준».delegated : Delegated Unit :=
  { src := "L014829.A34.P1", instrument := "대통령령", what := "통합지휘 대상이 되는 중소형 산불의 기준" }

opaque «대형산불기준» : World → Entity → Prop
def «대형산불기준».delegated : Delegated Unit :=
  { src := "L014829.A34.P2", instrument := "대통령령", what := "통합지휘 대상이 되는 대형 산불의 기준" }

opaque «국가재난확대우려산불기준» : World → Entity → Prop
def «국가재난확대우려산불기준».delegated : Delegated Unit :=
  { src := "L014829.A34.P4", instrument := "대통령령", what := "국가재난으로 확대될 우려가 있는 산불의 기준" }

opaque «통합지휘권위임방법» : World → Entity → Prop
def «통합지휘권위임방법».delegated : Delegated Unit :=
  { src := "L014829.A34.P2", instrument := "대통령령", what := "통합지휘권 위임의 방법" }

opaque «관할지역내» : World → Entity → Entity → Prop

opaque «국유림» : World → Entity → Prop

opaque «공유림» : World → Entity → Prop

opaque «사유림» : World → Entity → Prop

opaque «시군구에걸침» : World → Entity → Prop

opaque «시도에걸침» : World → Entity → Prop

opaque «두군데이상대형산불» : World → Entity → Prop

opaque «국가재난확대우려» : World → Entity → Prop

opaque «중소형산불» : World → Entity → Prop

opaque «확산» : World → Entity → Entity → Prop

opaque «통합지휘» : World → Entity → Entity → Prop

opaque «통합지휘권위임» : World → Entity → Entity → Entity → Prop

opaque «특별자치시장등» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «진화인력» : World → Entity → Prop

opaque «산불현장» : World → Entity → Prop

opaque «산불현장통합지휘본부» : World → Entity → Prop

opaque «산불현장통합지휘본부장» : World → Entity → Prop

opaque «산불현장대책회의» : World → Entity → Prop

opaque «기관별임무» : World → Entity → Entity → Prop

opaque «산림재난방지기관의장» : World → Entity → Prop

opaque «통합지휘체계» : World → Entity → Prop

opaque «보좌관» : World → Entity → Prop

opaque «지방산림청장» : World → Entity → Prop

opaque «국유림관리소장» : World → Entity → Prop

opaque «대형산불» : World → Entity → Prop

opaque «대형산불확산우려» : World → Entity → Prop

opaque «산불보고사항» : World → Entity → Entity → Prop

opaque «구성임무보고사항» : World → Entity → Prop
def «구성임무보고사항».delegated : Delegated Unit :=
  { src := "L014829.A35.P5", instrument := "농림축산식품부령", what := "산불현장 통합지휘본부의 구성, 임무, 보고, 그 밖에 필요한 사항" }

opaque «명령내용» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조의무» : World → Entity → Entity → Prop

opaque «협조요청기관» : World → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «파견자» : World → Entity → Prop

opaque «지휘» : World → Entity → Entity → Prop

opaque «임무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «협조대상방법규모경비사항» : World → Entity → Prop
def «협조대상방법규모경비사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "협조 요청의 대상·방법·절차·규모 및 경비 부담, 그 밖의 필요 사항" }

opaque «산림재난관련기관단체» : World → Entity → Prop
def «산림재난관련기관단체».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖에 산림재난 관련 기관 및 단체 (제1항 제7호)" }

opaque «산불진화단설치» : World → Entity → Entity → Prop

opaque «산불진화업무수행» : World → Entity → Entity → Prop

opaque «산불진화업무» : World → Entity → Prop

opaque «대원지휘통솔업무» : World → Entity → Prop

opaque «본부장지휘보좌업무» : World → Entity → Prop

opaque «기초정보수집전달업무» : World → Entity → Prop

opaque «대국민홍보업무» : World → Entity → Prop

opaque «산불진화교육훈련이수자» : World → Entity → Prop

opaque «산불예방진화대구성운영» : World → Entity → Entity → Prop

opaque «산사태등징후» : World → Entity → Prop

opaque «산사태등신고» : World → Entity → Entity → Prop

opaque «산사태등발생상황» : World → Entity → Entity → Prop

opaque «응급복구» : World → Entity → Entity → Prop

opaque «안전조치방해» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «농림축산식품부령사항» : World → Entity → Prop
def «농림축산식품부령사항».delegated : Delegated Unit :=
  { src := "L014829.A38.P5", instrument := "농림축산식품부령", what := "산사태등 발생 상황 파악 및 안전조치 등에 필요한 사항" }

opaque «산사태위기경보» : World → Entity → Prop

opaque «발령» : World → Entity → Entity → Prop

opaque «위기경보발령됨» : World → Entity → Prop

opaque «요청받음» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «발령기준조치등사항» : World → Entity → Prop
def «발령기준조치등사항».delegated : Delegated Unit :=
  { src := "L014829.A39.P4", instrument := "대통령령", what := "산사태 위기경보의 발령기준 및 조치 등에 필요한 사항" }

opaque «긴급점검» : World → Entity → Prop

opaque «산사태등발생우려» : World → Entity → Prop

opaque «관계행정기관등» : World → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «점검결과» : World → Entity → Prop

opaque «공무원또는직원» : World → Entity → Prop

opaque «질문» : World → Entity → Prop

opaque «열람» : World → Entity → Prop

opaque «지님» : World → Entity → Entity → Prop

opaque «보여줌» : World → Entity → Prop

opaque «정하다» : World → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L014829.A40.P5", instrument := "대통령령", what := "긴급점검 절차·방법 및 결과 통보 등에 필요한 사항" }

opaque «산사태대응팀구성» : World → Entity → Entity → Prop

opaque «산사태등예방대응업무» : World → Entity → Prop

opaque «사방시설설치관리업무» : World → Entity → Prop

opaque «산사태취약지역지정관리업무» : World → Entity → Prop

opaque «산사태현장예방단지휘통솔업무» : World → Entity → Prop

opaque «지역주민홍보업무» : World → Entity → Prop

opaque «산사태현장예방단구성운영» : World → Entity → Entity → Prop

opaque «교육훈련이수» : World → Entity → Prop

opaque «구성운영필요사항» : World → Entity → Prop
def «구성운영필요사항».delegated : Delegated Unit :=
  { src := "L014829.A41.P3", instrument := "농림축산식품부령", what := "산사태대응팀 및 산사태현장예방단의 구성ㆍ운영에 필요한 사항" }

opaque «산림재난방지교육이수» : World → Entity → Prop

opaque «산사태대응팀» : World → Entity → Prop

opaque «산림청» : World → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «관할산림재난방지기관» : World → Entity → Entity → Prop

opaque «현장파악» : World → Entity → Entity → Prop

opaque «피해방지조치» : World → Entity → Entity → Prop

opaque «발생상황» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L014829.A42.P4", instrument := "농림축산식품부령", what := "산림병해충 발생 상황 파악 및 조치 등에 필요한 사항" }

opaque «방제» : World → Entity → Prop

opaque «방제사항» : World → Entity → Prop

opaque «사업시작» : World → Entity → Prop

opaque «방제작업결과점검조치» : World → Entity → Prop
def «방제작업결과점검조치».delegated : Delegated Unit :=
  { src := "L014829.A44.P2", instrument := "농림축산식품부령", what := "방제작업 결과에 대한 점검과 조치의 세부 사항" }

opaque «방제방법사항» : World → Entity → Prop
def «방제방법사항».delegated : Delegated Unit :=
  { src := "L014829.A44.P3", instrument := "산림청장 고시", what := "방제의 방법에 관하여 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «방제사업» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «대통령령규모방제사업» : World → Entity → Prop
def «대통령령규모방제사업».delegated : Delegated Unit :=
  { src := "L014829.A45.P1", instrument := "대통령령", what := "설계ㆍ감리를 요하는 방제사업의 규모 기준" }

opaque «설계감리» : World → Entity → Entity → Prop

opaque «설계감리자격자» : World → Entity → Prop

opaque «기술사» : World → Entity → Prop

opaque «산림분야사무소개설» : World → Entity → Prop

opaque «산림전문분야엔지니어링사업자» : World → Entity → Prop

opaque «대통령령지정자» : World → Entity → Prop
def «대통령령지정자».delegated : Delegated Unit :=
  { src := "L014829.A45.P2.I3", instrument := "대통령령", what := "설계ㆍ감리를 할 수 있는 그 밖의 자" }

opaque «방제계획» : World → Entity → Prop

opaque «관계법령» : World → Entity → Prop

opaque «적합설계감리» : World → Entity → Entity → Prop

opaque «위반사항» : World → Entity → Entity → Prop

opaque «시공자» : World → Entity → Prop

opaque «설계대로미이행» : World → Entity → Entity → Prop

opaque «시정재시공요청» : World → Entity → Entity → Prop

opaque «중지요청» : World → Entity → Entity → Prop

opaque «요청불응» : World → Entity → Entity → Prop

opaque «공사중지» : World → Entity → Entity → Prop

opaque «설계감리기준절차» : World → Entity → Prop
def «설계감리기준절차».delegated : Delegated Unit :=
  { src := "L014829.A45.P6", instrument := "농림축산식품부령", what := "방제사업 설계ㆍ감리의 기준 및 절차, 그 밖에 필요한 사항" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «특별방제구역» : World → Entity → Prop

opaque «산림소유자등» : World → Entity → Prop

opaque «확산방지필요» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «관할기관» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «고시사항» : World → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop
def «농림축산식품부령».delegated : Delegated Unit :=
  { src := "L014829.A46.P3", instrument := "농림축산식품부령", what := "알림의 방법·절차" }

opaque «조치» : World → Entity → Prop

opaque «감염나무» : World → Entity → Prop

opaque «지정목적달성» : World → Entity → Prop

opaque «지정사실» : World → Entity → Prop

opaque «관리고시절차» : World → Entity → Prop
def «관리고시절차».delegated : Delegated Unit :=
  { src := "L014829.A46.P6", instrument := "농림축산식품부령", what := "특별방제구역 지정·해제·관리, 고시 방법·절차" }

opaque «공무원» : World → Entity → Prop

opaque «산림병해충대응팀구성» : World → Entity → Entity → Prop

opaque «업무수행허용» : World → Entity → Entity → Prop

opaque «예찰방제» : World → Entity → Prop

opaque «현장지도» : World → Entity → Prop

opaque «예찰방제단운영» : World → Entity → Prop

opaque «기초정보전달» : World → Entity → Prop

opaque «대국민홍보» : World → Entity → Prop

opaque «예찰방제단구성운영» : World → Entity → Prop

opaque «교육이수» : World → Entity → Prop

opaque «청원산림보호직원» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «피해발생» : World → Entity → Entity → Prop

opaque «산불조사» : World → Entity → Entity → Prop

opaque «산림소유자» : World → Entity → Entity → Prop

opaque «산불신고자» : World → Entity → Entity → Prop

opaque «진화관계자» : World → Entity → Entity → Prop

opaque «발생관계자» : World → Entity → Entity → Prop

opaque «산불전문조사반» : World → Entity → Prop

opaque «산불전문조사반구성» : World → Entity → Entity → Prop

opaque «대응과정분석» : World → Entity → Entity → Prop

opaque «분석결과통보» : World → Entity → Entity → Prop

opaque «시행계획반영» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산불 조사 범위·내용·절차 등 필요 사항" }

opaque «산불조사시행» : World → Entity → Prop

opaque «산사태등조사» : World → Entity → Entity → Prop

opaque «대응과정» : World → Entity → Entity → Prop

opaque «분석평가결과» : World → Entity → Entity → Prop

opaque «다음연도시행계획반영» : World → Entity → Entity → Prop

opaque «산사태등조사절차방법» : World → Entity → Prop
def «산사태등조사절차방법».delegated : Delegated Unit :=
  { src := "L014829.A50.P3", instrument := "대통령령", what := "제1항에 따른 조사의 실시 절차 및 방법 등에 필요한 사항" }

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «산사태등피해» : World → Entity → Entity → Prop

opaque «토지소유자점유자관리인» : World → Entity → Prop

opaque «복구통지» : World → Entity → Prop

opaque «복구동의» : World → Entity → Prop

opaque «복구거부방해» : World → Entity → Entity → Prop

opaque «주소거소불분명» : World → Entity → Prop

opaque «동의갈음» : World → Entity → Prop

opaque «사전통지동의사항» : World → Entity → Prop
def «사전통지동의사항».delegated : Delegated Unit :=
  { src := "L014829.A51.P4", instrument := "농림축산식품부령", what := "사전 통지·동의 등에 필요한 사항" }

opaque «조사» : World → Entity → Entity → Prop

opaque «분석평가» : World → Entity → Entity → Prop

opaque «대응과정분석기준» : World → Entity → Prop
def «대응과정분석기준».delegated : Delegated Unit :=
  { src := "L014829.A52.P2", instrument := "대통령령", what := "산림병해충 대응과정의 분석ㆍ평가 방법" }

opaque «조사방법» : World → Entity → Prop
def «조사방법».delegated : Delegated Unit :=
  { src := "L014829.A52.P3", instrument := "농림축산식품부령", what := "산림병해충 조사 방법 및 통보 등에 필요한 사항" }

opaque «산악기상관측망구축» : World → Entity → Entity → Prop

opaque «산악기상관측망운영» : World → Entity → Entity → Prop

opaque «기상청장» : World → Entity → Prop

opaque «산림재난방지목적» : World → Entity → Prop

opaque «관측시설» : World → Entity → Prop

opaque «미리협의» : World → Entity → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획시행» : World → Entity → Entity → Prop

opaque «기본계획내용» : World → Entity → Prop

opaque «구축운영내용방법» : World → Entity → Prop
def «구축운영내용방법».delegated : Delegated Unit :=
  { src := "L014829.A54.P3", instrument := "대통령령", what := "산악기상관측망 구축 내용·방법 및 운영, 그 밖에 필요한 사항" }

opaque «항공기» : World → Entity → Prop

opaque «경량항공기» : World → Entity → Prop

opaque «초경량비행장치» : World → Entity → Prop

opaque «산림재난방지활동» : World → Entity → Entity → Prop

opaque «인명구조구호활동» : World → Entity → Entity → Prop

opaque «산불진화훈련» : World → Entity → Entity → Prop

opaque «산림행정목적» : World → Entity → Entity → Prop
def «산림행정목적».delegated : Delegated Unit :=
  { src := "L014829.A55.P1.I4", instrument := "농림축산식품부령", what := "그 밖에 산림행정을 위한 사항" }

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "L014829.A55.P2", instrument := "농림축산식품부령", what := "제1항에 따른 산림항공기 운영에 필요한 사항" }

opaque «교육계획수립» : World → Entity → Entity → Prop

opaque «교육계획실시» : World → Entity → Entity → Prop

opaque «교육계획항목» : World → Entity → Entity → Prop

opaque «교육계획방법» : World → Entity → Prop
def «교육계획방법».delegated : Delegated Unit :=
  { src := "L014829.A56.P1", instrument := "농림축산식품부령", what := "산림재난방지 교육계획의 수립·실시 방법" }

opaque «교육실시» : World → Entity → Entity → Prop

opaque «교육대상자» : World → Entity → Prop

opaque «교육위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁기관» : World → Entity → Prop

opaque «교육필요사항» : World → Entity → Prop
def «교육필요사항».delegated : Delegated Unit :=
  { src := "L014829.A56.P5", instrument := "농림축산식품부령", what := "산림재난방지 교육의 내용·기간·방법 등 필요 사항" }

opaque «법인» : World → Entity → Prop

opaque «산림재난방지연구사업» : World → Entity → Prop

opaque «공동연구» : World → Entity → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «연구지원» : World → Entity → Entity → Prop

opaque «국제협력시책» : World → Entity → Entity → Prop

opaque «시책참여기관» : World → Entity → Prop

opaque «시책지원» : World → Entity → Entity → Prop

opaque «정보업무위탁» : World → Entity → Entity → Prop

opaque «위탁수행기관» : World → Entity → Prop

opaque «위탁업무비용보조» : World → Entity → Entity → Prop

opaque «연구경비» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «정관근거» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «공공기관운영법임원규정» : World → Entity → Prop

opaque «공단임원» : World → Entity → Prop

opaque «공공기관결격» : World → Entity → Prop

opaque «해당» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «위탁대행» : World → Entity → Entity → Prop

opaque «산림청장또는기관장» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «운영비» : World → Entity → Prop

opaque «정부보조금» : World → Entity → Prop

opaque «사업수입금» : World → Entity → Entity → Prop

opaque «수익금» : World → Entity → Prop

opaque «출연보조기부금» : World → Entity → Prop

opaque «그밖수입금» : World → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «사업계획예산편성» : World → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Entity → Prop

opaque «검사하게함» : World → Entity → Entity → Entity → Entity → Prop

opaque «공단장부서류시설물건» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «내보임» : World → Entity → Entity → Prop

opaque «위법부당사실» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Entity → Prop

opaque «지도감독세부사항» : World → Entity → Prop
def «지도감독세부사항».delegated : Delegated Unit :=
  { src := "L014829.A65.P4", instrument := "대통령령", what := "공단에 대한 산림청장의 지도·감독에 필요한 사항" }

opaque «재단법인» : World → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «공단규정» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «부상» : World → Entity → Prop

opaque «보상금지급» : World → Entity → Entity → Prop

opaque «보상금지급원인책임» : World → Entity → Prop

opaque «인명구조작업» : World → Entity → Prop

opaque «대통령령보상방법» : World → Entity → Prop
def «대통령령보상방법».delegated : Delegated Unit :=
  { src := "L014829.A67", instrument := "대통령령", what := "보상금 지급의 방법·기준 등 (대통령령으로 정하는 바에 따라)" }

opaque «손해» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «손해입음» : World → Entity → Entity → Prop

opaque «보험공제가입» : World → Entity → Entity → Prop

opaque «농어업재해보험» : World → Entity → Prop

opaque «농어업인안전보험» : World → Entity → Prop

opaque «산림공제» : World → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «공로» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «산림병해충신고» : World → Entity → Entity → Prop

opaque «기여» : World → Entity → Entity → Prop

opaque «포상대상» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «관계직원» : World → Entity → Prop

opaque «인공구조물» : World → Entity → Prop

opaque «출입허가» : World → Entity → Entity → Prop

opaque «잠시사용허가» : World → Entity → Entity → Prop

opaque «제거허가» : World → Entity → Entity → Prop

opaque «영상정보처리기기» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «목적외활용» : World → Entity → Entity → Prop

opaque «연계통합» : World → Entity → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «개인정보보호법적용» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «승계인» : World → Entity → Entity → Prop

opaque «효력있음» : World → Entity → Prop

opaque «신청신고행위» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «현지점검» : World → Entity → Prop

opaque «산불조사업무» : World → Entity → Prop

opaque «산사태등조사업무» : World → Entity → Prop

opaque «산림병해충조사업무» : World → Entity → Prop

opaque «산림병해충방제효과조사업무» : World → Entity → Prop

opaque «일부» : World → Entity → Prop
def «일부».delegated : Delegated Unit :=
  { src := "L014829.A73.P1", instrument := "대통령령", what := "위임·위탁 대상 권한 또는 업무의 일부 범위" }

opaque «징계요구» : World → Entity → Entity → Prop

opaque «명단통보» : World → Entity → Entity → Prop

opaque «증빙자료통보» : World → Entity → Entity → Prop

opaque «징계등조치» : World → Entity → Entity → Prop

opaque «사실증명조사» : World → Entity → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «통보사항» : World → Entity → Prop
def «통보사항».delegated : Delegated Unit :=
  { src := "L014829.A74.P4", instrument := "대통령령", what := "제1항에 따른 통보 및 제3항에 따른 조사에 필요한 사항" }

opaque «공무원지시위반» : World → Entity → Entity → Prop

opaque «임무게을리» : World → Entity → Entity → Prop

opaque «산림재난업무수행» : World → Entity → Entity → Prop

opaque «공단임직원» : World → Entity → Prop

opaque «위탁수행자» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «사방시설훼손» : World → Entity → Entity → Prop

opaque «사방시설설치관리거부방해» : World → Entity → Entity → Prop

opaque «안전조치명령위반» : World → Entity → Entity → Prop

opaque «산림병해충명령» : World → Entity → Prop

opaque «이동사용명령» : World → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «방제설계감리» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «공단명칭사용» : World → Entity → Prop

opaque «산림화기반입» : World → Entity → Prop

opaque «풍등비행» : World → Entity → Prop

opaque «표지판훼손» : World → Entity → Prop

opaque «산림흡연» : World → Entity → Prop

opaque «소방무신고불피움» : World → Entity → Prop

opaque «화기소지입산» : World → Entity → Prop

opaque «과태료부과징수권한» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «사망초래» : World → Entity → Entity → Prop

opaque «각해당항형» : World → Entity → Entity → Prop

opaque «가중가능» : World → Entity → Entity → Prop

--| 산림재난방지법 · L014829.A2.I2 · 정의 «산불»
def «산불» : World → Entity → Prop :=
  fun w x => ((«불» w x) ∧ («산림이탐» w x))

--| 산림재난방지법 · L014829.A2.I5 · 정의 «산림병해충»
def «산림병해충» : World → Entity → Prop :=
  fun w x => ((«병해» w x) ∨ («충해» w x))

--| 산림재난방지법 · L014829.A2.I1 · 정의 «산림재난»
def «산림재난» : World → Entity → Prop :=
  fun w x => ((«산불» w x) ∨ («산사태» w x) ∨ («토석류» w x) ∨ («산림병해충» w x))

--| 산림재난방지법 · L014829.A2.I7 · 정의 «복구»
def «복구» : World → Entity → Entity → Prop :=
  fun w e x => ((«활동» w e) ∧ Sym.«대상» w e x ∧ («안정화» w e))

--| 산림재난방지법 · L014829.A2.I8 · 정의 «산림재난방지»
def «산림재난방지» : World → Entity → Entity → Prop :=
  fun w e k => ((«가목활동» w e k) ∨ («나목활동» w e k) ∨ («다목활동» w e k))

--| 산림재난방지법 · L014829.A2.I9 · 정의 «산사태취약지역»
def «산사태취약지역» : World → Entity → Prop :=
  fun w x => ((«위험지역» w x) ∧ («고시됨» w x) ∧ ¬ («급경사지관련» w x) ∧ ¬ («도로관련» w x) ∧ ¬ («시설물» w x))

--| 산림재난방지법 · L014829.A2.I10 · 정의 «산림재난방지기관»
def «산림재난방지기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ («업무수행» w x) ∧ ((«지방자치단체» w x) ∨ («지방산림청» w x)))

--| 산림재난방지법 · L014829.A2.I12 · 정의 «산림재난위험도평가»
def «산림재난위험도평가» : World → Entity → Entity → Prop :=
  fun w e x => ((«활동» w e) ∧ Sym.«대상» w e x ∧ («위험도분석» w e))

--| 산림재난방지법 · L014829.A2.I13 · 정의 «산림재난위험지도»
def «산림재난위험지도» : World → Entity → Prop :=
  fun w x => ((«지도» w x) ∧ («위험도평가결과» w x) ∧ («위험등급표현» w x))

--| 산림재난방지법 · L014829.A2.I14 · 정의 «산림재난정보시스템»
def «산림재난정보시스템» : World → Entity → Prop :=
  fun w x => ((«결합체» w x) ∧ («정보처리구성» w x))

--| 산림재난방지법 · L014829.A2.I8.S2 · 정의 «산사태등»
def «산사태등» : World → Entity → Prop :=
  fun w x => ((«산사태» w x) ∨ («토석류» w x))

--| 산림재난방지법 · L014829.A47.P1 · 정의 «교육이수공무원»
def «교육이수공무원» : World → Entity → Prop :=
  fun w x => ((«공무원» w x) ∧ (∃ e : Entity, ((«교육이수» w e) ∧ Sym.«행위자» w e x)))

--| 산림재난방지법 · L014829.A48.P2 · 정의 «관계인»
def «관계인» : World → Entity → Entity → Prop :=
  fun w y k => (∃ z : Entity, ((«산림소유자» w y z) ∨ («산불신고자» w y k) ∨ («진화관계자» w y k) ∨ («발생관계자» w y k)))

--| 산림재난방지법 · L014829.A55.P1 · 정의 «산림항공기»
def «산림항공기» : World → Entity → Prop :=
  fun w x => ((«항공기» w x) ∨ («경량항공기» w x) ∨ («초경량비행장치» w x))

--| 산림재난방지법 · L014829.A61 · 정의 «결격사유해당»
def «결격사유해당» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«공공기관결격» w c) ∧ («해당» w c x)))

--| 산림재난방지법 · L014829.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효과 없음
def A1.N1 : NormB (Entity) :=
  { src := "L014829.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적(산림재난으로부터 국민의 생명·신체·재산을 보호하고 산림자원을 보전)을 달성하는 것)
    act := fun w x => («목적달성» w x) }

--| 산림재난방지법 · L014829.A3.P1 · 규범 N1 (obligation)
--| N1 은 수립과 시행 두 행위를 한 규범에 묶었다. 시행 의무는 계획시행으로 별도 기술 가능하나 슬롯 단위로 하나만 허용되므로 수립을 대표로 둔다.
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산림재난 (x 는 자연적 또는 인위적으로 발생하여 국민의 생명·신체·재산이나 산림 등에 피해를 줄 수 있는 산불, 산사태, 토석류 및 산림병해충)
    cond := fun w (x, k, c, e) => («산림재난» w k)
    --| 행위: 산림재난피해 (c 는 재난 k 로 인한 피해), 계획수립 (사건 e 에서 x 가 계획 c 를 수립한다)
    act := fun w (x, k, c, e) => (∃ c : Entity, ((«계획» w c) ∧ («산림재난피해» w c k) ∧ («계획수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 산림재난방지법 · L014829.A3.P2 · 규범 N2 (obligation)
--| 책무 p 는 N1 의 규범에 의해 정해지는 의무를 가리킨다.
def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 책무이행필요 (x 가 책무 k 를 다하기 위하여 필요한 조치의 대상)
    cond := fun w (x, k, c, e) => (∃ p : Entity, ((«책무» w p) ∧ («책무이행필요» w p x)))
    --| 행위: 지원방안마련 (사건 e 에서 x 가 지원방안 c 를 마련한다)
    act := fun w (x, k, c, e) => (∃ c : Entity, ((«지원방안» w c) ∧ («지원방안마련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산림재난방지법 · L014829.A5 · 규범 N1 (declaration)
--| 규칙 적용 관계 선언; 주체 범위는 원문상 '산림의 구분과 산림별 관할 행정청'
def A5.N1 : NormB (Entity) :=
  { src := "L014829.A5"
    kind := .declaration
    --| 주체: 산림 (x 는 산림자원법 제2조제1호에 따른 산림)
    subject := fun w x => ((«산림» w x) ∨ («관할행정청» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분규정적용 (x 는 산림의 구분과 산림별 관할 행정청에 대하여 「산림자원의 조성 및 관리에 관한 법률」 제4조 및 제5조가 적용되는 대상이다)
    act := fun w x => («구분규정적용» w x) }

--| 산림재난방지법 · L014829.A6 · 규범 N1 (declaration)
--| 본문 '있는 경우를 제외하고는'을 예외로 처리: 다른 법률에 특별한 규정이 있으면 적용되지 않음
def A6.N1 : NormB (Entity) :=
  { src := "L014829.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 산림재난방지등 (x 는 산림재난방지 등에 관한 사항), 다른법률규정 (x 는 다른 법률의 규정), 특별규정 (x 는 산림재난방지 등에 관하여 다른 법률에 있는 특별한 규정)
    cond := fun w x => ((«산림재난방지등» w x) ∧ ¬ (∃ y : Entity, ((«다른법률규정» w y) ∧ (OT.evaluative "특별한 규정" "L014829.A6" w y))))
    --| 행위: 이법따름 (x 는 이 법에서 정하는 바에 따라 규율되는 사항)
    act := fun w x => («이법따름» w x) }

--| 산림재난방지법 · L014829.A7.P1 · 규범 N1 (obligation)
--| 5년마다 수립·시행, 각 호 사항 포함은 생략
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A7.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 기본계획 (x 는 산림재난방지 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 수립 (사건 e 에서 x 가 대상을 수립한다)
    act := fun w (x, i) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산림재난방지법 · L014829.A7.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 통보 상대 열거
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A7.P2"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, y) => («산림청장» w x)
    --| 조건: 기본계획 (x 는 산림재난방지 기본계획), 수립 (사건 e 에서 x 가 대상을 수립한다), 변경 (사건 e 에서 주체가 기간 y 를 변경함)
    cond := fun w (x, i, y) => ((«기본계획» w i) ∧ (∃ e : Entity, (((«수립/1» w e) ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«대상» w e i)))))
    --| 행위: 통보 (x 가 내용 y 를 관할 기관에 통보하는 사건 e), 시ㆍ도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사), 지방산림청장 (x 는 지방산림청장), 산림재난방지유관기관장 (x 는 산림재난방지유관기관의 장)
    act := fun w (x, i, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ((«시ㆍ도지사» w y) ∨ («지방산림청장» w y) ∨ («산림재난방지유관기관장» w y)))) }

--| 산림재난방지법 · L014829.A7.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A7.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, y) => («산림청장» w x)
    --| 조건: 기본계획 (x 는 산림재난방지 기본계획), 수립 (사건 e 에서 x 가 대상을 수립한다), 변경 (사건 e 에서 주체가 기간 y 를 변경함)
    cond := fun w (x, i, y) => ((«기본계획» w i) ∧ (∃ e : Entity, (((«수립/1» w e) ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«대상» w e i)))))
    --| 행위: 제출 (x 가 계획 c 를 산림청장에게 낸다), 국회소관상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, i, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («국회소관상임위원회» w y))) }

--| 산림재난방지법 · L014829.A7.P3 · 규범 N4 (obligation)
--| 대통령령으로 정하는 바에 따라
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014829.A7.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 기본계획 (x 는 산림재난방지 기본계획), 수립 (사건 e 에서 x 가 대상을 수립한다), 변경 (사건 e 에서 주체가 기간 y 를 변경함)
    cond := fun w (x, i) => ((«기본계획» w i) ∧ (∃ e : Entity, (((«수립/1» w e) ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«대상» w e i)))))
    --| 행위: 공표 (사건 e 에서 행위자가 대상을 공표한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산림재난방지법 · L014829.A7.P4 · 규범 N5 (obligation)
--| 5년마다 수립·시행
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A7.P4"
    kind := .obligation
    --| 주체: 시ㆍ도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, i, j) => ((«시ㆍ도지사» w x) ∨ («지방산림청장» w x))
    --| 조건: 기본계획 (x 는 산림재난방지 기본계획), 관할지역특성 (x 는 관할 지역의 특성)
    cond := fun w (x, i, j) => ((«기본계획» w i) ∧ (OT.evaluative "관할 지역의 특성" "L014829.A7.P4" w j))
    --| 행위: 수립 (사건 e 에서 x 가 대상을 수립한다), 지역계획 (x 는 산림재난방지 지역계획), 관할지역특성 (x 는 관할 지역의 특성)
    act := fun w (x, i, j) => (∃ e k : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («지역계획» w k) ∧ (OT.evaluative "관할 지역의 특성" "L014829.A7.P4" w j))) }

--| 산림재난방지법 · L014829.A7.P5 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A7.P5"
    kind := .obligation
    --| 주체: 시ㆍ도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, k, y) => ((«시ㆍ도지사» w x) ∨ («지방산림청장» w x))
    --| 조건: 지역계획 (x 는 산림재난방지 지역계획), 수립 (사건 e 에서 x 가 대상을 수립한다), 변경 (사건 e 에서 주체가 기간 y 를 변경함)
    cond := fun w (x, k, y) => ((«지역계획» w k) ∧ (∃ e : Entity, (((«수립/1» w e) ∧ Sym.«대상» w e k) ∨ (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«대상» w e k)))))
    --| 행위: 통보 (x 가 내용 y 를 관할 기관에 통보하는 사건 e), 산림청장 (x 는 산림청장), 관할시장군수구청장 (x 는 관할 시장·군수·구청장)
    act := fun w (x, k, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ ((«산림청장» w y) ∨ («관할시장군수구청장» w y)))) }

--| 산림재난방지법 · L014829.A7.P6 · 규범 N7 (permission)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014829.A7.P6"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 시ㆍ도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, i) => ((«산림청장» w x) ∨ («시ㆍ도지사» w x) ∨ («지방산림청장» w x))
    --| 조건: 기본계획 (x 는 산림재난방지 기본계획), 지역계획 (x 는 산림재난방지 지역계획)
    cond := fun w (x, i) => ((«기본계획» w i) ∨ («지역계획» w i))
    --| 행위: 수립 (사건 e 에서 x 가 대상을 수립한다), 산림재난별 (x 는 산림재난별로 구분된 수립·시행 방식)
    act := fun w (x, i) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («산림재난별» w e))) }

--| 산림재난방지법 · L014829.A7.P7 · 규범 N8 (permission)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L014829.A7.P7"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 시ㆍ도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, y) => ((«산림청장» w x) ∨ («시ㆍ도지사» w x) ∨ («지방산림청장» w x))
    --| 조건: 산림재난방지유관기관장 (x 는 산림재난방지유관기관의 장)
    cond := fun w (x, y) => («산림재난방지유관기관장» w y)
    --| 행위: 자료요청 (사건 e 에서 행위자가 상대방에게 대상 자료의 제출을 요청한다), 자료 (x 는 기본계획 및 지역계획의 수립 또는 변경에 필요한 자료)
    act := fun w (x, y) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto1 : Entity, ((«자료» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 산림재난방지법 · L014829.A7.P7 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L014829.A7.P7"
    kind := .obligation
    --| 주체: 산림재난방지유관기관장 (x 는 산림재난방지유관기관의 장)
    subject := fun w (y, x) => («산림재난방지유관기관장» w y)
    --| 조건: 자료요청 (사건 e 에서 행위자가 상대방에게 대상 자료의 제출을 요청한다)
    cond := fun w (y, x) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 제출 (x 가 계획 c 를 산림청장에게 낸다), 자료 (x 는 기본계획 및 지역계획의 수립 또는 변경에 필요한 자료)
    act := fun w (y, x) => (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 y ∧ (∃ auto2 : Entity, ((«자료» w auto2) ∧ Sym.«대상» w e2 auto2))))
    --| 대체 이행: 특별한사유 (특별한 사유가 없으면)
    alt := fun w (y, x) => (OT.evaluative "특별한 사유가 없으면" "L014829.A8.P4" w y) }

--| 산림재난방지법 · L014829.A8.P1 · 규범 N1 (obligation)
--| 매년 수립; 기본계획에 따름은 암묵적 결속
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A8.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 기본계획 (x 는 산림재난방지 기본계획), 따름 (x 가 사건 e 의 요청에 따른다)
    cond := fun w (x, i) => ((«기본계획» w i) ∧ («따름» w x i))
    --| 행위: 수립 (사건 e 에서 x 가 대상을 수립한다), 시행계획 (x 는 산림청장이 매년 수립하는 산림재난방지 시행계획)
    act := fun w (x, i) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시행계획» w c) ∧ («매년» w e))) }

--| 산림재난방지법 · L014829.A8.P1 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A8.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c, y) => («산림청장» w x)
    --| 조건: 시행계획 (x 는 산림청장이 매년 수립하는 산림재난방지 시행계획), 산림재난방지기관의장 (x 는 산림재난방지기관의 장)
    cond := fun w (x, c, y) => ((«시행계획» w c) ∧ («산림재난방지기관의장» w y))
    --| 행위: 통보 (x 가 내용 y 를 관할 기관에 통보하는 사건 e)
    act := fun w (x, c, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 산림재난방지법 · L014829.A8.P2 · 규범 N4 (obligation)
--| 시행계획에 따르고 관할 지역 특수성 고려; 시행 의무 포함 가능
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A8.P2"
    kind := .obligation
    --| 주체: 산림재난방지기관의장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, i, d) => («산림재난방지기관의장» w x)
    --| 조건: 시행계획 (x 는 산림청장이 매년 수립하는 산림재난방지 시행계획), 관할지역 (y 는 기관 x 의 관할 지역)
    cond := fun w (x, i, d) => ((«시행계획» w d) ∧ («관할지역/1» w i) ∧ («매년» w i))
    --| 행위: 수립 (사건 e 에서 x 가 대상을 수립한다), 지역시행계획 (x 는 산림재난방지기관의 장이 매년 수립·시행하는 산림재난방지 지역시행계획)
    act := fun w (x, i, d) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지역시행계획» w c))) }

--| 산림재난방지법 · L014829.A8.P3 · 규범 N5 (permission)
--| 산림재난별 수립·시행 가능; 주체는 시행계획 및 지역시행계획
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A8.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c, r) => («산림청장» w x)
    --| 조건: 시행계획 (x 는 산림청장이 매년 수립하는 산림재난방지 시행계획), 지역시행계획 (x 는 산림재난방지기관의 장이 매년 수립·시행하는 산림재난방지 지역시행계획)
    cond := fun w (x, c, r) => ((«시행계획» w c) ∧ («지역시행계획» w r))
    --| 행위: 수립 (사건 e 에서 x 가 대상을 수립한다), 산림재난별 (x 는 산림재난별로 구분된 수립·시행 방식)
    act := fun w (x, c, r) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («산림재난별» w c))) }

--| 산림재난방지법 · L014829.A8.P4 · 규범 N6 (permission)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A8.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 산림재난방지기관의장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, y, c) => ((«산림청장» w x) ∨ («산림재난방지기관의장» w x))
    --| 조건: 산림재난방지유관기관의장 (x 는 산림재난방지유관기관의 장), 시행계획 (x 는 산림청장이 매년 수립하는 산림재난방지 시행계획)
    cond := fun w (x, y, c) => ((«산림재난방지유관기관의장» w y) ∧ («시행계획» w c))
    --| 행위: 요청 (사건 e 에서 x 가 상대방에게 자료제출을 요청한다), 자료제출 (사건 e 에서 x 가 y 에게 구축을 위한 자료 제출을 요청)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto3 : Entity, ((«자료제출/1» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 산림재난방지법 · L014829.A8.P4 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L014829.A8.P4"
    kind := .obligation
    --| 주체: 산림재난방지유관기관의장 (x 는 산림재난방지유관기관의 장)
    subject := fun w (y, x) => («산림재난방지유관기관의장» w y)
    --| 조건: 자료제출 (사건 e 에서 x 가 y 에게 구축을 위한 자료 제출을 요청), 요청받음 (y 가 요청을 받은 상태), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (y, x) => ((«자료제출/1» w x) ∧ («요청받음/2» w y x) ∧ (∃ b : Entity, ((OT.evaluative "특별한 사유가 없으면" "L014829.A8.P4" w b) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L014829.A8.P4" w b))))
    --| 행위: 따름 (x 가 사건 e 의 요청에 따른다)
    act := fun w (y, x) => («따름» w y x) }

--| 산림재난방지법 · L014829.A9.P1 · 규범 N1 (obligation)
--| 전국 대상 및 목적 조건은 cond 에 암묵 포함
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A9.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 산림재난 (x 는 자연적 또는 인위적으로 발생하여 국민의 생명·신체·재산이나 산림 등에 피해를 줄 수 있는 산불, 산사태, 토석류 및 산림병해충), 피해예측 (x 는 산림재난으로 인한 피해예측), 산림재난위험도평가 (e 는 산림재난의 피해예측과 저감을 위해 자연·생활·산지 정보를 활용하여 위험도를 분석·예측·평가하는 활동)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«산림재난» w z) ∧ («피해예측» w z) ∧ («산림재난위험도평가/1» w y)))
    --| 행위: 실시 (사건 e 에서 x 가 대상 y 에 대해 평가를 실시함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«실시» w e x) ∧ Sym.«대상» w e y)) }

--| 산림재난방지법 · L014829.A9.P2 · 규범 N2 (obligation)
--| 배포 상대 장 및 방법은 위임된 기준 충족
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A9.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, z, e) => («산림청장» w x)
    --| 조건: 산림재난위험도평가 (e 는 산림재난의 피해예측과 저감을 위해 자연·생활·산지 정보를 활용하여 위험도를 분석·예측·평가하는 활동), 산림재난위험지도 (x 는 산림재난 위험도평가 결과와 공간정보 기술로 산림재난 위험등급을 표현한 지도)
    cond := fun w (x, y, z, e) => ((«산림재난위험도평가/1» w z) ∧ («산림재난위험지도» w y))
    --| 행위: 제작 (사건 e 에서 x 가 위험지도 y 를 제작함), 반영 (사건 e 에서 x 가 결과 y 를 지도 제작에 반영함), 장 (x 는 산림재난방지기관 또는 산림재난방지유관기관의 장), 배포 (사건 e 에서 x 가 위험지도 y 를 배포함), 위임된기준
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«제작» w e x) ∧ Sym.«대상» w e y ∧ («반영» w e z) ∧ (∀ w' : Entity, ((«장» w w') ∧ («배포» w e x) ∧ Sym.«상대방» w e w' ∧ («위임된기준» w w'))))) }

--| 산림재난방지법 · L014829.A9.P3 · 규범 N3 (obligation)
--| 주체는 산림재난방지기관의 장 및 산림재난방지유관기관의 장
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A9.P3"
    kind := .obligation
    --| 주체: 장 (x 는 산림재난방지기관 또는 산림재난방지유관기관의 장)
    subject := fun w (x, y, e) => («장» w x)
    --| 조건: 산림재난위험지도 (x 는 산림재난 위험도평가 결과와 공간정보 기술로 산림재난 위험등급을 표현한 지도)
    cond := fun w (x, y, e) => ((«산림재난위험지도» w y) ∧ («이용» w x y))
    --| 행위: 안전조치취하기 (사건 e 에서 x 가 y 에 필요한 안전조치를 취함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«안전조치취하기» w e x) ∧ Sym.«대상» w e y)) }

--| 산림재난방지법 · L014829.A9.P4 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014829.A9.P4"
    kind := .permission
    --| 주체: 산림재난위험도평가 (e 는 산림재난의 피해예측과 저감을 위해 자연·생활·산지 정보를 활용하여 위험도를 분석·예측·평가하는 활동), 산림재난위험지도 (x 는 산림재난 위험도평가 결과와 공간정보 기술로 산림재난 위험등급을 표현한 지도)
    subject := fun w (x, y) => ((«산림재난위험도평가/1» w x) ∨ («산림재난위험지도» w x))
    --| 조건: 산림재난 (x 는 자연적 또는 인위적으로 발생하여 국민의 생명·신체·재산이나 산림 등에 피해를 줄 수 있는 산불, 산사태, 토석류 및 산림병해충)
    cond := fun w (x, y) => («산림재난» w y)
    --| 행위: 실시가능 (x 가 산림재난별로 y 를 실시·제작할 수 있음)
    act := fun w (x, y) => («실시가능» w x y) }

--| 산림재난방지법 · L014829.A9_2.P1 · 규범 N1 (obligation)
--| 주민대피지구 지정·대피소 정비 등을 포함한 계획; 시행 의무도 같은 조문에 포함
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A9_2.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: 산림재난위험도기준해당 (산림재난 위험도평가 결과가 대통령령으로 정하는 기준에 해당하는 경우), 산림재난대피계획 (c 는 산림재난 대피계획이다)
    cond := fun w (x, c) => (∃ r : Entity, ((Sym.evaluative2 "산림재난 위험도평가 결과가 대통령령으로 정하는 기준에 해당하는 경우" "L014829.A9_2.P1" w r x) ∧ («산림재난대피계획» w c)))
    --| 행위: 수립 (사건 e 에서 x 가 대상을 수립한다)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산림재난방지법 · L014829.A9_2.P2 · 규범 N2 (obligation)
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A9_2.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: 산림재난대피계획 (c 는 산림재난 대피계획이다)
    cond := fun w (x, c) => («산림재난대피계획» w c)
    --| 행위: 제출 (x 가 계획 c 를 산림청장에게 낸다), 산림청장 (x 는 산림청장)
    act := fun w (x, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ b : Entity, ((«산림청장» w b) ∧ Sym.«상대방» w e b)))) }

--| 산림재난방지법 · L014829.A9_2.P3 · 규범 N3 (permission)
def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A9_2.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (y, w', x) => («산림청장» w y)
    --| 조건: 작성지침 (c 는 산림재난 대피계획 작성지침이다), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (y, w', x) => ((«작성지침» w w') ∧ («지방자치단체장» w x))
    --| 행위: 배포 (사건 e 에서 x 가 위험지도 y 를 배포함)
    act := fun w (y, w', x) => (∃ e : Entity, ((«배포/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e w' ∧ Sym.«상대방» w e x)) }

--| 산림재난방지법 · L014829.A10.P1 · 규범 N1 (obligation)
--| 통보방법은 통보방법 위임(대통령령)에 따름
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A10.P1"
    kind := .obligation
    --| 주체: 신고수리권한 (x 는 신축·증축 등의 신고를 수리할 권한이 있는 행정기관의 장)
    subject := fun w (x, i, k, a) => («신고수리권한» w x)
    --| 조건: 허가받음 (x 가 제18조제2항의 허가를 받음), 신고접수 (사건 e 는 산사태등 신고를 접수한 행위), 시공지소재지 (y 는 건축물 등의 시공지 또는 소재지), 지방산림청장관할 (x 는 y 의 시공지 또는 소재지를 관할하는 지방산림청장), 산지전용허가있음 (x 에 대해 산지관리법 제14조에 따른 산지전용허가가 있다)
    cond := fun w (x, i, k, a) => ((«허가받음/2» w x i) ∨ ((«신고접수» w x i) ∧ («시공지소재지» w i k) ∧ («지방산림청장관할» w k i) ∧ ¬ («산지전용허가있음» w i)))
    --| 행위: 통보통지 (x 가 건축물 등 y 에 관한 허가·신고사항을 통보했다), 지체없이 (지체 없이)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«통보통지» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ (Sym.timely "지체 없이" "L014829" w a e)))
    --| 면제: 산지전용허가있음 (x 에 대해 산지관리법 제14조에 따른 산지전용허가가 있다)
    exempt := fun w (x, i, k, a) => («산지전용허가있음» w i) }

--| 산림재난방지법 · L014829.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A10.P2"
    kind := .permission
    --| 주체: 지방산림청장관할 (x 는 y 의 시공지 또는 소재지를 관할하는 지방산림청장)
    subject := fun w (x, y, i) => («지방산림청장관할» w x i)
    --| 조건: 통보받음 (x 가 y 에 관한 허가·신고사항을 통보받았다)
    cond := fun w (x, y, i) => («통보받음» w x i)
    --| 행위: 검토자료제출가능 (x 는 산림재난방지를 위한 검토자료 또는 의견서 y 를 제출할 수 있다), 산림재난방지사항
    act := fun w (x, y, i) => ((«검토자료제출가능» w x y) ∧ («산림재난방지사항» w y)) }

--| 산림재난방지법 · L014829.A11.P1 · 규범 N1 (permission)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A11.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 산림재난정보 (i 는 산림재난정보)
    cond := fun w (x, i) => («산림재난정보» w i)
    --| 행위: 구축운영 (행위자 x 가 개체 i 를 구축·운영하는 행위)
    act := fun w (x, i) => («구축운영» w x i) }

--| 산림재난방지법 · L014829.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A11.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 산림재난방지기관의장 (x 는 산림재난방지기관의 장), 산림재난방지유관기관의장 (x 는 산림재난방지유관기관의 장)
    cond := fun w (x, y, e) => ((«산림재난방지기관의장» w y) ∨ («산림재난방지유관기관의장» w y))
    --| 행위: 자료제출 (사건 e 에서 x 가 y 에게 구축을 위한 자료 제출을 요청)
    act := fun w (x, y, e) => ((«자료제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y) }

--| 산림재난방지법 · L014829.A11.P2 · 규범 N3 (obligation)
--| 요청받은 기관의 장이 특별한 사유 없이 따를 의무
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014829.A11.P2"
    kind := .obligation
    --| 주체: 산림재난방지기관의장 (x 는 산림재난방지기관의 장), 산림재난방지유관기관의장 (x 는 산림재난방지유관기관의 장)
    subject := fun w (y, e) => ((«산림재난방지기관의장» w y) ∨ («산림재난방지유관기관의장» w y))
    --| 조건: 자료제출 (사건 e 에서 x 가 y 에게 구축을 위한 자료 제출을 요청), 특별사유 (특별한 사유)
    cond := fun w (y, e) => ((«자료제출/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L014829.A33" w b)))
    --| 행위: -
    act := fun w (y, e) => True }

--| 산림재난방지법 · L014829.A11.P3 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A11.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, y, e) => («산림청장» w x)
    --| 조건: 산림재난정보 (i 는 산림재난정보), 산림재난방지기관의장 (x 는 산림재난방지기관의 장)
    cond := fun w (x, i, y, e) => ((«산림재난정보» w i) ∧ («산림재난방지기관의장» w y))
    --| 행위: 공동활용 (산림청장 x 가 정보 i 를 산림재난방지기관에 제공·공동활용)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«공동활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 산림재난방지법 · L014829.A11.P3 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L014829.A11.P3"
    kind := .obligation
    --| 주체: 산림재난방지기관의장 (x 는 산림재난방지기관의 장)
    subject := fun w (y, i) => («산림재난방지기관의장» w y)
    --| 조건: 산림재난정보 (i 는 산림재난정보)
    cond := fun w (y, i) => («산림재난정보» w i)
    --| 행위: 이용활용 (산림재난방지기관의 장 x 가 정보 i 를 산림재난방지 등에 이용·활용)
    act := fun w (y, i) => («이용활용» w y i) }

--| 산림재난방지법 · L014829.A12.P1 · 규범 N1 (obligation)
--| 상시 구성ㆍ운영 의무; 업무 목적절은 목적 조건으로 act 에 포함
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A12.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, s) => («산림청장» w x)
    --| 조건: 중앙산림재난상황실 (s 는 중앙산림재난상황실)
    cond := fun w (x, s) => («중앙산림재난상황실» w s)
    --| 행위: 구성운영 (x 가 s 를 상시 구성ㆍ운영한다), 업무수행 (x 는 산림재난방지 업무를 수행하는 기관)
    act := fun w (x, s) => ((«구성운영» w x s) ∧ («업무수행/2» w s s)) }

--| 산림재난방지법 · L014829.A13 · 규범 N1 (permission)
--| 통합 대상 세 단체의 구성 근거는 제37·41·47조(제2항) 참조로 해소. 구성 요건(교육·훈련 등)은 각 조 참조로 처리
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A13"
    kind := .permission
    --| 주체: 산림재난방지기관장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, e, g) => («산림재난방지기관장» w x)
    --| 조건: 산림재난예방대응필요 (x 에게 산림재난 피해의 예방과 대응을 위하여 효율적인 필요가 있다)
    cond := fun w (x, e, g) => (Sym.evaluative2 "효율적인 산림재난 피해의 예방과 대응을 위하여 필요한 경우" "L014829.A13" w x e)
    --| 행위: 산림재난대응단 (x 는 산림재난대응단이다), 통합구성 (x 가 사건 e 에서 산불예방진화대·산사태현장예방단·산림병해충예찰방제단을 산림재난대응단으로 통합하여 구성한다)
    act := fun w (x, e, g) => (∃ g : Entity, ((«산림재난대응단» w g) ∧ («통합구성» w e x) ∧ Sym.«대상» w e g)) }

--| 산림재난방지법 · L014829.A14.P1 · 규범 N1 (obligation)
--| 계산 행위는 조건으로 둠; 알림 방법은 농림축산식품부령에 위임
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A14.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k, z) => («산림청장» w x)
    --| 조건: 산불위험지수계산 (사건 e 에서 주체가 지수 z 를 계산함)
    cond := fun w (x, k, z) => (∃ e0 : Entity, ((«산불위험지수계산» w e0 x) ∧ («계산대상» w e0 z)))
    --| 행위: 국민알림 (사건 e 에서 주체가 내용 c 를 국민에게 알림), 농림축산식품부령정함
    act := fun w (x, k, z) => (∃ e c : Entity, ((«국민알림» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («농림축산식품부령정함» w e c))) }

--| 산림재난방지법 · L014829.A14.P2 · 규범 N2 (declaration)
--| 대통령령으로 정하는 바에 따라 정함 — 방법은 대통령령에 위임 (병렬 1/2)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A14.P2"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 위험 (x 는 산불 발생 위험이 높은 상태)
    cond := fun w (x, y) => («위험» w y)
    --| 행위: 산불조심기간정함 (사건 e 에서 주체가 기간 y 를 산불조심기간으로 정함)
    act := fun w (x, y) => (∃ e : Entity, («산불조심기간정함» w e y)) }

--| 산림재난방지법 · L014829.A14.P2 · 규범 N3 (power)
--| 제2항 권한 행사; 산불조심기간 중 기간에 한함 (병렬 2/2)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014829.A14.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 산불조심기간 (x 는 산불위험지수가 높아 산불이 발생할 위험이 높은 기간으로 정해진 기간), 특별대책필요 (기간 y 가 산불방지를 위하여 특별한 대책이 필요함), 산불방지 (c 는 산불방지 조치 (상대 정의어))
    cond := fun w (x, y) => ((«산불조심기간» w y) ∧ (∃ auto4 : Entity, ((«산불방지/1» w auto4) ∧ (Sym.evaluative2 "특별한 대책이 필요한" "L014829.A14.P2" w y auto4))))
    --| 행위: 산불특별대책기간정함 (사건 e 에서 주체가 기간 y 를 산불특별대책기간으로 정함)
    act := fun w (x, y) => (∃ e : Entity, («산불특별대책기간정함» w e y)) }

--| 산림재난방지법 · L014829.A14.P3 · 규범 N4 (obligation)
--| 제2항 정함 행위에 한정 (조건의 시점 결속)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L014829.A14.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 산불조심기간정함 (사건 e 에서 주체가 기간 y 를 산불조심기간으로 정함), 산불특별대책기간정함 (사건 e 에서 주체가 기간 y 를 산불특별대책기간으로 정함)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«산불조심기간정함» w e0 y) ∨ («산불특별대책기간정함» w e0 y)))
    --| 행위: 공고 (사건 e 에서 주체가 내용 c 를 공고함), 농림축산식품부령공고
    act := fun w (x, y) => (∃ e c : Entity, ((«공고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («농림축산식품부령공고» w e c))) }

--| 산림재난방지법 · L014829.A14.P3 · 규범 N5 (declaration)
--| 변경·해제 시에도 N4 의 공고 적용 — 준용 관계, 별도 규범 생략
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L014829.A14.P3"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 산불조심기간 (x 는 산불위험지수가 높아 산불이 발생할 위험이 높은 기간으로 정해진 기간), 산불특별대책기간 (x 는 산불조심기간 중 산불방지를 위하여 특별한 대책이 필요한 기간으로 정해진 기간)
    cond := fun w (x, y) => ((«산불조심기간» w y) ∨ («산불특별대책기간» w y))
    --| 행위: 변경 (사건 e 에서 주체가 기간 y 를 변경함), 해제사건 (사건 e 에서 주체가 기간 y 를 해제함)
    act := fun w (x, y) => (∃ e : Entity, ((«변경» w e y) ∨ («해제사건» w e y))) }

--| 산림재난방지법 · L014829.A15.P1 · 규범 N1 (obligation)
--| 산림청에 설치·운영 의무
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A15.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, b, k) => («산림청장» w x)
    --| 조건: 산불조심기간 (x 는 산불위험지수가 높아 산불이 발생할 위험이 높은 기간으로 정해진 기간), 산불방지조치 (산불방지에 필요한 조치), 중앙산불방지대책본부 (x 는 산림청에 설치·운영되는 중앙산불방지대책본부)
    cond := fun w (x, b, k) => ((«산불조심기간» w k) ∧ (OT.evaluative "산불방지에 필요한 조치" "L014829.A15.P1" w k) ∧ («중앙산불방지대책본부» w b))
    --| 행위: 설치운영 (x 가 y 본부를 설치하고 운영함), 신속히 (사건 a 로부터 사건 e 까지 신속하게 이루어짐)
    act := fun w (x, b, k) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (Sym.timely "신속하게" "L014829.A42.P3" w k e))) }

--| 산림재난방지법 · L014829.A15.P2 · 규범 N2 (obligation)
--| 그 관할 지역에 설치·운영 의무
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A15.P2"
    kind := .obligation
    --| 주체: 산림재난방지기관장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, b, r, k) => («산림재난방지기관장» w x)
    --| 조건: 산불조심기간 (x 는 산불위험지수가 높아 산불이 발생할 위험이 높은 기간으로 정해진 기간), 산불방지조치 (산불방지에 필요한 조치), 관할지역 (y 는 기관 x 의 관할 지역), 지역산불방지대책본부 (x 는 y 지역에 설치·운영되는 지역산불방지대책본부)
    cond := fun w (x, b, r, k) => ((«산불조심기간» w k) ∧ (OT.evaluative "산불방지에 필요한 조치" "L014829.A15.P1" w k) ∧ («관할지역» w r x) ∧ («지역산불방지대책본부» w b r))
    --| 행위: 설치운영 (x 가 y 본부를 설치하고 운영함), 신속히 (사건 a 로부터 사건 e 까지 신속하게 이루어짐)
    act := fun w (x, b, r, k) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (Sym.timely "신속하게" "L014829.A42.P3" w k e))) }

--| 산림재난방지법 · L014829.A15.P3 · 규범 N3 (constitutive)
--| [병렬 1/2] 중앙본부의 장은 산림청장이 됨
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014829.A15.P3"
    kind := .constitutive
    --| 주체: 중앙본부장 (x 는 중앙산불방지대책본부의 장)
    subject := fun w (x, b) => («중앙본부장» w x)
    --| 조건: 중앙산불방지대책본부 (x 는 산림청에 설치·운영되는 중앙산불방지대책본부)
    cond := fun w (x, b) => («중앙산불방지대책본부» w b)
    --| 행위: 산림청장 (x 는 산림청장)
    act := fun w (x, b) => («산림청장» w x) }

--| 산림재난방지법 · L014829.A15.P3 · 규범 N4 (constitutive)
--| [병렬 2/2] 지역본부의 장은 산림재난방지기관의 장이 됨
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A15.P3"
    kind := .constitutive
    --| 주체: 지역본부장 (x 는 지역산불방지대책본부의 장)
    subject := fun w (x, b, r) => («지역본부장» w x)
    --| 조건: 지역산불방지대책본부 (x 는 y 지역에 설치·운영되는 지역산불방지대책본부)
    cond := fun w (x, b, r) => («지역산불방지대책본부» w b r)
    --| 행위: 산림재난방지기관장 (x 는 산림재난방지기관의 장)
    act := fun w (x, b, r) => («산림재난방지기관장» w x) }

--| 산림재난방지법 · L014829.A15.P4 · 규범 N5 (permission)
--| 구성·운영 가능, 농림축산식품부령 위임
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A15.P4"
    kind := .permission
    --| 주체: 중앙본부장 (x 는 중앙산불방지대책본부의 장), 지역본부장 (x 는 지역산불방지대책본부의 장)
    subject := fun w (x, y, c) => ((«중앙본부장» w x) ∨ («지역본부장» w x))
    --| 조건: 산림재난방지유관기관소속공무원 (x 는 산림재난방지유관기관 소속 공무원), 농림축산식품부령정함
    cond := fun w (x, y, c) => ((«산림재난방지유관기관소속공무원» w y) ∧ («농림축산식품부령정함» w x c))
    --| 행위: 산불방지협의회구성 (사건 e 는 협의회를 구성·운영하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«산불방지협의회구성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 산림재난방지법 · L014829.A16.P1 · 규범 N1 (obligation)
--| 불 피움 금지 또는 화기·인화물질 제거 등 조치; 조치 내용은 대통령령 위임
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A16.P1"
    kind := .obligation
    --| 주체: 산림점유관리자 (산림 또는 산림인접지역의 소유자·점유자 또는 관리인)
    subject := fun w (x, c) => («산림점유관리자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 산불방지조치 (산불방지에 필요한 조치)
    act := fun w (x, c) => (∃ e d : Entity, ((OT.evaluative "산불방지에 필요한 조치" "L014829.A15.P1" w d) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d)) }

--| 산림재난방지법 · L014829.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A16.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 산불예방체계 (산림청장이 마련하는 효율적인 산불 예방·대비 체계)
    act := fun w (x, e) => (∃ c : Entity, ((«산불예방체계» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산림재난방지법 · L014829.A16.P2 · 규범 N3 (obligation)
--| 산림청장의 체계에 따름
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A16.P2"
    kind := .obligation
    --| 주체: 산림재난방지기관장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, y, e) => («산림재난방지기관장» w x)
    --| 조건: 산림청장 (x 는 산림청장), 산불예방체계 (산림청장이 마련하는 효율적인 산불 예방·대비 체계)
    cond := fun w (x, y, e) => ((«산림청장» w y) ∧ («산불예방체계» w e))
    --| 행위: -
    act := fun w (x, y, e) => True }

--| 산림재난방지법 · L014829.A16.P3 · 규범 N4 (obligation)
--| 산림재난방지기관의 장도 같은 의무 (슬롯 분할 생략)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014829.A16.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 산불발생대비 (산불 발생에 대비하는 상태)
    cond := fun w (x, c) => («산불발생대비» w c)
    --| 행위: 산불방지인력예산 (산불방지에 필요한 인력, 장비 및 예산)
    act := fun w (x, c) => (∃ e d : Entity, ((«산불방지인력예산» w d) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d)) }

--| 산림재난방지법 · L014829.A16.P3 · 규범 N5 (power)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A16.P3"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, c) => («산림청장» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 산불방지장비
    cond := fun w (x, y, c) => ((«지방자치단체» w y) ∧ («산불방지장비» w c) ∧ («도입» w y c))
    --| 행위: 산불방지지원 (지방자치단체의 산불 진화 장비 도입 비용 일부 지원)
    act := fun w (x, y, c) => (∃ e m : Entity, ((«산불방지지원» w m) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e m)) }

--| 산림재난방지법 · L014829.A16.P4 · 규범 N6 (obligation)
--| 정기적 점검; 주체에 산림재난방지기관장 포함
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L014829.A16.P4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 산불방지장비
    cond := fun w (x, c) => («산불방지장비» w c)
    --| 행위: 장비정상가동 (산불방지에 필요한 장비가 정상 가동될 수 있는 상태)
    act := fun w (x, c) => («장비정상가동» w c) }

--| 산림재난방지법 · L014829.A16.P5 · 규범 N7 (power)
--| 산림소유자 동의 필요; 제거 가능 권한
def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A16.P5"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, c) => («산림청장» w x)
    --| 조건: 산림소유자동의 (c 는 산림소유자 x 가 입목 제거에 한 동의), 고위험시설물
    cond := fun w (x, y, c) => ((«산림소유자동의» w c y) ∧ («고위험시설물» w c))
    --| 행위: 입목 (시설물 인근의 나무)
    act := fun w (x, y, c) => (∃ e t : Entity, ((«입목» w t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 산림재난방지법 · L014829.A16.P5 · 규범 N8 (prohibition)
def A16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A16.P5"
    kind := .prohibition
    --| 주체: 산림소유자 (x 는 산림 y 의 소유자·점유자 또는 관리인)
    subject := fun w (x, y, c) => («산림소유자/1» w x)
    --| 조건: 산림청장 (x 는 산림청장), 산림소유자동의 (c 는 산림소유자 x 가 입목 제거에 한 동의), 정당한사유 (사건 e 에 정당한 사유가 있음)
    cond := fun w (x, y, c) => ((«산림청장» w y) ∧ («산림소유자동의» w c x) ∧ ¬ (OT.evaluative "정당한 사유" "L014829.A32.P2" w c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«거부» w e) ∨ («방해» w e))) }

--| 산림재난방지법 · L014829.A16.P6 · 규범 N9 (power)
def A16.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A16.P6"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, c) => («산림청장» w x)
    --| 조건: 동의불능 (x 가 산림소유자 y 의 주소·거소 불분명 등으로 동의를 받을 수 없는 상태)
    cond := fun w (x, y, c) => («동의불능» w x y)
    --| 행위: 공고 (사건 e 에서 주체가 내용 c 를 공고함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 동의불능 (x 가 산림소유자 y 의 주소·거소 불분명 등으로 동의를 받을 수 없는 상태), 공고 (사건 e 에서 주체가 내용 c 를 공고함)
    alt := fun w (x, y, c) => ((«동의불능» w x y) ∧ (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x))) }

--| 산림재난방지법 · L014829.A16.P7 · 규범 N10 (power)
def A16.N10 : NormB (Entity × Entity) :=
  { src := "L014829.A16.P7"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 산불방지사업
    act := fun w (x, e) => (∃ c : Entity, ((«산불방지사업» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산림재난방지법 · L014829.A17.P1 · 규범 N1 (obligation)
--| 주기: 매년
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A17.P1"
    kind := .obligation
    --| 주체: 산림재난방지기관장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, i, e, c) => («산림재난방지기관장» w x)
    --| 조건: 위험지역 (x 는 산사태등으로 인명·재산 피해가 우려되는 지역), 위험도평가결과 (x 는 산림재난 위험도평가의 결과)
    cond := fun w (x, i, e, c) => ((«위험지역» w i) ∧ («위험도평가결과/2» w c x))
    --| 행위: 실태조사실시 (e 는 위험지역 x 에 대한 실태조사 실시 사건)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«실태조사실시» w e i) ∧ Sym.«행위자» w e x)) }

--| 산림재난방지법 · L014829.A17.P2 · 규범 N2 (obligation)
--| 단서: 제1호 조치는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장 또는 지방산림청장에 한정. 단서는 act 안에 ¬(제1호조치 ∧ ¬제1호조치한정(x)) 로 표현하는 것이 정확하나 기호 규칙상 norm 주석으로 둠.
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A17.P2"
    kind := .obligation
    --| 주체: 산림재난방지기관장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, e, c) => («산림재난방지기관장» w x)
    --| 조건: 실태조사실시 (e 는 위험지역 x 에 대한 실태조사 실시 사건)
    cond := fun w (x, e, c) => (∃ e0 r : Entity, ((«실태조사실시» w e0 r) ∧ Sym.«행위자» w e0 x))
    --| 행위: 조치 (사건 e 는 산림병해충 감염 나무 벌채 등 예찰·방제 조치), 산불예방조치 (x 는 산불 예방에 필요한 조치)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«조치/2» w e c) ∧ Sym.«행위자» w e x ∧ («산불예방조치» w c)))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 산림재난방지법 · L014829.A18.P1.I1 · 규범 N1 (prohibition)
--| 누구든지; 불을 피우거나 불을 가지고 들어가는 행위
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A18.P1.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 산림 (x 는 산림자원법 제2조제1호에 따른 산림), 산림인접지역 (산림으로부터 100미터 이내 토지)
    cond := fun w (x, i) => ((«산림» w i) ∨ («산림인접지역» w i))
    --| 행위: 불피움 (x 가 불을 피우는 행위 c)
    act := fun w (x, i) => («불피움/1» w x) }

--| 산림재난방지법 · L014829.A18.P1.I2 · 규범 N2 (prohibition)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A18.P1.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 산림 (x 는 산림자원법 제2조제1호에 따른 산림), 산림인접지역 (산림으로부터 100미터 이내 토지)
    cond := fun w (x, i) => ((«산림» w i) ∨ («산림인접지역» w i))
    --| 행위: 흡연버림 (x 가 담배를 피우거나 담배꽁초를 버리는 행위)
    act := fun w (x, i) => («흡연버림» w x) }

--| 산림재난방지법 · L014829.A18.P1.I3 · 규범 N3 (prohibition)
--| 풍등기간 농림축산식품부령 위임
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014829.A18.P1.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 산림 (x 는 산림자원법 제2조제1호에 따른 산림), 산림인접지역 (산림으로부터 100미터 이내 토지), 풍등기간 (농림축산식품부령으로 정하는 기간)
    cond := fun w (x, i) => ((«산림» w i) ∨ ((«산림인접지역» w i) ∧ (OT.evaluative "농림축산식품부령으로 정하는 기간" "" w i)))
    --| 행위: 풍등비행 (x 가 산림 또는 산림인접지역에서 기간 내 풍등 등 소형열기구를 날림)
    act := fun w (x, i) => («풍등비행» w x) }

--| 산림재난방지법 · L014829.A18.P2 · 규범 N4 (permission)
--| 제1항에도 불구하고 제1항제1호 행위 허용 예외
def A18.N4 : NormB (Entity) :=
  { src := "L014829.A18.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 허가받음 (x 가 제18조제2항의 허가를 받음), 야영허용지역
    cond := fun w x => ((«허가받음» w x) ∨ («야영허용지역» w x))
    --| 행위: 불피움 (x 가 불을 피우는 행위 c)
    act := fun w x => («불피움/1» w x) }

--| 산림재난방지법 · L014829.A18.P3 · 규범 N5 (permission)
--| 산불 예방에 필요한 조치를 조건으로 허가 가능
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L014829.A18.P3"
    kind := .permission
    --| 주체: 허가행정청 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 또는 지방산림청장)
    subject := fun w (x, i) => («허가행정청» w x)
    --| 조건: 허가받음 (x 가 제18조제2항의 허가를 받음)
    cond := fun w (x, i) => («허가받음» w i)
    --| 행위: 허가조건 (x 는 산불 예방에 필요한 조치를 할 것을 조건으로 한 허가)
    act := fun w (x, i) => ((«허가» w x i) ∧ («허가조건» w i)) }

--| 산림재난방지법 · L014829.A18.P3 · 규범 N6 (obligation)
--| 불을 피우기 전 관할 소방본부장·소방서장 및 인접 산림 소유자등에게 알림
def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A18.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, j) => («사람» w x)
    --| 조건: 허가받음 (x 가 제18조제2항의 허가를 받음)
    cond := fun w (x, i, j) => («허가받음» w x)
    --| 행위: 허가자알림 (허가받은 사람이 불을 피우기 전 관할 소방본부장·소방서장 및 인접 산림 소유자등에게 알림)
    act := fun w (x, i, j) => (∃ e : Entity, ((«허가자알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«대상» w e i)) }

--| 산림재난방지법 · L014829.A18.P4 · 규범 N7 (obligation)
--| 산불 예방 위해 필요한 때 금지
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L014829.A18.P4"
    kind := .obligation
    --| 주체: 허가행정청 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 또는 지방산림청장)
    subject := fun w (x, y) => («허가행정청» w x)
    --| 조건: 산림입산 (x 가 산림에 들어가는 사람)
    cond := fun w (x, y) => («산림입산» w y)
    --| 행위: 화기등지님 (x 가 화기, 인화 물질, 발화 물질 등을 지니는 것)
    act := fun w (x, y) => ((«금지» w x y) ∧ («화기등지님» w y)) }

--| 산림재난방지법 · L014829.A19.P1 · 규범 N1 (obligation)
--| 「재난 및 안전관리 기본법」 제14조 참조; 운영 의무도 같은 문장에 포함
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A19.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, b) => («산림청장» w x)
    --| 조건: 재난대책기간 (x 는 중앙재난안전대책본부가 정하는 여름철 재해대책기간), 산사태예방지원본부 (x 는 산림청장 소속 산사태예방지원본부)
    cond := fun w (x, b) => ((«재난대책기간» w x) ∧ («산사태예방지원본부» w b))
    --| 행위: -
    act := fun w (x, b) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 산림재난방지법 · L014829.A19.P2 · 규범 N2 (constitutive)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A19.P2"
    kind := .constitutive
    --| 주체: 산사태예방지원본부 (x 는 산림청장 소속 산사태예방지원본부)
    subject := fun w (x, b) => («산사태예방지원본부» w b)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 본부장 (x 는 산사태예방지원본부 b 의 장), 산림청장 (x 는 산림청장)
    act := fun w (x, b) => (∀ y : Entity, ((«본부장» w y b) → («산림청장» w y))) }

--| 산림재난방지법 · L014829.A20.P1 · 규범 N1 (obligation)
--| 주체는 산림 및 잇닿은 토지의 소유자·점유자·관리인; 조건 절은 주체 결속을 술어로 옮김
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A20.P1"
    kind := .obligation
    --| 주체: 산림 (x 는 산림자원법 제2조제1호에 따른 산림), 잇닿은토지 (토지 y 가 산림 x 와 잇닿아 있다), 소유자 (x 는 물건 y 의 소유자), 점유자 (x 는 물건 y 의 점유자), 관리인 (x 는 y 의 관리인)
    subject := fun w (x, y, c) => ((∃ t : Entity, ((«산림» w t) ∧ («잇닿은토지» w t y))) ∧ ((«소유자» w x y) ∨ («점유자» w x y) ∨ («관리인» w x y)))
    --| 조건: 산림 (x 는 산림자원법 제2조제1호에 따른 산림), 잇닿은토지 (토지 y 가 산림 x 와 잇닿아 있다)
    cond := fun w (x, y, c) => ((«산림» w y) ∨ («잇닿은토지» w y y))
    --| 행위: 조치 (사건 e 는 산림병해충 감염 나무 벌채 등 예찰·방제 조치), 산사태등예방대비 (x 는 산사태등 예방·대비 조치), 재해예방시설 (x 는 재해예방시설)
    act := fun w (x, y, c) => (∃ e : Entity, ((«조치/2» w e c) ∧ Sym.«행위자» w e x ∧ («산사태등예방대비» w c) ∧ («재해예방시설» w c))) }

--| 산림재난방지법 · L014829.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity) :=
  { src := "L014829.A20.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w x => («산림청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구축 (행위 e 는 체계 c 를 구축한다), 체계 (x 는 산사태등 예방 체계), 효율적 (체계 x 가 효율적이다)
    act := fun w x => (∃ e c : Entity, ((«구축» w e c) ∧ Sym.«행위자» w e x ∧ («체계» w c) ∧ (OT.evaluative "효율적인" "L014829.A20.P2" w c))) }

--| 산림재난방지법 · L014829.A20.P2 · 규범 N3 (obligation)
--| 이에 따라 = N2 의 체계 구축을 전제로 한 결속; 술어로 옮기지 않음
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A20.P2"
    kind := .obligation
    --| 주체: 산림재난방지기관장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, z, c) => («산림재난방지기관장» w x)
    --| 조건: 산림재난방지기관 (x 는 산림재난방지 업무를 수행하는 기관으로서 지방자치단체 및 지방산림청), 산림재난방지기관장 (x 는 산림재난방지기관의 장)
    cond := fun w (x, z, c) => ((«산림재난방지기관» w z) ∧ («산림재난방지기관장» w x))
    --| 행위: 조치 (사건 e 는 산림병해충 감염 나무 벌채 등 예찰·방제 조치), 산사태등예방대비 (x 는 산사태등 예방·대비 조치), 필요한 (개체 y 가 x 에 필요하다)
    act := fun w (x, z, c) => (∃ e : Entity, ((«조치/2» w e c) ∧ Sym.«행위자» w e x ∧ («산사태등예방대비» w c) ∧ (Sym.evaluative2 "필요한" "L014829.A20.P3" w c z))) }

--| 산림재난방지법 · L014829.A20.P3 · 규범 N4 (obligation)
--| '등의 조치'의 포괄 의미는 조치(e,c) 로 별도 표현하지 않음
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A20.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 산림재난방지기관장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, i, c) => ((«산림청장» w x) ∨ («산림재난방지기관장» w x))
    --| 조건: 산사태발생 (산사태등이 발생하였다 (사건 x)), 필요한 (개체 y 가 x 에 필요하다)
    cond := fun w (x, i, c) => ((«산사태발생» w i) ∧ (Sym.evaluative2 "필요한" "L014829.A20.P3" w i c))
    --| 행위: 확보 (행위 e 는 자원 c 를 확보한다), 인력 (x 는 인력), 장비 (x 는 장비), 예산 (x 는 예산), 필요한 (개체 y 가 x 에 필요하다)
    act := fun w (x, i, c) => (∃ e c2 : Entity, ((«확보» w e c2) ∧ Sym.«행위자» w e x ∧ ((«인력» w c2) ∨ («장비» w c2) ∨ («예산» w c2)) ∧ (Sym.evaluative2 "필요한" "L014829.A20.P3" w c2 i))) }

--| 산림재난방지법 · L014829.A20.P3 · 규범 N5 (permission)
--| '이 경우' = 산사태등 발생 대비 맥락 (cond 의 산사태발생)
def A20.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A20.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, i, c) => («산림청장» w x)
    --| 조건: 산사태발생 (산사태등이 발생하였다 (사건 x)), 필요한 (개체 y 가 x 에 필요하다), 예산범위내 (지원 e 가 예산 범위 안에서 이루어진다)
    cond := fun w (x, y, i, c) => (∃ e : Entity, ((«산사태발생» w i) ∧ (Sym.evaluative2 "필요한" "L014829.A20.P3" w i c) ∧ (Sym.evaluative2 "예산의 범위에서" "L014829.A20.P3" w e c)))
    --| 행위: 지원 (행위 e 는 비용 c 를 지원한다), 지방자치단체 (x 는 지방자치단체), 비용 (x 는 조치에 필요한 비용)
    act := fun w (x, y, i, c) => (∃ e2 : Entity, ((«지원» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («지방자치단체» w y) ∧ («비용» w c))) }

--| 산림재난방지법 · L014829.A21.P1 · 규범 N1 (declaration)
--| 5년마다 실시; 위험도평가 결과 등에 따름; 분할 슬롯 1/2
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A21.P1"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, g) => («산림청장» w x)
    --| 조건: 발생우려지역 (x 는 산사태등의 발생 우려지역)
    cond := fun w (x, g) => («발생우려지역» w g)
    --| 행위: 기초조사 (x 는 산사태등 발생 우려지역에 대한 기초조사)
    act := fun w (x, g) => (∃ e : Entity, ((«기초조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 산림재난방지법 · L014829.A21.P1 · 규범 N2 (obligation)
--| 분할 슬롯 2/2
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A21.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 기초조사결과 (x 는 기초조사 결과)
    cond := fun w (x, c) => («기초조사결과» w c)
    --| 행위: 통보 (x 가 내용 y 를 관할 기관에 통보하는 사건 e), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ y : Entity, ((«기관» w y) ∧ Sym.«상대방» w e y)))) }

--| 산림재난방지법 · L014829.A21.P2 · 규범 N3 (obligation)
--| 제1항 기초조사 결과에 따라
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L014829.A21.P2"
    kind := .obligation
    --| 주체: 산림재난방지기관의장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, z) => (∃ b : Entity, ((«산림재난방지기관의장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 기초조사결과 (x 는 기초조사 결과), 추가조사필요지역 (x 는 산사태등 발생 위험성에 대한 추가 조사가 필요한 지역)
    cond := fun w (x, z) => ((«기초조사결과» w z) ∧ («추가조사필요지역» w z))
    --| 행위: 실태조사 (e 는 사건 c 에 대한 실태조사 실시 (c 는 위험지역 x 의 실태조사))
    act := fun w (x, z) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 산림재난방지법 · L014829.A21.P3 · 규범 N4 (obligation)
--| 단서: 제2호 조치는 특별자치시장·특별자치도지사·시장·군수·구청장 또는 지방산림청장에 한정
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014829.A21.P3"
    kind := .obligation
    --| 주체: 산림재난방지기관의장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, r) => (∃ b : Entity, ((«산림재난방지기관의장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 실태조사결과 (x 는 실태조사 결과)
    cond := fun w (x, r) => («실태조사결과» w r)
    --| 행위: 예방조치 (x 는 산사태등 예방에 필요한 조치)
    act := fun w (x, r) => (∃ e : Entity, ((«예방조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))
    --| 면제: 특별자치시장등한정 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 또는 지방산림청장)
    exempt := fun w (x, r) => ¬ («특별자치시장등한정» w x) }

--| 산림재난방지법 · L014829.A23 · 규범 N1 (obligation)
--| 제22조 참조 조건은 지정 또는 변경을 심의하기 위한 목적 절로 처리
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A23"
    kind := .obligation
    --| 주체: 산림재난방지기관 (x 는 산림재난방지 업무를 수행하는 기관으로서 지방자치단체 및 지방산림청)
    subject := fun w (x, w') => («산림재난방지기관» w x)
    --| 조건: 산사태취약지역 (x 는 산사태등으로 인명·재산 피해가 우려되는 지역으로 제22조에 따라 지정 또는 변경하여 고시한 지역(급경사지·붕괴위험지역·도로·접도구역·시설물 제외))
    cond := fun w (x, w') => (∃ s : Entity, ((«산사태취약지역» w s) ∧ («지정또는변경» w s)))
    --| 행위: 산사태취약지역지정위원회 (x 는 산사태취약지역 지정위원회), 소속 (개체 x 가 기관 y 소속이다), 구성 (x 는 개체 y 를 구성하여 둔다), 운영 (x 는 개체 y 를 운영한다)
    act := fun w (x, w') => (∃ w' : Entity, ((«산사태취약지역지정위원회» w w') ∧ («소속» w w' x) ∧ («구성» w x w') ∧ («운영» w x w'))) }

--| 산림재난방지법 · L014829.A24.I1 · 규범 N1 (prohibition)
--| 설치를 거부·방해하는 행위; 설치행위 술어는 거부방해의 대상 행위를 가리킴
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A24.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, l, e, s) => («누구든지» w x)
    --| 조건: 산사태취약지역 (x 는 산사태등으로 인명·재산 피해가 우려되는 지역으로 제22조에 따라 지정 또는 변경하여 고시한 지역(급경사지·붕괴위험지역·도로·접도구역·시설물 제외))
    cond := fun w (x, l, e, s) => ((«산사태취약지역» w l) ∧ («위치» w x l))
    --| 행위: 사방시설 (x 는 사방사업에 따라 설치된 인공구조물 또는 파종·식재된 식물), 거부방해행위 (사건 e 가 상대의 설치·훼손·관리 행위를 거부 또는 방해하는 행위), 설치행위 (사건 e 가 개체 y 를 설치하는 행위)
    act := fun w (x, l, e, s) => (∃ e s : Entity, ((«사방시설» w s) ∧ («거부방해행위» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («설치행위» w e s))) }

--| 산림재난방지법 · L014829.A24.I2 · 규범 N2 (prohibition)
--| 훼손하거나 관리하는 것을 거부 또는 방해하는 행위
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A24.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, l, e, s) => («누구든지» w x)
    --| 조건: 산사태취약지역 (x 는 산사태등으로 인명·재산 피해가 우려되는 지역으로 제22조에 따라 지정 또는 변경하여 고시한 지역(급경사지·붕괴위험지역·도로·접도구역·시설물 제외))
    cond := fun w (x, l, e, s) => ((«산사태취약지역» w l) ∧ («위치» w x l))
    --| 행위: 사방시설 (x 는 사방사업에 따라 설치된 인공구조물 또는 파종·식재된 식물), 거부방해행위 (사건 e 가 상대의 설치·훼손·관리 행위를 거부 또는 방해하는 행위), 훼손행위 (사건 e 가 개체 y 를 훼손하는 행위), 관리행위 (사건 e 가 개체 y 를 관리하는 행위)
    act := fun w (x, l, e, s) => (∃ e s : Entity, ((«사방시설» w s) ∧ («거부방해행위» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ ((«훼손행위» w e s) ∨ («관리행위» w e s)))) }

--| 산림재난방지법 · L014829.A25.P1 · 규범 N1 (obligation)
--| 우선하여 시행 ⇒ 우선시행 술어로 표현
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A25.P1"
    kind := .obligation
    --| 주체: 산림재난방지기관장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, i, k) => («산림재난방지기관장» w x)
    --| 조건: 산사태취약지역 (x 는 산사태등으로 인명·재산 피해가 우려되는 지역으로 제22조에 따라 지정 또는 변경하여 고시한 지역(급경사지·붕괴위험지역·도로·접도구역·시설물 제외))
    cond := fun w (x, i, k) => («산사태취약지역» w i)
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«우선시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («사방사업» w k) ∧ («타지역우선» w e))) }

--| 산림재난방지법 · L014829.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A25.P2"
    kind := .obligation
    --| 주체: 산림재난방지기관장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, i, e) => («산림재난방지기관장» w x)
    --| 조건: 산사태취약지역 (x 는 산사태등으로 인명·재산 피해가 우려되는 지역으로 제22조에 따라 지정 또는 변경하여 고시한 지역(급경사지·붕괴위험지역·도로·접도구역·시설물 제외))
    cond := fun w (x, i, e) => ((«산사태취약지역» w i) ∨ («대피소» w i))
    --| 행위: 현지점검실시 (사건 e 에서 x 가 대상 y 에 대해 현지점검을 실시함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«현지점검실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.denotes w e (.bound .ge (.freq 2 { years := 1 }))))) }

--| 산림재난방지법 · L014829.A25.P3 · 규범 N3 (power)
--| 소유자·점유자·관리인 명령대상 및 대통령령 위임 포함
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A25.P3"
    kind := .power
    --| 주체: 산림재난방지기관장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, i, e) => («산림재난방지기관장» w x)
    --| 조건: 현지점검실시 (사건 e 에서 x 가 대상 y 에 대해 현지점검을 실시함), 안전조치필요 (산사태등 발생 위험성이 있다고 인정하는 때)
    cond := fun w (x, i, e) => ((«현지점검실시/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "산사태등 발생 위험성이 있다고 인정하는 때" "L014829.A25.P3" w e) ∧ Sym.«대상» w e i)
    --| 행위: 명령대상 (x 는 명령의 상대방 y 로 지정된 자 (토지 관리인 등)), 사용제한 (x 가 y(시설·토지)의 사용을 제한·금지하도록 명령하는 사건), 안전조치명령 (x 가 y 에게 보수·보강·제거 등 안전조치를 명령하는 사건)
    act := fun w (x, i, e) => (∃ y c : Entity, ((«명령대상/1» w y) ∧ ((«사용제한» w e y) ∨ («안전조치명령» w e y))))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 산림재난방지법 · L014829.A25.P3 · 규범 N4 (obligation)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A25.P3"
    kind := .obligation
    --| 주체: 명령대상 (x 는 명령의 상대방 y 로 지정된 자 (토지 관리인 등))
    subject := fun w (y, i, e) => («명령대상/1» w y)
    --| 조건: 안전조치명령 (x 가 y 에게 보수·보강·제거 등 안전조치를 명령하는 사건)
    cond := fun w (y, i, e) => ((«안전조치명령/1» w e) ∧ Sym.«대상» w e y)
    --| 행위: 명령이행 (x 가 안전조치 명령을 이행함)
    act := fun w (y, i, e) => («명령이행» w y)
    --| 면제: 특별한사유 (특별한 사유가 없으면)
    exempt := fun w (y, i, e) => (OT.evaluative "특별한 사유가 없으면" "L014829.A8.P4" w y) }

--| 산림재난방지법 · L014829.A25.P4 · 규범 N5 (obligation)
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A25.P4"
    kind := .obligation
    --| 주체: 명령대상 (x 는 명령의 상대방 y 로 지정된 자 (토지 관리인 등))
    subject := fun w (y, i, e) => («명령대상/1» w y)
    --| 조건: 명령이행 (x 가 안전조치 명령을 이행함)
    cond := fun w (y, i, e) => («명령이행» w y)
    --| 행위: 결과통보 (사건 e 에서 x 가 y 에게 안전조치 이행 결과를 통보함)
    act := fun w (y, i, e) => (∃ x : Entity, (∃ e2 : Entity, ((«결과통보/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ (∃ auto5 : Entity, ((«결과» w auto5) ∧ Sym.«내용» w e2 auto5))))) }

--| 산림재난방지법 · L014829.A25.P5 · 규범 N7 (power)
def A25.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A25.P5"
    kind := .power
    --| 주체: 산림재난방지기관장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, y, c) => («산림재난방지기관장» w x)
    --| 조건: 안전조치명령 (x 가 y 에게 보수·보강·제거 등 안전조치를 명령하는 사건)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«안전조치명령/1» w e) ∧ («명령불이행» w y)))
    --| 행위: 대집행 (사건 e 에서 x 가 y 의 이행 의무를 대신 이행(행정대집행))
    act := fun w (x, y, c) => (∃ e : Entity, ((«대집행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 비용징수 (사건 e 에서 x 가 y 로부터 비용 c 를 징수함)
    alt := fun w (x, y, c) => (∃ e c : Entity, ((«비용징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 산림재난방지법 · L014829.A26.P1 · 규범 N1 (permission)
--| 협의 또는 신청 중 하나가 있어야 하는 절차 조건은 cond 에 넣지 않음; 매수 대상 토지 범위는 인근토지 위임
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A26.P1"
    kind := .permission
    --| 주체: 산림재난방지기관장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, e, y) => («산림재난방지기관장» w x)
    --| 조건: 지정목적 (x 가 산사태취약지역 지정 목적을 달성하기 위한 필요가 있다는 조건), 산사태취약지역 (x 는 산사태등으로 인명·재산 피해가 우려되는 지역으로 제22조에 따라 지정 또는 변경하여 고시한 지역(급경사지·붕괴위험지역·도로·접도구역·시설물 제외))
    cond := fun w (x, e, y) => ((«지정목적» w x y) ∧ («산사태취약지역» w y))
    --| 행위: 매수 (e 는 x 가 토지 y 를 예산 범위에서 매수하는 사건), 교환 (x 는 교환계약)
    act := fun w (x, e, y) => (∃ e : Entity, (((«매수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«교환» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: 토지소유자 (x 는 공익사업에 필요한 토지의 소유자), 신청받음 (e 는 x 가 y 의 신청을 받는 사건)
    exempt := fun w (x, e, y) => ¬ (∃ z : Entity, ((«토지소유자» w z) ∧ («신청받음» w x z))) }

--| 산림재난방지법 · L014829.A26.P1 · 규범 N2 (constitutive)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A26.P1"
    kind := .constitutive
    --| 주체: 산림재난방지기관장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, e, c) => («산림재난방지기관장» w x)
    --| 조건: 매수 (e 는 x 가 토지 y 를 예산 범위에서 매수하는 사건), 교환 (x 는 교환계약)
    cond := fun w (x, e, c) => (∃ e : Entity, (((«매수/1» w e) ∧ Sym.«행위자» w e x) ∨ ((«교환» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 매수·교환가격 (c 는 사건 e 의 매수·교환 가격), 공익사업토지보상산정 (사건 e 의 가격 c 가 해당 법에 따라 산정됨)
    act := fun w (x, e, c) => (∃ e : Entity, ((«매수·교환가격» w c e) ∧ («공익사업토지보상산정» w e c))) }

--| 산림재난방지법 · L014829.A27.P1 · 규범 N1 (obligation)
--| 산림병해충 예찰ㆍ방제 지원을 위한 산림청 내 설치ㆍ운영
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A27.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, b) => («산림청장» w x)
    --| 조건: 중앙병해충본부 (x 는 산림청에 설치된 중앙산림병해충예찰ㆍ방제대책본부)
    cond := fun w (x, b) => («중앙병해충본부» w b)
    --| 행위: 설치운영 (x 가 y 본부를 설치하고 운영함)
    act := fun w (x, b) => («설치운영» w x b) }

--| 산림재난방지법 · L014829.A27.P2 · 규범 N2 (obligation)
--| 관할 지역 내 설치ㆍ운영
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A27.P2"
    kind := .obligation
    --| 주체: 산림재난방지기관장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, y) => («산림재난방지기관장» w x)
    --| 조건: 지역병해충본부 (y 는 x 의 관할 지역에 설치된 지역산림병해충예찰ㆍ방제대책본부)
    cond := fun w (x, y) => («지역병해충본부» w y x)
    --| 행위: 설치운영 (x 가 y 본부를 설치하고 운영함)
    act := fun w (x, y) => («설치운영» w x y) }

--| 산림재난방지법 · L014829.A27.P3 · 규범 N3 (constitutive)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L014829.A27.P3"
    kind := .constitutive
    --| 주체: 중앙병해충본부 (x 는 산림청에 설치된 중앙산림병해충예찰ㆍ방제대책본부)
    subject := fun w (x, b) => («중앙병해충본부» w b)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 산림청장 (x 는 산림청장), 본부장 (x 는 산사태예방지원본부 b 의 장)
    act := fun w (x, b) => (∃ z : Entity, ((«산림청장» w z) ∧ («본부장» w z b))) }

--| 산림재난방지법 · L014829.A27.P3 · 규범 N4 (constitutive)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L014829.A27.P3"
    kind := .constitutive
    --| 주체: 지역병해충본부 (y 는 x 의 관할 지역에 설치된 지역산림병해충예찰ㆍ방제대책본부)
    subject := fun w (x, y) => («지역병해충본부» w y x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 산림재난방지기관장 (x 는 산림재난방지기관의 장), 본부장 (x 는 산사태예방지원본부 b 의 장)
    act := fun w (x, y) => (∃ z : Entity, ((«산림재난방지기관장» w z) ∧ («본부장» w z y))) }

--| 산림재난방지법 · L014829.A29.P1 · 규범 N1 (obligation)
--| 매년 실시; 주기는 시간 조건으로 두지 않음
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A29.P1"
    kind := .obligation
    --| 주체: 산림재난방지기관장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, z) => («산림재난방지기관장» w x)
    --| 조건: 산림병해충발생위험지역 (z 는 산림병해충 발생 위험지역), 위험도평가결과 (x 는 산림재난 위험도평가의 결과)
    cond := fun w (x, z) => ((«산림병해충발생위험지역» w z) ∧ (∃ c : Entity, («위험도평가결과/2» w c z)))
    --| 행위: 실태조사 (e 는 사건 c 에 대한 실태조사 실시 (c 는 위험지역 x 의 실태조사))
    act := fun w (x, z) => (∃ e : Entity, ((«실태조사» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 산림재난방지법 · L014829.A29.P2 · 규범 N2 (power)
--| 요청 권한이며 지정 결정은 제46조 소관
def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A29.P2"
    kind := .power
    --| 주체: 산림재난방지기관장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, z, c, e) => («산림재난방지기관장» w x)
    --| 조건: 긴급예찰방제필요 (긴급하게 예찰ㆍ방제할 필요가 있다는 불확정 개념), 위험도평가결과 (x 는 산림재난 위험도평가의 결과)
    cond := fun w (x, z, c, e) => ((OT.evaluative "긴급하게 예찰ㆍ방제할 필요가 있는" "L014829.A46.P1" w z) ∧ (∃ c : Entity, («위험도평가결과/2» w c z)))
    --| 행위: 특별방제구역지정요청 (e 는 지역 z 를 특별방제구역으로 지정해 줄 것을 산림청장에게 요청하는 사건), 산림청장 (x 는 산림청장)
    act := fun w (x, z, c, e) => ((«특별방제구역지정요청» w e z) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«산림청장» w auto6) ∧ Sym.«상대방» w e auto6))) }

--| 산림재난방지법 · L014829.A30.P1 · 규범 N1 (permission)
--| 재난 및 안전관리 기본법 제38조제1항 본문을 준용하는 발령 근거; 조건은 원문에 없음
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A30.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 산불경보발령 (x 가 산불경보를 발령하는 사건 e)
    act := fun w (x, e) => («산불경보발령» w e x) }

--| 산림재난방지법 · L014829.A30.P2 · 규범 N2 (obligation)
--| 입산 통제 등 필요한 조치의 구체적 범위는 원문상 미정
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A30.P2"
    kind := .obligation
    --| 주체: 산림재난방지기관장 (x 는 산림재난방지기관의 장), 국립공원공단공원사무소장 (x 는 국립공원공단법에 따른 공원사무소의 장)
    subject := fun w (x, e) => ((«산림재난방지기관장» w x) ∨ («국립공원공단공원사무소장» w x))
    --| 조건: 산불경보발령됨 (산불경보가 발령된 상태), 산불경보별조치기준
    cond := fun w (x, e) => ((«산불경보발령됨» w e) ∧ (∃ g : Entity, («산불경보별조치기준» w g)))
    --| 행위: 필요조치 (e 는 산불경보 발령 시 필요한 조치), 입산통제 (e 는 입산 통제 등 필요한 조치의 하나로서 입산 통제)
    act := fun w (x, e) => (∃ c : Entity, ((«필요조치» w c e) ∧ Sym.«행위자» w c x ∧ («입산통제» w c e))) }

--| 산림재난방지법 · L014829.A32.P1 · 규범 N1 (declaration)
--| 대통령령 위임 기준 적용
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A32.P1"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k) => («산림청장» w x)
    --| 조건: 산불 (x 는 자연적 또는 인위적으로 발생한 불로 산림이 타는 것)
    cond := fun w (x, k) => («산불» w k)
    --| 행위: 산불대응단계 (c 는 산불 k 에 대해 발령된 산불대응 단계), 산불대응단계발령기준
    act := fun w (x, k) => (∃ c : Entity, ((«산불대응단계» w c k) ∧ («산불대응단계발령기준» w c))) }

--| 산림재난방지법 · L014829.A32.P1 · 규범 N3 (obligation)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L014829.A32.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: 산불대응단계 (c 는 산불 k 에 대해 발령된 산불대응 단계), 발령사항 (x 는 산불대응 단계 발령 사항)
    cond := fun w (x, e) => (∃ c : Entity, ((«산불대응단계» w c e) ∧ («발령사항» w e)))
    --| 행위: 국민 (x 는 대한민국 국민), 알림 (사건 e 는 산림소유자등에게 고시 사항을 알리는 행위)
    act := fun w (x, e) => (∀ y : Entity, ((«국민» w y) → (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f e)))) }

--| 산림재난방지법 · L014829.A32.P2 · 규범 N4 (prohibition)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L014829.A32.P2"
    kind := .prohibition
    --| 주체: 산림재난방지기관장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, e) => («산림재난방지기관장» w x)
    --| 조건: 동원요청 (e 는 산림청장이 산림재난방지기관의 장에게 산불진화자원 동원을 요청하는 사건)
    cond := fun w (x, e) => (∃ f : Entity, ((«동원요청/1» w f) ∧ Sym.«상대방» w f x))
    --| 행위: 동원요청거절 (e 는 동원 요청을 거절하는 사건), 정당한사유 (사건 e 에 정당한 사유가 있음)
    act := fun w (x, e) => (∃ f : Entity, (∃ g : Entity, ((«동원요청거절» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g f ∧ ¬ (Sym.evaluative2 "정당한 사유" "L014829.A32.P2" w g f)))) }

--| 산림재난방지법 · L014829.A33 · 규범 N1 (permission)
--| 요청(e2) 술어는 vocab 에 명시 필요; 요청 내용 z 의 세부 구분은 생략
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A33"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, i, e) => ((«산림청장» w x) ∨ («지방산림청장» w x))
    --| 조건: 산불발생 (x 지역에 산불이 발생하거나 발생할 우려가 있다), 위해우려 (x 지역 내 사람의 생명·신체·재산에 대한 위해가 있다), 필요성 (x 가 사건 e 에 대해 필요하다고 인정한다)
    cond := fun w (x, i, e) => ((«산불발생» w i) ∧ («위해우려» w i x) ∧ («필요성» w x e))
    --| 행위: 요청 (사건 e 에서 x 가 상대방에게 자료제출을 요청한다), 관할장 (x 는 y 지역의 관할 시장·군수·구청장이다), 지역통제단장 (x 는 지역통제단의 단장이다 (L009640.A50.P2)), 대피명령 (e 는 대피명령 및 강제대피조치 요청에 해당하는 사건이다)
    act := fun w (x, i, e) => (∃ e2 y z : Entity, ((«요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 z ∧ ((«관할장» w y i) ∨ («지역통제단장» w y)) ∧ («대피명령» w z))) }

--| 산림재난방지법 · L014829.A33 · 규범 N2 (obligation)
--| 따르다 술어는 원문 '이에 따라야 한다' 를 요청 이행 의무로 옮김
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A33"
    kind := .obligation
    --| 주체: 관할장 (x 는 y 지역의 관할 시장·군수·구청장이다), 지역통제단장 (x 는 지역통제단의 단장이다 (L009640.A50.P2))
    subject := fun w (y, e) => (∃ i : Entity, ((«관할장» w y i) ∨ («지역통제단장» w y)))
    --| 조건: 요청 (사건 e 에서 x 가 상대방에게 자료제출을 요청한다), 특별사유 (특별한 사유)
    cond := fun w (y, e) => (∃ x : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L014829.A33" w e)))
    --| 행위: -
    act := fun w (y, e) => True }

--| 산림재난방지법 · L014829.A34.P2 · 규범 N2 (obligation)
--| 단서는 대형산불 두 군데 이상 상황에 대한 예외로 exempt 로 옮김
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A34.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 대형산불 (x 는 대형 산불), 확산 (산불 x 가 대형 산불로 확산됨 (y 는 대형 산불 상태)), 대형산불기준, 관할지역내 (x 가 지역 y 의 관할 안에 있다)
    cond := fun w (x, i) => ((«대형산불» w i) ∧ («확산» w i i) ∧ («대형산불기준» w i) ∧ («관할지역내» w i x))
    --| 행위: 통합지휘 (사건 e 에서 주체 x 가 산불 y 의 진화를 통합지휘함)
    act := fun w (x, i) => (∃ e : Entity, ((«통합지휘/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 두군데이상대형산불 (관할 지역 중 두 군데 이상에서 대형 산불이 발생함)
    exempt := fun w (x, i) => («두군데이상대형산불» w i) }

--| 산림재난방지법 · L014829.A34.P3 · 규범 N3 (declaration)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L014829.A34.P3"
    kind := .declaration
    --| 주체: 시군구에걸침 (산불 x 가 둘 이상의 시·군·구에 걸쳐 발생함)
    subject := fun w (x, i) => («시군구에걸침» w i)
    --| 조건: 시군구에걸침 (산불 x 가 둘 이상의 시·군·구에 걸쳐 발생함)
    cond := fun w (x, i) => («시군구에걸침» w i)
    --| 행위: 통합지휘 (사건 e 에서 주체 x 가 산불 y 의 진화를 통합지휘함), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, i) => (∃ e : Entity, ((«통합지휘/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («시도지사» w x))) }

--| 산림재난방지법 · L014829.A34.P3 · 규범 N4 (declaration)
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L014829.A34.P3"
    kind := .declaration
    --| 주체: 시도에걸침 (산불 x 가 둘 이상의 특별시·광역시·특별자치시·도·특별자치도에 걸쳐 발생함)
    subject := fun w (x, i) => («시도에걸침» w i)
    --| 조건: 시도에걸침 (산불 x 가 둘 이상의 특별시·광역시·특별자치시·도·특별자치도에 걸쳐 발생함)
    cond := fun w (x, i) => («시도에걸침» w i)
    --| 행위: 통합지휘 (사건 e 에서 주체 x 가 산불 y 의 진화를 통합지휘함), 산림청장 (x 는 산림청장)
    act := fun w (x, i) => (∃ e : Entity, ((«통합지휘/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («산림청장» w x))) }

--| 산림재난방지법 · L014829.A34.P3 · 규범 N5 (permission)
--| 위임 상대는 시장·군수·구청장 또는 시·도지사; 주체가 시·도지사인지 산림청장인지 원문상 선택적
def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A34.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 산림청장 (x 는 산림청장)
    subject := fun w (x, y, i) => ((«시도지사» w x) ∨ («산림청장» w x))
    --| 조건: 통합지휘권위임 (사건 e 에서 x 가 통합지휘권을 y 에게 위임함 (z 는 대상 산불))
    cond := fun w (x, y, i) => (∃ e : Entity, («통합지휘권위임/4» w e x y i))
    --| 행위: 통합지휘권위임 (사건 e 에서 x 가 통합지휘권을 y 에게 위임함 (z 는 대상 산불)), 시장군수구청장 (x 는 시장·군수·구청장), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, i) => (∃ e : Entity, (((«통합지휘권위임/4» w e x y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («시장군수구청장» w y)) ∨ («시도지사» w y)))
    --| 면제: 통합지휘권위임방법
    exempt := fun w (x, y, i) => ¬ («통합지휘권위임방법» w x) }

--| 산림재난방지법 · L014829.A34.P4 · 규범 N6 (permission)
--| 제2항·제3항에도 불구하고 — overrides 로 N2·N3·N4 배제를 의도하나 IR 에 별도 필드 없음
def A34.N6 : NormB (Entity × Entity) :=
  { src := "L014829.A34.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 산불 (x 는 자연적 또는 인위적으로 발생한 불로 산림이 타는 것), 국가재난확대우려 (산불 x 가 국가재난으로 확대될 우려가 있는 대형 산불임), 대형산불 (x 는 대형 산불)
    cond := fun w (x, i) => ((«산불» w i) ∧ («국가재난확대우려» w i) ∧ («대형산불» w i))
    --| 행위: 통합지휘 (사건 e 에서 주체 x 가 산불 y 의 진화를 통합지휘함)
    act := fun w (x, i) => (∃ e : Entity, ((«통합지휘/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산림재난방지법 · L014829.A35.P1 · 규범 N1 (permission)
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A35.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 산림재난방지기관의장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, i, y) => ((«산림청장» w x) ∨ («산림재난방지기관의장» w x))
    --| 조건: 통합지휘 (사건 e 에서 주체 x 가 산불 y 의 진화를 통합지휘함), 산불현장 (x 는 산불이 발생한 현장), 진화인력 (x 는 산불 진화에 투입된 인력)
    cond := fun w (x, i, y) => ((«통합지휘/1» w x) ∧ («산불현장» w i) ∧ («진화인력» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 명령내용 (c 는 진화인력 y 에게 내린 진화 필요 명령), 산불현장통합지휘본부 (x 는 산불현장 통합지휘본부)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («명령내용» w c y) ∧ («산불현장통합지휘본부» w i))) }

--| 산림재난방지법 · L014829.A35.P2 · 규범 N3 (obligation)
--| 병렬 1/2 소집+개최 및 병렬 2/2 임무부여를 한 슬롯으로 합침은 분리하지 않음
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A35.P2"
    kind := .obligation
    --| 주체: 산불현장통합지휘본부장 (x 는 산불현장 통합지휘본부의 장)
    subject := fun w (x, z, u) => («산불현장통합지휘본부장» w x)
    --| 조건: 산림재난방지유관기관 (x 는 산림재난방지와 관련되는 중앙행정기관과 그 소속기관 등 대통령령으로 정하는 기관), 통합지휘체계 (x 는 산림재난방지유관기관과의 통합지휘체계)
    cond := fun w (x, z, u) => ((«산림재난방지유관기관» w z) ∧ («통합지휘체계» w z))
    --| 행위: 산불현장대책회의 (x 는 산불현장대책회의)
    act := fun w (x, z, u) => (∃ e : Entity, ((«소집» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e u ∧ («산불현장대책회의» w u))) }

--| 산림재난방지법 · L014829.A35.P3 · 규범 N4 (obligation)
--| 괄호 조건(산림재난방지기관의 장인 경우)을 cond 에 포함
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A35.P3"
    kind := .obligation
    --| 주체: 산불현장통합지휘본부장 (x 는 산불현장 통합지휘본부의 장)
    subject := fun w (x, i, e) => («산불현장통합지휘본부장» w x)
    --| 조건: 산불현장통합지휘본부장 (x 는 산불현장 통합지휘본부의 장), 산림재난방지기관의장 (x 는 산림재난방지기관의 장), 산불보고사항 (c 는 산불 발생·진화·피해 상황 등 보고 내용)
    cond := fun w (x, i, e) => ((«산불현장통합지휘본부장» w x) ∧ («산림재난방지기관의장» w x) ∧ («산불보고사항» w e i))
    --| 행위: 산림청장 (x 는 산림청장)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ r : Entity, ((«보고» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r y ∧ Sym.«대상» w r e ∧ («산림청장» w y)))) }

--| 산림재난방지법 · L014829.A35.P4 · 규범 N5 (permission)
def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A35.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, z, i) => («산림청장» w x)
    --| 조건: 대형산불확산우려 (x 는 대형 산불로 확산이 우려되는 산불), 대형산불 (x 는 대형 산불), 지방산림청장 (x 는 지방산림청장), 국유림관리소장 (x 는 국유림관리소장)
    cond := fun w (x, z, i) => ((«대형산불확산우려» w i) ∨ ((«대형산불» w i) ∧ («지방산림청장» w z)) ∨ («국유림관리소장» w z))
    --| 행위: 지정 (x 가 대상 y(지역)를 특별방제구역으로 지정하는 사건 e), 보좌관 (x 는 산불현장 통합지휘본부장의 보좌관)
    act := fun w (x, z, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («보좌관» w z))) }

--| 산림재난방지법 · L014829.A36.P1 · 규범 N1 (permission)
--| 협조 요청 기관 목록은 제1항 각 호 참조
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A36.P1"
    kind := .permission
    --| 주체: 산불현장통합지휘본부장 (x 는 산불현장 통합지휘본부의 장)
    subject := fun w (x, y) => («산불현장통합지휘본부장» w x)
    --| 조건: 산불진화필요 (산불 진화와 관련하여 협조 요청이 필요한 상황 (불확정)), 협조요청기관 (x 는 협조를 요청받을 수 있는 기관 또는 단체의 장)
    cond := fun w (x, y) => ((OT.evaluative "필요하면" "" w x) ∧ («협조요청기관» w y))
    --| 행위: 협조요청 (사건 e 에서 x 가 y 에게 산불 진화 등 필요한 장비 및 인력의 협조를 요청함)
    act := fun w (x, y) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 산림재난방지법 · L014829.A36.P1 · 규범 N2 (obligation)
--| 특별한 사유가 있으면 면제; 적극 협조는 불확정 개념
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A36.P1"
    kind := .obligation
    --| 주체: 협조요청기관 (x 는 협조를 요청받을 수 있는 기관 또는 단체의 장)
    subject := fun w (y, x) => («협조요청기관» w y)
    --| 조건: 협조요청 (사건 e 에서 x 가 y 에게 산불 진화 등 필요한 장비 및 인력의 협조를 요청함), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (y, x) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L014829.A8.P4" w b))))
    --| 행위: 협조의무 (y 가 x 의 협조 요청에 적극 협조함)
    act := fun w (y, x) => («협조의무» w y x) }

--| 산림재난방지법 · L014829.A36.P2 · 규범 N3 (obligation)
--| 제1항에 따라 파견된 사람을 파견자로 본다
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L014829.A36.P2"
    kind := .obligation
    --| 주체: 파견자 (x 는 제1항에 따라 산불현장에 파견된 사람)
    subject := fun w (p, x) => («파견자» w p)
    --| 조건: 파견 (사건 e 에서 x 가 y 를 산불현장에 파견함), 지휘 (x 가 y 를 지휘함)
    cond := fun w (p, x) => (∃ e : Entity, ((«파견/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ («지휘» w x p)))
    --| 행위: 수행 (사건 e 에서 x 가 임무 y 를 수행함), 임무 (x 는 산불현장에서 파견자에게 주어진 임무)
    act := fun w (p, x) => (∃ e u : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e u ∧ («임무» w u))) }

--| 산림재난방지법 · L014829.A37.P1.I1 · 규범 N1 (permission)
--| 구성원 조건은 설치 조건으로 흡수
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A37.P1.I1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 산림재난방지기관의장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, e) => ((«산림청장» w x) ∨ («산림재난방지기관의장» w x))
    --| 조건: 교육이수공무원, 산불진화단설치 (x 가 사건 e 로 산불진화단을 설치함)
    cond := fun w (x, e) => (∃ s : Entity, ((«교육이수공무원» w s) ∧ («산불진화단설치» w e x)))
    --| 행위: 산불진화업무수행 (사건 e 에서 산불진화단이 업무 c 를 수행함), 산불진화업무 (x 는 산불의 진화 업무)
    act := fun w (x, e) => (∃ f : Entity, ((«산불진화단» w f) ∧ («산불진화업무수행» w f e) ∧ («산불진화업무» w e))) }

--| 산림재난방지법 · L014829.A37.P1.I2 · 규범 N2 (permission)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A37.P1.I2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 산림재난방지기관의장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, e) => ((«산림청장» w x) ∨ («산림재난방지기관의장» w x))
    --| 조건: 산불진화단설치 (x 가 사건 e 로 산불진화단을 설치함)
    cond := fun w (x, e) => (∃ f : Entity, ((«산불진화단» w f) ∧ («산불진화단설치» w f x)))
    --| 행위: 산불진화업무수행 (사건 e 에서 산불진화단이 업무 c 를 수행함), 대원지휘통솔업무 (x 는 산불예방진화대 및 산불재난특수진화대 대원의 지휘·통솔 업무)
    act := fun w (x, e) => (∃ f : Entity, ((«산불진화단» w f) ∧ («산불진화업무수행» w f e) ∧ («대원지휘통솔업무» w e))) }

--| 산림재난방지법 · L014829.A37.P1.I3 · 규범 N3 (permission)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L014829.A37.P1.I3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 산림재난방지기관의장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, e) => ((«산림청장» w x) ∨ («산림재난방지기관의장» w x))
    --| 조건: 산불진화단설치 (x 가 사건 e 로 산불진화단을 설치함)
    cond := fun w (x, e) => (∃ f : Entity, ((«산불진화단» w f) ∧ («산불진화단설치» w f x)))
    --| 행위: 산불진화업무수행 (사건 e 에서 산불진화단이 업무 c 를 수행함), 본부장지휘보좌업무 (x 는 산불현장 통합지휘본부장의 지휘 보좌 업무)
    act := fun w (x, e) => (∃ f : Entity, ((«산불진화단» w f) ∧ («산불진화업무수행» w f e) ∧ («본부장지휘보좌업무» w e))) }

--| 산림재난방지법 · L014829.A37.P1.I4 · 규범 N4 (permission)
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L014829.A37.P1.I4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 산림재난방지기관의장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, e) => ((«산림청장» w x) ∨ («산림재난방지기관의장» w x))
    --| 조건: 산불진화단설치 (x 가 사건 e 로 산불진화단을 설치함)
    cond := fun w (x, e) => (∃ f : Entity, ((«산불진화단» w f) ∧ («산불진화단설치» w f x)))
    --| 행위: 산불진화업무수행 (사건 e 에서 산불진화단이 업무 c 를 수행함), 기초정보수집전달업무 (x 는 산불진화전략 수립을 위한 기초정보 수집과 전달 업무)
    act := fun w (x, e) => (∃ f : Entity, ((«산불진화단» w f) ∧ («산불진화업무수행» w f e) ∧ («기초정보수집전달업무» w e))) }

--| 산림재난방지법 · L014829.A37.P1.I5 · 규범 N5 (permission)
def A37.N5 : NormB (Entity × Entity) :=
  { src := "L014829.A37.P1.I5"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 산림재난방지기관의장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, e) => ((«산림청장» w x) ∨ («산림재난방지기관의장» w x))
    --| 조건: 산불진화단설치 (x 가 사건 e 로 산불진화단을 설치함)
    cond := fun w (x, e) => (∃ f : Entity, ((«산불진화단» w f) ∧ («산불진화단설치» w f x)))
    --| 행위: 산불진화업무수행 (사건 e 에서 산불진화단이 업무 c 를 수행함), 대국민홍보업무 (x 는 산불의 예방과 진화에 대한 대국민 홍보 업무)
    act := fun w (x, e) => (∃ f : Entity, ((«산불진화단» w f) ∧ («산불진화업무수행» w f e) ∧ («대국민홍보업무» w e))) }

--| 산림재난방지법 · L014829.A37.P2 · 규범 N6 (permission)
def A37.N6 : NormB (Entity × Entity) :=
  { src := "L014829.A37.P2"
    kind := .permission
    --| 주체: 산림재난방지기관의장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, e) => («산림재난방지기관의장» w x)
    --| 조건: 산불진화교육훈련이수자 (x 는 농림축산식품부령으로 정하는 산불진화 교육과 훈련을 받은 사람)
    cond := fun w (x, e) => («산불진화교육훈련이수자» w e)
    --| 행위: 산불예방진화대구성운영 (사건 e 에서 주체가 산불예방진화대 또는 산불재난특수진화대 y 를 구성·운영함)
    act := fun w (x, e) => («산불예방진화대구성운영» w x e) }

--| 산림재난방지법 · L014829.A38.P1 · 규범 N1 (obligation)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A38.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 산사태등징후 (x 는 산사태등의 징후)
    subject := fun w (x, k, e) => ((«사람» w x) ∧ («산사태등징후» w k))
    --| 조건: 산사태등 (x 는 산사태 및 토석류(이하 '산사태등'))
    cond := fun w (x, k, e) => ((«산사태등» w k) ∧ («감지» w x k))
    --| 행위: 산림청 (x 는 산림청), 산림재난방지기관 (x 는 산림재난방지 업무를 수행하는 기관으로서 지방자치단체 및 지방산림청), 산림재난방지유관기관 (x 는 산림재난방지와 관련되는 중앙행정기관과 그 소속기관 등 대통령령으로 정하는 기관), 신고 (y 가 산사태등 피해 또는 발생 징후를 신고한다), 지체없이 (지체 없이)
    act := fun w (x, k, e) => (∃ b : Entity, (((«산림청» w b) ∨ («산림재난방지기관» w b) ∨ («산림재난방지유관기관» w b)) ∧ («신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L014829" w e e))) }

--| 산림재난방지법 · L014829.A38.P2 · 규범 N2 (obligation)
def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A38.P2"
    kind := .obligation
    --| 주체: 산림청 (x 는 산림청), 산림재난방지유관기관 (x 는 산림재난방지와 관련되는 중앙행정기관과 그 소속기관 등 대통령령으로 정하는 기관)
    subject := fun w (x, k, e, f) => ((«산림청» w x) ∨ («산림재난방지유관기관» w x))
    --| 조건: 산사태등신고 (사건 e 는 개체 k 에 관한 산사태등 신고), 신고접수 (사건 e 는 산사태등 신고를 접수한 행위)
    cond := fun w (x, k, e, f) => ((«산사태등신고» w f k) ∧ («신고접수» w e f) ∧ Sym.«행위자» w e x)
    --| 행위: 관할기관 (x 는 관할 산림재난방지기관의 장), 통보 (x 가 내용 y 를 관할 기관에 통보하는 사건 e), 지체없이 (지체 없이)
    act := fun w (x, k, e, f) => (∃ f2 : Entity, (∃ y : Entity, ((«관할기관/2» w y k) ∧ («통보/1» w f2) ∧ Sym.«행위자» w f2 x ∧ Sym.«상대방» w f2 y ∧ Sym.«대상» w f2 k ∧ (Sym.timely "지체 없이" "L014829" w e f2)))) }

--| 산림재난방지법 · L014829.A38.P3 · 규범 N4 (obligation)
--| N3 병렬 1/2 (파악) 와 N4 병렬 2/2 (안전조치) 는 같은 주체·조건으로 묶임
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A38.P3"
    kind := .obligation
    --| 주체: 관할기관 (x 는 관할 산림재난방지기관의 장)
    subject := fun w (x, k, e) => («관할기관/2» w x k)
    --| 조건: 산사태등 (x 는 산사태 및 토석류(이하 '산사태등')), 산사태등발생상황 (c 는 산사태등 k 의 발생 상황)
    cond := fun w (x, k, e) => (∃ c : Entity, ((«산사태등» w k) ∧ («산사태등발생상황» w c k)))
    --| 행위: 신속하게 (신속하게)
    act := fun w (x, k, e) => (∃ c : Entity, (∃ e : Entity, ((«파악» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "신속하게" "L014829.A38.P3" w e e)))) }

--| 산림재난방지법 · L014829.A38.P4 · 규범 N5 (prohibition)
def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A38.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 정당한사유 (사건 e 에 정당한 사유가 있음)
    subject := fun w (x, k, e) => ((«사람» w x) ∧ ¬ (OT.evaluative "정당한 사유" "L014829.A32.P2" w x))
    --| 조건: 관할기관 (x 는 관할 산림재난방지기관의 장), 안전조치방해 (사건 e 는 관할 기관의 안전조치를 방해한 행위)
    cond := fun w (x, k, e) => (∃ y : Entity, ((«관할기관/2» w y k) ∧ («안전조치방해» w e y)))
    --| 행위: 안전조치방해 (사건 e 는 관할 기관의 안전조치를 방해한 행위)
    act := fun w (x, k, e) => (∃ y : Entity, ¬ (∃ e : Entity, ((«안전조치방해» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 산림재난방지법 · L014829.A39.P1 · 규범 N1 (permission)
--| 재난법 제38조제1항 본문에 따른 발령
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A39.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, a) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 발령 (사건 e 에서 주체 x 가 위기경보 a 를 발령함), 산사태위기경보 (x 는 산사태재난 국가위기경보(산사태 위기경보))
    act := fun w (x, a) => (∃ e : Entity, ((«발령/3» w e x a) ∧ («산사태위기경보» w a))) }

--| 산림재난방지법 · L014829.A39.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 (위임 부분은 vocab 발령기준조치등사항 참조)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A39.P2"
    kind := .obligation
    --| 주체: 산림재난방지기관장 (x 는 산림재난방지기관의 장), 산림재난방지유관기관장 (x 는 산림재난방지유관기관의 장)
    subject := fun w (x, e, a) => ((«산림재난방지기관장» w x) ∨ («산림재난방지유관기관장» w x))
    --| 조건: 위기경보발령됨 (산사태 위기경보 a 가 발령된 상태)
    cond := fun w (x, e, a) => («위기경보발령됨» w a)
    --| 행위: 조치 (사건 e 는 산림병해충 감염 나무 벌채 등 예찰·방제 조치)
    act := fun w (x, e, a) => (∃ e : Entity, («조치/3» w e x a)) }

--| 산림재난방지법 · L014829.A39.P3 · 규범 N3 (permission)
--| 재난법 제40조·제42조 대피명령·강제대피조치 요청; 주체 선택적 산림청장 또는 지방산림청장
def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A39.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, y, r, e) => ((«산림청장» w x) ∨ («지방산림청장» w x))
    --| 조건: 산사태등발생우려 (x 는 산사태등이 발생할 우려가 있거나 발생한 시설 및 지역), 위해방지필요 (위해를 방지하기 위하여 필요하면)
    cond := fun w (x, y, r, e) => ((«산사태등발생우려» w r) ∧ (Sym.evaluative2 "위해를 방지하기 위하여 필요하면" "L014829.A39.P3" w x r))
    --| 행위: 요청 (사건 e 에서 x 가 상대방에게 자료제출을 요청한다), 시장군수구청장 (x 는 시장·군수·구청장), 지역통제단장 (x 는 지역통제단의 단장이다 (L009640.A50.P2))
    act := fun w (x, y, r, e) => (∃ e : Entity, ((«요청/4» w e x y r) ∧ ((«시장군수구청장» w y) ∨ («지역통제단장» w y)))) }

--| 산림재난방지법 · L014829.A39.P3 · 규범 N4 (obligation)
--| '이 경우' 요청을 받은 경우에 한함; 특별사유 없으면
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L014829.A39.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장), 지역통제단장 (x 는 지역통제단의 단장이다 (L009640.A50.P2))
    subject := fun w (y, e) => ((«시장군수구청장» w y) ∨ («지역통제단장» w y))
    --| 조건: 요청받음 (y 가 요청을 받은 상태), 특별사유 (특별한 사유)
    cond := fun w (y, e) => ((«요청받음» w y) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L014829.A33" w s)))
    --| 행위: 따름 (x 가 사건 e 의 요청에 따른다)
    act := fun w (y, e) => (∃ e : Entity, («따름» w e y)) }

--| 산림재난방지법 · L014829.A40.P1 · 규범 N1 (power)
--| 시설·지역 s 의 범위는 대통령령 위임
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A40.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 산림재난방지기관장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, y, s) => ((«산림청장» w x) ∨ («산림재난방지기관장» w x))
    --| 조건: 산사태등발생우려 (x 는 산사태등이 발생할 우려가 있거나 발생한 시설 및 지역)
    cond := fun w (x, y, s) => («산사태등발생우려» w s)
    --| 행위: 요청 (사건 e 에서 x 가 상대방에게 자료제출을 요청한다), 관계행정기관등 (x 는 해당 시설 및 지역을 관리하는 관계 중앙행정기관 또는 공공기관), 긴급점검 (x 는 산사태등 긴급점검)
    act := fun w (x, y, s) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s ∧ («관계행정기관등» w y) ∧ («긴급점검» w e))) }

--| 산림재난방지법 · L014829.A40.P1 · 규범 N2 (obligation)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A40.P1"
    kind := .obligation
    --| 주체: 관계행정기관등 (x 는 해당 시설 및 지역을 관리하는 관계 중앙행정기관 또는 공공기관)
    subject := fun w (y, e) => («관계행정기관등» w y)
    --| 조건: 요청 (사건 e 에서 x 가 상대방에게 자료제출을 요청한다)
    cond := fun w (y, e) => (∃ x : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 따름 (x 가 사건 e 의 요청에 따른다)
    act := fun w (y, e) => («따름» w y e)
    --| 면제: 특별한사유 (특별한 사유가 없으면)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L014829.A8.P4" w y) }

--| 산림재난방지법 · L014829.A40.P2 · 규범 N3 (power)
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L014829.A40.P2"
    kind := .power
    --| 주체: 공무원또는직원 (x 는 공무원 또는 직원)
    subject := fun w (z, w') => («공무원또는직원» w z)
    --| 조건: 긴급점검 (x 는 산사태등 긴급점검)
    cond := fun w (z, w') => (∃ e : Entity, ((«긴급점검» w e) ∧ Sym.«행위자» w e z))
    --| 행위: 관계인 (y 는 산불 k 의 관계인 (제2항 각 호)), 질문 (e 는 관계인에게 필요한 질문을 하는 사건)
    act := fun w (z, w') => ((«관계인/1» w w') → (∃ e2 : Entity, ((«질문» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«상대방» w e2 w')))
    --| 대체 이행: 열람 (e 는 관계 서류를 열람하는 사건), 관계서류 (x 는 관계 서류 등)
    alt := fun w (z, w') => (∃ e3 : Entity, ((«열람» w e3) ∧ Sym.«행위자» w e3 z ∧ (∃ auto7 : Entity, ((«관계서류» w auto7) ∧ Sym.«대상» w e3 auto7)))) }

--| 산림재난방지법 · L014829.A40.P3 · 규범 N4 (obligation)
def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A40.P3"
    kind := .obligation
    --| 주체: 공무원또는직원 (x 는 공무원 또는 직원)
    subject := fun w (z, w', c) => («공무원또는직원» w z)
    --| 조건: 긴급점검 (x 는 산사태등 긴급점검), 권한증표 (x 는 공무원 또는 직원의 권한을 표시하는 증표), 지님 (x 가 증표 c 를 지니는 상태)
    cond := fun w (z, w', c) => (∃ e : Entity, ((«긴급점검» w e) ∧ Sym.«행위자» w e z ∧ («권한증표» w c) ∧ («지님» w z c)))
    --| 행위: 보여줌 (e 는 증표를 관계인에게 보여주는 사건)
    act := fun w (z, w', c) => (∃ e4 : Entity, ((«보여줌» w e4) ∧ Sym.«행위자» w e4 z ∧ Sym.«상대방» w e4 w' ∧ Sym.«대상» w e4 c)) }

--| 산림재난방지법 · L014829.A40.P4 · 규범 N5 (declaration)
def A40.N5 : NormB (Entity × Entity) :=
  { src := "L014829.A40.P4"
    kind := .declaration
    --| 주체: 관계행정기관등 (x 는 해당 시설 및 지역을 관리하는 관계 중앙행정기관 또는 공공기관)
    subject := fun w (x, e) => («관계행정기관등» w x)
    --| 조건: 요청 (사건 e 에서 x 가 상대방에게 자료제출을 요청한다)
    cond := fun w (x, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: -
    act := fun w (x, e) => True }

--| 산림재난방지법 · L014829.A40.P4 · 규범 N6 (obligation)
def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A40.P4"
    kind := .obligation
    --| 주체: 관계행정기관등 (x 는 해당 시설 및 지역을 관리하는 관계 중앙행정기관 또는 공공기관)
    subject := fun w (x, e, r) => («관계행정기관등» w x)
    --| 조건: 요청 (사건 e 에서 x 가 상대방에게 자료제출을 요청한다), 실시 (사건 e 에서 x 가 대상 y 에 대해 평가를 실시함), 긴급점검 (x 는 산사태등 긴급점검)
    cond := fun w (x, e, r) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e x ∧ (∃ auto8 : Entity, ((«긴급점검» w auto8) ∧ («실시» w e auto8)))))
    --| 행위: 통보 (x 가 내용 y 를 관할 기관에 통보하는 사건 e), 점검결과 (x 는 긴급점검 결과)
    act := fun w (x, e, r) => (∃ e5 : Entity, ((«통보/1» w e5) ∧ Sym.«행위자» w e5 x ∧ («점검결과» w r) ∧ Sym.«대상» w e5 r)) }

--| 산림재난방지법 · L014829.A41.P1.I1 · 규범 N1 (power)
--| 제1항 각 호 업무 수행 가능 (N1 은 업무 허용 전제만 표시)
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A41.P1.I1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 산림재난방지기관장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, y) => ((«산림청장» w x) ∨ («산림재난방지기관장» w x))
    --| 조건: 산림재난방지교육이수 (y 는 제56조에 따른 산림재난방지 교육을 이수한 공무원), 공무원 (x 는 공무원)
    cond := fun w (x, y) => ((«산림재난방지교육이수» w y) ∧ («공무원» w y))
    --| 행위: 산사태대응팀구성 (사건 e 에서 x 가 y 로 산사태대응팀을 구성한다)
    act := fun w (x, y) => (∃ e : Entity, ((«산사태대응팀구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림재난방지법 · L014829.A41.P1.I2 · 규범 N2 (power)
--| 제1항 각 호 업무를 산사태대응팀에게 수행하게 할 수 있음
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A41.P1.I2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 산림재난방지기관장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, w') => ((«산림청장» w x) ∨ («산림재난방지기관장» w x))
    --| 조건: 산사태등예방대응업무 (w 는 산사태등의 예방 및 대응 업무)
    cond := fun w (x, w') => («산사태등예방대응업무» w w')
    --| 행위: 업무수행 (x 는 산림재난방지 업무를 수행하는 기관)
    act := fun w (x, w') => («업무수행/2» w x w') }

--| 산림재난방지법 · L014829.A41.P1.I3 · 규범 N3 (power)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L014829.A41.P1.I3"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 산림재난방지기관장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, w') => ((«산림청장» w x) ∨ («산림재난방지기관장» w x))
    --| 조건: 사방시설설치관리업무 (w 는 사방시설의 설치 및 관리 업무)
    cond := fun w (x, w') => («사방시설설치관리업무» w w')
    --| 행위: 업무수행 (x 는 산림재난방지 업무를 수행하는 기관)
    act := fun w (x, w') => («업무수행/2» w x w') }

--| 산림재난방지법 · L014829.A41.P1.I4 · 규범 N4 (power)
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L014829.A41.P1.I4"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 산림재난방지기관장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, w') => ((«산림청장» w x) ∨ («산림재난방지기관장» w x))
    --| 조건: 산사태취약지역지정관리업무 (w 는 산사태취약지역의 지정 및 관리 업무)
    cond := fun w (x, w') => («산사태취약지역지정관리업무» w w')
    --| 행위: 업무수행 (x 는 산림재난방지 업무를 수행하는 기관)
    act := fun w (x, w') => («업무수행/2» w x w') }

--| 산림재난방지법 · L014829.A41.P1.I5 · 규범 N5 (power)
def A41.N5 : NormB (Entity × Entity) :=
  { src := "L014829.A41.P1.I5"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 산림재난방지기관장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, w') => ((«산림청장» w x) ∨ («산림재난방지기관장» w x))
    --| 조건: 산사태현장예방단지휘통솔업무 (w 는 산사태현장예방단의 지휘ㆍ통솔 업무)
    cond := fun w (x, w') => («산사태현장예방단지휘통솔업무» w w')
    --| 행위: 업무수행 (x 는 산림재난방지 업무를 수행하는 기관)
    act := fun w (x, w') => («업무수행/2» w x w') }

--| 산림재난방지법 · L014829.A41.P1.I6 · 규범 N6 (power)
def A41.N6 : NormB (Entity × Entity) :=
  { src := "L014829.A41.P1.I6"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 산림재난방지기관장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, w') => ((«산림청장» w x) ∨ («산림재난방지기관장» w x))
    --| 조건: 기초정보수집전달업무 (x 는 산불진화전략 수립을 위한 기초정보 수집과 전달 업무)
    cond := fun w (x, w') => («기초정보수집전달업무» w w')
    --| 행위: 업무수행 (x 는 산림재난방지 업무를 수행하는 기관)
    act := fun w (x, w') => («업무수행/2» w x w') }

--| 산림재난방지법 · L014829.A41.P2 · 규범 N7 (power)
def A41.N7 : NormB (Entity × Entity) :=
  { src := "L014829.A41.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 산림재난방지기관장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, w') => ((«산림청장» w x) ∨ («산림재난방지기관장» w x))
    --| 조건: 지역주민홍보업무 (w 는 산사태등방지에 관한 지역주민 홍보 업무)
    cond := fun w (x, w') => («지역주민홍보업무» w w')
    --| 행위: 업무수행 (x 는 산림재난방지 업무를 수행하는 기관)
    act := fun w (x, w') => («업무수행/2» w x w') }

--| 산림재난방지법 · L014829.A41.P3 · 규범 N8 (power)
def A41.N8 : NormB (Entity × Entity) :=
  { src := "L014829.A41.P3"
    kind := .power
    --| 주체: 산림재난방지기관장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, y) => («산림재난방지기관장» w x)
    --| 조건: 교육훈련이수 (y 는 농림축산식품부령으로 정하는 산사태등 교육 및 훈련을 받은 사람), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => ((«교육훈련이수» w y) ∧ («사람» w y))
    --| 행위: 산사태현장예방단구성운영 (사건 e 에서 x 가 y 로 산사태현장예방단을 구성ㆍ운영한다)
    act := fun w (x, y) => (∃ e : Entity, ((«산사태현장예방단구성운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림재난방지법 · L014829.A42.P1 · 규범 N1 (obligation)
--| 신고 상대방은 산림청, 산림재난방지기관, 산림재난방지유관기관 중 하나 (선택지)
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A42.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 발견 (사람 x 가 산림병해충 i 를 발견함), 산림병해충 (x 는 산림에 있는 식물과 산림이 아닌 지역의 수목(농작물 제외)에 해를 끼치는 병과 해충)
    subject := fun w (x, i, e) => ((«사람» w x) ∧ («발견» w x i) ∧ («산림병해충» w i))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 신고 (y 가 산사태등 피해 또는 발생 징후를 신고한다), 산림청 (x 는 산림청), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«산림청» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L014829" w a e)))) }

--| 산림재난방지법 · L014829.A42.P2 · 규범 N2 (obligation)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A42.P2"
    kind := .obligation
    --| 주체: 산림청 (x 는 산림청), 산림재난방지유관기관 (x 는 산림재난방지와 관련되는 중앙행정기관과 그 소속기관 등 대통령령으로 정하는 기관)
    subject := fun w (x, k, y) => ((«산림청» w x) ∨ («산림재난방지유관기관» w x))
    --| 조건: 접수 (기관 x 가 산림병해충 신고 k 를 접수함), 산림병해충신고 (y 가 산림병해충의 피해 또는 발생 징후를 신고한다)
    cond := fun w (x, k, y) => ((«접수» w x k) ∧ («산림병해충신고/1» w k))
    --| 행위: 통보 (x 가 내용 y 를 관할 기관에 통보하는 사건 e), 관할산림재난방지기관 (기관 x 가 사건 k 에 대해 관할하는 산림재난방지기관), 지체없이 (지체 없이)
    act := fun w (x, k, y) => (∃ a : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관할산림재난방지기관» w y k) ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L014829" w a e)))) }

--| 산림재난방지법 · L014829.A42.P3 · 규범 N3 (obligation)
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A42.P3"
    kind := .obligation
    --| 주체: 관할산림재난방지기관 (기관 x 가 사건 k 에 대해 관할하는 산림재난방지기관)
    subject := fun w (x, k, a) => («관할산림재난방지기관» w x k)
    --| 조건: 산림병해충신고 (y 가 산림병해충의 피해 또는 발생 징후를 신고한다)
    cond := fun w (x, k, a) => («산림병해충신고/1» w k)
    --| 행위: 현장파악 (기관 x 가 사건 k 의 현장 상황을 파악함), 신속히 (사건 a 로부터 사건 e 까지 신속하게 이루어짐), 피해방지조치 (기관 x 가 사건 k 의 추가 피해를 방지하기 위한 조치를 함), 필요 (조치 e 가 추가 피해 방지에 필요하다는 불확정 개념)
    act := fun w (x, k, a) => (∃ e : Entity, ((«현장파악/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "신속하게" "L014829.A42.P3" w a e) ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«피해방지조치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k ∧ (OT.evaluative "필요한" "L014829.A42.P3" w f))))) }

--| 산림재난방지법 · L014829.A44.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 N1~N4 는 한 문장의 나열이므로 N1 에 공고 의무를 두고 호는 방제사항의 구성으로 본다; 각 호 항목 개별 술어는 원문 미정
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A44.P1.I1"
    kind := .obligation
    --| 주체: 산림재난방지기관 (x 는 산림재난방지 업무를 수행하는 기관으로서 지방자치단체 및 지방산림청), 장 (x 는 산림재난방지기관 또는 산림재난방지유관기관의 장)
    subject := fun w (x, e, c, a) => ((«산림재난방지기관» w x) ∧ («장» w x))
    --| 조건: 방제 (x 는 산림병해충 방제 (방제 행위 자체))
    cond := fun w (x, e, c, a) => ((«방제» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 공고 (사건 e 에서 주체가 내용 c 를 공고함), 방제사항 (c 는 방제 일시·대상 지역·병해충 종류·방법·내용 등 공고 사항)
    act := fun w (x, e, c, a) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («방제사항» w c) ∧ Sym.«대상» w e a ∧ («사업시작전□» (.period { days := 14 }) w e a))) }

--| 산림재난방지법 · L014829.A44.P1.I2 · 규범 N2 (obligation)
--| N1 과 같은 공고 의무의 한 호
def A44.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A44.P1.I2"
    kind := .obligation
    --| 주체: 산림재난방지기관 (x 는 산림재난방지 업무를 수행하는 기관으로서 지방자치단체 및 지방산림청), 장 (x 는 산림재난방지기관 또는 산림재난방지유관기관의 장)
    subject := fun w (x, e, c, a) => ((«산림재난방지기관» w x) ∧ («장» w x))
    --| 조건: 방제 (x 는 산림병해충 방제 (방제 행위 자체))
    cond := fun w (x, e, c, a) => ((«방제» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 공고 (사건 e 에서 주체가 내용 c 를 공고함), 방제사항 (c 는 방제 일시·대상 지역·병해충 종류·방법·내용 등 공고 사항)
    act := fun w (x, e, c, a) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («방제사항» w c) ∧ Sym.«대상» w e a ∧ («사업시작전□» (.period { days := 14 }) w e a))) }

--| 산림재난방지법 · L014829.A44.P1.I3 · 규범 N3 (obligation)
--| N1 과 같은 공고 의무의 한 호
def A44.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A44.P1.I3"
    kind := .obligation
    --| 주체: 산림재난방지기관 (x 는 산림재난방지 업무를 수행하는 기관으로서 지방자치단체 및 지방산림청), 장 (x 는 산림재난방지기관 또는 산림재난방지유관기관의 장)
    subject := fun w (x, e, c, a) => ((«산림재난방지기관» w x) ∧ («장» w x))
    --| 조건: 방제 (x 는 산림병해충 방제 (방제 행위 자체))
    cond := fun w (x, e, c, a) => ((«방제» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 공고 (사건 e 에서 주체가 내용 c 를 공고함), 방제사항 (c 는 방제 일시·대상 지역·병해충 종류·방법·내용 등 공고 사항)
    act := fun w (x, e, c, a) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («방제사항» w c) ∧ Sym.«대상» w e a ∧ («사업시작전□» (.period { days := 14 }) w e a))) }

--| 산림재난방지법 · L014829.A44.P1.I4 · 규범 N4 (obligation)
--| N1 과 같은 공고 의무의 한 호
def A44.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A44.P1.I4"
    kind := .obligation
    --| 주체: 산림재난방지기관 (x 는 산림재난방지 업무를 수행하는 기관으로서 지방자치단체 및 지방산림청), 장 (x 는 산림재난방지기관 또는 산림재난방지유관기관의 장)
    subject := fun w (x, e, c, a) => ((«산림재난방지기관» w x) ∧ («장» w x))
    --| 조건: 방제 (x 는 산림병해충 방제 (방제 행위 자체))
    cond := fun w (x, e, c, a) => ((«방제» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 공고 (사건 e 에서 주체가 내용 c 를 공고함), 방제사항 (c 는 방제 일시·대상 지역·병해충 종류·방법·내용 등 공고 사항)
    act := fun w (x, e, c, a) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («방제사항» w c) ∧ Sym.«대상» w e a ∧ («사업시작전□» (.period { days := 14 }) w e a))) }

--| 산림재난방지법 · L014829.A45.P1 · 규범 N1 (obligation)
--| 시행예정 은 시행하려는 경우의 암묵 결속
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A45.P1"
    kind := .obligation
    --| 주체: 산림재난방지기관장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, i) => («산림재난방지기관장» w x)
    --| 조건: 방제사업 (x 는 산림재난 방제를 위한 방제사업), 대통령령규모방제사업
    cond := fun w (x, i) => ((«방제사업» w i) ∧ («시행예정» w x i) ∧ («대통령령규모방제사업» w i))
    --| 행위: 설계감리 (사건 e 가 방제사업 i 에 대한 설계ㆍ감리)
    act := fun w (x, i) => (∃ e : Entity, ((«설계감리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산림재난방지법 · L014829.A45.P2 · 규범 N2 (permission)
--| 각 호 중 하나에 해당하는 자 (제2항 각 호의 OR)
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A45.P2"
    kind := .permission
    --| 주체: 설계감리자격자 (x 는 제2항 각 호의 설계ㆍ감리를 할 수 있는 자)
    subject := fun w (x, e) => («설계감리자격자» w x)
    --| 조건: 설계감리 (사건 e 가 방제사업 i 에 대한 설계ㆍ감리)
    cond := fun w (x, e) => ((«설계감리/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 산림재난방지법 · L014829.A45.P3 · 규범 N3 (obligation)
--| 제43조제3항 승인 방제계획과 관계 법령에 맞게 설계ㆍ감리
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L014829.A45.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («방제사업설계감리자» w x)
    --| 조건: 방제사업 (x 는 산림재난 방제를 위한 방제사업), 설계감리 (사건 e 가 방제사업 i 에 대한 설계ㆍ감리)
    cond := fun w (x, i) => (∃ e : Entity, ((«방제사업» w i) ∧ («설계감리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 방제계획 (x 는 산림재난방지기관장이 승인한 방제계획), 적합설계감리 (사건 e 가 방제계획 및 관계법령에 맞는 설계 또는 감리), 관계법령 (x 는 방제사업과 관련된 그 밖의 관계 법령)
    act := fun w (x, i) => (∃ e : Entity, (∃ p : Entity, ((«방제계획» w p) ∧ («적합설계감리/1» w e) ∧ («관계법령» w p) ∧ Sym.«대상» w e p))) }

--| 산림재난방지법 · L014829.A45.P4 · 규범 N4 (obligation)
--| 위반 발견 또는 시공자의 설계 미이행이 조건, 상대방 y 는 시공자
def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A45.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («방제사업감리자» w x)
    --| 조건: 방제사업 (x 는 산림재난 방제를 위한 방제사업), 위반사항 (c 는 방제계획 또는 관계법령 위반 사항)
    cond := fun w (x, i, c) => ((«방제사업» w i) ∧ («위반사항» w c i) ∧ («감리» w x i))
    --| 행위: 시정재시공요청 (사건 e 가 시공자에게 시정 또는 재시공을 요청하는 행위)
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((«시정재시공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)))
    --| 면제: 설계대로미이행 (시공자 x 가 설계대로 방제사업 i 를 하지 아니함), 위반사항 (c 는 방제계획 또는 관계법령 위반 사항)
    exempt := fun w (x, i, c) => (∃ y : Entity, ¬ ((«설계대로미이행» w y i) ∨ («위반사항» w c i))) }

--| 산림재난방지법 · L014829.A45.P5 · 규범 N5 (power)
--| 서면 또는 전자적 방식
def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A45.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, e) => («방제사업감리자» w x)
    --| 조건: 요청불응 (시공자 x 가 제4항 요청에 따르지 아니함), 시공자 (x 는 방제사업 시공자)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«요청불응» w y i) ∧ («시공자» w y)))
    --| 행위: 중지요청 (사건 e 가 방제사업 i 의 중지를 요청하는 행위 (서면 또는 전자적 방식))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«중지요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 산림재난방지법 · L014829.A45.P5 · 규범 N6 (obligation)
--| 정당한 사유가 없으면 즉시 중지
def A45.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A45.P5"
    kind := .obligation
    --| 주체: 시공자 (x 는 방제사업 시공자)
    subject := fun w (y, i, e) => («시공자» w y)
    --| 조건: 중지요청 (사건 e 가 방제사업 i 의 중지를 요청하는 행위 (서면 또는 전자적 방식)), 정당한사유 (사건 e 에 정당한 사유가 있음)
    cond := fun w (y, i, e) => ((«중지요청» w e i) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L014829.A32.P2" w y))
    --| 행위: 공사중지 (사건 e 가 공사 중지), 즉시 (즉시)
    act := fun w (y, i, e) => (∃ e2 : Entity, ((«공사중지/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 i ∧ (Sym.timely "즉시" "L014829.A45.P5" w e e2))) }

--| 산림재난방지법 · L014829.A46.P1 · 규범 N1 (power)
--| 확산방지필요(x,y) 의 인자 순서: x 는 산림병해충, y 는 지역 — 주어 산림병해충 개체를 cond 에 확장 필요
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A46.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 긴급예찰방제필요 (긴급하게 예찰ㆍ방제할 필요가 있다는 불확정 개념)
    cond := fun w (x, y) => ((«산림병해충확산방지필요» w y) ∧ (OT.evaluative "긴급하게 예찰ㆍ방제할 필요가 있는" "L014829.A46.P1" w y))
    --| 행위: 지정 (x 가 대상 y(지역)를 특별방제구역으로 지정하는 사건 e)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 산림재난방지법 · L014829.A46.P2 · 규범 N2 (obligation)
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A46.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 특별방제구역 (x 는 산림병해충 특별방제구역), 지정 (x 가 대상 y(지역)를 특별방제구역으로 지정하는 사건 e)
    cond := fun w (x, y) => (∃ z : Entity, ((«특별방제구역» w z) ∧ («지정/1» w z) ∧ Sym.«행위자» w z x))
    --| 행위: 고시 (x 가 내용 y 를 고시하는 사건 e)
    act := fun w (x, y) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 산림재난방지법 · L014829.A46.P2 · 규범 N3 (obligation)
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L014829.A46.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 특별방제구역 (x 는 산림병해충 특별방제구역), 지정 (x 가 대상 y(지역)를 특별방제구역으로 지정하는 사건 e)
    cond := fun w (x, y) => (∃ z : Entity, ((«특별방제구역» w z) ∧ («지정/1» w z) ∧ Sym.«행위자» w z x))
    --| 행위: 통보 (x 가 내용 y 를 관할 기관에 통보하는 사건 e), 관할기관 (x 는 관할 산림재난방지기관의 장)
    act := fun w (x, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관할기관» w y) ∧ Sym.«내용» w e y)) }

--| 산림재난방지법 · L014829.A46.P3 · 규범 N4 (power)
--| 산림소유자등 대상 — 상대방 z 는 산림소유자등 개체로 보정 필요
def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A46.P3"
    kind := .power
    --| 주체: 관할기관 (x 는 관할 산림재난방지기관의 장)
    subject := fun w (x, y, z) => («관할기관» w x)
    --| 조건: 고시사항 (x 는 고시된 사항), 농림축산식품부령
    cond := fun w (x, y, z) => ((«고시사항» w y) ∧ («농림축산식품부령» w z))
    --| 행위: 알림 (사건 e 는 산림소유자등에게 고시 사항을 알리는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 산림재난방지법 · L014829.A46.P4 · 규범 N5 (power)
--| 긴급 벌채 등 조치 — 대상은 실질적으로 나무·조치이므로 tgt 는 나무로 기록
def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A46.P4"
    kind := .power
    --| 주체: 산림재난방지기관 (x 는 산림재난방지 업무를 수행하는 기관으로서 지방자치단체 및 지방산림청)
    subject := fun w (x, y, z) => («산림재난방지기관» w x)
    --| 조건: 특별방제구역 (x 는 산림병해충 특별방제구역), 감염나무 (x 는 산림병해충에 감염된 나무), 대통령령 (x 는 대통령령)
    cond := fun w (x, y, z) => ((«특별방제구역» w z) ∧ («감염나무» w y) ∧ («대통령령» w z))
    --| 행위: 조치 (사건 e 는 산림병해충 감염 나무 벌채 등 예찰·방제 조치)
    act := fun w (x, y, z) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림재난방지법 · L014829.A46.P5 · 규범 N6 (power)
def A46.N6 : NormB (Entity × Entity) :=
  { src := "L014829.A46.P5"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 특별방제구역 (x 는 산림병해충 특별방제구역), 지정 (x 가 대상 y(지역)를 특별방제구역으로 지정하는 사건 e), 지정목적달성 (특별방제구역 지정 목적이 달성되었다), 계속지정불필요 (계속 지정할 필요가 없다고 인정하는 판단)
    cond := fun w (x, y) => (∃ z : Entity, (((«특별방제구역» w z) ∧ («지정/1» w z) ∧ («지정목적달성» w z)) ∨ (OT.evaluative "계속 지정할 필요가 없다고 인정하면" "L014829.A46.P5" w z)))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, y) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림재난방지법 · L014829.A46.P5 · 규범 N7 (obligation)
def A46.N7 : NormB (Entity × Entity) :=
  { src := "L014829.A46.P5"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 해제 (x 는 계약의 해제), 지정사실 (x 는 해제된 지정의 사실)
    cond := fun w (x, y) => (∃ z : Entity, ((«해제» w z) ∧ Sym.«행위자» w z x ∧ Sym.«대상» w z y ∧ («지정사실» w y)))
    --| 행위: 고시 (x 가 내용 y 를 고시하는 사건 e)
    act := fun w (x, y) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 산림재난방지법 · L014829.A47.P1.I1 · 규범 N1 (permission)
--| 구성 요건(교육이수공무원으로 조직) 은 N1 이 아니라 별도 절로 본다
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A47.P1.I1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 산림재난방지기관장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, i, e) => ((«산림청장» w x) ∨ («산림재난방지기관장» w x))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 업무수행허용 (x 에게 업무 i 수행이 허용된다), 예찰방제 (x 는 산림병해충의 예찰 및 방제 활동이다)
    act := fun w (x, i, e) => ((«업무수행허용» w x i) ∧ («예찰방제» w i)) }

--| 산림재난방지법 · L014829.A47.P1.I2 · 규범 N2 (permission)
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A47.P1.I2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 산림재난방지기관장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, i, e) => ((«산림청장» w x) ∨ («산림재난방지기관장» w x))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 업무수행허용 (x 에게 업무 i 수행이 허용된다), 현장지도 (x 는 산림병해충 예찰ㆍ방제 사업의 현장지도이다)
    act := fun w (x, i, e) => ((«업무수행허용» w x i) ∧ («현장지도» w i)) }

--| 산림재난방지법 · L014829.A47.P1.I3 · 규범 N3 (permission)
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A47.P1.I3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 산림재난방지기관장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, i, e) => ((«산림청장» w x) ∨ («산림재난방지기관장» w x))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 업무수행허용 (x 에게 업무 i 수행이 허용된다), 예찰방제단운영 (x 는 제2항에 따른 산림병해충예찰방제단의 구성 및 운영이다)
    act := fun w (x, i, e) => ((«업무수행허용» w x i) ∧ («예찰방제단운영» w i)) }

--| 산림재난방지법 · L014829.A47.P1.I4 · 규범 N4 (permission)
def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A47.P1.I4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 산림재난방지기관장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, i, e) => ((«산림청장» w x) ∨ («산림재난방지기관장» w x))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 업무수행허용 (x 에게 업무 i 수행이 허용된다), 기초정보전달 (x 는 예찰ㆍ방제 대책 수립을 위한 기초정보 수집과 전달이다)
    act := fun w (x, i, e) => ((«업무수행허용» w x i) ∧ («기초정보전달» w i)) }

--| 산림재난방지법 · L014829.A47.P1.I5 · 규범 N5 (permission)
def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A47.P1.I5"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 산림재난방지기관장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, i, e) => ((«산림청장» w x) ∨ («산림재난방지기관장» w x))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 업무수행허용 (x 에게 업무 i 수행이 허용된다), 대국민홍보 (x 는 산림병해충 예찰ㆍ방제를 위한 대국민 홍보이다)
    act := fun w (x, i, e) => ((«업무수행허용» w x i) ∧ («대국민홍보» w i)) }

--| 산림재난방지법 · L014829.A47.P2 · 규범 N6 (permission)
--| 신속한 예찰ㆍ방제를 위한 목적 조건은 open_texture 로 두고 cond 에서 생략
def A47.N6 : NormB (Entity × Entity) :=
  { src := "L014829.A47.P2"
    kind := .permission
    --| 주체: 산림재난방지기관장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, e) => («산림재난방지기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 예찰방제단구성운영 (x 는 대통령령에 따라 산림병해충예찰방제단을 구성ㆍ운영하는 행위이다)
    act := fun w (x, e) => (∃ e : Entity, ((«예찰방제단구성운영» w e) ∧ Sym.«행위자» w e x)) }

--| 산림재난방지법 · L014829.A48.P1 · 규범 N1 (obligation)
--| 산불 원인·피해현황 파악 목적의 열거된 행위들은 산불조사 사건 e 에 포함
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A48.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 산림재난방지기관장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, k, e) => ((«산림청장» w x) ∨ («산림재난방지기관장» w x))
    --| 조건: 산불 (x 는 자연적 또는 인위적으로 발생한 불로 산림이 타는 것), 피해발생 (산불 y 로 산림 x 에 피해가 발생함)
    cond := fun w (x, k, e) => ((«산불» w k) ∧ (∃ f : Entity, («피해발생» w f k)))
    --| 행위: 산불조사 (사건 e 는 산불 k 에 대한 산불 조사(자료수집·질문·현장확인·실험·대응분석 등)의 실시)
    act := fun w (x, k, e) => (∃ e : Entity, ((«산불조사» w e k) ∧ Sym.«행위자» w e x)) }

--| 산림재난방지법 · L014829.A48.P3 · 규범 N3 (permission)
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L014829.A48.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 산림재난방지기관장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, k) => ((«산림청장» w x) ∨ («산림재난방지기관장» w x))
    --| 조건: 산불조사시행 (산불 k 에 대한 산불 조사가 실시됨)
    cond := fun w (x, k) => («산불조사시행» w k)
    --| 행위: 산불전문조사반구성 (사건 e 는 산불 조사를 위한 산불전문조사반 c 의 구성·운영), 산불전문조사반 (x 는 산불전문조사반), 대통령령위임
    act := fun w (x, k) => (∃ e c : Entity, ((«산불전문조사반구성» w e c) ∧ Sym.«행위자» w e x ∧ («산불전문조사반» w c) ∧ («대통령령위임» w k))) }

--| 산림재난방지법 · L014829.A48.P4 · 규범 N4 (obligation)
def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A48.P4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k, e) => («산림청장» w x)
    --| 조건: 산불 (x 는 자연적 또는 인위적으로 발생한 불로 산림이 타는 것)
    cond := fun w (x, k, e) => ((«산불» w k) ∧ («대응과정발생» w k))
    --| 행위: 대응과정분석 (사건 e 는 산불 k 발생 시 대응과정의 분석·평가), 대통령령위임, 분석결과통보 (사건 e 는 분석·평가 결과 c 의 통보), 시행계획반영 (사건 e 는 결과 c 의 다음 연도 시행계획 반영)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«대응과정분석» w e k) ∧ Sym.«행위자» w e x ∧ («대통령령위임» w k) ∧ (∃ f : Entity, ((«분석결과통보» w f c) ∧ Sym.«행위자» w f x ∧ (∃ g : Entity, ((«시행계획반영» w g c) ∧ Sym.«행위자» w g x)))))) }

--| 산림재난방지법 · L014829.A50.P1 · 규범 N1 (obligation)
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A50.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 산림재난방지기관의장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, k, a) => ((«산림청장» w x) ∨ («산림재난방지기관의장» w x))
    --| 조건: 산사태등 (x 는 산사태 및 토석류(이하 '산사태등'))
    cond := fun w (x, k, a) => ((«산사태등» w k) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 산사태등조사 (e 는 사건 k 의 발생 원인 및 피해 현황 등에 관한 조사)
    act := fun w (x, k, a) => (∃ e : Entity, ((«산사태등조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 산림재난방지법 · L014829.A50.P2 · 규범 N2 (obligation)
--| 대응과정 c 는 cond 에서 도입, 분석평가 대상으로 결속; 대통령령 방식은 주석
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A50.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k, e1) => («산림청장» w x)
    --| 조건: 산사태등 (x 는 산사태 및 토석류(이하 '산사태등')), 대응과정 (c 는 사건 k 발생 시 대응과정)
    cond := fun w (x, k, e1) => (∃ c : Entity, ((«산사태등» w k) ∧ («발생시» w k) ∧ («대응과정» w c k)))
    --| 행위: 분석평가 (사건 e 가 지역 c 의 산림병해충 대응과정에 대한 분석ㆍ평가이다), 통보 (x 가 내용 y 를 관할 기관에 통보하는 사건 e), 산림재난방지기관의장 (x 는 산림재난방지기관의 장), 분석평가결과 (d 는 대응과정 분석·평가 결과 (k 에 관한)), 다음연도시행계획반영 (e 는 결과 d 를 다음 연도 시행계획에 반영하는 사건)
    act := fun w (x, k, e1) => (∃ c e3 y : Entity, (∃ e1 e2 d : Entity, ((«분석평가/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ («통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («산림재난방지기관의장» w y) ∧ Sym.«내용» w e2 d ∧ («분석평가결과» w d k) ∧ («다음연도시행계획반영» w e3 d) ∧ Sym.«행위자» w e3 x))) }

--| 산림재난방지법 · L014829.A51.P1 · 규범 N1 (obligation)
--| 산사태등 피해 복구 의무
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A51.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («산림청장또는산림재난방지기관장» w x)
    --| 조건: 산림재난피해지 (x 는 산림재난으로 피해가 발생한 산림 등으로서 대통령령으로 정하는 지역), 산사태등피해 (산림재난피해지 y 가 산사태등으로 피해를 입음)
    cond := fun w (x, i, e) => ((«산림재난피해지» w i) ∧ («산사태등피해/1» w i))
    --| 행위: 복구 (e 는 산림재난피해지 x 를 인공구조물 설치와 식물 파종·식재 등을 통해 훼손 이전 상태로 안정화시키는 활동)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«복구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산림재난방지법 · L014829.A51.P2 · 규범 N2 (obligation)
--| 대통령령에 따른 방식으로 사전 통지
def A51.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A51.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y, e) => («산림청장또는산림재난방지기관장» w x)
    --| 조건: 산림재난피해지 (x 는 산림재난으로 피해가 발생한 산림 등으로서 대통령령으로 정하는 지역)
    cond := fun w (x, i, y, e) => ((«산림재난피해지» w i) ∧ («복구예정» w x i))
    --| 행위: 토지소유자점유자관리인 (x 는 해당 토지의 소유자·점유자 또는 관리인), 복구통지 (사건 e 는 복구 일시·방법 등을 사전에 알리는 통지)
    act := fun w (x, i, y, e) => (∀ y : Entity, ((«토지소유자점유자관리인» w y) → (∃ e : Entity, ((«복구통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 산림재난방지법 · L014829.A51.P2 · 규범 N3 (obligation)
--| 단서 두 호 중 하나면 동의 불요
def A51.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A51.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y, e) => («산림청장또는산림재난방지기관장» w x)
    --| 조건: 산림재난피해지 (x 는 산림재난으로 피해가 발생한 산림 등으로서 대통령령으로 정하는 지역)
    cond := fun w (x, i, y, e) => ((«산림재난피해지» w i) ∧ («복구예정» w x i))
    --| 행위: 토지소유자점유자관리인 (x 는 해당 토지의 소유자·점유자 또는 관리인), 복구동의 (사건 e 는 토지 관계인의 동의를 받는 행위)
    act := fun w (x, i, y, e) => (∀ y : Entity, ((«토지소유자점유자관리인» w y) → (∃ e : Entity, ((«복구동의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))))
    --| 면제: 산사태취약지역 (x 는 산사태등으로 인명·재산 피해가 우려되는 지역으로 제22조에 따라 지정 또는 변경하여 고시한 지역(급경사지·붕괴위험지역·도로·접도구역·시설물 제외)), 토지소유자점유자관리인 (x 는 해당 토지의 소유자·점유자 또는 관리인), 복구거부방해 (사건 e 는 관계인이 복구를 거부하거나 방해하는 행위), 정당한사유 (사건 e 에 정당한 사유가 있음)
    exempt := fun w (x, i, y, e) => ((«산사태취약지역» w i) ∨ (∃ y : Entity, ((«토지소유자점유자관리인» w y) ∧ («복구거부방해» w y i) ∧ ¬ (OT.evaluative "정당한 사유" "L014829.A32.P2" w y)))) }

--| 산림재난방지법 · L014829.A51.P3 · 규범 N4 (permission)
--| 30일 이상 게시판·홈페이지 공고로 동의 갈음 가능
def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A51.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («산림청장또는산림재난방지기관장» w x)
    --| 조건: 주소거소불분명 (x 의 주소 또는 거소가 불분명함), 동의불가불가피사유 (그 밖의 불가피한 사유)
    cond := fun w (x, i, e) => ((«주소거소불분명» w i) ∨ (OT.evaluative "그 밖의 불가피한 사유" "L014829.A51.P3" w i))
    --| 행위: 동의갈음 (사건 e 는 공고로 동의를 갈음하는 조치), 공고 (사건 e 에서 주체가 내용 c 를 공고함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«동의갈음» w e) ∧ Sym.«행위자» w e x ∧ («공고/1» w e))) }

--| 산림재난방지법 · L014829.A52.P1 · 규범 N1 (obligation)
--| 주체 'A 또는 B' 는 subject 에 선언적 선택으로 표현; 실시 주체 선택성은 원문 그대로
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A52.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 산림재난방지기관 (x 는 산림재난방지 업무를 수행하는 기관으로서 지방자치단체 및 지방산림청)
    subject := fun w (x, i, k) => ((«산림청장» w x) ∨ («산림재난방지기관» w x))
    --| 조건: 산림병해충 (x 는 산림에 있는 식물과 산림이 아닌 지역의 수목(농작물 제외)에 해를 끼치는 병과 해충), 피해발생 (산불 y 로 산림 x 에 피해가 발생함)
    cond := fun w (x, i, k) => ((«산림병해충» w i) ∧ («피해발생» w k i))
    --| 행위: 조사 (사건 e 가 산림병해충 대상 c 에 대한 종류별ㆍ지역별ㆍ피해도별 조사이다)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«조사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산림재난방지법 · L014829.A52.P2 · 규범 N2 (obligation)
--| 분석ㆍ평가 및 통보, 시행계획 반영의 순서가 원문에 나열되어 있음
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A52.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e) => («산림청장» w x)
    --| 조건: 산림병해충 (x 는 산림에 있는 식물과 산림이 아닌 지역의 수목(농작물 제외)에 해를 끼치는 병과 해충), 대응과정분석기준
    cond := fun w (x, i, e) => ((«산림병해충» w i) ∧ («대응과정분석기준» w i))
    --| 행위: 분석평가 (사건 e 가 지역 c 의 산림병해충 대응과정에 대한 분석ㆍ평가이다), 통보 (x 가 내용 y 를 관할 기관에 통보하는 사건 e), 산림재난방지기관 (x 는 산림재난방지 업무를 수행하는 기관으로서 지방자치단체 및 지방산림청), 시행계획반영 (사건 e 는 결과 c 의 다음 연도 시행계획 반영)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«분석평가» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (∃ e3 : Entity, ((«통보» w e3 c) ∧ Sym.«행위자» w e3 x ∧ (∃ b : Entity, ((«산림재난방지기관» w b) ∧ Sym.«상대방» w e3 b ∧ (∃ e4 : Entity, ((«시행계획반영» w e4 c) ∧ Sym.«행위자» w e4 x)))))))) }

--| 산림재난방지법 · L014829.A54.P1 · 규범 N1 (obligation)
--| 산림청장 주체; 목적 조건은 cond 에 두고 구축 대상은 관측시설로 표현
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A54.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e) => («산림청장» w x)
    --| 조건: 산림재난방지목적 (사건 e 가 산림재난방지 등에 활용하기 위한 것), 관측시설 (x 는 전국 산지의 온도·기압·풍향·풍속·강수량 등을 관찰·측정하는 시설)
    cond := fun w (x, i, e) => ((«산림재난방지목적» w e) ∧ Sym.«행위자» w e x ∧ («관측시설» w i))
    --| 행위: 산악기상관측망구축 (x 가 사건 e 로 산악기상관측망을 구축하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«산악기상관측망구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산림재난방지법 · L014829.A54.P1 · 규범 N2 (obligation)
--| 협의 상대 기상청장과 선행 조건 결속은 암묵적
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A54.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: 산악기상관측망구축 (x 가 사건 e 로 산악기상관측망을 구축하는 행위), 기상청장 (x 는 기상청장)
    cond := fun w (x, e) => (∃ j : Entity, ((«산악기상관측망구축/1» w e) ∧ Sym.«행위자» w e x ∧ («기상청장» w j)))
    --| 행위: 미리협의 (x 가 사건 e 로 y 와 미리 협의하는 행위), 기상청장 (x 는 기상청장), 미리 (사건 a 가 e 보다 앞섬)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«미리협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («기상청장» w y) ∧ (Sym.timely "미리" "L014829.A54.P1" w e2 e))) }

--| 산림재난방지법 · L014829.A54.P2 · 규범 N3 (obligation)
--| 시행 의무는 N3 의 연속 절로 slot 에 별도 규범 없음 — 기본계획 수립·시행 두 술어 중 수립만 규범화
def A54.N3 : NormB (Entity × Entity) :=
  { src := "L014829.A54.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: 체계효율대응 (사건 e 가 산림재난에 체계적·효율적으로 대응하기 위한 것)
    cond := fun w (x, e) => (OT.evaluative "체계적ㆍ효율적" "L014829.A54.P2" w e)
    --| 행위: 기본계획수립 (x 가 사건 e 로 기본계획을 수립하는 행위), 기본계획내용 (x 는 산악기상관측망 구축·운영 등에 관한 기본계획), 5년주기 (사건 a 가 e 를 5년마다 행하는 주기)
    act := fun w (x, e) => (∃ e2 p : Entity, ((«기본계획수립» w e2 p) ∧ Sym.«행위자» w e2 x ∧ («기본계획내용» w p) ∧ (Quantity.span .le ({ years := 5 }) w e2 e))) }

--| 산림재난방지법 · L014829.A55.P1 · 규범 N1 (obligation)
--| 목적 열거 1-4호 중 4호는 위임 사항 포함. 운영 주체가 산림청장인지 여부는 원문상 '산림청장은 운영하여야 한다'로 명시
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A55.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e) => («산림청장» w x)
    --| 조건: 산림항공기 (x 는 산림재난 방지 및 구조ㆍ구호 활동 등에 운영되는 항공기, 경량항공기, 초경량비행장치)
    cond := fun w (x, i, e) => («산림항공기» w i)
    --| 행위: 운영 (x 는 개체 y 를 운영한다), 산림재난방지활동 (e 는 개체 x 에 관한 산림재난 예방ㆍ대비ㆍ대응ㆍ조사ㆍ복구 활동), 인명구조구호활동 (e 는 재난 또는 사고 발생 시 인명 구조 및 구호 활동), 산불진화훈련 (e 는 산불진화훈련 또는 헬기 기능시험ㆍ이동ㆍ조종기술 훈련 등을 위한 비행), 산림행정목적
    act := fun w (x, i, e) => (∃ e : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«산림재난방지활동» w e i) ∨ («인명구조구호활동» w e i) ∨ («산불진화훈련» w e i) ∨ («산림행정목적» w e i)))) }

--| 산림재난방지법 · L014829.A56.P1 · 규범 N1 (obligation)
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A56.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p, e) => («산림청장» w x)
    --| 조건: 교육계획항목 (c 는 교육계획 y 에 포함되어야 하는 항목)
    cond := fun w (x, p, e) => ((∃ auto10 : Entity, ((«목표운영방향» w auto10) ∧ («교육계획항목» w p auto10))) ∧ (∃ auto11 : Entity, ((«내용방법대상기간» w auto11) ∧ («교육계획항목» w p auto11))))
    --| 행위: 교육계획수립 (사건 e 에서 x 가 산림재난방지 교육계획 y 를 수립함)
    act := fun w (x, p, e) => (∃ e : Entity, ((«교육계획수립» w e p) ∧ Sym.«행위자» w e x)) }

--| 산림재난방지법 · L014829.A56.P2 · 규범 N2 (obligation)
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A56.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 산림재난방지기관의장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, y, e) => (∃ b : Entity, (((«산림청장» w b) ∧ Sym.«행위자» w x b) ∨ («산림재난방지기관의장» w x)))
    --| 조건: 교육대상자 (x 는 제2항 각 호에 해당하는 사람)
    cond := fun w (x, y, e) => («교육대상자» w y)
    --| 행위: 교육실시 (사건 e 에서 x 가 사람 y 에게 산림재난방지 교육을 실시함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산림재난방지법 · L014829.A56.P3 · 규범 N3 (obligation)
def A56.N3 : NormB (Entity × Entity) :=
  { src := "L014829.A56.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육이수 (x 는 제56조에 따른 산림재난방지 교육을 이수하였다)
    act := fun w (x, e) => (∃ e : Entity, ((«교육이수/2» w e x) ∧ Sym.«행위자» w e x)) }

--| 산림재난방지법 · L014829.A56.P4 · 규범 N4 (permission)
--| 제58조 한국산림재난안전기술공단 등 농림축산식품부령 기관으로 위탁
def A56.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A56.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 산림재난방지기관의장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, y, z, e) => (∃ b : Entity, (((«산림청장» w b) ∧ Sym.«행위자» w x b) ∨ («산림재난방지기관의장» w x)))
    --| 조건: 위탁기관 (x 는 농림축산식품부령으로 정하는 교육 위탁 기관)
    cond := fun w (x, y, z, e) => («위탁기관» w z)
    --| 행위: 교육위탁 (사건 e 에서 x 가 교육 y 를 기관 z 에 위탁함)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«교육위탁» w e y z) ∧ Sym.«행위자» w e x)) }

--| 산림재난방지법 · L014829.A57.P1 · 규범 N1 (permission)
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A57.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 산림재난방지연구사업 (x 는 산림재난방지 및 피해경감을 위한 조사ㆍ연구ㆍ개발사업)
    cond := fun w (x, c) => («산림재난방지연구사업» w c)
    --| 행위: 실시 (사건 e 에서 x 가 대상 y 에 대해 평가를 실시함)
    act := fun w (x, c) => («실시» w x c) }

--| 산림재난방지법 · L014829.A57.P2 · 규범 N2 (permission)
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A57.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, c) => («산림청장» w x)
    --| 조건: 연구기관 (x 는 산림재난방지 연구기관 (공공기관ㆍ법인ㆍ단체ㆍ대학)), 산림재난방지연구사업 (x 는 산림재난방지 및 피해경감을 위한 조사ㆍ연구ㆍ개발사업)
    cond := fun w (x, y, c) => ((«연구기관» w y) ∧ («산림재난방지연구사업» w c))
    --| 행위: 공동연구 (사건 e 에서 x 가 연구기관 y 와 공동연구를 추진한다)
    act := fun w (x, y, c) => («공동연구» w x y) }

--| 산림재난방지법 · L014829.A57.P3 · 규범 N3 (permission)
def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A57.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 연구기관 (x 는 산림재난방지 연구기관 (공공기관ㆍ법인ㆍ단체ㆍ대학)), 예산범위 (사건 e 의 지원액이 예산 범위 안에 있다)
    cond := fun w (x, y, e) => ((«연구기관» w y) ∧ (Sym.evaluative2 "예산의 범위에서" "L014829.A57.P3" w e y))
    --| 행위: 연구지원 (사건 e 에서 x 가 연구기관 y 에 경비를 지원한다)
    act := fun w (x, y, e) => («연구지원» w e y) }

--| 산림재난방지법 · L014829.A57.P4 · 규범 N4 (permission)
def A57.N4 : NormB (Entity × Entity) :=
  { src := "L014829.A57.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 국제협력시책 (사건 e 에서 x 가 국제협력 시책 c 를 수립ㆍ시행한다)
    act := fun w (x, c) => («국제협력시책» w x c) }

--| 산림재난방지법 · L014829.A57.P4 · 규범 N5 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 슬롯 내용은 vocab 대통령령위임
def A57.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A57.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 시책참여기관 (x 는 시책 관련 사업에 참여하는 학계ㆍ연구기관ㆍ기업체 등), 대통령령위임
    cond := fun w (x, y, e) => ((«시책참여기관» w y) ∧ («대통령령위임» w y))
    --| 행위: 시책지원 (사건 e 에서 x 가 참여기관 y 에 경비를 지원한다)
    act := fun w (x, y, e) => («시책지원» w e y) }

--| 산림재난방지법 · L014829.A57.P5 · 규범 N6 (permission)
def A57.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A57.P5"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 위탁수행기관 (x 는 대통령령으로 정하는 기관), 효율적추진필요 (x 가 사건 e 와 관련하여 효율적 추진에 필요하다고 인정하는 상황)
    cond := fun w (x, y, c) => ((«위탁수행기관» w y) ∧ (Sym.evaluative2 "국제협력의 효율적 추진을 위하여 필요한 때" "L014829.A57.P5" w x c))
    --| 행위: 정보업무위탁 (사건 e 에서 x 가 기관 y 에 정보의 수집ㆍ분석 및 제공 업무를 위탁한다)
    act := fun w (x, y, c) => («정보업무위탁» w x y) }

--| 산림재난방지법 · L014829.A57.P5 · 규범 N7 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임
def A57.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A57.P5"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 위탁수행기관 (x 는 대통령령으로 정하는 기관), 정보업무위탁 (사건 e 에서 x 가 기관 y 에 정보의 수집ㆍ분석 및 제공 업무를 위탁한다)
    cond := fun w (x, y, e) => ((«위탁수행기관» w y) ∧ («정보업무위탁» w x y))
    --| 행위: 위탁업무비용보조 (사건 e 에서 x 가 기관 y 에 위탁업무 수행 비용을 보조한다)
    act := fun w (x, y, e) => («위탁업무비용보조» w e y) }

--| 산림재난방지법 · L014829.A60.P1 · 규범 N1 (constitutive)
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A60.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, y, z) => («공단» w x)
    --| 조건: 정관근거 (x 를 y 에 두는 근거가 정관이다)
    cond := fun w (x, y, z) => («정관근거» w z x)
    --| 행위: 임원 (x 는 공단의 임원), 소속 (개체 x 가 기관 y 소속이다), 직원 (x 는 공단의 직원)
    act := fun w (x, y, z) => (∃ p : Entity, ((«임원» w p) ∧ («소속» w p x) ∧ (∃ q : Entity, ((«직원» w q) ∧ («소속» w q x))))) }

--| 산림재난방지법 · L014829.A60.P2 · 규범 N2 (obligation)
--| 준용: 필요한 읽기 변경 — 주무기관 등 구체 대상은 원 법령 기준
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A60.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임원 (x 는 공단의 임원), 공공기관운영법임원규정 (x 는 「공공기관의 운영에 관한 법률」 제26조·제28조의 임원 임명·임기 규정)
    act := fun w (x, y) => (∀ p : Entity, ((«임원» w p) → («공공기관운영법임원규정» w p)))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 산림재난방지법 · L014829.A60.P2 · 규범 N3 (power)
def A60.N3 : NormB (Entity × Entity) :=
  { src := "L014829.A60.P2"
    kind := .power
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (z, q) => («이사장» w z)
    --| 조건: 직원 (x 는 공단의 직원)
    cond := fun w (z, q) => («직원» w q)
    --| 행위: 임면 (x 가 y 를 임명하거나 면직함)
    act := fun w (z, q) => («임면» w z q) }

--| 산림재난방지법 · L014829.A61 · 규범 N1 (prohibition)
--| 금지 대상은 임원이 되는 것(임명·선임되어 임원이 되는 것). 결격사유는 공공기관의 운영에 관한 법률 제34조 제1항·제2항 각 호를 참조하여 정의됨
def A61.N1 : NormB (Entity) :=
  { src := "L014829.A61"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 결격사유해당 (x 는 공공기관의 운영에 관한 법률 제34조 제1항·제2항 각 호의 어느 하나에 해당하는 사람)
    subject := fun w x => ((«사람» w x) ∧ («결격사유해당» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공단임원 (x 는 한국산림재난안전기술공단의 임원)
    act := fun w x => («공단임원» w x) }

--| 산림재난방지법 · L014829.A62.P1 · 규범 N1 (power)
--| 각 호의 사업을 수행한다(권한·의무 구분 없이 수행 권한으로 읽음)
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A62.P1"
    kind := .power
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, j) => («공단» w x)
    --| 조건: -
    cond := fun w (x, j) => («사업» w j)
    --| 행위: 사업수행 (x 가 사업 y 를 수행한다)
    act := fun w (x, j) => («사업수행» w x j) }

--| 산림재난방지법 · L014829.A62.P2 · 규범 N2 (power)
--| 위탁하거나 대행하게 할 수 있음(권한)
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A62.P2"
    kind := .power
    --| 주체: 산림청장또는기관장 (x 는 산림청장 또는 산림재난방지기관의 장)
    subject := fun w (x, j) => («산림청장또는기관장» w x)
    --| 조건: 공단 (x 는 공단)
    cond := fun w (x, j) => (∃ y : Entity, ((«사업» w j) ∧ («공단» w y)))
    --| 행위: 위탁대행 (x 가 사업 y 를 공단에 위탁하거나 대행하게 한다)
    act := fun w (x, j) => («위탁대행» w x j) }

--| 산림재난방지법 · L014829.A63 · 규범 N1 (declaration)
--| 충당 재원 목록은 열거이며 각 호의 사업 k 는 제62조제1항 사업을 가리킴(참조 ambiguous 아님, 실제 목록 확인 필요)
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A63"
    kind := .declaration
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 운영비 (x 는 공단의 운영에 필요한 비용이다)
    cond := fun w (x, y) => («운영비» w y)
    --| 행위: 재원 (c 는 개체 y 가 공단 운영비 재원으로 충당되는 항목(재원)이다), 정부보조금 (x 는 정부의 보조금이다), 사업수입금 (x 는 공단이 사업 k 를 수행하여 얻은 수입금이다), 수익금 (x 는 자산의 관리ㆍ운용에 따른 수익금이다), 출연보조기부금 (x 는 정부 외의 자의 출연금, 보조금 또는 기부금이다), 그밖수입금 (x 는 제1호부터 제4호까지 외의 수입금이다)
    act := fun w (x, y) => (∃ k : Entity, (∀ r : Entity, ((«재원» w r y) → ((«정부보조금» w r) ∨ («사업수입금» w r k) ∨ («수익금» w r) ∨ («출연보조기부금» w r) ∨ («그밖수입금» w r))))) }

--| 산림재난방지법 · L014829.A65.P1.I1 · 규범 N1 (declaration)
--| 제62조제1항 각 호 사업 목록 참조는 해소 결과 사용
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A65.P1.I1"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지도감독 (사건 e 에서 주체 x 가 공단 y 를 지도·감독함)
    act := fun w (x, y) => (∃ e : Entity, ((«지도감독/3» w e x y) ∧ Sym.«대상» w e y)) }

--| 산림재난방지법 · L014829.A65.P1.I2 · 규범 N2 (declaration)
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A65.P1.I2"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지도감독 (사건 e 에서 주체 x 가 공단 y 를 지도·감독함), 사업계획예산편성 (x 는 연간 사업계획 및 예산안 편성에 관한 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«지도감독/3» w e x y) ∧ («사업계획예산편성» w y))) }

--| 산림재난방지법 · L014829.A65.P1.I3 · 규범 N3 (declaration)
--| 대통령령 위임 내용은 하위법령에 있음
def A65.N3 : NormB (Entity × Entity) :=
  { src := "L014829.A65.P1.I3"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지도감독 (사건 e 에서 주체 x 가 공단 y 를 지도·감독함), 지도감독세부사항
    act := fun w (x, y) => (∃ e : Entity, ((«지도감독/3» w e x y) ∧ («지도감독세부사항» w y))) }

--| 산림재난방지법 · L014829.A65.P2 · 규범 N4 (permission)
--| 제1항 각 호 사항의 보고 또는 소속 공무원의 검사를 택일 가능한 것으로 해석
def A65.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A65.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, z, w') => («산림청장» w x)
    --| 조건: 공단 (x 는 공단)
    cond := fun w (x, y, z, w') => ((«공단» w y) ∧ («지도감독대상» w z))
    --| 행위: 보고하게함 (사건 e 에서 x 가 y 에게 사항 z 를 보고하게 함), 검사하게함 (사건 e 에서 x 가 y 로 하여금 대상 z 를 검사하게 함), 공단장부서류시설물건 (x 는 공단의 장부·서류·시설과 그 밖의 물건)
    act := fun w (x, y, z, w') => (∃ e : Entity, ((«보고하게함/4» w e x z y) ∨ (∃ f : Entity, ((«검사하게함» w f x w' y) ∧ («공단장부서류시설물건» w y))))) }

--| 산림재난방지법 · L014829.A65.P2 · 규범 N5 (obligation)
--| 관계인 정의는 외부 법령 후보
def A65.N5 : NormB (Entity × Entity) :=
  { src := "L014829.A65.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (w', c) => («검사공무원» w w')
    --| 조건: 증표 (x 는 검사 공무원의 권한을 나타내는 증표)
    cond := fun w (w', c) => ((«증표» w c) ∧ («권한표시» w c w'))
    --| 행위: 내보임 (사건 e 에서 x 가 증표 y 를 관계인에게 내보임), 관계인 (y 는 산불 k 의 관계인 (제2항 각 호))
    act := fun w (w', c) => (∃ z : Entity, (∃ e : Entity, ((«내보임/3» w e w' c) ∧ Sym.«상대방» w e z ∧ («관계인/1» w z)))) }

--| 산림재난방지법 · L014829.A65.P3 · 규범 N6 (permission)
def A65.N6 : NormB (Entity × Entity) :=
  { src := "L014829.A65.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, f) => («산림청장» w x)
    --| 조건: 위법부당사실 (x 는 지도·감독 또는 검사 결과 발견된 위법하거나 부당한 사실), 지도감독 (사건 e 에서 주체 x 가 공단 y 를 지도·감독함), 검사하게함 (사건 e 에서 x 가 y 로 하여금 대상 z 를 검사하게 함)
    cond := fun w (x, f) => (∃ w' y : Entity, ((«위법부당사실» w f) ∧ (∃ e1 : Entity, ((«지도감독/3» w e1 x y) ∨ (∃ e2 : Entity, («검사하게함» w e2 x w' y))))))
    --| 행위: 시정명령 (사건 e 에서 x 가 y 에게 z 의 시정을 명함)
    act := fun w (x, f) => (∃ y : Entity, (∃ e : Entity, («시정명령/4» w e x y f))) }

--| 산림재난방지법 · L014829.A66 · 규범 N1 (declaration)
--| 준용: 민법 재단법인 규정을 공단에 맞게 적용, 필요한 읽기 변경은 원문에 없음
def A66.N1 : NormB (Entity) :=
  { src := "L014829.A66"
    kind := .declaration
    --| 주체: 공단 (x 는 공단)
    subject := fun w r => («공단» w r)
    --| 조건: 재단법인규정 (x 는 재단법인에 관한 민법 규정 (민법 제43조 이하)), 공단규정 (x 는 공단에 관하여 이 법에 규정된 것 (재단법인규정에서 제외되는 것))
    cond := fun w r => ((«재단법인규정» w r) ∧ ¬ («공단규정» w r))
    --| 행위: 준용 (규정 x 를 공단에 맞게 바꾸어 적용함), 공단 (x 는 공단)
    act := fun w r => (∃ auto12 : Entity, ((«공단» w auto12) ∧ («준용» w r auto12))) }

--| 산림재난방지법 · L014829.A67 · 규범 N1 (permission)
--| '대통령령으로 정하는 바에 따라'는 위임된 세부 절차; 단서는 면제 조건
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A67"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 산림재난방지기관의장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, y, e) => (∃ b : Entity, (((«산림청장» w b) ∨ («산림재난방지기관의장» w b)) ∧ («기관장» w x b)))
    --| 조건: 사망 (x 는 사망 (사건)), 부상 (x 는 산림재난방지 또는 인명구조작업으로 부상을 입은 사람), 인명구조작업 (x 는 인명구조작업), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y, e) => (∃ z : Entity, (((«사망» w y) ∨ («부상» w y)) ∧ («인명구조작업» w z) ∧ («사람» w y)))
    --| 행위: 보상금지급 (사건 e 에서 주체가 사람 y 에게 보상금을 지급함), 대통령령보상방법
    act := fun w (x, y, e) => (∃ e : Entity, ((«보상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto13 : Entity, ((«대통령령보상방법» w auto13) ∧ Sym.«내용» w e auto13))))
    --| 면제: 보상금지급원인책임 (x 는 보상금 지급의 원인이 되는 산림재난의 발생에 직접 책임이 있는 사람)
    exempt := fun w (x, y, e) => (∃ w' : Entity, ((«보상금지급원인책임» w w') ∧ Sym.«상대방» w e w')) }

--| 산림재난방지법 · L014829.A68 · 규범 N1 (permission)
--| 산림청장이 산림소유자에게 가입을 권장할 수 있다는 권한 규정; 가입 권장의 상대방은 산림소유자
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A68"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, b) => («산림청장» w x)
    --| 조건: 산림소유자 (x 는 산림 y 의 소유자·점유자 또는 관리인), 손해입음 (x 가 산림재난 등으로 손해 e 를 입음), 산림재난 (x 는 자연적 또는 인위적으로 발생하여 국민의 생명·신체·재산이나 산림 등에 피해를 줄 수 있는 산불, 산사태, 토석류 및 산림병해충)
    cond := fun w (x, y, b) => ((«산림소유자/1» w y) ∧ (∃ e : Entity, ((«손해입음» w y e) ∧ («산림재난» w e))))
    --| 행위: 보험공제가입 (x 가 보험 또는 공제 y 에 가입함), 농어업재해보험 (x 는 농어업재해보험법에 따른 보험), 농어업인안전보험 (x 는 농어업인의 안전보험 및 안전재해예방에 관한 법률에 따른 보험), 산림공제 (x 는 산림조합법에 따른 산림공제), 보전가능 (x 가 손해를 보전할 수 있도록 하는 것)
    act := fun w (x, y, b) => (∃ b : Entity, ((«보험공제가입» w y b) ∧ ((«농어업재해보험» w b) ∨ («농어업인안전보험» w b) ∨ («산림공제» w b)) ∧ (Sym.evaluative2 "보전(補塡)할 수 있도록" "L014829.A68" w y b))) }

--| 산림재난방지법 · L014829.A69 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 행함 (대통령령위임)
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A69"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 산림재난방지기관의장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, y) => ((«산림청장» w x) ∨ («산림재난방지기관의장» w x))
    --| 조건: 포상대상 (x 는 포상을 받을 수 있는 사람 또는 기관ㆍ단체 (제1호~제4호 중 하나에 해당))
    cond := fun w (x, y) => («포상대상» w y)
    --| 행위: 포상 (x 가 y 에게 포상을 한다), 포상금지급 (x 가 y 에게 포상금을 지급한다)
    act := fun w (x, y) => ((«포상» w x y) ∨ («포상금지급» w x y)) }

--| 산림재난방지법 · L014829.A70.P1 · 규범 N1 (permission)
--| 주체의 '관계 공무원 또는 관계 직원' 지정 부분은 상대방 역할로 표현
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A70.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 산림재난방지기관장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, y, e) => ((«산림청장» w x) ∨ («산림재난방지기관장» w x))
    --| 조건: 필요 (조치 e 가 추가 피해 방지에 필요하다는 불확정 개념)
    cond := fun w (x, y, e) => (((OT.evaluative "필요한" "L014829.A42.P3" w x) ∧ («타인토지» w y)) ∨ («타인인공구조물» w y))
    --| 행위: 출입허가 (사건 e 는 개체 y 의 토지 또는 인공구조물에 출입하게 함), 관계직원 (x 는 산림재난방지유관기관의 관계 직원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출입허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto14 : Entity, ((«관계직원» w auto14) ∧ Sym.«상대방» w e auto14)))) }

--| 산림재난방지법 · L014829.A70.P1 · 규범 N2 (permission)
--| 잠시 사용 허가(잠시사용허가)는 N1 에 포함된 것으로 보아 별도 규범 생략
def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A70.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 산림재난방지기관장 (x 는 산림재난방지기관의 장)
    subject := fun w (x, y, e) => ((«산림청장» w x) ∨ («산림재난방지기관장» w x))
    --| 조건: 부득이 (x 는 부득이한 경우에 해당)
    cond := fun w (x, y, e) => (((OT.evaluative "부득이한 경우" "" w x) ∧ («타인토지» w y)) ∨ («타인인공구조물» w y))
    --| 행위: 제거허가 (사건 e 는 식물 등을 옮기거나 제거하게 함), 관계직원 (x 는 산림재난방지유관기관의 관계 직원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«제거허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto15 : Entity, ((«관계직원» w auto15) ∧ Sym.«상대방» w e auto15)))) }

--| 산림재난방지법 · L014829.A71.P1 · 규범 N1 (permission)
--| 산림재난방지 영상정보처리기기 설치·운영
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L014829.A71.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 산림재난방지기관 (x 는 산림재난방지 업무를 수행하는 기관으로서 지방자치단체 및 지방산림청)
    subject := fun w (x, i) => ((«산림청장» w x) ∨ («산림재난방지기관» w x))
    --| 조건: 산림재난방지 (e 는 산림재난으로 발생하거나 예측되는 피해의 예방·대비·대응 및 복구를 위한 가~다목 활동 중 하나), 영상정보처리기기 (x 는 영상정보처리기기 (고정형 또는 이동형))
    cond := fun w (x, i) => ((«산림재난방지/1» w i) ∧ («영상정보처리기기» w i))
    --| 행위: 설치운영 (x 가 y 본부를 설치하고 운영함)
    act := fun w (x, i) => («설치운영» w x i) }

--| 산림재난방지법 · L014829.A71.P1 · 규범 N2 (obligation)
def A71.N2 : NormB (Entity × Entity) :=
  { src := "L014829.A71.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 산림재난방지기관 (x 는 산림재난방지 업무를 수행하는 기관으로서 지방자치단체 및 지방산림청)
    subject := fun w (x, i) => ((«산림청장» w x) ∨ («산림재난방지기관» w x))
    --| 조건: 처리 (x 가 개인정보 i 를 처리한다), 개인정보 (x 는 개인정보)
    cond := fun w (x, i) => ((«처리» w x i) ∧ («개인정보» w i))
    --| 행위: 최소범위 (x 가 i 를 필요한 범위에서 최소한으로 처리한다)
    act := fun w (x, i) => (Sym.evaluative2 "필요한 범위에서 최소한" "" w x i) }

--| 산림재난방지법 · L014829.A71.P1 · 규범 N3 (prohibition)
def A71.N3 : NormB (Entity × Entity) :=
  { src := "L014829.A71.P1"
    kind := .prohibition
    --| 주체: 산림청장 (x 는 산림청장), 산림재난방지기관 (x 는 산림재난방지 업무를 수행하는 기관으로서 지방자치단체 및 지방산림청)
    subject := fun w (x, i) => ((«산림청장» w x) ∨ («산림재난방지기관» w x))
    --| 조건: 개인정보 (x 는 개인정보), 처리 (x 가 개인정보 i 를 처리한다)
    cond := fun w (x, i) => ((«개인정보» w i) ∧ («처리» w x i))
    --| 행위: 목적외활용 (x 가 정보 i 를 그 목적 외의 용도로 활용한다)
    act := fun w (x, i) => («목적외활용» w x i) }

--| 산림재난방지법 · L014829.A71.P2 · 규범 N4 (permission)
--| 기관이 개별 설치·운영한 기기를 연계·통합
def A71.N4 : NormB (Entity × Entity) :=
  { src := "L014829.A71.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 공단 (x 는 공단), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 공공기관으로서 대통령령으로 정하는 기관)
    cond := fun w (x, i) => ((«공단» w i) ∨ («지방자치단체» w i) ∨ («공공기관» w i))
    --| 행위: 연계통합 (x 가 기기 i 를 산림재난방지 및 산림보호를 위하여 연계·통합한다)
    act := fun w (x, i) => («연계통합» w x i) }

--| 산림재난방지법 · L014829.A71.P3 · 규범 N5 (declaration)
def A71.N5 : NormB (Entity) :=
  { src := "L014829.A71.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개인정보보호법적용 (x 에 대해 이 법에서 규정하지 않은 범위는 개인정보 보호법이 적용된다)
    act := fun w x => («개인정보보호법적용» w x) }

--| 산림재난방지법 · L014829.A72.P1 · 규범 N1 (declaration)
--| 승계인에 대해서도 효력이 있다는 선언
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A72.P1"
    kind := .declaration
    --| 주체: 승계인 (y 의 승계인 x)
    subject := fun w (x, y, p) => («승계인» w x y)
    --| 조건: 처분 (x 가 y 에게 한 처분 (행정처분)), 산림소유자등 (x 는 산림소유자등)
    cond := fun w (x, y, p) => ((«처분» w p y) ∧ («산림소유자등» w y))
    --| 행위: 효력있음 (x 가 효력을 가진다)
    act := fun w (x, y, p) => (∃ e : Entity, ((«효력있음» w p) ∧ Sym.«대상» w e x)) }

--| 산림재난방지법 · L014829.A72.P2 · 규범 N2 (declaration)
--| 승계인에 대해서도 효력이 있다는 선언
def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A72.P2"
    kind := .declaration
    --| 주체: 승계인 (y 의 승계인 x)
    subject := fun w (x, y, q) => («승계인» w x y)
    --| 조건: 신청신고행위 (x 가 한 신청·신고 및 그 밖의 행위 y), 산림소유자등 (x 는 산림소유자등)
    cond := fun w (x, y, q) => ((«신청신고행위» w q y) ∧ («산림소유자등» w y))
    --| 행위: 효력있음 (x 가 효력을 가진다)
    act := fun w (x, y, q) => (∃ e : Entity, ((«효력있음» w q) ∧ Sym.«대상» w e x)) }

--| 산림재난방지법 · L014829.A73.P1 · 규범 N1 (power)
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A73.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, p) => («산림청장» w x)
    --| 조건: 권한 (x 는 y 라는 권한 (이 법에 따른)), 일부 (위임·위탁 대상 중 대통령령으로 정하는 일부)
    cond := fun w (x, y, p) => ((«권한/1» w p) ∧ («권한» w p x) ∧ («일부» w p))
    --| 행위: 위임권한 (x 가 가진 권한 y 는 대통령령에 따라 위임될 수 있는 이 법상 권한), 소속기관장 (x 는 산림청장 소속 기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, y, p) => (∃ e : Entity, ((«위임권한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ ((«소속기관장» w y) ∨ («지방자치단체장» w y)))) }

--| 산림재난방지법 · L014829.A73.P2 · 규범 N2 (power)
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A73.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, p) => («시도지사» w x)
    --| 조건: 권한 (x 는 y 라는 권한 (이 법에 따른)), 일부 (위임·위탁 대상 중 대통령령으로 정하는 일부)
    cond := fun w (x, y, p) => ((«권한/1» w p) ∧ («권한» w p x) ∧ («일부» w p))
    --| 행위: 위임권한 (x 가 가진 권한 y 는 대통령령에 따라 위임될 수 있는 이 법상 권한), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, y, p) => (∃ e : Entity, ((«위임권한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («시장군수구청장» w y))) }

--| 산림재난방지법 · L014829.A73.P3 · 규범 N3 (power)
def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A73.P3"
    kind := .power
    --| 주체: 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, y, p) => («지방산림청장» w x)
    --| 조건: 권한 (x 는 y 라는 권한 (이 법에 따른)), 일부 (위임·위탁 대상 중 대통령령으로 정하는 일부)
    cond := fun w (x, y, p) => ((«권한/1» w p) ∧ («권한» w p x) ∧ («일부» w p))
    --| 행위: 위임권한 (x 가 가진 권한 y 는 대통령령에 따라 위임될 수 있는 이 법상 권한), 국유림관리소장 (x 는 국유림관리소장)
    act := fun w (x, y, p) => (∃ e : Entity, ((«위임권한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («국유림관리소장» w y))) }

--| 산림재난방지법 · L014829.A73.P4 · 규범 N4 (power)
def A73.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A73.P4"
    kind := .power
    --| 주체: 산림청장또는기관장 (x 는 산림청장 또는 산림재난방지기관의 장)
    subject := fun w (x, y, b) => («산림청장또는기관장» w x)
    --| 조건: 권한 (x 는 y 라는 권한 (이 법에 따른)), 일부 (위임·위탁 대상 중 대통령령으로 정하는 일부)
    cond := fun w (x, y, b) => ((«업무» w b) ∧ («권한» w b x) ∧ («일부» w b))
    --| 행위: 위탁업무 (x 가 가진 업무 y 는 관련 기관 또는 단체에 위탁될 수 있는 업무), 관련기관단체 (x 는 관련 기관 또는 단체)
    act := fun w (x, y, b) => (∃ e : Entity, ((«위탁업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b ∧ («관련기관단체» w y))) }

--| 산림재난방지법 · L014829.A74.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 명단 대상은 지시 위반·임무 게을리한 공무원 또는 직원
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A74.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, y) => («산림청장또는산림재난방지기관장» w x)
    --| 조건: 산림재난업무수행 (사건 e 에서 x 가 산림재난 예방·대비·대응·조사·복구 업무를 수행함)
    cond := fun w (x, e, y) => («산림재난업무수행» w e x)
    --| 행위: 명단통보 (사건 e 에서 주체가 공무원 명단 y 를 소속기관장에게 통보함), 소속기관장 (x 는 산림청장 소속 기관의 장)
    act := fun w (x, e, y) => (∃ z : Entity, ((«명단통보» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («소속기관장/2» w z y))) }

--| 산림재난방지법 · L014829.A74.P1 · 규범 N2 (permission)
--| 병렬 2/2
def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A74.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («산림청장또는산림재난방지기관장» w x)
    --| 조건: 산림재난업무수행 (사건 e 에서 x 가 산림재난 예방·대비·대응·조사·복구 업무를 수행함), 공무원지시위반 (x 가 지시 y 를 위반함)
    cond := fun w (x, e, y) => ((«산림재난업무수행» w e x) ∧ («공무원지시위반» w y e))
    --| 행위: 징계요구 (사건 e 에서 주체가 개체 y 의 징계 등을 소속기관장에게 요구함), 소속기관장 (x 는 산림청장 소속 기관의 장)
    act := fun w (x, e, y) => (∃ z : Entity, ((«징계요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («소속기관장/2» w z y))) }

--| 산림재난방지법 · L014829.A74.P1 · 규범 N3 (obligation)
--| e0 는 N1 의 명단 통보 사건과 같은 사건으로 읽음 (함께 통보)
def A74.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A74.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («산림청장또는산림재난방지기관장» w x)
    --| 조건: 명단통보 (사건 e 에서 주체가 공무원 명단 y 를 소속기관장에게 통보함)
    cond := fun w (x, e, y) => (∃ e0 : Entity, («명단통보» w e0 y))
    --| 행위: 증빙자료통보 (사건 e 에서 주체가 사실 증명 자료 y 를 소속기관장에게 함께 통보함), 소속기관장 (x 는 산림청장 소속 기관의 장)
    act := fun w (x, e, y) => (∃ e1 z : Entity, ((«증빙자료통보» w e1 y) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 z ∧ («소속기관장/2» w z y))) }

--| 산림재난방지법 · L014829.A74.P2 · 규범 N4 (obligation)
--| 제1항 통보를 받은 기관장; 통보받음 술어 미선언이므로 vocab 에 추가 필요
def A74.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A74.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, r) => («산림재난방지기관또는유관기관장» w x)
    --| 조건: 통보받음 (x 가 y 에 관한 허가·신고사항을 통보받았다)
    cond := fun w (x, y, e, r) => ((«통보받음» w x y) ∧ («명단통보기관» w y))
    --| 행위: 징계등조치 (사건 e 에서 주체가 통보받은 공무원에 대해 징계 등 적절한 조치를 함), 결과통보 (사건 e 에서 x 가 y 에게 안전조치 이행 결과를 통보함)
    act := fun w (x, y, e, r) => (∃ e1 c : Entity, ((«징계등조치» w e1 y) ∧ Sym.«행위자» w e1 x ∧ («결과통보» w e1 c))) }

--| 산림재난방지법 · L014829.A74.P3 · 규범 N5 (power)
--| 하게 할 수 있다 — 위임(하게 함)
def A74.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A74.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, y) => («산림청장또는산림재난방지기관장» w x)
    --| 조건: 산림재난업무수행 (사건 e 에서 x 가 산림재난 예방·대비·대응·조사·복구 업무를 수행함)
    cond := fun w (x, e, y) => (∃ z : Entity, («산림재난업무수행» w e x))
    --| 행위: 사실증명조사 (사건 e 에서 주체가 공무원으로 하여금 사실 증명에 필요한 조사를 하게 함)
    act := fun w (x, e, y) => (∃ e1 : Entity, ((«사실증명조사» w e1 y) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y)) }

--| 산림재난방지법 · L014829.A74.P3 · 규범 N6 (obligation)
--| 지니고 이를 관계인에게 내보여야 한다
def A74.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A74.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, r) => («사실증명조사공무원» w x)
    --| 조건: 사실증명조사 (사건 e 에서 주체가 공무원으로 하여금 사실 증명에 필요한 조사를 하게 함)
    cond := fun w (x, e, r) => (∃ e0 : Entity, («사실증명조사» w e0 x))
    --| 행위: 증표지님 (주체 x 가 권한을 표시하는 증표 y 를 지님), 증표제시 (사건 e 에서 주체가 증표를 관계인에게 내보임), 관계인 (y 는 산불 k 의 관계인 (제2항 각 호))
    act := fun w (x, e, r) => (∃ e1 z : Entity, ((«증표지님» w e1 r) ∧ Sym.«행위자» w e1 x ∧ («증표제시» w e1 r) ∧ Sym.«상대방» w e1 z ∧ («관계인/1» w z))) }

--| 산림재난방지법 · L014829.A77.P1 · 규범 N1 (prohibition)
--| 처벌은 sanctions 에 기술; 본 규범은 제24조 금지 위반 행위
def A77.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014829.A77.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, c, e) => («사람» w x)
    --| 조건: 산사태취약지역 (x 는 산사태등으로 인명·재산 피해가 우려되는 지역으로 제22조에 따라 지정 또는 변경하여 고시한 지역(급경사지·붕괴위험지역·도로·접도구역·시설물 제외)), 사방시설 (x 는 사방사업에 따라 설치된 인공구조물 또는 파종·식재된 식물), 사방시설훼손 (사건 e 로 사람 x 가 사방시설 c 를 훼손함), 사방시설설치관리거부방해 (사건 e 로 사람 x 가 사방시설 c 의 설치·관리를 거부 또는 방해함)
    cond := fun w (x, i, c, e) => ((«산사태취약지역» w i) ∧ («사방시설» w c) ∧ ((«사방시설훼손» w e c) ∨ («사방시설설치관리거부방해» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 제24조위반 (사건 e 가 개체 x 가 지역 i 에서 제24조의 금지 행위를 한 것)
    act := fun w (x, i, c, e) => ¬ («□위반» (.ref "L014829.A24") w e x i c) }

--| 산림재난방지법 · L014829.A79.P1 · 규범 N1 (prohibition)
--| 제58조제3항 위반이 제재 대상이며 500만원 이하 과태료
def A79.N1 : NormB (Entity) :=
  { src := "L014829.A79.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 공단명칭사용 (x 가 한국산림재난안전기술공단 또는 유사 명칭을 사용함)
    cond := fun w x => («공단명칭사용» w x)
    --| 행위: -
    act := fun w x => False }

--| 산림재난방지법 · L014829.A79.P2 · 규범 N2 (prohibition)
--| 제18조제1항제1호·제3호 위반 행위, 300만원 이하
def A79.N2 : NormB (Entity) :=
  { src := "L014829.A79.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 산림화기반입 (x 가 산림 또는 산림인접지역에서 불을 피우거나 불을 가지고 들어감), 풍등비행 (x 가 산림 또는 산림인접지역에서 기간 내 풍등 등 소형열기구를 날림)
    cond := fun w x => ((«산림화기반입» w x) ∨ («풍등비행» w x))
    --| 행위: -
    act := fun w x => False
    --| 면제: 허가받음 (x 가 제18조제2항의 허가를 받음)
    exempt := fun w x => («허가받음» w x) }

--| 산림재난방지법 · L014829.A79.P3 · 규범 N3 (prohibition)
--| 제22조제12항 위반, 200만원 이하
def A79.N3 : NormB (Entity) :=
  { src := "L014829.A79.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 표지판훼손 (x 가 대피소 표지판 또는 산사태취약지역 표지판을 이전하거나 훼손함)
    cond := fun w x => («표지판훼손» w x)
    --| 행위: -
    act := fun w x => False }

--| 산림재난방지법 · L014829.A79.P4 · 규범 N4 (prohibition)
--| 제18조제1항제2호 위반, 100만원 이하
def A79.N4 : NormB (Entity) :=
  { src := "L014829.A79.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 산림흡연 (x 가 산림에서 담배를 피우거나 담배꽁초를 버림)
    cond := fun w x => («산림흡연» w x)
    --| 행위: -
    act := fun w x => False }

--| 산림재난방지법 · L014829.A79.P5 · 규범 N5 (prohibition)
--| 제18조제3항·제4항 위반, 70만원 이하
def A79.N5 : NormB (Entity) :=
  { src := "L014829.A79.P5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 소방무신고불피움 (x 가 관할 소방기관 등에 알리지 않고 불을 피움), 화기소지입산 (x 가 금지명령에도 불구하고 화기 등을 지니고 산림에 들어감)
    cond := fun w x => ((«소방무신고불피움» w x) ∨ («화기소지입산» w x))
    --| 행위: -
    act := fun w x => False }

--| 산림재난방지법 · L014829.A80 · 규범 N1 (power)
--| 2분의 1은 수량 상한으로 measure 처리: 가중 상한 = 형 × 1/2
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014829.A80"
    kind := .power
    --| 주체: 제76조죄 (x 는 제76조제1항부터 제4항까지의 죄를 저지른 자이다 (타인 소유 산림 방화, 과실 방화 등)), 사망초래 (사건 e 로 사람 y 가 사망에 이르게 되었다)
    subject := fun w (x, y, c) => ((«□죄» (.ref "L014829.A76") w x) ∧ («사망초래» w x y))
    --| 조건: 각해당항형 (x 에 대해 가중 기준이 되는 각 해당 항에서 정한 형 e)
    cond := fun w (x, y, c) => («각해당항형» w x c)
    --| 행위: 가중가능 (사건 e 에서 형 c 를 2분의 1까지 가중할 수 있다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«가중가능» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산림재난방지법 · L014829.A77.P1 · 형벌 (필수, 법원)
def A77.P1 : SanctionB :=
  { src := "L014829.A77.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c e i : Entity, (Sym.NormB.violatedBy A24.N1 w (x, i, c, e)))
    capOk := fun w x m => ((«징역□» (.bound .le (.period { years := 5 })) w x) → m ≤ 0) ∧ ((«벌금□» (.bound .le (.money 50000000)) w x) → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 산림재난방지법 · L014829.A77.P2.I1 · 형벌 (필수, 법원)
def A77.P2.I1 : SanctionB :=
  { src := "L014829.A77.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A25.N1 w (x, y, e)))
    capOk := fun w x m => ((«벌금□» (.bound .le (.money 10000000)) w x) → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 산림재난방지법 · L014829.A77.P2.I2 · 형벌 (필수, 법원)
def A77.P2.I2 : SanctionB :=
  { src := "L014829.A77.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 안전조치방해 (사건 e 는 관할 기관의 안전조치를 방해한 행위), 정당한사유없음 (x 에게 정당한 사유가 없음 (불확정 개념))
    trigger := fun w x => (∃ e : Entity, ((«안전조치방해» w e x) ∧ ¬ (OT.evaluative "정당한 사유" "" w x)))
    capOk := fun w x m => ((«벌금□» (.bound .le (.money 10000000)) w x) → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 산림재난방지법 · L014829.A78.P1 · 벌금 (필수, 법원)
def A78.P1 : SanctionB :=
  { src := "L014829.A78.P1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 이동사용명령 (x 는 제43조제1항제2호의 이동 제한 또는 사용 금지 명령), 명령위반 (x 가 명령 m 을 위반함)
    subject := fun w x => (∃ m : Entity, ((«이동사용명령» w m) ∧ («명령위반» w x m)))
    --| 부과 요건: 이동사용명령 (x 는 제43조제1항제2호의 이동 제한 또는 사용 금지 명령), 명령위반 (x 가 명령 m 을 위반함)
    trigger := fun w x => (∃ m : Entity, ((«이동사용명령» w m) ∧ («명령위반» w x m)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 산림재난방지법 · L014829.A78.P2.I1 · 벌금 (필수, 법원)
def A78.P2.I1 : SanctionB :=
  { src := "L014829.A78.P2.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 산림병해충명령 (x 는 산림병해충 방제·이동제한 등 제43조제1항의 명령), 명령위반 (x 가 명령 m 을 위반함)
    subject := fun w x => (∃ m : Entity, ((«산림병해충명령» w m) ∧ («명령위반» w x m)))
    --| 부과 요건: 산림병해충명령 (x 는 산림병해충 방제·이동제한 등 제43조제1항의 명령), 명령위반 (x 가 명령 m 을 위반함)
    trigger := fun w x => (∃ m : Entity, ((«산림병해충명령» w m) ∧ («명령위반» w x m)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 산림재난방지법 · L014829.A78.P2.I2 · 벌금 (필수, 법원)
def A78.P2.I2 : SanctionB :=
  { src := "L014829.A78.P2.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 방제설계감리 (x 가 방제사업 계획 i 를 설계 또는 감리함), 제45조위반 (x 가 제45조제3항에 맞지 않게 설계·감리함)
    subject := fun w x => (∃ i : Entity, ((«방제설계감리» w x i) ∧ («□위반/1.2» (.ref "L014829.A45") w x i)))
    --| 부과 요건: 방제설계감리 (x 가 방제사업 계획 i 를 설계 또는 감리함), 제45조위반 (x 가 제45조제3항에 맞지 않게 설계·감리함)
    trigger := fun w x => (∃ i : Entity, ((«방제설계감리» w x i) ∧ («□위반/1.2» (.ref "L014829.A45") w x i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 산림재난방지법 · L014829 · 간주 «공무원»
def A75 : Deeming :=
  { src := "L014829"
    --| 간주 대상: 공단임직원 (x 는 공단의 임직원), 위탁수행자 (x 는 제73조제4항에 따라 위탁받은 업무를 수행하는 관련 기관 또는 단체의 임직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«공단임직원» w x) ∨ («위탁수행자» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014829
