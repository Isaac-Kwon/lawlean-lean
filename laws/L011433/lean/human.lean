-- law: 생활주변방사선 안전관리법 | 법령ID: 011433 | MST: 291335
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011433
open Lawlean Lawlean.Sym

opaque «건강안전/1» : World → Entity → Prop
opaque «건강영향조사실시/1» : World → Entity → Prop
opaque «검사계획통지/1» : World → Entity → Prop
opaque «검사실시» : World → Entity → Entity → Prop
opaque «검색부지/1» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «격리보관장소» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «경비출연보조/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «공항항만감시기» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «관리» : World → Entity → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «농도종류» : World → Entity → Prop
opaque «대집행/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «배포/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «부과징수» : World → Entity → Prop
opaque «부지확보/1» : World → Entity → Prop
opaque «비용부담/1» : World → Entity → Prop
opaque «사업자» : World → Entity → Prop
opaque «사용목적용도» : World → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «생활주변방사선관련연구기관» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소유자/1» : World → Entity → Prop
opaque «수리/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수출입유통사항» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고기한/1» : World → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «연도계획반영/1» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁가능업무» : World → Entity → Prop
opaque «위탁받은업무» : World → Entity → Prop
opaque «위탁받음» : World → Entity → Entity → Prop
opaque «이법시행필요» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «일시장소» : World → Entity → Prop
opaque «자료제공요구/1» : World → Entity → Prop
opaque «자료제공요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사계획통지/1» : World → Entity → Prop
opaque «조사예정» : World → Entity → Prop
opaque «조사일시기재» : World → Entity → Prop
opaque «조사자성명기재» : World → Entity → Prop
opaque «조치명령/1» : World → Entity → Prop
opaque «준위핵종» : World → Entity → Prop
opaque «증표» : World → Entity → Prop
opaque «증표문서제시/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «지정신청자» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «출입기간기재» : World → Entity → Prop
opaque «출입목적기재» : World → Entity → Prop
opaque «취급관리» : World → Entity → Entity → Prop
opaque «측정요청» : World → Entity → Entity → Prop
opaque «측정지원/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/2» : World → Entity → Entity → Prop
opaque «필요인정» : World → Entity → Prop
opaque «허용» : World → Entity → Prop
opaque «협약/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/4» : World → Entity → Entity → Entity → Entity → Prop

opaque «□신고» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□전» : Quantity.Value → World → Entity → Prop
opaque «□조치사항» : Quantity.Value → World → Entity → Prop
opaque «□주기» : Quantity.Value → World → Entity → Prop
opaque «기한□전» : Quantity.Value → World → Entity → Prop

opaque «안전관리» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «향상» : World → Entity → Entity → Prop

opaque «공공안전» : World → Entity → Prop

opaque «국민건강» : World → Entity → Prop

opaque «환경» : World → Entity → Prop

opaque «삶의질» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «방사선» : World → Entity → Prop

opaque «우주방사선» : World → Entity → Prop

opaque «지각방사선» : World → Entity → Prop

opaque «재활용고철방사선» : World → Entity → Prop

opaque «방출» : World → Entity → Entity → Prop

opaque «물질» : World → Entity → Prop

opaque «천연방사성핵종포함» : World → Entity → Prop

opaque «방사능농도수량초과» : World → Entity → Prop

opaque «부수발생» : World → Entity → Prop

opaque «방사능농도초과천연핵종» : World → Entity → Prop

opaque «제품» : World → Entity → Prop

opaque «가공원료» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «안전관리시책마련» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «보호대상» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «생활주변방사선방호종합계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «종합계획사항» : World → Entity → Prop

opaque «정책목표기본방향» : World → Entity → Prop

opaque «환경보호사항» : World → Entity → Prop

opaque «안전관리현황전망» : World → Entity → Prop

opaque «연구개발사항» : World → Entity → Prop

opaque «조사분석사항» : World → Entity → Prop

opaque «처리처분재활용사항» : World → Entity → Prop

opaque «부적합가공제품조치사항» : World → Entity → Prop

opaque «안전관리체계구축사항» : World → Entity → Prop

opaque «대통령령안전관리사항» : World → Entity → Prop
def «대통령령안전관리사항».delegated : Delegated Unit :=
  { src := "L011433.A5.P2.I8", instrument := "대통령령", what := "생활주변방사선의 안전관리를 위하여 필요한 사항 중 정하는 사항" }

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «국민건강환경보호» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «소관업무사항» : World → Entity → Prop

opaque «통보된시행계획» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «연도별시행계획위임» : World → Prop
def «연도별시행계획위임».delegated : Delegated Unit :=
  { src := "L011433.A6.P1", instrument := "대통령령", what := "협의 및 통보의 방법과 절차" }

opaque «법률» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «연구협약기관» : World → Entity → Prop

opaque «협약» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «소요비용» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «안전지침» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «배포» : World → Entity → Entity → Entity → Prop

opaque «취급자등록제조업자항공운송사업자» : World → Entity → Prop

opaque «공정부산물처리처분재활용사항» : World → Entity → Prop

opaque «취급관리준수사항» : World → Entity → Prop

opaque «가공제품안전기준사항» : World → Entity → Prop

opaque «우주지각방사선피폭안전조치사항» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «효율적활용방안» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «관계중앙행정기관의장» : World → Entity → Prop

opaque «생활주변방사선안전관리» : World → Entity → Prop

opaque «준수사항» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «영업양도» : World → Entity → Entity → Prop

opaque «양수» : World → Entity → Entity → Prop

opaque «사망사건» : World → Entity → Prop

opaque «합병사건» : World → Entity → Prop

opaque «합병존속설립법인» : World → Entity → Entity → Prop

opaque «경매등절차» : World → Entity → Prop

opaque «시설설비인수» : World → Entity → Entity → Prop

opaque «총리령방식» : World → Entity → Prop
def «총리령방식».delegated : Delegated Unit :=
  { src := "L011433.A10.P3", instrument := "총리령", what := "지위승계 신고의 방법" }

opaque «고의» : World → Entity → Entity → Prop

opaque «취급자» : World → Entity → Prop

opaque «등록제조업자» : World → Entity → Prop

opaque «수출입» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «신고절차» : World → Entity → Prop
def «신고절차».delegated : Delegated Unit :=
  { src := "L011433.A11.P3", instrument := "원자력안전위원회 고시(관계 중앙행정기관장 협의)", what := "수출입 신고의 절차" }

opaque «취득현황» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «처리처분재활용» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «이법적합» : World → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L011433.A13.P3", instrument := "대통령령", what := "공정부산물의 처리·처분 또는 재활용에 필요한 사항" }

opaque «준수사항이행» : World → Entity → Entity → Prop

opaque «시설설치조치» : World → Entity → Entity → Prop

opaque «비산방지조치» : World → Entity → Entity → Prop

opaque «방사능농도측정관리» : World → Entity → Entity → Prop

opaque «피폭량조사분석» : World → Entity → Entity → Prop

opaque «건강진단실시» : World → Entity → Entity → Prop

opaque «건강진단방법» : World → Entity → Prop
def «건강진단방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "건강진단의 실시 방법과 절차" }

opaque «안전조치실시» : World → Entity → Entity → Prop

opaque «안전조치내용» : World → Entity → Prop
def «안전조치내용».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "종사자의 건강을 보호하고 작업환경을 개선하기 위한 안전조치" }

opaque «종사자» : World → Entity → Prop

opaque «취급관리종사» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «제조» : World → Entity → Entity → Prop

opaque «안전기준적합» : World → Entity → Prop

opaque «공기중비산누출» : World → Entity → Entity → Prop

opaque «신체접촉» : World → Entity → Entity → Prop

opaque «신체전이» : World → Entity → Entity → Prop

opaque «피폭선량기준초과» : World → Entity → Prop

opaque «방사능농도수량기준초과» : World → Entity → Prop

opaque «방사선효과첨가» : World → Entity → Entity → Prop

opaque «신체밀착사용제품» : World → Entity → Prop

opaque «고시제품» : World → Entity → Prop
def «고시제품».delegated : Delegated Unit :=
  { src := "L011433.A15.P2.I2", instrument := "원자력안전위원회 고시", what := "제15조제2항제2호의 원자력안전위원회가 정하여 고시하는 제품" }

opaque «위원회고시기준» : World → Entity → Prop
def «위원회고시기준».delegated : Delegated Unit :=
  { src := "L011433.A15.P1.I3", instrument := "원자력안전위원회 고시", what := "각 호에서 원자력안전위원회가 정하여 고시하는 기준" }

opaque «표시광고» : World → Entity → Entity → Prop

opaque «방출방사선» : World → Entity → Entity → Prop

opaque «유익작용» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «사실공개조치명령» : World → Entity → Entity → Prop

opaque «사용중지권고» : World → Entity → Entity → Prop

opaque «이행불이행» : World → Entity → Entity → Prop

opaque «제품관련내용» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «위임절차» : World → Entity → Prop
def «위임절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "명령 발령 절차" }

opaque «위임공표방법» : World → Entity → Prop
def «위임공표방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공표 방법" }

opaque «공표» : World → Entity → Entity → Prop

opaque «항공운송사업자» : World → Entity → Prop

opaque «운항승무원» : World → Entity → Prop

opaque «승무원» : World → Entity → Prop

opaque «피폭우려» : World → Entity → Entity → Prop

opaque «건강안전» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «조사분석대상» : World → Entity → Entity → Prop

opaque «피폭량» : World → Entity → Entity → Prop

opaque «연간피폭량» : World → Entity → Entity → Prop

opaque «조사분석결과» : World → Entity → Entity → Prop

opaque «안전조치» : World → Entity → Entity → Prop

opaque «건강진단» : World → Entity → Entity → Prop

opaque «우주방사선교육» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop

opaque «원자력안전위원회» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "항공운송사업자 지정, 승무원 범위, 조사ㆍ분석 결과 반영 방법, 건강진단 및 교육 방법" }

opaque «공통규율대상» : World → Entity → Prop

opaque «기록보관» : World → Entity → Entity → Prop

opaque «건강조치결과» : World → Entity → Entity → Prop

opaque «건강진단결과» : World → Entity → Entity → Prop

opaque «교육실시결과» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «보관기록» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «건강영향조사» : World → Entity → Prop

opaque «건강영향조사실시» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «자료제출요청받음» : World → Entity → Prop

opaque «개인정보비밀누설사용» : World → Entity → Entity → Prop

opaque «직무관련자» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «공항» : World → Entity → Prop

opaque «항만» : World → Entity → Prop

opaque «방사능농도초과» : World → Entity → Entity → Prop

opaque «유의물질» : World → Entity → Prop

opaque «검색부지» : World → Entity → Entity → Prop

opaque «검색» : World → Entity → Entity → Prop

opaque «부지확보» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «항공기취급업자» : World → Entity → Prop

opaque «항공교통사업자» : World → Entity → Prop

opaque «항만시설관리청» : World → Entity → Prop

opaque «항만관리법인» : World → Entity → Prop

opaque «항만시설운영위임수탁자» : World → Entity → Prop

opaque «항만공사» : World → Entity → Prop

opaque «보안검색수행자» : World → Entity → Prop

opaque «부두운영회사» : World → Entity → Prop

opaque «공항항만업무수행자» : World → Entity → Prop
def «공항항만업무수행자».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공항ㆍ항만의 운영 및 안전관리 관련 업무를 실시하는 자로서 정하는 자" }

opaque «감시기설치대상범위» : World → Entity → Prop
def «감시기설치대상범위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "감시기 설치 대상이 되는 공항ㆍ항만의 범위, 설치ㆍ운영 및 위탁에 필요한 사항" }

opaque «위탁» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «위탁받은자» : World → Entity → Prop

opaque «재활용고철판매재활용» : World → Entity → Prop

opaque «재활용고철» : World → Entity → Prop

opaque «안전관리대상» : World → Entity → Entity → Prop

opaque «감시기설치운영범위» : World → Entity → Prop
def «감시기설치운영범위».delegated : Delegated Unit :=
  { src := "L011433.A20.P2", instrument := "대통령령", what := "감시기 설치ㆍ운영 의무를 지는 재활용고철취급자의 범위 및 감시기 설치ㆍ운영에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «감시기» : World → Entity → Prop

opaque «운영관리기준지킴» : World → Entity → Entity → Prop

opaque «운영관리기준불준수» : World → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «기간지정» : World → Entity → Entity → Prop

opaque «원자력안전위원회권한» : World → Entity → Prop

opaque «총리령정함» : World → Entity → Prop
def «총리령정함».delegated : Delegated Unit :=
  { src := "L011433.A20_2.P1", instrument := "총리령", what := "감시기 운영·관리기준" }

opaque «장소» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «검출» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «신고된원료» : World → Entity → Prop

opaque «수출입절차핵물질» : World → Entity → Prop

opaque «조사분석» : World → Entity → Entity → Prop

opaque «자료제공요구» : World → Entity → Entity → Entity → Prop

opaque «총리령사항» : World → Entity → Prop
def «총리령사항».delegated : Delegated Unit :=
  { src := "L011433.A21.P1.I6", instrument := "총리령", what := "그 밖에 보고할 사항" }

opaque «사실확인» : World → Entity → Prop

opaque «유출등대상» : World → Entity → Prop

opaque «신고누락» : World → Entity → Entity → Prop

opaque «부적합» : World → Entity → Entity → Prop

opaque «재활용검출» : World → Entity → Entity → Prop

opaque «명령받음» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «공표내용» : World → Entity → Entity → Prop

opaque «보완반송수거조치» : World → Entity → Entity → Prop

opaque «직접조치» : World → Entity → Entity → Prop

opaque «대집행조치» : World → Entity → Entity → Prop

opaque «대통령령공표방법» : World → Entity → Prop
def «대통령령공표방법».delegated : Delegated Unit :=
  { src := "L011433.A22.P2", instrument := "대통령령", what := "공표의 방법·절차" }

opaque «행정대집행법» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «생활주변방사선실태조사계획» : World → Entity → Prop

opaque «조사대상사항» : World → Entity → Entity → Prop

opaque «조사계획통지» : World → Entity → Entity → Prop

opaque «조사대상선정자» : World → Entity → Prop

opaque «증표문서제시» : World → Entity → Entity → Entity → Prop

opaque «조사권한자» : World → Entity → Prop

opaque «연도계획반영» : World → Entity → Entity → Prop

opaque «실태조사분석결과» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «정기검사» : World → Entity → Entity → Prop

opaque «검사대상» : World → Entity → Prop

opaque «검사주기» : World → Entity → Entity → Prop
def «검사주기».delegated : Delegated Unit :=
  { src := "L011433.A24.P2", instrument := "대통령령", what := "검사 대상별 검사 주기 (1년 이상 3년 이하 범위 내)" }

opaque «현장출입» : World → Entity → Entity → Prop

opaque «장부서류시설검사» : World → Entity → Entity → Prop

opaque «관계자질문» : World → Entity → Entity → Prop

opaque «시료수거» : World → Entity → Entity → Prop

opaque «시료» : World → Entity → Prop

opaque «검사계획통지» : World → Entity → Entity → Prop

opaque «검사계획» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «기준미달» : World → Entity → Prop

opaque «위반사항» : World → Entity → Prop

opaque «시정보완명령» : World → Entity → Entity → Prop

opaque «종합정보시스템» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «정보관리» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «교육프로그램» : World → Entity → Prop

opaque «개발운용» : World → Entity → Entity → Prop

opaque «운영담당자» : World → Entity → Entity → Prop

opaque «교육» : World → Entity → Entity → Prop

opaque «교육내용및방법» : World → Entity → Prop
def «교육내용및방법».delegated : Delegated Unit :=
  { src := "L011433.A26_2.P2", instrument := "대통령령", what := "제1항 교육의 내용 및 방법 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «시설장비인력적합» : World → Entity → Prop
def «시설장비인력적합».delegated : Delegated Unit :=
  { src := "L011433.A27.P2", instrument := "대통령령", what := "전문기관 지정 기준에 적합한 시설, 장비 및 인력" }

opaque «신청서부속서류» : World → Entity → Prop
def «신청서부속서류».delegated : Delegated Unit :=
  { src := "L011433.A27.P3", instrument := "총리령", what := "전문기관 지정 신청서와 그 부속서류" }

opaque «측정지원» : World → Entity → Entity → Prop

opaque «등록대상취급자» : World → Entity → Prop

opaque «경비출연보조» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «전문기관임직원» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Entity → Prop

opaque «방사능농도조사분석비용» : World → Entity → Prop

opaque «비용산정기준» : World → Entity → Prop
def «비용산정기준».delegated : Delegated Unit :=
  { src := "L011433.A28.P4", instrument := "대통령령", what := "취급자가 부담하는 비용의 산정기준 (투입인력, 장비 등 고려)" }

opaque «지원» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «등록위반» : World → Entity → Prop

opaque «개인정보누설» : World → Entity → Prop

opaque «감시기미설치» : World → Entity → Prop

opaque «정당한등록부재» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «위반행위29» : World → Entity → Entity → Prop

opaque «행위자벌» : World → Entity → Prop

opaque «양벌벌금형» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «과태료처분대상» : World → Entity → Prop

opaque «조치계획수립의무위반» : World → Entity → Prop

opaque «시정보완명령불이행» : World → Entity → Prop

opaque «조치결과보고위반» : World → Entity → Prop

opaque «사실공개명령불이행» : World → Entity → Prop

opaque «시정보완명령불이행2» : World → Entity → Prop

opaque «공정부산물처리절차위반» : World → Entity → Prop

opaque «안전조치미실시» : World → Entity → Prop

opaque «안전기준부적합가공제품» : World → Entity → Prop

opaque «종사자보호조치미실시» : World → Entity → Prop

opaque «승무원보호조치미실시» : World → Entity → Prop

opaque «보고자료제출거부» : World → Entity → Prop

opaque «검사수거거부방해» : World → Entity → Prop

opaque «등록사항변경미신고» : World → Entity → Prop

opaque «수출입신고위반» : World → Entity → Prop

opaque «기록보고위반» : World → Entity → Prop

opaque «공정부산물신고위반» : World → Entity → Prop

opaque «취급관리준수위반» : World → Entity → Prop

opaque «과장표시광고위반» : World → Entity → Prop

opaque «승무원건강진단미실시» : World → Entity → Prop

opaque «승무원기록보고위반» : World → Entity → Prop

opaque «기록제출거부» : World → Entity → Prop

opaque «감시기운영명령불이행» : World → Entity → Prop

opaque «유의물질보고위반» : World → Entity → Prop

opaque «유의물질조사방해» : World → Entity → Prop

opaque «보완반송수거미이행» : World → Entity → Prop

opaque «실태조사거부» : World → Entity → Prop

opaque «지위승계신고위반» : World → Entity → Prop

opaque «우주방사선조사미실시» : World → Entity → Prop

opaque «승무원교육미실시» : World → Entity → Prop

opaque «감시기운영담당자교육미실시» : World → Entity → Prop

opaque «과태료대통령령위임» : World → Prop
def «과태료대통령령위임».delegated : Delegated Unit :=
  { src := "L011433.A31.P5", instrument := "대통령령", what := "과태료 부과·징수 방법" }

--| 생활주변방사선 안전관리법 · L011433.A2.I2 · 정의 «원료물질»
def «원료물질» : World → Entity → Prop :=
  fun w x => ((«물질» w x) ∧ («천연방사성핵종포함» w x) ∧ («방사능농도수량초과» w x))

--| 생활주변방사선 안전관리법 · L011433.A2.I1 · 정의 «생활주변방사선»
def «생활주변방사선» : World → Entity → Prop :=
  fun w x => (((«방사선» w x) ∧ (∃ m : Entity, ((«원료물질» w m) ∧ («방출» w x m)))) ∨ («우주방사선» w x) ∨ («지각방사선» w x) ∨ («재활용고철방사선» w x))

--| 생활주변방사선 안전관리법 · L011433.A2.I3 · 정의 «공정부산물»
def «공정부산물» : World → Entity → Prop :=
  fun w x => ((«물질» w x) ∧ («부수발생» w x) ∧ («방사능농도초과천연핵종» w x))

--| 생활주변방사선 안전관리법 · L011433.A2.I4 · 정의 «가공제품»
def «가공제품» : World → Entity → Prop :=
  fun w x => ((«제품» w x) ∧ (∃ m : Entity, (((«원료물질» w m) ∨ («공정부산물» w m)) ∧ («가공원료» w m x))))

--| 생활주변방사선 안전관리법 · L011433.A12.P1 · 정의 «유통현황»
def «유통현황» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((«원료물질» w g) ∧ («취득현황» w x g)))

--| 생활주변방사선 안전관리법 · L011433.A15.P1 · 정의 «제조업자»
def «제조업자» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«가공제품» w p) ∧ ((«제조» w x p) ∨ («수출입» w x p))))

