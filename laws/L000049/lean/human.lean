-- law: 항로표지법 | 법령ID: 000049 | MST: 270843
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000049
open Lawlean Lawlean.Sym

opaque «검사받음/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공사작업자» : World → Entity → Prop
opaque «공사중지명령/1» : World → Entity → Prop
opaque «관계공무원» : World → Entity → Prop
opaque «국제신뢰기술개발필요» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «기능측정분석/1» : World → Entity → Prop
opaque «기준제정/1» : World → Entity → Prop
opaque «긴급한» : World → Entity → Prop
opaque «대집행/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «대통령령기준» : World → Entity → Prop
opaque «명하다» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «배치기능결정/1» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보여줌» : World → Entity → Prop
opaque «보험가입/1» : World → Entity → Prop
opaque «사전통지/1» : World → Entity → Prop
opaque «사전통지기간» : World → Entity → Prop
opaque «선박등에제공하는정보» : World → Entity → Prop
opaque «선박소유자» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치관리/1» : World → Entity → Prop
opaque «성실시행/1» : World → Entity → Prop
opaque «소유자/1» : World → Entity → Prop
opaque «수립» : World → Entity → Entity → Prop
opaque «수립또는변경» : World → Entity → Entity → Prop
opaque «수립하기위함» : World → Entity → Prop
opaque «수수료납부» : World → Entity → Prop
opaque «수중암초제거/1» : World → Entity → Prop
opaque «시설장비선박확보/1» : World → Entity → Prop
opaque «시정조치요청/1» : World → Entity → Prop
opaque «시행계획» : World → Entity → Prop
opaque «시행계획공표/2» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고받음» : World → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «신고수리여부» : World → Entity → Prop
opaque «신고인» : World → Entity → Prop
opaque «안전관련정보» : World → Entity → Prop
opaque «운영» : World → Entity → Prop
opaque «원상복구명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위탁관리업선박에승선» : World → Entity → Prop
opaque «의견제출/1» : World → Entity → Prop
opaque «이경우» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제출요청받음» : World → Entity → Entity → Prop
opaque «장관허가/1» : World → Entity → Prop
opaque «정관변경» : World → Entity → Entity → Prop
opaque «정보활용자/1» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제외대상» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조치통지/1» : World → Entity → Prop
opaque «증표» : World → Entity → Prop
opaque «지정기준적합» : World → Entity → Prop
opaque «지체없이» : World → Entity → Prop
opaque «체계» : World → Entity → Prop
opaque «출입» : World → Entity → Prop
opaque «출입조사검사/2» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «필요로하는자» : World → Entity → Prop
opaque «항로표지기반정보업무» : World → Entity → Prop
opaque «항로표지설치/1» : World → Entity → Prop
opaque «항로표지설치관리/1» : World → Entity → Prop
opaque «항로표지시설» : World → Entity → Prop
opaque «항행중선박» : World → Entity → Prop
opaque «해상교통환경» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가대상자» : World → Entity → Entity → Prop
opaque «현황변경/2» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의요청/1» : World → Entity → Prop

opaque «□행위» : Quantity.Value → World → Entity → Entity → Prop
opaque «요청받은날□» : Quantity.Value → World → Entity → Entity → Prop
opaque «주기□» : Quantity.Value → World → Entity → Prop
opaque «통보기한□» : Quantity.Value → World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «항행보조시설» : World → Entity → Prop

opaque «항로표지설치» : World → Entity → Entity → Prop

opaque «항로표지관리» : World → Entity → Entity → Prop

opaque «해상교통안전도모» : World → Entity → Prop

opaque «선박운항능률향상» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «해상교통안전» : World → Entity → Prop

opaque «항로표지시책» : World → Entity → Prop

opaque «국민생명재산» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «성실시행» : World → Entity → Entity → Prop

opaque «적용대상수역» : World → Entity → Prop

opaque «내수면» : World → Entity → Prop

opaque «영해또는내수» : World → Entity → Prop

opaque «배타적경제수역» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «본법적용» : World → Entity → Entity → Prop

opaque «기본계획포함» : World → Entity → Entity → Prop

opaque «기본방향추진목표» : World → Entity → Prop

opaque «기술연구» : World → Entity → Prop

opaque «투자계획» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «전문인력육성» : World → Entity → Prop

opaque «발전필요사항» : World → Entity → Prop

opaque «시행세칙위임» : World → Entity → Prop
def «시행세칙위임».delegated : Delegated Unit :=
  { src := "L000049.A6.P4", instrument := "대통령령", what := "항로표지 기본계획의 수립ㆍ시행에 필요한 사항" }

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «계획변경» : World → Entity → Entity → Prop

opaque «항로표지시행계획» : World → Entity → Prop

opaque «항로표지기본계획» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «재원확보노력» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L000049.A8.P2", instrument := "해양수산부령", what := "항로표지 시행계획의 수립ㆍ시행 및 변경에 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Prop

opaque «시행계획통보» : World → Entity → Entity → Prop

opaque «시행계획제출» : World → Entity → Entity → Prop

opaque «시행계획공표» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «자료제출의무» : World → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «통보제출공표절차방법» : World → Entity → Prop
def «통보제출공표절차방법».delegated : Delegated Unit :=
  { src := "L000049.A8_2.P4", instrument := "해양수산부령", what := "통보·제출 절차 및 공표 방법" }

opaque «결정» : World → Entity → Prop

opaque «설치관리» : World → Entity → Entity → Prop

opaque «배치기능결정» : World → Entity → Entity → Prop

opaque «해역여건» : World → Entity → Entity → Prop

opaque «설치하려는경우» : World → Entity → Entity → Prop

opaque «시설장비선박확보» : World → Entity → Entity → Prop

opaque «기능측정분석» : World → Entity → Entity → Prop

opaque «고시된항로표지» : World → Entity → Prop

opaque «사업업무사용필요» : World → Entity → Entity → Prop

opaque «위임된_배치기준» : World → Entity → Prop
def «위임된_배치기준».delegated : Delegated Unit :=
  { src := "L000049.A9.P2", instrument := "해양수산부령", what := "항로표지 배치와 기능 결정의 절차 및 방식" }

opaque «위임된_측정방식» : World → Entity → Prop
def «위임된_측정방식».delegated : Delegated Unit :=
  { src := "L000049.A9.P4", instrument := "해양수산부령", what := "항로표지 기능 측정ㆍ분석의 방식과 주기" }

opaque «위임된_허가절차» : World → Entity → Prop
def «위임된_허가절차».delegated : Delegated Unit :=
  { src := "L000049.A9.P6", instrument := "대통령령", what := "자가 설치 허가의 절차" }

opaque «설치운영» : World → Entity → Entity → Prop

opaque «위성항법정보» : World → Entity → Prop

opaque «지상파항법정보» : World → Entity → Prop

opaque «위성항법보정시스템» : World → Entity → Prop

opaque «지상파항법시스템» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «기술개발추진» : World → Entity → Entity → Prop

opaque «보안대책수립시행» : World → Entity → Entity → Prop

opaque «이용자» : World → Entity → Prop

opaque «위성항법보정시스템설치운영» : World → Entity → Entity → Prop

opaque «미리» : World → Entity → Entity → Prop

opaque «대통령령바에따름» : World → Entity → Entity → Prop
def «대통령령바에따름».delegated : Delegated Unit :=
  { src := "L000049.A10.P1", instrument := "대통령령", what := "설치·운영·관리·기술개발·보안대책의 구체적 방법" }

opaque «특수신호표지» : World → Entity → Prop

opaque «해역» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «우선해역» : World → Entity → Prop
def «우선해역».delegated : Delegated Unit :=
  { src := "L000049.A11.P1", instrument := "해양수산부령", what := "우선적으로 특수신호표지를 설치·운영해야 할 해역" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L000049.A11.P2", instrument := "해양수산부령", what := "특수신호표지의 설치·운영에 필요한 사항" }

opaque «수중암초» : World → Entity → Prop

opaque «항행장애» : World → Entity → Entity → Prop

opaque «항만구역외수역» : World → Entity → Prop

opaque «어항구역외수역» : World → Entity → Prop

opaque «항로표지설치불가» : World → Entity → Entity → Prop

opaque «해양사고예방필요» : World → Entity → Entity → Prop

opaque «수중암초제거» : World → Entity → Entity → Prop

opaque «제거방법» : World → Entity → Prop
def «제거방법».delegated : Delegated Unit :=
  { src := "L000049.A12.P2", instrument := "해양수산부령", what := "수중암초 제거의 방법" }

opaque «행위» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «수역» : World → Entity → Prop

opaque «공사시행» : World → Entity → Entity → Prop

opaque «구조물설치» : World → Entity → Entity → Prop

opaque «허가행위» : World → Entity → Entity → Prop

opaque «장관허가» : World → Entity → Entity → Prop

opaque «공사중지명령» : World → Entity → Entity → Entity → Prop

opaque «설치하지않음» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «수역지정» : World → Entity → Prop
def «수역지정».delegated : Delegated Unit :=
  { src := "L000049.A13.P1", instrument := "대통령령", what := "선박 항행에 이용되는 수역의 범위" }

opaque «관계행정기관장» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «항로표지설치폐지» : World → Entity → Prop

opaque «현황변경» : World → Entity → Prop

opaque «현황변경사실» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «해양수산부령방식» : World → Entity → Prop
def «해양수산부령방식».delegated : Delegated Unit :=
  { src := "L000049.A16", instrument := "해양수산부령", what := "고시의 방식과 절차" }

opaque «항로표지사고» : World → Entity → Entity → Prop

opaque «사고발견» : World → Entity → Entity → Entity → Prop

opaque «신고사실» : World → Entity → Entity → Prop

opaque «해양경찰서장» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사설항로표지소유자» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «폐지목적소멸» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «신고수리간주» : World → Entity → Entity → Prop

opaque «통지기한» : World → Entity → Entity → Prop

opaque «통지기간연장» : World → Entity → Entity → Prop

opaque «처리기간» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000049.A19.P1", instrument := "대통령령", what := "사설항로표지 현황변경 허가의 절차 (L005526)" }

opaque «해양수산부령위임» : World → Entity → Prop
def «해양수산부령위임».delegated : Delegated Unit :=
  { src := "L000049.A19.P2", instrument := "해양수산부령", what := "사설항로표지 폐지 신고의 절차" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «사설항로표지» : World → Entity → Prop

opaque «준공확인» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «준공확인방법» : World → Entity → Prop
def «준공확인방법».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "준공확인을 받는 방법과 절차" }

opaque «수사» : World → Entity → Prop

opaque «관리업무» : World → Entity → Entity → Prop

opaque «준수사항위반» : World → Entity → Entity → Prop

opaque «시정조치요청» : World → Entity → Entity → Prop

opaque «시정조치요청받음» : World → Entity → Entity → Prop

opaque «요청준수» : World → Entity → Entity → Prop

opaque «조치통지» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L000049.A22.P3", instrument := "해양수산부령", what := "사설항로표지관리원 업무정지 등의 세부기준 및 그 밖의 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «임차인» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보험가입» : World → Entity → Entity → Prop

opaque «피해보전» : World → Entity → Entity → Prop

opaque «위탁관리업선박» : World → Entity → Prop

opaque «승선자» : World → Entity → Entity → Prop

opaque «보험공제방법» : World → Entity → Prop
def «보험공제방법».delegated : Delegated Unit :=
  { src := "L000049.A23_2.P1", instrument := "대통령령", what := "보험이나 공제에 가입하는 방법" }

opaque «인명안전장비» : World → Entity → Prop

opaque «장비착용» : World → Entity → Entity → Prop

opaque «검사받음» : World → Entity → Entity → Prop

opaque «적용법률검사» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «영업양도» : World → Entity → Prop

opaque «사망사건» : World → Entity → Prop

opaque «합병사건» : World → Entity → Prop

opaque «등록권리의무» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «시설인수» : World → Entity → Entity → Prop

opaque «강제절차» : World → Entity → Prop

opaque «신고승계» : World → Entity → Entity → Prop

opaque «신고수리여부통지» : World → Entity → Entity → Prop

opaque «처리기간연장통지» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «신고기한» : World → Entity → Entity → Prop

opaque «신고대상처리기간» : World → Entity → Prop
def «신고대상처리기간».delegated : Delegated Unit :=
  { src := "L000049.A24.P5", instrument := "해양수산부령", what := "승계 신고 수리 통지 기간 및 처리기간" }

opaque «신고방법» : World → Entity → Prop
def «신고방법».delegated : Delegated Unit :=
  { src := "L000049.A24.P3", instrument := "해양수산부령", what := "승계 신고의 방법 및 절차" }

opaque «위탁관리업자» : World → Entity → Prop

opaque «영업개시» : World → Entity → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «폐지» : World → Entity → Entity → Prop

opaque «업무재개» : World → Entity → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L000049.A25", instrument := "해양수산부령", what := "신고의 방법·절차" }

opaque «취소» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «중대사유» : World → Entity → Prop

opaque «처분사실» : World → Entity → Entity → Prop

opaque «처분세부기준» : World → Entity → Prop
def «처분세부기준».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "제1항에 따른 처분의 세부기준 및 절차" }

opaque «관리실태조사» : World → Entity → Prop

opaque «사전통지» : World → Entity → Entity → Prop

opaque «이전철거조치» : World → Entity → Prop

opaque «직접관리» : World → Entity → Entity → Prop

opaque «수용» : World → Entity → Entity → Prop

opaque «대통령령바에따름2» : World → Entity → Entity → Prop
def «대통령령바에따름2».delegated : Delegated Unit :=
  { src := "L000049.A29.P2", instrument := "대통령령", what := "직접 관리 또는 수용의 방법" }

opaque «훼손» : World → Entity → Entity → Prop

opaque «불빛음향사용» : World → Entity → Entity → Prop

opaque «항로표지오인우려» : World → Entity → Prop

opaque «사용중지명령» : World → Entity → Entity → Prop

opaque «오인방지조치명령» : World → Entity → Entity → Prop

opaque «기능장애우려» : World → Entity → Entity → Prop

opaque «공사작업» : World → Entity → Prop

opaque «조치이행» : World → Entity → Entity → Prop

opaque «중지명령» : World → Entity → Entity → Prop

opaque «조치불이행» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «구조물등» : World → Entity → Prop

opaque «항로장애» : World → Entity → Entity → Prop

opaque «식재» : World → Entity → Entity → Prop

opaque «권원자» : World → Entity → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Entity → Prop

opaque «장애부분» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «항로표지부속시설» : World → Entity → Prop

opaque «원상복구의무» : World → Entity → Entity → Prop

opaque «원상복구» : World → Entity → Entity → Prop

opaque «원상복구명령» : World → Entity → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Entity → Prop

opaque «원상복구사항» : World → Entity → Prop
def «원상복구사항».delegated : Delegated Unit :=
  { src := "L000049.A36.P4", instrument := "해양수산부령", what := "원상복구의 기간·방법 등 필요한 사항" }

opaque «항로표지장비» : World → Entity → Prop

opaque «신기술적용» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «기준제정» : World → Entity → Entity → Prop

opaque «사용장려» : World → Entity → Entity → Prop

opaque «개발등필요사항» : World → Entity → Prop
def «개발등필요사항».delegated : Delegated Unit :=
  { src := "L000049.A37.P4", instrument := "해양수산부령", what := "제1항부터 제3항까지의 개발 등에 필요한 사항" }

opaque «장비용품검사대상» : World → Entity → Prop
def «장비용품검사대상».delegated : Delegated Unit :=
  { src := "L000049.A38.P3", instrument := "해양수산부령", what := "검사대상 항로표지 장비·용품" }

opaque «사용전검사» : World → Entity → Entity → Prop

opaque «정기검사» : World → Entity → Entity → Prop

opaque «변경검사» : World → Entity → Entity → Prop

