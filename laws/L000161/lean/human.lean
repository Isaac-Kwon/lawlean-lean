-- law: 실내공기질 관리법 | 법령ID: 000161 | MST: 287999
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000161
open Lawlean Lawlean.Sym

opaque «개발가능/3» : World → Entity → Entity → Entity → Prop
opaque «개선조치/1» : World → Entity → Prop
opaque «건강피해저감목적» : World → Entity → Prop
opaque «검토» : World → Entity → Entity → Prop
opaque «결과보고/1» : World → Entity → Prop
opaque «고시» : World → Entity → Prop
opaque «공개가능/3» : World → Entity → Entity → Entity → Prop
opaque «공급» : World → Entity → Prop
opaque «관리/2» : World → Entity → Entity → Prop
opaque «관리계획» : World → Entity → Prop
opaque «관리계획보고/1» : World → Entity → Prop
opaque «관리계획지원/1» : World → Entity → Prop
opaque «관리기준설정변경» : World → Entity → Prop
opaque «관리필요인정» : World → Entity → Entity → Prop
opaque «관리현황전망» : World → Entity → Prop
opaque «교육홍보지원/1» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «권고/2» : World → Entity → Entity → Prop
opaque «그밖의사항» : World → Entity → Prop
opaque «그밖의필요사항» : World → Entity → Prop
opaque «기본목표추진방향» : World → Entity → Prop
opaque «기술적지원» : World → Entity → Prop
opaque «기술행정재정지원/1» : World → Entity → Prop
opaque «기준초과/2» : World → Entity → Entity → Prop
opaque «기초» : World → Entity → Entity → Prop
opaque «기후에너지환경부령정보» : World → Entity → Prop
opaque «따르다» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «라돈관리계획수립/1» : World → Entity → Prop
opaque «라돈관리계획시행요청/1» : World → Entity → Prop
opaque «명하다» : World → Entity → Prop
opaque «목록항목» : World → Entity → Prop
opaque «방법» : World → Entity → Prop
opaque «방지대책» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «변경/2» : World → Entity → Entity → Prop
opaque «변경신청/1» : World → Entity → Prop
opaque «보고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보관» : World → Entity → Entity → Prop
opaque «보급가능/3» : World → Entity → Entity → Entity → Prop
opaque «부착/1» : World → Entity → Prop
opaque «불특정다수인이용/1» : World → Entity → Prop
opaque «사용» : World → Entity → Entity → Prop
opaque «소유자등/2» : World → Entity → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «시ㆍ도» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시도지사또는시군구청장» : World → Entity → Prop
opaque «시행자» : World → Entity → Entity → Prop
opaque «실내공기질관리/1» : World → Entity → Prop
opaque «실내공기질측정결과» : World → Entity → Prop
opaque «실내라돈조사실시» : World → Entity → Prop
opaque «실시예정» : World → Entity → Entity → Prop
opaque «실시위임» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «엄격» : World → Entity → Entity → Prop
opaque «업무정지» : World → Entity → Prop
opaque «오염물질채취» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/2» : World → Entity → Entity → Prop
opaque «우수시설» : World → Entity → Prop
opaque «운송사업자/2» : World → Entity → Entity → Prop
opaque «운영관리/1» : World → Entity → Prop
opaque «유입차단» : World → Entity → Prop
opaque «유지기준적합/1» : World → Entity → Prop
opaque «의견청취» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이경우» : World → Entity → Entity → Prop
opaque «이용» : World → Entity → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «재정기술행정지원/1» : World → Entity → Prop
opaque «재정적지원» : World → Entity → Prop
opaque «제조또는수입» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정기준충족/1» : World → Entity → Prop
opaque «지정받으려는자» : World → Entity → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «측정/1» : World → Entity → Prop
opaque «측정/2» : World → Entity → Entity → Prop
opaque «측정결과제출/2» : World → Entity → Entity → Prop
opaque «측정결과제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «측정망설치운영» : World → Entity → Prop
opaque «측정의뢰자» : World → Entity → Prop
opaque «타당성검토/1» : World → Entity → Prop
opaque «특별자치시장_특별자치도지사_시장_군수_구청장» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «표지부착/1» : World → Entity → Prop
opaque «표지사용/1» : World → Entity → Prop
opaque «표지위반» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «필요/1» : World → Entity → Prop
opaque «합동» : World → Entity → Prop
opaque «행정적지원» : World → Entity → Prop
opaque «현황» : World → Entity → Prop
opaque «협의» : World → Entity → Entity → Prop
opaque «확인수행» : World → Entity → Entity → Prop
opaque «확인취소/1» : World → Entity → Prop
opaque «확인취소된건축자재» : World → Entity → Prop

opaque «실내공기질유지» : World → Entity → Prop

opaque «국민건강보호» : World → Entity → Prop

opaque «환경위해예방» : World → Entity → Prop

opaque «불특정다수인이용» : World → Entity → Entity → Prop

opaque «공동주택» : World → Entity → Prop

opaque «오염물질» : World → Entity → Prop
def «오염물질».delegated : Delegated Unit :=
  { src := "L000161.A2.I3", instrument := "기후에너지환경부령", what := "실내공간 공기오염 원인이 되는 가스와 떠다니는 입자상물질 등" }

opaque «쾌적유지» : World → Entity → Prop

opaque «오염물질저감» : World → Entity → Entity → Prop

opaque «환기설비내설치» : World → Entity → Prop

opaque «환기설비별도설치» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «불특정인» : World → Entity → Prop

opaque «운송» : World → Entity → Entity → Prop

opaque «차량» : World → Entity → Prop

opaque «설비» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «공동주택적용» : World → Entity → Prop

opaque «지하도상가» : World → Entity → Prop

opaque «철도역사대합실» : World → Entity → Prop

opaque «여객자동차터미널대합실» : World → Entity → Prop

opaque «항만시설대합실» : World → Entity → Prop

opaque «공항여객터미널» : World → Entity → Prop

opaque «도서관» : World → Entity → Prop

opaque «박물관미술관» : World → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «산후조리원» : World → Entity → Prop

opaque «노인요양시설» : World → Entity → Prop

opaque «어린이집» : World → Entity → Prop

opaque «실내어린이놀이시설» : World → Entity → Prop

opaque «대규모점포» : World → Entity → Prop

opaque «장례식장지하» : World → Entity → Prop

opaque «실내영화상영관» : World → Entity → Prop

opaque «학원» : World → Entity → Prop

opaque «옥내전시시설» : World → Entity → Prop

opaque «인터넷컴퓨터게임시설영업시설» : World → Entity → Prop

opaque «실내주차장» : World → Entity → Prop

opaque «업무시설» : World → Entity → Prop

opaque «복합용도건축물» : World → Entity → Prop

opaque «실내공연장» : World → Entity → Prop

opaque «실내체육시설» : World → Entity → Prop

opaque «목욕장업영업시설» : World → Entity → Prop

opaque «아파트» : World → Entity → Prop

opaque «연립주택» : World → Entity → Prop

opaque «기숙사» : World → Entity → Prop

opaque «도시철도차량» : World → Entity → Prop

opaque «여객철도차량» : World → Entity → Prop

opaque «여객자동차운송사업자동차» : World → Entity → Prop

opaque «대통령령자동차» : World → Entity → Prop
def «대통령령자동차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "여객자동차운송사업에 사용되는 자동차 중 대통령령으로 정하는 자동차" }

opaque «규모기준» : World → Entity → Prop
def «규모기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "다중이용시설·공동주택의 대통령령으로 정하는 규모(이상)" }

opaque «그밖의대통령령시설» : World → Entity → Prop
def «그밖의대통령령시설».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 시설" }

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «시책협력» : World → Entity → Entity → Prop

opaque «실내공기질관리시책» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «실내공기질관리» : World → Entity → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «다른법률제정개정» : World → Entity → Prop

opaque «이법부합» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «다음연도시행계획» : World → Entity → Prop

opaque «시행계획사항» : World → Entity → Prop
def «시행계획사항».delegated : Delegated Unit :=
  { src := "L000161.A4_4.P3", instrument := "대통령령", what := "시행계획의 수립 등에 필요한 사항" }

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «기본계획시행계획» : World → Entity → Prop

opaque «실태조사결과» : World → Entity → Prop

opaque «효율적수립시행» : World → Entity → Entity → Prop

opaque «관계행정기관민간단체» : World → Entity → Prop

opaque «요청대상» : World → Entity → Prop

opaque «대통령령단체기관» : World → Entity → Prop
def «대통령령단체기관».delegated : Delegated Unit :=
  { src := "L000161.A4_5.P3", instrument := "대통령령", what := "요청 대상이 되는 단체 또는 기관의 범위" }

opaque «공공기관장» : World → Entity → Prop

opaque «측정망» : World → Entity → Prop

opaque «실태파악» : World → Entity → Entity → Prop

opaque «측정망상시측정» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «관리자» : World → Entity → Entity → Prop

opaque «실태» : World → Entity → Prop

opaque «측정기기» : World → Entity → Prop
def «측정기기».delegated : Delegated Unit :=
  { src := "L000161.A4_7.P1", instrument := "기후에너지환경부령", what := "측정기기의 종류" }

opaque «부착» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Prop

opaque «지하역사» : World → Entity → Prop

opaque «측정결과» : World → Entity → Prop

opaque «공개» : World → Entity → Prop

opaque «운영관리» : World → Entity → Entity → Prop

opaque «운영관리기준» : World → Entity → Prop
def «운영관리기준».delegated : Delegated Unit :=
  { src := "L000161.A4_7.P1", instrument := "기후에너지환경부령", what := "측정기기 운영ㆍ관리 기준" }

opaque «지원» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «위해성평가실시» : World → Entity → Entity → Prop

opaque «위해우려물질» : World → Entity → Prop
def «위해우려물질».delegated : Delegated Unit :=
  { src := "L000161.A4_8.P1", instrument := "대통령령", what := "사람의 건강에 위해가 클 것으로 우려되는 미세먼지 등 물질" }

opaque «위해성평가절차» : World → Entity → Prop
def «위해성평가절차».delegated : Delegated Unit :=
  { src := "L000161.A4_8.P3", instrument := "기후에너지환경부령", what := "제1항에 따른 위해성평가의 절차 및 방법 등" }

opaque «기준지침» : World → Entity → Prop

opaque «위해성평가결과» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «기준설정» : World → Entity → Entity → Prop

opaque «조정협의체» : World → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «협의조정사항» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L000161.A4_9.P1", instrument := "대통령령", what := "관계 중앙행정기관의 범위" }

opaque «위임사항2» : World → Entity → Prop
def «위임사항2».delegated : Delegated Unit :=
  { src := "L000161.A4_9.P2", instrument := "대통령령", what := "조정협의체의 구성 및 운영 등에 필요한 사항" }

opaque «유지기준적합» : World → Entity → Entity → Prop

opaque «공기질유지기준» : World → Entity → Prop
def «공기질유지기준».delegated : Delegated Unit :=
  { src := "L000161.A5.P2", instrument := "기후에너지환경부령", what := "다중이용시설 내부 쾌적한 공기질을 위한 유지기준" }

opaque «취약계층주이용시설» : World → Entity → Prop
def «취약계층주이용시설».delegated : Delegated Unit :=
  { src := "L000161.A5.P2", instrument := "대통령령", what := "어린이·노인·임산부 등 취약계층이 주로 이용하는 다중이용시설로서 더 엄격한 기준이 적용되는 시설" }

opaque «엄격오염물질» : World → Entity → Prop
def «엄격오염물질».delegated : Delegated Unit :=
  { src := "L000161.A5.P2", instrument := "대통령령", what := "더욱 엄격한 공기질 유지기준이 정해지는 미세먼지 등 오염물질" }

opaque «시도조례엄격기준» : World → Entity → Entity → Prop

opaque «권고기준» : World → Entity → Prop
def «권고기준».delegated : Delegated Unit :=
  { src := "L000161.A6", instrument := "기후에너지환경부령", what := "다중이용시설 쾌적 공기질 유지를 위한 권고기준" }

opaque «권고기준맞춤» : World → Entity → Entity → Prop

opaque «취약계층이용시설» : World → Entity → Prop

opaque «권고기준초과» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «시공자» : World → Entity → Prop

opaque «입주예정자» : World → Entity → Prop

opaque «시공완료» : World → Entity → Prop

opaque «측정행위» : World → Entity → Entity → Entity → Prop

opaque «입주개시전» : World → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «입주민열람장소» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «특별자치시장군수구청장» : World → Entity → Prop

opaque «공개가능» : World → Entity → Entity → Prop

opaque «보급가능» : World → Entity → Entity → Prop

opaque «개발가능» : World → Entity → Entity → Prop

opaque «공동주택신축» : World → Entity → Prop

opaque «실내공기질» : World → Entity → Prop

opaque «측정» : World → Entity → Entity → Entity → Prop

opaque «측정기기설치» : World → Entity → Entity → Prop

opaque «기록보존» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «측정자» : World → Entity → Prop
def «측정자».delegated : Delegated Unit :=
  { src := "L000161.A9_2.P1", instrument := "기후에너지환경부령", what := "측정을 대신할 자의 범위" }