--| 생활주변방사선 안전관리법 · L011433.A15.P2 · 정의 «제15조제2항사유»
def «제15조제2항사유» : World → Entity → Entity → Prop :=
  fun w i x => ((«가공제품» w i) ∧ («제조» w x i) ∧ ¬ («허용» w i))

--| 생활주변방사선 안전관리법 · L011433.A20.P1 · 정의 «재활용고철취급자»
def «재활용고철취급자» : World → Entity → Prop :=
  fun w x => («재활용고철판매재활용» w x)

--| 생활주변방사선 안전관리법 · L011433.A20_2.P1 · 정의 «감시기운영자»
def «감시기운영자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«위탁받음» w x y) ∨ ((«설치» w x y) ∧ («재활용고철취급자» w x))))

--| 생활주변방사선 안전관리법 · L011433.A28.P2 · 정의 «공무원으로봄»
def «공무원으로봄» : World → Entity → Prop :=
  fun w x => («전문기관임직원» w x)

--| 생활주변방사선 안전관리법 · L011433.A1 · 규범 N1 (declaration)
--| 목적 선언; 규정 방식(사항 규정)은 수단으로만 기술
def A1.N1 : NormB (Entity) :=
  { src := "L011433.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 안전관리 (사건 e 로 개체 x 의 안전관리가 이루어진다), 생활주변방사선 (생활주변방사선 정의), 보호 (사건 e 로 y 가 보호된다 (목적 수준 선언)), 국민건강 (x 는 국민의 건강이다), 환경 (x 는 환경이다), 향상 (사건 e 로 y 가 향상된다 (목적 수준 선언)), 삶의질 (x 는 삶의 질이다), 공공안전 (x 는 공공의 안전이다)
    act := fun w e => (∃ a b : Entity, ((«안전관리» w e a) ∧ Sym.«대상» w e a ∧ («생활주변방사선» w a) ∧ («보호» w e b) ∧ («국민건강» w b) ∧ («환경» w b) ∧ («향상» w e b) ∧ («삶의질» w b) ∧ («공공안전» w b))) }

--| 생활주변방사선 안전관리법 · L011433.A2.I1 · 규범 N1 (declaration)
--| 정의 규범; 본문은 vocab 의 def 로 표현됨
def A2.N1 : NormB (Entity) :=
  { src := "L011433.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생활주변방사선 (생활주변방사선 정의)
    act := fun w x => (∀ x : Entity, ((«생활주변방사선» w x) ↔ («생활주변방사선» w x))) }

--| 생활주변방사선 안전관리법 · L011433.A2.I2 · 규범 N2 (declaration)
--| 정의 규범
def A2.N2 : NormB (Entity) :=
  { src := "L011433.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원료물질 (원료물질 정의)
    act := fun w x => (∀ x : Entity, ((«원료물질» w x) ↔ («원료물질» w x))) }

--| 생활주변방사선 안전관리법 · L011433.A2.I3 · 규범 N3 (declaration)
--| 정의 규범
def A2.N3 : NormB (Entity) :=
  { src := "L011433.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공정부산물 (공정부산물 정의)
    act := fun w x => (∀ x : Entity, ((«공정부산물» w x) ↔ («공정부산물» w x))) }

--| 생활주변방사선 안전관리법 · L011433.A2.I4 · 규범 N4 (declaration)
--| 정의 규범
def A2.N4 : NormB (Entity) :=
  { src := "L011433.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 가공제품 (가공제품 정의)
    act := fun w x => (∀ x : Entity, ((«가공제품» w x) ↔ («가공제품» w x))) }

--| 생활주변방사선 안전관리법 · L011433.A3 · 규범 N1 (obligation)
--| 목적절(국민 건강·환경 보호)은 act 의 목적으로 두고 별도 술어로 쓰지 않음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011433.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 시책 (x 는 생활주변방사선 안전관리에 필요한 시책이다), 필요 (안전관리를 위하여 필요한 (불확정 개념))
    cond := fun w (x, i) => ((«시책» w i) ∧ (OT.evaluative "필요한" "L011433.A8.P1" w i))
    --| 행위: 안전관리시책마련 (x 가 생활주변방사선 안전관리에 필요한 시책 i 를 마련한다)
    act := fun w (x, i) => («안전관리시책마련» w x i) }

--| 생활주변방사선 안전관리법 · L011433.A4 · 규범 N1 (declaration)
--| 이 법의 적용 관계를 정한 선언 조문. 수범자 없음; 예외 '특별한 규정이 있는 경우'를 exempt 로 표시.
def A4.N1 : NormB (Entity) :=
  { src := "L011433.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정 (x 는 생활주변방사선의 안전관리에 대하여 다른 법률에 있는 특별한 규정이다)
    cond := fun w x => ¬ («특별규정» w x)
    --| 행위: 이법적용 (x 는 이 법에서 정하는 바에 따라 규율된다)
    act := fun w x => («이법적용» w x)
    --| 면제: 특별규정 (x 는 생활주변방사선의 안전관리에 대하여 다른 법률에 있는 특별한 규정이다)
    exempt := fun w x => («특별규정» w x) }

--| 생활주변방사선 안전관리법 · L011433.A5.P1 · 규범 N1 (obligation)
--| 관계 중앙행정기관장 협의는 cond 의 협의(e,y) 로 표현; 국민건강환경보호 는 목적
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011433.A5.P1"
    kind := .obligation
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, k, e, c) => («원자력안전위원회» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (e 는 사건 행위(e)가 개체 y 와 협의하는 것), 5년주기 (e 는 5년마다 이루어지는 사건), 국민건강환경보호 (x 는 생활주변방사선으로부터 보호되는 국민의 건강과 환경)
    cond := fun w (x, k, e, c) => (∃ w' y : Entity, ((«관계중앙행정기관장» w y) ∧ («협의» w e y) ∧ Sym.«행위자» w e x ∧ («□주기» (.period { years := 5 }) w e) ∧ («국민건강환경보호» w w')))
    --| 행위: 수립 (e 는 사건 행위(e)가 종합계획 c 를 수립하는 것), 생활주변방사선방호종합계획 (x 는 생활주변방사선방호 종합계획(종합계획))
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («생활주변방사선방호종합계획» w c))) }

--| 생활주변방사선 안전관리법 · L011433.A5.P2.I1 · 규범 N2 (obligation)
--| 각 호 목록 항목 중 1호
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A5.P2.I1"
    kind := .obligation
    --| 주체: 종합계획 (x 는 생활주변방사선 방호 종합계획)
    subject := fun w (x, k, c) => («종합계획» w x)
    --| 조건: 생활주변방사선방호종합계획 (x 는 생활주변방사선방호 종합계획(종합계획))
    cond := fun w (x, k, c) => («생활주변방사선방호종합계획» w x)
    --| 행위: 종합계획사항 (x 는 종합계획에 포함되어야 하는 사항), 정책목표기본방향 (x 는 생활주변방사선방호 정책의 목표와 기본방향에 관한 사항), 포함 (c 는 종합계획 k 에 포함되는 사항 c)
    act := fun w (x, k, c) => (∀ c : Entity, (((«종합계획사항» w c) ∧ («정책목표기본방향» w c)) → («포함» w c x))) }

--| 생활주변방사선 안전관리법 · L011433.A5.P2.I2 · 규범 N3 (obligation)
--| 목록 2호
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A5.P2.I2"
    kind := .obligation
    --| 주체: 종합계획 (x 는 생활주변방사선 방호 종합계획)
    subject := fun w (x, k, c) => («종합계획» w x)
    --| 조건: 생활주변방사선방호종합계획 (x 는 생활주변방사선방호 종합계획(종합계획))
    cond := fun w (x, k, c) => («생활주변방사선방호종합계획» w x)
    --| 행위: 환경보호사항 (x 는 생활주변방사선으로부터의 환경 보호에 관한 사항), 포함 (c 는 종합계획 k 에 포함되는 사항 c)
    act := fun w (x, k, c) => (∀ c : Entity, ((«환경보호사항» w c) → («포함» w c x))) }

--| 생활주변방사선 안전관리법 · L011433.A5.P2.I3 · 규범 N4 (obligation)
--| 목록 3호
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A5.P2.I3"
    kind := .obligation
    --| 주체: 종합계획 (x 는 생활주변방사선 방호 종합계획)
    subject := fun w (x, k, c) => («종합계획» w x)
    --| 조건: 생활주변방사선방호종합계획 (x 는 생활주변방사선방호 종합계획(종합계획))
    cond := fun w (x, k, c) => («생활주변방사선방호종합계획» w x)
    --| 행위: 안전관리현황전망 (x 는 생활주변방사선의 안전관리에 관한 현황과 전망에 관한 사항), 포함 (c 는 종합계획 k 에 포함되는 사항 c)
    act := fun w (x, k, c) => (∀ c : Entity, ((«안전관리현황전망» w c) → («포함» w c x))) }

--| 생활주변방사선 안전관리법 · L011433.A5.P2.I4 · 규범 N5 (obligation)
--| 목록 4호
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A5.P2.I4"
    kind := .obligation
    --| 주체: 종합계획 (x 는 생활주변방사선 방호 종합계획)
    subject := fun w (x, k, c) => («종합계획» w x)
    --| 조건: 생활주변방사선방호종합계획 (x 는 생활주변방사선방호 종합계획(종합계획))
    cond := fun w (x, k, c) => («생활주변방사선방호종합계획» w x)
    --| 행위: 연구개발사항 (x 는 생활주변방사선에 대한 연구개발에 관한 사항), 포함 (c 는 종합계획 k 에 포함되는 사항 c)
    act := fun w (x, k, c) => (∀ c : Entity, ((«연구개발사항» w c) → («포함» w c x))) }

--| 생활주변방사선 안전관리법 · L011433.A5.P2.I5 · 규범 N6 (obligation)
--| 목록 5호
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A5.P2.I5"
    kind := .obligation
    --| 주체: 종합계획 (x 는 생활주변방사선 방호 종합계획)
    subject := fun w (x, k, c) => («종합계획» w x)
    --| 조건: 생활주변방사선방호종합계획 (x 는 생활주변방사선방호 종합계획(종합계획))
    cond := fun w (x, k, c) => («생활주변방사선방호종합계획» w x)
    --| 행위: 조사분석사항 (x 는 원료물질, 공정부산물 및 가공제품에 대한 조사ㆍ분석에 관한 사항), 포함 (c 는 종합계획 k 에 포함되는 사항 c)
    act := fun w (x, k, c) => (∀ c : Entity, ((«조사분석사항» w c) → («포함» w c x))) }

--| 생활주변방사선 안전관리법 · L011433.A5.P2.I6 · 규범 N7 (obligation)
--| 목록 6호
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A5.P2.I6"
    kind := .obligation
    --| 주체: 종합계획 (x 는 생활주변방사선 방호 종합계획)
    subject := fun w (x, k, c) => («종합계획» w x)
    --| 조건: 생활주변방사선방호종합계획 (x 는 생활주변방사선방호 종합계획(종합계획))
    cond := fun w (x, k, c) => («생활주변방사선방호종합계획» w x)
    --| 행위: 처리처분재활용사항 (x 는 공정부산물의 처리ㆍ처분 또는 재활용에 관한 사항), 포함 (c 는 종합계획 k 에 포함되는 사항 c)
    act := fun w (x, k, c) => (∀ c : Entity, ((«처리처분재활용사항» w c) → («포함» w c x))) }

--| 생활주변방사선 안전관리법 · L011433.A5.P2.I6_2 · 규범 N8 (obligation)
--| 목록 6의2호; 제15조 안전기준 참조
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A5.P2.I6_2"
    kind := .obligation
    --| 주체: 종합계획 (x 는 생활주변방사선 방호 종합계획)
    subject := fun w (x, k, c) => («종합계획» w x)
    --| 조건: 생활주변방사선방호종합계획 (x 는 생활주변방사선방호 종합계획(종합계획))
    cond := fun w (x, k, c) => («생활주변방사선방호종합계획» w x)
    --| 행위: 부적합가공제품조치사항 (x 는 제15조의 안전기준에 부적합한 가공제품에 대한 조치에 관한 사항), 포함 (c 는 종합계획 k 에 포함되는 사항 c)
    act := fun w (x, k, c) => (∀ c : Entity, ((«부적합가공제품조치사항» w c) → («포함» w c x))) }