opaque «항로표지장비용품» : World → Entity → Prop

opaque «검사합격» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «검사대행기관지정» : World → Entity → Prop

opaque «장비검사» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «무상허가» : World → Entity → Entity → Prop

opaque «시험검사시설» : World → Entity → Prop

opaque «무상사용기간» : World → Entity → Entity → Prop
def «무상사용기간».delegated : Delegated Unit :=
  { src := "L000049.A39.P2", instrument := "국유재산특례제한법", what := "시설의 무상사용 기간" }

opaque «휴업폐업» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «출입조사검사» : World → Entity → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «사전서면통보» : World → Entity → Entity → Entity → Entity → Prop

opaque «지도감독사항» : World → Entity → Prop
def «지도감독사항».delegated : Delegated Unit :=
  { src := "L000049.A39.P7", instrument := "해양수산부령", what := "검사대행기관에 대한 지도·감독에 필요한 사항" }

opaque «지정» : World → Entity → Entity → Prop

opaque «정지명령» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «한국항로표지기술원» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «법인으로성립» : World → Entity → Prop

opaque «설립등기성립» : World → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «보조가능» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «민법재단법인준용» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «보고대상사항» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «무상사용허가» : World → Entity → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «기술원운영필요» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «무상사용허가대부기간» : World → Entity → Entity → Prop

opaque «국유재산특례제한법기간규율» : World → Entity → Prop

opaque «사용허가대부내용조건절차» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000049.A43.P2", instrument := "대통령령", what := "사용허가 또는 대부의 내용, 조건 및 절차 등에 관하여 필요한 사항" }

opaque «지능정보화체계» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «고도화» : World → Entity → Entity → Prop

opaque «지능정보화사업» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «공동참여요청» : World → Entity → Entity → Prop

opaque «다른기관장» : World → Entity → Prop

opaque «정보수집» : World → Entity → Entity → Prop

opaque «정보가공» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «표준체계운영» : World → Entity → Entity → Prop

opaque «정보활용자» : World → Entity → Entity → Prop

opaque «서비스센터지정» : World → Entity → Entity → Prop

opaque «시설장비체계구비» : World → Entity → Entity → Prop

opaque «제공방법정함» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «정보서비스» : World → Entity → Prop

opaque «정보보안조치» : World → Entity → Prop

opaque «항로표지정보시스템» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «정보통신기반보호법준거» : World → Entity → Entity → Prop

opaque «장애» : World → Entity → Entity → Prop

opaque «정보보안조치해제» : World → Entity → Entity → Prop

opaque «정당권한없음» : World → Entity → Entity → Prop

opaque «정보불법침해» : World → Entity → Entity → Prop

opaque «시설파손» : World → Entity → Entity → Prop

opaque «방해전파송신» : World → Entity → Entity → Prop

opaque «제공방해» : World → Entity → Entity → Prop

opaque «사고수습방해» : World → Entity → Entity → Prop

opaque «기술적수단» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «항로표지설치관리» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «항만출입» : World → Entity → Prop

opaque «항로표지이용료납부» : World → Entity → Entity → Prop

opaque «항로표지이용료» : World → Entity → Prop

opaque «면제대상선박» : World → Entity → Prop

opaque «이용료면제» : World → Entity → Entity → Prop

opaque «부과징수절차» : World → Entity → Prop
def «부과징수절차».delegated : Delegated Unit :=
  { src := "L000049.A48.P2", instrument := "해양수산부령", what := "항로표지이용료의 부과 금액, 징수 방법 및 절차 등" }

opaque «신청» : World → Entity → Prop

opaque «장비검사신청» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «장비검사대행» : World → Entity → Prop

opaque «승인수수료» : World → Entity → Prop

opaque «수수료승인» : World → Entity → Entity → Prop

opaque «관보고시» : World → Entity → Entity → Prop

opaque «명세공개» : World → Entity → Entity → Prop

opaque «항로표지정보제공» : World → Entity → Prop

opaque «수수료수령허용» : World → Entity → Prop

opaque «해양수산부령수수료» : World → Entity → Prop
def «해양수산부령수수료».delegated : Delegated Unit :=
  { src := "L000049.A49.P1", instrument := "해양수산부령", what := "신청자 수수료 납부 방법ㆍ절차 (제1항 본문)" }

opaque «장관» : World → Entity → Prop

opaque «검사대행기관» : World → Entity → Prop

opaque «항로표지기반정보» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «위탁관리업등록취소» : World → Entity → Prop

opaque «검사대행기관지정취소» : World → Entity → Prop

opaque «항로표지전문인력양성기관지정취소» : World → Entity → Prop

opaque «해양수산부장관처분» : World → Entity → Entity → Prop

opaque «검사대행기관임직원» : World → Entity → Prop

opaque «위탁사무종사자» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «명의사용» : World → Entity → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Prop

opaque «사설항로표지관리원» : World → Entity → Prop

opaque «검사원» : World → Entity → Prop

opaque «자격증» : World → Entity → Prop

opaque «위탁관리업등록증» : World → Entity → Prop

opaque «자격미취득» : World → Entity → Entity → Prop

opaque «등록미필» : World → Entity → Entity → Prop

opaque «대여받음» : World → Entity → Entity → Prop

opaque «대여알선» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «처벌대상» : World → Entity → Prop

opaque «허가없는설치» : World → Entity → Entity → Prop

opaque «공사시행설치위반» : World → Entity → Entity → Prop

opaque «침선표지불이행» : World → Entity → Entity → Prop

opaque «무등록위탁관리» : World → Entity → Entity → Prop

opaque «훼손미신고» : World → Entity → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «명의차용알선» : World → Entity → Entity → Prop

--| 항로표지법 · L000049.A2.I1 · 정의 «항로표지»
def «항로표지» : World → Entity → Prop :=
  fun w x => («항행보조시설» w x)

--| 항로표지법 · L000049.A24.P1 · 정의 «승계자»
def «승계자» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«위탁관리업자» w p) ∧ ((«영업양도» w p) ∨ («사망사건» w p) ∨ («합병사건» w p)) ∧ («승계» w x p)))

--| 항로표지법 · L000049.A18.P4 · 정의 «명령사유»
def «명령사유» : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))

--| 항로표지법 · L000049.A39.P4 · 정의 «지정기준적합운영»
def «지정기준적합운영» : World → Entity → Prop :=
  fun w x => ((«지정기준적합» w x) ∧ («운영» w x))

--| 항로표지법 · L000049.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문 전체를 하나의 슬롯으로 묶음; 세부 목적은 vocab 의 prim 으로만 표현
def A1.N1 : NormB (Entity) :=
  { src := "L000049.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 항로표지 (x 는 항행하는 선박에 위치·방향·장애물 위치 등을 알려주는 항행보조시설(해양수산부령 정하는 광파·형상·음파·전파·특수신호표지))
    act := fun w e => (∃ b : Entity, ((«항로표지» w b) ∧ Sym.«행위자» w e b)) }

--| 항로표지법 · L000049.A2.I1 · 규범 N1 (constitutive)
--| 목적 선언 조문이며 실질 규범은 없음; 조문은 목적 진술
def A2.N1 : NormB (Entity) :=
  { src := "L000049.A2.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 항로표지 (x 는 항행하는 선박에 위치·방향·장애물 위치 등을 알려주는 항행보조시설(해양수산부령 정하는 광파·형상·음파·전파·특수신호표지))
    act := fun w e => (∃ b : Entity, ((«항로표지» w b) ∧ Sym.«행위자» w e b)) }

--| 항로표지법 · L000049.A3 · 규범 N1 (declaration)
--| 목적 선언; 확보함으로써 보호하기 위하여 는 목적절
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 해상교통안전 (x 는 해상교통의 안전), 국민생명재산 (x 는 국민의 생명과 재산)
    cond := fun w (x, e, c) => ((«해상교통안전» w c) ∧ («국민생명재산» w c))
    --| 행위: 시책마련 (사건 e 에서 행위자 x 가 항로표지시책 c 를 마련함), 항로표지시책 (x 는 항로표지에 관한 시책)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책마련» w e c) ∧ Sym.«행위자» w e x ∧ («항로표지시책» w c))) }

--| 항로표지법 · L000049.A3 · 규범 N2 (obligation)
--| 이를 은 N1 의 시책을 가리킴
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 항로표지시책 (x 는 항로표지에 관한 시책), 시책마련 (사건 e 에서 행위자 x 가 항로표지시책 c 를 마련함)
    cond := fun w (x, e, c) => ((«항로표지시책» w c) ∧ (∃ e0 : Entity, ((«시책마련» w e0 c) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 시책시행 (사건 e 에서 행위자 x 가 항로표지시책 c 를 성실히 시행함), 성실시행 (사건 e 가 성실하게 이루어짐)
    act := fun w (x, e, c) => (∃ e : Entity, ((«시책시행» w e c) ∧ Sym.«행위자» w e x ∧ («성실시행/1» w e))) }

--| 항로표지법 · L000049.A4 · 규범 N1 (declaration)
--| 적용대상수역은 내수면 ∨ 영해또는내수 ∨ 배타적경제수역 으로 정의되는 선언적 적용범위; 조문 본문은 적용 자체를 선언하므로 declaration
def A4.N1 : NormB (Entity) :=
  { src := "L000049.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 적용대상수역 (x 는 이 법이 적용되는 수역 (내수면, 영해 또는 내수, 배타적 경제수역 중 하나))
    cond := fun w x => («적용대상수역» w x)
    --| 행위: 항로표지설치 (사건 e 로 항로표지 x 를 설치하는 행위)
    act := fun w x => (∃ e : Entity, ((«항로표지설치» w e x) ∧ Sym.«대상» w e x)) }

--| 항로표지법 · L000049.A5 · 규범 N1 (declaration)
--| '다른 법률에 특별한 규정이 있는 경우'는 예외이며, 그 경우에는 특별규정이 우선한다. 법문상 '따른다'의 주체는 명시되지 않아 subject 를 ⊤로 둠.
def A5.N1 : NormB (Entity) :=
  { src := "L000049.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 특별규정 (x 는 항로표지의 설치 및 관리에 관하여 다른 법률에 있는 특별한 규정)
    cond := fun w e => ¬ (∃ x : Entity, («특별규정» w x))
    --| 행위: 본법적용 (사건(또는 사안) e 가 이 법에서 정하는 바에 따라 처리됨)
    act := fun w e => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («본법적용» w e auto1)))
    --| 면제: 특별규정 (x 는 항로표지의 설치 및 관리에 관하여 다른 법률에 있는 특별한 규정)
    exempt := fun w e => (∃ x : Entity, («특별규정» w x)) }

--| 항로표지법 · L000049.A6.P1 · 규범 N1 (obligation)
--| 관계 중앙행정기관의 장과 협의(관계기관협의)는 행위의 부수 사항으로 기록
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000049.A6.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 효율적해상교통환경 (안전하고 효율적인 해상교통 환경)
    cond := fun w (x, k) => (∃ g : Entity, ((«해상교통환경» w g) ∧ (OT.evaluative "안전하고 효율적인 해상교통 환경" "L000049.A6.P1" w g)))
    --| 행위: 수립시행 (사건 e 는 x 가 시행계획 c 를 수립ㆍ시행하는 행위이다), 항로표지기본계획 (x 는 항로표지 기본계획이다), 주기5년 (계획 c 의 수립 주기가 5년 단위임)
    act := fun w (x, k) => (∃ e c : Entity, ((«수립시행» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («항로표지기본계획» w c) ∧ («주기□» (.period { years := 5 }) w c))) }

--| 항로표지법 · L000049.A6.P2.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000049.A6.P2.I1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 항로표지기본계획 (x 는 항로표지 기본계획이다)
    cond := fun w (x, p) => («항로표지기본계획» w p)
    --| 행위: 기본계획포함 (계획 p 에 사항 s 가 포함됨), 기본방향추진목표 (항로표지에 관한 기본방향 및 추진목표)
    act := fun w (x, p) => (∃ auto2 : Entity, ((«기본방향추진목표» w auto2) ∧ («기본계획포함» w p auto2))) }

--| 항로표지법 · L000049.A6.P2.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000049.A6.P2.I2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 항로표지기본계획 (x 는 항로표지 기본계획이다)
    cond := fun w (x, p) => («항로표지기본계획» w p)
    --| 행위: 기본계획포함 (계획 p 에 사항 s 가 포함됨), 기술연구 (항로표지에 관한 기술연구)
    act := fun w (x, p) => (∃ auto3 : Entity, ((«기술연구» w auto3) ∧ («기본계획포함» w p auto3))) }

--| 항로표지법 · L000049.A6.P2.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000049.A6.P2.I3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 항로표지기본계획 (x 는 항로표지 기본계획이다)
    cond := fun w (x, p) => («항로표지기본계획» w p)
    --| 행위: 기본계획포함 (계획 p 에 사항 s 가 포함됨), 투자계획 (항로표지에 관한 투자계획)
    act := fun w (x, p) => (∃ auto4 : Entity, ((«투자계획» w auto4) ∧ («기본계획포함» w p auto4))) }

--| 항로표지법 · L000049.A6.P2.I4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000049.A6.P2.I4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 항로표지기본계획 (x 는 항로표지 기본계획이다)
    cond := fun w (x, p) => («항로표지기본계획» w p)
    --| 행위: 기본계획포함 (계획 p 에 사항 s 가 포함됨), 국제협력 (항로표지에 관한 국제협력)
    act := fun w (x, p) => (∃ auto5 : Entity, ((«국제협력» w auto5) ∧ («기본계획포함» w p auto5))) }

--| 항로표지법 · L000049.A6.P2.I5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000049.A6.P2.I5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 항로표지기본계획 (x 는 항로표지 기본계획이다)
    cond := fun w (x, p) => («항로표지기본계획» w p)
    --| 행위: 기본계획포함 (계획 p 에 사항 s 가 포함됨), 전문인력육성 (항로표지 전문인력의 육성)
    act := fun w (x, p) => (∃ auto6 : Entity, ((«전문인력육성» w auto6) ∧ («기본계획포함» w p auto6))) }

--| 항로표지법 · L000049.A6.P2.I6 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L000049.A6.P2.I6"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 항로표지기본계획 (x 는 항로표지 기본계획이다)
    cond := fun w (x, p) => («항로표지기본계획» w p)
    --| 행위: 기본계획포함 (계획 p 에 사항 s 가 포함됨), 발전필요사항 (그 밖에 항로표지 분야의 발전을 위하여 필요한 사항)
    act := fun w (x, p) => (∃ auto7 : Entity, ((«발전필요사항» w auto7) ∧ («기본계획포함» w p auto7))) }

--| 항로표지법 · L000049.A7 · 규범 N1 (permission)
--| 허가 조건(해상환경 변화 또는 새 방식 도입 등)은 불확정 개념으로 조건에 올리지 않고 vocab 에 ot 로 둠; 조건 식은 개략 표기
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A7"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 해상환경변화 (해상환경의 변화), 항로표지기본계획 (x 는 항로표지 기본계획이다)
    cond := fun w (x, c, e) => (∃ d : Entity, ((OT.evaluative "해상환경의 변화" "L000049.A7" w d) ∧ («항로표지기본계획» w c)))
    --| 행위: 계획변경 (사건 e 에서 계획 c 가 변경된다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«계획변경» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 항로표지법 · L000049.A8.P1 · 규범 N1 (declaration)
--| 매년 수립ㆍ시행하는 의무 여부가 명확하지 않아 선언(declaration)으로 분류, 병렬 1/2
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A8.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 항로표지기본계획 (x 는 항로표지 기본계획이다)
    cond := fun w (x, e, c) => («항로표지기본계획» w c)
    --| 행위: 수립시행 (사건 e 는 x 가 시행계획 c 를 수립ㆍ시행하는 행위이다), 항로표지시행계획 (x 는 해양수산부장관이 매년 수립ㆍ시행하는 항로표지 시행계획이다)
    act := fun w (x, e, c) => ((«수립시행» w e c) ∧ Sym.«행위자» w e x ∧ («항로표지시행계획» w c) ∧ Sym.«행위자» w e x) }