opaque «측정사항» : World → Entity → Prop
def «측정사항».delegated : Delegated Unit :=
  { src := "L000161.A9_2.P3", instrument := "기후에너지환경부령", what := "측정대상오염물질, 측정대상차량, 측정횟수, 보존기간, 제출 등" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «제작자» : World → Entity → Entity → Prop

opaque «관리지침» : World → Entity → Prop

opaque «관리지침대로제작» : World → Entity → Entity → Prop

opaque «관리지침대로운행» : World → Entity → Entity → Prop

opaque «유지관리지원» : World → Entity → Entity → Prop

opaque «기후에너지환경부령기준» : World → Entity → Prop
def «기후에너지환경부령기준».delegated : Delegated Unit :=
  { src := "L000161.A9_3.P3", instrument := "기후에너지환경부령", what := "대중교통차량 관리ㆍ운행 기준" }

opaque «권고사항» : World → Entity → Prop
def «권고사항».delegated : Delegated Unit :=
  { src := "L000161.A9_3.P5", instrument := "기후에너지환경부령", what := "제1항부터 제3항까지의 권고에 필요한 사항" }

opaque «실내공기질관리조치» : World → Entity → Entity → Prop

opaque «공기정화설비설치» : World → Entity → Entity → Prop

opaque «설치필요비용» : World → Entity → Entity → Prop

opaque «철도역사의대합실» : World → Entity → Prop

opaque «공기질개선대책» : World → Entity → Entity → Prop

opaque «공기질관리» : World → Entity → Entity → Prop

opaque «재정기술행정지원» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «공기질유지기준미달» : World → Entity → Prop

opaque «시설관리자» : World → Entity → Entity → Prop

opaque «개선명령발령» : World → Entity → Entity → Prop

opaque «기한설정» : World → Entity → Entity → Prop

opaque «부령정함» : World → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L000161.A10", instrument := "기후에너지환경부령", what := "개선명령의 방식과 기간을 정하는 바" }

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «건축자재» : World → Entity → Prop

opaque «설치자» : World → Entity → Prop

opaque «건강친화형주택» : World → Entity → Prop

opaque «표지» : World → Entity → Prop

opaque «확인» : World → Entity → Prop

opaque «제조자수입자» : World → Entity → Prop

opaque «확인취소» : World → Entity → Entity → Prop

opaque «회수조치» : World → Entity → Prop

opaque «공표» : World → Entity → Prop

opaque «면제확인» : World → Entity → Prop

opaque «기록» : World → Entity → Prop

opaque «기후환경부장관» : World → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000161.A11.P2", instrument := "대통령령", what := "확인 절차·방법·유효기간, 확인취소·회수·공표 사항" }

opaque «기후에너지환경부령위임» : World → Prop
def «기후에너지환경부령위임».delegated : Delegated Unit :=
  { src := "L000161.A11.P1", instrument := "기후에너지환경부령", what := "기준, 제외 건축자재, 기록 보관 방법" }

opaque «신청» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «오염물질방출확인» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «시설장비요건» : World → Entity → Prop
def «시설장비요건».delegated : Delegated Unit :=
  { src := "L000161.A11_2.P2", instrument := "기후에너지환경부령", what := "시험기관 시설ㆍ장비 및 기술인력 등의 요건" }

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L000161.A11_2.P3", instrument := "기후에너지환경부령", what := "시험기관 지정 변경을 신청해야 하는 중요한 사항" }

opaque «변경신청» : World → Entity → Entity → Prop

opaque «지정요건절차» : World → Entity → Prop
def «지정요건절차».delegated : Delegated Unit :=
  { src := "L000161.A11_2.P4", instrument := "기후에너지환경부령", what := "시험기관 지정요건, 지정절차 등에 필요한 사항" }

opaque «시험기관지정받으려는자» : World → Entity → Prop

opaque «지정받은자» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «부정수단지정» : World → Entity → Entity → Prop

opaque «부정수단업무» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Entity → Prop

opaque «업무정지중수행» : World → Entity → Entity → Prop

opaque «준수사항위반» : World → Entity → Entity → Prop

opaque «업무미개시휴업» : World → Entity → Entity → Prop

opaque «시설기준미달» : World → Entity → Entity → Prop

opaque «변경신청위반» : World → Entity → Entity → Prop

opaque «평가기준미달» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L000161.A11_4.P2", instrument := "기후에너지환경부령", what := "제1항에 따른 행정처분의 세부기준" }

opaque «수사» : World → Entity → Prop

opaque «준수사항» : World → Entity → Prop
def «준수사항».delegated : Delegated Unit :=
  { src := "L000161.A11_5.P1", instrument := "기후에너지환경부령", what := "시험기관의 준수사항" }

opaque «시험능력» : World → Entity → Prop

opaque «능력평가필요사항» : World → Entity → Prop
def «능력평가필요사항».delegated : Delegated Unit :=
  { src := "L000161.A11_5.P3", instrument := "기후에너지환경부령", what := "시험기관 능력평가에 필요한 사항" }

opaque «평가» : World → Entity → Entity → Prop

opaque «제조수입» : World → Entity → Entity → Prop

opaque «확인받음» : World → Entity → Entity → Prop

opaque «준용확인» : World → Entity → Entity → Prop

opaque «표지부착» : World → Entity → Entity → Prop

opaque «표지사용» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «라돈조사실시» : World → Entity → Prop

opaque «라돈농도» : World → Entity → Prop

opaque «공고사항» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Prop

opaque «특정지역» : World → Entity → Prop

opaque «관할시도지사» : World → Entity → Entity → Prop

opaque «결과보고» : World → Entity → Entity → Prop

opaque «기술행정재정지원» : World → Entity → Entity → Prop

opaque «지도» : World → Entity → Prop

opaque «라돈농도표시» : World → Entity → Prop

opaque «실내라돈조사실시결과» : World → Entity → Prop

opaque «작성기준» : World → Entity → Prop
def «작성기준».delegated : Delegated Unit :=
  { src := "L000161.A11_8.P2", instrument := "기후에너지환경부령", what := "라돈지도의 작성기준, 작성방법 및 제공 등에 필요한 사항" }

opaque «라돈관리계획수립» : World → Entity → Entity → Prop

opaque «라돈관리계획시행요청» : World → Entity → Entity → Prop

opaque «지역주민의견청취» : World → Entity → Entity → Prop

opaque «관리계획포함사항» : World → Entity → Entity → Prop

opaque «관리계획보고» : World → Entity → Entity → Entity → Prop

opaque «관리계획지원» : World → Entity → Entity → Prop

opaque «라돈위해우려지역» : World → Entity → Prop

opaque «라돈저감공법사용조치» : World → Entity → Prop

opaque «라돈농도높음» : World → Entity → Prop

opaque «라돈관리기준» : World → Entity → Entity → Prop
def «라돈관리기준».delegated : Delegated Unit :=
  { src := "L000161.A11_10.P2", instrument := "기후에너지환경부령", what := "실내 라돈 농도 관리 기준" }

opaque «시설설치주체» : World → Entity → Prop

opaque «시도지사관할» : World → Entity → Entity → Prop

opaque «측정의무자» : World → Entity → Prop

opaque «측정결과보존» : World → Entity → Entity → Prop

opaque «측정결과제출» : World → Entity → Entity → Entity → Prop

opaque «측정망상시측정대상» : World → Entity → Prop

opaque «측정기기부착운영관리» : World → Entity → Prop

opaque «그밖의면제대상» : World → Entity → Prop
def «그밖의면제대상».delegated : Delegated Unit :=
  { src := "L000161.A12.P1.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 측정 면제 대상자" }

opaque «측정의뢰» : World → Entity → Entity → Prop

opaque «측정결과영향지시» : World → Entity → Entity → Entity → Prop

opaque «측정대행업자» : World → Entity → Prop

opaque «규모특성맞춤» : World → Entity → Entity → Prop

opaque «컨설팅» : World → Entity → Entity → Prop

opaque «개선기술자금지원» : World → Entity → Entity → Prop

opaque «행동지침» : World → Entity → Prop

opaque «교육홍보지원» : World → Entity → Entity → Prop

opaque «소유자등측정기록» : World → Entity → Prop

opaque «기준준수» : World → Entity → Prop
def «기준준수».delegated : Delegated Unit :=
  { src := "L000161.A12_3.P1", instrument := "기후에너지환경부령", what := "실내공기질 기준" }

opaque «지정유효기간» : World → Entity → Entity → Prop

opaque «기준부적합» : World → Entity → Prop

opaque «절차방법위임» : World → Prop
def «절차방법위임».delegated : Delegated Unit :=
  { src := "L000161.A12_3.P5", instrument := "기후에너지환경부령", what := "지정 또는 지정 취소의 절차ㆍ방법 등" }

opaque «재지정받다» : World → Entity → Entity → Prop

opaque «재지정대상» : World → Entity → Prop

opaque «유효기간만료» : World → Entity → Prop

opaque «지정기준충족» : World → Entity → Entity → Prop

opaque «오염도검사결과» : World → Entity → Entity → Prop

opaque «재지정기한» : World → Entity → Prop

opaque «재지정취소» : World → Entity → Entity → Prop

opaque «재지정절차» : World → Entity → Prop
def «재지정절차».delegated : Delegated Unit :=
  { src := "L000161.A12_4.P4", instrument := "기후에너지환경부령", what := "재지정의 절차 및 방법 등에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «지정됨» : World → Entity → Prop

opaque «지정요건» : World → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "L000161.A12_5.P1", instrument := "대통령령", what := "센터 지정 요건" }

opaque «센터운영사항» : World → Entity → Prop
def «센터운영사항».delegated : Delegated Unit :=
  { src := "L000161.A12_5.P5", instrument := "대통령령", what := "센터의 지정 및 운영 등에 필요한 사항" }

opaque «부정지정» : World → Entity → Prop

opaque «지정요건부적합» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L000161.A12_5.P3.I4", instrument := "대통령령", what := "센터 지정 취소·업무정지 사유" }

opaque «지원가능» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «종합정보망» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «정보공개» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Prop

opaque «오염도검사결과보고» : World → Entity → Entity → Prop

opaque «오염도검사의뢰» : World → Entity → Entity → Prop

opaque «현장판정가능» : World → Entity → Prop

opaque «검사결과공개» : World → Entity → Entity → Prop

opaque «기준초과» : World → Entity → Prop

opaque «증표표시» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «다중이용시설소유자등» : World → Entity → Prop

opaque «신축공동주택시공자» : World → Entity → Prop

opaque «대중교통차량제작자» : World → Entity → Prop

opaque «운송사업자» : World → Entity → Prop

opaque «건축자재제조수입자» : World → Entity → Prop

opaque «시험기관» : World → Entity → Prop

opaque «건축자재설치자» : World → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L000161.A13.P6", instrument := "기후에너지환경부령", what := "오염도검사 결과 보고 방법, 검사기관 지정, 공개 방법" }

opaque «시도지사» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «공기질기준초과» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «청문처분해당» : World → Entity → Prop

opaque «지정취소처분» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «기후에너지환경부장관또는시도지사또는시장군수구청장» : World → Entity → Prop

opaque «대통령령위임사항» : World → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000161.A13_3.P1", instrument := "대통령령", what := "위임·위탁의 방법과 범위(바에 따라)" }

opaque «위탁업무종사자» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «측정기기부착운영» : World → Entity → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «개선조치» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «개선명령불이행» : World → Entity → Prop

opaque «표지미부착건축자재사용» : World → Entity → Prop

opaque «확인취소회수명령위반» : World → Entity → Prop

opaque «부정수단시험기관지정» : World → Entity → Prop

opaque «시험성적서허위발급» : World → Entity → Prop

opaque «업무정지중확인업무수행» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «위반행위를행함» : World → Entity → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «대리인사용인종업원» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «행위자벌함» : World → Entity → Entity → Prop

--| 실내공기질 관리법 · L000161.A2.I1 · 정의 «다중이용시설»
def «다중이용시설» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«불특정다수인이용/1» w y) ∧ («시설» w x) ∧ («이용» w y x)))

--| 실내공기질 관리법 · L000161.A2.I2_2 · 정의 «대중교통차량»
def «대중교통차량» : World → Entity → Prop :=
  fun w x => ((«차량» w x) ∧ (∃ y : Entity, ((«불특정인» w y) ∧ («운송» w x y))))

--| 실내공기질 관리법 · L000161.A2.I4 · 정의 «환기설비»
def «환기설비» : World → Entity → Prop :=
  fun w x => ((«설비» w x) ∧ («쾌적유지» w x))

--| 실내공기질 관리법 · L000161.A2.I5 · 정의 «공기정화설비»
def «공기정화설비» : World → Entity → Prop :=
  fun w x => ((«설비» w x) ∧ (∃ m : Entity, ((«오염물질저감» w x m) ∧ ((«환기설비내설치» w x) ∨ («환기설비별도설치» w x)))))

--| 실내공기질 관리법 · L000161.A4.P1 · 정의 «다중이용시설등»
def «다중이용시설등» : World → Entity → Prop :=
  fun w x => ((«다중이용시설» w x) ∨ («공동주택» w x) ∨ («대중교통차량» w x))

--| 실내공기질 관리법 · L000161.A4_7.P1 · 정의 «소유자등»
def «소유자등» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (((«소유자» w x y) ∨ («점유자» w x y) ∨ («관리자» w x y)) ∧ («다중이용시설» w y)))

--| 실내공기질 관리법 · L000161.A9_4.P1 · 정의 «대중교통시설»
def «대중교통시설» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, (((«지하역사» w b) ∧ Sym.«대상» w x b) ∨ («철도역사의대합실» w x)))

--| 실내공기질 관리법 · L000161.A11_7.P1 · 정의 «실내라돈조사»
def «실내라돈조사» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«조사» w e) ∧ Sym.«대상» w e x ∧ (∃ auto1 : Entity, ((«라돈농도» w auto1) ∧ Sym.«내용» w e auto1))))

--| 실내공기질 관리법 · L000161.A11_8.P1 · 정의 «라돈지도»
def «라돈지도» : World → Entity → Prop :=
  fun w x => ((«지도» w x) ∧ («라돈농도표시» w x))

--| 실내공기질 관리법 · L000161.A12_5.P1 · 정의 «센터»
def «센터» : World → Entity → Prop :=
  fun w x => («지정됨» w x)

--| 실내공기질 관리법 · L000161.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효력 없음; 목적 나열을 하나의 선언으로 묶음
def A1.N1 : NormB (Entity) :=
  { src := "L000161.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실내공기질유지 (x 는 다중이용시설·신축 공동주택·대중교통차량의 실내공기질을 알맞게 유지함), 국민건강보호 (x 는 시설 이용 국민의 건강을 보호하는 목적의 대상), 환경위해예방 (x 는 환경상의 위해를 예방하는 목적의 대상)
    act := fun w x => ((«실내공기질유지» w x) ∧ («국민건강보호» w x) ∧ («환경위해예방» w x)) }

--| 실내공기질 관리법 · L000161.A2.I1 · 규범 N1 (declaration)
--| 정의 규범 — 정의 식으로 대체됨
def A2.N1 : NormB (Entity) :=
  { src := "L000161.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 다중이용시설 (x 는 불특정다수인이 이용하는 시설), 시설 (x 는 시설이다)
    act := fun w x => (∀ x : Entity, ((«다중이용시설» w x) ↔ («시설» w x))) }

--| 실내공기질 관리법 · L000161.A2.I2 · 규범 N2 (declaration)
--| 「건축법」 참조 정의 — 외부 정의 사용
def A2.N2 : NormB (Entity) :=
  { src := "L000161.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공동주택 (주택법 정의를 빌린 공동주택)
    act := fun w x => (∀ x : Entity, ((«공동주택» w x) ↔ («공동주택» w x))) }

--| 실내공기질 관리법 · L000161.A2.I2_2 · 규범 N3 (declaration)
--| 정의 규범
def A2.N3 : NormB (Entity) :=
  { src := "L000161.A2.I2_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대중교통차량 (x 는 불특정인을 운송하는 데 이용되는 차량)
    act := fun w x => (∀ x : Entity, ((«대중교통차량» w x) ↔ («대중교통차량» w x))) }

--| 실내공기질 관리법 · L000161.A2.I4 · 규범 N5 (declaration)
--| 정의 규범
def A2.N5 : NormB (Entity) :=
  { src := "L000161.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 환기설비 (x 는 오염된 실내공기를 밖으로 내보내고 바깥공기를 실내로 끌어들여 실내공기를 쾌적하게 유지하는 설비)
    act := fun w x => (∀ x : Entity, ((«환기설비» w x) ↔ («환기설비» w x))) }

--| 실내공기질 관리법 · L000161.A2.I5 · 규범 N6 (declaration)
--| 정의 규범
def A2.N6 : NormB (Entity) :=
  { src := "L000161.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공기정화설비 (x 는 실내공간 오염물질을 없애거나 줄이는 설비로서 환기설비 안에 설치되거나 환기설비와 따로 설치된 것)
    act := fun w x => (∀ x : Entity, ((«공기정화설비» w x) ↔ («공기정화설비» w x))) }

--| 실내공기질 관리법 · L000161.A3.P1 · 규범 N1 (constitutive)
--| 규칙판정 delegation: 규모는 하위법령 위임
def A3.N1 : NormB (Entity) :=
  { src := "L000161.A3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («이» w b))
    --| 조건: 다중이용시설 (x 는 불특정다수인이 이용하는 시설)
    cond := fun w x => («다중이용시설» w x)
    --| 행위: 지하역사 (x 는 지하역사), 지하도상가 (x 는 지하도상가(지상건물에 딸린 지하층의 시설 포함)), 철도역사대합실 (x 는 철도역사의 대합실), 여객자동차터미널대합실 (x 는 여객자동차운수사업법 제2조제5호 여객자동차터미널의 대합실), 항만시설대합실 (x 는 항만법 제2조제5호 항만시설 중 대합실), 공항여객터미널 (x 는 공항시설법 제2조제7호 공항시설 중 여객터미널), 도서관 (x 는 도서관법 제3조제1호의 도서관), 박물관미술관 (x 는 박물관 또는 미술관(박물관 및 미술관 진흥법 제2조제1호·제2호)), 의료기관 (x 는 의료법 제3조제2항의 의료기관), 산후조리원 (x 는 모자보건법 제2조제11호의 산후조리원), 노인요양시설 (x 는 노인복지법 제34조제1항제1호의 노인요양시설), 어린이집 (x 는 영유아보육법 제2조제3호의 어린이집), 실내어린이놀이시설 (x 는 실내 어린이놀이시설), 대규모점포 (x 는 유통산업발전법 제2조제3호의 대규모점포), 장례식장지하 (x 는 지하에 위치한 장례식장), 실내영화상영관 (x 는 실내 영화상영관), 학원 (x 는 학원의 설립·운영 및 과외교습에 관한 법률 제2조제1호의 학원), 옥내전시시설 (x 는 옥내 전시시설), 인터넷컴퓨터게임시설영업시설 (x 는 인터넷컴퓨터게임시설제공업의 영업시설), 실내주차장 (x 는 실내주차장), 업무시설 (x 는 건축법 제2조제2항제14호의 업무시설), 복합용도건축물 (x 는 건축법 제2조제2항에 따라 구분된 둘 이상의 용도에 사용되는 건축물), 실내공연장 (x 는 공연법에 따른 공연장 중 실내 공연장), 실내체육시설 (x 는 체육시설 중 실내 체육시설), 목욕장업영업시설 (x 는 공중위생관리법 제2조제1항제3호나목의 목욕장업 영업시설), 그밖의대통령령시설, 규모기준
    act := fun w x => (((«지하역사» w x) ∨ («지하도상가» w x) ∨ («철도역사대합실» w x) ∨ («여객자동차터미널대합실» w x) ∨ («항만시설대합실» w x) ∨ («공항여객터미널» w x) ∨ («도서관» w x) ∨ («박물관미술관» w x) ∨ («의료기관» w x) ∨ («산후조리원» w x) ∨ («노인요양시설» w x) ∨ («어린이집» w x) ∨ («실내어린이놀이시설» w x) ∨ («대규모점포» w x) ∨ («장례식장지하» w x) ∨ («실내영화상영관» w x) ∨ («학원» w x) ∨ («옥내전시시설» w x) ∨ («인터넷컴퓨터게임시설영업시설» w x) ∨ («실내주차장» w x) ∨ («업무시설» w x) ∨ («복합용도건축물» w x) ∨ («실내공연장» w x) ∨ («실내체육시설» w x) ∨ («목욕장업영업시설» w x) ∨ («그밖의대통령령시설» w x)) ∧ («규모기준» w x)) }