--| 생활주변방사선 안전관리법 · L011433.A5.P2.I7 · 규범 N9 (obligation)
--| 목록 7호
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A5.P2.I7"
    kind := .obligation
    --| 주체: 종합계획 (x 는 생활주변방사선 방호 종합계획)
    subject := fun w (x, k, c) => («종합계획» w x)
    --| 조건: 생활주변방사선방호종합계획 (x 는 생활주변방사선방호 종합계획(종합계획))
    cond := fun w (x, k, c) => («생활주변방사선방호종합계획» w x)
    --| 행위: 안전관리체계구축사항 (x 는 우주방사선, 지각방사선 등의 안전관리 체계 구축을 위하여 필요한 사항), 포함 (c 는 종합계획 k 에 포함되는 사항 c)
    act := fun w (x, k, c) => (∀ c : Entity, ((«안전관리체계구축사항» w c) → («포함» w c x))) }

--| 생활주변방사선 안전관리법 · L011433.A5.P2.I8 · 규범 N10 (obligation)
--| 목록 8호; 내용은 대통령령에 위임
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A5.P2.I8"
    kind := .obligation
    --| 주체: 종합계획 (x 는 생활주변방사선 방호 종합계획)
    subject := fun w (x, k, c) => («종합계획» w x)
    --| 조건: 생활주변방사선방호종합계획 (x 는 생활주변방사선방호 종합계획(종합계획))
    cond := fun w (x, k, c) => («생활주변방사선방호종합계획» w x)
    --| 행위: 대통령령안전관리사항 (x 는 생활주변방사선 안전관리를 위하여 필요한 사항 중 대통령령으로 정하는 사항), 포함 (c 는 종합계획 k 에 포함되는 사항 c)
    act := fun w (x, k, c) => (∀ c : Entity, ((«대통령령안전관리사항» w c) → («포함» w c x))) }

--| 생활주변방사선 안전관리법 · L011433.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011433.A6.P1"
    kind := .obligation
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, i, e, y) => («원자력안전위원회» w x)
    --| 조건: 종합계획 (x 는 생활주변방사선 방호 종합계획), 시행계획 (x 는 종합계획의 연도별 시행계획)
    cond := fun w (x, i, e, y) => ((«종합계획» w i) ∧ («시행계획» w i))
    --| 행위: 시행계획수립 (사건 e 는 연도별 시행계획의 수립), 협의 (e 는 사건 행위(e)가 개체 y 와 협의하는 것), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 통보 (사건 e 에서 행위자 x 가 안전지침 c 를 관계 중앙행정기관의 장 y 에게 통보한다)
    act := fun w (x, i, e, y) => (∃ e1 : Entity, ((«시행계획수립» w e1 x) ∧ Sym.«대상» w e1 i ∧ (∃ e2 y : Entity, ((«협의» w e2 x) ∧ Sym.«상대방» w e2 y ∧ («관계중앙행정기관장» w y) ∧ («통보/2» w e x) ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y))))) }

--| 생활주변방사선 안전관리법 · L011433.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A6.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, i, e) => («관계중앙행정기관장» w y)
    --| 조건: 통보된시행계획 (x 는 제1항에 따라 통보된 연도별 시행계획)
    cond := fun w (y, i, e) => («통보된시행계획» w i)
    --| 행위: 추진 (사건 e 는 소관 업무 관련 사항의 추진), 소관업무사항 (x 는 소관 업무에 관련된 사항)
    act := fun w (y, i, e) => (∃ e : Entity, ((«추진» w e y) ∧ Sym.«대상» w e i ∧ («소관업무사항» w i))) }

--| 생활주변방사선 안전관리법 · L011433.A7.P1 · 규범 N1 (permission)
--| 협약을 맺어 실시하게 하는 것이 허용되는 행위; 수범자는 원자력안전위원회
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A7.P1"
    kind := .permission
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, i) => («원자력안전위원회» w x)
    --| 조건: 종합계획 (x 는 생활주변방사선 방호 종합계획), 연구협약기관 (x 는 「기초연구진흥 및 기술개발지원에 관한 법률」 제14조제1항 각 호의 기관 또는 단체), 효율적추진 (효율적으로 추진하기 위하여)
    cond := fun w (x, y, i) => (∃ p : Entity, ((«종합계획» w p) ∧ («연구협약기관» w y) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L011433.A7.P1" w x p)))
    --| 행위: 협약 (e 는 원자력안전위원회와 기관 y 사이의 협약 맺기), 실시 (e 는 연구개발사업 i 의 실시 행위), 연구개발사업 (x 는 생활주변방사선에 대한 연구개발사업)
    act := fun w (x, y, i) => (∃ p : Entity, (∃ e : Entity, ((«협약/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ (∃ f : Entity, ((«실시/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f i ∧ («연구개발사업» w i)))))) }

--| 생활주변방사선 안전관리법 · L011433.A7.P2 · 규범 N2 (permission)
--| 제1항에 따른 연구개발사업을 가리킴 (N1 의 i 와 결속); 비용의 전부 또는 일부 출연
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A7.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c) => («정부» w x)
    --| 조건: 연구개발사업 (x 는 생활주변방사선에 대한 연구개발사업), 소요비용 (c 는 연구개발사업 i 의 실시에 소요되는 비용)
    cond := fun w (x, i, c) => ((«연구개발사업» w i) ∧ («소요비용» w c i))
    --| 행위: 출연 (e 는 연구개발사업 i 의 실시 비용 c 에 대한 출연)
    act := fun w (x, i, c) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 생활주변방사선 안전관리법 · L011433.A8.P1 · 규범 N1 (obligation)
--| 등 포함 범위는 원문 '등'을 그대로 둠
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011433.A8.P1"
    kind := .obligation
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, e, c, y) => («원자력안전위원회» w x)
    --| 조건: 안전지침 (x 는 생활주변방사선 안전관리를 위한 안전지침), 생활주변방사선안전관리 (x 는 생활주변방사선의 안전관리), 필요 (안전관리를 위하여 필요한 (불확정 개념))
    cond := fun w (x, e, c, y) => ((«안전지침» w c) ∧ («생활주변방사선안전관리» w c) ∧ (OT.evaluative "필요한" "L011433.A8.P1" w c))
    --| 행위: 배포 (사건 e 에서 행위자 x 가 안전지침 c 를 상대 y 에게 배포한다), 취급자등록제조업자항공운송사업자 (x 는 제9조의 취급자·등록제조업자 또는 제18조의 항공운송사업자 등)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«배포/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («취급자등록제조업자항공운송사업자» w y))) }

--| 생활주변방사선 안전관리법 · L011433.A8.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A8.P2.I1"
    kind := .obligation
    --| 주체: 안전지침 (x 는 생활주변방사선 안전관리를 위한 안전지침)
    subject := fun w (x, c, s) => («안전지침» w x)
    --| 조건: 안전지침 (x 는 생활주변방사선 안전관리를 위한 안전지침)
    cond := fun w (x, c, s) => («안전지침» w x)
    --| 행위: 포함 (c 는 종합계획 k 에 포함되는 사항 c), 공정부산물처리처분재활용사항 (x 는 제13조제3항에 따른 공정부산물 처리·처분 또는 재활용의 방법·절차에 관한 사항)
    act := fun w (x, c, s) => ((«포함» w x s) ∧ («공정부산물처리처분재활용사항» w s)) }

--| 생활주변방사선 안전관리법 · L011433.A8.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A8.P2.I2"
    kind := .obligation
    --| 주체: 안전지침 (x 는 생활주변방사선 안전관리를 위한 안전지침)
    subject := fun w (x, c, s) => («안전지침» w x)
    --| 조건: 안전지침 (x 는 생활주변방사선 안전관리를 위한 안전지침)
    cond := fun w (x, c, s) => («안전지침» w x)
    --| 행위: 포함 (c 는 종합계획 k 에 포함되는 사항 c), 취급관리준수사항 (x 는 제14조에 따른 원료물질 또는 공정부산물 취급·관리 시 준수사항)
    act := fun w (x, c, s) => ((«포함» w x s) ∧ («취급관리준수사항» w s)) }

--| 생활주변방사선 안전관리법 · L011433.A8.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A8.P2.I3"
    kind := .obligation
    --| 주체: 안전지침 (x 는 생활주변방사선 안전관리를 위한 안전지침)
    subject := fun w (x, c, s) => («안전지침» w x)
    --| 조건: 안전지침 (x 는 생활주변방사선 안전관리를 위한 안전지침)
    cond := fun w (x, c, s) => («안전지침» w x)
    --| 행위: 포함 (c 는 종합계획 k 에 포함되는 사항 c), 가공제품안전기준사항 (x 는 제15조에 따른 가공제품의 안전기준에 관한 사항)
    act := fun w (x, c, s) => ((«포함» w x s) ∧ («가공제품안전기준사항» w s)) }

--| 생활주변방사선 안전관리법 · L011433.A8.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A8.P2.I4"
    kind := .obligation
    --| 주체: 안전지침 (x 는 생활주변방사선 안전관리를 위한 안전지침)
    subject := fun w (x, c, s) => («안전지침» w x)
    --| 조건: 안전지침 (x 는 생활주변방사선 안전관리를 위한 안전지침)
    cond := fun w (x, c, s) => («안전지침» w x)
    --| 행위: 포함 (c 는 종합계획 k 에 포함되는 사항 c), 우주지각방사선피폭안전조치사항 (x 는 우주방사선 및 지각방사선에 피폭할 우려가 있는 사람의 안전조치에 관한 사항)
    act := fun w (x, c, s) => ((«포함» w x s) ∧ («우주지각방사선피폭안전조치사항» w s)) }

--| 생활주변방사선 안전관리법 · L011433.A8.P3 · 규범 N6 (obligation)
--| 통보는 N6 의 수단으로 원문 '등'에 포함된 것으로 읽음
def A8.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011433.A8.P3"
    kind := .obligation
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, e, c, y, m) => («원자력안전위원회» w x)
    --| 조건: 안전지침 (x 는 생활주변방사선 안전관리를 위한 안전지침), 생활주변방사선안전관리 (x 는 생활주변방사선의 안전관리)
    cond := fun w (x, e, c, y, m) => ((«안전지침» w c) ∧ («생활주변방사선안전관리» w c))
    --| 행위: 효율적활용방안 (x 는 안전지침을 효율적으로 활용할 수 있는 방안), 마련 (사건 e 에서 행위자 x 가 방안 c 를 마련한다), 통보 (사건 e 에서 행위자 x 가 안전지침 c 를 관계 중앙행정기관의 장 y 에게 통보한다), 관계중앙행정기관의장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e, c, y, m) => (∃ m : Entity, ((«효율적활용방안» w m) ∧ (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («통보/1» w e) ∧ («관계중앙행정기관의장» w y))))) }

--| 생활주변방사선 안전관리법 · L011433.A10.P1 · 규범 N1 (declaration)
--| 상속·합병 경우는 같은 구조, 여기서는 영업양도·양수 경우만 표시
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A10.P1"
    kind := .declaration
    --| 주체: 취급자 (x 는 원료물질·공정부산물 등을 취급하는 자로서 이 법상 취급자 정의에 해당하는 자), 등록제조업자 (x 는 이 법에 따라 등록한 제조업자)
    subject := fun w (x, y, e) => ((«취급자» w x) ∨ («등록제조업자» w x))
    --| 조건: 영업양도 (사건 e 에서 영업 y 가 양도된다), 양수 (x 가 사건 e 에서 영업을 양수한다)
    cond := fun w (x, y, e) => ((«영업양도» w e x) ∧ («양수» w y e))
    --| 행위: 지위승계 (y 가 사건 e 로 취급자 x 의 지위를 승계한다)
    act := fun w (x, y, e) => («지위승계» w y x) }

--| 생활주변방사선 안전관리법 · L011433.A10.P2 · 규범 N2 (declaration)
--| 원문: 준하는 절차에 따라 인수한 자 y
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A10.P2"
    kind := .declaration
    --| 주체: 취급자 (x 는 원료물질·공정부산물 등을 취급하는 자로서 이 법상 취급자 정의에 해당하는 자), 등록제조업자 (x 는 이 법에 따라 등록한 제조업자)
    subject := fun w (x, y, i) => ((«취급자» w x) ∨ («등록제조업자» w x))
    --| 조건: 경매등절차 (사건 e 는 민사집행법 경매·회생 환가·압류재산 매각 등 이에 준하는 절차이다), 시설설비인수 (x 는 절차 e 에서 원료물질 또는 공정부산물 관련 시설 및 설비의 전부를 인수하였다)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«경매등절차» w e) ∧ («시설설비인수» w y i) ∧ Sym.«행위자» w e y))
    --| 행위: 지위승계 (y 가 사건 e 로 취급자 x 의 지위를 승계한다)
    act := fun w (x, y, i) => («지위승계» w y x) }

--| 생활주변방사선 안전관리법 · L011433.A10.P3 · 규범 N3 (obligation)
--| 주체 x 는 제1항·제2항에 따라 지위를 승계한 자; 'y' 는 사용되지 않으나 변수 선언 유지
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011433.A10.P3"
    kind := .obligation
    --| 주체: 지위승계 (y 가 사건 e 로 취급자 x 의 지위를 승계한다)
    subject := fun w (x, y) => (∃ z : Entity, («지위승계» w x z))
    --| 조건: 지위승계 (y 가 사건 e 로 취급자 x 의 지위를 승계한다)
    cond := fun w (x, y) => (∃ z : Entity, («지위승계» w x z))
    --| 행위: 신고 (사건 e 는 개체 y 에 관한 신고 행위), 원자력안전위원회 (x 는 원자력안전위원회), 총리령방식, 신고기한 (1개월 이내)
    act := fun w (x, y) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«원자력안전위원회» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ (∃ auto2 : Entity, ((«총리령방식» w auto2) ∧ Sym.«내용» w e auto2)) ∧ («신고기한/1» w e))) }

--| 생활주변방사선 안전관리법 · L011433.A11.P1 · 규범 N1 (obligation)
--| 수출입할 때마다 신고 — 사건 단위로 매번 적용
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A11.P1"
    kind := .obligation
    --| 주체: 취급자 (x 는 원료물질·공정부산물 등을 취급하는 자로서 이 법상 취급자 정의에 해당하는 자), 등록제조업자 (x 는 이 법에 따라 등록한 제조업자)
    subject := fun w (x, i, e) => ((«취급자» w x) ∨ («등록제조업자» w x))
    --| 조건: 원료물질 (원료물질 정의), 공정부산물 (공정부산물 정의), 가공제품 (가공제품 정의), 수출입 (사건 e 는 개체 y 의 수출 또는 수입 행위)
    cond := fun w (x, i, e) => (((«원료물질» w i) ∨ («공정부산물» w i) ∨ («가공제품» w i)) ∧ Sym.«행위자» w e x ∧ («수출입» w e i))
    --| 행위: 원자력안전위원회 (x 는 원자력안전위원회), 신고 (사건 e 는 개체 y 에 관한 신고 행위)
    act := fun w (x, i, e) => (∃ b c : Entity, ((«원자력안전위원회» w b) ∧ («신고/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c b ∧ Sym.«대상» w c e ∧ Sym.«내용» w c e)) }

--| 생활주변방사선 안전관리법 · L011433.A11.P2 · 규범 N2 (obligation)
--| '이 법에 적합하면' 은 불확정 개념 적합으로 처리; 수리 의무의 상대방 조건은 적합 충족 시
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A11.P2"
    kind := .obligation
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, c, b) => («원자력안전위원회» w x)
    --| 조건: 신고 (사건 e 는 개체 y 에 관한 신고 행위)
    cond := fun w (x, c, b) => ((«신고/1» w c) ∧ Sym.«상대방» w c x ∧ («□신고» (.ref "L011433.A11.P1") w c))
    --| 행위: 검토 (사건 e 는 신고 내용 y 를 검토하는 행위), 적합 (x 가 이 법에 적합하다는 불확정 개념), 신고수리 (사건 e 는 신고 y 를 수리하는 행위)
    act := fun w (x, c, b) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((OT.evaluative "이 법에 적합하면" "L011433.A11.P2" w c) → (∃ s : Entity, ((«신고수리/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s c))))) }