--| 항로표지법 · L000049.A8.P1 · 규범 N2 (obligation)
--| 노력의무, 병렬 2/2
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A8.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 항로표지시행계획 (x 는 해양수산부장관이 매년 수립ㆍ시행하는 항로표지 시행계획이다)
    cond := fun w (x, e, c) => («항로표지시행계획» w c)
    --| 행위: 재원확보노력 (사건 e 는 x 가 재원 c 를 확보하기 위하여 노력하는 행위이다), 재원 (x 는 시행계획에 필요한 재원이다)
    act := fun w (x, e, c) => ((«재원확보노력» w e c) ∧ Sym.«행위자» w e x ∧ («재원» w c)) }

--| 항로표지법 · L000049.A8_2.P1 · 규범 N1 (obligation)
--| 통보 상대에 시도지사 포함 여부는 원문상 나열 구조상 포함으로 봄; 조건 기준 ‘수립하거나 변경한 때’
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A8_2.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => ((«시행계획» w e) ∧ («수립» w x e))
    --| 행위: 시행계획통보 (사건 e 로 개체 y 에게 시행계획을 통보함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시행계획제출 (사건 e 로 개체 y 에게 시행계획을 지체 없이 제출함), 국회소관상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ f : Entity, ((«시행계획통보» w f e) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («관계중앙행정기관장» w y) ∧ (∃ g : Entity, ((«시행계획제출» w g e) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g z ∧ («국회소관상임위원회» w z) ∧ («지체없이» w g)))))) }

--| 항로표지법 · L000049.A8_2.P2 · 규범 N2 (obligation)
def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L000049.A8_2.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«시행계획» w e) ∧ («수립또는변경» w x e))
    --| 행위: 시행계획공표 (사건 e 로 시행계획을 공표함)
    act := fun w (x, e) => (∃ f : Entity, ((«시행계획공표/2» w f e) ∧ Sym.«행위자» w f x)) }

--| 항로표지법 · L000049.A8_2.P3 · 규범 N3 (permission)
def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A8_2.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, f) => («해양수산부장관» w x)
    --| 조건: 필요 (x 가 감독 조치를 취할 필요가 있는 상황)
    cond := fun w (x, y, f) => ((OT.evaluative "필요한 경우에는" "L000049.A42" w x) ∧ («수립하기위함» w x))
    --| 행위: 자료제출요청 (사건 e 로 상대 y 에게 관련 자료 제출을 요청함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 자료 (x 는 제출을 명할 수 있는 자료)
    act := fun w (x, y, f) => (∃ e : Entity, (((«자료제출요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y)) ∨ ((«시도지사» w y) ∧ Sym.«대상» w e f ∧ («자료» w f)))) }

--| 항로표지법 · L000049.A8_2.P3 · 규범 N4 (obligation)
def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L000049.A8_2.P3"
    kind := .obligation
    --| 주체: 자료제출의무 (x 는 자료 제출 요청을 받아 따라야 하는 자)
    subject := fun w (y, f) => («자료제출의무» w y)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (y, f) => ((«자료제출요청받음» w y f) ∧ ¬ (OT.evaluative "정당한 사유" "L000049.A36.P2" w y))
    --| 행위: 자료제출 (사건 e 로 검사대행기관 x 가 자료 y 를 제출함)
    act := fun w (y, f) => («자료제출» w y f)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, f) => (OT.evaluative "정당한 사유" "L000049.A36.P2" w y) }

--| 항로표지법 · L000049.A9.P1 · 규범 N1 (declaration)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000049.A9.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 항로표지 (x 는 항행하는 선박에 위치·방향·장애물 위치 등을 알려주는 항행보조시설(해양수산부령 정하는 광파·형상·음파·전파·특수신호표지))
    cond := fun w (x, i) => («항로표지» w i)
    --| 행위: 설치관리 (x 가 개체 y 를 설치ㆍ관리한다)
    act := fun w (x, i) => (∃ e : Entity, ((«설치관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 항로표지법 · L000049.A9.P2 · 규범 N2 (obligation)
--| 해양수산부령 위임 절차 적용
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000049.A9.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k, c) => («해양수산부장관» w x)
    --| 조건: 설치하려는경우 (x 가 항로표지 i 를 설치하려 함), 해역여건 (c 는 해역 k 의 여건 및 해상교통 상황)
    cond := fun w (x, i, k, c) => ((«설치하려는경우» w x i) ∧ («해역여건» w c k))
    --| 행위: 배치기능결정 (사건 e 가 항로표지의 배치와 기능을 결정하는 행위), 종합고려 (종합적으로 고려하여)
    act := fun w (x, i, k, c) => (∃ e : Entity, ((«배치기능결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "종합적으로 고려하여" "L000049.A9.P2" w e c))) }

--| 항로표지법 · L000049.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000049.A9.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 시설장비선박확보 (x 가 설치ㆍ관리에 필요한 시설ㆍ장비 및 선박을 확보함)
    act := fun w (x, y) => (∃ e : Entity, ((«시설장비선박확보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항로표지법 · L000049.A9.P4 · 규범 N4 (obligation)
--| 측정ㆍ분석 방식은 해양수산부령으로 위임
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A9.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 고시된항로표지 (제16조에 따라 고시된 항로표지)
    cond := fun w (x, i, e) => («고시된항로표지» w i)
    --| 행위: 기능측정분석 (사건 e 가 고시된 항로표지 기능에 대한 주기적 측정ㆍ분석), 주기적 (주기적으로)
    act := fun w (x, i, e) => (∃ e : Entity, ((«기능측정분석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "주기적으로" "L000049.A9.P4" w e e))) }

--| 항로표지법 · L000049.A9.P5 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000049.A9.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 기준제정 (e 는 개체 c 의 기준을 정하는 행위)
    cond := fun w (x, c) => («기준제정/1» w c)
    --| 행위: 고시 (e 는 사실 c 를 해양수산부령으로 정하는 바에 따라 고시하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 항로표지법 · L000049.A9.P6 · 규범 N6 (permission)
--| 대통령령에 따른 허가 절차 필요
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L000049.A9.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 사업업무사용필요 (자 x 가 사업ㆍ업무에 항로표지를 사용할 필요가 있음)
    cond := fun w (x, i) => («사업업무사용필요» w x i)
    --| 행위: 허가 (사건 e 는 허가 행위 (내용 c))
    act := fun w (x, i) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 항로표지법 · L000049.A10.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 vocab 의 delegated 로 표시
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A10.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: 위성항법정보 (x 는 위치측정용 인공위성 신호 기반 위치·항법정보), 지상파항법정보 (x 는 지상 송신국 전파 기반 위치·항법·시각 정보)
    cond := fun w (x, i, k) => ((«위성항법정보» w i) ∨ («지상파항법정보» w i))
    --| 행위: 설치운영 (x 가 개체 i 를 설치·운영하는 행위(사건 e)), 대통령령바에따름
    act := fun w (x, i, k) => (∃ e : Entity, ((«설치운영» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령바에따름» w e k))) }

--| 항로표지법 · L000049.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000049.A10.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 위성항법보정시스템설치운영 (x 가 개체 i(위성항법보정시스템)를 설치·운영하는 상황)
    cond := fun w (x, e) => («위성항법보정시스템설치운영» w e x)
    --| 행위: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 에서 x 가 y 와 미리 협의함)
    act := fun w (x, e) => (∃ y e2 : Entity, ((«중앙행정기관장» w y) ∧ («협의» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 항로표지법 · L000049.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A10.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: 위성항법보정시스템 (x 는 DGNSS 위성항법보정시스템), 지상파항법시스템 (x 는 LORAN·R-Mode 등 지상파항법시스템)
    cond := fun w (x, i, k) => ((«위성항법보정시스템» w i) ∨ («지상파항법시스템» w i))
    --| 행위: 기술개발추진 (x 가 개체 i 에 관한 기술개발을 추진함), 대통령령바에따름
    act := fun w (x, i, k) => (∃ e : Entity, ((«기술개발추진» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령바에따름» w e k))) }

--| 항로표지법 · L000049.A10.P4 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A10.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: 위성항법보정시스템 (x 는 DGNSS 위성항법보정시스템), 지상파항법시스템 (x 는 LORAN·R-Mode 등 지상파항법시스템)
    cond := fun w (x, i, k) => ((«위성항법보정시스템» w i) ∨ («지상파항법시스템» w i))
    --| 행위: 보안대책수립시행 (x 가 개체 i 의 보안 강화 대책을 수립·시행함), 대통령령바에따름
    act := fun w (x, i, k) => (∃ e : Entity, ((«보안대책수립시행» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령바에따름» w e k))) }

--| 항로표지법 · L000049.A11.P1 · 규범 N1 (permission)
--| 설치·운영 권한과 실시간 제공 권한을 한 슬롯에 묶음; 설치 행위는 cond 의 특수신호표지 설치 가능성으로 표현
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A11.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, h, i) => («해양수산부장관» w x)
    --| 조건: 해역 (x 는 해양사고가 빈번하거나 발생할 우려가 있는 해역), 해양사고빈발 (x 해역은 해양사고가 빈번하거나 발생할 우려가 있다), 특수신호표지 (x 는 특수신호표지(해양기상신호표지·조류신호표지·자동위치식별신호표지 등))
    cond := fun w (x, h, i) => ((«해역» w h) ∧ (OT.evaluative "해양사고가 빈번하게 발생하거나 발생할 우려가 있는" "L000049.A11.P1" w h) ∧ («특수신호표지» w i))
    --| 행위: 정보 (x 는 특수신호표지가 실시간으로 제공하는 해당 정보), 실시간 (사건 a 가 사건 e 와 실시간으로 이루어짐)
    act := fun w (x, h, i) => (∃ e c : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정보» w c) ∧ (Sym.timely "실시간으로" "L000049.A11.P1" w e e))) }

--| 항로표지법 · L000049.A11.P1 · 규범 N2 (obligation)
--| '이 경우' 조건은 N1 의 권한 행사 상황을 가리킴
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A11.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, h, i) => («해양수산부장관» w x)
    --| 조건: 해역 (x 는 해양사고가 빈번하거나 발생할 우려가 있는 해역), 우선해역, 특수신호표지 (x 는 특수신호표지(해양기상신호표지·조류신호표지·자동위치식별신호표지 등))
    cond := fun w (x, h, i) => ((«해역» w h) ∧ («우선해역» w h) ∧ («특수신호표지» w i))
    --| 행위: 설치 (x 가 사설항로표지 i 를 설치하다)
    act := fun w (x, h, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 항로표지법 · L000049.A12.P1 · 규범 N1 (obligation)
--| 「항만법」·「어촌ㆍ어항법」 조문은 정의 참조로만 쓰임
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000049.A12.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 수중암초 (x 는 선박의 항행에 장애가 되는 수중암초), 항만구역외수역 (x 는 항만법 제2조제4호 항만구역 외의 수역), 어항구역외수역 (x 는 어촌ㆍ어항법 제2조제4호 어항구역 외의 수역), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 항행장애 (c 가 선박 y 의 항행에 장애가 됨)
    cond := fun w (x, i) => ((«수중암초» w i) ∧ ((«항만구역외수역» w i) ∨ («어항구역외수역» w i)) ∧ (∃ s : Entity, ((«선박» w s) ∧ («항행장애» w i s))))
    --| 행위: 항로표지설치 (사건 e 로 항로표지 x 를 설치하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«항로표지설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 항로표지법 · L000049.A12.P2 · 규범 N2 (permission)
--| 제거방법은 해양수산부령에 위임
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A12.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 수중암초 (x 는 선박의 항행에 장애가 되는 수중암초), 항로표지설치불가 (x 가 수중암초 i 에 대해 제1항에 따른 항로표지를 설치할 수 없음), 해양사고예방필요 (x 가 해양사고를 예방하기 위해 필요함 (i 기준))
    cond := fun w (x, i, e) => ((«수중암초» w i) ∧ («항로표지설치불가» w x i) ∧ («해양사고예방필요» w x i))
    --| 행위: 수중암초제거 (e 는 수중암초 i 를 제거하는 사건), 제거방법
    act := fun w (x, i, e) => (∃ e : Entity, ((«수중암초제거/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («제거방법» w e)))
    --| 면제: 수중암초 (x 는 선박의 항행에 장애가 되는 수중암초), 항로표지설치불가 (x 가 수중암초 i 에 대해 제1항에 따른 항로표지를 설치할 수 없음), 해양사고예방필요 (x 가 해양사고를 예방하기 위해 필요함 (i 기준))
    exempt := fun w (x, i, e) => ¬ ((«수중암초» w i) ∧ («항로표지설치불가» w x i) ∧ («해양사고예방필요» w x i)) }

--| 항로표지법 · L000049.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A13.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 항로표지 (x 는 항행하는 선박에 위치·방향·장애물 위치 등을 알려주는 항행보조시설(해양수산부령 정하는 광파·형상·음파·전파·특수신호표지))
    subject := fun w (x, i, k) => ((«해양수산부장관» w x) ∧ («항로표지» w i))
    --| 조건: 수역 (x 는 선박의 항행에 이용되는 수역), 허가행위 (x 는 허가 대상 행위 y (수역에서 제1항 각 호의 행위))
    cond := fun w (x, i, k) => ((«수역» w k) ∧ (∃ j : Entity, ((«허가행위» w j k) ∧ («허가대상자» w x j))))
    --| 행위: 장관허가 (사건 e: 해양수산부장관이 x 에게 허가 y 를 한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«장관허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 항로표지법 · L000049.A13.P2 · 규범 N2 (power)
--| 주체가 항로표지 설치의무자 x 이므로 조건 설치하지않음 은 의무자 대상
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000049.A13.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 설치하지않음 (x 가 항로표지 y 를 설치하지 아니한다)
    cond := fun w (x, i) => («설치하지않음» w x i)
    --| 행위: 공사중지명령 (사건 e: 해양수산부장관이 x 에게 조치 y 를 명한다)
    act := fun w (x, i) => (∃ e c : Entity, ((«공사중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 항로표지법 · L000049.A15.P2 · 규범 N2 (obligation)
--| 미리 협의하여야 한다; 상대 z 는 관계 행정기관장
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A15.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 허가 (사건 e 는 허가 행위 (내용 c)), 항로표지설치 (사건 e 로 항로표지 x 를 설치하는 행위)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«허가/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («항로표지설치» w e0 y)))
    --| 행위: 협의 (사건 e 에서 x 가 y 와 미리 협의함)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 c : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 c))) }

--| 항로표지법 · L000049.A15.P3 · 규범 N3 (obligation)
--| 관계 행정기관장에게 통보
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A15.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 신고 (사건 e 는 신고 행위 (내용 c)), 설치 (x 가 사설항로표지 i 를 설치하다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«신고/1» w e0) ∧ Sym.«행위자» w e0 y ∧ («설치» w y e0)))
    --| 행위: 통보 (사건 e 에서 x 가 사항 c 를 관계 행정기관장에게 통보함)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 c : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 c))) }