--| 실내공기질 관리법 · L000161.A3.P2 · 규범 N2 (constitutive)
--| 규칙판정 delegation: 규모는 하위법령 위임
def A3.N2 : NormB (Entity) :=
  { src := "L000161.A3.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («이» w b))
    --| 조건: 공동주택적용 (x 는 이 법의 적용대상이 되는 공동주택)
    cond := fun w x => («공동주택적용» w x)
    --| 행위: 아파트 (x 는 아파트), 연립주택 (x 는 연립주택), 기숙사 (x 는 기숙사), 규모기준
    act := fun w x => (((«아파트» w x) ∨ («연립주택» w x) ∨ («기숙사» w x)) ∧ («규모기준» w x)) }

--| 실내공기질 관리법 · L000161.A3.P3 · 규범 N3 (constitutive)
def A3.N3 : NormB (Entity) :=
  { src := "L000161.A3.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («이» w b))
    --| 조건: 대중교통차량 (x 는 불특정인을 운송하는 데 이용되는 차량)
    cond := fun w x => («대중교통차량» w x)
    --| 행위: 도시철도차량 (x 는 도시철도법 제2조제2호에 따른 도시철도의 운행에 사용되는 도시철도차량), 여객철도차량 (x 는 여객을 운송하기 위한 철도차량), 여객자동차운송사업자동차 (x 는 여객자동차운송사업에 사용되는 자동차), 대통령령자동차
    act := fun w x => ((«도시철도차량» w x) ∨ («여객철도차량» w x) ∨ ((«여객자동차운송사업자동차» w x) ∧ («대통령령자동차» w x))) }

--| 실내공기질 관리법 · L000161.A4.P1 · 규범 N1 (obligation)
--| 시책 수립·시행 의무를 한 규범에 묶음; 시행 의무는 N1 과 같은 조건에서 시책시행으로 별도 존재하므로 act 는 수립만 기록
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 다중이용시설등 (다중이용시설, 공동주택 및 대중교통차량 (약칭))
    cond := fun w (x, i) => («다중이용시설등» w i)
    --| 행위: 시책수립 (e 는 주체 x 가 개체 i(실내공기질 관리 시책)를 수립하는 행위), 실내공기질관리시책 (x 는 다중이용시설등의 실내공기질을 관리하는 데 필요한 시책)
    act := fun w (x, i) => (∃ e : Entity, ((«시책수립» w e x) ∧ Sym.«대상» w e i ∧ («실내공기질관리시책» w i))) }

--| 실내공기질 관리법 · L000161.A4.P2 · 규범 N2 (obligation)
--| '적극' 은 불확정 개념이므로 open_texture 후보; 시행자 관계는 암묵 결속
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A4.P2"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, i, e) => («국민» w x)
    --| 조건: 실내공기질관리시책 (x 는 다중이용시설등의 실내공기질을 관리하는 데 필요한 시책), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, i, e) => ((«실내공기질관리시책» w i) ∧ Sym.«대상» w i i ∧ (∃ g : Entity, (((«국가» w g) ∨ («지방자치단체» w g)) ∧ («시행자» w i g))))
    --| 행위: 시책협력 (e 는 주체 x 가 국가 또는 지방자치단체의 실내공기질 관리 시책에 협력하는 행위)
    act := fun w (x, i, e) => ((«시책협력» w e x) ∧ Sym.«대상» w e i) }

--| 실내공기질 관리법 · L000161.A4_2.P1 · 규범 N1 (declaration)
--| 예외 구조 전체를 declaration 으로; 따르다는 암묵 술어로 처리 필요
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A4_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 다중이용시설등 (다중이용시설, 공동주택 및 대중교통차량 (약칭))
    cond := fun w (x, i) => («다중이용시설등» w i)
    --| 행위: 다른법률특별규정 (c 에 관하여 다른 법률에 특별한 규정이 있음), 실내공기질관리 (x 가 개체 i 의 실내공기질 관리에 관여함)
    act := fun w (x, i) => (∃ c : Entity, (((«다른법률특별규정» w c) ∧ («실내공기질관리» w x i)) → ¬ («따르다» w x i)))
    --| 면제: 다른법률특별규정 (c 에 관하여 다른 법률에 특별한 규정이 있음)
    exempt := fun w (x, i) => (∃ c : Entity, («다른법률특별규정» w c)) }

--| 실내공기질 관리법 · L000161.A4_2.P2 · 규범 N2 (obligation)
--| 구체 의무 주체가 명시되지 않아 subject 를 ⊤로 둠; 원문 '하여야 한다' 의 수범자 미상
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L000161.A4_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, j) => True
    --| 조건: 다른법률제정개정 (c 는 다른 법률을 제정 또는 개정하는 경우), 실내공기질관리 (x 가 개체 i 의 실내공기질 관리에 관여함)
    cond := fun w (x, j) => (∃ c : Entity, ((«다른법률제정개정» w c) ∧ («실내공기질관리» w x j)))
    --| 행위: 이법부합 (c 는 이 법에 부합하는 상태)
    act := fun w (x, j) => («이법부합» w j) }

--| 실내공기질 관리법 · L000161.A4_3.P1 · 규범 N1 (obligation)
--| 5년마다 수립의 기한은 별도 처리
def A4_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A4_3.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, b) => («기후에너지환경부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 실내공기질관리 (x 가 개체 i 의 실내공기질 관리에 관여함)
    cond := fun w (x, p, b) => ((«관계중앙행정기관장» w b) ∧ («협의» w x b) ∧ («실내공기질관리/1» w p))
    --| 행위: 기본계획 (x 는 기본계획 (이 법의 기본계획))
    act := fun w (x, p, b) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («기본계획» w p))) }

--| 실내공기질 관리법 · L000161.A4_3.P2 · 규범 N2 (obligation)
def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A4_3.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, y) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획 (이 법의 기본계획)), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, p, y) => ((«기본계획» w p) ∧ («필요» w x p) ∧ («시도지사» w y))
    --| 행위: -
    act := fun w (x, p, y) => (∃ e : Entity, ((«의견청취» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 실내공기질 관리법 · L000161.A4_3.P3.I2 · 규범 N4 (obligation)
def A4_3.N4 : NormB (Entity × Entity) :=
  { src := "L000161.A4_3.P3.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획 (이 법의 기본계획))
    subject := fun w (p, m) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, m) => True
    --| 행위: -
    act := fun w (p, m) => (∃ m : Entity, ((«목록항목» w m) ∧ («포함» w p m) ∧ (∃ auto2 : Entity, ((«기본목표추진방향» w auto2) ∧ Sym.«내용» w m auto2)))) }

--| 실내공기질 관리법 · L000161.A4_3.P3.I3 · 규범 N5 (obligation)
def A4_3.N5 : NormB (Entity × Entity) :=
  { src := "L000161.A4_3.P3.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획 (이 법의 기본계획))
    subject := fun w (p, m) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, m) => True
    --| 행위: -
    act := fun w (p, m) => (∃ m : Entity, ((«목록항목» w m) ∧ («포함» w p m) ∧ (∃ auto3 : Entity, ((«관리현황전망» w auto3) ∧ Sym.«내용» w m auto3)))) }

--| 실내공기질 관리법 · L000161.A4_3.P3.I4 · 규범 N6 (obligation)
def A4_3.N6 : NormB (Entity × Entity) :=
  { src := "L000161.A4_3.P3.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획 (이 법의 기본계획))
    subject := fun w (p, m) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, m) => True
    --| 행위: -
    act := fun w (p, m) => (∃ m : Entity, ((«목록항목» w m) ∧ («포함» w p m) ∧ (∃ auto4 : Entity, ((«측정망설치운영» w auto4) ∧ Sym.«내용» w m auto4)))) }

--| 실내공기질 관리법 · L000161.A4_3.P3.I5 · 규범 N7 (obligation)
def A4_3.N7 : NormB (Entity × Entity) :=
  { src := "L000161.A4_3.P3.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획 (이 법의 기본계획))
    subject := fun w (p, m) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, m) => True
    --| 행위: -
    act := fun w (p, m) => (∃ m : Entity, ((«목록항목» w m) ∧ («포함» w p m) ∧ (∃ auto5 : Entity, ((«관리기준설정변경» w auto5) ∧ Sym.«내용» w m auto5)))) }

--| 실내공기질 관리법 · L000161.A4_3.P4 · 규범 N8 (obligation)
def A4_3.N8 : NormB (Entity × Entity) :=
  { src := "L000161.A4_3.P4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획 (이 법의 기본계획))
    subject := fun w (p, m) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, m) => True
    --| 행위: -
    act := fun w (p, m) => (∃ m : Entity, ((«목록항목» w m) ∧ («포함» w p m) ∧ (∃ auto6 : Entity, ((«그밖의필요사항» w auto6) ∧ Sym.«내용» w m auto6)))) }

--| 실내공기질 관리법 · L000161.A4_3.P4 · 규범 N9 (permission)
def A4_3.N9 : NormB (Entity × Entity) :=
  { src := "L000161.A4_3.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획 (이 법의 기본계획)), 필요인정 (x 가 y(실내공기질 관리)를 위하여 필요하다고 인정함)
    cond := fun w (x, p) => ((«기본계획» w p) ∧ (Sym.evaluative2 "필요하다고 인정하는 때" "L000161.A13.P1" w x p) ∧ («검토» w x p))
    --| 행위: -
    act := fun w (x, p) => (∃ e : Entity, ((«변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 실내공기질 관리법 · L000161.A4_3.P5 · 규범 N10 (obligation)
def A4_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A4_3.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, b) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획 (이 법의 기본계획))
    cond := fun w (x, p, b) => ((«기본계획» w p) ∧ («변경/2» w x p) ∧ («이경우» w x p))
    --| 행위: -
    act := fun w (x, p, b) => (∃ e : Entity, ((«의견청취» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («협의» w x b))) }

--| 실내공기질 관리법 · L000161.A4_4.P1 · 규범 N1 (declaration)
--| 정의 규정 성격: 시행계획(이하 "시행계획")의 약칭 정의, 수립ㆍ시행 의무는 N2 와 결합
def A4_4.N1 : NormB (Entity) :=
  { src := "L000161.A4_4.P1"
    kind := .declaration
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w x => («관계중앙행정기관장» w x)
    --| 조건: 기본계획 (x 는 기본계획 (이 법의 기본계획))
    cond := fun w x => («기본계획» w x)
    --| 행위: -
    act := fun w x => True }

--| 실내공기질 관리법 · L000161.A4_4.P1 · 규범 N2 (obligation)
--| 기본계획 및 관계 중앙행정기관의 시행계획에 따라 시ㆍ도의 시행계획을 수립ㆍ시행
def A4_4.N2 : NormB (Entity × Entity) :=
  { src := "L000161.A4_4.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 기본계획 (x 는 기본계획 (이 법의 기본계획))
    cond := fun w (x, e) => («기본계획» w x)
    --| 행위: 시행계획수립 (e 는 행위자 x 가 시행계획을 수립ㆍ시행하는 사건 (기본계획·상위 시행계획에 따름))
    act := fun w (x, e) => (∃ e : Entity, («시행계획수립» w e x)) }

--| 실내공기질 관리법 · L000161.A4_4.P2 · 규범 N3 (obligation)
--| 제출 방식·절차는 대통령령으로 정하는 바에 따름 (위임 참조)
def A4_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A4_4.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y) => ((«관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 다음연도시행계획 (x 는 다음 연도의 시행계획), 추진실적 (x 는 전년도의 추진실적)
    cond := fun w (x, e, y) => ((«다음연도시행계획» w y) ∨ («추진실적» w y))
    --| 행위: 제출 (x 가 측정 결과 r 을 기관 b 에 제출한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«기후에너지환경부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 실내공기질 관리법 · L000161.A4_5.P1 · 규범 N1 (obligation)
--| 주체 관계 술어는 목록의 기관 술어로 대체 가능
def A4_5.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A4_5.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => ((«기후에너지환경부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 기본계획시행계획 (x 는 기본계획 또는 시행계획)
    cond := fun w (x, k) => («기본계획시행계획» w k)
    --| 행위: 실태조사 (x 는 실내공기질 관리에 관한 실태조사), 효율적수립시행 (사건 e 는 계획을 효율적으로 수립·시행하기 위한 것)
    act := fun w (x, k) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ («효율적수립시행» w e k))) }

--| 실내공기질 관리법 · L000161.A4_5.P1 · 규범 N2 (permission)
--| 합동 술어는 목록 외 기호로 간주하여 사용자 확인 필요
def A4_5.N2 : NormB (Entity × Entity) :=
  { src := "L000161.A4_5.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => ((«기후에너지환경부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 객관효율합동필요 (조사의 객관성·효율성을 높이기 위해 합동 조사가 필요한 경우), 실태조사 (x 는 실내공기질 관리에 관한 실태조사)
    cond := fun w (x, e) => ((OT.evaluative "필요하면" "L000161.A4_5.P1" w e) ∧ («실태조사» w e))
    --| 행위: 실태조사 (x 는 실내공기질 관리에 관한 실태조사), 관계행정기관민간단체 (x 는 관계 행정기관 또는 민간단체 등)
    act := fun w (x, e) => (∃ e2 : Entity, ((«실태조사» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto8 : Entity, ((«관계행정기관민간단체» w auto8) ∧ Sym.«대상» w e2 auto8)) ∧ («합동» w e2))) }

--| 실내공기질 관리법 · L000161.A4_5.P2 · 규범 N3 (obligation)
def A4_5.N3 : NormB (Entity × Entity) :=
  { src := "L000161.A4_5.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => ((«기후에너지환경부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 실태조사결과 (x 는 실태조사 결과)
    cond := fun w (x, e) => («실태조사결과» w e)
    --| 행위: 공표 (x 는 관련 내용의 공표)
    act := fun w (x, e) => (∃ e2 : Entity, ((«공표» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 e)) }

--| 실내공기질 관리법 · L000161.A4_5.P3 · 규범 N4 (permission)
--| 요청대상 중 대통령령으로 정하는 단체·기관은 위임 기호로 처리
def A4_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A4_5.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => ((«기후에너지환경부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 실태조사 (x 는 실내공기질 관리에 관한 실태조사)
    cond := fun w (x, y, e) => ((«실태조사» w e) ∧ («필요/1» w e))
    --| 행위: 요청 (사건 e: 행위자 x 가 상대방 y 에게 자료 i 를 요청), 요청대상 (x 는 자료 제출·의견 제시 등을 요청받는 자(관계 행정기관장, 공공기관장, 대통령령으로 정하는 단체·기관장))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («요청대상» w y) ∧ Sym.«내용» w e2 e)) }

--| 실내공기질 관리법 · L000161.A4_5.P3 · 규범 N5 (obligation)
--| 따름 술어는 목록 외 기호로 사용자 확인 필요
def A4_5.N5 : NormB (Entity × Entity) :=
  { src := "L000161.A4_5.P3"
    kind := .obligation
    --| 주체: 요청대상 (x 는 자료 제출·의견 제시 등을 요청받는 자(관계 행정기관장, 공공기관장, 대통령령으로 정하는 단체·기관장))
    subject := fun w (y, e2) => («요청대상» w y)
    --| 조건: 요청 (사건 e: 행위자 x 가 상대방 y 에게 자료 i 를 요청), 특별한사유 (x 는 특별한 사유가 있는 경우)
    cond := fun w (y, e2) => ((«요청/1» w e2) ∧ ¬ (OT.evaluative "특별한 사유" "L000161.A11.P3" w y))
    --| 행위: 따름 (사건 e: 요청을 받은 자 x 가 요청에 따름)
    act := fun w (y, e2) => (∃ e3 : Entity, ((«따름/1» w e3) ∧ Sym.«행위자» w e3 y ∧ Sym.«대상» w e3 e2)) }

--| 실내공기질 관리법 · L000161.A4_6.P1 · 규범 N1 (permission)
--| 상시 측정 권한은 별도 슬롯이 아니라 같은 문장에 있으나 설치 권한만 옮김
def A4_6.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A4_6.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, m) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 설치 (행위 e 로 개체 y 를 설치함), 실태파악 (사건 e 로 개체 x 가 다중이용시설과 대중교통차량의 실내공기질 실태를 파악한다)
    act := fun w (x, m) => (∃ e : Entity, ((«설치» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («실태파악» w e x))) }

--| 실내공기질 관리법 · L000161.A4_6.P2 · 규범 N2 (permission)
def A4_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A4_6.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, l, m) => («시도지사» w x)
    --| 조건: 관할구역 (지역 l 은 시ㆍ도지사 x 의 관할 구역이다)
    cond := fun w (x, l, m) => («관할구역» w l x)
    --| 행위: 설치 (행위 e 로 개체 y 를 설치함), 실태파악 (사건 e 로 개체 x 가 다중이용시설과 대중교통차량의 실내공기질 실태를 파악한다)
    act := fun w (x, l, m) => (∃ e : Entity, ((«설치» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («실태파악» w e x))) }

--| 실내공기질 관리법 · L000161.A4_6.P2 · 규범 N3 (obligation)
--| 측정 결과 알림 의무는 제2항 후단에 해당
def A4_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000161.A4_6.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, k, c) => («시도지사» w x)
    --| 조건: 측정망 (x 는 실내공기질 실태를 파악하기 위하여 설치되는 측정망이다), 측정망상시측정 (사건 e 로 측정망 m 을 이용해 실내공기질을 상시 측정한다), 측정결과 (c 는 측정기기로 측정한 결과)
    cond := fun w (x, e, k, c) => (∃ m : Entity, ((«측정망» w m) ∧ («측정망상시측정» w e k) ∧ Sym.«행위자» w e x ∧ («측정결과» w c)))
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e, k, c) => (∃ e2 : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto9 : Entity, ((«기후에너지환경부장관» w auto9) ∧ Sym.«상대방» w e2 auto9)) ∧ Sym.«대상» w e2 c)) }