--| 생활주변방사선 안전관리법 · L011433.A12.P1 · 규범 N1 (obligation)
--| 기록 대상에 제14조제1항제5호 건강진단 결과가 포함됨
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011433.A12.P1"
    kind := .obligation
    --| 주체: 취급자 (x 는 원료물질·공정부산물 등을 취급하는 자로서 이 법상 취급자 정의에 해당하는 자), 등록제조업자 (x 는 이 법에 따라 등록한 제조업자)
    subject := fun w (x, i) => ((«취급자» w x) ∨ («등록제조업자» w x))
    --| 조건: 원료물질 (원료물질 정의), 공정부산물 (공정부산물 정의), 가공제품 (가공제품 정의)
    cond := fun w (x, i) => ((«원료물질» w i) ∨ («공정부산물» w i) ∨ («가공제품» w i))
    --| 행위: 기록보관 (x 가 사항 i 를 기록하고 보관한다), 보고 (사건 e 는 원자력안전위원회에 보고하는 행위이고 c 는 그 보고 내용), 원자력안전위원회 (x 는 원자력안전위원회)
    act := fun w (x, i) => (∃ e : Entity, ((«기록보관» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto3 : Entity, ((«원자력안전위원회» w auto3) ∧ Sym.«상대방» w e2 auto3)))))) }

--| 생활주변방사선 안전관리법 · L011433.A12.P3 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A12.P3"
    kind := .power
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, c) => («원자력안전위원회» w x)
    --| 조건: 유통현황
    cond := fun w (x, y, c) => (∃ c : Entity, ((«유통현황» w c) ∧ («관리» w x c)))
    --| 행위: 협조요청 (사건 e 에서 x 가 y 에게 자료 c 의 제출 등 필요한 협조를 요청한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협조요청/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 생활주변방사선 안전관리법 · L011433.A12.P3 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011433.A12.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관의장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, e) => («관계중앙행정기관의장» w y)
    --| 조건: 특별한사유 (요구 e 에 특별한 사유가 있다)
    cond := fun w (y, e) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유가 있다" "L011433.A25.P2" w e)))
    --| 행위: 따름 (x 가 사건 e 의 요구에 따른다)
    act := fun w (y, e) => («따름» w y e) }

--| 생활주변방사선 안전관리법 · L011433.A13.P1 · 규범 N1 (obligation)
--| 총리령 위임 절차는 규칙판정으로 분리
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A13.P1"
    kind := .obligation
    --| 주체: 취급자 (x 는 원료물질·공정부산물 등을 취급하는 자로서 이 법상 취급자 정의에 해당하는 자)
    subject := fun w (x, i, e) => («취급자» w x)
    --| 조건: 공정부산물 (공정부산물 정의), 처리처분재활용 (x 가 개체 i 를 처리·처분 또는 재활용하는 행위)
    cond := fun w (x, i, e) => ((«공정부산물» w i) ∧ («처리처분재활용» w x i))
    --| 행위: 신고 (사건 e 는 개체 y 에 관한 신고 행위), 원자력안전위원회 (x 는 원자력안전위원회)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«원자력안전위원회» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e i)) }

--| 생활주변방사선 안전관리법 · L011433.A13.P2 · 규범 N2 (obligation)
--| 검토 후 적합하면 수리하여야 한다는 의무
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A13.P2"
    kind := .obligation
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, e, c) => («원자력안전위원회» w x)
    --| 조건: 신고접수 (x 가 사건 e 에 따른 신고를 받은 것), 신고 (사건 e 는 개체 y 에 관한 신고 행위)
    cond := fun w (x, e, c) => (∃ s : Entity, ((«신고접수» w s x) ∧ («신고/1» w s) ∧ Sym.«대상» w s c))
    --| 행위: 검토 (사건 e 는 신고 내용 y 를 검토하는 행위), 이법적합 (c 는 이 법에 적합하다), 수리 (사건 e 는 원자력안전위원회가 신고 c 를 수리하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«이법적합» w c) → (∃ f : Entity, ((«수리/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c))))) }

--| 생활주변방사선 안전관리법 · L011433.A14.P1.I1 · 규범 N1 (obligation)
--| 항목 1호
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A14.P1.I1"
    kind := .obligation
    --| 주체: 취급자 (x 는 원료물질·공정부산물 등을 취급하는 자로서 이 법상 취급자 정의에 해당하는 자), 등록제조업자 (x 는 이 법에 따라 등록한 제조업자)
    subject := fun w (x, i, e) => ((«취급자» w x) ∨ («등록제조업자» w x))
    --| 조건: 공정부산물 (공정부산물 정의)
    cond := fun w (x, i, e) => ((«공정부산물» w i) ∧ («취급관리» w x i))
    --| 행위: 준수사항이행 (사건 e 로 취급자 x 가 사항 c 를 준수함), 시설설치조치 (사건 e 로 x 가 시설 c 를 설치하거나 필요한 조치를 함 (화재·침수 방지))
    act := fun w (x, i, e) => (∃ e c : Entity, ((«준수사항이행» w e c) ∧ Sym.«행위자» w e x ∧ («시설설치조치» w c i))) }

--| 생활주변방사선 안전관리법 · L011433.A14.P1.I2 · 규범 N2 (obligation)
--| 항목 2호
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A14.P1.I2"
    kind := .obligation
    --| 주체: 취급자 (x 는 원료물질·공정부산물 등을 취급하는 자로서 이 법상 취급자 정의에 해당하는 자), 등록제조업자 (x 는 이 법에 따라 등록한 제조업자)
    subject := fun w (x, i, e) => ((«취급자» w x) ∨ («등록제조업자» w x))
    --| 조건: 공정부산물 (공정부산물 정의)
    cond := fun w (x, i, e) => ((«공정부산물» w i) ∧ («취급관리» w x i))
    --| 행위: 준수사항이행 (사건 e 로 취급자 x 가 사항 c 를 준수함), 비산방지조치 (사건 e 로 x 가 공기 중 비산 방지 시설을 설치하거나 필요한 조치를 함)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«준수사항이행» w e c) ∧ Sym.«행위자» w e x ∧ («비산방지조치» w c i))) }

--| 생활주변방사선 안전관리법 · L011433.A14.P1.I3 · 규범 N3 (obligation)
--| 항목 3호
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A14.P1.I3"
    kind := .obligation
    --| 주체: 취급자 (x 는 원료물질·공정부산물 등을 취급하는 자로서 이 법상 취급자 정의에 해당하는 자), 등록제조업자 (x 는 이 법에 따라 등록한 제조업자)
    subject := fun w (x, i, e) => ((«취급자» w x) ∨ («등록제조업자» w x))
    --| 조건: 공정부산물 (공정부산물 정의)
    cond := fun w (x, i, e) => ((«공정부산물» w i) ∧ («취급관리» w x i))
    --| 행위: 방사능농도측정관리 (사건 e 로 장소 c 의 방사능 농도 또는 방사선량을 측정하고 관리함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«방사능농도측정관리» w e i) ∧ Sym.«행위자» w e x)) }

--| 생활주변방사선 안전관리법 · L011433.A14.P1.I4 · 규범 N4 (obligation)
--| 항목 4호; 취급관리종사(y,i) 는 암묵적 결속
def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011433.A14.P1.I4"
    kind := .obligation
    --| 주체: 취급자 (x 는 원료물질·공정부산물 등을 취급하는 자로서 이 법상 취급자 정의에 해당하는 자), 등록제조업자 (x 는 이 법에 따라 등록한 제조업자)
    subject := fun w (x, i, y, e) => ((«취급자» w x) ∨ («등록제조업자» w x))
    --| 조건: 공정부산물 (공정부산물 정의), 종사자 (x 는 원료물질 또는 공정부산물을 취급·관리하는 종사자), 취급관리종사 (종사자 y 가 물질 i 를 취급·관리함)
    cond := fun w (x, i, y, e) => ((«공정부산물» w i) ∧ («취급관리» w x i) ∧ («종사자» w y) ∧ («취급관리종사» w y i))
    --| 행위: 피폭량조사분석 (사건 e 로 종사자 y 의 연간 생활주변방사선 피폭량을 조사·분석함)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«피폭량조사분석» w e y) ∧ Sym.«행위자» w e x)) }

--| 생활주변방사선 안전관리법 · L011433.A14.P1.I5 · 규범 N5 (obligation)
--| 항목 5호; 대통령령 위임
def A14.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011433.A14.P1.I5"
    kind := .obligation
    --| 주체: 취급자 (x 는 원료물질·공정부산물 등을 취급하는 자로서 이 법상 취급자 정의에 해당하는 자), 등록제조업자 (x 는 이 법에 따라 등록한 제조업자)
    subject := fun w (x, i, y, e) => ((«취급자» w x) ∨ («등록제조업자» w x))
    --| 조건: 공정부산물 (공정부산물 정의), 종사자 (x 는 원료물질 또는 공정부산물을 취급·관리하는 종사자), 취급관리종사 (종사자 y 가 물질 i 를 취급·관리함)
    cond := fun w (x, i, y, e) => ((«공정부산물» w i) ∧ («취급관리» w x i) ∧ («종사자» w y) ∧ («취급관리종사» w y i))
    --| 행위: 건강진단실시 (사건 e 로 종사자 y 에 대하여 건강진단을 실시함), 건강진단방법
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«건강진단실시» w e y) ∧ Sym.«행위자» w e x ∧ («건강진단방법» w e))) }

--| 생활주변방사선 안전관리법 · L011433.A14.P2 · 규범 N6 (obligation)
--| 제1항제4호 조사·분석 결과 및 제5호 건강진단 결과에 따라; 대통령령 위임
def A14.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011433.A14.P2"
    kind := .obligation
    --| 주체: 취급자 (x 는 원료물질·공정부산물 등을 취급하는 자로서 이 법상 취급자 정의에 해당하는 자), 등록제조업자 (x 는 이 법에 따라 등록한 제조업자)
    subject := fun w (x, y, e, c) => ((«취급자» w x) ∨ («등록제조업자» w x))
    --| 조건: 피폭량조사분석 (사건 e 로 종사자 y 의 연간 생활주변방사선 피폭량을 조사·분석함), 건강진단실시 (사건 e 로 종사자 y 에 대하여 건강진단을 실시함)
    cond := fun w (x, y, e, c) => (∃ e1 : Entity, ((«피폭량조사분석» w e1 y) ∨ («건강진단실시» w e1 y)))
    --| 행위: 안전조치실시 (사건 e 로 x 가 개체 c 에 관한 안전조치를 함), 안전조치내용
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«안전조치실시» w e c) ∧ Sym.«행위자» w e x ∧ («안전조치내용» w c))) }

--| 생활주변방사선 안전관리법 · L011433.A15.P1 · 규범 N1 (obligation)
--| 안전기준 적합 제품만 제조·수출입하여야 한다. 안전기준 4개 호는 vocab의 원시 술어로 분해됨
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011433.A15.P1"
    kind := .obligation
    --| 주체: 제조업자 (가공제품을 제조 또는 수출입하는 자)
    subject := fun w (x, p) => («제조업자» w x)
    --| 조건: 가공제품 (가공제품 정의)
    cond := fun w (x, p) => («가공제품» w p)
    --| 행위: 안전기준적합 (제품 p가 안전기준(각 호)에 적합하다), 제조 (x가 제품 p를 제조한다), 수출입 (사건 e 는 개체 y 의 수출 또는 수입 행위)
    act := fun w (x, p) => ((«안전기준적합» w p) ∧ ((«제조» w x p) ∨ («수출입» w x p))) }

--| 생활주변방사선 안전관리법 · L011433.A15.P2 · 규범 N2 (prohibition)
--| 제1항 불구 특칙. 제1호 제품(방사선효과 첨가)과 제2호 제품(신체밀착사용, 고시제품) 금지. 제2호 고시제품 조건은 신체밀착사용제품(p) ∨ 고시제품(p)으로 확장 가능하나 cond는 제1호만 표현
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011433.A15.P2"
    kind := .prohibition
    --| 주체: 제조업자 (가공제품을 제조 또는 수출입하는 자)
    subject := fun w (x, p) => («제조업자» w x)
    --| 조건: 가공제품 (가공제품 정의), 방사선효과첨가 (제품 p가 방사선에 의한 효과(전리·여기 등)를 내기 위해 원료물질 또는 공정부산물을 첨가한 제품이다)
    cond := fun w (x, p) => ((«가공제품» w p) ∧ («방사선효과첨가» w p x))
    --| 행위: 제조 (x가 제품 p를 제조한다), 수출입 (사건 e 는 개체 y 의 수출 또는 수입 행위)
    act := fun w (x, p) => ((«제조» w x p) ∨ («수출입» w x p))
    --| 면제: -
    exempt := fun w (x, p) => False }

--| 생활주변방사선 안전관리법 · L011433.A15_2 · 규범 N1 (prohibition)
--| 제조(x,p) 는 제조업자 정의에 따른 결속; 방출방사선·유익작용은 원문 '사람의 건강 또는 환경에 유익한 것처럼' 표시 내용을 묶은 것
def A15_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011433.A15_2"
    kind := .prohibition
    --| 주체: 제조업자 (가공제품을 제조 또는 수출입하는 자)
    subject := fun w (x, e, c, p) => («제조업자» w x)
    --| 조건: 가공제품 (가공제품 정의), 제조 (x가 제품 p를 제조한다), 방출방사선 (c 는 가공제품 p 에서 방출되는 방사선에 의한 작용), 유익작용 (c 는 사람의 건강 또는 환경에 유익한 것처럼 표시되는 전리·여기 등의 작용)
    cond := fun w (x, e, c, p) => ((«가공제품» w p) ∧ («제조» w x p) ∧ («방출방사선» w c p) ∧ («유익작용» w c p))
    --| 행위: 표시광고 (사건 e 는 개체 y 에 관한 표시 또는 광고 행위)
    act := fun w (x, e, c, p) => (∃ e : Entity, ((«표시광고» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c)) }

--| 생활주변방사선 안전관리법 · L011433.A17.P1 · 규범 N1 (power)
--| 단서는 명령 대신 정보 공개·사용중지 권고로 대체되는 경우로 exempt 처리
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A17.P1"
    kind := .power
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, i, c) => («원자력안전위원회» w x)
    --| 조건: 가공제품 (가공제품 정의), 안전기준적합 (제품 p가 안전기준(각 호)에 적합하다), 제15조제2항사유
    cond := fun w (x, i, c) => ((«가공제품» w i) ∧ (¬ («안전기준적합» w i) ∨ («제15조제2항사유» w i x)))
    --| 행위: 사실공개조치명령 (c 에 관하여 제조업자 y 에게 제16조제1항의 사실 공개 및 관련 조치를 명하는 처분)
    act := fun w (x, i, c) => (∃ e : Entity, ((«사실공개조치명령» w e x) ∧ Sym.«대상» w e i))
    --| 면제: 수거폐기책임자없음 (c 의 수거·폐기 책임자가 없는 상태), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    exempt := fun w (x, i, c) => ((OT.evaluative "해당 가공제품의 수거ㆍ폐기 등의 책임자가 없는 경우" "" w i) → ¬ (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x))) }

--| 생활주변방사선 안전관리법 · L011433.A17.P2 · 규범 N2 (declaration)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A17.P2"
    kind := .declaration
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, i, c) => («원자력안전위원회» w x)
    --| 조건: 가공제품 (가공제품 정의), 이행불이행 (x 가 명령 y 를 이행하지 아니함)
    cond := fun w (x, i, c) => (∃ e0 y : Entity, ((«가공제품» w i) ∧ («이행불이행» w y e0)))
    --| 행위: 공표 (c 를 공표하는 행위), 제품관련내용 (c 가 가공제품 i 와 관련된 내용), 위임공표방법
    act := fun w (x, i, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («제품관련내용» w c i) ∧ («위임공표방법» w c))) }

--| 생활주변방사선 안전관리법 · L011433.A17.P2 · 규범 N3 (power)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A17.P2"
    kind := .power
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, i, c) => («원자력안전위원회» w x)
    --| 조건: 가공제품 (가공제품 정의), 이행불이행 (x 가 명령 y 를 이행하지 아니함)
    cond := fun w (x, i, c) => (∃ e0 y : Entity, ((«가공제품» w i) ∧ («이행불이행» w y e0)))
    --| 행위: 대집행 (행정대집행법에 따른 대집행 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«대집행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 생활주변방사선 안전관리법 · L011433.A18.P1 · 규범 N1 (obligation)
--| 대상 피폭우려 대상 승무원의 건강 보호와 안전을 위한 노력 의무
def A18.N1 : NormB (Entity) :=
  { src := "L011433.A18.P1"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 대통령령으로 정하는 항공운송사업자)
    subject := fun w x => («항공운송사업자» w x)
    --| 조건: 대통령령위임사항
    cond := fun w x => («대통령령위임사항» w x)
    --| 행위: 운항승무원 (x 는 우주방사선에 피폭할 우려가 있는 운항승무원 또는 객실승무원), 피폭우려 (x 가 우주방사선에 피폭할 우려가 있다), 노력 (x 가 y 를 위하여 노력한다), 건강안전 (x 의 건강 보호와 안전)
    act := fun w x => (∃ y : Entity, ((«운항승무원» w y) ∧ («피폭우려» w y y) ∧ (∃ auto5 : Entity, ((«건강안전/1» w auto5) ∧ («노력» w x auto5))))) }