--| 항로표지법 · L000049.A15.P4 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A15.P4"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e, a) => (∃ b : Entity, ((«관계행정기관장» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 협의요청 (사건 e 로 협의를 요청받음)
    cond := fun w (x, e, a) => (∃ e0 : Entity, ((«협의요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ («협의요청/1» w e0)))
    --| 행위: 의견제출 (사건 e 에서 x 가 협의 요청에 대한 의견을 제출함), 10일이내 (사건 a 로부터 e 까지 10일 이내)
    act := fun w (x, e, a) => (∃ e2 c : Entity, ((«의견제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ (Quantity.span .le ({ days := 10 }) w a e2))) }

--| 항로표지법 · L000049.A16 · 규범 N1 (obligation)
--| '해양수산부령으로 정하는 현황' 의 구체 항목은 하위 위임 사항이므로 현황변경(i) 은 위임된 목록에 의존함; 'i' 는 항로표지 설치·폐지 또는 현황 변경 사건으로 해석
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000049.A16"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k, a) => («해양수산부장관» w x)
    --| 조건: 항로표지설치폐지 (x 는 항로표지가 설치되거나 폐지되는 경우), 현황변경 (x 는 항로표지의 위치·명칭·등질 등 해양수산부령으로 정하는 현황이 변경되는 경우 (이하 '현황변경'))
    cond := fun w (x, i, k, a) => ((«항로표지설치폐지» w i) ∨ («현황변경» w i))
    --| 행위: 고시 (e 는 사실 c 를 해양수산부령으로 정하는 바에 따라 고시하는 사건), 해양수산부령방식
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («해양수산부령방식» w e))) }

--| 항로표지법 · L000049.A17 · 규범 N1 (obligation)
--| 상대방 y 는 해양수산부장관·그 소속 기관의 장·해양경찰서장 중 하나이므로 해양경찰서장(y) 으로 가리키는 선택적 나열; y 에 대한 술어 해양경찰서장(y) 를 norm 밖에서 두지 않고 상대방 자체를 변수로 둠
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000049.A17"
    kind := .obligation
    --| 주체: 사고발견 (사건 a 는 x 가 사고 k 를 발견한 사건), 항로표지사고 (사건 k 는 항로표지 i 에 천재지변·선박충돌 등으로 소등·유실·침몰·무너짐·위치이동이 생긴 사고)
    subject := fun w (x, i, k, a) => ((«사고발견» w a x k) ∧ («항로표지사고» w k i))
    --| 조건: 항로표지 (x 는 항행하는 선박에 위치·방향·장애물 위치 등을 알려주는 항행보조시설(해양수산부령 정하는 광파·형상·음파·전파·특수신호표지)), 항로표지사고 (사건 k 는 항로표지 i 에 천재지변·선박충돌 등으로 소등·유실·침몰·무너짐·위치이동이 생긴 사고), 사고발견 (사건 a 는 x 가 사고 k 를 발견한 사건)
    cond := fun w (x, i, k, a) => ((«항로표지» w i) ∧ («항로표지사고» w k i) ∧ («사고발견» w a x k))
    --| 행위: 신고 (사건 e 는 신고 행위 (내용 c)), 신고사실 (c 는 사고 k 의 사실을 담은 신고 내용), 즉시 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («신고사실» w c k) ∧ (Sym.timely "즉시" "L000049.A17" w a e)))) }

--| 항로표지법 · L000049.A19.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차에 따름 (규칙판정=delegation)
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000049.A19.P1"
    kind := .obligation
    --| 주체: 사설항로표지소유자 (x 는 사설항로표지 y 의 소유자)
    subject := fun w (x, y, c, e) => («사설항로표지소유자» w x y)
    --| 조건: 현황변경 (x 는 항로표지의 위치·명칭·등질 등 해양수산부령으로 정하는 현황이 변경되는 경우 (이하 '현황변경'))
    cond := fun w (x, y, c, e) => ((«현황변경» w c) ∧ Sym.«대상» w c y)
    --| 행위: 해양수산부장관 (x 는 해양수산부장관), 허가 (사건 e 는 허가 행위 (내용 c)), 대통령령위임
    act := fun w (x, y, c, e) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ («허가/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («대통령령위임» w c))) }

--| 항로표지법 · L000049.A19.P2 · 규범 N2 (obligation)
--| 해양수산부령 위임 절차에 따름 (규칙판정=delegation)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A19.P2"
    kind := .obligation
    --| 주체: 사설항로표지소유자 (x 는 사설항로표지 y 의 소유자)
    subject := fun w (x, y, e) => («사설항로표지소유자» w x y)
    --| 조건: 폐지목적소멸 (사설항로표지 y 의 설치 목적이 x 에 의해 소멸된 상태)
    cond := fun w (x, y, e) => («폐지목적소멸» w x y)
    --| 행위: 해양수산부장관 (x 는 해양수산부장관), 신고 (사건 e 는 신고 행위 (내용 c)), 해양수산부령위임
    act := fun w (x, y, e) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ («신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e y ∧ («해양수산부령위임» w e))) }

--| 항로표지법 · L000049.A19.P3 · 규범 N3 (obligation)
--| 제2항 신고를 받은 날부터 6일 이내 (기한은 통지기한으로 표현)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A19.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (b, e, a) => («해양수산부장관» w b)
    --| 조건: 신고 (사건 e 는 신고 행위 (내용 c))
    cond := fun w (b, e, a) => (∃ x : Entity, ((«신고/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a b))
    --| 행위: 신고수리 (사건 e 는 신고수리 여부의 통지 행위), 통지기한 (사건 a 로부터 e 까지 6일 이내)
    act := fun w (b, e, a) => (∃ x : Entity, (∃ e c : Entity, ((«신고수리/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («통지기한» w a e)))) }

--| 항로표지법 · L000049.A20 · 규범 N1 (obligation)
--| 소유자(x,i) 는 암묵적 결속; 설치 또는 제19조제1항 현황변경 사건이 조건
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000049.A20"
    kind := .obligation
    --| 주체: 사설항로표지 (x 는 사설항로표지), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, i, k, a) => ((«사설항로표지» w i) ∧ («소유자» w x i))
    --| 조건: 설치 (x 가 사설항로표지 i 를 설치하다), 현황변경 (x 는 항로표지의 위치·명칭·등질 등 해양수산부령으로 정하는 현황이 변경되는 경우 (이하 '현황변경'))
    cond := fun w (x, i, k, a) => (∃ b : Entity, ((«설치» w b i) ∨ ((«현황변경/2» w b i) ∧ Sym.«행위자» w b x)))
    --| 행위: 준공확인 (사건 e 는 사설항로표지 x 에 대한 준공확인을 받는 행위), 준공확인기한 (준공확인을 받는 시점이 지체 없이인지 여부)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«준공확인» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (OT.evaluative "지체 없이" "" w e))) }

--| 항로표지법 · L000049.A22.P1 · 규범 N1 (permission)
--| 업무정지(6개월 이내)·교체 등은 시정조치의 예시
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000049.A22.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k, e) => («해양수산부장관» w x)
    --| 조건: 사설항로표지관리원 (x 는 사설항로표지의 관리에 종사하는 사람), 관리업무 (사건 e 는 사설항로표지관리원 y 가 수행하는 사설항로표지 관리업무), 준수사항위반 (사건 k 에서 y 가 해양수산부령으로 정하는 준수사항을 위반함)
    cond := fun w (x, y, k, e) => (∃ y : Entity, ((«사설항로표지관리원» w y) ∧ (∃ e : Entity, ((«관리업무» w e y) ∧ («준수사항위반» w k y)))))
    --| 행위: 시정조치요청 (사건 e 는 시정조치(업무정지·교체 등 필요한 조치)를 요청하는 행위), 위탁관리업자 (x 는 항로표지 위탁관리업자), 사설항로표지 (x 는 사설항로표지), 소유자 (x 는 물건 y 의 소유자)
    act := fun w (x, y, k, e) => (∃ e2 c z : Entity, ((«시정조치요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 c ∧ ((«위탁관리업자» w z) ∨ (∃ b : Entity, ((«사설항로표지» w b) ∧ («소유자» w z b)))))) }

--| 항로표지법 · L000049.A22.P2 · 규범 N2 (obligation)
--| 병렬 1/2: 특별한 사유가 없으면 요청에 따라야 함
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A22.P2"
    kind := .obligation
    --| 주체: 사설항로표지 (x 는 사설항로표지), 소유자 (x 는 물건 y 의 소유자), 위탁관리업자 (x 는 항로표지 위탁관리업자)
    subject := fun w (z, e, k) => (∃ b : Entity, (((«사설항로표지» w b) ∧ («소유자» w z b)) ∨ («위탁관리업자» w z)))
    --| 조건: 시정조치요청받음 (z 가 사건 k 에서 제1항에 따른 시정조치 요청을 받음)
    cond := fun w (z, e, k) => («시정조치요청받음» w z k)
    --| 행위: 요청준수 (사건 e 는 요청에 따라 시정조치를 이행함)
    act := fun w (z, e, k) => («요청준수» w e z)
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (z, e, k) => (OT.evaluative "특별한 사유" "L000049.A22.P2" w z) }

--| 항로표지법 · L000049.A22.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 요청받은 날부터 15일 이내 알림; x 는 해양수산부장관
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000049.A22.P2"
    kind := .obligation
    --| 주체: 사설항로표지 (x 는 사설항로표지), 소유자 (x 는 물건 y 의 소유자), 위탁관리업자 (x 는 항로표지 위탁관리업자)
    subject := fun w (z, e, k, a) => (∃ b : Entity, (((«사설항로표지» w b) ∧ («소유자» w z b)) ∨ («위탁관리업자» w z)))
    --| 조건: 시정조치요청받음 (z 가 사건 k 에서 제1항에 따른 시정조치 요청을 받음)
    cond := fun w (z, e, k, a) => ((«시정조치요청받음» w z k) ∧ Sym.«행위자» w a z ∧ Sym.«대상» w a k)
    --| 행위: 조치통지 (사건 e 는 조치 내용을 해양수산부장관에게 알리는 행위), 해양수산부장관 (x 는 해양수산부장관), 요청받은날15일이내 (요청받은 날부터 15일 이내)
    act := fun w (z, e, k, a) => (∃ x : Entity, (∃ e2 c : Entity, ((«조치통지/1» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«상대방» w e2 x ∧ Sym.«내용» w e2 c ∧ («해양수산부장관» w x) ∧ («요청받은날□» (.bound .le (.period { days := 15 })) w a e2)))) }

--| 항로표지법 · L000049.A23_2.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 vocab 의 보험공제방법으로 분리
def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A23_2.P1"
    kind := .obligation
    --| 주체: 위탁관리업선박 (x 는 항로표지 설치ㆍ관리 및 위탁관리업에 이용되는 선박이다), 소유자 (x 는 물건 y 의 소유자), 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, i, e) => ((«위탁관리업선박» w i) ∧ ((«소유자» w x i) ∨ («임차인» w x i)))
    --| 조건: 승선자 (y 는 선박 x 에 승선한 사람이다)
    cond := fun w (x, i, e) => (∃ y : Entity, («승선자» w y i))
    --| 행위: 보험가입 (x 가 사건 e 로 보험이나 공제에 가입한다), 피해보전 (e 의 목적은 승선자 y 의 피해 보전이다)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«보험가입/1» w e) ∧ Sym.«행위자» w e x ∧ («피해보전» w e y)))) }

--| 항로표지법 · L000049.A23_2.P2 · 규범 N2 (obligation)
def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L000049.A23_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («위탁관리업선박에승선» w x)
    --| 조건: 인명안전장비 (c 는 구명조끼 등 인명안전에 필요한 장비이다)
    cond := fun w (x, c) => («인명안전장비» w c)
    --| 행위: 장비착용 (x 가 사건 e 로 장비 c 를 착용한다)
    act := fun w (x, c) => (∃ e : Entity, ((«장비착용» w e x) ∧ Sym.«내용» w e c)) }

--| 항로표지법 · L000049.A23_2.P3 · 규범 N3 (obligation)
def A23_2.N3 : NormB (Entity × Entity) :=
  { src := "L000049.A23_2.P3"
    kind := .obligation
    --| 주체: 위탁관리업선박 (x 는 항로표지 설치ㆍ관리 및 위탁관리업에 이용되는 선박이다)
    subject := fun w (x, e) => («위탁관리업선박» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 검사받음 (x 가 사건 e 로 법률에 따른 검사를 받는다), 적용법률검사 (검사는 선박 x 가 적용받는 법률에 따른다)
    act := fun w (x, e) => (∃ e : Entity, ((«검사받음/1» w e) ∧ Sym.«대상» w e x ∧ («적용법률검사» w e x))) }

--| 항로표지법 · L000049.A24.P1 · 규범 N1 (declaration)
--| 양수인ㆍ상속인ㆍ합병 존속·신설 법인 중 하나가 x
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A24.P1"
    kind := .declaration
    --| 주체: 승계자
    subject := fun w (x, p, e) => («승계자» w x)
    --| 조건: 위탁관리업자 (x 는 항로표지 위탁관리업자), 영업양도 (x 는 위탁관리업자의 영업 양도 사건), 사망사건 (x 는 위탁관리업자의 사망 사건), 합병사건 (x 는 법인 합병 사건), 등록권리의무 (x 가 사건 y 의 등록에 따른 권리ㆍ의무)
    cond := fun w (x, p, e) => ((«위탁관리업자» w p) ∧ ((«영업양도» w p) ∨ («사망사건» w p) ∨ («합병사건» w p)) ∧ («등록권리의무» w e p))
    --| 행위: 승계 (x 가 y 의 권리ㆍ의무를 승계함)
    act := fun w (x, p, e) => («승계» w x e) }

--| 항로표지법 · L000049.A24.P2 · 규범 N2 (declaration)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A24.P2"
    kind := .declaration
    --| 주체: 승계자
    subject := fun w (x, p, e) => («승계자» w x)
    --| 조건: 위탁관리업자 (x 는 항로표지 위탁관리업자), 시설인수 (x 가 위탁관리업자 시설ㆍ설비 전부를 y 에 대해 인수함 (경매·환가·압류재산 매각 등 절차로)), 강제절차 (x 는 민사집행법·회생파산법·국세징수법·관세법·지방세기본법 등에 따른 경매·환가·매각 절차 또는 이에 준하는 절차 (불확정)), 등록권리의무 (x 가 사건 y 의 등록에 따른 권리ㆍ의무)
    cond := fun w (x, p, e) => ((«위탁관리업자» w p) ∧ («시설인수» w x p) ∧ («강제절차» w e) ∧ («등록권리의무» w e p))
    --| 행위: 승계 (x 가 y 의 권리ㆍ의무를 승계함)
    act := fun w (x, p, e) => («승계» w x e) }

--| 항로표지법 · L000049.A24.P3 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A24.P3"
    kind := .obligation
    --| 주체: 승계자
    subject := fun w (x, a, e) => («승계자» w x)
    --| 조건: 승계 (x 가 y 의 권리ㆍ의무를 승계함), 신고기한 (사건 a 로부터 e 까지 30일 이내)
    cond := fun w (x, a, e) => ((«승계» w x a) ∧ («신고기한» w a e))
    --| 행위: 신고승계 (x 가 승계 후 y(해양수산부장관)에게 승계 신고를 함), 해양수산부장관 (x 는 해양수산부장관), 해양수산부령
    act := fun w (x, a, e) => (∃ e2 : Entity, ((«신고승계» w e2 x) ∧ Sym.«행위자» w e2 x ∧ (∃ auto8 : Entity, ((«해양수산부장관» w auto8) ∧ Sym.«상대방» w e2 auto8)) ∧ Sym.«내용» w e2 e ∧ (∃ auto9 : Entity, ((«해양수산부령» w auto9) ∧ («방법» w e2 auto9))))) }