--| 실내공기질 관리법 · L000161.A4_6.P3 · 규범 N4 (permission)
def A4_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A4_6.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, s) => («기후에너지환경부장관» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사), 설치 (행위 e 로 개체 y 를 설치함)
    cond := fun w (x, y, s) => (∃ d : Entity, ((«시도지사» w y) ∧ («설치» w d y)))
    --| 행위: 지원 (사건 e 는 측정기기 부착 및 운영ㆍ관리에 대한 기술적ㆍ행정적ㆍ재정적 지원)
    act := fun w (x, y, s) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s)) }

--| 실내공기질 관리법 · L000161.A4_7.P1 · 규범 N1 (declaration)
--| [병렬 1/2] 목적 선언 부분
def A4_7.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A4_7.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 다중이용시설 (x 는 불특정다수인이 이용하는 시설), 실태 (c 는 다중이용시설의 실내공기질 실태)
    cond := fun w (x, y) => ((«다중이용시설» w y) ∧ («실태» w y))
    --| 행위: 소유자등, 관리 (x 는 실내공기질 관리를 위한 필요성 판단 대상이 된 행위), 권고 (사건 e 는 권고), 부착 (사건 e 는 측정기기 c 의 부착), 측정기기
    act := fun w (x, y) => (∀ z : Entity, (((«소유자등» w z) ∧ («관리/2» w z y)) → (∃ e c : Entity, ((«권고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ (∃ auto10 : Entity, ((«측정기기» w auto10) ∧ («부착» w c auto10))))))) }

--| 실내공기질 관리법 · L000161.A4_7.P1 · 규범 N2 (permission)
--| [병렬 2/2] 권고할 수 있다
def A4_7.N2 : NormB (Entity × Entity) :=
  { src := "L000161.A4_7.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z) => («기후에너지환경부장관» w x)
    --| 조건: 소유자등
    cond := fun w (x, z) => («소유자등» w z)
    --| 행위: 권고 (사건 e 는 권고), 운영관리기준
    act := fun w (x, z) => (∃ e c : Entity, ((«권고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («운영관리기준» w c))) }

--| 실내공기질 관리법 · L000161.A4_7.P2 · 규범 N3 (obligation)
--| 제1항에도 불구하고 — 제1항 권고를 배제하는 특칙
def A4_7.N3 : NormB (Entity × Entity) :=
  { src := "L000161.A4_7.P2"
    kind := .obligation
    --| 주체: 소유자등
    subject := fun w (x, i) => («소유자등» w x)
    --| 조건: 지하역사 (x 는 지하역사), 소유자등, 관리 (x 는 실내공기질 관리를 위한 필요성 판단 대상이 된 행위)
    cond := fun w (x, i) => ((«지하역사» w i) ∧ («소유자등» w x) ∧ («관리/2» w x i))
    --| 행위: 부착 (사건 e 는 측정기기 c 의 부착), 측정기기
    act := fun w (x, i) => (∃ e c : Entity, ((«부착/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («측정기기» w c))) }

--| 실내공기질 관리법 · L000161.A4_7.P3 · 규범 N4 (obligation)
--| [병렬 1/2] 측정 결과 공개
def A4_7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000161.A4_7.P3"
    kind := .obligation
    --| 주체: 소유자등
    subject := fun w (x, i, k, e0) => («소유자등» w x)
    --| 조건: 지하역사 (x 는 지하역사), 관리 (x 는 실내공기질 관리를 위한 필요성 판단 대상이 된 행위), 부착 (사건 e 는 측정기기 c 의 부착), 측정기기
    cond := fun w (x, i, k, e0) => ((«지하역사» w i) ∧ («관리/2» w x i) ∧ («부착/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k ∧ («측정기기» w k))
    --| 행위: 공개 (사건 e 는 측정결과의 공개), 측정결과 (c 는 측정기기로 측정한 결과), 측정 (행위자 x 가 대상 i 를 측정한다 (수단 포함))
    act := fun w (x, i, k, e0) => (∃ e c : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («측정결과» w c) ∧ («측정/2» w c k))) }

--| 실내공기질 관리법 · L000161.A4_7.P3 · 규범 N5 (obligation)
--| [병렬 2/2] 제1항 기준에 따른 운영ㆍ관리
def A4_7.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000161.A4_7.P3"
    kind := .obligation
    --| 주체: 소유자등
    subject := fun w (x, i, k, e0) => («소유자등» w x)
    --| 조건: 지하역사 (x 는 지하역사), 관리 (x 는 실내공기질 관리를 위한 필요성 판단 대상이 된 행위), 부착 (사건 e 는 측정기기 c 의 부착), 측정기기
    cond := fun w (x, i, k, e0) => ((«지하역사» w i) ∧ («관리/2» w x i) ∧ («부착/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k ∧ («측정기기» w k))
    --| 행위: 운영관리 (사건 e 는 측정기기 c 의 운영ㆍ관리), 운영관리기준
    act := fun w (x, i, k, e0) => (∃ e : Entity, ((«운영관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («운영관리기준» w k))) }

--| 실내공기질 관리법 · L000161.A4_7.P4 · 규범 N6 (permission)
def A4_7.N6 : NormB (Entity × Entity) :=
  { src := "L000161.A4_7.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e1) => («기후에너지환경부장관» w x)
    --| 조건: 측정기기, 부착 (사건 e 는 측정기기 c 의 부착), 운영관리 (사건 e 는 측정기기 c 의 운영ㆍ관리)
    cond := fun w (x, e1) => (∃ k : Entity, ((«측정기기» w k) ∧ ((«부착» w e1 k) ∨ («운영관리» w e1 k))))
    --| 행위: 지원 (사건 e 는 측정기기 부착 및 운영ㆍ관리에 대한 기술적ㆍ행정적ㆍ재정적 지원)
    act := fun w (x, e1) => (∃ e c : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기술적지원» w c) ∧ («행정적지원» w c) ∧ («재정적지원» w c))) }

--| 실내공기질 관리법 · L000161.A4_8.P1 · 규범 N1 (permission)
--| permission: 실시할 수 있음 (재량)
def A4_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A4_8.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, m, e) => («기후에너지환경부장관» w x)
    --| 조건: 위해우려물질
    cond := fun w (x, m, e) => («위해우려물질» w m)
    --| 행위: 위해성평가실시 (c 는 사건 e 에서 위해성평가가 실시되는 물질 또는 대상)
    act := fun w (x, m, e) => (∃ e : Entity, ((«위해성평가실시» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 실내공기질 관리법 · L000161.A4_8.P2 · 규범 N2 (obligation)
--| 기준·지침을 정할 때 위해성평가 결과를 고려하여야 함
def A4_8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000161.A4_8.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, r, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 위해성평가결과 (x 는 제1항에 따른 위해성평가 결과), 기준지침 (x 는 이 법에 따른 기준·지침 등 (공기질 유지기준 포함)), 기준설정 (사건 e 에서 기준·지침을 정함)
    cond := fun w (x, r, c, e) => ((«위해성평가결과» w r) ∧ («기준지침» w c) ∧ («기준설정» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 고려 (사건 e 에서 개체 c 를 고려함)
    act := fun w (x, r, c, e) => («고려» w e r) }

--| 실내공기질 관리법 · L000161.A4_9.P1 · 규범 N1 (permission)
--| 설치 및 운영 가능 (제1항 본문은 설치하여 운영할 수 있다)
def A4_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A4_9.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 협의조정사항 (x 는 중앙행정기관 간 실내공기질 관리 기준 및 정책에 관한 사항), 관계중앙행정기관 (x 는 대통령령으로 정하는 관계 중앙행정기관)
    cond := fun w (x, c, e) => ((«협의조정사항» w c) ∧ («관계중앙행정기관» w c))
    --| 행위: 설치 (행위 e 로 개체 y 를 설치함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«설치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 실내공기질 관리법 · L000161.A5.P1 · 규범 N1 (obligation)
--| 소유자등 및 관리 관계는 원문 정의(제4조의7 약칭)에 의한 결속
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A5.P1"
    kind := .obligation
    --| 주체: 소유자등, 다중이용시설 (x 는 불특정다수인이 이용하는 시설), 관리 (x 는 실내공기질 관리를 위한 필요성 판단 대상이 된 행위)
    subject := fun w (x, i) => ((«소유자등» w x) ∧ («다중이용시설» w i) ∧ («관리/2» w x i))
    --| 조건: 다중이용시설 (x 는 불특정다수인이 이용하는 시설)
    cond := fun w (x, i) => («다중이용시설» w i)
    --| 행위: 유지기준적합 (시설 i 가 제5조 공기질 유지기준에 맞게 관리되는 상태)
    act := fun w (x, i) => («유지기준적합/1» w i) }

--| 실내공기질 관리법 · L000161.A5.P2 · 규범 N3 (obligation)
--| 주체는 원문 '정하여야 한다'의 주체 생략; 기후에너지환경부장관으로 해석
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000161.A5.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 취약계층주이용시설, 엄격오염물질
    cond := fun w (x, c) => ((«취약계층주이용시설» w c) ∨ («엄격오염물질» w c))
    --| 행위: 공기질유지기준
    act := fun w (x, c) => (∃ r : Entity, ((«공기질유지기준» w r) ∧ («엄격» w r c))) }

--| 실내공기질 관리법 · L000161.A5.P3 · 규범 N4 (permission)
--| 시ㆍ도 조례 주체; 지역특수성 원문 표현 '고려하여 필요하다고 인정하는 때'
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000161.A5.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 관할 (x (법원) 는 사건 y 를 관할한다)
    subject := fun w (l, x) => ((«시도지사» w x) ∧ («관할» w x l))
    --| 조건: 지역특수성 (지역환경의 특수성을 고려하여 필요하다고 인정하는 때), 필요인정 (x 가 y(실내공기질 관리)를 위하여 필요하다고 인정함)
    cond := fun w (l, x) => (∃ h : Entity, ((OT.evaluative "지역환경의 특수성을 고려하여 필요하다고 인정하는 때" "L000161.A5.P3" w h) ∧ (Sym.evaluative2 "필요하다고 인정하는 때" "L000161.A13.P1" w x h)))
    --| 행위: 시도조례엄격기준 (시ㆍ도 l 가 조례로 정한 제5조제1항보다 엄격한 유지기준 c)
    act := fun w (l, x) => (∃ c : Entity, («시도조례엄격기준» w l c)) }

--| 실내공기질 관리법 · L000161.A5.P4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000161.A5.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e, c) => («시도지사» w x)
    --| 조건: 기준설정 (사건 e 에서 기준·지침을 정함)
    cond := fun w (x, y, e, c) => («기준설정» w e c)
    --| 행위: 보고 (사건 e 는 보고), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지체없이 (지체없이)
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((«보고/4» w e2 x y c) ∧ («기후에너지환경부장관» w y) ∧ (Sym.timely "지체없이" "L000161.A5.P4" w e e2))) }

--| 실내공기질 관리법 · L000161.A6 · 규범 N1 (permission)
--| 권고기준 맞춤 관리를 내용으로 함; 제5조제1항 유지기준과 별도; 규칙판정=delegation 이나 권고 자체는 permission
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («특별자치시장_특별자치도지사_시장_군수_구청장» w x)
    --| 조건: 다중이용시설 (x 는 불특정다수인이 이용하는 시설)
    cond := fun w (x, i, e) => ((«다중이용시설» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 소유자등, 권고 (사건 e 는 권고)
    act := fun w (x, i, e) => (∃ y c : Entity, ((«소유자등» w y) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («권고/2» w c i))) }

--| 실내공기질 관리법 · L000161.A6 · 규범 N2 (permission)
--| 주체 표기는 원문 '제12조의2에 따른 취약계층 이용시설'을 그대로 둠; 이 경우=권고기준 초과
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A6"
    kind := .permission
    --| 주체: 취약계층이용시설 (x 는 제12조의2에 따른 취약계층 이용시설)
    subject := fun w (x, i, e) => («취약계층이용시설» w x)
    --| 조건: 권고기준초과 (시설 i 가 권고기준을 초과함), 취약계층이용시설 (x 는 제12조의2에 따른 취약계층 이용시설)
    cond := fun w (x, i, e) => ((«권고기준초과» w i x) ∧ («취약계층이용시설» w i))
    --| 행위: 소유자등, 필요조치 (c 는 공기정화설비 또는 환기설비 등의 개선ㆍ대체ㆍ설치 등 필요한 조치), 요청 (사건 e: 행위자 x 가 상대방 y 에게 자료 i 를 요청)
    act := fun w (x, i, e) => (∃ y c : Entity, ((«소유자등» w y) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («필요조치» w c) ∧ («요청/2» w e i))) }

--| 실내공기질 관리법 · L000161.A9.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 측정결과 제출 부분 (제출 대상은 특별자치시장 등)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A9.P1"
    kind := .declaration
    --| 주체: 시공자 (x 는 신축되는 공동주택의 시공자)
    subject := fun w (x, i) => («시공자» w x)
    --| 조건: 공동주택신축 (x 는 신축되는 공동주택), 시공자 (x 는 신축되는 공동주택의 시공자)
    cond := fun w (x, i) => ((«공동주택신축» w i) ∧ («시공자» w x))
    --| 행위: 측정행위 (x 가 y 를 측정한다 (z 는 측정 수단)), 측정결과 (c 는 측정기기로 측정한 결과), 측정결과제출 (x 가 측정 결과 r 을 기후에너지환경부장관 b 에게 제출한다)
    act := fun w (x, i) => (∃ e c : Entity, ((«측정행위» w e x i) ∧ («측정결과» w c) ∧ («측정결과제출/2» w e c))) }

--| 실내공기질 관리법 · L000161.A9.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 입주 개시 전 입주민 열람 장소 공고; 입회하 측정은 원문 조건(기후에너지환경부령)으로 처리
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000161.A9.P1"
    kind := .obligation
    --| 주체: 시공자 (x 는 신축되는 공동주택의 시공자)
    subject := fun w (x, i, c, y) => («시공자» w x)
    --| 조건: 공동주택신축 (x 는 신축되는 공동주택), 시공자 (x 는 신축되는 공동주택의 시공자), 시공완료 (x 의 시공이 완료되었다), 측정결과 (c 는 측정기기로 측정한 결과), 입주예정자 (x 는 입주예정자)
    cond := fun w (x, i, c, y) => ((«공동주택신축» w i) ∧ («시공자» w x) ∧ («시공완료» w i) ∧ («측정결과» w c) ∧ («입주예정자» w y))
    --| 행위: 공고 (사건 e 는 공고), 입주개시전 (x 는 입주 개시 전 시점), 입주민열람장소 (y 는 입주민이 잘 볼 수 있는 장소 (사건 x 의 장소))
    act := fun w (x, i, c, y) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ («입주개시전» w e) ∧ («입주민열람장소» w e i))) }

--| 실내공기질 관리법 · L000161.A9.P2 · 규범 N3 (permission)
--| 공보 또는 인터넷 홈페이지 등을 통하여 공개할 수 있다
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000161.A9.P2"
    kind := .permission
    --| 주체: 특별자치시장군수구청장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, c) => («특별자치시장군수구청장» w x)
    --| 조건: 측정결과 (c 는 측정기기로 측정한 결과)
    cond := fun w (x, c) => («측정결과» w c)
    --| 행위: 공개가능 (사건 e 로 x 가 y 를 공개할 수 있다)
    act := fun w (x, c) => (∃ e : Entity, («공개가능/3» w e x c))
    --| 대체 이행: 보고 (사건 e 는 보고)
    alt := fun w (x, c) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 실내공기질 관리법 · L000161.A9.P5 · 규범 N6 (permission)