--| 생활주변방사선 안전관리법 · L011433.A18.P3.I1 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A18.P3.I1"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 대통령령으로 정하는 항공운송사업자)
    subject := fun w (x, k, c) => («항공운송사업자» w x)
    --| 조건: 조사분석대상 (y 는 항공노선 또는 승무원에 관하여 조사ㆍ분석하여야 할 사항 (제3항 각 호))
    cond := fun w (x, k, c) => («조사분석대상» w x k)
    --| 행위: 피폭량 (c 는 항공노선 k 별로 승무원이 우주방사선에 피폭하는 양), 조사분석결과 (c 는 제3항 각 호 사항의 조사ㆍ분석 결과)
    act := fun w (x, k, c) => ((«피폭량» w c k) ∧ (∃ e : Entity, ((«조사분석결과» w e c) ∧ Sym.«행위자» w e x))) }

--| 생활주변방사선 안전관리법 · L011433.A18.P3.I2 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A18.P3.I2"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 대통령령으로 정하는 항공운송사업자)
    subject := fun w (x, y, c) => («항공운송사업자» w x)
    --| 조건: 조사분석대상 (y 는 항공노선 또는 승무원에 관하여 조사ㆍ분석하여야 할 사항 (제3항 각 호)), 승무원 (x 는 제1항의 운항승무원 및 객실승무원)
    cond := fun w (x, y, c) => ((«조사분석대상» w x y) ∧ («승무원» w y))
    --| 행위: 연간피폭량 (c 는 승무원 y 가 연간 우주방사선에 피폭하는 양), 조사분석결과 (c 는 제3항 각 호 사항의 조사ㆍ분석 결과)
    act := fun w (x, y, c) => ((«연간피폭량» w c y) ∧ (∃ e : Entity, ((«조사분석결과» w e c) ∧ Sym.«행위자» w e x))) }

--| 생활주변방사선 안전관리법 · L011433.A18.P4 · 규범 N5 (obligation)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L011433.A18.P4"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 대통령령으로 정하는 항공운송사업자)
    subject := fun w (x, c) => («항공운송사업자» w x)
    --| 조건: 대통령령위임사항, 조사분석결과 (c 는 제3항 각 호 사항의 조사ㆍ분석 결과)
    cond := fun w (x, c) => ((«대통령령위임사항» w x) ∧ («조사분석결과» w c x))
    --| 행위: 안전조치 (c 는 승무원의 건강 보호 및 안전을 위한 조치)
    act := fun w (x, c) => ((«안전조치» w c x) ∧ (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 생활주변방사선 안전관리법 · L011433.A18.P5 · 규범 N6 (obligation)
def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A18.P5"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 대통령령으로 정하는 항공운송사업자)
    subject := fun w (x, y, e) => («항공운송사업자» w x)
    --| 조건: 대통령령위임사항, 승무원 (x 는 제1항의 운항승무원 및 객실승무원)
    cond := fun w (x, y, e) => ((«대통령령위임사항» w x) ∧ («승무원» w y))
    --| 행위: 건강진단 (e 는 승무원 y 에 대한 건강진단 실시)
    act := fun w (x, y, e) => ((«건강진단» w e y) ∧ Sym.«행위자» w e x) }

--| 생활주변방사선 안전관리법 · L011433.A18.P6 · 규범 N7 (obligation)
def A18.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A18.P6"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 대통령령으로 정하는 항공운송사업자)
    subject := fun w (x, y, c) => («항공운송사업자» w x)
    --| 조건: 대통령령위임사항, 승무원 (x 는 제1항의 운항승무원 및 객실승무원)
    cond := fun w (x, y, c) => ((«대통령령위임사항» w x) ∧ («승무원» w y))
    --| 행위: 우주방사선교육 (c 는 우주방사선 피폭 등에 관한 원자력안전위원회 실시 교육), 원자력안전위원회 (x 는 원자력안전위원회)
    act := fun w (x, y, c) => (∃ z : Entity, ((«우주방사선교육» w c y) ∧ («원자력안전위원회» w z) ∧ Sym.«행위자» w c z)) }

--| 생활주변방사선 안전관리법 · L011433.A18.P7 · 규범 N8 (declaration)
def A18.N8 : NormB (Entity × Entity) :=
  { src := "L011433.A18.P7"
    kind := .declaration
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y) => («원자력안전위원회» w x)
    --| 조건: 공통규율대상 (x 는 제18조가 규율하는 우주방사선 안전관리 대상 사항)
    cond := fun w (x, y) => («공통규율대상» w y)
    --| 행위: 세부사항 (x 는 우주방사선 안전관리를 위하여 필요한 세부사항), 고시 (x 가 y 를 정하여 고시한다)
    act := fun w (x, y) => ((«세부사항» w y) ∧ («고시» w x y)) }

--| 생활주변방사선 안전관리법 · L011433.A18_2.P1.I1 · 규범 N1 (obligation)
--| 기록·보관 및 보고 모두 의무로 읽음
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A18_2.P1.I1"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 대통령령으로 정하는 항공운송사업자)
    subject := fun w (x, i, a) => («항공운송사업자» w x)
    --| 조건: 조사분석결과 (c 는 제3항 각 호 사항의 조사ㆍ분석 결과)
    cond := fun w (x, i, a) => ((«사항» w i) ∧ («조사분석결과» w i a))
    --| 행위: 보고 (사건 e 는 원자력안전위원회에 보고하는 행위이고 c 는 그 보고 내용), 원자력안전위원회 (x 는 원자력안전위원회), 기록보관 (x 가 사항 i 를 기록하고 보관한다)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«원자력안전위원회» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c ∧ («기록보관» w x i))) }

--| 생활주변방사선 안전관리법 · L011433.A18_2.P1.I2 · 규범 N2 (obligation)
def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A18_2.P1.I2"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 대통령령으로 정하는 항공운송사업자)
    subject := fun w (x, i, a) => («항공운송사업자» w x)
    --| 조건: 건강조치결과 (i 는 제18조제4항에 따른 건강 보호 및 안전 조치 결과)
    cond := fun w (x, i, a) => («건강조치결과» w i a)
    --| 행위: 보고 (사건 e 는 원자력안전위원회에 보고하는 행위이고 c 는 그 보고 내용), 원자력안전위원회 (x 는 원자력안전위원회), 기록보관 (x 가 사항 i 를 기록하고 보관한다)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«원자력안전위원회» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c ∧ («기록보관» w x i))) }

--| 생활주변방사선 안전관리법 · L011433.A18_2.P1.I3 · 규범 N3 (obligation)
def A18_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A18_2.P1.I3"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 대통령령으로 정하는 항공운송사업자)
    subject := fun w (x, i, a) => («항공운송사업자» w x)
    --| 조건: 건강진단결과 (i 는 제18조제5항에 따른 건강진단 결과)
    cond := fun w (x, i, a) => («건강진단결과» w i a)
    --| 행위: 보고 (사건 e 는 원자력안전위원회에 보고하는 행위이고 c 는 그 보고 내용), 원자력안전위원회 (x 는 원자력안전위원회), 기록보관 (x 가 사항 i 를 기록하고 보관한다)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«원자력안전위원회» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e c ∧ («기록보관» w x i))) }

--| 생활주변방사선 안전관리법 · L011433.A18_2.P1.I4 · 규범 N4 (obligation)
def A18_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A18_2.P1.I4"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 대통령령으로 정하는 항공운송사업자)
    subject := fun w (x, i, a) => («항공운송사업자» w x)
    --| 조건: 교육실시결과 (i 는 제18조제6항에 따른 교육실시 결과)
    cond := fun w (x, i, a) => («교육실시결과» w i a)
    --| 행위: 보고 (사건 e 는 원자력안전위원회에 보고하는 행위이고 c 는 그 보고 내용), 원자력안전위원회 (x 는 원자력안전위원회), 기록보관 (x 가 사항 i 를 기록하고 보관한다)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«원자력안전위원회» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e c ∧ («기록보관» w x i))) }

--| 생활주변방사선 안전관리법 · L011433.A18_2.P2 · 규범 N5 (obligation)
def A18_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A18_2.P2"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 대통령령으로 정하는 항공운송사업자)
    subject := fun w (x, i, e0) => («항공운송사업자» w x)
    --| 조건: 폐업 (x 가 「항공사업법」 제25조에 따라 항공운송사업을 폐업한다), 보관기록 (i 는 x 가 제1항에 따라 보관한 기록)
    cond := fun w (x, i, e0) => ((«폐업» w x) ∧ («보관기록» w i x))
    --| 행위: 제출 (사건 e 는 기록 i 를 원자력안전위원회에 제출하는 행위), 원자력안전위원회 (x 는 원자력안전위원회)
    act := fun w (x, i, e0) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«원자력안전위원회» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e i)) }

--| 생활주변방사선 안전관리법 · L011433.A18_3.P1 · 규범 N1 (permission)
def A18_3.N1 : NormB (Entity × Entity) :=
  { src := "L011433.A18_3.P1"
    kind := .permission
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, i) => («원자력안전위원회» w x)
    --| 조건: 우주방사선 (x 는 태양 또는 우주로부터 지구 대기권으로 입사되는 방사선)
    cond := fun w (x, i) => («우주방사선» w i)
    --| 행위: 건강영향조사실시 (e 는 원자력안전위원회가 승무원에 대해 건강영향조사를 실시하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«건강영향조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 생활주변방사선 안전관리법 · L011433.A18_3.P2 · 규범 N2 (permission)
def A18_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A18_3.P2"
    kind := .permission
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, c) => («원자력안전위원회» w x)
    --| 조건: 건강영향조사 (x 는 건강영향조사)
    cond := fun w (x, y, c) => («건강영향조사» w c)
    --| 행위: 자료제출요청 (e 는 x 가 y 에게 자료 c 의 제출을 요청하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 생활주변방사선 안전관리법 · L011433.A18_3.P2 · 규범 N3 (obligation)
def A18_3.N3 : NormB (Entity × Entity) :=
  { src := "L011433.A18_3.P2"
    kind := .obligation
    --| 주체: 자료제출요청받음 (x 는 자료 제출 요청을 받은 자)
    subject := fun w (y, c) => («자료제출요청받음» w y)
    --| 조건: 자료제출요청받음 (x 는 자료 제출 요청을 받은 자), 특별한사유 (요구 e 에 특별한 사유가 있다)
    cond := fun w (y, c) => ((«자료제출요청받음» w y) ∧ (OT.evaluative "특별한 사유가 있다" "L011433.A25.P2" w c))
    --| 행위: -
    act := fun w (y, c) => (∃ e : Entity, Sym.«행위자» w e y) }

--| 생활주변방사선 안전관리법 · L011433.A18_3.P3 · 규범 N4 (prohibition)
def A18_3.N4 : NormB (Entity × Entity) :=
  { src := "L011433.A18_3.P3"
    kind := .prohibition
    --| 주체: 직무관련자 (x 는 건강영향조사 업무에 종사하는 자 또는 종사하였던 자)
    subject := fun w (x, i) => («직무관련자» w x)
    --| 조건: 개인정보비밀누설사용 (x 가 y 를 누설하거나 목적 외로 사용하는 행위)
    cond := fun w (x, i) => («개인정보비밀누설사용» w x i)
    --| 행위: -
    act := fun w (x, i) => False }

--| 생활주변방사선 안전관리법 · L011433.A19.P1 · 규범 N1 (obligation)
--| 관계 중앙행정기관의 장과 협의하여 설치ㆍ운영; 운영 측면은 N1 에 병렬 표현되며 별도 규범 N1' 로 간주하지 않음
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A19.P1"
    kind := .obligation
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, c, p) => («원자력안전위원회» w x)
    --| 조건: 생활주변방사선 (생활주변방사선 정의), 공항 (x 는 공항), 항만 (x 는 항만)
    cond := fun w (x, c, p) => (((«생활주변방사선» w p) ∧ («공항» w p)) ∨ («항만» w p))
    --| 행위: 설치 (사건 e 로 감시기 c 를 설치함), 감시기 (x 는 방사선·방사능을 감시하는 감시기)
    act := fun w (x, c, p) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («감시기» w c))) }

--| 생활주변방사선 안전관리법 · L011433.A19.P1 · 규범 N2 (power)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A19.P1"
    kind := .power
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, b, e) => («원자력안전위원회» w x)
    --| 조건: 감시기 (x 는 방사선·방사능을 감시하는 감시기), 방사능농도초과 (감시기 c 에서 원자력안전위원회가 고시한 방사능 농도를 물질 y 가 초과하거나 초과할 것으로 의심됨)
    cond := fun w (x, b, e) => (∃ c : Entity, ((«감시기» w c) ∧ («방사능농도초과» w c e)))
    --| 행위: 부지확보 (사건 e 로 부지 b 를 확보함), 검색부지 (부지 b 는 유의물질 검출을 위한 검색부지 (검색 대상 부지))
    act := fun w (x, b, e) => (∃ e : Entity, ((«부지확보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («검색부지/1» w b))) }

--| 생활주변방사선 안전관리법 · L011433.A19.P2 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A19.P2"
    kind := .obligation
    --| 주체: 항공기취급업자 (x 는 항공기취급업자), 항공교통사업자 (x 는 항공교통사업자), 항만시설관리청 (x 는 항만시설의 관리청), 항만관리법인 (x 는 항만관리법인), 항만시설운영위임수탁자 (x 는 해양수산부장관으로부터 항만시설 운영을 위임 또는 위탁받은 자), 항만공사 (x 는 항만공사), 보안검색수행자 (x 는 항공보안법 제15조·제16조에 따라 보안검색을 실시하는 자), 부두운영회사 (x 는 부두운영회사), 공항항만업무수행자
    subject := fun w (y, x, e) => (∃ z : Entity, ((«항공기취급업자» w z) ∨ («항공교통사업자» w z) ∨ («항만시설관리청» w z) ∨ («항만관리법인» w z) ∨ («항만시설운영위임수탁자» w z) ∨ («항만공사» w z) ∨ («보안검색수행자» w z) ∨ («부두운영회사» w z) ∨ («공항항만업무수행자» w z)))
    --| 조건: 설치 (사건 e 로 감시기 c 를 설치함)
    cond := fun w (y, x, e) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 협조 (사건 e 로 감시기 설치 및 검색부지 확보에 협조함)
    act := fun w (y, x, e) => (∃ e2 : Entity, ((«협조/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 x)) }

--| 생활주변방사선 안전관리법 · L011433.A19.P3 · 규범 N4 (power)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A19.P3"
    kind := .power
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, c) => («원자력안전위원회» w x)
    --| 조건: 감시기 (x 는 방사선·방사능을 감시하는 감시기), 설치 (사건 e 로 감시기 c 를 설치함)
    cond := fun w (x, y, c) => (∃ c : Entity, ((«감시기» w c) ∧ («설치/1» w c)))
    --| 행위: 위탁 (사건 e 로 감시기 운영을 자 y 에게 위탁함), 항공기취급업자 (x 는 항공기취급업자), 항공교통사업자 (x 는 항공교통사업자), 항만시설관리청 (x 는 항만시설의 관리청), 항만관리법인 (x 는 항만관리법인), 항만시설운영위임수탁자 (x 는 해양수산부장관으로부터 항만시설 운영을 위임 또는 위탁받은 자), 항만공사 (x 는 항만공사), 보안검색수행자 (x 는 항공보안법 제15조·제16조에 따라 보안검색을 실시하는 자), 부두운영회사 (x 는 부두운영회사), 공항항만업무수행자
    act := fun w (x, y, c) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ((«항공기취급업자» w y) ∨ («항공교통사업자» w y) ∨ («항만시설관리청» w y) ∨ («항만관리법인» w y) ∨ («항만시설운영위임수탁자» w y) ∨ («항만공사» w y) ∨ («보안검색수행자» w y) ∨ («부두운영회사» w y) ∨ («공항항만업무수행자» w y)))) }