--| 항로표지법 · L000049.A24.P5 · 규범 N5 (obligation)
--| '해양수산부장관' 은 x 에 대응하는 기관 — 원문 주체가 장관이므로 subject 는 해양수산부장관(x)으로 읽힌다
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A24.P5"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, d, e) => («기관» w x)
    --| 조건: 신고 (사건 e 는 신고 행위 (내용 c))
    cond := fun w (x, d, e) => (∃ s : Entity, ((«신고수리여부» w d) ∧ («신고/1» w s) ∧ Sym.«대상» w d s ∧ («신고받음» w e)))
    --| 행위: 신고수리여부통지 (장관 x 가 신고 y 의 수리 여부를 신고인에게 통지함)
    act := fun w (x, d, e) => (∃ e2 : Entity, ((«신고수리여부통지» w x d) ∧ Sym.«행위자» w e2 x ∧ (∃ auto10 : Entity, ((«신고인» w auto10) ∧ Sym.«상대방» w e2 auto10)) ∧ («기간내» w e2 e))) }

--| 항로표지법 · L000049.A25 · 규범 N1 (obligation)
--| 개시·휴업·폐지 세 경우를 cond 에서 선택지로 묶어야 하나 단순화; 해양수산부령 위임 부분은 규칙판정으로 처리
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A25"
    kind := .obligation
    --| 주체: 위탁관리업자 (x 는 항로표지 위탁관리업자)
    subject := fun w (x, k, e) => («위탁관리업자» w x)
    --| 조건: 영업개시 (e 는 사건 k 의 개시 행위(업무 개시))
    cond := fun w (x, k, e) => (∃ b : Entity, ((«영업개시» w b k) ∧ Sym.«행위자» w b x))
    --| 행위: 신고 (사건 e 는 신고 행위 (내용 c)), 해양수산부장관 (x 는 해양수산부장관), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, k, e) => (∃ b y : Entity, (∃ e2 c : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ Sym.«대상» w e2 k ∧ («해양수산부장관» w y) ∧ («미리» w e2 b)))) }

--| 항로표지법 · L000049.A25 · 규범 N2 (declaration)
--| 또한 같다 — 앞 슬롯의 신고 의무가 재개 시에도 준용됨
def A25.N2 : NormB (Entity) :=
  { src := "L000049.A25"
    kind := .declaration
    --| 주체: 위탁관리업자 (x 는 항로표지 위탁관리업자)
    subject := fun w x => («위탁관리업자» w x)
    --| 조건: 휴업 (e 는 사건 k 의 휴업 행위)
    cond := fun w x => (∃ e : Entity, ((«휴업» w e x) ∧ Sym.«행위자» w e x))
    --| 행위: 업무재개 (e 는 사건 k 의 휴업 후 업무 재개 행위)
    act := fun w x => (∃ e2 c : Entity, ((«업무재개» w e2 x) ∧ Sym.«행위자» w e2 x)) }

--| 항로표지법 · L000049.A26.P1 · 규범 N1 (power)
--| 단서: 중대사유에 해당하면 등록취소 의무, 업무정지 선택 불가
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A26.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c) => («해양수산부장관» w x)
    --| 조건: 위탁관리업자 (x 는 항로표지 위탁관리업자), 위반사유 (x 가 사유 i 에 해당함 (제26조제1항 각 호))
    cond := fun w (x, i, c) => ((«위탁관리업자» w x) ∧ («위반사유» w x i))
    --| 행위: 등록취소 (c 의 위탁관리업 등록을 취소함), 업무정지 (x 에게 기간 e 동안 업무정지를 명함)
    act := fun w (x, i, c) => ((«등록취소» w c i) ∨ («업무정지» w x i))
    --| 면제: 중대사유 (i 가 등록취소를 반드시 하여야 하는 사유 (제1호~제3호, 제6호))
    exempt := fun w (x, i, c) => (¬ («중대사유» w i) ∧ False) }

--| 항로표지법 · L000049.A26.P2 · 규범 N2 (obligation)
--| 기한: 처분을 받은 날부터 15일 이내
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A26.P2"
    kind := .obligation
    --| 주체: 위탁관리업자 (x 는 항로표지 위탁관리업자)
    subject := fun w (x, e, y) => («위탁관리업자» w x)
    --| 조건: 처분사실 (x 가 등록취소 또는 업무정지 처분을 받은 사실)
    cond := fun w (x, e, y) => («처분사실» w x e)
    --| 행위: 소유자 (x 는 물건 y 의 소유자), 사설항로표지 (x 는 사설항로표지)
    act := fun w (x, e, y) => (∃ n : Entity, ((«소유자/1» w y) ∧ («사설항로표지» w n) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 항로표지법 · L000049.A28.P1 · 규범 N1 (power)
--| 제출 또는 보고 명령 권한
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A28.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 사설항로표지소유자 (x 는 사설항로표지 y 의 소유자), 위탁관리업자 (x 는 항로표지 위탁관리업자)
    cond := fun w (x, i, e) => ((«사설항로표지소유자» w i i) ∨ («위탁관리업자» w i))
    --| 행위: 자료 (x 는 제출을 명할 수 있는 자료)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («자료» w c))) }

--| 항로표지법 · L000049.A28.P1 · 규범 N2 (power)
--| 장소 출입 및 조사·검사 명령 권한
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A28.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («관계공무원» w y)
    --| 행위: 출입조사검사 (사건 e 에서 공무원 x 가 검사대행기관 y 의 사무실·검사장소에 출입하여 관리실태를 조사·검사함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출입조사검사/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 항로표지법 · L000049.A28.P2 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L000049.A28.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x) => («관계공무원» w y)
    --| 조건: -
    cond := fun w (y, x) => («출입» w y)
    --| 행위: -
    act := fun w (y, x) => (∃ e c : Entity, ((«보여줌» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («증표» w c))) }

--| 항로표지법 · L000049.A28.P3 · 규범 N4 (obligation)
--| 조사·검사 7일 전까지 서면 통보; 단서 면제
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A28.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 출입조사검사 (사건 e 에서 공무원 x 가 검사대행기관 y 의 사무실·검사장소에 출입하여 관리실태를 조사·검사함)
    cond := fun w (x, i, e) => ((«출입조사검사/2» w e i) ∧ («사전통지기간» w i))
    --| 행위: 사전통지 (사건 e 로 조사 또는 검사의 목적·날짜·기간 등을 서면으로 통보함)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«사전통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c))
    --| 면제: 증거인멸우려 (증거인멸 등으로 조사 또는 검사의 목적을 달성할 수 없다고 인정되는 경우)
    exempt := fun w (x, i, e) => (∃ b : Entity, ((«긴급한» w b) ∨ (OT.evaluative "증거인멸 등으로 조사 또는 검사의 목적을 달성할 수 없다고 인정되는 경우" "L000049.A28.P3" w b))) }

--| 항로표지법 · L000049.A29.P1 · 규범 N1 (power)
--| 기한 정하기는 암묵적 결속; 명령사유는 제18조제4항 명령을 가리킴
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000049.A29.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, y, e) => («해양수산부장관» w x)
    --| 조건: 사설항로표지 (x 는 사설항로표지), 명령사유 (x 가 i 에 대해 기능장애 해소 명령을 한 사건이 있음), 해상교통안전필요 (x 가 사건 e 에 대해 해상교통안전을 위해 필요하다고 판단한 상태), 소유자 (x 는 물건 y 의 소유자), 위탁관리업자 (x 는 항로표지 위탁관리업자)
    cond := fun w (x, i, y, e) => ((«사설항로표지» w i) ∧ ¬ («명령사유» w x i) ∧ (Sym.evaluative2 "해상교통안전을 위하여 필요하다고 인정하는" "L000049.A29.P1" w x e) ∧ Sym.«대상» w e i ∧ ((«소유자» w y i) ∨ («위탁관리업자» w y)))
    --| 행위: 이전철거조치 (e 는 사설항로표지의 이전·철거 또는 그 밖의 필요 조치)
    act := fun w (x, i, y, e) => (∃ e2 c : Entity, ((«이전철거조치» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c)) }

--| 항로표지법 · L000049.A29.P2 · 규범 N2 (power)
--| 직접관리·수용 방법은 대통령령에 위임
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A29.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 사설항로표지 (x 는 사설항로표지), 공익안전필요 (x 가 사건 e 에 대해 해상교통 안전과 공공 이익을 위해 필요하다고 판단한 상태)
    cond := fun w (x, i, e) => ((«사설항로표지» w i) ∧ (Sym.evaluative2 "해상교통의 안전 및 공공의 이익을 위하여 필요하다고 인정하는" "L000049.A29.P2" w x e) ∧ Sym.«대상» w e i)
    --| 행위: 직접관리 (e 는 사설항로표지를 직접 관리하는 행위), 수용 (e 는 사설항로표지를 수용하는 행위), 대통령령바에따름2 (직접 관리·수용의 방법은 대통령령으로 정하는 바에 따른다)
    act := fun w (x, i, e) => (∃ e2 : Entity, (((«직접관리» w e2 i) ∨ («수용» w e2 i)) ∧ Sym.«행위자» w e2 x ∧ («대통령령바에따름2» w e2 x))) }

--| 항로표지법 · L000049.A30 · 규범 N1 (prohibition)
--| 주체는 누구든지이므로 제한 없는 자연인·법인 전체, 술어 subject 는 항진(⊤)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000049.A30"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 항로표지 (x 는 항행하는 선박에 위치·방향·장애물 위치 등을 알려주는 항행보조시설(해양수산부령 정하는 광파·형상·음파·전파·특수신호표지))
    cond := fun w (x, i) => («항로표지» w i)
    --| 행위: 훼손 (x 가 대상 i 를 훼손한다)
    act := fun w (x, i) => («훼손» w x i) }

--| 항로표지법 · L000049.A31.P1 · 규범 N1 (prohibition)
--| 누구든지 — 수범자는 모든 사람 x
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A31.P1"
    kind := .prohibition
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i, e) => ((«행위» w e) ∧ Sym.«행위자» w e x)
    --| 조건: 불빛음향사용 (행위자 x 가 개체 i(불빛·음향 등)를 사용하는 사건 e), 항로표지오인우려 (i 가 항로표지로 오인될 우려가 있는 상태)
    cond := fun w (x, i, e) => ((«불빛음향사용» w e i) ∧ («항로표지오인우려» w i))
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 항로표지법 · L000049.A31.P2 · 규범 N2 (power)
--| 제1항에 따른 행위를 하거나 하려는 자 y 에게 명할 수 있음; '그 밖에 필요한 조치' 의 구체 내용은 원문 미정
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A31.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 제1항행위 (상대 y 가 제31조제1항에 따른 행위를 하거나 하려는 것)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«□행위» (.ref "L000049.A31.P1") w e0 y) ∧ Sym.«상대방» w e0 y))
    --| 행위: 사용중지명령 (명령 사건 e 로 상대 y 에게 사용 중지를 명함), 오인방지조치명령 (명령 사건 e 로 상대 y 에게 항로표지 오인 방지 조치를 명함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사용중지명령» w e y) ∨ ((«오인방지조치명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 항로표지법 · L000049.A32.P1 · 규범 N1 (obligation)
--| 공사작업자 x 는 공사·작업을 하려는 자(행위자) 로 해석
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A32.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («공사작업자» w x)
    --| 조건: 항로표지 (x 는 항행하는 선박에 위치·방향·장애물 위치 등을 알려주는 항행보조시설(해양수산부령 정하는 광파·형상·음파·전파·특수신호표지)), 공사작업 (e 는 건축물의 건축, 침몰물 인양, 불빛·음향 시설 설치 등 공사 또는 작업이다), 기능장애우려 (c 는 항로표지 i 의 기능에 장애가 될 우려가 있는 행위 또는 시설이다)
    cond := fun w (x, i, e) => ((«항로표지» w i) ∧ («공사작업» w e) ∧ Sym.«행위자» w e x ∧ («기능장애우려» w e i))
    --| 행위: 장애방지조치 (c 는 항로표지 기능장애를 방지하기 위하여 필요한 조치이다), 조치이행 (x 가 사건 e 에서 장애방지조치를 실제로 하였다)
    act := fun w (x, i, e) => (∃ c : Entity, ((Sym.evaluative2 "그 장애를 방지하기 위하여 필요한 조치" "L000049.A32.P1" w c i) ∧ («조치이행» w c x))) }

--| 항로표지법 · L000049.A32.P2 · 규범 N2 (power)
--| 조건 중 조치불이행은 N1 위반 상태를 가리킴; i 는 항로표지 결속 암묵
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A32.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (g, x, e) => («해양수산부장관» w g)
    --| 조건: 해양수산부장관 (x 는 해양수산부장관), 공사작업 (e 는 건축물의 건축, 침몰물 인양, 불빛·음향 시설 설치 등 공사 또는 작업이다), 기능장애우려 (c 는 항로표지 i 의 기능에 장애가 될 우려가 있는 행위 또는 시설이다), 장애방지조치 (c 는 항로표지 기능장애를 방지하기 위하여 필요한 조치이다), 조치이행 (x 가 사건 e 에서 장애방지조치를 실제로 하였다)
    cond := fun w (g, x, e) => (∃ i : Entity, ((«해양수산부장관» w g) ∧ («공사작업» w e) ∧ Sym.«행위자» w e x ∧ («기능장애우려» w e i) ∧ ¬ (∃ c : Entity, ((Sym.evaluative2 "그 장애를 방지하기 위하여 필요한 조치" "L000049.A32.P1" w c i) ∧ («조치이행» w c x)))))
    --| 행위: 중지명령 (해양수산부장관 x 가 사건 e 로 공사 또는 작업 c 의 중지를 명한다)
    act := fun w (g, x, e) => (∃ m : Entity, ((«중지명령» w m e) ∧ Sym.«행위자» w m g ∧ Sym.«상대방» w m x)) }

--| 항로표지법 · L000049.A33.P1 · 규범 N1 (prohibition)
--| 설치 또는 식재를 금지; 식재 부분은 alt 로 표기하고 act 대신 확장 필요
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A33.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k) => True
    --| 조건: 구조물등 (x 는 항로표지 부근의 구조물·식물·시설물(구조물등)), 항로장애 (c 가 항로표지 k 의 기능에 장애가 되거나 될 우려가 있다), 설치 (x 가 사설항로표지 i 를 설치하다)
    cond := fun w (x, i, k) => ((«구조물등» w i) ∧ («항로장애» w i k) ∧ («설치» w x i))
    --| 행위: -
    act := fun w (x, i, k) => False
    --| 대체 이행: 식재 (x 가 대상 i 를 식재한다)
    alt := fun w (x, i, k) => («식재» w x i) }

--| 항로표지법 · L000049.A33.P2 · 규범 N2 (power)
--| 제1항 위반으로 설치·식재된 구조물등에 한정; 위반 전제는 cond 에 미반영
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000049.A33.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i, k) => («해양수산부장관» w x)
    --| 조건: 구조물등 (x 는 항로표지 부근의 구조물·식물·시설물(구조물등)), 권원자 (y 는 구조물등 i 에 대한 소유권 등 정당한 권원을 가진 자), 항로장애 (c 가 항로표지 k 의 기능에 장애가 되거나 될 우려가 있다)
    cond := fun w (x, y, i, k) => ((«구조물등» w i) ∧ («권원자» w y i) ∧ («항로장애» w i k))
    --| 행위: 조치명령 (x 가 y 에게 구조물등 i 의 장애 부분에 대해 제거·이전설치 등 조치를 명한다), 장애부분 (부분 p 는 구조물등 i 가 항로표지 k 의 기능에 장애가 되는 부분으로 한정된다)
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«조치명령» w x y i) ∧ («장애부분» w e i))) }