--| 개발하여 보급할 수 있다 (소유자등의 실내공기질 유지·관리 목적)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L000161.A9.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 공동주택신축 (x 는 신축되는 공동주택)
    cond := fun w (x, i) => («공동주택신축» w i)
    --| 행위: 개발가능 (사건 e 로 x 가 y 를 개발할 수 있다), 관리지침 (x 는 관리지침 (기후에너지환경부장관이 정하여 고시하는 대중교통차량 제작 관리지침)), 보급가능 (사건 e 로 x 가 y 를 보급할 수 있다)
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto11 : Entity, ((«관리지침» w auto11) ∧ («개발가능/3» w e x auto11))) ∧ (∃ auto12 : Entity, ((«관리지침» w auto12) ∧ («보급가능/3» w e x auto12))))) }

--| 실내공기질 관리법 · L000161.A9_2.P1 · 규범 N2 (obligation)
--| N1 의 측정 주체가 기록보존 대상
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A9_2.P1"
    kind := .obligation
    --| 주체: 운송사업자 (x 는 대중교통차량의 운송사업자), 대중교통차량 (x 는 불특정인을 운송하는 데 이용되는 차량)
    subject := fun w (x, i, r) => ((«운송사업자» w x) ∧ («대중교통차량» w i))
    --| 조건: 측정 (행위자 x 가 대상 i 를 측정한다 (수단 포함))
    cond := fun w (x, i, r) => («측정» w x i r)
    --| 행위: 기록보존 (x 가 측정 결과 r 을 기록ㆍ보존한다)
    act := fun w (x, i, r) => («기록보존» w x r)
    --| 면제: 측정기기설치 (x 가 차량 v 내부에 실내공기질 측정기기를 설치한 상태), 대중교통차량 (x 는 불특정인을 운송하는 데 이용되는 차량)
    exempt := fun w (x, i, r) => (∃ v : Entity, ((«측정기기설치» w x v) ∧ («대중교통차량» w v))) }

--| 실내공기질 관리법 · L000161.A9_2.P2 · 규범 N3 (obligation)
def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A9_2.P2"
    kind := .obligation
    --| 주체: 운송사업자 (x 는 대중교통차량의 운송사업자)
    subject := fun w (x, r, b) => («운송사업자» w x)
    --| 조건: 측정 (행위자 x 가 대상 i 를 측정한다 (수단 포함)), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, r, b) => (∃ i : Entity, ((«측정» w x i r) ∧ («기관» w b)))
    --| 행위: 제출 (x 가 측정 결과 r 을 기관 b 에 제출한다)
    act := fun w (x, r, b) => («제출» w x r b) }

--| 실내공기질 관리법 · L000161.A9_3.P1 · 규범 N1 (permission)
--| 관리지침 정의는 제1항 괄호 정의 (약칭)
def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A9_3.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, v) => («기후에너지환경부장관» w x)
    --| 조건: 대중교통차량 (x 는 불특정인을 운송하는 데 이용되는 차량)
    cond := fun w (x, v) => («대중교통차량» w v)
    --| 행위: 관리지침 (x 는 관리지침 (기후에너지환경부장관이 정하여 고시하는 대중교통차량 제작 관리지침))
    act := fun w (x, v) => (∃ e c : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («관리지침» w c) ∧ Sym.«대상» w c v)) }

--| 실내공기질 관리법 · L000161.A9_3.P2 · 규범 N2 (permission)
def A9_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000161.A9_3.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, v, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 대중교통차량 (x 는 불특정인을 운송하는 데 이용되는 차량), 제작자 (y 는 차량 x 의 제작자)
    cond := fun w (x, v, y, e) => ((«대중교통차량» w v) ∧ («제작자» w y v))
    --| 행위: 권고 (사건 e 는 권고), 관리지침대로제작 (사건 e 는 차량 x 를 관리지침에 맞게 제작하는 것)
    act := fun w (x, v, y, e) => (∃ e : Entity, ((«권고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e v ∧ («관리지침대로제작» w e v))) }

--| 실내공기질 관리법 · L000161.A9_3.P3 · 규범 N3 (permission)
--| 기후에너지환경부령 기준 위임 참조
def A9_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000161.A9_3.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, v, y, e) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 대중교통차량 (x 는 불특정인을 운송하는 데 이용되는 차량), 운송사업자 (x 는 대중교통차량의 운송사업자)
    cond := fun w (x, v, y, e) => ((«대중교통차량» w v) ∧ («운송사업자/2» w y v))
    --| 행위: 권고 (사건 e 는 권고), 관리지침대로운행 (사건 e 는 차량 x 를 기후에너지환경부령 기준에 따라 관리ㆍ운행하는 것), 기후에너지환경부령기준
    act := fun w (x, v, y, e) => (∃ e : Entity, ((«권고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e v ∧ («관리지침대로운행» w e v) ∧ («기후에너지환경부령기준» w v))) }

--| 실내공기질 관리법 · L000161.A9_3.P4 · 규범 N4 (permission)
def A9_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000161.A9_3.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, v, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 대중교통차량 (x 는 불특정인을 운송하는 데 이용되는 차량), 제작자 (y 는 차량 x 의 제작자), 운송사업자 (x 는 대중교통차량의 운송사업자)
    cond := fun w (x, v, y, e) => ((«대중교통차량» w v) ∧ ((«제작자» w y v) ∨ («운송사업자/2» w y v)))
    --| 행위: 지원 (사건 e 는 측정기기 부착 및 운영ㆍ관리에 대한 기술적ㆍ행정적ㆍ재정적 지원), 유지관리지원 (사건 e 는 실내공기질 유지ㆍ관리에 필요한 기술적ㆍ재정적 지원)
    act := fun w (x, v, y, e) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e v ∧ («유지관리지원» w e v))) }

--| 실내공기질 관리법 · L000161.A9_4.P1 · 규범 N1 (permission)
--| 설치 명령 부분은 위임 슬롯 기후에너지환경부령 참조, 별도 규범으로 분해하지 않음
def A9_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A9_4.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c) => («기후에너지환경부장관» w x)
    --| 조건: 대중교통시설 (제3조제1항제1호 및 제3호의 다중이용시설 (이 조의 정의)), 실내공기질관리조치 (c 는 대중교통시설 i 의 실내공기질을 쾌적하게 유지·관리하기 위한 조치)
    cond := fun w (x, i, c) => ((«대중교통시설» w i) ∧ («실내공기질관리조치» w c i))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 실내공기질 관리법 · L000161.A9_4.P2 · 규범 N2 (permission)
--| 제1항 공기정화설비 설치 등에 필요한 비용
def A9_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A9_4.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c) => («기후에너지환경부장관» w x)
    --| 조건: 대중교통시설 (제3조제1항제1호 및 제3호의 다중이용시설 (이 조의 정의)), 설치필요비용 (c 는 공기정화설비 설치 등에 필요한 비용)
    cond := fun w (x, i, c) => ((«대중교통시설» w i) ∧ («설치필요비용» w c i))
    --| 행위: 지원 (사건 e 는 측정기기 부착 및 운영ㆍ관리에 대한 기술적ㆍ행정적ㆍ재정적 지원)
    act := fun w (x, i, c) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 실내공기질 관리법 · L000161.A9_5.P1 · 규범 N1 (obligation)
--| 관계 중앙행정기관의 장·시·도지사와의 협의는 조건 절로 두지 않았음
def A9_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A9_5.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, a) => («기후에너지환경부장관» w x)
    --| 조건: 지하역사 (x 는 지하역사)
    cond := fun w (x, i, a) => («지하역사» w i)
    --| 행위: 공기질개선대책 (c 는 지하역사 x 의 공기질 개선대책), 5년주기 (사건 a 로부터 5년 이내 사건 e)
    act := fun w (x, i, a) => (∃ c e : Entity, ((«공기질개선대책» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Quantity.span .le ({ years := 5 }) w a e))) }

--| 실내공기질 관리법 · L000161.A9_5.P2 · 규범 N2 (permission)
--| 소유자등 y 는 지하역사 i 의 소유자등; 필요성판단은 ot 기호
def A9_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A9_5.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 지하역사 (x 는 지하역사), 소유자등, 필요성판단 (지원이 개선대책 시행에 필요하다는 판단)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«지하역사» w i) ∧ («소유자등/2» w y i) ∧ (Sym.evaluative2 "필요한" "L000161.A9_5.P2" w e i)))
    --| 행위: 재정기술행정지원 (e 는 개선대책 시행을 위한 기술적·행정적·재정적 지원 행위)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«재정기술행정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 실내공기질 관리법 · L000161.A10 · 규범 N1 (power)
--| 주체는 특별자치시장·특별자치도지사·시장·군수·구청장. 개선명령의 내용과 기간은 기후에너지환경부령에 따른다. 명령할 수 있다는 권한(power) 이다.
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000161.A10"
    kind := .power
    --| 주체: 시군구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, c, e) => («시군구청장» w x)
    --| 조건: 다중이용시설 (x 는 불특정다수인이 이용하는 시설), 공기질유지기준미달 (x 는 다중이용시설이 제5조제1항 공기질 유지기준에 맞지 아니하게 관리되는 상태)
    cond := fun w (x, i, c, e) => ((«다중이용시설» w i) ∧ («공기질유지기준미달» w i))
    --| 행위: 개선명령발령 (사건 e 로 개선명령을 발령함, 개선명령 c), 기간 (x 는 기간 (시점에서 시점까지)), 기한설정 (사건 e 로 기간 c 를 정함)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«개선명령발령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ c : Entity, ((«기간» w c) ∧ («기한설정» w e c)))))
    --| 대체 이행: -
    alt := fun w (x, i, c, e) => False }

--| 실내공기질 관리법 · L000161.A11.P1 · 규범 N1 (obligation)
--| 사용 자체를 허용 조건부로 규율, 표지 부착된 자재만 사용
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A11.P1"
    kind := .obligation
    --| 주체: 설치자 (x 는 다중이용시설 또는 공동주택을 설치하는 자)
    subject := fun w (x, i) => («설치자» w x)
    --| 조건: 건축자재 (x 는 제1항 각 호의 건축자재), 표지 (x 는 제11조의6제1항에 따른 표지), 부착 (사건 e 는 측정기기 c 의 부착)
    cond := fun w (x, i) => (∃ b : Entity, ((«건축자재» w i) ∧ («사용» w x i) ∧ («표지» w b) ∧ («부착» w b i)))
    --| 행위: 확인 (x 는 제2항에 따른 시험기관의 확인), 표지 (x 는 제11조의6제1항에 따른 표지)
    act := fun w (x, i) => ((«확인» w i) ∧ («표지» w i)) }

--| 실내공기질 관리법 · L000161.A11.P2 · 규범 N2 (obligation)
--| 본문 확인 선행, 단서: 대통령령에 따른 면제 경우
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A11.P2"
    kind := .obligation
    --| 주체: 제조자수입자 (x 는 건축자재를 제조하거나 수입하는 자)
    subject := fun w (x, i, y) => («제조자수입자» w x)
    --| 조건: 건축자재 (x 는 제1항 각 호의 건축자재)
    cond := fun w (x, i, y) => ((«건축자재» w i) ∧ («제조또는수입» w x i))
    --| 행위: 설치자 (x 는 다중이용시설 또는 공동주택을 설치하는 자)
    act := fun w (x, i, y) => (∃ e : Entity, ((«공급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («설치자» w y)))
    --| 면제: 면제확인 (x 는 다른 법령에 따라 이 법에 준하는 확인을 받은 경우)
    exempt := fun w (x, i, y) => («면제확인» w i) }

--| 실내공기질 관리법 · L000161.A11.P3 · 규범 N3 (power)
--| 권한 규정 (명할 수 있으며)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000161.A11.P3"
    kind := .power
    --| 주체: 기후환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후환경부장관» w x)
    --| 조건: 기준초과 (x 는 공기질 유지기준(제5조)을 초과한 오염도검사 결과)
    cond := fun w (x, c) => (∃ i : Entity, («기준초과/2» w i c))
    --| 행위: 시험기관 (시험기관)
    act := fun w (x, c) => (∃ e : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto13 : Entity, ((«시험기관» w auto13) ∧ Sym.«상대방» w e auto13)))) }

--| 실내공기질 관리법 · L000161.A11.P3 · 규범 N4 (obligation)
--| 병렬 2/2, 기관장 의무
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A11.P3"
    kind := .obligation
    --| 주체: 시험기관 (시험기관)
    subject := fun w (x, c, a) => («시험기관» w x)
    --| 조건: 기준초과 (x 는 공기질 유지기준(제5조)을 초과한 오염도검사 결과), 특별한사유 (x 는 특별한 사유가 있는 경우)
    cond := fun w (x, c, a) => (∃ i : Entity, ((«기준초과/2» w i c) ∧ ¬ (OT.evaluative "특별한 사유" "L000161.A11.P3" w a)))
    --| 행위: 확인취소 (확인 c 가 취소된다)
    act := fun w (x, c, a) => («확인취소/1» w c) }

--| 실내공기질 관리법 · L000161.A11.P4 · 규범 N5 (power)
--| 대통령령 방식으로 공표 가능
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A11.P4"
    kind := .power
    --| 주체: 기후환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y) => («기후환경부장관» w x)
    --| 조건: -
    cond := fun w (x, i, y) => ((«표지위반» w i) ∨ («확인취소된건축자재» w i))
    --| 행위: 회수조치 (x 는 회수 등의 조치), 제조자수입자 (x 는 건축자재를 제조하거나 수입하는 자)
    act := fun w (x, i, y) => (∃ e : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«회수조치» w auto14) ∧ Sym.«대상» w e auto14)) ∧ Sym.«상대방» w e y ∧ («제조자수입자» w y))) }

--| 실내공기질 관리법 · L000161.A11.P7 · 규범 N8 (obligation)
--| 기후에너지환경부령에 따른 보관 방법
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L000161.A11.P7"
    kind := .obligation
    --| 주체: 시험기관 (시험기관)
    subject := fun w (x, i) => («시험기관» w x)
    --| 조건: 확인 (x 는 제2항에 따른 시험기관의 확인)
    cond := fun w (x, i) => ((«확인» w i) ∧ («확인수행» w x i))
    --| 행위: 기록 (x 는 확인의 기록)
    act := fun w (x, i) => (∃ r : Entity, ((«기록» w r) ∧ («보관» w x r))) }