--| 생활주변방사선 안전관리법 · L011433.A19.P3 · 규범 N5 (power)
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A19.P3"
    kind := .power
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, e) => («원자력안전위원회» w x)
    --| 조건: 위탁받은자 (x 는 업무를 위탁받은 자), 위탁 (사건 e 로 감시기 운영을 자 y 에게 위탁함)
    cond := fun w (x, y, e) => ((«위탁받은자» w y) ∧ (∃ e0 : Entity, ((«위탁/1» w e0) ∧ Sym.«상대방» w e0 y)))
    --| 행위: 경비지원 (사건 e 로 위탁받은 자 y 에게 감시기 운영 경비를 지원함)
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e0))) }

--| 생활주변방사선 안전관리법 · L011433.A20.P1 · 규범 N1 (obligation)
--| 안전관리를 위한 감시기 설치 의무; 설치와 운영 모두 의무이므로 설치 술어를 쓰고 운영은 N1 의 연속 행위로 보아 별도 규범 없이 같은 act 에 묶음
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011433.A20.P1"
    kind := .obligation
    --| 주체: 재활용고철취급자 (재활용고철취급자는 재활용고철을 판매하거나 재활용하는 자이다)
    subject := fun w (x, i) => («재활용고철취급자» w x)
    --| 조건: 재활용고철판매재활용 (x 는 재활용고철을 판매하거나 재활용하는 자이다), 생활주변방사선 (생활주변방사선 정의), 안전관리대상 (c 는 생활주변방사선 제2조제1호라목에 해당하는 것으로서 x 의 안전관리 대상이다)
    cond := fun w (x, i) => ((«재활용고철판매재활용» w x) ∧ («생활주변방사선» w i) ∧ («안전관리대상» w i x))
    --| 행위: 설치 (사건 e 로 감시기 c 를 설치함), 감시기 (x 는 방사선·방사능을 감시하는 감시기)
    act := fun w (x, i) => (∃ e c : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («감시기» w c))) }

--| 생활주변방사선 안전관리법 · L011433.A20_2.P1 · 규범 N1 (obligation)
--| 총리령 위임 기준 준수 의무; 신뢰도·정확도 유지 목적 조항
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L011433.A20_2.P1"
    kind := .obligation
    --| 주체: 감시기운영자 (x 는 감시기 운영을 위탁받은 자 또는 감시기를 설치한 재활용고철취급자)
    subject := fun w (x, i) => («감시기운영자» w x)
    --| 조건: 감시기 (x 는 방사선·방사능을 감시하는 감시기), 운영 (사건 e 로 감시기 c 를 운영함)
    cond := fun w (x, i) => ((«감시기» w i) ∧ («운영» w x i))
    --| 행위: 운영관리기준지킴 (x 가 감시기 y 의 총리령 운영·관리기준을 지키는 상태)
    act := fun w (x, i) => («운영관리기준지킴» w x i) }

--| 생활주변방사선 안전관리법 · L011433.A20_2.P2 · 규범 N2 (power)
--| 명할 수 있다 — 재량적 권한; 기간은 총리령으로 정함
def A20_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011433.A20_2.P2"
    kind := .power
    --| 주체: 원자력안전위원회권한 (x 는 원자력안전위원회)
    subject := fun w (y, x, i, e, c) => («원자력안전위원회권한» w y)
    --| 조건: 운영관리기준불준수 (x 는 감시기 운영·관리기준을 지키지 아니한 사업자), 감시기 (x 는 방사선·방사능을 감시하는 감시기), 운영 (사건 e 로 감시기 c 를 운영함)
    cond := fun w (y, x, i, e, c) => ((«사업자» w x) ∧ («운영관리기준불준수» w x) ∧ («감시기» w i) ∧ («운영» w x i))
    --| 행위: 조치명령 (사건 e 는 x 에게 감시기가 기준에 맞게 운영·관리되도록 조치를 취할 것을 명하는 행위), 기간지정 (사건 e 에서 조치 기간 c 를 정함), 필요조치 (감시기가 기준에 맞게 운영·관리되도록 하는 필요한 조치 (원문 불확정 개념))
    act := fun w (y, x, i, e, c) => (∃ e c : Entity, ((«조치명령/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ («기간지정» w e c) ∧ (OT.evaluative "필요한 조치" "L011433.A20_2.P2" w c))) }

--| 생활주변방사선 안전관리법 · L011433.A21.P1.I1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011433.A21.P1.I1"
    kind := .obligation
    --| 주체: 감시기운영자 (x 는 감시기 운영을 위탁받은 자 또는 감시기를 설치한 재활용고철취급자)
    subject := fun w (x, k, e, c) => («감시기운영자» w x)
    --| 조건: 감시기 (x 는 방사선·방사능을 감시하는 감시기), 검출 (사건 e 에서 감시기 c 가 유의물질을 검출함), 유의물질 (x 는 유의물질)
    cond := fun w (x, k, e, c) => ((«감시기» w c) ∧ («검출» w e c) ∧ Sym.«행위자» w e x ∧ («유의물질» w k) ∧ Sym.«대상» w e k)
    --| 행위: 보고 (사건 e 는 원자력안전위원회에 보고하는 행위이고 c 는 그 보고 내용), 원자력안전위원회 (x 는 원자력안전위원회)
    act := fun w (x, k, e, c) => (∃ r : Entity, ((∃ auto11 : Entity, ((«일시장소» w auto11) ∧ («보고» w r auto11))) ∧ Sym.«행위자» w r x ∧ (∃ auto12 : Entity, ((«원자력안전위원회» w auto12) ∧ Sym.«상대방» w r auto12))))
    --| 면제: 신고된원료 (x 는 제11조에 따라 신고된 원료물질, 공정부산물 또는 가공제품), 수출입절차핵물질 (x 는 원자력안전법 제107조에 따른 수출입 절차를 거친 핵물질·방사성동위원소)
    exempt := fun w (x, k, e, c) => ((«신고된원료» w k) ∨ («수출입절차핵물질» w k)) }

--| 생활주변방사선 안전관리법 · L011433.A21.P1.I2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A21.P1.I2"
    kind := .obligation
    --| 주체: 감시기운영자 (x 는 감시기 운영을 위탁받은 자 또는 감시기를 설치한 재활용고철취급자)
    subject := fun w (x, k, e) => («감시기운영자» w x)
    --| 조건: 검출 (사건 e 에서 감시기 c 가 유의물질을 검출함), 유의물질 (x 는 유의물질)
    cond := fun w (x, k, e) => ((«검출» w e x) ∧ («유의물질» w k) ∧ Sym.«대상» w e k)
    --| 행위: 보고 (사건 e 는 원자력안전위원회에 보고하는 행위이고 c 는 그 보고 내용), 소유자 (x 는 물건 y 의 소유자), 원자력안전위원회 (x 는 원자력안전위원회)
    act := fun w (x, k, e) => (∃ r : Entity, ((∃ auto13 : Entity, ((«소유자/1» w auto13) ∧ («보고» w r auto13))) ∧ Sym.«행위자» w r x ∧ (∃ auto14 : Entity, ((«원자력안전위원회» w auto14) ∧ Sym.«상대방» w r auto14))))
    --| 면제: 신고된원료 (x 는 제11조에 따라 신고된 원료물질, 공정부산물 또는 가공제품), 수출입절차핵물질 (x 는 원자력안전법 제107조에 따른 수출입 절차를 거친 핵물질·방사성동위원소)
    exempt := fun w (x, k, e) => ((«신고된원료» w k) ∨ («수출입절차핵물질» w k)) }

--| 생활주변방사선 안전관리법 · L011433.A21.P1.I3 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A21.P1.I3"
    kind := .obligation
    --| 주체: 감시기운영자 (x 는 감시기 운영을 위탁받은 자 또는 감시기를 설치한 재활용고철취급자)
    subject := fun w (x, k, e) => («감시기운영자» w x)
    --| 조건: 검출 (사건 e 에서 감시기 c 가 유의물질을 검출함), 유의물질 (x 는 유의물질)
    cond := fun w (x, k, e) => ((«검출» w e x) ∧ («유의물질» w k) ∧ Sym.«대상» w e k)
    --| 행위: 보고 (사건 e 는 원자력안전위원회에 보고하는 행위이고 c 는 그 보고 내용), 원자력안전위원회 (x 는 원자력안전위원회)
    act := fun w (x, k, e) => (∃ r : Entity, ((∃ auto15 : Entity, ((«준위핵종» w auto15) ∧ («보고» w r auto15))) ∧ Sym.«행위자» w r x ∧ (∃ auto16 : Entity, ((«원자력안전위원회» w auto16) ∧ Sym.«상대방» w r auto16))))
    --| 면제: 신고된원료 (x 는 제11조에 따라 신고된 원료물질, 공정부산물 또는 가공제품), 수출입절차핵물질 (x 는 원자력안전법 제107조에 따른 수출입 절차를 거친 핵물질·방사성동위원소)
    exempt := fun w (x, k, e) => ((«신고된원료» w k) ∨ («수출입절차핵물질» w k)) }

--| 생활주변방사선 안전관리법 · L011433.A21.P1.I4 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A21.P1.I4"
    kind := .obligation
    --| 주체: 감시기운영자 (x 는 감시기 운영을 위탁받은 자 또는 감시기를 설치한 재활용고철취급자)
    subject := fun w (x, k, e) => («감시기운영자» w x)
    --| 조건: 검출 (사건 e 에서 감시기 c 가 유의물질을 검출함), 유의물질 (x 는 유의물질)
    cond := fun w (x, k, e) => ((«검출» w e x) ∧ («유의물질» w k) ∧ Sym.«대상» w e k)
    --| 행위: 보고 (사건 e 는 원자력안전위원회에 보고하는 행위이고 c 는 그 보고 내용), 원자력안전위원회 (x 는 원자력안전위원회)
    act := fun w (x, k, e) => (∃ r : Entity, ((∃ auto17 : Entity, ((«격리보관장소» w auto17) ∧ («보고» w r auto17))) ∧ Sym.«행위자» w r x ∧ (∃ auto18 : Entity, ((«원자력안전위원회» w auto18) ∧ Sym.«상대방» w r auto18))))
    --| 면제: 신고된원료 (x 는 제11조에 따라 신고된 원료물질, 공정부산물 또는 가공제품), 수출입절차핵물질 (x 는 원자력안전법 제107조에 따른 수출입 절차를 거친 핵물질·방사성동위원소)
    exempt := fun w (x, k, e) => ((«신고된원료» w k) ∨ («수출입절차핵물질» w k)) }

--| 생활주변방사선 안전관리법 · L011433.A21.P1.I5 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A21.P1.I5"
    kind := .obligation
    --| 주체: 감시기운영자 (x 는 감시기 운영을 위탁받은 자 또는 감시기를 설치한 재활용고철취급자)
    subject := fun w (x, k, e) => («감시기운영자» w x)
    --| 조건: 검출 (사건 e 에서 감시기 c 가 유의물질을 검출함), 유의물질 (x 는 유의물질)
    cond := fun w (x, k, e) => ((«검출» w e x) ∧ («유의물질» w k) ∧ Sym.«대상» w e k)
    --| 행위: 보고 (사건 e 는 원자력안전위원회에 보고하는 행위이고 c 는 그 보고 내용), 원자력안전위원회 (x 는 원자력안전위원회)
    act := fun w (x, k, e) => (∃ r : Entity, ((∃ auto19 : Entity, ((«수출입유통사항» w auto19) ∧ («보고» w r auto19))) ∧ Sym.«행위자» w r x ∧ (∃ auto20 : Entity, ((«원자력안전위원회» w auto20) ∧ Sym.«상대방» w r auto20))))
    --| 면제: 신고된원료 (x 는 제11조에 따라 신고된 원료물질, 공정부산물 또는 가공제품), 수출입절차핵물질 (x 는 원자력안전법 제107조에 따른 수출입 절차를 거친 핵물질·방사성동위원소)
    exempt := fun w (x, k, e) => ((«신고된원료» w k) ∨ («수출입절차핵물질» w k)) }

--| 생활주변방사선 안전관리법 · L011433.A21.P1.I6 · 규범 N6 (obligation)
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A21.P1.I6"
    kind := .obligation
    --| 주체: 감시기운영자 (x 는 감시기 운영을 위탁받은 자 또는 감시기를 설치한 재활용고철취급자)
    subject := fun w (x, k, e) => («감시기운영자» w x)
    --| 조건: 검출 (사건 e 에서 감시기 c 가 유의물질을 검출함), 유의물질 (x 는 유의물질)
    cond := fun w (x, k, e) => ((«검출» w e x) ∧ («유의물질» w k) ∧ Sym.«대상» w e k)
    --| 행위: 보고 (사건 e 는 원자력안전위원회에 보고하는 행위이고 c 는 그 보고 내용), 총리령사항, 원자력안전위원회 (x 는 원자력안전위원회)
    act := fun w (x, k, e) => (∃ r : Entity, ((∃ auto21 : Entity, ((«총리령사항» w auto21) ∧ («보고» w r auto21))) ∧ Sym.«행위자» w r x ∧ (∃ auto22 : Entity, ((«원자력안전위원회» w auto22) ∧ Sym.«상대방» w r auto22))))
    --| 면제: 신고된원료 (x 는 제11조에 따라 신고된 원료물질, 공정부산물 또는 가공제품), 수출입절차핵물질 (x 는 원자력안전법 제107조에 따른 수출입 절차를 거친 핵물질·방사성동위원소)
    exempt := fun w (x, k, e) => ((«신고된원료» w k) ∨ («수출입절차핵물질» w k)) }

--| 생활주변방사선 안전관리법 · L011433.A21.P2.I1 · 규범 N7 (obligation)
def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A21.P2.I1"
    kind := .obligation
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, k, e) => («원자력안전위원회» w x)
    --| 조건: 보고 (사건 e 는 원자력안전위원회에 보고하는 행위이고 c 는 그 보고 내용), 유의물질 (x 는 유의물질)
    cond := fun w (x, k, e) => ((«보고» w e k) ∧ Sym.«대상» w e k ∧ («유의물질» w k))
    --| 행위: 조사분석 (사건 e 에서 원자력안전위원회가 사항 c 를 조사·분석함)
    act := fun w (x, k, e) => (∃ auto23 : Entity, ((«농도종류» w auto23) ∧ («조사분석» w e auto23))) }

--| 생활주변방사선 안전관리법 · L011433.A21.P2.I2 · 규범 N8 (obligation)
def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A21.P2.I2"
    kind := .obligation
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, k, e) => («원자력안전위원회» w x)
    --| 조건: 보고 (사건 e 는 원자력안전위원회에 보고하는 행위이고 c 는 그 보고 내용), 유의물질 (x 는 유의물질)
    cond := fun w (x, k, e) => ((«보고» w e k) ∧ Sym.«대상» w e k ∧ («유의물질» w k))
    --| 행위: 조사분석 (사건 e 에서 원자력안전위원회가 사항 c 를 조사·분석함)
    act := fun w (x, k, e) => (∃ auto24 : Entity, ((«사용목적용도» w auto24) ∧ («조사분석» w e auto24))) }

--| 생활주변방사선 안전관리법 · L011433.A21.P2.I3 · 규범 N9 (obligation)
def A21.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A21.P2.I3"
    kind := .obligation
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, k, e) => («원자력안전위원회» w x)
    --| 조건: 보고 (사건 e 는 원자력안전위원회에 보고하는 행위이고 c 는 그 보고 내용), 유의물질 (x 는 유의물질)
    cond := fun w (x, k, e) => ((«보고» w e k) ∧ Sym.«대상» w e k ∧ («유의물질» w k))
    --| 행위: 조사분석 (사건 e 에서 원자력안전위원회가 사항 c 를 조사·분석함)
    act := fun w (x, k, e) => (∃ auto25 : Entity, ((«□조치사항» (.ref "L011433.A22") w auto25) ∧ («조사분석» w e auto25))) }

--| 생활주변방사선 안전관리법 · L011433.A21.P3 · 규범 N10 (power)
def A21.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011433.A21.P3"
    kind := .power
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, e, q) => («원자력안전위원회» w x)
    --| 조건: 보고 (사건 e 는 원자력안전위원회에 보고하는 행위이고 c 는 그 보고 내용), 검출 (사건 e 에서 감시기 c 가 유의물질을 검출함)
    cond := fun w (x, y, e, q) => (∃ d : Entity, ((«보고» w d e) ∧ («검출» w e x) ∧ («공항항만감시기» w x)))
    --| 행위: 자료제공요구 (사건 e 에서 x 가 y 에게 자료 c 의 제공을 요구함)
    act := fun w (x, y, e, q) => (∃ auto26 : Entity, ((«사항» w auto26) ∧ («자료제공요구/4» w q x y auto26))) }