--| 항로표지법 · L000049.A33.P3 · 규범 N3 (power)
--| 항로표지를 설치한 경우 현존 구조물등에 대한 명령; 설치 사건 조건은 설치(x,k) 로 근사
def A33.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000049.A33.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i, k) => («해양수산부장관» w x)
    --| 조건: 구조물등 (x 는 항로표지 부근의 구조물·식물·시설물(구조물등)), 권원자 (y 는 구조물등 i 에 대한 소유권 등 정당한 권원을 가진 자), 항로장애 (c 가 항로표지 k 의 기능에 장애가 되거나 될 우려가 있다), 설치 (x 가 사설항로표지 i 를 설치하다)
    cond := fun w (x, y, i, k) => ((«구조물등» w i) ∧ («권원자» w y i) ∧ («항로장애» w i k) ∧ («설치» w x k))
    --| 행위: 조치명령 (x 가 y 에게 구조물등 i 의 장애 부분에 대해 제거·이전설치 등 조치를 명한다), 장애부분 (부분 p 는 구조물등 i 가 항로표지 k 의 기능에 장애가 되는 부분으로 한정된다)
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«조치명령» w x y i) ∧ («장애부분» w e i))) }

--| 항로표지법 · L000049.A36.P1 · 규범 N1 (obligation)
--| 자비(自費) 부담; 사설항로표지 중 장관이 설치·관리하거나 직접 관리·수용한 것은 포함
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L000049.A36.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 항로표지 (x 는 항행하는 선박에 위치·방향·장애물 위치 등을 알려주는 항행보조시설(해양수산부령 정하는 광파·형상·음파·전파·특수신호표지)), 항로표지부속시설 (x 는 항로표지 부속시설), 훼손 (x 가 대상 i 를 훼손한다)
    cond := fun w (x, i) => (((«항로표지» w i) ∨ («항로표지부속시설» w i)) ∧ («훼손» w x i))
    --| 행위: 원상복구의무 (x 가 y 를 원상복구할 의무 (자비 부담))
    act := fun w (x, i) => («원상복구의무» w x i)
    --| 면제: 사설항로표지 (x 는 사설항로표지)
    exempt := fun w (x, i) => ¬ ((«사설항로표지» w i) ∧ («제외대상» w i)) }

--| 항로표지법 · L000049.A36.P2 · 규범 N2 (obligation)
--| '정당한 사유 없이 이행하지 아니할 때' 조건; 정당한사유 는 불확정 개념
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A36.P2"
    kind := .obligation
    --| 주체: 장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («장관» w x)
    --| 조건: 원상복구의무 (x 가 y 를 원상복구할 의무 (자비 부담)), 정당한사유 (정당한 사유), 이행 (x 는 채무 y 의 이행 행위)
    cond := fun w (x, y, i) => ((«원상복구의무» w y i) ∧ (Sym.evaluative2 "정당한 사유" "L000049.A36.P2" w y i) ∧ ¬ («이행» w y i))
    --| 행위: 원상복구명령 (장관 x 가 y 에게 기한 c 를 정하여 원상복구를 명한 사건 e)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«원상복구명령/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 항로표지법 · L000049.A36.P3 · 규범 N3 (permission)
--| 행정대집행법 적용; 허용 규범
def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000049.A36.P3"
    kind := .permission
    --| 주체: 장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i, e) => («장관» w x)
    --| 조건: 원상복구명령 (장관 x 가 y 에게 기한 c 를 정하여 원상복구를 명한 사건 e), 명령불이행 (y 가 원상복구명령 e 를 이행하지 아니한 사실)
    cond := fun w (x, y, i, e) => ((«원상복구명령/4» w e x y i) ∧ («명령불이행» w y e))
    --| 행위: 대집행 (장관 x 가 y 에 대해 행정대집행법에 따라 대집행하는 사건 e)
    act := fun w (x, y, i, e) => (∃ d : Entity, ((«대집행/4» w d x y e) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d y ∧ Sym.«대상» w d e)) }

--| 항로표지법 · L000049.A37.P1 · 규범 N1 (power)
--| 목적 조건(기능 향상·편익)은 cond 에 넣지 않음
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A37.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 항로표지장비 (x 는 항로표지 장비ㆍ용품등), 신기술적용 (c 는 새로운 기술을 적용한 것)
    cond := fun w (x, c, e) => ((«항로표지장비» w c) ∧ («신기술적용» w c))
    --| 행위: 개발 (e 는 개체 c 를 개발하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«개발» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 항로표지법 · L000049.A37.P2 · 규범 N2 (power)
--| 목적(기능·규격 통일)은 act 에 넣지 않음
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A37.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 항로표지장비 (x 는 항로표지 장비ㆍ용품등)
    cond := fun w (x, c, e) => («항로표지장비» w c)
    --| 행위: 기준제정 (e 는 개체 c 의 기준을 정하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«기준제정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 항로표지법 · L000049.A37.P3 · 규범 N3 (power)
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A37.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 항로표지장비 (x 는 항로표지 장비ㆍ용품등), 품질우수 (c 의 품질이 우수하다고 인정되는 상태)
    cond := fun w (x, c, e) => ((«항로표지장비» w c) ∧ (OT.evaluative "품질이 우수하다고 인정될 때" "L000049.A37.P3" w c))
    --| 행위: 사용장려 (e 는 개체 c 의 사용을 장려하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«사용장려» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 항로표지법 · L000049.A38.P1 · 규범 N1 (obligation)
--| 대상 범위는 해양수산부령(delegation)에 위임
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A38.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c) => («해양수산부장관» w x)
    --| 조건: 장비용품검사대상
    cond := fun w (x, i, c) => («장비용품검사대상» w i)
    --| 행위: 사용전검사 (c 는 개체 i 에 대한 사용전검사), 정기검사 (c 는 개체 i 에 대한 정기검사), 변경검사 (c 는 개체 i 에 대한 변경검사)
    act := fun w (x, i, c) => (∃ c2 : Entity, ((«사용전검사» w c2 i) ∨ («정기검사» w c2 i) ∨ («변경검사» w c2 i))) }

--| 항로표지법 · L000049.A38.P2 · 규범 N2 (prohibition)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A38.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, c) => True
    --| 조건: 항로표지장비용품 (x 는 항로표지 장비·용품등), 검사 (x 는 검사), 검사합격 (개체 i 가 검사 c 에 합격함)
    cond := fun w (x, i, c) => ((«항로표지장비용품» w i) ∧ (∃ c : Entity, ((«검사» w c) ∧ ¬ («검사합격» w c i))))
    --| 행위: 사용 (x 가 개체 i 를 사용함)
    act := fun w (x, i, c) => («사용» w x i) }

--| 항로표지법 · L000049.A39.P1 · 규범 N1 (power)
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A39.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 장비검사 (사건 e 에서 장비ㆍ용품 c 의 성능 검사가 이루어짐)
    cond := fun w (x, y, e) => («장비검사» w e y)
    --| 행위: 대행 (사건 e 가 검사를 검사대행기관 x 에게 대행하게 함), 검사대행기관지정 (x 는 해양수산부장관이 해양수산부령 기준에 따라 지정한 검사대행기관)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«대행» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («검사대행기관지정» w y))) }

--| 항로표지법 · L000049.A39.P2 · 규범 N2 (power)
--| 국유재산법 제32조·제47조 적용 배제
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A39.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 시험검사시설 (x 는 항로표지의 시험 및 검사 등을 위한 시설), 검사대행기관지정 (x 는 해양수산부장관이 해양수산부령 기준에 따라 지정한 검사대행기관)
    cond := fun w (x, i, e) => ((«시험검사시설» w i) ∧ («검사대행기관지정» w x))
    --| 행위: 무상허가 (사건 e 로 시설 i 를 무상 사용허가 또는 대부함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«무상허가» w e i) ∧ Sym.«행위자» w e x)) }

--| 항로표지법 · L000049.A39.P3 · 규범 N4 (obligation)
--| 기한: 휴업·폐업일 30일 전까지
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L000049.A39.P3"
    kind := .obligation
    --| 주체: 검사대행기관지정 (x 는 해양수산부장관이 해양수산부령 기준에 따라 지정한 검사대행기관)
    subject := fun w (x, e) => («검사대행기관지정» w x)
    --| 조건: 휴업폐업 (사건 e 로 검사대행기관 x 가 장비검사 대행업무를 휴업 또는 폐업함)
    cond := fun w (x, e) => («휴업폐업» w e x)
    --| 행위: 신고 (사건 e 는 신고 행위 (내용 c)), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e) => (∃ e2 : Entity, ((«신고» w e2 x) ∧ (∃ auto11 : Entity, ((«해양수산부장관» w auto11) ∧ Sym.«상대방» w e2 auto11)) ∧ Sym.«내용» w e2 e)) }

--| 항로표지법 · L000049.A39.P4 · 규범 N5 (power)
--| 지정기준 적합 운영 여부 확인 목적
def A39.N5 : NormB (Entity × Entity) :=
  { src := "L000049.A39.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 검사대행기관지정 (x 는 해양수산부장관이 해양수산부령 기준에 따라 지정한 검사대행기관), 지정기준적합운영
    cond := fun w (x, y) => ((«검사대행기관지정» w y) ∧ ¬ («지정기준적합운영» w y))
    --| 행위: 자료제출 (사건 e 로 검사대행기관 x 가 자료 y 를 제출함)
    act := fun w (x, y) => (∃ e : Entity, («자료제출» w e y)) }

--| 항로표지법 · L000049.A39.P4 · 규범 N6 (power)
def A39.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A39.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 검사대행기관지정 (x 는 해양수산부장관이 해양수산부령 기준에 따라 지정한 검사대행기관)
    cond := fun w (x, y, e) => («검사대행기관지정» w y)
    --| 행위: 공무원 (x 는 공무원), 출입조사검사 (사건 e 에서 공무원 x 가 검사대행기관 y 의 사무실·검사장소에 출입하여 관리실태를 조사·검사함)
    act := fun w (x, y, e) => (∃ z e2 : Entity, ((«공무원» w z) ∧ («출입조사검사» w e2 z y) ∧ Sym.«행위자» w e2 x)) }

--| 항로표지법 · L000049.A39.P5 · 규범 N7 (obligation)
def A39.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A39.P5"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (z, y, e) => («공무원» w z)
    --| 조건: 출입조사검사 (사건 e 에서 공무원 x 가 검사대행기관 y 의 사무실·검사장소에 출입하여 관리실태를 조사·검사함)
    cond := fun w (z, y, e) => («출입조사검사» w e z y)
    --| 행위: 증표제시 (사건 e 로 공무원 x 가 권한 증표를 관계인 y 에게 보여 줌), 관계인 (x 는 관계인)
    act := fun w (z, y, e) => (∃ e2 c : Entity, ((«증표제시» w e2 z) ∧ Sym.«행위자» w e2 z ∧ (∃ auto12 : Entity, ((«관계인» w auto12) ∧ Sym.«상대방» w e2 auto12)) ∧ Sym.«내용» w e2 c)) }

--| 항로표지법 · L000049.A39.P6 · 규범 N8 (obligation)
--| 단서: 긴급 또는 증거인멸 우려 시 통보 아니할 수 있음
def A39.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A39.P6"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 출입조사검사 (사건 e 에서 공무원 x 가 검사대행기관 y 의 사무실·검사장소에 출입하여 관리실태를 조사·검사함), 긴급또는증거인멸우려 (긴급한 경우 또는 사전 통지하면 증거인멸 등으로 목적을 달성할 수 없다고 인정되는 경우)
    cond := fun w (x, y, e) => ((«출입조사검사» w e x y) ∧ ¬ (OT.evaluative "긴급한 경우 또는 사전 통지하면 증거인멸 등으로 목적을 달성할 수 없다고 인정되는 경우" "L000049.A39.P6" w e))
    --| 행위: 사전서면통보 (사건 e 로 해양수산부장관 x 가 출입 목적·날짜·기간을 서면으로 검사대행기관 y 에 통보함 (c 는 조사·검사)), 통보기한7일 (사건 a 로부터 e 까지 7일 전)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«사전서면통보» w e2 x y e) ∧ («통보기한□» (.period { days := 7 }) w e2 e)))
    --| 면제: 긴급또는증거인멸우려 (긴급한 경우 또는 사전 통지하면 증거인멸 등으로 목적을 달성할 수 없다고 인정되는 경우)
    exempt := fun w (x, y, e) => (OT.evaluative "긴급한 경우 또는 사전 통지하면 증거인멸 등으로 목적을 달성할 수 없다고 인정되는 경우" "L000049.A39.P6" w e) }

--| 항로표지법 · L000049.A40 · 규범 N1 (permission)
--| 지정 취소 또는 6개월 범위 업무정지를 선택적으로 명할 수 있음; 제1호는 취소 의무(단서)
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000049.A40"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i, e) => («해양수산부장관» w x)
    --| 조건: 검사대행기관 (제39조에 따라 지정된 검사기관), 사유해당 (검사대행기관 x 가 제40조 각 호 사유 i 에 해당함)
    cond := fun w (x, y, i, e) => ((«검사대행기관» w y) ∧ («사유해당» w y i))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, i, e) => False
    --| 대체 이행: 정지명령 (사건 e 로 x 에게 검사 대행업무를 6개월 범위에서 정지하도록 명함)
    alt := fun w (x, y, i, e) => (∃ e : Entity, ((«정지명령» w e x) ∧ Sym.«대상» w e y)) }

--| 항로표지법 · L000049.A41.P1 · 규범 N1 (constitutive)
def A41.N1 : NormB (Entity) :=
  { src := "L000049.A41.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (x 를 설립함)
    act := fun w x => («설립» w x) }