--| 실내공기질 관리법 · L000161.A11_2.P1 · 규범 N1 (permission)
--| 제11조제2항에 따른 건축자재 오염물질 방출 확인 업무의 수행 주체로 지정
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A11_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 오염물질방출확인 (c 는 건축자재 i 의 오염물질 방출 여부를 확인하는 행위 또는 사건)
    cond := fun w (x, y, c) => (∃ c : Entity, («오염물질방출확인» w c y))
    --| 행위: 지정 (x 가 y 를 시험기관으로 지정하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 실내공기질 관리법 · L000161.A11_2.P2 · 규범 N2 (obligation)
def A11_2.N2 : NormB (Entity) :=
  { src := "L000161.A11_2.P2"
    kind := .obligation
    --| 주체: 시험기관지정받으려는자 (x 는 시험기관으로 지정을 받으려는 자)
    subject := fun w x => («시험기관지정받으려는자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 요건충족 (x 가 요건 c 를 갖추고 있음), 지정요건, 시설장비요건
    act := fun w x => ((∃ auto15 : Entity, ((«지정요건» w auto15) ∧ («요건충족» w x auto15))) ∧ («시설장비요건» w x)) }

--| 실내공기질 관리법 · L000161.A11_2.P3 · 규범 N3 (obligation)
def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L000161.A11_2.P3"
    kind := .obligation
    --| 주체: 지정받은자 (x 는 제1항에 따라 시험기관으로 지정을 받은 자)
    subject := fun w (x, e) => («지정받은자» w x)
    --| 조건: 중요사항
    cond := fun w (x, e) => («중요사항» w e)
    --| 행위: 변경신청 (x 가 지정 사항 변경을 신청하는 사건)
    act := fun w (x, e) => (∃ a : Entity, ((«변경신청/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e)) }

--| 실내공기질 관리법 · L000161.A11_4.P1 · 규범 N1 (power)
--| 취소 또는 1년 이내 업무정지 중 택일(재량); 제1호부터 제3호 해당 시 취소 의무는 N2 로 둔다
def A11_4.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A11_4.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 시험기관 (시험기관), 부정수단지정 (x 가 거짓이나 그 밖의 부정한 방법으로 시험기관 지정을 받았다), 부정수단업무 (x 가 거짓이나 그 밖의 부정한 방법으로 시험기관 업무를 수행하였다), 결격사유 (x 에게 제11조의3제1호부터 제5호까지의 사유가 생겼다), 업무정지중수행 (x 가 업무정지 기간 중에 시험기관 업무를 수행하였다), 준수사항위반 (x 가 제11조제6항 확인절차 또는 제11조의5제1항 준수사항을 지키지 아니하였다), 업무미개시휴업 (x 가 지정 후 1년 이내 업무를 개시하지 아니하거나 정당한 사유 없이 1년 이상 휴업하였다), 시설기준미달 (x 가 제11조의2제2항 시설·장비·기술인력 기준에 미달한다), 변경신청위반 (x 가 제11조의2제3항 변경신청을 하지 아니하였거나 거짓·부정한 방법으로 하였다), 평가기준미달 (x 가 제11조의5제2항 평가 기준에 미달한다)
    cond := fun w (x, i) => ((«시험기관» w i) ∧ ((«부정수단지정» w i x) ∨ («부정수단업무» w i x) ∨ («결격사유» w i x) ∨ («업무정지중수행» w i x) ∨ («준수사항위반» w i x) ∨ («업무미개시휴업» w i x) ∨ («시설기준미달» w i x) ∨ («변경신청위반» w i x) ∨ («평가기준미달» w i x)))
    --| 행위: 지정취소 (사건 e 로 개체 x 의 지정이 취소된다), 업무정지명령 (사건 e 로 개체 x 에 대해 기간 c 동안 시험기관 업무정지가 명해진다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i) => (∃ e : Entity, (((«지정취소» w e i) ∨ (∃ c : Entity, ((«업무정지명령» w e i) ∧ («기간» w c)))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 실내공기질 관리법 · L000161.A11_4.P2 · 규범 N2 (obligation)
--| 다만 단서: 제11조의3제5호 법인의 임원·대표자를 6개월 이내 바꾸어 임명하는 경우는 결격 사유에서 제외 (vocab 의 결격사유 정의에 반영 필요)
def A11_4.N2 : NormB (Entity × Entity) :=
  { src := "L000161.A11_4.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 시험기관 (시험기관), 부정수단지정 (x 가 거짓이나 그 밖의 부정한 방법으로 시험기관 지정을 받았다), 부정수단업무 (x 가 거짓이나 그 밖의 부정한 방법으로 시험기관 업무를 수행하였다), 결격사유 (x 에게 제11조의3제1호부터 제5호까지의 사유가 생겼다)
    cond := fun w (x, i) => ((«시험기관» w i) ∧ ((«부정수단지정» w i x) ∨ («부정수단업무» w i x) ∨ («결격사유» w i x)))
    --| 행위: 지정취소 (사건 e 로 개체 x 의 지정이 취소된다)
    act := fun w (x, i) => (∃ e : Entity, ((«지정취소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 실내공기질 관리법 · L000161.A11_5.P1 · 규범 N1 (obligation)
def A11_5.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A11_5.P1"
    kind := .obligation
    --| 주체: 시험기관 (시험기관)
    subject := fun w (x, e) => («시험기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 준수사항 (x 는 시험기관이 지켜야 할 준수사항(확인시험 방법, 검사결과의 기록·보존 등))
    act := fun w (x, e) => (∃ c : Entity, ((«준수사항» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 실내공기질 관리법 · L000161.A11_5.P2 · 규범 N2 (power)
def A11_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A11_5.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (y, x, e) => («기후에너지환경부장관» w y)
    --| 조건: 시험기관 (시험기관)
    cond := fun w (y, x, e) => («시험기관» w x)
    --| 행위: 평가 (c 는 시험기관 x 에 대한 능력 평가 사건), 시험능력 (x 는 확인의 시험에 관한 능력)
    act := fun w (y, x, e) => ((«평가» w e x) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ (∃ auto16 : Entity, ((«시험능력» w auto16) ∧ Sym.«내용» w e auto16))) }

--| 실내공기질 관리법 · L000161.A11_6.P1 · 규범 N1 (obligation)
--| 표지 부착 방법은 기후에너지환경부령에 위임
def A11_6.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A11_6.P1"
    kind := .obligation
    --| 주체: 건축자재 (x 는 제1항 각 호의 건축자재), 제조수입 (x 가 건축자재 i 를 제조하거나 수입한다)
    subject := fun w (x, i) => (∃ b : Entity, ((«건축자재» w b) ∧ («제조수입» w x b)))
    --| 조건: 건축자재 (x 는 제1항 각 호의 건축자재), 제조수입 (x 가 건축자재 i 를 제조하거나 수입한다), 확인받음 (x 가 건축자재 i 에 대해 방출기준 초과 여부 확인을 받았다), 준용확인 (x 가 건축자재 i 에 대해 다른 법령에 따라 이 법에 준하는 확인을 받았다)
    cond := fun w (x, i) => ((«건축자재» w i) ∧ («제조수입» w x i) ∧ ((«확인받음» w x i) ∨ («준용확인» w x i)))
    --| 행위: 표지부착 (x 가 건축자재 i 에 표지를 붙인다)
    act := fun w (x, i) => (∃ e : Entity, ((«표지부착/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 실내공기질 관리법 · L000161.A11_6.P2 · 규범 N2 (prohibition)
--| 제1항에 해당하지 아니하는 건축자재; 같은 조 제3항에 따라 확인이 취소된 자재 포함
def A11_6.N2 : NormB (Entity × Entity) :=
  { src := "L000161.A11_6.P2"
    kind := .prohibition
    --| 주체: 건축자재 (x 는 제1항 각 호의 건축자재), 제조수입 (x 가 건축자재 i 를 제조하거나 수입한다)
    subject := fun w (x, i) => (∃ b : Entity, ((«건축자재» w b) ∧ («제조수입» w x b)))
    --| 조건: 건축자재 (x 는 제1항 각 호의 건축자재), 확인받음 (x 가 건축자재 i 에 대해 방출기준 초과 여부 확인을 받았다), 준용확인 (x 가 건축자재 i 에 대해 다른 법령에 따라 이 법에 준하는 확인을 받았다), 확인취소 (확인 c 가 취소된다)
    cond := fun w (x, i) => ((«건축자재» w i) ∧ ¬ ((«확인받음» w x i) ∨ («준용확인» w x i) ∨ ((«확인받음» w x i) ∧ («확인취소/1» w i))))
    --| 행위: 표지사용 (x 가 건축자재 i 와 관련하여 표지를 사용한다)
    act := fun w (x, i) => (∃ e : Entity, ((«표지사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 실내공기질 관리법 · L000161.A11_7.P1 · 규범 N1 (permission)
--| 목적: 라돈의 실내 유입으로 인한 건강피해 저감
def A11_7.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A11_7.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («건강피해저감목적» w x)
    --| 행위: 라돈조사실시 (x 는 실내라돈조사를 실시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«라돈조사실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 실내공기질 관리법 · L000161.A11_7.P2 · 규범 N2 (obligation)
--| 실시예정(x,k) 는 실시하려는 경우의 결속
def A11_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A11_7.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, c) => («기후에너지환경부장관» w x)
    --| 조건: 실내라돈조사 (실내 공기 중 라돈의 농도 등에 관한 조사)
    cond := fun w (x, k, c) => (∃ e : Entity, ((«실내라돈조사» w k) ∧ («실시예정» w x k)))
    --| 행위: 공고 (사건 e 는 공고), 공고사항 (c 는 조사 k 의 목적·대상·방법·기간 등 조사에 필요한 사항), 기후에너지환경부령
    act := fun w (x, k, c) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («공고사항» w c k) ∧ (∃ auto17 : Entity, ((«방법» w auto17) ∧ («기후에너지환경부령» w auto17))))) }

--| 실내공기질 관리법 · L000161.A11_7.P3 · 규범 N3 (power)
--| 실시위임 사건은 위임 행위
def A11_7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000161.A11_7.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 특정지역 (x 는 실내라돈조사가 필요한 특정 지역), 조사필요 (실내라돈조사가 필요한 경우)
    cond := fun w (x, i, y, k) => ((«특정지역» w i) ∧ (OT.evaluative "필요한 경우" "L000161.A11_7.P3" w i))
    --| 행위: 관할시도지사 (y 는 지역 x 를 관할하는 시ㆍ도지사), 실내라돈조사 (실내 공기 중 라돈의 농도 등에 관한 조사)
    act := fun w (x, i, y, k) => (∃ e : Entity, ((«실시위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («관할시도지사» w y i) ∧ («실내라돈조사» w k))) }

--| 실내공기질 관리법 · L000161.A11_7.P4 · 규범 N4 (obligation)
--| 제3항에 따른 실시 한정
def A11_7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000161.A11_7.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, k, e0, x) => («시도지사» w y)
    --| 조건: 라돈조사실시 (x 는 실내라돈조사를 실시한다)
    cond := fun w (y, k, e0, x) => (∃ e0 : Entity, ((«라돈조사실시» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 k))
    --| 행위: 결과보고 (사건 e 는 조사 결과의 보고), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (y, k, e0, x) => (∃ e : Entity, ((«결과보고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k ∧ («기후에너지환경부장관» w x))) }

--| 실내공기질 관리법 · L000161.A11_7.P5 · 규범 N5 (power)
--| 제3항에 따른 실내라돈조사에 한정
def A11_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A11_7.P5"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 실내라돈조사 (실내 공기 중 라돈의 농도 등에 관한 조사)
    cond := fun w (x, y, k) => (∃ e0 : Entity, ((«실내라돈조사» w k) ∧ («실시위임» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 기술행정재정지원 (사건 e 는 실내라돈조사에 필요한 기술적ㆍ행정적ㆍ재정적 지원)
    act := fun w (x, y, k) => (∃ e : Entity, ((«기술행정재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 실내공기질 관리법 · L000161.A11_8.P1 · 규범 N1 (permission)
--| 허용 권한 조문; 작성 주체는 장관
def A11_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A11_8.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, m, r) => («기후에너지환경부장관» w x)
    --| 조건: 실내라돈조사실시결과 (x 는 실내라돈조사의 실시 결과)
    cond := fun w (x, m, r) => ((«실내라돈조사실시결과» w r) ∧ («기초» w m r))
    --| 행위: 라돈지도 (x 는 실내공기 중 라돈의 농도 등을 나타내는 지도)
    act := fun w (x, m, r) => (∃ m : Entity, ((«라돈지도» w m) ∧ («작성» w x m))) }

--| 실내공기질 관리법 · L000161.A11_9.P1 · 규범 N1 (permission)
--| 환경보건위원회 심의를 거침 (「환경보건법」 제9조; 심의 절차는 조건으로 처리하지 않음)
def A11_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A11_9.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, a) => («기후에너지환경부장관» w x)
    --| 조건: 건강피해우려시도 (라돈으로 인한 건강피해가 우려되는 시ㆍ도가 있는 경우)
    cond := fun w (x, y, a) => ((«시ㆍ도» w y) ∧ (OT.evaluative "라돈으로 인한 건강피해가 우려되는 시ㆍ도가 있는 경우" "L000161.A11_9.P1" w y) ∧ («실내라돈조사실시» w a))
    --| 행위: 라돈관리계획시행요청 (x 가 y 에게 관리계획을 수립·시행하도록 요청한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«라돈관리계획시행요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 실내공기질 관리법 · L000161.A11_9.P1 · 규범 N2 (obligation)
--| 요청받음은 N1 의 요청과 암묵적으로 결속
def A11_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A11_9.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e0) => («시ㆍ도지사» w x)
    --| 조건: 라돈관리계획시행요청 (x 가 y 에게 관리계획을 수립·시행하도록 요청한다), 특별한사유 (x 는 특별한 사유가 있는 경우)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((«라돈관리계획시행요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ ¬ (OT.evaluative "특별한 사유" "L000161.A11.P3" w e0)))
    --| 행위: 라돈관리계획수립 (x 가 사건 e 로 관리계획을 수립한다), 지역주민의견청취 (x 가 사건 e 로 지역주민 의견을 듣는다)
    act := fun w (x, y, e0) => (∃ e c : Entity, ((«라돈관리계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지역주민의견청취» w e x))) }

--| 실내공기질 관리법 · L000161.A11_9.P2.I1 · 규범 N3 (obligation)
def A11_9.N3 : NormB (Entity) :=
  { src := "L000161.A11_9.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w c => («관리계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 관리계획포함사항 (c 는 관리계획에 포함되어야 하는 사항 k)
    act := fun w c => (∃ auto18 : Entity, ((«현황» w auto18) ∧ («관리계획포함사항» w c auto18))) }

--| 실내공기질 관리법 · L000161.A11_9.P2.I2 · 규범 N4 (obligation)
def A11_9.N4 : NormB (Entity) :=
  { src := "L000161.A11_9.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w c => («관리계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 관리계획포함사항 (c 는 관리계획에 포함되어야 하는 사항 k)
    act := fun w c => (∃ auto19 : Entity, ((«방지대책» w auto19) ∧ («관리계획포함사항» w c auto19))) }

--| 실내공기질 관리법 · L000161.A11_9.P2.I3 · 규범 N5 (obligation)
def A11_9.N5 : NormB (Entity) :=
  { src := "L000161.A11_9.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w c => («관리계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 관리계획포함사항 (c 는 관리계획에 포함되어야 하는 사항 k)
    act := fun w c => (∃ auto20 : Entity, ((«유입차단» w auto20) ∧ («관리계획포함사항» w c auto20))) }

--| 실내공기질 관리법 · L000161.A11_9.P2.I4 · 규범 N6 (obligation)
--| 시ㆍ도지사가 필요하다고 인정하는 사항 — 불확정 개념이나 여기서는 필요성판단 미포착
def A11_9.N6 : NormB (Entity) :=
  { src := "L000161.A11_9.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w c => («관리계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 관리계획포함사항 (c 는 관리계획에 포함되어야 하는 사항 k)
    act := fun w c => (∃ auto21 : Entity, ((«그밖의사항» w auto21) ∧ («관리계획포함사항» w c auto21))) }

--| 실내공기질 관리법 · L000161.A11_9.P3 · 규범 N7 (obligation)
--| 보고 방법은 대통령령 위임
def A11_9.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000161.A11_9.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e0, c) => («시ㆍ도지사» w x)
    --| 조건: 라돈관리계획수립 (x 가 사건 e 로 관리계획을 수립한다)
    cond := fun w (x, y, e0, c) => (∃ e0 : Entity, ((«라돈관리계획수립/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 관리계획보고 (x 가 사건 e 로 y 에게 관리계획 내용·추진실적을 보고한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, y, e0, c) => (∃ e : Entity, ((«관리계획보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기후에너지환경부장관» w y) ∧ Sym.«내용» w e c)) }

--| 실내공기질 관리법 · L000161.A11_9.P4 · 규범 N8 (permission)
def A11_9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A11_9.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e0) => («기후에너지환경부장관» w x)
    --| 조건: 라돈관리계획수립 (x 가 사건 e 로 관리계획을 수립한다)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((«라돈관리계획수립/1» w e0) ∧ Sym.«대상» w e0 y))
    --| 행위: 관리계획지원 (x 가 사건 e 로 y 에게 관리계획 시행 지원을 한다)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«관리계획지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 실내공기질 관리법 · L000161.A11_10.P1 · 규범 N1 (permission)
--| 권고의 상대방 y 는 시설설치주체, 관할 관계는 원문 밖 결속
def A11_10.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A11_10.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 라돈위해우려지역 (x 는 라돈으로 인하여 건강상 위해가 우려되는 지역), 시도지사관할 (x 는 지역 i 를 관할하는 시ㆍ도지사이다)
    cond := fun w (x, i) => ((«라돈위해우려지역» w i) ∧ («시도지사관할» w x i))
    --| 행위: 권고 (사건 e 는 권고), 라돈저감공법사용조치 (c 는 라돈의 실내 유입을 줄이기 위한 공법을 사용하는 등의 필요한 조치)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«권고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («라돈저감공법사용조치» w c)))) }

--| 실내공기질 관리법 · L000161.A11_10.P2 · 규범 N2 (permission)
--| 기준의 내용은 위임 미정, skip 없이 술어로 둠
def A11_10.N2 : NormB (Entity × Entity) :=
  { src := "L000161.A11_10.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 라돈농도높음 (x 는 해당 시ㆍ도 내 라돈 농도가 높은 다중이용시설 또는 공동주택 등), 시도지사관할 (x 는 지역 i 를 관할하는 시ㆍ도지사이다)
    cond := fun w (x, i) => ((«라돈농도높음» w i) ∧ («시도지사관할» w x i))
    --| 행위: 권고 (사건 e 는 권고), 라돈관리기준
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«권고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («라돈관리기준» w c i)))) }

--| 실내공기질 관리법 · L000161.A12.P1 · 규범 N1 (obligation)
--| 측정 주체는 스스로 하거나 기후에너지환경부령으로 정하는 자로 하여금 하게 할 수 있음(측정자지정 위임)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A12.P1"
    kind := .obligation
    --| 주체: 측정의무자 (x 는 다중이용시설의 소유자등으로서 실내공기질을 측정해야 하는 자)
    subject := fun w (x, i, r) => («측정의무자» w x)
    --| 조건: 다중이용시설 (x 는 불특정다수인이 이용하는 시설), 소유자등
    cond := fun w (x, i, r) => ((«다중이용시설» w i) ∧ («소유자등/2» w x i))
    --| 행위: 측정 (행위자 x 가 대상 i 를 측정한다 (수단 포함))
    act := fun w (x, i, r) => (∃ e : Entity, ((«측정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e r)) }

--| 실내공기질 관리법 · L000161.A12.P1 · 규범 N2 (obligation)
--| 제출 방법은 기후에너지환경부령 위임
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000161.A12.P1"
    kind := .obligation
    --| 주체: 측정의무자 (x 는 다중이용시설의 소유자등으로서 실내공기질을 측정해야 하는 자)
    subject := fun w (x, i, r, b) => («측정의무자» w x)
    --| 조건: 다중이용시설 (x 는 불특정다수인이 이용하는 시설), 소유자등, 측정결과보존 (x 가 측정 결과 r 을 10년 동안 기록ㆍ보존한다)
    cond := fun w (x, i, r, b) => ((«다중이용시설» w i) ∧ («소유자등/2» w x i) ∧ («측정결과보존» w x r))
    --| 행위: 측정결과제출 (x 가 측정 결과 r 을 기후에너지환경부장관 b 에게 제출한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, r, b) => (∃ e : Entity, ((«측정결과제출/4» w e x r b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e r ∧ («기후에너지환경부장관» w b)))
    --| 면제: 측정망상시측정대상 (x 는 측정망이 설치되어 실내공기질을 상시 측정할 수 있는 다중이용시설), 측정기기부착운영관리 (x 는 제4조의7에 따라 측정기기를 부착하고 운영ㆍ관리하는 다중이용시설), 그밖의면제대상
    exempt := fun w (x, i, r, b) => ((«측정망상시측정대상» w i) ∨ («측정기기부착운영관리» w i) ∨ («그밖의면제대상» w x)) }

--| 실내공기질 관리법 · L000161.A12.P2 · 규범 N3 (prohibition)
--| 측정값 조작 지시 등 측정ㆍ분석 결과에 영향을 미칠 수 있는 지시 일체
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A12.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, b) => («측정의뢰자» w x)
    --| 조건: 측정의뢰 (x 가 y 의 측정을 의뢰하려 한다), 측정대행업자 (x 는 측정을 대행하는 업자)
    cond := fun w (x, y, b) => ((«측정의뢰» w x y) ∧ («측정대행업자» w b))
    --| 행위: 측정결과영향지시 (x 가 측정대행업자 b 에게 측정ㆍ분석 결과에 영향을 미칠 수 있는 지시를 한다)
    act := fun w (x, y, b) => (∃ e : Entity, ((«측정결과영향지시» w e x b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 실내공기질 관리법 · L000161.A12_2.P1 · 규범 N1 (permission)
--| 제1항 각 호는 지원 내용 목록; 주체는 기후에너지환경부장관 또는 시·도지사 (any_of)
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A12_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 취약계층이용시설 (x 는 제12조의2에 따른 취약계층 이용시설), 다중이용시설 (x 는 불특정다수인이 이용하는 시설)
    cond := fun w (x, i) => ((«취약계층이용시설» w i) ∧ («다중이용시설» w i))
    --| 행위: 지원 (사건 e 는 측정기기 부착 및 운영ㆍ관리에 대한 기술적ㆍ행정적ㆍ재정적 지원), 소유자등
    act := fun w (x, i) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e i ∧ («소유자등» w i)) ∧ Sym.«대상» w e i)) }

--| 실내공기질 관리법 · L000161.A12_2.P2 · 규범 N2 (permission)
--| 주체 any_of: 기후에너지환경부장관 또는 시·도지사; 본문상 '개발하여 교육·홍보 등의 지원'
def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L000161.A12_2.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, t) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 취약계층 (x 는 어린이·노인·임산부 등 오염물질에 노출될 경우 건강피해 우려가 큰 계층), 행동지침 (x 는 취약계층이 오염물질에 대응하기 위한 행동지침 등)
    cond := fun w (x, t) => ((OT.evaluative "어린이, 노인, 임산부 등" "L000161.A12_2.P1" w t) ∧ («행동지침» w t))
    --| 행위: 교육홍보지원 (사건 e 는 취약계층 대응을 위한 교육·홍보 등 지원)
    act := fun w (x, t) => (∃ e : Entity, ((«교육홍보지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 실내공기질 관리법 · L000161.A12_3.P1 · 규범 N1 (permission)
--| 우수시설 지정의 허용 근거; 목적(쾌적 공기질 유지·관리, 기술 개발 촉진)은 조건으로 두지 않음
def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A12_3.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 다중이용시설 (x 는 불특정다수인이 이용하는 시설), 지정기준충족 (시설 i 가 제12조의3제1항 지정기준을 충족함), 소유자등측정기록 (x 의 소유자등이 실내공기질 측정 결과를 4년 이상 기록ㆍ보존함), 기준준수
    cond := fun w (x, y) => ((«다중이용시설» w y) ∧ («지정기준충족/1» w y) ∧ («소유자등측정기록» w y) ∧ («기준준수» w y))
    --| 행위: 지정 (x 가 y 를 시험기관으로 지정하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto22 : Entity, ((«우수시설» w auto22) ∧ Sym.«내용» w e auto22)))) }

--| 실내공기질 관리법 · L000161.A12_3.P2 · 규범 N2 (obligation)
--| 신청 방식은 기후에너지환경부령으로 정함
def A12_3.N2 : NormB (Entity × Entity) :=
  { src := "L000161.A12_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«우수시설» w b) ∧ («지정받으려는자» w x b)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신청 (x 는 법원에 대한 신청), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e) => (∃ e2 : Entity, ((«신청» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto23 : Entity, ((«기후에너지환경부장관» w auto23) ∧ Sym.«상대방» w e2 auto23)))) }

--| 실내공기질 관리법 · L000161.A12_3.P3 · 규범 N3 (constitutive)
def A12_3.N3 : NormB (Entity × Entity) :=
  { src := "L000161.A12_3.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (y, a) => True
    --| 조건: 지정 (x 가 y 를 시험기관으로 지정하는 사건)
    cond := fun w (y, a) => («지정» w a y)
    --| 행위: 지정유효기간 (지정 a 의 유효기간은 지정을 받은 날부터 4년임)
    act := fun w (y, a) => («지정유효기간» w a y) }

--| 실내공기질 관리법 · L000161.A12_3.P4 · 규범 N4 (permission)
--| 제1호(부정지정)는 취소하여야 함; 제2·3호는 재량
def A12_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A12_3.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, a) => («기후에너지환경부장관» w x)
    --| 조건: 지정 (x 가 y 를 시험기관으로 지정하는 사건), 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 기준부적합 (지정기준에 적합하지 아니하게 됨), 지정유지곤란 (그 밖에 지정을 유지하기 어렵다고 인정되는 경우)
    cond := fun w (x, y, a) => ((«지정» w a y) ∧ ((«부정지정» w y) ∨ («기준부적합» w y) ∨ (OT.evaluative "그 밖에 지정을 유지하기 어렵다고 인정되는 경우" "L000161.A12_3.P4.I3" w y)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, a) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 면제: 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 기준부적합 (지정기준에 적합하지 아니하게 됨), 지정유지곤란 (그 밖에 지정을 유지하기 어렵다고 인정되는 경우)
    exempt := fun w (x, y, a) => (¬ («부정지정» w y) ∧ ¬ («기준부적합» w y) ∧ ¬ (OT.evaluative "그 밖에 지정을 유지하기 어렵다고 인정되는 경우" "L000161.A12_3.P4.I3" w y))
    --| 대체 이행: 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 취소 (x 는 취소의 의사표시)
    alt := fun w (x, y, a) => ((«부정지정» w y) → (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))) }

--| 실내공기질 관리법 · L000161.A12_4.P1 · 규범 N1 (obligation)
--| 재지정대상 술어는 원문 조건을 축약한 것; 소유자등의 신청 주체성 암묵적
def A12_4.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A12_4.P1"
    kind := .obligation
    --| 주체: 재지정대상 (x 는 우수시설 지정의 유효기간 만료 후 재지정을 받고자 하는 시설의 소유자등)
    subject := fun w (x, e) => («재지정대상» w x)
    --| 조건: 재지정대상 (x 는 우수시설 지정의 유효기간 만료 후 재지정을 받고자 하는 시설의 소유자등)
    cond := fun w (x, e) => («재지정대상» w x)
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 재지정받다 (x 가 사건 e 로 재지정을 받다)
    act := fun w (x, e) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x ∧ («재지정받다» w e x))) }

--| 실내공기질 관리법 · L000161.A12_4.P2.I1 · 규범 N2 (power)
--| 평가 사항 중 하나; 평가 행위 자체의 규범 구조는 힌트 부족으로 단순화
def A12_4.N2 : NormB (Entity × Entity) :=
  { src := "L000161.A12_4.P2.I1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => (∃ b : Entity, («기후에너지환경부장관» w b))
    --| 조건: 시설 (x 는 시설이다), 지정기준충족 (시설 i 가 제12조의3제1항 지정기준을 충족함)
    cond := fun w (x, i) => ((«시설» w i) ∧ («지정기준충족» w i x))
    --| 행위: -
    act := fun w (x, i) => True }

--| 실내공기질 관리법 · L000161.A12_4.P2.I2 · 규범 N3 (power)
def A12_4.N3 : NormB (Entity × Entity) :=
  { src := "L000161.A12_4.P2.I2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => (∃ b : Entity, («기후에너지환경부장관» w b))
    --| 조건: 오염도검사결과 (사건 k 에 대하여 제13조에 따른 오염도검사가 시행되어 결과가 있음)
    cond := fun w (x, k) => («오염도검사결과» w k x)
    --| 행위: -
    act := fun w (x, k) => True }

--| 실내공기질 관리법 · L000161.A12_4.P2.I3 · 규범 N4 (power)
--| 인정 요건이 불확정 개념
def A12_4.N4 : NormB (Entity × Entity) :=
  { src := "L000161.A12_4.P2.I3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => (∃ b : Entity, («기후에너지환경부장관» w b))
    --| 조건: 쾌적유지필요 (쾌적한 실내공기질 유지ㆍ관리 및 개선을 위하여 필요하다고 인정하는 사항)
    cond := fun w (x, i) => (Sym.evaluative2 "쾌적한 실내공기질 유지ㆍ관리 및 개선을 위하여 필요하다고 인정하는 사항" "L000161.A12_4.P2.I3" w i x)
    --| 행위: -
    act := fun w (x, i) => True }

--| 실내공기질 관리법 · L000161.A12_5.P1 · 규범 N1 (permission)
--| 지정 대상 기관 범위는 제1호~제3호 열거, 요건은 대통령령
def A12_5.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A12_5.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 비영리법인 (x 는 학술·종교·자선 등 영리 아닌 사업을 목적으로 하는 법인)
    cond := fun w (x, y) => ((«기관» w y) ∨ («법인» w y) ∨ («비영리법인» w y))
    --| 행위: 지정요건, 지정됨 (x 는 기후에너지환경부장관이 제12조의5 제1항에 따라 실내환경관리센터로 지정한 자)
    act := fun w (x, y) => ((«지정요건» w y) ∧ («지정됨» w y)) }

--| 실내공기질 관리법 · L000161.A12_5.P2 · 규범 N2 (permission)
--| 예산의 범위에서
def A12_5.N2 : NormB (Entity × Entity) :=
  { src := "L000161.A12_5.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 센터 (x 는 실내환경관리센터(기후에너지환경부장관이 지정한 자))
    cond := fun w (x, y) => («센터» w y)
    --| 행위: 지원 (사건 e 는 측정기기 부착 및 운영ㆍ관리에 대한 기술적ㆍ행정적ㆍ재정적 지원)
    act := fun w (x, y) => (∃ e c : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 실내공기질 관리법 · L000161.A12_5.P3 · 규범 N3 (permission)
--| 제1호 해당 시 취소 의무 (예외 단서); 업무정지 기간 6개월 이내
def A12_5.N3 : NormB (Entity × Entity) :=
  { src := "L000161.A12_5.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 센터 (x 는 실내환경관리센터(기후에너지환경부장관이 지정한 자)), 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 지정요건부적합 (x 가 제1항의 지정 요건에 적합하지 아니하게 됨), 목적외사용 (x 가 제2항에 따라 지원받은 비용을 그 목적 외의 용도로 사용함), 대통령령사유
    cond := fun w (x, y) => ((«센터» w y) ∧ ((«부정지정» w y) ∨ («지정요건부적합» w y) ∨ («목적외사용» w y) ∨ («대통령령사유» w y)))
    --| 행위: 지정취소 (사건 e 로 개체 x 의 지정이 취소된다)
    act := fun w (x, y) => ((«지정취소/1» w y) ∨ («업무정지» w y))
    --| 면제: 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 지정취소 (사건 e 로 개체 x 의 지정이 취소된다)
    exempt := fun w (x, y) => ((«부정지정» w y) ∧ ¬ («지정취소/1» w y)) }

--| 실내공기질 관리법 · L000161.A12_6.P1 · 규범 N1 (power)
--| 정보에 국민이 쉽게 접근할 수 있도록 하는 것이 목적; 구축ㆍ운영 권한은 may
def A12_6.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A12_6.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, t) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, t) => ((«실내공기질측정결과» w t) ∧ («기후에너지환경부령정보» w t))
    --| 행위: 구축운영 (e 는 사건 x 의 구축ㆍ운영)
    act := fun w (x, t) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 실내공기질 관리법 · L000161.A12_6.P2 · 규범 N2 (power)
def A12_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A12_6.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 종합정보망 (x 는 실내공기질 관리 종합정보망), 자료 (x 는 종합정보망 구축ㆍ운영에 필요한 자료), 관계기관장 (x 는 관계 행정기관이나 관련 단체의 장)
    cond := fun w (x, y, i) => ((«종합정보망» w i) ∧ («자료» w i) ∧ («관계기관장» w y))
    --| 행위: 요청 (사건 e: 행위자 x 가 상대방 y 에게 자료 i 를 요청)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 실내공기질 관리법 · L000161.A12_6.P2 · 규범 N3 (obligation)
--| 요청을 받은 자의 주체는 관계 행정기관이나 관련 단체의 장으로 해석
def A12_6.N3 : NormB (Entity × Entity) :=
  { src := "L000161.A12_6.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 행정기관이나 관련 단체의 장)
    subject := fun w (y, e0) => («관계기관장» w y)
    --| 조건: 요청 (사건 e: 행위자 x 가 상대방 y 에게 자료 i 를 요청), 특별한사유 (x 는 특별한 사유가 있는 경우)
    cond := fun w (y, e0) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L000161.A11.P3" w e)))
    --| 행위: 따름 (사건 e: 요청을 받은 자 x 가 요청에 따름)
    act := fun w (y, e0) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0)) }