--| 생활주변방사선 안전관리법 · L011433.A21.P3 · 규범 N11 (obligation)
def A21.N11 : NormB (Entity × Entity) :=
  { src := "L011433.A21.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, q) => («관계중앙행정기관장» w y)
    --| 조건: 자료제공요구 (사건 e 에서 x 가 y 에게 자료 c 의 제공을 요구함), 정당한사유 (x 에게 정당한 사유가 있다)
    cond := fun w (y, q) => ((«자료제공요구/1» w q) ∧ Sym.«상대방» w q y ∧ ¬ (OT.evaluative "정당한 사유" "L011433.A21.P3" w y))
    --| 행위: -
    act := fun w (y, q) => True }

--| 생활주변방사선 안전관리법 · L011433.A22.P1 · 규범 N1 (obligation)
--| 명령 상대 취급자·제조업자·재활용고철취급자는 상대방 관계로 표현하지 않고 act 에 생략; 원문 '즉시' 로 시간 불확정 처리
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011433.A22.P1"
    kind := .obligation
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, i, k, a) => («원자력안전위원회» w x)
    --| 조건: 유출등대상 (x 는 수출입 신고 없이 감시기에서 검출된 원료물질·공정부산물·가공제품), 신고누락 (c 는 제11조 수출입 신고를 하지 아니한 물질, k 는 그 검출 사건), 부적합 (k 는 제21조제2항 조사·분석 결과 안전기준에 부적합한 가공제품 c 의 사건), 재활용검출 (k 는 재활용고철에 포함된 유의물질 c 가 감시기에서 검출된 사건), 사실확인 (x 는 제1항 각 호의 사실이 확인된 사건)
    cond := fun w (x, i, k, a) => ((((«유출등대상» w i) ∧ («신고누락» w i k)) ∨ («부적합» w i k) ∨ («재활용검출» w i k)) ∧ («사실확인» w k) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 즉시 (a 에서 e 까지 즉시 이루어짐), 보완반송수거조치 (e 는 보완·반송·수거 등 조치를 명하는 행위, c 는 그 조치 내용), 직접조치 (e 는 직접 관련 조치를 취하는 행위, c 는 그 조치 내용)
    act := fun w (x, i, k, a) => (∃ e c : Entity, (((Sym.timely "즉시" "L011433.A22.P1" w a e) ∧ («보완반송수거조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ (∃ e2 c2 : Entity, ((«직접조치» w e2 c2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c2)))) }

--| 생활주변방사선 안전관리법 · L011433.A22.P2 · 규범 N2 (permission)
--| 공표 방법은 대통령령 위임; 행정대집행법 준용은 ext 로 처리
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011433.A22.P2"
    kind := .permission
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, c, e) => («원자력안전위원회» w x)
    --| 조건: 명령받음 (y 는 x 가 제1항에 따라 받은 명령), 명령불이행 (y 는 명령 x 를 이행하지 아니한 자)
    cond := fun w (x, y, c, e) => ((«명령받음» w x y) ∧ («명령불이행» w x y))
    --| 행위: 공표내용 (c 는 유의물질과 관련된 공표 내용), 대통령령공표방법, 대집행조치 (e 는 행정대집행법에 따른 필요한 조치 행위)
    act := fun w (x, y, c, e) => (∃ e c : Entity, (((«공표내용» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («대통령령공표방법» w e)) ∨ (∃ e2 : Entity, ((«대집행조치» w e2 y) ∧ Sym.«행위자» w e2 x)))) }

--| 생활주변방사선 안전관리법 · L011433.A23.P1 · 규범 N1 (obligation)
--| 대통령령 위임 방식 및 매년 주기 포함. 시행 행위는 N1 에 병렬 의무로 있으나 원문상 '수립·시행' 한 문장으로 분리하지 않고 본 슬롯에 함께 둠
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011433.A23.P1"
    kind := .obligation
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, k) => («원자력안전위원회» w x)
    --| 조건: 생활주변방사선실태조사계획 (x 는 매년 수립·시행되는 생활주변방사선 안전관리 실태 조사계획), 조사대상사항 (y 는 조사계획 c 의 각 호에 해당하는 조사 대상 사항)
    cond := fun w (x, k) => (∃ y : Entity, ((«생활주변방사선실태조사계획» w k) ∧ («조사대상사항» w y k)))
    --| 행위: 수립 (e 는 사건 행위(e)가 종합계획 c 를 수립하는 것)
    act := fun w (x, k) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 생활주변방사선 안전관리법 · L011433.A23.P2 · 규범 N2 (obligation)
--| '조사 7일 전까지' 는 시간 기한. 조사계획 사건 자체는 불확정 기한 아님
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011433.A23.P2"
    kind := .obligation
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, k, y, e) => («원자력안전위원회» w x)
    --| 조건: 조사대상선정자 (x 는 조사 대상으로 선정된 자 (취급자, 제조업자, 항공운송사업자, 감시기 운영자 등)), 생활주변방사선실태조사계획 (x 는 매년 수립·시행되는 생활주변방사선 안전관리 실태 조사계획)
    cond := fun w (x, k, y, e) => ((«조사대상선정자» w y) ∧ («생활주변방사선실태조사계획» w k) ∧ («조사예정» w k))
    --| 행위: 조사계획통지 (e 는 조사 7일 전까지 조사 일시·이유·내용을 포함한 계획을 대상자 y 에게 알리는 행위)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((«조사계획통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («기한□전» (.period { days := 7 }) w e))) }

--| 생활주변방사선 안전관리법 · L011433.A23.P3 · 규범 N3 (obligation)
--| 문서 내용 항목 (조사일시 등)은 '등' 으로 열려 있음. 제28조 위탁 수탁자 포함
def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011433.A23.P3"
    kind := .obligation
    --| 주체: 조사권한자 (x 는 제1항 조사를 하는 공무원 또는 제28조에 따라 업무를 위탁받은 자)
    subject := fun w (x, y, c, e) => («조사권한자» w x)
    --| 조건: 조사권한자 (x 는 제1항 조사를 하는 공무원 또는 제28조에 따라 업무를 위탁받은 자)
    cond := fun w (x, y, c, e) => ((«조사권한자» w x) ∧ («관계인» w y))
    --| 행위: 증표문서제시 (e 는 조사자 x 가 관계인 y 에게 권한 증표와 조사 사항이 표시된 문서 c 를 내보이는 행위)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«증표문서제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («증표» w c) ∧ («조사일시기재» w c) ∧ («조사자성명기재» w c) ∧ («출입기간기재» w c) ∧ («출입목적기재» w c))) }

--| 생활주변방사선 안전관리법 · L011433.A23.P4 · 규범 N4 (obligation)
--| 조건: 종합계획 및 제6조 연도별 시행계획 수립 시에 한정 (cond 에 반영)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L011433.A23.P4"
    kind := .obligation
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, k) => («원자력안전위원회» w x)
    --| 조건: 실태조사분석결과 (x 는 생활주변방사선 안전관리 실태 조사 및 분석 결과)
    cond := fun w (x, k) => («실태조사분석결과» w k)
    --| 행위: 연도계획반영 (e 는 실태 조사·분석 결과 c 를 종합계획 및 연도별 시행계획에 반영하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«연도계획반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 생활주변방사선 안전관리법 · L011433.A24.P1 · 규범 N1 (power)
--| 보고명령과 자료제출요구가 선택적으로 가능한 것으로 해석
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A24.P1"
    kind := .power
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, k) => («원자력안전위원회» w x)
    --| 조건: -
    cond := fun w (x, y, k) => ((«이법시행필요» w x) ∧ («필요인정» w x))
    --| 행위: 보고명령 (c 는 사건 k 로 명하는 필요한 보고), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 취급자 (x 는 원료물질·공정부산물 등을 취급하는 자로서 이 법상 취급자 정의에 해당하는 자), 제조업자 (가공제품을 제조 또는 수출입하는 자), 항공운송사업자 (x 는 대통령령으로 정하는 항공운송사업자), 감시기운영자 (x 는 감시기 운영을 위탁받은 자 또는 감시기를 설치한 재활용고철취급자)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«보고명령» w c k) ∧ («명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«취급자» w y) ∨ («제조업자» w y) ∨ («항공운송사업자» w y) ∨ («감시기운영자» w y))))
    --| 대체 이행: 자료제출요구 (c 는 사건 k 로 제출하게 하는 자료), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    alt := fun w (x, y, k) => (∃ e c : Entity, ((«자료제출요구» w c k) ∧ («명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 생활주변방사선 안전관리법 · L011433.A24.P2 · 규범 N2 (obligation)
--| 정기성·검사 방법은 대통령령으로 정하는 바에 따름; 검사 주기 1년~3년 범위는 N3 에서 위임
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A24.P2"
    kind := .obligation
    --| 주체: 취급자 (x 는 원료물질·공정부산물 등을 취급하는 자로서 이 법상 취급자 정의에 해당하는 자), 등록제조업자 (x 는 이 법에 따라 등록한 제조업자), 항공운송사업자 (x 는 대통령령으로 정하는 항공운송사업자), 재활용고철취급자 (재활용고철취급자는 재활용고철을 판매하거나 재활용하는 자이다)
    subject := fun w (x, i, e) => ((«취급자» w x) ∨ («등록제조업자» w x) ∨ («항공운송사업자» w x) ∨ («재활용고철취급자» w x))
    --| 조건: 검사대상 (x 는 취급·관리 대상 원료물질, 공정부산물, 가공제품, 우주방사선 안전관리, 재활용고철 등 검사 대상)
    cond := fun w (x, i, e) => ((«검사대상» w i) ∧ («취급관리» w x i))
    --| 행위: 정기검사 (사건 e 는 개체 i 에 대한 정기적 검사), 원자력안전위원회 (x 는 원자력안전위원회)
    act := fun w (x, i, e) => (∃ e : Entity, ((«정기검사» w e i) ∧ (∃ auto27 : Entity, ((«원자력안전위원회» w auto27) ∧ Sym.«행위자» w e auto27)) ∧ Sym.«상대방» w e x)) }

--| 생활주변방사선 안전관리법 · L011433.A24.P3 · 규범 N4 (power)
--| 병렬 1/2: 출입·검사 및 관계자 질문 허용
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A24.P3"
    kind := .power
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, i) => («원자력안전위원회» w x)
    --| 조건: -
    cond := fun w (x, y, i) => ((«이법시행필요» w x) ∧ («필요인정» w x))
    --| 행위: 현장출입 (사건 e 는 개체 y 가 사업소·공장 등에 출입하는 것), 공무원 (x 는 공무원), 장부서류시설검사 (사건 e 는 개체 y 가 장부·서류·시설·물건을 검사하는 것)
    act := fun w (x, y, i) => (∃ e : Entity, ((«현장출입» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («공무원» w y) ∧ (∃ e2 c : Entity, ((«장부서류시설검사» w e2 c) ∧ Sym.«행위자» w e2 y)))) }

--| 생활주변방사선 안전관리법 · L011433.A24.P3 · 규범 N5 (power)
--| 병렬 2/2: 시험을 위한 최소량 시료 수거
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A24.P3"
    kind := .power
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, k) => («원자력안전위원회» w x)
    --| 조건: -
    cond := fun w (x, y, k) => ((«이법시행필요» w x) ∧ («필요인정» w x))
    --| 행위: 시료수거 (사건 e 는 개체 y 가 시험에 필요한 최소량의 시료를 수거하는 것), 시료 (x 는 시험을 위하여 수거하는 최소량의 시료(試料))
    act := fun w (x, y, k) => (∃ e : Entity, ((«시료수거» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («시료» w k))) }

--| 생활주변방사선 안전관리법 · L011433.A24.P4 · 규범 N6 (obligation)
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A24.P4"
    kind := .obligation
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, e) => («원자력안전위원회» w x)
    --| 조건: 검사대상 (x 는 취급·관리 대상 원료물질, 공정부산물, 가공제품, 우주방사선 안전관리, 재활용고철 등 검사 대상)
    cond := fun w (x, y, e) => ((«검사대상» w y) ∧ («검사실시» w x y))
    --| 행위: 검사계획통지 (사건 e 는 검사계획을 검사받을 자에게 알리는 것), 검사계획 (x 는 검사일시, 검사 목적, 검사 내용 등을 담은 계획)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«검사계획통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («검사계획» w c) ∧ (∃ auto28 : Entity, ((«□전» (.period { days := 7 }) w auto28) ∧ («기한» w e auto28)))))
    --| 면제: 긴급상황 (긴급한 상황), 검사목적달성불가 (검사계획이 알려질 경우 검사 목적을 달성할 수 없다고 인정할 때)
    exempt := fun w (x, y, e) => ((OT.evaluative "긴급한 상황" "L011433.A24.P4" w x) ∨ (OT.evaluative "검사계획이 알려질 경우 검사 목적을 달성할 수 없다고 인정할 때" "L011433.A24.P4" w x)) }

--| 생활주변방사선 안전관리법 · L011433.A24.P5 · 규범 N7 (obligation)
def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A24.P5"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, e) => («공무원» w x)
    --| 조건: -
    cond := fun w (x, y, e) => (∃ k : Entity, («검사실시» w x k))
    --| 행위: 증표제시 (사건 e 는 공무원이 관계인에게 증표를 내보이는 것), 권한증표 (x 는 공무원의 권한을 표시하는 증표)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계인» w y) ∧ («권한증표» w c) ∧ Sym.«내용» w e c))) }

--| 생활주변방사선 안전관리법 · L011433.A24.P6 · 규범 N8 (power)
def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A24.P6"
    kind := .power
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, i, k) => («원자력안전위원회» w x)
    --| 조건: 기준미달 (x 는 이 법에 따른 기준에 미달한 검사 결과), 위반사항 (x 는 이 법을 위반한 사항)
    cond := fun w (x, i, k) => ((«검사실시» w x i) ∧ ((«기준미달» w k) ∨ («위반사항» w k)))
    --| 행위: 시정보완명령 (사건 e 는 시정 또는 보완을 명하는 것)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«시정보완명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 생활주변방사선 안전관리법 · L011433.A25.P1 · 규범 N1 (obligation)
--| 정보 관리 대상(유통현황·제조·수출입·우주방사선 현황)은 cond 에 포괄, 세부 항목은 원문 열거 그대로
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011433.A25.P1"
    kind := .obligation
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, i) => («원자력안전위원회» w x)
    --| 조건: 생활주변방사선 (생활주변방사선 정의)
    cond := fun w (x, i) => («생활주변방사선» w i)
    --| 행위: 구축 (x 가 시스템 y 를 구축한다), 운영 (사건 e 로 감시기 c 를 운영함)
    act := fun w (x, i) => ((«구축» w x i) ∧ («운영» w x i)) }

--| 생활주변방사선 안전관리법 · L011433.A25.P2 · 규범 N2 (permission)
--| 병렬 1/2 (제1항 시스템 효율적 관리·운영 목적)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A25.P2"
    kind := .permission
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, c) => («원자력안전위원회» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 종합정보시스템 (x 는 생활주변방사선 종합정보시스템)
    cond := fun w (x, y, c) => ((«관계중앙행정기관장» w y) ∧ («종합정보시스템» w c))
    --| 행위: 자료요구 (x 가 y 에게 자료 c 의 제공을 요구한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료요구» w e x y) ∧ Sym.«대상» w e c)) }

--| 생활주변방사선 안전관리법 · L011433.A25.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 요구 e 는 N2 의 사건과 결속 (암묵)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L011433.A25.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, c) => («관계중앙행정기관장» w y)
    --| 조건: 종합정보시스템 (x 는 생활주변방사선 종합정보시스템), 특별한사유 (요구 e 에 특별한 사유가 있다)
    cond := fun w (y, c) => ((«종합정보시스템» w c) ∧ ¬ (OT.evaluative "특별한 사유가 있다" "L011433.A25.P2" w c))
    --| 행위: 자료제공 (y 가 자료 c 를 제공한다)
    act := fun w (y, c) => («자료제공» w y c) }