--| 항로표지법 · L000049.A41.P2 · 규범 N2 (constitutive)
def A41.N2 : NormB (Entity) :=
  { src := "L000049.A41.P2"
    kind := .constitutive
    --| 주체: 한국항로표지기술원 (x 는 한국항로표지기술원(기술원))
    subject := fun w x => («한국항로표지기술원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인으로성립 (x 는 법인으로 한다)
    act := fun w x => («법인으로성립» w x) }

--| 항로표지법 · L000049.A41.P3 · 규범 N3 (declaration)
def A41.N3 : NormB (Entity) :=
  { src := "L000049.A41.P3"
    kind := .declaration
    --| 주체: 한국항로표지기술원 (x 는 한국항로표지기술원(기술원))
    subject := fun w x => («한국항로표지기술원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립등기성립 (x 는 주된 사무소 소재지에 설립등기를 함으로써 성립함)
    act := fun w x => («설립등기성립» w x) }

--| 항로표지법 · L000049.A41.P4 · 규범 N4 (declaration)
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L000049.A41.P4"
    kind := .declaration
    --| 주체: 한국항로표지기술원 (x 는 한국항로표지기술원(기술원))
    subject := fun w (x, y) => («한국항로표지기술원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업 (x 가 사업 y 를 함)
    act := fun w (x, y) => («사업» w x y) }

--| 항로표지법 · L000049.A41.P5 · 규범 N5 (permission)
def A41.N5 : NormB (Entity × Entity) :=
  { src := "L000049.A41.P5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보조가능 (x 가 y 를 예산 범위에서 보조할 수 있음)
    act := fun w (x, y) => («보조가능» w x y) }

--| 항로표지법 · L000049.A41.P6.I1 · 규범 N6 (obligation)
def A41.N6 : NormB (Entity × Entity) :=
  { src := "L000049.A41.P6.I1"
    kind := .obligation
    --| 주체: 한국항로표지기술원 (x 는 한국항로표지기술원(기술원))
    subject := fun w (x, c) => («한국항로표지기술원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 정관 k 에 포함되어야 할 기재사항)
    act := fun w (x, c) => («정관기재사항» w c x) }

--| 항로표지법 · L000049.A41.P6.I2 · 규범 N7 (obligation)
def A41.N7 : NormB (Entity × Entity) :=
  { src := "L000049.A41.P6.I2"
    kind := .obligation
    --| 주체: 한국항로표지기술원 (x 는 한국항로표지기술원(기술원))
    subject := fun w (x, c) => («한국항로표지기술원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 정관 k 에 포함되어야 할 기재사항)
    act := fun w (x, c) => («정관기재사항» w c x) }

--| 항로표지법 · L000049.A41.P6.I3 · 규범 N8 (obligation)
def A41.N8 : NormB (Entity × Entity) :=
  { src := "L000049.A41.P6.I3"
    kind := .obligation
    --| 주체: 한국항로표지기술원 (x 는 한국항로표지기술원(기술원))
    subject := fun w (x, c) => («한국항로표지기술원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 정관 k 에 포함되어야 할 기재사항)
    act := fun w (x, c) => («정관기재사항» w c x) }

--| 항로표지법 · L000049.A41.P6.I4 · 규범 N9 (obligation)
def A41.N9 : NormB (Entity × Entity) :=
  { src := "L000049.A41.P6.I4"
    kind := .obligation
    --| 주체: 한국항로표지기술원 (x 는 한국항로표지기술원(기술원))
    subject := fun w (x, c) => («한국항로표지기술원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 정관 k 에 포함되어야 할 기재사항)
    act := fun w (x, c) => («정관기재사항» w c x) }

--| 항로표지법 · L000049.A41.P6.I5 · 규범 N10 (obligation)
def A41.N10 : NormB (Entity × Entity) :=
  { src := "L000049.A41.P6.I5"
    kind := .obligation
    --| 주체: 한국항로표지기술원 (x 는 한국항로표지기술원(기술원))
    subject := fun w (x, c) => («한국항로표지기술원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 정관 k 에 포함되어야 할 기재사항)
    act := fun w (x, c) => («정관기재사항» w c x) }

--| 항로표지법 · L000049.A41.P6.I6 · 규범 N11 (obligation)
def A41.N11 : NormB (Entity × Entity) :=
  { src := "L000049.A41.P6.I6"
    kind := .obligation
    --| 주체: 한국항로표지기술원 (x 는 한국항로표지기술원(기술원))
    subject := fun w (x, c) => («한국항로표지기술원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 정관 k 에 포함되어야 할 기재사항)
    act := fun w (x, c) => («정관기재사항» w c x) }

--| 항로표지법 · L000049.A41.P6.I7 · 규범 N12 (obligation)
def A41.N12 : NormB (Entity × Entity) :=
  { src := "L000049.A41.P6.I7"
    kind := .obligation
    --| 주체: 한국항로표지기술원 (x 는 한국항로표지기술원(기술원))
    subject := fun w (x, c) => («한국항로표지기술원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 정관 k 에 포함되어야 할 기재사항)
    act := fun w (x, c) => («정관기재사항» w c x) }

--| 항로표지법 · L000049.A41.P6.I8 · 규범 N13 (obligation)
def A41.N13 : NormB (Entity × Entity) :=
  { src := "L000049.A41.P6.I8"
    kind := .obligation
    --| 주체: 한국항로표지기술원 (x 는 한국항로표지기술원(기술원))
    subject := fun w (x, c) => («한국항로표지기술원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 정관 k 에 포함되어야 할 기재사항)
    act := fun w (x, c) => («정관기재사항» w c x) }

--| 항로표지법 · L000049.A41.P6.I9 · 규범 N14 (obligation)
def A41.N14 : NormB (Entity × Entity) :=
  { src := "L000049.A41.P6.I9"
    kind := .obligation
    --| 주체: 한국항로표지기술원 (x 는 한국항로표지기술원(기술원))
    subject := fun w (x, c) => («한국항로표지기술원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 정관 k 에 포함되어야 할 기재사항)
    act := fun w (x, c) => («정관기재사항» w c x) }

--| 항로표지법 · L000049.A41.P6.I10 · 규범 N15 (obligation)
def A41.N15 : NormB (Entity × Entity) :=
  { src := "L000049.A41.P6.I10"
    kind := .obligation
    --| 주체: 한국항로표지기술원 (x 는 한국항로표지기술원(기술원))
    subject := fun w (x, c) => («한국항로표지기술원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 정관 k 에 포함되어야 할 기재사항)
    act := fun w (x, c) => («정관기재사항» w c x) }

--| 항로표지법 · L000049.A41.P6.I11 · 규범 N16 (obligation)
def A41.N16 : NormB (Entity × Entity) :=
  { src := "L000049.A41.P6.I11"
    kind := .obligation
    --| 주체: 한국항로표지기술원 (x 는 한국항로표지기술원(기술원))
    subject := fun w (x, c) => («한국항로표지기술원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 정관 k 에 포함되어야 할 기재사항)
    act := fun w (x, c) => («정관기재사항» w c x) }

--| 항로표지법 · L000049.A41.P6.I12 · 규범 N17 (obligation)
def A41.N17 : NormB (Entity × Entity) :=
  { src := "L000049.A41.P6.I12"
    kind := .obligation
    --| 주체: 한국항로표지기술원 (x 는 한국항로표지기술원(기술원))
    subject := fun w (x, c) => («한국항로표지기술원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 정관 k 에 포함되어야 할 기재사항)
    act := fun w (x, c) => («정관기재사항» w c x) }

--| 항로표지법 · L000049.A41.P7 · 규범 N18 (obligation)
def A41.N18 : NormB (Entity × Entity) :=
  { src := "L000049.A41.P7"
    kind := .obligation
    --| 주체: 한국항로표지기술원 (x 는 한국항로표지기술원(기술원))
    subject := fun w (x, k) => («한국항로표지기술원» w x)
    --| 조건: -
    cond := fun w (x, k) => («정관변경» w k x)
    --| 행위: 해양수산부장관 (x 는 해양수산부장관), 인가 (x 가 정관 변경에 대해 인가를 받음)
    act := fun w (x, k) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ («인가» w x b))) }

--| 항로표지법 · L000049.A42 · 규범 N1 (permission)
--| 보고하게 하거나 자료의 제출을 명할 수 있음 (병렬 1/2)
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A42"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 필요 (x 가 감독 조치를 취할 필요가 있는 상황)
    cond := fun w (x, i, e) => (OT.evaluative "필요한 경우에는" "L000049.A42" w x)
    --| 행위: 보고대상사항 (c 는 기술원이 보고해야 하는 업무 관련 사항)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («보고대상사항» w c i))) }

--| 항로표지법 · L000049.A42 · 규범 N2 (permission)
--| 소속 공무원으로 하여금 업무를 검사하게 할 수 있음 (병렬 2/2)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A42"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 필요 (x 가 감독 조치를 취할 필요가 있는 상황)
    cond := fun w (x, i, e) => (OT.evaluative "필요한 경우에는" "L000049.A42" w x)
    --| 행위: -
    act := fun w (x, i, e) => (∃ e : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e i)) }

--| 항로표지법 · L000049.A43.P1 · 규범 N1 (permission)
--| 국유재산법 및 물품관리법에 대한 특칙(에도 불구하고)
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A43.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 기술원운영필요 (x 에게 기술원 운영을 위한 필요가 있음 (사건 e 의 조건)), 국유재산 (x 는 국유재산)
    cond := fun w (x, i, e) => ((«기술원운영필요» w x e) ∧ («국유재산» w i))
    --| 행위: 무상사용허가 (x 가 사건 e 로 개체 i 를 무상으로 사용허가함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«무상사용허가» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 항로표지법 · L000049.A43.P1 · 규범 N2 (declaration)
--| 물품의 무상대부 기간도 동일 적용
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L000049.A43.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, f) => («국가» w x)
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 무상사용허가대부기간 (기간 f 는 개체 i 의 무상사용허가ㆍ무상대부 기간), 국유재산특례제한법기간규율 (기간 f 는 국유재산특례제한법에 따라 정해짐)
    act := fun w (x, f) => ((«무상사용허가대부기간» w f x) → («국유재산특례제한법기간규율» w f)) }

--| 항로표지법 · L000049.A43_2.P1 · 규범 N1 (obligation)
def A43_2.N1 : NormB (Entity × Entity) :=
  { src := "L000049.A43_2.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 지능정보화체계 (x 는 항로표지 지능정보화 체계)
    cond := fun w (x, i) => ((«체계» w i) ∧ («지능정보화체계» w i))
    --| 행위: 구축운영 (x 가 체계 i 를 구축·운영한다), 고도화 (x 가 체계 i 를 지속적으로 고도화한다)
    act := fun w (x, i) => ((«구축운영» w x i) ∧ («고도화» w x i)) }

--| 항로표지법 · L000049.A43_2.P2 · 규범 N2 (permission)
def A43_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A43_2.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, j, y) => («해양수산부장관» w x)
    --| 조건: 지능정보화사업 (x 는 항로표지 지능정보화 사업), 관계행정기관 (x 는 관계 행정기관 또는 그 밖의 관련 단체), 필요 (x 가 감독 조치를 취할 필요가 있는 상황)
    cond := fun w (x, j, y) => ((«지능정보화사업» w j) ∧ («관계행정기관» w y) ∧ (OT.evaluative "필요한 경우에는" "L000049.A42" w j))
    --| 행위: 협력 (x 가 기관 y 와 협력한다), 사업추진 (x 가 사업 j 를 추진한다)
    act := fun w (x, j, y) => ((«협력» w x y) ∧ («사업추진» w x j)) }

--| 항로표지법 · L000049.A43_2.P3 · 규범 N3 (permission)
def A43_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A43_2.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, j) => («해양수산부장관» w x)
    --| 조건: 지능정보화사업 (x 는 항로표지 지능정보화 사업), 필요 (x 가 감독 조치를 취할 필요가 있는 상황), 다른기관장 (y 는 다른 행정기관 또는 공공기관의 장)
    cond := fun w (x, y, j) => ((«지능정보화사업» w j) ∧ (OT.evaluative "필요한 경우에는" "L000049.A42" w j) ∧ («다른기관장» w y))
    --| 행위: 공동참여요청 (x 가 장 y 에게 사업 공동참여 또는 공동개발을 요청한다)
    act := fun w (x, y, j) => (∃ e : Entity, ((«공동참여요청» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j)) }

--| 항로표지법 · L000049.A43_3.P1 · 규범 N1 (permission)
def A43_3.N1 : NormB (Entity × Entity) :=
  { src := "L000049.A43_3.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«항로표지시설» w i) ∧ («안전관련정보» w i))
    --| 행위: 정보수집 (x 가 y 를 수집함)
    act := fun w (x, i) => («정보수집» w x i) }

--| 항로표지법 · L000049.A43_3.P2 · 규범 N2 (permission)
def A43_3.N2 : NormB (Entity × Entity) :=
  { src := "L000049.A43_3.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 항로표지기반정보 (항로표지 시설 기반 정보)
    cond := fun w (x, i) => («항로표지기반정보» w i)
    --| 행위: 정보가공 (x 가 y 를 이용·가공함)
    act := fun w (x, i) => («정보가공» w x i) }

--| 항로표지법 · L000049.A43_3.P2 · 규범 N3 (permission)
def A43_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A43_3.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, y) => («해양수산부장관» w x)
    --| 조건: 해상교통안전 (x 는 해상교통의 안전)
    cond := fun w (x, i, y) => ((«항행중선박» w y) ∧ («필요로하는자» w y) ∧ («해상교통안전» w i))
    --| 행위: 정보제공 (x 가 y 를 제공함)
    act := fun w (x, i, y) => («정보제공» w x i) }

--| 항로표지법 · L000049.A43_3.P2 · 규범 N4 (obligation)
def A43_3.N4 : NormB (Entity × Entity) :=
  { src := "L000049.A43_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («선박등에제공하는정보» w x)
    --| 조건: -
    cond := fun w (x, i) => («이경우» w i)
    --| 행위: 표준체계운영 (x 가 y 표준체계에 따라 운영함)
    act := fun w (x, i) => («표준체계운영» w x i) }

--| 항로표지법 · L000049.A43_3.P3 · 규범 N5 (permission)
--| 대통령령 기준은 위임 skip 처리 대상이나 본 슬롯은 허용 자체를 기술
def A43_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A43_3.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, y) => («해양수산부장관» w x)
    --| 조건: 정보활용자 (x 가 y 목적으로 정보를 활용하는 자)
    cond := fun w (x, i, y) => ((«정보활용자/1» w y) ∧ («대통령령기준» w y))
    --| 행위: 정보제공 (x 가 y 를 제공함)
    act := fun w (x, i, y) => («정보제공» w x i) }

--| 항로표지법 · L000049.A43_3.P4 · 규범 N6 (permission)
def A43_3.N6 : NormB (Entity × Entity) :=
  { src := "L000049.A43_3.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («항로표지기반정보업무» w i)
    --| 행위: 서비스센터지정 (x 가 y 를 항로표지정보서비스센터로 지정·운영함)
    act := fun w (x, i) => («서비스센터지정» w x i) }

--| 항로표지법 · L000049.A43_4.P1 · 규범 N1 (obligation)
--| 「정보통신기반 보호법」 준거는 L009182 참조; 안정적 제공 목적 조건은 cond 에 포함하지 않음
def A43_4.N1 : NormB (Entity) :=
  { src := "L000049.A43_4.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: 항로표지기반정보 (항로표지 시설 기반 정보), 정보서비스 (x 는 항로표지기반 정보의 서비스)
    cond := fun w x => (∃ i s : Entity, ((«항로표지기반정보» w i) ∧ («정보서비스» w s)))
    --| 행위: 정보보안조치 (x 는 제1항에 따른 정보보안 및 장애 복구 등의 보호조치), 시행 (x 가 보호조치 c 를 시행한다), 정보통신기반보호법준거 (c 는 정보통신기반 보호법에 따른 것이다)
    act := fun w x => (∃ c : Entity, ((«정보보안조치» w c) ∧ («시행» w x c) ∧ («정보통신기반보호법준거» w c c))) }