--| 실내공기질 관리법 · L000161.A13.P1 · 규범 N1 (permission)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A13.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («시도지사또는시군구청장» w x)
    --| 조건: 다중이용시설소유자등 (다중이용시설의 소유자등), 신축공동주택시공자 (x 는 신축되는 공동주택의 시공자)
    cond := fun w (x, y, i) => (((«관리필요인정» w x i) ∧ («다중이용시설소유자등» w y)) ∨ («신축공동주택시공자» w y))
    --| 행위: 보고요구 (x 가 y 에게 필요한 보고를 하도록 요구함)
    act := fun w (x, y, i) => («보고요구» w x y)
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 실내공기질 관리법 · L000161.A13.P1 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A13.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («시도지사또는시군구청장» w x)
    --| 조건: 다중이용시설소유자등 (다중이용시설의 소유자등), 신축공동주택시공자 (x 는 신축되는 공동주택의 시공자)
    cond := fun w (x, y, i) => (((«관리필요인정» w x i) ∧ («다중이용시설소유자등» w y)) ∨ («신축공동주택시공자» w y))
    --| 행위: 자료제출요구 (x 가 y 에게 자료 제출을 요구함), 관계공무원 (x 는 관계공무원), 출입검사 (x 가 y 에 출입하여 오염물질 채취·서류·시설 검사를 함)
    act := fun w (x, y, i) => ((«자료제출요구» w x y) ∧ (∃ z : Entity, ((«관계공무원» w z) ∧ («출입검사» w z y)))) }