--| 생활주변방사선 안전관리법 · L011433.A26 · 규범 N1 (power)
--| ‘있다’ 권한 규범; 개발·운용 주체는 원자력안전위원회
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A26"
    kind := .power
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, e, c) => («원자력안전위원회» w x)
    --| 조건: 효과제고 (생활주변방사선 안전관리의 효과를 높이기 위하여), 교육프로그램 (x 는 생활주변방사선에 피폭할 우려가 있는 사람을 위한 교육프로그램)
    cond := fun w (x, e, c) => ((OT.evaluative "생활주변방사선 안전관리의 효과를 높이기 위하여" "L011433.A26" w e) ∧ («교육프로그램» w c))
    --| 행위: 개발운용 (사건 e 에서 행위자 x 가 교육프로그램 c 를 개발·운용한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«개발운용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 생활주변방사선 안전관리법 · L011433.A26_2.P1 · 규범 N1 (obligation)
--| 교육 대상자 y 는 담당자, 교육 주체는 원자력안전위원회
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L011433.A26_2.P1"
    kind := .obligation
    --| 주체: 감시기운영자 (x 는 감시기 운영을 위탁받은 자 또는 감시기를 설치한 재활용고철취급자), 운영담당자 (y 는 감시기 운영자 x 가 감시기 운영을 맡긴 담당자)
    subject := fun w (x, y) => ((«감시기운영자» w x) ∧ («운영담당자» w y x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 교육 (e 는 사건 c 로서 사람 y 가 받는 교육 (원자력안전위원회가 실시)), 원자력안전위원회 (x 는 원자력안전위원회)
    act := fun w (x, y) => (∃ e c : Entity, ((«교육» w e y) ∧ (∃ auto29 : Entity, ((«원자력안전위원회» w auto29) ∧ Sym.«행위자» w e auto29)) ∧ Sym.«대상» w e y)) }

--| 생활주변방사선 안전관리법 · L011433.A27.P1 · 규범 N1 (power)
--| 연구 수행 가능 기관을 전문기관으로 지정할 수 있음 (재량)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011433.A27.P1"
    kind := .power
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y) => («원자력안전위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («생활주변방사선관련연구기관» w y)
    --| 행위: 지정 (e 는 원자력안전위원회가 개체 y 를 전문기관으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 생활주변방사선 안전관리법 · L011433.A27.P2 · 규범 N2 (obligation)
--| 지정을 받으려는 자가 갖추어야 할 요건 (기준은 대통령령에 위임)
def A27.N2 : NormB (Entity) :=
  { src := "L011433.A27.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («지정신청자» w x)
    --| 조건: 지정신청 (e 는 x 가 전문기관 지정을 받으려고 원자력안전위원회에 신청서와 부속서류를 제출하는 행위)
    cond := fun w x => (∃ e : Entity, ((«지정신청/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 시설장비인력적합
    act := fun w x => («시설장비인력적합» w x) }

--| 생활주변방사선 안전관리법 · L011433.A27.P3 · 규범 N3 (obligation)
--| 서식은 총리령에 위임; 지정 받으려는 자가 원자력안전위원회에 제출
def A27.N3 : NormB (Entity) :=
  { src := "L011433.A27.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («지정신청자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정신청 (e 는 x 가 전문기관 지정을 받으려고 원자력안전위원회에 신청서와 부속서류를 제출하는 행위), 원자력안전위원회 (x 는 원자력안전위원회), 신청서부속서류
    act := fun w x => (∃ e : Entity, ((«지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«원자력안전위원회» w auto30) ∧ Sym.«상대방» w e auto30)) ∧ (∃ auto31 : Entity, ((«신청서부속서류» w auto31) ∧ Sym.«내용» w e auto31)))) }

--| 생활주변방사선 안전관리법 · L011433.A27.P4 · 규범 N4 (power)
--| 지원할 수 있음 (재량)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L011433.A27.P4"
    kind := .power
    --| 주체: 전문기관 (x 는 제1항에 따라 지정된 생활주변방사선 전문기관)
    subject := fun w (x, y) => («전문기관» w x)
    --| 조건: 등록대상취급자 (x 는 제9조부터 제15조까지의 취급자 등 (등록대상의 적합성 및 측정결과의 신뢰성 확보를 위해 측정을 요청하는 자))
    cond := fun w (x, y) => (∃ e : Entity, ((«등록대상취급자» w y) ∧ («측정요청» w e y)))
    --| 행위: 측정지원 (e 는 전문기관 x 가 취급자 등 y 의 방사능 농도 측정 등을 지원하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«측정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 생활주변방사선 안전관리법 · L011433.A27.P5 · 규범 N5 (power)
--| 경비의 전부 또는 일부를 출연 또는 보조할 수 있음 (재량)
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L011433.A27.P5"
    kind := .power
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y) => («원자력안전위원회» w x)
    --| 조건: 전문기관 (x 는 제1항에 따라 지정된 생활주변방사선 전문기관)
    cond := fun w (x, y) => («전문기관» w y)
    --| 행위: 경비출연보조 (e 는 원자력안전위원회가 전문기관 x 의 업무수행에 필요한 경비의 전부 또는 일부를 출연 또는 보조하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«경비출연보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 생활주변방사선 안전관리법 · L011433.A28.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건은 cond 에 ot 로 넣지 않음
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A28.P1"
    kind := .permission
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, e) => («원자력안전위원회» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («위탁가능업무» w y)
    --| 행위: 위탁 (사건 e 로 감시기 운영을 자 y 에게 위탁함), 전문기관 (x 는 제1항에 따라 지정된 생활주변방사선 전문기관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto32 : Entity, ((«전문기관» w auto32) ∧ Sym.«상대방» w e auto32)))) }

--| 생활주변방사선 안전관리법 · L011433.A28.P3 · 규범 N3 (permission)
--| 취급자 y 는 원료물질 또는 공정부산물 취급자, 승인은 cond 의 전제로 둠
def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011433.A28.P3"
    kind := .permission
    --| 주체: 전문기관 (x 는 제1항에 따라 지정된 생활주변방사선 전문기관)
    subject := fun w (x, y, c, e) => («전문기관» w x)
    --| 조건: 방사능농도조사분석비용 (x 는 천연방사성핵종 방사능 농도 조사·분석 등 위탁업무 수행에 필요한 비용), 승인 (사건 e 로 원자력안전위원회가 y 를 승인함), 원자력안전위원회 (x 는 원자력안전위원회)
    cond := fun w (x, y, c, e) => ((«위탁받은업무» w x) ∧ («방사능농도조사분석비용» w c) ∧ (∃ auto33 : Entity, ((«원자력안전위원회» w auto33) ∧ («승인» w e auto33))))
    --| 행위: 비용부담 (사건 e 로 x 가 취급자 y 에게 비용 c 를 부담하게 함), 취급자 (x 는 원료물질·공정부산물 등을 취급하는 자로서 이 법상 취급자 정의에 해당하는 자)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«비용부담/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«취급자» w auto34) ∧ Sym.«상대방» w e auto34)) ∧ Sym.«내용» w e c)) }

--| 생활주변방사선 안전관리법 · L011433.A28.P5 · 규범 N5 (permission)
--| 필요지원은 ot 불확정 개념
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A28.P5"
    kind := .permission
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, e) => («원자력안전위원회» w x)
    --| 조건: 필요지원 (필요한 지원)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«위탁받은업무» w y) ∧ (OT.evaluative "필요한 지원" "L011433.A28.P5" w c)))
    --| 행위: 지원 (사건 e 로 원자력안전위원회가 전문기관 y 의 위탁업무 수행을 지원함)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 생활주변방사선 안전관리법 · L011433.A29 · 규범 N1 (permission)
--| 징역·벌금은 택일 또는 병과 가능한 재량 형벌이므로 permission 으로 표시
def A29.N1 : NormB (Entity) :=
  { src := "L011433.A29"
    kind := .permission
    --| 주체: 등록위반 (x 가 제9조제1항에 따른 등록을 하지 아니하였거나 부정한 방법으로 등록을 한 자), 제15조위반 (x 가 제15조제2항을 위반한 자), 개인정보누설 (x 가 직무상 알게 된 개인정보 또는 비밀을 타인에게 누설하거나 목적 외로 사용한 자), 감시기미설치 (x 가 제20조제1항에 따른 감시기를 설치하지 아니한 재활용고철취급자)
    subject := fun w x => ((«등록위반» w x) ∨ («□위반» (.ref "L011433.A15") w x) ∨ («개인정보누설» w x) ∨ («감시기미설치» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 징역형 (x 에게 3년 이하의 징역형을 부과할 수 있음), 벌금형 (x 에게 3천만원 이하의 벌금형을 부과할 수 있음)
    act := fun w x => ((«징역형» w x) ∨ («벌금형» w x) ∨ ((«징역형» w x) ∧ («벌금형» w x))) }

--| 생활주변방사선 안전관리법 · L011433.A30 · 규범 N1 (declaration)
--| 법인대표자·대리인·사용인·종업원을 포괄하며 단서는 면제 예외
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011433.A30"
    kind := .declaration
    --| 주체: 사용인 (x 는 법인 또는 개인의 사용인, 대리인, 종업원)
    subject := fun w (x, y) => («사용인» w x)
    --| 조건: 업무수행 (x 가 법인 또는 개인 y 의 업무를 수행함), 위반행위29 (x 가 제29조의 위반행위를 함, y 는 그 위반행위)
    cond := fun w (x, y) => ((«업무수행» w x y) ∧ (∃ w' : Entity, («위반행위29» w x w')))
    --| 행위: 행위자벌 (x 는 위반행위의 행위자로서 벌을 받음), 양벌벌금형 (법인 또는 개인 y 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, y) => ((«행위자벌» w x) ∧ («양벌벌금형» w y x))
    --| 면제: 주의감독상당 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011433.A30" w y x) }

--| 생활주변방사선 안전관리법 · L011433.A31.P5 · 규범 N31 (obligation)
--| 대통령령 위임 절차
def A31.N31 : NormB (Entity) :=
  { src := "L011433.A31.P5"
    kind := .obligation
    --| 주체: 과태료처분대상 (x 는 제31조 과태료 부과 대상자)
    subject := fun w x => («과태료처분대상» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«부과징수» w e) ∧ Sym.«행위자» w e x)) }

--| 생활주변방사선 안전관리법 · L011433.A31.P1 · 과태료 (필수, 원자력안전위원회)
def A31.P1 : SanctionB :=
  { src := "L011433.A31.P1", sort := "과태료", imposer := "원자력안전위원회", mandatory := true
    --| 주체: 과태료처분대상 (x 는 제31조 과태료 부과 대상자)
    subject := fun w x => («과태료처분대상» w x)
    --| 부과 요건: 조치계획수립의무위반 (x 가 제16조제1항의 조치계획을 수립하지 않았거나 이행하지 않음), 시정보완명령불이행 (x 가 시정 또는 보완 명령을 따르지 않음), 조치결과보고위반 (x 가 조치결과를 보고하지 않거나 거짓으로 보고함), 사실공개명령불이행 (x 가 제17조제1항의 사실 공개 및 조치 명령을 따르지 않음), 시정보완명령불이행2 (x 가 제24조제6항의 시정 또는 보완 명령을 따르지 않음)
    trigger := fun w x => ((«조치계획수립의무위반» w x) ∨ («시정보완명령불이행» w x) ∨ («조치결과보고위반» w x) ∨ («사실공개명령불이행» w x) ∨ («시정보완명령불이행2» w x))
    capOk := fun w x m => (True → m ≤ 25000000)
    violates := [] }

--| 생활주변방사선 안전관리법 · L011433.A31.P2 · 과태료 (필수, 원자력안전위원회)
def A31.P2 : SanctionB :=
  { src := "L011433.A31.P2", sort := "과태료", imposer := "원자력안전위원회", mandatory := true
    --| 주체: 과태료처분대상 (x 는 제31조 과태료 부과 대상자)
    subject := fun w x => («과태료처분대상» w x)
    --| 부과 요건: 공정부산물처리절차위반 (x 가 공정부산물 처리·처분·재활용 방법과 절차를 따르지 않음), 안전조치미실시 (x 가 제14조제2항의 안전조치를 하지 않음), 안전기준부적합가공제품 (x 가 안전기준에 맞지 않는 가공제품을 제조하거나 수출입함), 종사자보호조치미실시 (x 가 제16조제2항의 종사자 건강·환경 보호 조치를 취하지 않음), 승무원보호조치미실시 (x 가 제18조제4항의 승무원 건강 보호·안전 조치를 취하지 않음), 보고자료제출거부 (정당한 사유 없이 제24조제1항의 보고·자료 제출을 하지 않거나 거짓으로 함), 검사수거거부방해 (정당한 사유 없이 제24조제2항·제3항의 검사·수거를 거부·방해·기피함)
    trigger := fun w x => ((«공정부산물처리절차위반» w x) ∨ («안전조치미실시» w x) ∨ («안전기준부적합가공제품» w x) ∨ («종사자보호조치미실시» w x) ∨ («승무원보호조치미실시» w x) ∨ («보고자료제출거부» w x) ∨ («검사수거거부방해» w x))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 생활주변방사선 안전관리법 · L011433.A31.P3 · 과태료 (필수, 원자력안전위원회)
def A31.P3 : SanctionB :=
  { src := "L011433.A31.P3", sort := "과태료", imposer := "원자력안전위원회", mandatory := true
    --| 주체: 과태료처분대상 (x 는 제31조 과태료 부과 대상자)
    subject := fun w x => («과태료처분대상» w x)
    --| 부과 요건: 등록사항변경미신고 (x 가 제9조제3항의 신고 없이 등록사항을 변경함), 수출입신고위반 (x 가 제11조제1항의 수출입 신고를 하지 않거나 거짓으로 신고함), 기록보고위반 (정당한 사유 없이 제12조제1항의 기록·보관·보고를 하지 않거나 거짓으로 함), 공정부산물신고위반 (x 가 제13조제1항의 공정부산물 처리 신고를 하지 않거나 거짓으로 함), 취급관리준수위반 (x 가 제14조제1항 각 호의 취급·관리 사항을 준수하지 않음), 과장표시광고위반 (x 가 제15조의2를 위반하여 표시·광고함), 승무원건강진단미실시 (x 가 제18조제5항의 승무원 건강진단을 실시하지 않음), 승무원기록보고위반 (정당한 사유 없이 제18조의2제1항의 기록·보관·보고를 하지 않거나 거짓으로 함), 기록제출거부 (정당한 사유 없이 제18조의2제2항의 기록을 제출하지 않거나 거짓으로 제출함), 감시기운영명령불이행 (x 가 제20조의2제2항의 명령을 이행하지 않음), 유의물질보고위반 (정당한 사유 없이 제21조제1항의 보고를 하지 않거나 거짓으로 함), 유의물질조사방해 (정당한 사유 없이 제21조제2항의 조사·분석을 거부·방해·기피함), 보완반송수거미이행 (x 가 제22조제1항의 보완·반송·수거 등 조치를 하지 않음), 실태조사거부 (정당한 사유 없이 제23조의 조사를 거부·방해·기피함)
    trigger := fun w x => ((«등록사항변경미신고» w x) ∨ («수출입신고위반» w x) ∨ («기록보고위반» w x) ∨ («공정부산물신고위반» w x) ∨ («취급관리준수위반» w x) ∨ («과장표시광고위반» w x) ∨ («승무원건강진단미실시» w x) ∨ («승무원기록보고위반» w x) ∨ («기록제출거부» w x) ∨ («감시기운영명령불이행» w x) ∨ («유의물질보고위반» w x) ∨ («유의물질조사방해» w x) ∨ («보완반송수거미이행» w x) ∨ («실태조사거부» w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 생활주변방사선 안전관리법 · L011433.A31.P4 · 과태료 (필수, 원자력안전위원회)
def A31.P4 : SanctionB :=
  { src := "L011433.A31.P4", sort := "과태료", imposer := "원자력안전위원회", mandatory := true
    --| 주체: 과태료처분대상 (x 는 제31조 과태료 부과 대상자)
    subject := fun w x => («과태료처분대상» w x)
    --| 부과 요건: 지위승계신고위반 (x 가 제10조제3항의 지위 승계 신고를 하지 않음), 우주방사선조사미실시 (x 가 제18조제3항의 조사·분석을 하지 않은 항공운송사업자임), 승무원교육미실시 (x 가 제18조제6항의 교육을 승무원에게 받게 하지 않음), 감시기운영담당자교육미실시 (x 가 제26조의2제1항의 교육을 담당자에게 받게 하지 않음)
    trigger := fun w x => ((«지위승계신고위반» w x) ∨ («우주방사선조사미실시» w x) ∨ («승무원교육미실시» w x) ∨ («감시기운영담당자교육미실시» w x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 생활주변방사선 안전관리법 · L011433 · 간주 «공무원»
def A28.P2 : Deeming :=
  { src := "L011433"
    --| 간주 대상: 전문기관임직원 (x 는 위탁받은 업무에 종사하는 전문기관의 임직원)
    who := fun w x => («전문기관임직원» w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011433