--| 항로표지법 · L000049.A43_4.P2 · 규범 N2 (prohibition)
--| 제1호~제3호를 하나의 선언식으로 묶음. 제1호 정당권한없음(x,e)을 조건으로 추가할 수 있음
def A43_4.N2 : NormB (Entity × Entity) :=
  { src := "L000049.A43_4.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 항로표지정보시스템 (x 는 항로표지 정보시스템 또는 체계), 항로표지기반정보 (항로표지 시설 기반 정보)
    cond := fun w (x, e) => (∃ i s : Entity, ((«항로표지정보시스템» w s) ∧ («항로표지기반정보» w i)))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 정보보안조치해제 (행위 e 가 정보보안 조치 c 를 해제한다), 정보불법침해 (행위 e 가 정보 i 를 불법적으로 변형·반출·삭제하여 관리 안전을 침해한다), 장애 (행위 e 가 체계 s 의 기능에 장애를 일으킨다), 제공방해 (행위 e 가 정보서비스의 원활한 제공을 방해한다), 사고수습방해 (행위 e 가 정보보안 사고의 수습 또는 장애 복구를 현저하게 방해·지연시킨다)
    act := fun w (x, e) => (∃ c i s : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ ((«정보보안조치해제» w e c) ∨ («정보불법침해» w e i) ∨ («장애» w e s) ∨ («제공방해» w e s) ∨ («사고수습방해» w e c))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 항로표지법 · L000049.A45.P1 · 규범 N1 (permission)
--| 관련 국제기구 및 다른 나라의 정부ㆍ단체 등과의 교류를 상대방으로 봄
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A45.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («국제신뢰기술개발필요» w x)
    --| 행위: 국제교류조치 (x 는 국제 교류ㆍ협력 증진을 위하여 필요한 조치)
    act := fun w (x, e, y) => (∃ e : Entity, ((OT.evaluative "필요한 조치" "L000049.A45.P1" w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 항로표지법 · L000049.A45.P2 · 규범 N2 (obligation)
--| cond 의 두 번째 선택지는 e 가 묶이지 않은 채 쓰여 있어 정리가 필요함
def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000049.A45.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, i, c) => («해양수산부장관» w x)
    --| 조건: 항로표지 (x 는 항행하는 선박에 위치·방향·장애물 위치 등을 알려주는 항행보조시설(해양수산부령 정하는 광파·형상·음파·전파·특수신호표지)), 항로표지설치관리 (사건 e 는 항로표지를 새로 설치ㆍ관리하거나 현황변경을 하는 행위), 현황변경 (x 는 항로표지의 위치·명칭·등질 등 해양수산부령으로 정하는 현황이 변경되는 경우 (이하 '현황변경'))
    cond := fun w (x, e, i, c) => (((«항로표지» w i) ∧ (∃ e : Entity, ((«항로표지설치관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) ∨ ((«현황변경» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 항로표지설치관리 (사건 e 는 항로표지를 새로 설치ㆍ관리하거나 현황변경을 하는 행위), 국제기준 (c 는 국제적으로 인정되는 규격과 기준)
    act := fun w (x, e, i, c) => (∃ e c : Entity, ((«항로표지설치관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (OT.evaluative "국제적으로 인정되는 규격과 기준" "L000049.A45.P2" w c))) }

--| 항로표지법 · L000049.A48.P1 · 규범 N1 (obligation)
--| 단서 면제는 전부 또는 일부 면제할 수 있다는 재량 규정이므로 exempt 는 면제 결정이 있었던 경우로 한정; 면제대상 선박 범위는 대통령령에 위임
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L000049.A48.P1"
    kind := .obligation
    --| 주체: 항만출입 (x 는 「항만법」 제2조제2호의 무역항에 출입하는 선박이다)
    subject := fun w (x, i) => («항만출입» w x)
    --| 조건: 항로표지이용료 (x 는 항로표지이용료 (이 법에서 정하는 이용료))
    cond := fun w (x, i) => («항로표지이용료» w i)
    --| 행위: 항로표지이용료납부 (x 가 항로표지이용료를 납부하는 행위 사건 e 대상 i)
    act := fun w (x, i) => (∃ e : Entity, ((«항로표지이용료납부» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 이용료면제 (사건 e 로 선박 x 의 항로표지이용료 전부 또는 일부를 면제한다), 면제대상선박 (x 는 국가·지방자치단체 소유 선박, 해난 회피 기항 선박 등 대통령령으로 정하는 선박이다)
    exempt := fun w (x, i) => (∃ e : Entity, ((«이용료면제» w e x) ∧ («면제대상선박» w x))) }

--| 항로표지법 · L000049.A49.P1 · 규범 N1 (obligation)
--| 단서(검사대행 시) 는 N1 의 exempt 와 아래 N2 로 처리
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L000049.A49.P1"
    kind := .obligation
    --| 주체: 장비검사신청 (x 가 제38조에 따라 장비ㆍ용품등 검사를 신청함), 장비검사대행 (x 가 제39조에 따라 검사대행기관에 의해 장비ㆍ용품등 검사가 대행되는 경우)
    subject := fun w (x, f) => ((«장비검사신청» w x) ∧ ¬ («장비검사대행» w x))
    --| 조건: 장비검사신청 (x 가 제38조에 따라 장비ㆍ용품등 검사를 신청함)
    cond := fun w (x, f) => («장비검사신청» w x)
    --| 행위: 수수료 (x 는 수수료(금전)), 해양수산부령수수료
    act := fun w (x, f) => (∃ e : Entity, ((«수수료납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («수수료» w f) ∧ («해양수산부령수수료» w f)))
    --| 면제: 장비검사대행 (x 가 제39조에 따라 검사대행기관에 의해 장비ㆍ용품등 검사가 대행되는 경우)
    exempt := fun w (x, f) => («장비검사대행» w x) }

--| 항로표지법 · L000049.A49.P2 · 규범 N2 (obligation)
--| 병렬 1/2; 원문 주체 생략, 장관 가정
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A49.P2"
    kind := .obligation
    --| 주체: 장관 (x 는 해양수산부장관)
    subject := fun w (x, f, e0) => («장관» w x)
    --| 조건: 장비검사대행 (x 가 제39조에 따라 검사대행기관에 의해 장비ㆍ용품등 검사가 대행되는 경우), 승인수수료 (x 는 해양수산부장관이 승인한 검사대행기관의 수수료), 수수료승인 (사건 e 로 장관이 수수료 x 를 승인함)
    cond := fun w (x, f, e0) => ((«장비검사대행» w e0) ∧ («승인수수료» w f) ∧ («수수료승인» w e0 f) ∧ Sym.«행위자» w e0 x)
    --| 행위: 관보고시 (사건 e 로 내용 c 를 관보에 고시함)
    act := fun w (x, f, e0) => (∃ e c : Entity, ((«관보고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w c f)) }

--| 항로표지법 · L000049.A49.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 인터넷 홈페이지 공개
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A49.P2"
    kind := .obligation
    --| 주체: 검사대행기관 (제39조에 따라 지정된 검사기관)
    subject := fun w (x, f, e0) => («검사대행기관» w x)
    --| 조건: 장관 (x 는 해양수산부장관), 수수료승인 (사건 e 로 장관이 수수료 x 를 승인함), 승인수수료 (x 는 해양수산부장관이 승인한 검사대행기관의 수수료)
    cond := fun w (x, f, e0) => (∃ y : Entity, ((«장관» w y) ∧ («수수료승인» w e0 f) ∧ Sym.«행위자» w e0 y ∧ («승인수수료» w f) ∧ Sym.«대상» w e0 f))
    --| 행위: 명세공개 (사건 e 로 실비산정 명세를 인터넷 홈페이지에 공개함)
    act := fun w (x, f, e0) => (∃ e c : Entity, ((«명세공개» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w c f)) }

--| 항로표지법 · L000049.A49.P3 · 규범 N4 (permission)
--| 권한 규정; 해양수산부령으로 정하는 바에 따라
def A49.N4 : NormB (Entity × Entity) :=
  { src := "L000049.A49.P3"
    kind := .permission
    --| 주체: 항로표지정보제공 (x 가 제43조의3에 따라 항로표지기반 정보 또는 정보서비스를 제공함)
    subject := fun w (x, f) => («항로표지정보제공» w x)
    --| 조건: 항로표지정보제공 (x 가 제43조의3에 따라 항로표지기반 정보 또는 정보서비스를 제공함)
    cond := fun w (x, f) => («항로표지정보제공» w x)
    --| 행위: 수수료수령허용 (x 가 해양수산부령에 따라 수수료를 받을 수 있는 권한), 수수료 (x 는 수수료(금전)), 해양수산부령수수료
    act := fun w (x, f) => (∃ e : Entity, ((«수수료수령허용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («수수료» w f) ∧ («해양수산부령수수료» w f))) }

--| 항로표지법 · L000049.A50 · 규범 N1 (obligation)
--| 처분 p 를 하려면 그 전에 청문을 해야 함; 시간적 선행 관계는 원문에 명시 없음
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A50"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, p) => («해양수산부장관» w x)
    --| 조건: 처분 (x 는 행정청의 처분), 위탁관리업등록취소 (x 는 위탁관리업 등록취소 또는 업무정지 처분), 검사대행기관지정취소 (x 는 검사대행기관 지정취소 또는 업무정지 처분), 항로표지전문인력양성기관지정취소 (x 는 항로표지 전문인력 양성기관 지정취소 처분)
    cond := fun w (x, e, p) => ((«처분» w p) ∧ ((«위탁관리업등록취소» w p) ∨ («검사대행기관지정취소» w p) ∨ («항로표지전문인력양성기관지정취소» w p)) ∧ Sym.«대상» w e p)
    --| 행위: 청문실시 (e 는 개체 x 에 대한 청문 실시 사건)
    act := fun w (x, e, p) => (∃ e : Entity, ((«청문실시» w e p) ∧ Sym.«행위자» w e x)) }

--| 항로표지법 · L000049.A52_2.P1 · 규범 N1 (prohibition)
--| 제1항 각 호 주체의 명의·자격증 대여 금지
def A52_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A52_2.P1"
    kind := .prohibition
    --| 주체: 사설항로표지관리원 (x 는 사설항로표지의 관리에 종사하는 사람), 검사원 (x 는 검사대행기관의 검사원)
    subject := fun w (x, y, c) => ((«사설항로표지관리원» w x) ∨ («검사원» w x))
    --| 조건: 명의사용 (x 가 y 에게 자기 명의를 사용하게 하는 행위), 자격증대여 (x 가 자격증 c 를 대여하는 행위), 자격증 (c 는 사설항로표지관리원 및 검사원의 자격증)
    cond := fun w (x, y, c) => ((«명의사용» w x y) ∨ ((«자격증대여» w x c) ∧ («자격증» w c)))
    --| 행위: 명의사용 (x 가 y 에게 자기 명의를 사용하게 하는 행위), 자격증대여 (x 가 자격증 c 를 대여하는 행위)
    act := fun w (x, y, c) => ¬ ((«명의사용» w x y) ∨ («자격증대여» w x c)) }

--| 항로표지법 · L000049.A52_2.P2 · 규범 N2 (prohibition)
--| 제23조에 따른 위탁관리업자 주체
def A52_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A52_2.P2"
    kind := .prohibition
    --| 주체: 위탁관리업자 (x 는 항로표지 위탁관리업자)
    subject := fun w (x, y, c) => («위탁관리업자» w x)
    --| 조건: 명의사용 (x 가 y 에게 자기 명의를 사용하게 하는 행위), 위탁관리업등록증 (c 는 위탁관리업 등록증)
    cond := fun w (x, y, c) => ((«명의사용» w x y) ∨ («위탁관리업등록증» w c))
    --| 행위: 명의사용 (x 가 y 에게 자기 명의를 사용하게 하는 행위), 자격증대여 (x 가 자격증 c 를 대여하는 행위)
    act := fun w (x, y, c) => ¬ ((«명의사용» w x y) ∨ («자격증대여» w x c)) }

--| 항로표지법 · L000049.A52_2.P3 · 규범 N3 (prohibition)
--| 누구든지; 자격 미취득 또는 등록 미필 상태에서 명의 사용·대여받음 금지 (병렬 1/2)
def A52_2.N3 : NormB (Entity × Entity) :=
  { src := "L000049.A52_2.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 자격미취득 (x 가 자격증 c 를 취득하지 아니함), 등록미필 (x 가 위탁관리업 등록을 하지 아니함)
    cond := fun w (x, c) => (¬ («자격미취득» w x c) ∨ ¬ («등록미필» w x c))
    --| 행위: 대여받음 (x 가 증 c 를 대여받음)
    act := fun w (x, c) => ¬ («대여받음» w x c) }

--| 항로표지법 · L000049.A52_2.P3 · 규범 N4 (prohibition)
--| 누구든지; 알선 금지 (병렬 2/2)
def A52_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A52_2.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, c) => True
    --| 조건: 자격미취득 (x 가 자격증 c 를 취득하지 아니함), 등록미필 (x 가 위탁관리업 등록을 하지 아니함)
    cond := fun w (x, y, c) => (¬ («자격미취득» w x c) ∨ ¬ («등록미필» w x c))
    --| 행위: 대여알선 (x 가 명의 사용 또는 증 c 의 대여를 알선함)
    act := fun w (x, y, c) => ¬ («대여알선» w x y) }

--| 항로표지법 · L000049.A53.P1 · 형벌 (필수, 법원)
def A53.P1 : SanctionB :=
  { src := "L000049.A53.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 제43조의4제2항을 위반하여 처벌되는 대상자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A43_4.N2 w (x, i)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

--| 항로표지법 · L000049.A53.P2.I1 · 형벌 (필수, 법원)
def A53.P2.I1 : SanctionB :=
  { src := "L000049.A53.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 제43조의4제2항을 위반하여 처벌되는 대상자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 허가없는설치 (x 가 허가 없이 항로표지 i 를 설치한 사실)
    trigger := fun w x => (∃ i : Entity, («허가없는설치» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 항로표지법 · L000049.A53.P2.I2 · 형벌 (필수, 법원)
def A53.P2.I2 : SanctionB :=
  { src := "L000049.A53.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 제43조의4제2항을 위반하여 처벌되는 대상자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 공사시행설치위반 (x 가 공사 또는 인공구조물 설치 중 항로표지를 설치하지 않거나 허가 없이 설치한 사실)
    trigger := fun w x => (∃ i : Entity, («공사시행설치위반» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 항로표지법 · L000049.A53.P2.I3 · 형벌 (필수, 법원)
def A53.P2.I3 : SanctionB :=
  { src := "L000049.A53.P2.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 제43조의4제2항을 위반하여 처벌되는 대상자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 침선표지불이행 (x 가 침선표지 설치 의무를 이행하지 않은 사실)
    trigger := fun w x => (∃ i : Entity, («침선표지불이행» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 항로표지법 · L000049.A53.P2.I4 · 형벌 (필수, 법원)
def A53.P2.I4 : SanctionB :=
  { src := "L000049.A53.P2.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 제43조의4제2항을 위반하여 처벌되는 대상자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 무등록위탁관리 (x 가 등록 없이 위탁관리업을 한 사실)
    trigger := fun w x => (∃ i : Entity, («무등록위탁관리» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 항로표지법 · L000049.A53.P2.I5 · 형벌 (필수, 법원)
def A53.P2.I5 : SanctionB :=
  { src := "L000049.A53.P2.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 제43조의4제2항을 위반하여 처벌되는 대상자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 훼손미신고 (x 가 항로표지를 훼손하고 신고하지 않은 사실)
    trigger := fun w x => (∃ i : Entity, («훼손미신고» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 항로표지법 · L000049.A53.P2.I6 · 형벌 (필수, 법원)
def A53.P2.I6 : SanctionB :=
  { src := "L000049.A53.P2.I6", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 제43조의4제2항을 위반하여 처벌되는 대상자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 명의대여 (x 가 타인에게 명의 사용 또는 자격증·등록증 대여를 한 사실)
    trigger := fun w x => (∃ i : Entity, («명의대여» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 항로표지법 · L000049.A53.P2.I7 · 형벌 (필수, 법원)
def A53.P2.I7 : SanctionB :=
  { src := "L000049.A53.P2.I7", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 제43조의4제2항을 위반하여 처벌되는 대상자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 명의차용알선 (x 가 명의 사용·자격증 대여를 받거나 알선한 사실)
    trigger := fun w x => (∃ i : Entity, («명의차용알선» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 항로표지법 · L000049.A15.P1 · 간주 «허가ㆍ승인을 받거나 신고를 한 것»
def A15.P1 : Deeming :=
  { src := "L000049.A15.P1"
    --| 간주 대상: -
    who := fun w x => (∃ b : Entity, ((«선박소유자» w b) ∧ Sym.«행위자» w b x))
    scopeUids := ["L000049.A15.P1.I1", "L000049.A15.P1.I2"] }

--| 항로표지법 · L000049 · 간주 «신고수리»
def A19.P4 : Deeming :=
  { src := "L000049"
    --| 간주 대상: 신고 (사건 e 는 신고 행위 (내용 c))
    who := fun w x => (∃ a : Entity, («신고/1» w a))
    scopeUids := ["L000049.A19.P2"] }

--| 항로표지법 · L000049.A24 · 간주 «신고수리»
def A24.P6 : Deeming :=
  { src := "L000049.A24"
    --| 간주 대상: 신고 (사건 e 는 신고 행위 (내용 c))
    who := fun w x => («신고/1» w x)
    scopeUids := ["L000049.A24.P3"] }

--| 항로표지법 · L000049.A52 · 간주 «공무원»
def A52 : Deeming :=
  { src := "L000049.A52"
    --| 간주 대상: 검사대행기관임직원 (x 는 검사대행기관의 임직원), 위탁사무종사자 (x 는 제51조제2항에 따른 위탁사무에 종사하는 사람), 형법적용대상 (x 는 형법 제129조부터 제132조까지의 규정이 적용되는 사람)
    who := fun w x => (∀ x : Entity, (((«검사대행기관임직원» w x) ∨ («위탁사무종사자» w x)) → («형법적용대상» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000049