--| 실내공기질 관리법 · L000161.A13.P2 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A13.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 대중교통차량제작자 (x 는 대중교통차량의 제작자), 운송사업자 (x 는 대중교통차량의 운송사업자)
    cond := fun w (x, y, i) => (((«관리필요인정» w x i) ∧ («대중교통차량제작자» w y)) ∨ («운송사업자» w y))
    --| 행위: 보고요구 (x 가 y 에게 필요한 보고를 하도록 요구함), 자료제출요구 (x 가 y 에게 자료 제출을 요구함)
    act := fun w (x, y, i) => ((«보고요구» w x y) ∨ («자료제출요구» w x y)) }

--| 실내공기질 관리법 · L000161.A13.P2 · 규범 N4 (permission)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A13.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 대중교통차량제작자 (x 는 대중교통차량의 제작자), 운송사업자 (x 는 대중교통차량의 운송사업자)
    cond := fun w (x, y, i) => (((«관리필요인정» w x i) ∧ («대중교통차량제작자» w y)) ∨ («운송사업자» w y))
    --| 행위: 관계공무원 (x 는 관계공무원), 출입검사 (x 가 y 에 출입하여 오염물질 채취·서류·시설 검사를 함)
    act := fun w (x, y, i) => (∃ z : Entity, ((«관계공무원» w z) ∧ («출입검사» w z y))) }

--| 실내공기질 관리법 · L000161.A13.P3 · 규범 N5 (permission)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A13.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, i) => («시도지사» w x)
    --| 조건: 운송사업자 (x 는 대중교통차량의 운송사업자)
    cond := fun w (x, y, i) => ((«관리필요인정» w x i) ∧ («운송사업자» w y))
    --| 행위: 보고요구 (x 가 y 에게 필요한 보고를 하도록 요구함), 자료제출요구 (x 가 y 에게 자료 제출을 요구함)
    act := fun w (x, y, i) => ((«보고요구» w x y) ∨ («자료제출요구» w x y)) }

--| 실내공기질 관리법 · L000161.A13.P3 · 규범 N6 (permission)
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A13.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, i) => («시도지사» w x)
    --| 조건: 운송사업자 (x 는 대중교통차량의 운송사업자)
    cond := fun w (x, y, i) => ((«관리필요인정» w x i) ∧ («운송사업자» w y))
    --| 행위: 관계공무원 (x 는 관계공무원), 출입검사 (x 가 y 에 출입하여 오염물질 채취·서류·시설 검사를 함)
    act := fun w (x, y, i) => (∃ z : Entity, ((«관계공무원» w z) ∧ («출입검사» w z y))) }

--| 실내공기질 관리법 · L000161.A13.P4 · 규범 N7 (permission)
def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A13.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 건축자재제조수입자 (x 는 건축자재의 제조자 또는 수입자), 시험기관 (시험기관)
    cond := fun w (x, y, i) => (((«관리필요인정» w x i) ∧ («건축자재제조수입자» w y)) ∨ («시험기관» w y))
    --| 행위: 보고요구 (x 가 y 에게 필요한 보고를 하도록 요구함), 자료제출요구 (x 가 y 에게 자료 제출을 요구함)
    act := fun w (x, y, i) => ((«보고요구» w x y) ∨ («자료제출요구» w x y)) }

--| 실내공기질 관리법 · L000161.A13.P4 · 규범 N8 (permission)
def A13.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A13.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 건축자재제조수입자 (x 는 건축자재의 제조자 또는 수입자), 시험기관 (시험기관)
    cond := fun w (x, y, i) => (((«관리필요인정» w x i) ∧ («건축자재제조수입자» w y)) ∨ («시험기관» w y))
    --| 행위: 관계공무원 (x 는 관계공무원), 출입검사 (x 가 y 에 출입하여 오염물질 채취·서류·시설 검사를 함)
    act := fun w (x, y, i) => (∃ z : Entity, ((«관계공무원» w z) ∧ («출입검사» w z y))) }

--| 실내공기질 관리법 · L000161.A13.P5 · 규범 N9 (permission)
def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A13.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («시도지사또는시군구청장» w x)
    --| 조건: 건축자재설치자 (x 는 건축자재를 사용하여 다중이용시설 또는 공동주택을 설치(개수·보수 포함)하는 자)
    cond := fun w (x, y, i) => ((«관리필요인정» w x i) ∧ («건축자재설치자» w y))
    --| 행위: 보고요구 (x 가 y 에게 필요한 보고를 하도록 요구함), 자료제출요구 (x 가 y 에게 자료 제출을 요구함)
    act := fun w (x, y, i) => ((«보고요구» w x y) ∨ («자료제출요구» w x y)) }

--| 실내공기질 관리법 · L000161.A13.P5 · 규범 N10 (permission)
def A13.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A13.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («시도지사또는시군구청장» w x)
    --| 조건: 건축자재설치자 (x 는 건축자재를 사용하여 다중이용시설 또는 공동주택을 설치(개수·보수 포함)하는 자)
    cond := fun w (x, y, i) => ((«관리필요인정» w x i) ∧ («건축자재설치자» w y))
    --| 행위: 관계공무원 (x 는 관계공무원), 출입검사 (x 가 y 에 출입하여 오염물질 채취·서류·시설 검사를 함)
    act := fun w (x, y, i) => (∃ z : Entity, ((«관계공무원» w z) ∧ («출입검사» w z y))) }

--| 실내공기질 관리법 · L000161.A13.P6 · 규범 N11 (obligation)
def A13.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A13.P6"
    kind := .obligation
    --| 주체: 시군구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, i) => («시군구청장» w x)
    --| 조건: 오염도검사결과보고 (x 가 y 의 오염도검사 결과를 보고함)
    cond := fun w (x, y, i) => («오염도검사결과보고» w x y)
    --| 행위: 오염도검사결과보고 (x 가 y 의 오염도검사 결과를 보고함), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, i) => ((«오염도검사결과보고» w x y) ∧ («시도지사» w y))
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 실내공기질 관리법 · L000161.A13.P6 · 규범 N12 (obligation)
def A13.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A13.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, i) => («시도지사» w x)
    --| 조건: 오염도검사결과보고 (x 가 y 의 오염도검사 결과를 보고함)
    cond := fun w (x, y, i) => («오염도검사결과보고» w x y)
    --| 행위: 오염도검사결과보고 (x 가 y 의 오염도검사 결과를 보고함), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, y, i) => ((«오염도검사결과보고» w x y) ∧ («기후에너지환경부장관» w y)) }

--| 실내공기질 관리법 · L000161.A13.P7 · 규범 N13 (obligation)
def A13.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A13.P7"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, k) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: -
    cond := fun w (x, i, k) => (∃ c : Entity, ((«오염물질채취» w c) ∧ Sym.«행위자» w c x))
    --| 행위: 오염도검사의뢰 (x 가 y 의 오염물질 채취 건에 대해 오염도검사를 의뢰함)
    act := fun w (x, i, k) => (∃ d : Entity, ((«오염도검사의뢰» w d k) ∧ Sym.«행위자» w d x))
    --| 면제: 현장판정가능 (x 는 현장에서 검사결과를 판정할 수 있는 경우)
    exempt := fun w (x, i, k) => («현장판정가능» w k) }

--| 실내공기질 관리법 · L000161.A13.P8 · 규범 N14 (permission)
def A13.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A13.P8"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, k) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 오염도검사의뢰 (x 가 y 의 오염물질 채취 건에 대해 오염도검사를 의뢰함)
    cond := fun w (x, i, k) => («오염도검사의뢰» w x k)
    --| 행위: 검사결과공개 (x 가 y 의 오염도검사 결과를 공개함)
    act := fun w (x, i, k) => («검사결과공개» w x k) }

--| 실내공기질 관리법 · L000161.A13.P9 · 규범 N15 (obligation)
def A13.N15 : NormB (Entity × Entity) :=
  { src := "L000161.A13.P9"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계공무원)
    subject := fun w (x, y) => («관계공무원» w x)
    --| 조건: 출입검사 (x 가 y 에 출입하여 오염물질 채취·서류·시설 검사를 함)
    cond := fun w (x, y) => (∃ z : Entity, («출입검사» w x z))
    --| 행위: 증표표시 (x 가 y 의 출입·검사 권한을 표시하는 증표)
    act := fun w (x, y) => («증표표시» w x y) }

--| 실내공기질 관리법 · L000161.A13_2 · 규범 N1 (obligation)
--| 각 호의 처분 유형은 청문처분해당 술어로 처리
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A13_2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, t) => («기후에너지환경부장관» w x)
    --| 조건: 청문처분해당 (x 는 제13조의2 각 호의 어느 하나에 해당하는 처분)
    cond := fun w (x, t) => («청문처분해당» w t)
    --| 행위: 청문 (x 가 처분 y 를 하기 전에 청문을 하는 행위)
    act := fun w (x, t) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 실내공기질 관리법 · L000161.A13_3.P1 · 규범 N1 (permission)
--| 위임 상대는 소속기관장 또는 시ㆍ도지사; 방법은 대통령령
def A13_3.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A13_3.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 기후에너지환경부장관의 권한), 일부 (x 는 권한 또는 업무의 일부)
    cond := fun w (x, y) => ((«권한» w y) ∧ («일부» w y))
    --| 행위: 위임가능 (x 가 사건 e 로 권한 일부를 위임할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«위임가능» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 실내공기질 관리법 · L000161.A13_3.P2 · 규범 N2 (permission)
--| 위탁 상대는 관계 전문기관; 방법은 대통령령
def A13_3.N2 : NormB (Entity × Entity) :=
  { src := "L000161.A13_3.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관또는시도지사또는시장군수구청장 (x 는 기후에너지환경부장관, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 중 하나)
    subject := fun w (x, y) => («기후에너지환경부장관또는시도지사또는시장군수구청장» w x)
    --| 조건: 업무 (x 는 이 법에 따른 기후에너지환경부장관·시ㆍ도지사·시장ㆍ군수ㆍ구청장의 업무), 일부 (x 는 권한 또는 업무의 일부)
    cond := fun w (x, y) => ((«업무» w y) ∧ («일부» w y))
    --| 행위: 위탁가능 (x 가 사건 e 로 업무 일부를 위탁할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁가능» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 실내공기질 관리법 · L000161.A13_5 · 규범 N1 (obligation)
--| ‘그 타당성’의 대상은 제4조의7에 따른 측정기기 부착·운영·관리이며 개선조치는 검토 결과에 따른 것으로 원문에 명시된 정도만 반영함. 검토주기는 ot(불확정 아님에도 시간 기준으로 분류).
def A13_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A13_5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 측정기기, 측정기기부착운영 (x 가 개인 개체 i 에 대해 측정기기를 부착·운영·관리하는 상태이다), 검토주기도래 (2017년 1월 1일을 기준으로 5년마다)
    cond := fun w (x, y, e) => ((«측정기기» w y) ∧ («측정기기부착운영» w x y) ∧ (Sym.evaluative2 "2017년 1월 1일을 기준으로 5년마다" "L000161.A13_5" w x y))
    --| 행위: 타당성검토 (사건 e 는 주체 x 가 대상 y 의 타당성을 검토하는 행위이다), 개선조치 (사건 e 는 주체 x 가 검토 대상에 대해 개선 등의 조치를 하는 행위이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«타당성검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («개선조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 실내공기질 관리법 · L000161.A15 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌과 별도로 법인 또는 개인에게 벌금형을 과함; 단서로 상당한 주의·감독 시 면제
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A15"
    kind := .declaration
    --| 주체: 법인또는개인 (x 는 법인 또는 개인)
    subject := fun w (x, y, e) => («법인또는개인» w y)
    --| 조건: 대표자 (x 는 y 법인의 대표자), 대리인사용인종업원 (x 는 y 법인 또는 개인의 대리인, 사용인, 그 밖의 종업원)
    cond := fun w (x, y, e) => ((«대표자» w x y) ∨ («대리인사용인종업원» w x y))
    --| 행위: 위반행위를행함 (x 가 사건 e 로 제14조의 위반행위를 함), 업무관련 (사건 e 가 y 법인 또는 개인의 업무에 관하여 일어남), 행위자벌함 (행위자 x 가 벌을 받음), 벌금형 (x 는 해당 조문의 벌금형)
    act := fun w (x, y, e) => (∃ e : Entity, (((«위반행위를행함» w e x) ∧ («업무관련» w e y)) → ((«행위자벌함» w x e) ∧ («벌금형» w y))))
    --| 면제: 상당한주의감독 (y 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L000161.A15" w y e) }

--| 실내공기질 관리법 · L000161.A14.P1.I1 · 형벌 (필수, 법원)
def A14.P1.I1 : SanctionB :=
  { src := "L000161.A14.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 개선명령불이행 (x 가 제10조에 따른 개선명령을 이행하지 아니함)
    subject := fun w x => (∃ b : Entity, («개선명령불이행» w b))
    --| 부과 요건: 개선명령불이행 (x 가 제10조에 따른 개선명령을 이행하지 아니함)
    trigger := fun w x => («개선명령불이행» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 실내공기질 관리법 · L000161.A14.P1.I2 · 형벌 (필수, 법원)
def A14.P1.I2 : SanctionB :=
  { src := "L000161.A14.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 표지미부착건축자재사용 (x 가 제11조제1항을 위반하여 표지를 붙이지 아니한 건축자재를 사용함)
    subject := fun w x => (∃ b : Entity, («표지미부착건축자재사용» w b))
    --| 부과 요건: 표지미부착건축자재사용 (x 가 제11조제1항을 위반하여 표지를 붙이지 아니한 건축자재를 사용함)
    trigger := fun w x => («표지미부착건축자재사용» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 실내공기질 관리법 · L000161.A14.P1.I3 · 형벌 (필수, 법원)
def A14.P1.I3 : SanctionB :=
  { src := "L000161.A14.P1.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 확인취소회수명령위반 (x 가 제11조제3항 확인취소 및 같은 조 제4항 회수 등 조치명령을 위반함)
    subject := fun w x => (∃ b : Entity, («확인취소회수명령위반» w b))
    --| 부과 요건: 확인취소회수명령위반 (x 가 제11조제3항 확인취소 및 같은 조 제4항 회수 등 조치명령을 위반함)
    trigger := fun w x => («확인취소회수명령위반» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 실내공기질 관리법 · L000161.A14.P1.I4 · 형벌 (필수, 법원)
def A14.P1.I4 : SanctionB :=
  { src := "L000161.A14.P1.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부정수단시험기관지정 (x 가 거짓이나 그 밖의 부정한 방법으로 시험기관으로 지정을 받음)
    subject := fun w x => (∃ b : Entity, («부정수단시험기관지정» w b))
    --| 부과 요건: 부정수단시험기관지정 (x 가 거짓이나 그 밖의 부정한 방법으로 시험기관으로 지정을 받음)
    trigger := fun w x => («부정수단시험기관지정» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 실내공기질 관리법 · L000161.A14.P1.I5 · 형벌 (필수, 법원)
def A14.P1.I5 : SanctionB :=
  { src := "L000161.A14.P1.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 시험성적서허위발급 (x 가 시험기관 종사자로서 고의 또는 중대한 과실로 시험성적서를 사실과 다르게 발급함)
    subject := fun w x => (∃ b : Entity, («시험성적서허위발급» w b))
    --| 부과 요건: 시험성적서허위발급 (x 가 시험기관 종사자로서 고의 또는 중대한 과실로 시험성적서를 사실과 다르게 발급함)
    trigger := fun w x => («시험성적서허위발급» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 실내공기질 관리법 · L000161.A14.P1.I6 · 형벌 (필수, 법원)
def A14.P1.I6 : SanctionB :=
  { src := "L000161.A14.P1.I6", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 업무정지중확인업무수행 (x 가 제11조의4에 따른 업무정지 기간 중 확인업무를 함)
    subject := fun w x => (∃ b : Entity, («업무정지중확인업무수행» w b))
    --| 부과 요건: 업무정지중확인업무수행 (x 가 제11조의4에 따른 업무정지 기간 중 확인업무를 함)
    trigger := fun w x => («업무정지중확인업무수행» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 실내공기질 관리법 · L000161.A13_4 · 간주 «공무원»
def A13_4.P1 : Deeming :=
  { src := "L000161.A13_4"
    --| 간주 대상: 위탁업무종사자 (x 는 제13조의3제2항에 따라 기후에너지환경부장관 또는 시ㆍ도지사로부터 위탁받은 업무에 종사하는 관계 전문기관의 임직원)
    who := fun w x => («위탁업무종사자» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000161
