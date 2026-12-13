-- law: 해양조사와 해양정보 활용에 관한 법률 | 법령ID: 013687 | MST: 277099
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013687
open Lawlean Lawlean.Sym

opaque «개발확보/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «관계행정기관의장» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관련기관장» : World → Entity → Prop
opaque «관리기관장» : World → Entity → Entity → Prop
opaque «구축운영/2» : World → Entity → Entity → Prop
opaque «권고받음» : World → Entity → Prop
opaque «기관장/1» : World → Entity → Prop
opaque «기술지도/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «등록취소/3» : World → Entity → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «따름/3» : World → Entity → Entity → Entity → Prop
opaque «발견자» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발행/1» : World → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «부합/2» : World → Entity → Entity → Prop
opaque «빌림/1» : World → Entity → Prop
opaque «사용» : World → Entity → Entity → Prop
opaque «생산/1» : World → Entity → Prop
opaque «생산해양정보/1» : World → Entity → Prop
opaque «선박교통안전» : World → Entity → Prop
opaque «성능검사받음/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승계상속인» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시책추진/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고받음» : World → Entity → Prop
opaque «신청자or심사신청자» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «심사결과» : World → Entity → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «영업정지/3» : World → Entity → Entity → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청을받은자» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «유지관리/1» : World → Entity → Prop
opaque «이경우» : World → Entity → Prop
opaque «이용» : World → Entity → Entity → Prop
opaque «일반인» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제출요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «제작/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조사실시/1» : World → Entity → Prop
opaque «존속» : World → Entity → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «지체없이/1» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «처분공고/3» : World → Entity → Entity → Entity → Prop
opaque «처분효과승계/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «출입하려는자» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «파손» : World → Entity → Entity → Prop
opaque «판매대행업자» : World → Entity → Prop
opaque «폐업» : World → Entity → Entity → Prop
opaque «합병법인» : World → Entity → Prop
opaque «항행통보게재/2» : World → Entity → Entity → Prop
opaque «해상사격훈련기관장» : World → Entity → Prop
opaque «해양관측실시/2» : World → Entity → Entity → Prop
opaque «해양정보간행물제작/1» : World → Entity → Prop
opaque «해양조사결과» : World → Entity → Prop
opaque «해양조사장비사용자» : World → Entity → Prop
opaque «해양조사정보업등록/1» : World → Entity → Prop
opaque «행정기관장» : World → Entity → Prop
opaque «행행» : World → Entity → Entity → Prop
opaque «확인받음/3» : World → Entity → Entity → Entity → Prop
opaque «효용훼손» : World → Entity → Entity → Prop

opaque «폐업기간□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «해양관측» : World → Entity → Prop

opaque «수로측량» : World → Entity → Prop

opaque «해양지명조사» : World → Entity → Prop

opaque «국가해양기준점» : World → Entity → Prop

opaque «국가해양관측망» : World → Entity → Prop

opaque «해양지명» : World → Entity → Prop

opaque «해양정보» : World → Entity → Prop

opaque «해양정보간행물» : World → Entity → Prop

opaque «항해용간행물» : World → Entity → Prop

opaque «해양조사정보업» : World → Entity → Prop

opaque «해도» : World → Entity → Prop

opaque «항해서지» : World → Entity → Prop

opaque «항행통보» : World → Entity → Prop

opaque «해양수산부령정함» : World → Entity → Prop
def «해양수산부령정함».delegated : Delegated Unit :=
  { src := "L013687.A2.I12.S2", instrument := "해양수산부령", what := "항해서지·해양정보간행물의 세부 범위" }

opaque «해양수산부장관실시» : World → Entity → Prop

opaque «연안» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «실현» : World → Entity → Entity → Prop

opaque «교통안전확보» : World → Entity → Prop

opaque «해양이용개발기여» : World → Entity → Prop

opaque «해양산업발전» : World → Entity → Prop

opaque «기후변화대응» : World → Entity → Prop

opaque «해양재해예방» : World → Entity → Prop

opaque «해양방위강화» : World → Entity → Prop

opaque «해양관할권확보» : World → Entity → Prop

opaque «해양조사실시» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Prop

opaque «순수학술연구해양조사» : World → Entity → Prop

opaque «군사해양조사» : World → Entity → Prop

opaque «해저광물탐사» : World → Entity → Prop

opaque «연안해역측량» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «다른법특별규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «시행규정사항» : World → Entity → Prop
def «시행규정사항».delegated : Delegated Unit :=
  { src := "L013687.A7.P5", instrument := "대통령령", what := "기본계획과 연도별 시행계획의 수립, 변경 및 시행에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «위치» : World → Entity → Prop

opaque «세계측지계» : World → Entity → Prop

opaque «좌표계» : World → Entity → Prop

opaque «평균해수면» : World → Entity → Prop

opaque «기본수준면» : World → Entity → Prop

opaque «약최고고조면» : World → Entity → Prop

opaque «해안선» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «세부요건» : World → Entity → Prop
def «세부요건».delegated : Delegated Unit :=
  { src := "L013687.A8.P3", instrument := "대통령령", what := "세계측지계의 세부요건 등 해양조사 기준 결정에 필요한 사항" }

opaque «국가해양기준점정함» : World → Entity → Entity → Prop

opaque «표지설치» : World → Entity → Entity → Prop

opaque «표지관리» : World → Entity → Entity → Prop

opaque «표지현황고시» : World → Entity → Entity → Prop

opaque «정확도확보» : World → Entity → Entity → Prop

opaque «효율성제고» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국가해양기준점 정하는 바의 방법" }

opaque «국가해양기준점정함이후» : World → Entity → Prop

opaque «표지설치이후» : World → Entity → Prop

opaque «해양관측실시» : World → Entity → Prop

opaque «기본수로측량실시» : World → Entity → Prop

opaque «계획제출받음» : World → Entity → Prop

opaque «위탁업무수행» : World → Entity → Prop

opaque «실시계획» : World → Entity → Entity → Prop

opaque «관보공고» : World → Entity → Entity → Prop

opaque «연구개발추진» : World → Entity → Entity → Prop

opaque «해양조사연구개발» : World → Entity → Prop
def «해양조사연구개발».delegated : Delegated Unit :=
  { src := "L013687.A12.P1", instrument := "대통령령", what := "발전을 위하여 추진할 해양조사 연구ㆍ개발의 범위" }

opaque «연구기관설립» : World → Entity → Entity → Prop

opaque «연구개발업무» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «관련전문기관» : World → Entity → Prop
def «관련전문기관».delegated : Delegated Unit :=
  { src := "L013687.A12.P2", instrument := "대통령령", what := "연구ㆍ개발 업무를 수행하게 할 수 있는 관련 전문기관의 범위" }

opaque «업무수행위임» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «업무수행비용» : World → Entity → Prop

opaque «표준화기준» : World → Entity → Prop

opaque «권고가능» : World → Entity → Entity → Prop

opaque «표준화구체사항위임» : World → Entity → Prop
def «표준화구체사항위임».delegated : Delegated Unit :=
  { src := "L013687.A13.P2", instrument := "해양수산부령", what := "제1항에 따른 해양조사 표준화를 위한 기준에 관한 구체적인 사항" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «선박소유자» : World → Entity → Entity → Prop

opaque «관찰측정» : World → Entity → Entity → Prop

opaque «정보수집관리» : World → Entity → Entity → Prop

opaque «통계생산관리» : World → Entity → Entity → Prop

opaque «요청따름» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «항만시설관리자» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «구축운영» : World → Entity → Prop

opaque «해양관측시설조합» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «해양관측기관» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «협력추진» : World → Entity → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «필요자료» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «출입허가» : World → Entity → Entity → Prop

opaque «허가방법» : World → Entity → Entity → Prop
def «허가방법».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "출입 허가를 받는 방법과 절차" }

opaque «해양예측정보» : World → Entity → Prop

opaque «해양관측자료» : World → Entity → Prop

opaque «생산» : World → Entity → Entity → Prop

opaque «해양예측시스템» : World → Entity → Prop

opaque «교통안전관련» : World → Entity → Prop

opaque «해양재해관련» : World → Entity → Prop

opaque «해양레저안전관련» : World → Entity → Prop

opaque «해양방위관련» : World → Entity → Prop

opaque «부령정함» : World → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L013687.A17.P1.I5", instrument := "해양수산부령", what := "해양예측정보의 종류 지정" }

opaque «기상법예보제외» : World → Entity → Prop

opaque «연구분석» : World → Entity → Entity → Entity → Prop

opaque «현상변화» : World → Entity → Prop

opaque «연구결과» : World → Entity → Prop

opaque «추세예측» : World → Entity → Entity → Entity → Prop

opaque «정확도향상노력» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «공사도급» : World → Entity → Entity → Prop

opaque «끝냄» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «규모이하» : World → Entity → Prop
def «규모이하».delegated : Delegated Unit :=
  { src := "L013687.A20.P1", instrument := "대통령령", what := "공사등의 규모 기준 (이하이면 일반수로측량 의무 면제)" }

opaque «내용변경» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «게재» : World → Entity → Entity → Prop

opaque «기술지도» : World → Entity → Entity → Prop

opaque «측량표지» : World → Entity → Entity → Prop

opaque «수로측량행위» : World → Entity → Prop

opaque «해양정보사본» : World → Entity → Entity → Prop

opaque «수로측량결과» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «항행통보게재» : World → Entity → Prop

opaque «항해용간행물반영» : World → Entity → Prop

opaque «심사결과통지» : World → Entity → Prop

opaque «제출자» : World → Entity → Entity → Prop

opaque «제출사항» : World → Entity → Entity → Prop
def «제출사항».delegated : Delegated Unit :=
  { src := "L013687.A21.P4", instrument := "해양수산부령", what := "일반수로측량으로 얻은 해양정보 사본의 제출 및 심사에 필요한 사항" }

opaque «제출필요사항» : World → Entity → Prop
def «제출필요사항».delegated : Delegated Unit :=
  { src := "L013687.A21.P4", instrument := "해양수산부령", what := "제출 및 심사에 필요한 사항" }

opaque «해양지명조사실시» : World → Entity → Entity → Prop

opaque «해양지명조사사항» : World → Entity → Entity → Prop

opaque «기본계획시행계획따름» : World → Entity → Entity → Prop

opaque «해양지명제정변경관리목적» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «해양지명신청» : World → Entity → Entity → Prop

opaque «신청자» : World → Entity → Prop

opaque «제정변경» : World → Entity → Entity → Prop

opaque «다른법령지명존재» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L013687.A23.P1.I2", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 경우" }

opaque «해양수산발전위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «국제절차기준» : World → Entity → Prop

opaque «대통령령고시방식» : World → Entity → Prop
def «대통령령고시방식».delegated : Delegated Unit :=
  { src := "L013687.A23.P5", instrument := "대통령령", what := "고시 방법" }

opaque «절차심사기준» : World → Entity → Prop
def «절차심사기준».delegated : Delegated Unit :=
  { src := "L013687.A23.P6", instrument := "해양수산부령", what := "신청 절차·심사 기준 등" }

opaque «국민» : World → Entity → Prop

opaque «해양지명데이터베이스» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «해양조사정보업등록자» : World → Entity → Prop

opaque «공간정보사업자» : World → Entity → Prop

opaque «기술적지원» : World → Entity → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «대국민인터넷정보서비스» : World → Entity → Prop

opaque «등재» : World → Entity → Entity → Prop

opaque «국제통용» : World → Entity → Entity → Prop

opaque «국제기구» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «제작» : World → Entity → Entity → Prop

opaque «해양조사기술자» : World → Entity → Prop

opaque «자격기준충족» : World → Entity → Entity → Prop
def «자격기준충족».delegated : Delegated Unit :=
  { src := "L013687.A25.P2", instrument := "대통령령", what := "해양조사기술자의 자격기준" }

opaque «기술자격취득» : World → Entity → Entity → Prop

opaque «학력경력보유» : World → Entity → Entity → Prop

opaque «국제자격취득» : World → Entity → Entity → Prop

opaque «등급» : World → Entity → Prop

opaque «등급구분» : World → Entity → Entity → Prop
def «등급구분».delegated : Delegated Unit :=
  { src := "L013687.A25.P3", instrument := "대통령령", what := "해양조사기술자 등급의 구분 방식" }

opaque «신고대상자» : World → Entity → Prop

opaque «신고사항» : World → Entity → Entity → Prop

opaque «근무처경력등» : World → Entity → Prop

opaque «신고변경» : World → Entity → Prop

opaque «기록유지관리» : World → Entity → Entity → Prop

opaque «증명서» : World → Entity → Prop

opaque «인가허가등록» : World → Entity → Prop

opaque «확인받음» : World → Entity → Entity → Prop

opaque «해양수산부령위임사항» : World → Entity → Prop
def «해양수산부령위임사항».delegated : Delegated Unit :=
  { src := "L013687.A26.P6", instrument := "해양수산부령", what := "해양조사기술자의 신고, 기록의 유지·관리, 해양조사기술경력증의 발급 등에 필요한 사항" }

opaque «항해용간행물제작업무» : World → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «업무상알게된비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «해양조사기술경력증» : World → Entity → Prop

opaque «빌려주기» : World → Entity → Entity → Prop

opaque «성명사용» : World → Entity → Entity → Prop

opaque «업무하게함» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «신고거짓» : World → Entity → Entity → Prop

opaque «경력증대여» : World → Entity → Entity → Prop

opaque «업무정지기준» : World → Entity → Prop
def «업무정지기준».delegated : Delegated Unit :=
  { src := "L013687.A28.P2", instrument := "해양수산부령", what := "업무정지의 기준과 그 밖에 필요한 사항" }

opaque «입찰참여» : World → Entity → Entity → Prop

opaque «입찰공정성저해» : World → Entity → Entity → Prop

opaque «해양조사정보업관련입찰» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «해양조사정보업등록» : World → Entity → Entity → Prop

opaque «위반규정» : World → Entity → Entity → Prop

opaque «실형선고» : World → Entity → Entity → Prop

opaque «집행종료» : World → Entity → Entity → Prop

opaque «집행유예선고» : World → Entity → Entity → Prop

opaque «집행유예기간중» : World → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «등록취소기간경과» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «해양조사정보업자» : World → Entity → Prop

opaque «등록증» : World → Entity → Entity → Prop

opaque «등록수첩» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «빌림» : World → Entity → Entity → Prop

opaque «명의사용» : World → Entity → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L013687.A33.P1", instrument := "해양수산부령", what := "등록증·등록수첩 발급 방법" }

opaque «법령» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «영업정지» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «중대사유» : World → Entity → Entity → Prop

opaque «부정등록» : World → Entity → Entity → Prop

opaque «미개업» : World → Entity → Entity → Prop

opaque «변경신고불이행» : World → Entity → Entity → Prop

opaque «결격해당» : World → Entity → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «영업정지중영업» : World → Entity → Entity → Prop

opaque «타기관요구» : World → Entity → Entity → Prop

opaque «승계결격유예» : World → Entity → Entity → Prop

opaque «처분공고» : World → Entity → Entity → Prop

opaque «세부기준위임» : World → Entity → Prop
def «세부기준위임».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "해양조사ㆍ정보업 등록취소 및 영업정지 처분에 관한 세부기준" }

opaque «폐업신고» : World → Entity → Prop

opaque «재등록» : World → Entity → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «재등록자» : World → Entity → Prop

opaque «처분효과승계» : World → Entity → Entity → Entity → Prop

opaque «폐업기간» : World → Entity → Entity → Prop

opaque «처분가능» : World → Entity → Entity → Entity → Prop

opaque «영업정지해당» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Entity → Prop

opaque «폐업사유» : World → Entity → Prop

opaque «행정처분» : World → Entity → Prop

opaque «대가기준» : World → Entity → Prop

opaque «관보고시» : World → Entity → Entity → Prop

opaque «재정경제부장관협의» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «산정방법» : World → Entity → Prop

opaque «위임대통령령» : World → Entity → Prop
def «위임대통령령».delegated : Delegated Unit :=
  { src := "L013687.A39.P2", instrument := "대통령령", what := "대가기준의 산정방법 등 필요한 사항" }

opaque «개발확보» : World → Entity → Entity → Prop

opaque «유지관리» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «해양조사장비» : World → Entity → Prop

opaque «성능검사» : World → Entity → Prop

opaque «성능검사받음» : World → Entity → Entity → Entity → Prop

opaque «성능검사대상제외» : World → Entity → Prop

opaque «성능검사기준방법절차» : World → Entity → Prop
def «성능검사기준방법절차».delegated : Delegated Unit :=
  { src := "L013687.A41.P2", instrument := "해양수산부령", what := "해양조사장비 성능검사의 기준, 방법 및 절차 등" }

opaque «신청» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «사본발급» : World → Entity → Entity → Prop

opaque «해양정보서비스업등록자» : World → Entity → Prop

opaque «발급신청» : World → Entity → Entity → Prop

opaque «품질관리시책» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «품질관리대상범위기준절차» : World → Entity → Entity → Prop
def «품질관리대상범위기준절차».delegated : Delegated Unit :=
  { src := "L013687", instrument := "해양수산부령", what := "품질관리의 대상, 범위, 기준 및 절차 등에 관한 사항" }

opaque «관계기관» : World → Entity → Prop

opaque «해양조사계획» : World → Entity → Prop

opaque «각호해당조사» : World → Entity → Entity → Prop

opaque «공동활용» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Prop

opaque «해양수산부령사항» : World → Entity → Prop
def «해양수산부령사항».delegated : Delegated Unit :=
  { src := "L013687.A44.P3", instrument := "해양수산부령", what := "해양조사 계획이나 해양정보의 제출 등에 필요한 사항" }

opaque «조사자료» : World → Entity → Prop

opaque «생산해양정보» : World → Entity → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «가공» : World → Entity → Entity → Prop

opaque «분석» : World → Entity → Entity → Prop

opaque «예측» : World → Entity → Entity → Prop

opaque «총괄관리» : World → Entity → Entity → Prop

opaque «총괄제공» : World → Entity → Entity → Prop

opaque «국가해양정보시스템» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Entity → Prop

opaque «해양조사관련기관» : World → Entity → Prop

opaque «해양정보활용센터» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «정보이용자» : World → Entity → Prop

opaque «소속기관» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «설치운영사항» : World → Entity → Prop
def «설치운영사항».delegated : Delegated Unit :=
  { src := "L013687.A46.P2", instrument := "대통령령", what := "해양정보활용센터의 설치ㆍ운영에 필요한 사항" }

opaque «해양정보간행물제작» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «배포» : World → Entity → Entity → Prop

opaque «시행계획연도별» : World → Entity → Prop

opaque «간행» : World → Entity → Entity → Prop

opaque «긴급안전사항» : World → Entity → Prop

opaque «경보제공» : World → Entity → Entity → Prop

opaque «해양수산부령위임» : World → Entity → Prop
def «해양수산부령위임».delegated : Delegated Unit :=
  { src := "L013687.A47.P5", instrument := "해양수산부령", what := "항행통보 및 경보의 제공 절차 및 방법 등에 관한 사항" }

opaque «제작물» : World → Entity → Prop

opaque «복제제작물» : World → Entity → Entity → Prop

opaque «비슷한제작물» : World → Entity → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «변형» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «승인절차사항» : World → Entity → Prop
def «승인절차사항».delegated : Delegated Unit :=
  { src := "L013687.A48.P2", instrument := "대통령령", what := "제1항에 따른 승인절차 등에 관한 사항" }

opaque «물건» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «변경필요사항» : World → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «수중침몰물» : World → Entity → Prop

opaque «해상사격훈련» : World → Entity → Prop

opaque «위임항로지정기관» : World → Entity → Prop

opaque «위임표지기관» : World → Entity → Prop

opaque «어업면허관장기관» : World → Entity → Prop

opaque «위임항만개발기관» : World → Entity → Prop

opaque «매립실시계획승인기관» : World → Entity → Prop

opaque «해양수산부제작간행물» : World → Entity → Prop

opaque «기관장» : World → Entity → Entity → Prop

opaque «대통령령예외» : World → Entity → Entity → Prop
def «대통령령예외».delegated : Delegated Unit :=
  { src := "L013687.A52.P1.I1", instrument := "대통령령", what := "일시적으로 지정요건에 미달하게 되는 등 예외가 되는 경우 (c 는 x 의 상태)" }

opaque «임원개임» : World → Entity → Entity → Prop

opaque «항해간행물수정» : World → Entity → Entity → Prop

opaque «영업개시» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L013687.A52.P2", instrument := "해양수산부령", what := "판매대행업자의 지정취소 및 영업정지 처분에 관한 세부기준" }

opaque «취소처분» : World → Entity → Entity → Prop

opaque «정지명령» : World → Entity → Entity → Prop

opaque «국제협력추진» : World → Entity → Entity → Prop

opaque «기술향상목적» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «고의중대과실» : World → Entity → Entity → Prop

opaque «민원발생» : World → Entity → Entity → Prop

opaque «부정확제공» : World → Entity → Entity → Prop

opaque «판매대행위반» : World → Entity → Prop

opaque «등록기준» : World → Entity → Prop
def «등록기준».delegated : Delegated Unit :=
  { src := "L013687.A30.P1", instrument := "대통령령", what := "해양조사·정보업 등록기준 (기술인력, 시설, 장비 등)" }

opaque «지정요건» : World → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "L013687.A50.P1", instrument := "대통령령", what := "판매대행업자 지정요건 (판매망, 기술인력, 설비 등)" }

opaque «증표» : World → Entity → Prop
def «증표».delegated : Delegated Unit :=
  { src := "L013687.A55.P2", instrument := "해양수산부령", what := "조사 공무원이 지니는 증표" }

opaque «조사실시» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «조사권한» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «등록취소처분» : World → Entity → Prop

opaque «지정취소처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Prop

opaque «심사신청자» : World → Entity → Prop

opaque «기술경력증신청자» : World → Entity → Prop

opaque «등록신청자» : World → Entity → Prop

opaque «등록증신청자» : World → Entity → Prop

opaque «성능검사신청자» : World → Entity → Prop

opaque «영리사본신청자» : World → Entity → Prop

opaque «간행물승인신청자» : World → Entity → Prop

opaque «수수료면제사유» : World → Entity → Prop

opaque «외국정부협정» : World → Entity → Prop

opaque «수수료면제» : World → Entity → Prop

opaque «협정경감» : World → Entity → Prop

opaque «해양수산부령수수료» : World → Entity → Prop
def «해양수산부령수수료».delegated : Delegated Unit :=
  { src := "L013687.A58.P1", instrument := "해양수산부령", what := "수수료 납부 방법 및 절차" }

opaque «위탁받다» : World → Entity → Entity → Prop

opaque «해양조사업무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Prop

opaque «위임대상기관장» : World → Entity → Prop

opaque «위탁대상협회» : World → Entity → Prop

opaque «해양수산부장관권한» : World → Entity → Prop

opaque «해양수산부장관업무» : World → Entity → Prop

opaque «각호업무» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L013687.A60.P1", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque «대통령령위탁사항» : World → Entity → Prop
def «대통령령위탁사항».delegated : Delegated Unit :=
  { src := "L013687.A60.P2", instrument := "대통령령", what := "업무 위탁의 방법과 범위" }

opaque «협회임직원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «무단이전» : World → Entity → Entity → Prop

opaque «파손효용훼손» : World → Entity → Entity → Prop

opaque «항해용간행물제작» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록기준충족» : World → Entity → Prop
def «등록기준충족».delegated : Delegated Unit :=
  { src := "L013687.A30.P1", instrument := "대통령령", what := "기술인력, 시설, 해양조사장비 등의 등록기준" }

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «공고해양조사» : World → Entity → Prop

opaque «사본미제출» : World → Entity → Entity → Prop

opaque «교육훈련미이수» : World → Entity → Entity → Prop

opaque «경비미부담불이익» : World → Entity → Entity → Entity → Prop

opaque «성능검사미수검» : World → Entity → Entity → Prop

opaque «판매가격미준수» : World → Entity → Entity → Prop

opaque «신고미이행» : World → Entity → Entity → Prop

opaque «보고거부» : World → Entity → Entity → Prop

opaque «조사거부» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «대통령령과태료부과방법» : World → Entity → Prop
def «대통령령과태료부과방법».delegated : Delegated Unit :=
  { src := "L013687.A66.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A2.I1 · 정의 «해양조사»
def «해양조사» : World → Entity → Prop :=
  fun w x => ((«해양관측» w x) ∨ («수로측량» w x) ∨ («해양지명조사» w x))

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A2.I4 · 정의 «기본수로측량»
def «기본수로측량» : World → Entity → Prop :=
  fun w x => ((«수로측량» w x) ∧ («해양수산부장관실시» w x))

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A2.I5 · 정의 «일반수로측량»
def «일반수로측량» : World → Entity → Prop :=
  fun w x => ((«수로측량» w x) ∧ ¬ («기본수로측량» w x))

--| 해양조사와 해양정보 활용에 관한 법률 · L013687 · 정의 «해양조사의날»
def «해양조사의날» : World → Entity → Prop :=
  fun w x => True

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A20.P1 · 정의 «공사등»
def «공사등» : World → Entity → Prop :=
  fun w x => («공사» w x)

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A2.I1 · 규범 N1 (declaration)
--| 정의 조문: 이 법 사용 용어 정의
def A2.N1 : NormB (Entity) :=
  { src := "L013687.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해양조사 (x 는 해양조사), 해양관측 (x 는 해양관측 (해양의 특성 및 변화를 관찰·측정하고 정보를 수집하는 행위)), 수로측량 (x 는 수로측량), 해양지명조사 (x 는 해양지명조사)
    act := fun w x => ((«해양조사» w x) ↔ ((«해양관측» w x) ∨ («수로측량» w x) ∨ («해양지명조사» w x))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A2.I2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L013687.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해양관측 (x 는 해양관측 (해양의 특성 및 변화를 관찰·측정하고 정보를 수집하는 행위))
    act := fun w x => («해양관측» w x) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A2.I3 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L013687.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수로측량 (x 는 수로측량)
    act := fun w x => («수로측량» w x) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A2.I4 · 규범 N4 (declaration)
def A2.N4 : NormB (Entity) :=
  { src := "L013687.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본수로측량 (x 는 기본수로측량)
    act := fun w x => («기본수로측량» w x) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A2.I5 · 규범 N5 (declaration)
def A2.N5 : NormB (Entity) :=
  { src := "L013687.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 일반수로측량 (x 는 일반수로측량)
    act := fun w x => («일반수로측량» w x) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A2.I6 · 규범 N6 (declaration)
def A2.N6 : NormB (Entity) :=
  { src := "L013687.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해양지명조사 (x 는 해양지명조사)
    act := fun w x => («해양지명조사» w x) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A2.I7 · 규범 N7 (declaration)
def A2.N7 : NormB (Entity) :=
  { src := "L013687.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가해양기준점 (x 는 국가해양기준점)
    act := fun w x => («국가해양기준점» w x) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A2.I8 · 규범 N8 (declaration)
def A2.N8 : NormB (Entity) :=
  { src := "L013687.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가해양관측망 (x 는 국가해양관측망)
    act := fun w x => («국가해양관측망» w x) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A2.I9 · 규범 N9 (declaration)
def A2.N9 : NormB (Entity) :=
  { src := "L013687.A2.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해양지명 (x 는 해양지명)
    act := fun w x => («해양지명» w x) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A2.I10 · 규범 N10 (declaration)
--| 병렬 1/2 — 해양예측정보 포함은 N11
def A2.N10 : NormB (Entity) :=
  { src := "L013687.A2.I10"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해양정보 (x 는 해양정보 (해양조사 최종 결과 및 해양예측정보 포함))
    act := fun w x => ((«해양정보» w x) ↔ («해양조사결과» w x)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A2.I10 · 규범 N11 (declaration)
--| 병렬 2/2
def A2.N11 : NormB (Entity) :=
  { src := "L013687.A2.I10"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 해양예측정보 (x 는 해양예측정보이다)
    cond := fun w x => («해양예측정보» w x)
    --| 행위: 해양정보 (x 는 해양정보 (해양조사 최종 결과 및 해양예측정보 포함))
    act := fun w x => («해양정보» w x) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A2.I11 · 규범 N12 (declaration)
def A2.N12 : NormB (Entity) :=
  { src := "L013687.A2.I11"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해양정보간행물 (x 는 해양정보간행물 (도면·서지·수치제작물 형태))
    act := fun w x => («해양정보간행물» w x) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A2.I12 · 규범 N13 (declaration)
def A2.N13 : NormB (Entity) :=
  { src := "L013687.A2.I12"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 항해용간행물 (x 는 항해용 간행물 (선박 비치 목적의 해양정보간행물)), 해도 (x 는 해도 (전자해도 포함)), 항해서지 (x 는 항해서지), 항행통보 (x 는 항행통보), 해양정보간행물 (x 는 해양정보간행물 (도면·서지·수치제작물 형태))
    act := fun w x => ((«항해용간행물» w x) ↔ ((«해도» w x) ∨ («항해서지» w x) ∨ («항행통보» w x) ∨ («해양정보간행물» w x))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A2.I13 · 규범 N14 (declaration)
def A2.N14 : NormB (Entity) :=
  { src := "L013687.A2.I13"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해양조사정보업 (x 는 해양조사·정보업)
    act := fun w x => («해양조사정보업» w x) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A3.I1 · 규범 N1 (obligation)
--| N1~N4 는 한 조문의 나열 항목. 각 호는 별도 실현 목표로 기록
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013687.A3.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 해양조사실시 (x 가 이 법에 따라 해양조사를 실시하는 경우 (조건))
    cond := fun w (x, c) => («해양조사실시» w x c)
    --| 행위: 실현 (c 가 해양조사 실시 과정에서 실현되도록 하여야 한다 (x: 국가, c: 실현 목표 사항)), 교통안전확보 (선박의 교통안전의 확보)
    act := fun w (x, c) => (∃ auto1 : Entity, ((«교통안전확보» w auto1) ∧ («실현» w x auto1))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A3.I2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013687.A3.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 해양조사실시 (x 가 이 법에 따라 해양조사를 실시하는 경우 (조건))
    cond := fun w (x, c) => («해양조사실시» w x c)
    --| 행위: 실현 (c 가 해양조사 실시 과정에서 실현되도록 하여야 한다 (x: 국가, c: 실현 목표 사항)), 해양이용개발기여 (해양의 보전ㆍ이용ㆍ개발에의 기여), 해양산업발전 (해양산업의 발전)
    act := fun w (x, c) => ((∃ auto2 : Entity, ((«해양이용개발기여» w auto2) ∧ («실현» w x auto2))) ∧ (∃ auto3 : Entity, ((«해양산업발전» w auto3) ∧ («실현» w x auto3)))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A3.I3 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013687.A3.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 해양조사실시 (x 가 이 법에 따라 해양조사를 실시하는 경우 (조건))
    cond := fun w (x, c) => («해양조사실시» w x c)
    --| 행위: 실현 (c 가 해양조사 실시 과정에서 실현되도록 하여야 한다 (x: 국가, c: 실현 목표 사항)), 기후변화대응 (기후변화에의 적응ㆍ대응), 해양재해예방 (해양재해의 예방)
    act := fun w (x, c) => ((∃ auto4 : Entity, ((«기후변화대응» w auto4) ∧ («실현» w x auto4))) ∧ (∃ auto5 : Entity, ((«해양재해예방» w auto5) ∧ («실현» w x auto5)))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A3.I4 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L013687.A3.I4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 해양조사실시 (x 가 이 법에 따라 해양조사를 실시하는 경우 (조건))
    cond := fun w (x, c) => («해양조사실시» w x c)
    --| 행위: 실현 (c 가 해양조사 실시 과정에서 실현되도록 하여야 한다 (x: 국가, c: 실현 목표 사항)), 해양방위강화 (해양 방위(防衛) 강화), 해양관할권확보 (해양관할권의 확보)
    act := fun w (x, c) => ((∃ auto6 : Entity, ((«해양방위강화» w auto6) ∧ («실현» w x auto6))) ∧ (∃ auto7 : Entity, ((«해양관할권확보» w auto7) ∧ («실현» w x auto7)))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A4 · 규범 N1 (constitutive)
--| 법의 적용 범위를 정하는 배제 규정. 각 호의 사항을 적용 대상에서 제외
def A4.N1 : NormB (Entity) :=
  { src := "L013687.A4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 순수학술연구해양조사 (x 는 해양과학조사법에 따른 순수 학술연구를 위한 해양조사이다), 군사해양조사 (x 는 군사 활동을 위한 해양조사이다), 해저광물탐사 (x 는 해저광물자원 개발법에 따라 실시하는 탐사이다), 연안해역측량 (x 는 공간정보 구축법에 따라 실시하는 연안해역의 측량이다)
    cond := fun w x => ((«순수학술연구해양조사» w x) ∨ («군사해양조사» w x) ∨ («해저광물탐사» w x) ∨ («연안해역측량» w x))
    --| 행위: 적용 (x 는 이 법이 적용되는 사항이다)
    act := fun w x => ¬ («적용» w x) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A5 · 규범 N1 (declaration)
--| ‘이 법에서 정하는 바에 따른다’는 적용 범위 선언이며, 의무·권리 규범이 아니므로 declaration 으로 분류. 예외 조건은 다른 법률의 특별 규정 존재 여부.
def A5.N1 : NormB (Entity) :=
  { src := "L013687.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 해양조사 (x 는 해양조사)
    cond := fun w x => («해양조사» w x)
    --| 행위: 이법적용 (x 에 대하여 이 법에서 정하는 바에 따른다)
    act := fun w x => («이법적용» w x)
    --| 면제: 법률 (x 는 국회가 의결한 법률), 다른법특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    exempt := fun w x => (∃ l : Entity, ((«법률» w l) ∧ («다른법특별규정» w x))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A7.P1 · 규범 N1 (obligation)
--| 5년마다 수립; 각 호 사항 포함 요건은 본문 나열로 기계 처리 제외
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A7.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 해양조사기본계획)
    cond := fun w (x, e, c) => («기본계획» w c)
    --| 행위: 수립 (사건 e 에서 행위자 x 가 기본계획을 수립하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A7.P2 · 규범 N2 (obligation)
--| 기본계획에 따라 수립ㆍ시행
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A7.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 해양조사기본계획)
    cond := fun w (x, e, c) => («기본계획» w c)
    --| 행위: 수립 (사건 e 에서 행위자 x 가 기본계획을 수립하는 행위), 시행계획 (x 는 연도별 시행계획)
    act := fun w (x, e, c) => (∃ e s : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s ∧ («시행계획» w s))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A7.P3 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A7.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 해양조사필요 (x 에게 계획 변경이 필요한 사정 i), 여건변화 (x 는 해양조사의 여건 변화 등 사유)
    cond := fun w (x, e, c) => ((Sym.evaluative2 "필요한 경우" "L013687.A7.P3" w c x) ∧ (OT.evaluative "해양조사의 여건 변화 등" "L013687.A7.P3" w c))
    --| 행위: 변경 (x 는 변경된 사항)
    act := fun w (x, e, c) => (∃ e : Entity, ((«변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A7.P4 · 규범 N4 (obligation)
--| 수립 또는 변경 시 고시
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A7.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 해양조사기본계획), 수립 (사건 e 에서 행위자 x 가 기본계획을 수립하는 행위)
    cond := fun w (x, e, c) => ((«기본계획» w c) ∧ (∃ e0 : Entity, ((«수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c)))
    --| 행위: 고시 (c 를 사건 e 로 관보 또는 인터넷 홈페이지에 고시한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A8.P2 · 규범 N5 (obligation)
--| 관보 또는 인터넷 홈페이지 고시 의무
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A8.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 사항 (x 는 해양조사 기준 관련 사항), 좌표계 (x 는 해양조사와 관련된 좌표계), 평균해수면 (x 는 평균해수면), 기본수준면 (x 는 기본수준면 (일정 기간 조석 관측 결과 가장 낮은 해수면)), 약최고고조면 (x 는 약최고고조면 (일정 기간 조석 관측 결과 가장 높은 해수면))
    cond := fun w (x, e, c) => (((«사항» w c) ∧ (∃ auto8 : Entity, ((«좌표계» w auto8) ∧ («관련» w c auto8)))) ∨ (∃ auto9 : Entity, ((«평균해수면» w auto9) ∧ («관련» w c auto9))) ∨ (∃ auto10 : Entity, ((«기본수준면» w auto10) ∧ («관련» w c auto10))) ∨ (∃ auto11 : Entity, ((«약최고고조면» w auto11) ∧ («관련» w c auto11))))
    --| 행위: 고시 (c 를 사건 e 로 관보 또는 인터넷 홈페이지에 고시한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A8.P2 · 규범 N6 (obligation)
--| 변경 시에도 고시 의무 (N5 의 반복 확장)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A8.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 사항 (x 는 해양조사 기준 관련 사항), 변경 (x 는 변경된 사항)
    cond := fun w (x, e, c) => ((«사항» w c) ∧ («변경» w c))
    --| 행위: 고시 (c 를 사건 e 로 관보 또는 인터넷 홈페이지에 고시한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A9.P1 · 규범 N1 (obligation)
--| 위임 문구는 조건 대통령령정함 으로 처리
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A9.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, e) => («해양수산부장관» w x)
    --| 조건: 국가해양기준점 (x 는 국가해양기준점)
    cond := fun w (x, p, e) => («국가해양기준점» w p)
    --| 행위: 국가해양기준점정함 (사건 e 로 개체 p 를 국가해양기준점으로 정함), 정확도확보 (해양조사 정확도를 확보하기 위한 목적), 효율성제고 (효율성을 높이기 위한 목적), 대통령령정함
    act := fun w (x, p, e) => (∃ e : Entity, ((«국가해양기준점정함» w e p) ∧ Sym.«행위자» w e x ∧ («정확도확보» w e p) ∧ («효율성제고» w e p) ∧ («대통령령정함» w p))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A9.P2 · 규범 N2 (obligation)
--| 관리 의무도 동일 조문에 포함됨: 표지관리(e,p) 추가 필요
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A9.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, e) => («해양수산부장관» w x)
    --| 조건: 국가해양기준점 (x 는 국가해양기준점), 국가해양기준점정함이후 (x 가 국가해양기준점을 정한 경우)
    cond := fun w (x, p, e) => ((«국가해양기준점» w p) ∧ («국가해양기준점정함이후» w x))
    --| 행위: 표지설치 (사건 e 가 국가해양기준점 p 의 표지를 설치함), 해양수산부령정함
    act := fun w (x, p, e) => (∃ e : Entity, ((«표지설치» w e p) ∧ Sym.«행위자» w e x ∧ («해양수산부령정함» w p))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A9.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, e) => («해양수산부장관» w x)
    --| 조건: 국가해양기준점 (x 는 국가해양기준점), 표지설치이후 (x 가 국가해양기준점 표지를 설치한 경우)
    cond := fun w (x, p, e) => ((«국가해양기준점» w p) ∧ («표지설치이후» w x))
    --| 행위: 표지현황고시 (사건 e 가 표지 현황을 고시함)
    act := fun w (x, p, e) => (∃ e : Entity, ((«표지현황고시» w e p) ∧ Sym.«행위자» w e x)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A11 · 규범 N1 (declaration)
--| 다음 각 호 조건 및 공고 의무는 N2 에서 처리; 이 슬롯은 공고 대상 식별 선언
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013687.A11"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 해양조사 (x 는 해양조사), 실시 (x 가 측량 y 를 실시함)
    cond := fun w (x, k) => ((«해양조사» w k) ∧ («실시» w x k))
    --| 행위: -
    act := fun w (x, k) => True }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A11 · 규범 N2 (obligation)
--| 공고(관보 또는 인터넷 홈페이지)와 항행통보 게재를 한 조문 안에서 병렬로 묶음; 호 조건은 cond 의 선언(술어) 으로 옮김; 단서는 exempt 로 처리
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013687.A11"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, c, e) => («해양수산부장관» w x)
    --| 조건: 해양조사 (x 는 해양조사), 실시계획 (c 는 사건 k 의 구역·기간·내용이 포함된 해양조사 실시계획), 해양관측실시 (x 는 해양관측을 실시한 경우의 해양조사(사건)를 가리킨다), 기본수로측량실시 (x 는 기본수로측량을 실시한 경우), 계획제출받음 (x 는 관계 기관으로부터 해양조사 계획을 제출받은 경우), 위탁업무수행 (x 는 위탁받은 해양조사 업무를 수행하는 경우)
    cond := fun w (x, k, c, e) => ((«해양조사» w k) ∧ («실시계획» w c k) ∧ ((«해양관측실시» w k) ∨ («기본수로측량실시» w k) ∨ («계획제출받음» w k) ∨ («위탁업무수행» w k)))
    --| 행위: 관보공고 (e 는 사건, c 를 관보 또는 인터넷 홈페이지에 공고함), 항행통보게재 (사건 e 에서 해양정보를 항행통보에 게재함)
    act := fun w (x, k, c, e) => (∃ e : Entity, ((«관보공고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ (∃ f : Entity, ((«항행통보게재/2» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k ∧ Sym.«내용» w f c))))
    --| 면제: 국가안보우려 (공고·게재를 하지 않을 수 있게 하는 불확정 사유)
    exempt := fun w (x, k, c, e) => (OT.evaluative "국가안보나 그 밖에 국가의 중대한 이익을 해할 우려가 있다고 인정되는 경우" "L013687.A11" w k) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A12.P1 · 규범 N1 (permission)
--| 목적 발전을 위하여
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A12.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 해양조사연구개발
    cond := fun w (x, e, c) => («해양조사연구개발» w c)
    --| 행위: 연구개발추진 (e 는 사건 c 의 해양조사 연구ㆍ개발을 추진하는 행위)
    act := fun w (x, e, c) => ((«연구개발추진» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013687.A12.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c, d) => («해양수산부장관» w x)
    --| 조건: 연구개발업무 (c 는 제1항에 따른 연구ㆍ개발 업무)
    cond := fun w (x, e, c, d) => («연구개발업무» w c)
    --| 행위: 연구기관설립 (e 는 연구ㆍ개발 업무를 수행하는 연구기관 c 를 설립하는 행위), 업무수행위임 (e 는 개체 c 로 하여금 해당 업무를 수행하게 하는 행위), 관련전문기관
    act := fun w (x, e, c, d) => ((∃ e : Entity, ((«연구기관설립» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) ∨ (∃ e : Entity, ((«업무수행위임» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («관련전문기관» w d)))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A12.P3 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013687.A12.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, d, c) => («해양수산부장관» w x)
    --| 조건: 연구기관 (c 는 연구ㆍ개발 업무를 수행하는 연구기관), 관련전문기관, 업무수행비용 (c 는 업무를 수행하는 데 필요한 비용), 예산범위 (예산의 범위에서)
    cond := fun w (x, e, d, c) => (((«연구기관» w d) ∨ («관련전문기관» w d)) ∧ («업무수행비용» w c) ∧ (OT.evaluative "예산의 범위에서" "L013687.A12.P3" w e))
    --| 행위: 비용지원 (e 는 연구기관 또는 관련 전문기관 c 에 업무 수행 비용의 전부 또는 일부를 지원하는 행위)
    act := fun w (x, e, d, c) => (∃ e : Entity, ((«비용지원» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«내용» w e c)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A13.P1 · 규범 N1 (permission)
--| 권고 자체는 수범자 재량이므로 정하는 행위는 power, 권고는 permission 으로 옮김. 상대방 y 는 관계 기관(기관(y))
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013687.A13.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 표준화기준 (x 는 해양조사 항목 및 업무수행 방식 등의 표준화를 위한 기준)
    cond := fun w (x, i) => («표준화기준» w i)
    --| 행위: 권고가능 (e 는 해양수산부장관이 개체 x 에 대해 행하는 권고)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«권고가능» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A14.P1 · 규범 N1 (declaration)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A14.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 해양조사기본계획)
    cond := fun w (x, e, c) => («기본계획» w e)
    --| 행위: 관찰측정 (x 가 사건 e 에서 대상 c 를 관찰·측정한다)
    act := fun w (x, e, c) => («관찰측정» w e c) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A14.P1 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013687.A14.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 해양조사기본계획)
    cond := fun w (x, e) => («기본계획» w e)
    --| 행위: 해양관측실시 (x 는 해양관측을 실시한 경우의 해양조사(사건)를 가리킨다)
    act := fun w (x, e) => (∃ c : Entity, («해양관측실시/2» w e c)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A14.P2 · 규범 N3 (declaration)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A14.P2"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 해양관측실시 (x 는 해양관측을 실시한 경우의 해양조사(사건)를 가리킨다)
    cond := fun w (x, e, c) => («해양관측실시/2» w e x)
    --| 행위: 정보수집관리 (x 가 사건 e 로 해양관측으로 얻은 정보 c 를 체계적으로 수집·관리한다)
    act := fun w (x, e, c) => («정보수집관리» w e c) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A14.P2 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A14.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 해양관측실시 (x 는 해양관측을 실시한 경우의 해양조사(사건)를 가리킨다)
    cond := fun w (x, e, c) => («해양관측실시/2» w e x)
    --| 행위: 통계생산관리 (x 가 사건 e 로 통계 c 를 생산·관리한다)
    act := fun w (x, e, c) => («통계생산관리» w e c) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A14.P3 · 규범 N5 (power)
--| 상대방 y 는 관계 행정기관, 공공기관(공공기관의 운영에 관한 법률), 항만시설관리자, 선박소유자 중 하나
def A14.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013687.A14.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y, c) => («해양수산부장관» w x)
    --| 조건: 필요해양관측 (해양관측을 위하여 필요한 경우 (불확정)), 해양관측실시 (x 는 해양관측을 실시한 경우의 해양조사(사건)를 가리킨다)
    cond := fun w (x, e, y, c) => ((OT.evaluative "필요한 경우" "L013687.A14.P3" w e) ∧ («해양관측실시/2» w e x))
    --| 행위: 자료제출요청 (사건 e 에서 x 가 y 에게 c(자료)의 제출을 요청함)
    act := fun w (x, e, y, c) => («자료제출요청/4» w e x y c) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A14.P3 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013687.A14.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, x, c) => (∃ b : Entity, ((«요청을받은자» w b) ∧ Sym.«대상» w b y))
    --| 조건: 자료제출요청 (사건 e 에서 x 가 y 에게 c(자료)의 제출을 요청함), 정당사유 (요청을 따르지 않아도 되는 정당한 사유 (불확정))
    cond := fun w (y, e, x, c) => ((«자료제출요청/4» w e x y c) ∧ ¬ (OT.evaluative "정당한 사유" "L013687.A14.P3" w e))
    --| 행위: 요청따름 (사건 e 에서 x 가 요청에 따른다)
    act := fun w (y, e, x, c) => («요청따름» w e y)
    --| 면제: 정당사유 (요청을 따르지 않아도 되는 정당한 사유 (불확정))
    exempt := fun w (y, e, x, c) => (OT.evaluative "정당한 사유" "L013687.A14.P3" w e) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A15.P1 · 규범 N1 (permission)
--| 효율적수행은 목적 조건이므로 cond 에 둠
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013687.A15.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 해양관측 (x 는 해양관측 (해양의 특성 및 변화를 관찰·측정하고 정보를 수집하는 행위)), 효율적수행 (사건 e 가 해양관측을 효율적으로 수행하는 목적을 가짐)
    cond := fun w (x, e) => ((«해양관측» w e) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L013687.A15.P1" w e e))
    --| 행위: 구축운영 (x 는 국가해양관측망을 구축ㆍ운영하는 일 (행위 자체는 사건으로 쓰지 않고 술어로 둠))
    act := fun w (x, e) => (∃ f : Entity, ((«구축운영» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A15.P2 · 규범 N2 (permission)
--| 제1항을 cond 로 해소
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A15.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 구축운영 (x 는 국가해양관측망을 구축ㆍ운영하는 일 (행위 자체는 사건으로 쓰지 않고 술어로 둠)), 업무 (x 는 국가해양관측망의 구축ㆍ운영 업무)
    cond := fun w (x, y, c) => (∃ f : Entity, ((«구축운영» w f) ∧ Sym.«대상» w f c ∧ («업무» w c)))
    --| 행위: 협력추진 (사건 e 에서 x 가 y 와 협력하여 c 를 추진함), 관계행정기관 (x 는 관계 행정기관), 해양관측기관 (x 는 해양관측 업무를 수행하는 기관)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협력추진» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«관계행정기관» w y) ∨ («해양관측기관» w y)))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A15.P3 · 규범 N3 (power)
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013687.A15.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c, e) => («해양수산부장관» w x)
    --| 조건: 필요자료 (x 는 국가해양관측망 구축ㆍ운영에 필요한 자료), 필요경우 (국가해양관측망 구축ㆍ운영을 위해 필요한 경우 (불확정)), 구축운영 (x 는 국가해양관측망을 구축ㆍ운영하는 일 (행위 자체는 사건으로 쓰지 않고 술어로 둠))
    cond := fun w (x, y, c, e) => ((«필요자료» w c) ∧ (OT.evaluative "필요한 경우" "L013687.A15.P3" w e) ∧ («구축운영» w e))
    --| 행위: 자료제출요청 (사건 e 에서 x 가 y 에게 c(자료)의 제출을 요청함), 관계행정기관 (x 는 관계 행정기관)
    act := fun w (x, y, c, e) => (∃ f : Entity, ((«자료제출요청» w f x y) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («관계행정기관» w y))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A15.P3 · 규범 N4 (obligation)
--| 관계행정기관의장 은 개체 y 의 직위로 처리; 주체 '요청을 받은 관계 행정기관의 장'을 y 로 결속
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A15.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, f) => («관계행정기관의장» w y)
    --| 조건: 자료제출요청 (사건 e 에서 x 가 y 에게 c(자료)의 제출을 요청함), 정당한사유 (요청을 따르지 않아도 되는 정당한 사유 (불확정))
    cond := fun w (x, y, f) => (∃ f : Entity, ((«자료제출요청» w f x y) ∧ ¬ (OT.evaluative "정당한 사유" "L013687.A15.P3" w f)))
    --| 행위: 따름 (사건 e 에서 x 가 요청에 따름)
    act := fun w (x, y, f) => (∃ e : Entity, ((«따름/3» w e y f) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x))
    --| 면제: 정당한사유 (요청을 따르지 않아도 되는 정당한 사유 (불확정))
    exempt := fun w (x, y, f) => (OT.evaluative "정당한 사유" "L013687.A15.P3" w f) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A16.P1 · 규범 N1 (prohibition)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A16.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 국가해양관측망 (x 는 국가해양관측망)
    cond := fun w (x, i, e) => («국가해양관측망» w i)
    --| 행위: 무단이전 (c 는 사건 k 의 무단 이전 행위)
    act := fun w (x, i, e) => ((«무단이전» w e i) ∨ («파손» w e i) ∨ («효용훼손» w e i)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A16.P2 · 규범 N2 (obligation)
--| 허가 주체인 해양수산부장관은 행위자 b 로 암묵 처리; 출입하려는자(x,b)는 기호 출입하려는자 선언 필요
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A16.P2"
    kind := .obligation
    --| 주체: 국가해양관측망 (x 는 국가해양관측망)
    subject := fun w (x, i, a) => (∃ b : Entity, ((«국가해양관측망» w b) ∧ («출입하려는자» w x b)))
    --| 조건: 국가해양관측망 (x 는 국가해양관측망), 출입 (사건 e 로 x 가 국가해양관측망 c 에 출입함)
    cond := fun w (x, i, a) => ((«국가해양관측망» w i) ∧ («출입» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 출입허가 (해양수산부장관이 사건 e 로 x 에게 c 출입을 허가함), 허가방법
    act := fun w (x, i, a) => (∃ e b : Entity, ((«출입허가» w e i) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ («허가방법» w e b))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A17.P1 · 규범 N1 (obligation)
--| 해양관측자료를 기초로 생산; 제5호 항목은 부령정함으로 위임
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013687.A17.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 해양관측자료 (x 는 해양관측한 자료이다), 기상법예보제외 (x 는 기상법 제13조제1항ㆍ제13조의2ㆍ제13조의4ㆍ제14조에 따른 예보ㆍ특보 항목으로 제외되는 것이다)
    cond := fun w (x, c) => ((«해양관측자료» w c) ∧ ¬ («기상법예보제외» w c))
    --| 행위: 생산 (사건 e 에서 행위자 x 가 대상 c 를 생산한다), 교통안전관련 (x 는 선박의 교통안전과 관련된 해양예측정보이다), 해양재해관련 (x 는 해양재해와 관련된 해양예측정보이다), 해양레저안전관련 (x 는 해양레저활동의 안전과 관련된 해양예측정보이다), 해양방위관련 (x 는 해양 방위와 관련된 해양예측정보이다), 부령정함
    act := fun w (x, c) => (∃ e : Entity, ((«생산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«교통안전관련» w c) ∨ («해양재해관련» w c) ∨ («해양레저안전관련» w c) ∨ («해양방위관련» w c) ∨ («부령정함» w c)))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A17.P2 · 규범 N2 (power)
--| 생산을 위한 해양예측시스템 구축ㆍ운영은 재량(may)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013687.A17.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s) => («해양수산부장관» w x)
    --| 조건: 해양예측정보 (x 는 해양예측정보이다), 생산 (사건 e 에서 행위자 x 가 대상 c 를 생산한다)
    cond := fun w (x, s) => (∃ c : Entity, ((«해양예측정보» w c) ∧ («생산/1» w c)))
    --| 행위: 구축운영 (x 는 국가해양관측망을 구축ㆍ운영하는 일 (행위 자체는 사건으로 쓰지 않고 술어로 둠)), 해양예측시스템 (x 는 해양예측시스템이다)
    act := fun w (x, s) => (∃ e : Entity, ((«구축운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («해양예측시스템» w s))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A18.P1 · 규범 N1 (obligation)
--| 연구·분석 두 행위는 같은 의무 조항의 병렬 동사이므로 N1 에 함께 둔다
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013687.A18.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c, e) => («해양수산부장관» w x)
    --| 조건: 해양관측자료 (x 는 해양관측한 자료이다)
    cond := fun w (x, i, c, e) => («해양관측자료» w i)
    --| 행위: 연구분석 (사건 e 에서 x 가 자료 i 를 기초로 해양 현상변화 및 원인을 연구·분석한다), 현상변화 (c 는 해양의 중장기 현상변화 및 그 원인이다)
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((«연구분석» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («현상변화» w c))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A18.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 연구결과 (c 는 제18조 제1항에 따른 연구·분석 결과이다)
    cond := fun w (x, c, e) => («연구결과» w c)
    --| 행위: 추세예측 (사건 e 에서 x 가 연구결과 c 를 바탕으로 해양의 중장기 현상변화 추세를 예측한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«추세예측» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A18.P2 · 규범 N3 (obligation)
--| 노력 의무이므로 결과 달성은 요구하지 않음
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L013687.A18.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정확도향상노력 (x 가 추세 예측의 정확도를 높이기 위하여 노력한다)
    act := fun w (x, e) => (∃ e : Entity, ((«정확도향상노력» w e x) ∧ Sym.«행위자» w e x)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A20.P1 · 규범 N1 (obligation)
--| 면제 단서는 대통령령 위임 규모 기준
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A20.P1"
    kind := .obligation
    --| 주체: 공사등 (x 는 제20조 제1항 각 호의 행위 (항만·어항 공사, 항로준설, 해저 채취, 바다 투기, 매립·방파제 등 해안선 변경 공사, 해양 구조물 설치, 항로상 교량·공중전선 설치 또는 변경))
    subject := fun w (x, e, k) => («공사등» w x)
    --| 조건: 공사등 (x 는 제20조 제1항 각 호의 행위 (항만·어항 공사, 항로준설, 해저 채취, 바다 투기, 매립·방파제 등 해안선 변경 공사, 해양 구조물 설치, 항로상 교량·공중전선 설치 또는 변경)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 끝냄 (x 가 공사등 e 를 끝냄)
    cond := fun w (x, e, k) => ((«공사등» w e) ∧ («행위» w e) ∧ («끝냄» w x e))
    --| 행위: 일반수로측량 (x 는 일반수로측량), 실시 (x 가 측량 y 를 실시함)
    act := fun w (x, e, k) => (∃ k : Entity, ((«일반수로측량» w k) ∧ («실시» w x k)))
    --| 면제: 규모이하
    exempt := fun w (x, e, k) => («규모이하» w e) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L013687.A20.P2"
    kind := .permission
    --| 주체: 항해용간행물 (x 는 항해용 간행물 (선박 비치 목적의 해양정보간행물)), 요청 (x 가 항해용간행물 제작·변경을 요청함)
    subject := fun w (x, k) => (∃ c : Entity, ((«항해용간행물» w c) ∧ («요청» w x c)))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 일반수로측량 (x 는 일반수로측량), 실시 (x 가 측량 y 를 실시함)
    act := fun w (x, k) => (∃ k : Entity, ((«일반수로측량» w k) ∧ («실시» w x k))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A20.P3 · 규범 N3 (obligation)
--| 주체는 제1항 및 제2항에 따른 일반수로측량을 하려는 자
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A20.P3"
    kind := .obligation
    --| 주체: 공사등 (x 는 제20조 제1항 각 호의 행위 (항만·어항 공사, 항로준설, 해저 채취, 바다 투기, 매립·방파제 등 해안선 변경 공사, 해양 구조물 설치, 항로상 교량·공중전선 설치 또는 변경)), 실시 (x 가 측량 y 를 실시함)
    subject := fun w (x, k, y) => (∃ e : Entity, (((«공사등» w e) ∨ («실시» w x k)) ∧ («실시» w x k)))
    --| 조건: 일반수로측량 (x 는 일반수로측량)
    cond := fun w (x, k, y) => («일반수로측량» w k)
    --| 행위: 신고 (x 가 측량 y 를 해양수산부장관에게 신고함), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, k, y) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («해양수산부장관» w y))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A20.P4 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A20.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, k, e) => («해양수산부장관» w y)
    --| 조건: 신고 (x 가 측량 y 를 해양수산부장관에게 신고함)
    cond := fun w (y, k, e) => ((«신고/1» w e) ∧ Sym.«대상» w e k)
    --| 행위: 항행통보 (x 는 항행통보), 게재 (항행통보 e 에 내용 c 를 게재함)
    act := fun w (y, k, e) => (∃ g : Entity, ((«항행통보» w g) ∧ («게재» w g k))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A20.P5 · 규범 N5 (permission)
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A20.P5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, x, k) => («해양수산부장관» w y)
    --| 조건: 필요인정 (필요하다고 인정하는 경우), 신고 (x 가 측량 y 를 해양수산부장관에게 신고함)
    cond := fun w (y, x, k) => (∃ e : Entity, ((OT.evaluative "필요하다고 인정하는 경우" "L013687.A20.P5" w y) ∧ («신고/1» w e) ∧ («행행» w e x)))
    --| 행위: 기술지도 (x 가 신고자 y 에게 일반수로측량 방법에 관한 기술지도를 함)
    act := fun w (y, x, k) => (∃ e : Entity, ((«기술지도/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A20.P6 · 규범 N6 (obligation)
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L013687.A20.P6"
    kind := .obligation
    --| 주체: 일반수로측량 (x 는 일반수로측량), 실시 (x 가 측량 y 를 실시함), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, s) => (∃ k : Entity, ((«일반수로측량» w k) ∧ («실시» w x k) ∧ («선박» w s) ∧ («이용» w x s)))
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 측량표지 (선박 y 에 표지 x 를 달음 (해양수산부령 정하는 표지))
    act := fun w (x, s) => (∃ m : Entity, («측량표지» w m s)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A21.P1 · 규범 N1 (obligation)
--| 일반수로측량의 해양정보를 사본으로 제출; 지체없이는 불확정 개념
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013687.A21.P1"
    kind := .obligation
    --| 주체: 수로측량행위 (x 는 제20조제1항·제2항에 따라 일반수로측량을 한 자)
    subject := fun w (x, i, k, a) => («수로측량행위» w x)
    --| 조건: 수로측량결과 (c 는 개체 i 를 수로측량으로 얻은 해양정보), 수로측량행위 (x 는 제20조제1항·제2항에 따라 일반수로측량을 한 자)
    cond := fun w (x, i, k, a) => ((«수로측량결과» w i k) ∧ Sym.«행위자» w k x ∧ («수로측량행위» w x))
    --| 행위: 해양수산부장관 (x 는 해양수산부장관), 해양정보사본 (c 는 수로측량으로 얻은 해양정보 c 의 사본 (사건 k 에서))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«해양수산부장관» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e c ∧ («해양정보사본» w c k) ∧ («지체없이» w a e))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A21.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 심사 행위 선언
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A21.P2"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, a) => («해양수산부장관» w x)
    --| 조건: 해양정보사본 (c 는 수로측량으로 얻은 해양정보 c 의 사본 (사건 k 에서))
    cond := fun w (x, i, a) => (∃ c : Entity, ((«제출» w c) ∧ Sym.«내용» w c i ∧ («해양정보사본» w i c)))
    --| 행위: 심사 (사건 e 에서 개체 c 의 적합성을 심사함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지체없이» w a e))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A21.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 제출자는 제1항 제출자
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013687.A21.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e, y) => («해양수산부장관» w x)
    --| 조건: 심사 (사건 e 에서 개체 c 의 적합성을 심사함)
    cond := fun w (x, i, e, y) => ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 심사결과통지 (사건 e 에서 심사 결과를 제출자에게 알림), 제출자 (x 는 사본 c 를 제출한 자)
    act := fun w (x, i, e, y) => (∃ f c : Entity, ((«심사결과통지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («심사결과» w c e) ∧ («제출자» w y i))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A21.P3 · 규범 N4 (declaration)
--| 병렬 1/2; 대통령령 위임 사항 포함
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A21.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 심사 (사건 e 에서 개체 c 의 적합성을 심사함), 적합 (심사 결과 적합하다고 인정되는 해양정보)
    cond := fun w (x, i, e) => ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "적합하다고 인정" "L013687.A21.P3" w i))
    --| 행위: 항행통보게재 (사건 e 에서 해양정보를 항행통보에 게재함), 제출필요사항
    act := fun w (x, i, e) => (∃ f : Entity, ((«항행통보게재» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ («제출필요사항» w f))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A21.P3 · 규범 N5 (obligation)
--| 병렬 2/2; 그 밖의 항해용 간행물
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A21.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 심사 (사건 e 에서 개체 c 의 적합성을 심사함), 적합 (심사 결과 적합하다고 인정되는 해양정보)
    cond := fun w (x, i, e) => ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "적합하다고 인정" "L013687.A21.P3" w i))
    --| 행위: 항해용간행물반영 (사건 e 에서 해양정보를 그 밖의 항해용 간행물에 반영함)
    act := fun w (x, i, e) => (∃ f : Entity, ((«항해용간행물반영» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A22 · 규범 N1 (obligation)
--| 각 호의 사항을 포함하는 조사를 실시하는 의무
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013687.A22"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 기본계획시행계획따름 (사건 e 가 기본계획 및 연도별 시행계획에 따른다), 해양지명제정변경관리목적 (사건 e 가 해양지명을 제정ㆍ변경 또는 관리하기 위한 것이다)
    cond := fun w (x, e) => ((«기본계획시행계획따름» w e x) ∧ («해양지명제정변경관리목적» w e x))
    --| 행위: 해양지명조사사항 (c 는 해양지명조사에 포함되는 사항이다), 해양지명조사실시 (x 가 사건 e 로 해양지명조사를 실시한다)
    act := fun w (x, e) => (∃ c : Entity, ((«해양지명조사사항» w c e) ∧ («해양지명조사실시» w e x))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A23.P1 · 규범 N1 (permission)
--| 해양수산부령 방식에 따름
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013687.A23.P1"
    kind := .permission
    --| 주체: 신청자 (x 는 해양지명 제정·변경을 신청하려는 자)
    subject := fun w (x, k) => («신청자» w x)
    --| 조건: 해양지명 (x 는 해양지명), 제정변경 (e 는 해양지명 k 의 제정 또는 변경)
    cond := fun w (x, k) => ((«해양지명» w k) ∧ («제정변경» w k k))
    --| 행위: 해양지명신청 (e 는 사건 k 에 관한 해양지명 제정·변경 신청), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«해양지명신청» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«해양수산부장관» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e k))
    --| 면제: 다른법령지명존재 (k 에 대해 다른 법령에 따라 제정된 해양지명이 있다), 대통령령사유
    exempt := fun w (x, k) => ((«다른법령지명존재» w k) ∨ («대통령령사유» w x)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L013687.A23.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, k) => («해양수산부장관» w y)
    --| 조건: 해양지명조사실시 (x 가 사건 e 로 해양지명조사를 실시한다), 필요 (제정 또는 변경할 필요가 있는 경우), 해양지명신청 (e 는 사건 k 에 관한 해양지명 제정·변경 신청)
    cond := fun w (y, k) => ((∃ e : Entity, ((«해양지명조사실시» w e k) ∧ (Sym.evaluative2 "제정 또는 변경할 필요가 있는 경우" "L013687.A23.P2.I1" w e k))) ∨ (∃ e : Entity, ((«해양지명신청» w e k) ∧ (Sym.evaluative2 "제정 또는 변경할 필요가 있는 경우" "L013687.A23.P2.I1" w e k))))
    --| 행위: 심의 (e 는 위원회 b 의 심의), 해양수산발전위원회 (x 는 해양수산발전위원회), 제정변경 (e 는 해양지명 k 의 제정 또는 변경)
    act := fun w (y, k) => (∃ e b : Entity, ((«심의» w e b) ∧ («해양수산발전위원회» w b) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ («제정변경» w e k))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A23.P3 · 규범 N3 (power)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A23.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, k, z) => («해양수산부장관» w y)
    --| 조건: 해양지명 (x 는 해양지명), 필요 (제정 또는 변경할 필요가 있는 경우)
    cond := fun w (y, k, z) => ((«해양지명» w k) ∧ (Sym.evaluative2 "제정 또는 변경할 필요가 있는 경우" "L013687.A23.P2.I1" w y k))
    --| 행위: 요청 (x 가 항해용간행물 제작·변경을 요청함), 관련자료 (x 는 심사에 관련된 자료)
    act := fun w (y, k, z) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e z ∧ («관련자료» w z))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A23.P3 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity) :=
  { src := "L013687.A23.P3"
    kind := .obligation
    --| 주체: 관계기관 (x 는 해양조사를 하는 관계 기관)
    subject := fun w z => («관계기관» w z)
    --| 조건: 정당한사유 (요청을 따르지 않아도 되는 정당한 사유 (불확정))
    cond := fun w z => ¬ (OT.evaluative "정당한 사유" "L013687.A15.P3" w z)
    --| 행위: -
    act := fun w z => True }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A23.P4 · 규범 N5 (obligation)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L013687.A23.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, k) => («해양수산부장관» w y)
    --| 조건: 제정변경 (e 는 해양지명 k 의 제정 또는 변경)
    cond := fun w (y, k) => (∃ e : Entity, ((«제정변경» w e k) ∧ Sym.«행위자» w e y))
    --| 행위: 부합 (x 는 부합 (부동산·동산에의 부합)), 국제절차기준 (x 는 국제적 절차와 기준)
    act := fun w (y, k) => (∃ e : Entity, ((«부합/2» w e k) ∧ Sym.«행위자» w e y ∧ (∃ auto14 : Entity, ((«국제절차기준» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A23.P5 · 규범 N6 (obligation)
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L013687.A23.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, k) => («해양수산부장관» w y)
    --| 조건: 제정변경 (e 는 해양지명 k 의 제정 또는 변경)
    cond := fun w (y, k) => (∃ e : Entity, ((«제정변경» w e k) ∧ Sym.«행위자» w e y))
    --| 행위: 고시 (c 를 사건 e 로 관보 또는 인터넷 홈페이지에 고시한다), 대통령령고시방식
    act := fun w (y, k) => (∃ e : Entity, ((«고시» w e k) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ («대통령령고시방식» w e))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A24.P1 · 규범 N1 (obligation)
--| 구축과 관리를 하나의 의무로 묶어 표현
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013687.A24.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, d) => («해양수산부장관» w x)
    --| 조건: 해양지명데이터베이스 (x 는 제23조에 따라 제정·변경된 해양지명에 대한 데이터베이스)
    cond := fun w (x, d) => («해양지명데이터베이스» w d)
    --| 행위: 구축 (사건 e 로 개체 y 를 구축한다), 관리 (사건 e 로 개체 y 를 관리한다)
    act := fun w (x, d) => (∃ e : Entity, ((«구축» w e d) ∧ Sym.«행위자» w e x ∧ («관리» w e d) ∧ Sym.«행위자» w e x)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A24.P2 · 규범 N2 (permission)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L013687.A24.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 관계행정기관 (x 는 관계 행정기관), 해양조사기술자 (x 는 해양조사기술자 (이 조문의 자격 요건을 갖춘 사람)), 해양조사정보업등록자 (x 는 제30조제1항에 따라 해양조사·정보업 등록을 한 자), 공간정보사업자 (x 는 공간정보산업 진흥법 제2조제4호의 공간정보사업자)
    cond := fun w (x, y) => ((«관계행정기관» w y) ∨ («해양조사기술자» w y) ∨ («해양조사정보업등록자» w y) ∨ («공간정보사업자» w y))
    --| 행위: 권고 (사건 e 로 개체 y 에게 해양지명 사용을 권고한다)
    act := fun w (x, y) => (∃ e : Entity, ((«권고» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A24.P3 · 규범 N3 (permission)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A24.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, d) => («해양수산부장관» w x)
    --| 조건: 해양지명데이터베이스 (x 는 제23조에 따라 제정·변경된 해양지명에 대한 데이터베이스)
    cond := fun w (x, y, d) => ((«해양지명데이터베이스» w d) ∧ («권고받음» w y))
    --| 행위: 기술적지원 (사건 e 로 개체 y 에게 기술적 지원을 한다)
    act := fun w (x, y, d) => (∃ e : Entity, ((«기술적지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A24.P4 · 규범 N4 (obligation)
--| 대국민 인터넷 정보서비스 제공은 노력의 예시 수단
def A24.N4 : NormB (Entity) :=
  { src := "L013687.A24.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 홍보 (사건 e 로 해양지명을 홍보한다)
    act := fun w x => (∃ e : Entity, ((«홍보» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A24.P5 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity) :=
  { src := "L013687.A24.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등재 (사건 e 로 해양지명을 국제기구에 등재한다), 국제통용 (사건 e 로 해양지명을 국제적으로 통용시킨다)
    act := fun w x => (∃ e : Entity, ((«등재» w e x) ∧ Sym.«행위자» w e x ∧ («국제통용» w e x))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A25.P1 · 규범 N1 (prohibition)
--| 해양지명조사는 제외. 원문 '할 수 없다'를 금지로 옮김
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A25.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 해양조사기술자 (x 는 해양조사기술자 (이 조문의 자격 요건을 갖춘 사람))
    subject := fun w (x, e, y) => ((«사람» w x) ∧ ¬ («해양조사기술자» w x))
    --| 조건: 해양조사 (x 는 해양조사), 항해용간행물 (x 는 항해용 간행물 (선박 비치 목적의 해양정보간행물))
    cond := fun w (x, e, y) => ((«해양조사» w y) ∨ («항해용간행물» w y))
    --| 행위: 제작 (사건 e 에서 행위자가 개체 y 를 제작한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«제작/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A25.P2 · 규범 N2 (constitutive)
--| 각 호 중 하나에 해당하면서 대통령령 자격기준을 갖춘 사람으로 한다
def A25.N2 : NormB (Entity) :=
  { src := "L013687.A25.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 자격기준충족
    cond := fun w x => (∃ c : Entity, («자격기준충족» w x c))
    --| 행위: 해양조사기술자 (x 는 해양조사기술자 (이 조문의 자격 요건을 갖춘 사람))
    act := fun w x => («해양조사기술자» w x) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A25.P3 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따라 나눌 수 있다. 주체는 원문에 명시되지 않아 국가로 둔 것은 추정이며 issues 참고
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L013687.A25.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, g) => («국가» w x)
    --| 조건: 등급 (x 는 해양조사기술자의 등급)
    cond := fun w (x, g) => («등급» w g)
    --| 행위: 등급구분
    act := fun w (x, g) => («등급구분» w x g) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A26.P1 · 규범 N1 (obligation)
--| 해양수산부령 정하는 바에 따라; 신고 대상 사항은 해양수산부령 위임. 장관은 해양수산부장관 (상수 대신 술어로 표현 필요시 조정)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A26.P1"
    kind := .obligation
    --| 주체: 신고대상자 (x 는 해양조사 업무 또는 항해용 간행물 제작 업무에 종사하는 해양조사기술자)
    subject := fun w (x, k, c) => («신고대상자» w x)
    --| 조건: 신고대상자 (x 는 해양조사 업무 또는 항해용 간행물 제작 업무에 종사하는 해양조사기술자)
    cond := fun w (x, k, c) => («신고대상자» w x)
    --| 행위: 신고 (x 가 측량 y 를 해양수산부장관에게 신고함), 신고사항 (c 는 사건 k 에서 신고된 근무처 및 경력등 사항)
    act := fun w (x, k, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«장관» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«내용» w e c ∧ («신고사항» w c k))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A26.P1 · 규범 N2 (declaration)
--| 변경신고도 동일 의무 — 의무 연장의 확인적 선언
def A26.N2 : NormB (Entity) :=
  { src := "L013687.A26.P1"
    kind := .declaration
    --| 주체: 신고대상자 (x 는 해양조사 업무 또는 항해용 간행물 제작 업무에 종사하는 해양조사기술자)
    subject := fun w x => («신고대상자» w x)
    --| 조건: 신고변경 (x 는 신고사항의 변경이 있는 경우의 사건)
    cond := fun w x => («신고변경» w x)
    --| 행위: -
    act := fun w x => True }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A26.P2 · 규범 N3 (obligation)
--| 장관 주체 — 주체 상수 대신 술어 필요시 보강
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L013687.A26.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («장관» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ e : Entity, ((«신고받음» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 기록유지관리 (사건 e 에서 행위자 x 가 개체 c 에 관한 기록을 유지·관리한다)
    act := fun w (x, c) => (∃ e : Entity, ((«기록유지관리» w e c) ∧ Sym.«행위자» w e x)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A26.P3 · 규범 N4 (power)
--| 발급 may — 재량적 발급 (권한)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L013687.A26.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («장관» w x)
    --| 조건: 해양조사기술자 (x 는 해양조사기술자 (이 조문의 자격 요건을 갖춘 사람)), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y) => ((«해양조사기술자» w y) ∧ («신청» w y))
    --| 행위: 발급 (e 는 사건, c 는 발급 대상 문서), 증명서 (x 는 근무처 및 경력등에 관한 증명서 (해양조사기술경력증))
    act := fun w (x, y) => (∃ e c : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («증명서» w c))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A26.P4 · 규범 N5 (power)
--| 상대 y: 행정기관·공공기관·학교·해양조사 관련 업체 등 관련 기관의 장
def A26.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013687.A26.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, c, k) => («장관» w x)
    --| 조건: 신고확인필요 (신고받은 내용을 확인하기 위하여 필요한 경우 (불확정))
    cond := fun w (x, y, c, k) => (OT.evaluative "필요한 경우" "L013687.A26.P4" w k)
    --| 행위: 자료제출요청 (사건 e 에서 x 가 y 에게 c(자료)의 제출을 요청함)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«자료제출요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A26.P4 · 규범 N6 (obligation)
--| 정당한 사유 없으면 요청에 따라야 함 — 예외는 exempt
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L013687.A26.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c) => («관련기관장» w y)
    --| 조건: 자료제출요청 (사건 e 에서 x 가 y 에게 c(자료)의 제출을 요청함)
    cond := fun w (y, c) => (∃ e : Entity, ((∃ auto16 : Entity, ((«장관» w auto16) ∧ («자료제출요청» w e auto16 y))) ∧ Sym.«대상» w e c))
    --| 행위: 따름 (사건 e 에서 x 가 요청에 따름)
    act := fun w (y, c) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 정당한사유없음 (요청을 따르지 않을 정당한 사유가 없음 (불확정))
    exempt := fun w (y, c) => (∃ k : Entity, (OT.evaluative "정당한 사유가 없으면" "L013687.A26.P4" w k)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A26.P5 · 규범 N7 (obligation)
--| 행정기관장 — 주체 술어 보강 필요
def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A26.P5"
    kind := .obligation
    --| 주체: 인가허가등록 (x 는 인가·허가·등록·면허 등 행정행위)
    subject := fun w (x, y, k) => ((«인가허가등록» w k) ∧ («행정기관장» w x))
    --| 조건: 근무처경력확인필요 (해양조사기술자의 근무처 및 경력등을 확인할 필요가 있는 경우 (불확정))
    cond := fun w (x, y, k) => (OT.evaluative "확인할 필요가 있는 경우" "L013687.A26.P5" w y)
    --| 행위: 확인받음 (사건 e 에서 x 가 y 의 확인을 받는다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«확인받음/3» w e x y) ∧ Sym.«행위자» w e x)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A27.P1 · 규범 N1 (obligation)
--| 병렬 1/2; 조문은 '공정하게'를 의무의 방식으로 둠
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L013687.A27.P1"
    kind := .obligation
    --| 주체: 해양조사기술자 (x 는 해양조사기술자 (이 조문의 자격 요건을 갖춘 사람))
    subject := fun w (x, e) => («해양조사기술자» w x)
    --| 조건: 해양조사업무 (k 는 해양조사 업무), 정당한사유 (요청을 따르지 않아도 되는 정당한 사유 (불확정))
    cond := fun w (x, e) => (∃ c : Entity, ((«해양조사업무» w c) ∧ (OT.evaluative "정당한 사유" "L013687.A15.P3" w c)))
    --| 행위: 해양조사업무 (k 는 해양조사 업무), 공정함 (x 의 업무 수행이 공정함)
    act := fun w (x, e) => (∃ e : Entity, ((«해양조사업무» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "공정하게" "L013687.A27.P1" w e))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A27.P1 · 규범 N2 (prohibition)
--| 병렬 2/2; 정당한 사유 없이 거부하는 행위가 금지됨
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A27.P1"
    kind := .prohibition
    --| 주체: 해양조사기술자 (x 는 해양조사기술자 (이 조문의 자격 요건을 갖춘 사람))
    subject := fun w (x, e, c) => («해양조사기술자» w x)
    --| 조건: 정당한사유 (요청을 따르지 않아도 되는 정당한 사유 (불확정))
    cond := fun w (x, e, c) => ¬ (OT.evaluative "정당한 사유" "L013687.A15.P3" w e)
    --| 행위: 거부 (사건 e 에서 x 가 제작을 거부함)
    act := fun w (x, e, c) => ((«거부» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A27.P2 · 규범 N3 (prohibition)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A27.P2"
    kind := .prohibition
    --| 주체: 해양조사기술자 (x 는 해양조사기술자 (이 조문의 자격 요건을 갖춘 사람))
    subject := fun w (x, e, c) => («해양조사기술자» w x)
    --| 조건: 업무상알게된비밀 (c 는 업무상 알게 된 비밀), 정당한사유 (요청을 따르지 않아도 되는 정당한 사유 (불확정))
    cond := fun w (x, e, c) => ((«업무상알게된비밀» w c) ∧ ¬ (OT.evaluative "정당한 사유" "L013687.A15.P3" w e))
    --| 행위: 누설 (사건 e 에서 x 가 비밀을 누설함)
    act := fun w (x, e, c) => ((«누설» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A27.P4 · 규범 N5 (prohibition)
--| 다른 사람에게 빌려 주거나 자기 성명을 사용하여 업무하게 하는 것 포함; 원문은 나열된 두 행위를 한 절에서 금지함
def A27.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013687.A27.P4"
    kind := .prohibition
    --| 주체: 해양조사기술자 (x 는 해양조사기술자 (이 조문의 자격 요건을 갖춘 사람))
    subject := fun w (x, e, c, y) => («해양조사기술자» w x)
    --| 조건: 해양조사기술경력증 (c 는 해양조사기술경력증)
    cond := fun w (x, e, c, y) => («해양조사기술경력증» w c)
    --| 행위: 빌려주기 (사건 e 에서 x 가 증을 빌려줌)
    act := fun w (x, e, c, y) => ((«빌려주기» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)
    --| 대체 이행: -
    alt := fun w (x, e, c, y) => False }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A28.P1 · 규범 N1 (power)
--| 기간 상한은 1년 이내; 정지기간(·,·)은 처분 내용으로 정해짐. 처분 기간을 정하는 행위 자체는 act 에 포함
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A28.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 해양조사기술자 (x 는 해양조사기술자 (이 조문의 자격 요건을 갖춘 사람)), 신고거짓 (x 가 제26조제1항 신고 또는 변경신고를 거짓으로 한 사실 (x,i)), 경력증대여 (x 가 다른 사람에게 해양조사기술경력증을 빌려 주거나 성명을 사용하게 한 사실 (x,i))
    cond := fun w (x, y, c) => ((«해양조사기술자» w y) ∧ ((«신고거짓» w y c) ∨ («경력증대여» w y c)))
    --| 행위: 업무정지 (c 는 해양조사기술자 x 의 업무를 정지시키는 처분)
    act := fun w (x, y, c) => (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A31 · 규범 N1 (prohibition)
--| 금지 대상은 '입찰공정성저해' 를 유발하는 수단 사용 행위; 수단과 결과를 한 사건 e 에 묶음
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A31"
    kind := .prohibition
    --| 주체: 해양조사정보업자 (x 는 해양조사ㆍ정보업자)
    subject := fun w (x, e, c) => («해양조사정보업자» w x)
    --| 조건: 해양조사정보업관련입찰 (c 는 해양조사ㆍ정보업과 관련된 입찰이다), 입찰참여 (x 가 사건 e 에서 해양조사ㆍ정보업과 관련된 입찰에 참여한다)
    cond := fun w (x, e, c) => (∃ c : Entity, ((«해양조사정보업관련입찰» w c) ∧ («입찰참여» w e x) ∧ Sym.«대상» w e c))
    --| 행위: 속임수위력기타방법 (사건 e 에서 사용된 수단이 속임수, 위력 또는 그 밖의 방법에 해당한다), 입찰공정성저해 (사건 e 로 입찰의 공정성이 해쳐진다)
    act := fun w (x, e, c) => (∃ m : Entity, ((Sym.evaluative2 "속임수, 위력 또는 그 밖의 방법" "L013687.A31" w e m) ∧ («입찰공정성저해» w e x))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A32 · 규범 N1 (prohibition)
--| 등록할 수 없는 자(결격사유)를 금지로 옮김. 제2호 집행종료 조건에 '2년 경과'는 원문 기간 조건이나 축약; 제4호는 제1호 해당 취소를 제외한다는 단서를 cond 에 반영하지 않음
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L013687.A32"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («자» w x)
    --| 조건: 피성년후견인 (x 는 성년후견개시의 심판을 받은 사람), 피한정후견인 (x 는 한정후견개시의 심판을 받은 사람), 위반규정 (x 가 규정 y 를 위반하였다), 실형선고 (x 가 사건 y 에서 금고 이상 실형을 선고받았다), 집행종료 (y 실형의 집행이 끝났거나 면제되었다 (끝난 것으로 보는 경우 포함)), 집행유예선고 (x 가 사건 y 에서 금고 이상 형의 집행유예를 선고받았다), 집행유예기간중 (x 가 집행유예기간 중에 있다), 등록취소기간경과 (x 의 등록취소 후 2년이 지나지 아니하였다 (y 는 취소 사건)), 임원 (y 는 법인 x 의 임원이다), 결격사유해당 (x 가 제50조제2항 결격사유에 해당하게 된 상태)
    cond := fun w (x, e) => (∃ s : Entity, ((«피성년후견인» w x) ∨ («피한정후견인» w x) ∨ (∃ s : Entity, ((«위반규정» w x s) ∧ («실형선고» w x s) ∧ («집행종료» w x s))) ∨ ((«집행유예선고» w x s) ∧ («집행유예기간중» w x)) ∨ («등록취소기간경과» w x e) ∨ (∃ y : Entity, ((«임원» w x y) ∧ (OT.evaluative "결격사유에 해당하게 된 경우" "L013687.A52.P1.I2" w y)))))
    --| 행위: 해양조사정보업등록 (x 가 y 사업의 등록을 신청한다)
    act := fun w (x, e) => (∃ e : Entity, ((«해양조사정보업등록/1» w e) ∧ Sym.«행위자» w e x)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A33.P2 · 규범 N2 (prohibition)
--| 명의사용 경우 포함, 등록증 빌려 주기와 명의 사용 후 업을 하게 하는 행위를 한 호로 묶음
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A33.P2"
    kind := .prohibition
    --| 주체: 해양조사정보업자 (x 는 해양조사ㆍ정보업자)
    subject := fun w (x, i, e) => («해양조사정보업자» w x)
    --| 조건: 등록증 (c 는 x 에게 발급된 해양조사ㆍ정보업 등록증), 등록수첩 (c 는 x 에게 발급된 해양조사ㆍ정보업 등록수첩)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«등록증» w c x) ∨ («등록수첩» w c x)))
    --| 행위: 빌림 (e 는 x 가 c 를 다른 사람에게 빌려 주는 사건), 해양조사정보업 (x 는 해양조사·정보업)
    act := fun w (x, i, e) => (∃ f d : Entity, ((«빌림/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f d ∧ Sym.«내용» w f e ∧ («해양조사정보업» w e)))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A33.P3 · 규범 N3 (prohibition)
--| 누구든지 타인의 등록증·수첩을 빌려 쓰거나 타인의 성명·상호를 사용하여 해양조사ㆍ정보업을 하는 행위
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A33.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => (∀ z : Entity, («사람» w z))
    --| 조건: 등록증 (c 는 x 에게 발급된 해양조사ㆍ정보업 등록증), 등록수첩 (c 는 x 에게 발급된 해양조사ㆍ정보업 등록수첩)
    cond := fun w (x, y, e) => (∃ c : Entity, (((«등록증» w c y) ∨ («등록수첩» w c y)) ∧ Sym.«행위자» w e y))
    --| 행위: 빌림 (e 는 x 가 c 를 다른 사람에게 빌려 주는 사건), 해양조사정보업 (x 는 해양조사·정보업)
    act := fun w (x, y, e) => (∃ f : Entity, ((«빌림/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f e ∧ («해양조사정보업» w e))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A36.P1 · 규범 N1 (power)
--| 중대사유에 해당하면 등록취소가 의무 (제1항 단서); 본 슬롯은 재량 권한 부분
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L013687.A36.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 해양조사정보업자 (x 는 해양조사ㆍ정보업자), 사유해당 (x 가 i 로 제36조제1항 각 호의 어느 하나에 해당하는 사유)
    cond := fun w (x, i) => ((«해양조사정보업자» w i) ∧ (∃ e : Entity, («사유해당» w e i)))
    --| 행위: 등록취소 (행위자 x 가 개체 i 의 해양조사ㆍ정보업 등록을 취소하는 사건 e), 영업정지 (행위자 x 가 개체 i 의 영업 정지를 명하는 사건 e (1년 이내))
    act := fun w (x, i) => (∃ e : Entity, ((«등록취소/3» w e x i) ∨ (∃ e : Entity, («영업정지/3» w e x i))))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A36.P2 · 규범 N2 (constitutive)
--| 6개월 유예 효과
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L013687.A36.P2"
    kind := .constitutive
    --| 주체: 지위승계 (x 가 y 의 폐업 전 해양조사ㆍ정보업자 지위를 승계함)
    subject := fun w (x, i) => (∃ b : Entity, (((«승계상속인» w b) ∧ («지위승계» w b i)) ∨ (∃ c : Entity, ((«합병법인» w c) ∧ («존속» w c i)))))
    --| 조건: 결격해당 (x 가 제32조 결격사유에 해당하게 됨)
    cond := fun w (x, i) => («결격해당» w x i)
    --| 행위: 결격해당 (x 가 제32조 결격사유에 해당하게 됨), 승계결격유예 (지위 승계 상속인 또는 합병 법인의 결격 해당 날부터 6개월 동안 제1항제6호 미적용)
    act := fun w (x, i) => (¬ («결격해당» w x i) ∧ («승계결격유예» w x i)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A36.P3 · 규범 N3 (obligation)
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L013687.A36.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 등록취소 (행위자 x 가 개체 i 의 해양조사ㆍ정보업 등록을 취소하는 사건 e), 영업정지 (행위자 x 가 개체 i 의 영업 정지를 명하는 사건 e (1년 이내))
    cond := fun w (x, i) => (∃ e : Entity, ((«등록취소/3» w e x i) ∨ («영업정지/3» w e x i)))
    --| 행위: 처분공고 (해양수산부장관이 등록취소·영업정지 처분 사실을 공고하는 사건 e)
    act := fun w (x, i) => (∃ e : Entity, («처분공고/3» w e x i)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A37.P1 · 규범 N1 (declaration)
--| 재등록자와 폐업신고자가 동일 개체인 경우로 해석
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L013687.A37.P1"
    kind := .declaration
    --| 주체: 재등록자 (x 는 폐업일부터 6개월 이내 다시 등록한 재등록 해양조사ㆍ정보업자)
    subject := fun w (x, y) => («재등록자» w x)
    --| 조건: 폐업신고 (x 는 폐업을 신고한 해양조사ㆍ정보업자의 폐업 사건), 재등록 (사건 e 에서 x 가 폐업 당시와 동일한 해양조사ㆍ정보업을 다시 등록함)
    cond := fun w (x, y) => ((«폐업신고» w y) ∧ («재등록» w y x))
    --| 행위: 지위승계 (x 가 y 의 폐업 전 해양조사ㆍ정보업자 지위를 승계함)
    act := fun w (x, y) => («지위승계» w x y) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A37.P2 · 규범 N2 (constitutive)
--| 폐업일부터 6개월 이내 재등록 조건을 cond 에 포함하지 않음
def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013687.A37.P2"
    kind := .constitutive
    --| 주체: 재등록자 (x 는 폐업일부터 6개월 이내 다시 등록한 재등록 해양조사ㆍ정보업자)
    subject := fun w (e, x, y, a) => («재등록자» w y)
    --| 조건: 폐업신고 (x 는 폐업을 신고한 해양조사ㆍ정보업자의 폐업 사건), 위반행위 (행위 e 는 제62조부터 제64조까지의 위반행위), 재등록자 (x 는 폐업일부터 6개월 이내 다시 등록한 재등록 해양조사ㆍ정보업자)
    cond := fun w (e, x, y, a) => ((«폐업신고» w x) ∧ («위반행위» w a x) ∧ («재등록자» w y))
    --| 행위: 처분효과승계 (사건 e 에서 위반 a 에 대한 행정처분의 효과가 x 에서 y 에게 승계됨)
    act := fun w (e, x, y, a) => («처분효과승계/4» w e a x y) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A37.P3 · 규범 N3 (permission)
--| 단서 각 호를 exempt 에 합침, 개별 적용 여부는 원문 해석 필요
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L013687.A37.P3"
    kind := .permission
    --| 주체: 재등록자 (x 는 폐업일부터 6개월 이내 다시 등록한 재등록 해양조사ㆍ정보업자)
    subject := fun w (x, a) => («재등록자» w x)
    --| 조건: 재등록자 (x 는 폐업일부터 6개월 이내 다시 등록한 재등록 해양조사ㆍ정보업자), 위반행위 (행위 e 는 제62조부터 제64조까지의 위반행위)
    cond := fun w (x, a) => ((«재등록자» w x) ∧ («위반행위» w a x))
    --| 행위: 처분가능 (행정처분 주체가 재등록자 x 에게 위반 a 에 대한 처분을 할 수 있음)
    act := fun w (x, a) => («처분가능» w x a x)
    --| 면제: 폐업기간2년초과 (폐업기간이 2년을 초과함), 영업정지해당 (폐업 전 위반행위의 처분이 영업정지에 해당함), 폐업기간1년초과 (폐업기간이 1년을 초과함)
    exempt := fun w (x, a) => (∃ e : Entity, ((«폐업기간□» (.bound .gt (.period { years := 2 })) w e) ∨ ((«영업정지해당» w a) ∧ («폐업기간□» (.bound .gt (.period { years := 1 })) w e)))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A37.P4 · 규범 N4 (obligation)
def A37.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013687.A37.P4"
    kind := .obligation
    --| 주체: 행정처분 (x 는 제36조제1항에 따른 행정처분)
    subject := fun w (x, e, k, r) => («행정처분» w x)
    --| 조건: 행정처분 (x 는 제36조제1항에 따른 행정처분), 폐업기간 (기간 k 는 사건 e 의 폐업신고일부터 재등록일까지의 기간), 폐업사유 (x 는 폐업의 사유)
    cond := fun w (x, e, k, r) => ((«행정처분» w e) ∧ («폐업기간» w k e) ∧ («폐업사유» w r))
    --| 행위: 고려 (사건 e 에서 폐업기간 k 과 폐업사유 r 을 고려함)
    act := fun w (x, e, k, r) => («고려» w e k r) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A39.P1 · 규범 N1 (obligation)
--| 정하여 고시하는 행위는 '정함'과 '고시'를 함께 요구; 정함 자체는 대가기준(c)로 표현
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A39.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 대가기준 (x 는 해양조사ㆍ정보업(해양정보서비스업 제외)에 대한 대가의 기준)
    cond := fun w (x, c, e) => («대가기준» w c)
    --| 행위: 관보고시 (사건 e 는 대상 c 를 관보에 고시하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«관보고시» w e c) ∧ Sym.«행위자» w e x)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A39.P1 · 규범 N2 (obligation)
--| '미리'는 기한 불확정 개념으로 별도 선언 없이 원문 표현 유지
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A39.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 대가기준 (x 는 해양조사ㆍ정보업(해양정보서비스업 제외)에 대한 대가의 기준)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«이경우» w e0) ∧ («대가기준» w c)))
    --| 행위: 재정경제부장관 (x 는 재정경제부장관), 재정경제부장관협의 (사건 e 는 재정경제부장관과 미리 협의하는 행위)
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((«재정경제부장관» w y) ∧ («재정경제부장관협의» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A40 · 규범 N1 (obligation)
--| 노력의무 (결과가 아니라 노력을 요구)
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A40"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 해양조사장비 (x 는 해양수산부령으로 정하는 해양관측 또는 수로측량을 위한 해양조사장비)
    cond := fun w (x, e, c) => («해양조사장비» w c)
    --| 행위: 개발확보 (사건 e 에서 행위자가 해양조사장비 c 를 개발 및 확보한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«개발확보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A40 · 규범 N2 (obligation)
--| 이를 = N1 의 해양조사장비; 유지·관리 두 행위를 한 규범으로 병합
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A40"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 해양조사장비 (x 는 해양수산부령으로 정하는 해양관측 또는 수로측량을 위한 해양조사장비)
    cond := fun w (x, e, c) => («해양조사장비» w c)
    --| 행위: 유지관리 (사건 e 에서 행위자가 해양조사장비 c 를 적절하게 유지·관리한다), 적절 (유지·관리의 정도가 적절한지 여부 (불확정 개념))
    act := fun w (x, e, c) => (∃ e : Entity, ((«유지관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "적절하게" "L013687.A40" w e))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A41.P1 · 규범 N1 (obligation)
--| 주체 '해양조사장비사용자'는 원문 '사용하는 자' 의 명사화; 기간·장비 범위는 해양수산부령 위임
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A41.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («해양조사장비사용자» w x)
    --| 조건: 해양조사장비 (x 는 해양수산부령으로 정하는 해양관측 또는 수로측량을 위한 해양조사장비), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, i, k) => ((«해양조사장비» w i) ∧ («사용» w x i) ∧ («기간» w k))
    --| 행위: 성능검사받음 (사건 e: 주체 x 가 장비 i 에 대해 기간 k 마다 성능검사를 받는다)
    act := fun w (x, i, k) => (∃ e : Entity, («성능검사받음/4» w e x i k))
    --| 면제: 성능검사대상제외 (x 는 검정·교정을 받아 성능검사 대상에서 제외되는 해양조사장비 (해양수산부령으로 정함))
    exempt := fun w (x, i, k) => («성능검사대상제외» w i) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A42.P1 · 규범 N1 (obligation)
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L013687.A42.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 해양정보 (x 는 해양정보 (해양조사 최종 결과 및 해양예측정보 포함))
    cond := fun w (x, i) => («해양정보» w i)
    --| 행위: 보관 (x 가 y 를 보관한다), 열람가능 (x 는 일반인이 열람할 수 있는 상태에 있다)
    act := fun w (x, i) => ((«보관» w x i) ∧ (∀ y : Entity, ((«일반인» w y) → («열람가능» w i)))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A42.P2 · 규범 N2 (obligation)
--| 공표 방법은 해양수산부령으로 정함
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L013687.A42.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 해양정보 (x 는 해양정보 (해양조사 최종 결과 및 해양예측정보 포함)), 해양수산부령
    cond := fun w (x, i) => ((«해양정보» w i) ∧ («해양수산부령» w i))
    --| 행위: 공표 (x 가 y 를 공표한다)
    act := fun w (x, i) => («공표» w x i) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A43.P1 · 규범 N1 (obligation)
--| 정확도확보는 목적절(ot)
def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013687.A43.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c, e) => («해양수산부장관» w x)
    --| 조건: 해양정보 (x 는 해양정보 (해양조사 최종 결과 및 해양예측정보 포함)), 정확도확보 (해양조사 정확도를 확보하기 위한 목적)
    cond := fun w (x, i, c, e) => ((«해양정보» w i) ∧ («정확도확보» w x i))
    --| 행위: 품질관리시책 (c 는 해양정보 i 의 정확도 확보를 위한 품질관리 시책), 시책추진 (사건 e 로 시책 c 를 추진함)
    act := fun w (x, i, c, e) => (∃ c : Entity, ((«품질관리시책» w c i) ∧ (∃ e : Entity, ((«시책추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A44.P1 · 규범 N1 (power)
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A44.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, y) => («해양수산부장관» w x)
    --| 조건: 관계기관 (x 는 해양조사를 하는 관계 기관), 각호해당조사 (i 는 제44조제1항 각 호 중 하나에 해당하는 해양조사 k), 수행 (e 는 업무 k 를 수행하는 사건)
    cond := fun w (x, k, y) => (∃ i : Entity, ((«관계기관» w y) ∧ («각호해당조사» w i k) ∧ («수행» w y k)))
    --| 행위: 해양정보 (x 는 해양정보 (해양조사 최종 결과 및 해양예측정보 포함))
    act := fun w (x, k, y) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (∃ auto17 : Entity, ((«해양정보» w auto17) ∧ Sym.«내용» w e auto17)))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A44.P2 · 규범 N2 (obligation)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A44.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 관계기관 (x 는 해양조사를 하는 관계 기관), 해양조사계획 (x 는 관계 기관이 작성한 해양조사 계획)
    cond := fun w (x, y, e) => ((«관계기관» w y) ∧ («제출» w y) ∧ («해양조사계획» w y))
    --| 행위: 노력 (사건 e 는 노력 행위), 조사자료 (해양과학조사를 통하여 얻은 기초자료), 공동활용 (사건 e 는 제출된 계획과 조사자료의 공동활용·공동조사·기술협력 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto18 : Entity, ((«조사자료» w auto18) ∧ Sym.«대상» w e auto18)) ∧ («공동활용» w e y))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A45.P1 · 규범 N1 (power)
--| 구축ㆍ운영 권한과 수집ㆍ가공 등 권한이 한 절에 묶여 있어 술어를 분리하여 표현함. 대상 '등' 의 범위는 원문상 불명확
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013687.A45.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, c, s) => («해양수산부장관» w x)
    --| 조건: 생산해양정보 (c 는 생산된 해양정보 등), 국가해양정보시스템 (x 는 국가해양정보시스템)
    cond := fun w (x, p, c, s) => ((«생산해양정보/1» w p) ∧ («국가해양정보시스템» w s))
    --| 행위: 수집 (x 가 개체 c 를 수집한다), 가공 (x 가 개체 c 를 가공한다 (민법 가공과 구별 필요)), 분석 (x 가 개체 c 를 분석한다), 예측 (x 가 개체 c 를 예측한다), 총괄관리 (x 가 개체 c 를 총괄하여 관리한다), 총괄제공 (x 가 개체 c 를 총괄하여 제공한다), 구축운영 (x 는 국가해양관측망을 구축ㆍ운영하는 일 (행위 자체는 사건으로 쓰지 않고 술어로 둠))
    act := fun w (x, p, c, s) => (∃ e : Entity, ((«수집» w x c) ∧ («가공» w x c) ∧ («분석» w x c) ∧ («예측» w x c) ∧ («총괄관리» w x c) ∧ («총괄제공» w x c) ∧ («구축운영/2» w x s))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A45.P2 · 규범 N2 (power)
--| 운영필요 는 불확정 개념 (필요한 경우)
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A45.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, d) => («해양수산부장관» w x)
    --| 조건: 운영필요 (국가해양정보시스템 운영을 위하여 필요한 경우), 관계행정기관 (x 는 관계 행정기관), 해양조사관련기관 (x 는 해양조사 관련 기관)
    cond := fun w (x, y, d) => ((OT.evaluative "필요한 경우" "L013687.A45.P2" w x) ∧ ((«관계행정기관» w y) ∨ («해양조사관련기관» w y)))
    --| 행위: 자료제공요청 (x 가 상대 y 에게 자료 d 의 제공을 요청한다)
    act := fun w (x, y, d) => («자료제공요청» w x y d) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A46.P1 · 규범 N1 (power)
--| 목적: 효율적 수행을 위하여
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L013687.A46.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 해양정보 (x 는 해양정보 (해양조사 최종 결과 및 해양예측정보 포함))
    cond := fun w (x, y) => («해양정보» w y)
    --| 행위: 업무수행 (x 가 업무 y 를 효율적으로 수행하는 관계), 효율적수행 (사건 e 가 해양관측을 효율적으로 수행하는 목적을 가짐)
    act := fun w (x, y) => (∃ e : Entity, ((«업무수행» w e y) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L013687.A15.P1" w e y))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A46.P1 · 규범 N2 (power)
--| 대통령령으로 정하는 소속 기관 — 기관 선정은 위임 조건, 임의 재량 설치 가능
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A46.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, y) => («해양수산부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 소속기관 (y 는 x(해양수산부) 소속 기관), 정보이용자 (x 는 정보이용자), 원활제공 (제공 e 가 원활하게 이루어짐)
    cond := fun w (x, c, y) => (∃ e z : Entity, ((«기관» w y) ∧ («소속기관» w y x) ∧ («정보이용자» w z) ∧ (Sym.evaluative2 "원활하게" "L013687.A46.P1" w e z)))
    --| 행위: 설치운영 (사건 e 로 센터 c 를 설치ㆍ운영), 해양정보활용센터 (x 는 해양정보활용센터)
    act := fun w (x, c, y) => (∃ e : Entity, ((«설치운영» w e c) ∧ Sym.«행위자» w e x ∧ («해양정보활용센터» w c) ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, c, y) => False }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A47.P1 · 규범 N1 (obligation)
--| 판매 또는 배포 둘 다 요구되는지는 원문상 병렬 의무로 읽음
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A47.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 해양조사기본계획), 시행계획연도별 (x 는 기본계획에 따른 연도별 시행계획)
    cond := fun w (x, i, k) => ((«기본계획» w k) ∧ («시행계획연도별» w i))
    --| 행위: 해양정보간행물제작 (c 는 해양정보를 수록한 해양정보간행물의 제작·간행(전자적 기록방식 포함)), 판매 (e 는 사건 c 의 결과물을 판매함), 배포 (e 는 사건 c 의 결과물을 배포함)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«해양정보간행물제작/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («판매» w e c) ∧ («배포» w e c))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A47.P3 · 규범 N3 (obligation)
--| 매주 1회 빈도 조건
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L013687.A47.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («선박교통안전» w i)
    --| 행위: 간행 (e 는 사건 c 의 간행), 항행통보 (x 는 항행통보)
    act := fun w (x, i) => (∃ e c : Entity, ((«간행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («항행통보» w c))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A47.P4 · 규범 N4 (permission)
def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A47.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 긴급안전사항 (x 는 선박 교통안전에 관한 긴급한 사항), 시간적여유없음 (항행통보를 간행할 시간적 여유가 없는 경우)
    cond := fun w (x, i, e) => (∃ k : Entity, ((«긴급안전사항» w i) ∧ (OT.evaluative "항행통보를 간행할 시간적 여유가 없는 경우" "L013687.A47.P4" w k)))
    --| 행위: 경보제공 (e 는 긴급안전사항 c 를 유선·무선 통신으로 경보 제공함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«경보제공» w e i) ∧ Sym.«행위자» w e x)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A48.P1 · 규범 N1 (obligation)
--| 원문 주체는 '이를 발행하려는 자'이며 승인기관이 해양수산부장관; 수범자를 해양수산부장관으로 재구성하지 않고 승인 요건으로 기술한 것은 부정확할 수 있음
def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013687.A48.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, g, c, e) => («해양수산부장관» w x)
    --| 조건: 해양정보간행물 (x 는 해양정보간행물 (도면·서지·수치제작물 형태)), 제작물 (x 는 제작물), 복제제작물 (c 는 해양정보간행물 g 를 복제한 제작물)
    cond := fun w (x, g, c, e) => ((«해양정보간행물» w g) ∧ («제작물» w c) ∧ («복제제작물» w c g))
    --| 행위: 발행 (사건 e 에서 행위자가 제작물 c 를 발행)
    act := fun w (x, g, c, e) => (∃ e : Entity, ((«발행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 승인 (사건 e 에서 승인기관이 행위 c 에 대해 승인)
    alt := fun w (x, g, c, e) => (∃ s : Entity, ((«승인/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s c)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A49.P1 · 규범 N1 (obligation)
--| '해당 물건이나 사실을 발견한 자' 를 발견자(x) 로 묶음; 해양수산부장관 상대는 고정 개체
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A49.P1"
    kind := .obligation
    --| 주체: 기관장 (y 는 기관 x 의 장)
    subject := fun w (x, k, e) => ((«기관장/1» w x) ∨ («발견자» w x))
    --| 조건: 위임항로지정기관 (x 는 해양수산부장관의 항로 지정 업무를 위임받은 기관), 위임표지기관 (x 는 해양수산부장관의 항로표지 설치·관리 업무를 위임받은 기관), 어업면허관장기관 (x 는 어업 면허 업무를 관장하는 기관), 위임항만개발기관 (x 는 항만개발사업 시행 업무를 위임받은 기관), 매립실시계획승인기관 (x 는 공유수면매립실시계획을 승인하는 기관(해양수산부장관 제외)), 해양수산부제작간행물 (x 는 해양수산부장관이 제작한 항해용 간행물), 변경필요사항 (x 는 항해용 간행물의 변경이 필요한 사항), 수중침몰물 (x 는 수중에서 침몰물 또는 항해에 장해가 될 우려가 있는 물건), 발견 (a 는 개체 x 를 발견한 사건)
    cond := fun w (x, k, e) => (((«위임항로지정기관» w x) ∨ («위임표지기관» w x) ∨ («어업면허관장기관» w x) ∨ («위임항만개발기관» w x) ∨ ((«매립실시계획승인기관» w x) ∧ («해양수산부제작간행물» w k) ∧ («변경필요사항» w k))) ∨ ((«수중침몰물» w k) ∨ ((«발견» w x k) ∧ («해양수산부제작간행물» w k) ∧ («변경필요사항» w k))))
    --| 행위: 통보 (사건 e 는 개체 k 에 관한 사항을 통보하는 행위), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, k, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«해양수산부장관» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«대상» w e k ∧ («지체없이/1» w e))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A49.P2 · 규범 N2 (obligation)
--| 선박·인명 안전 영향 우려 조건은 open_texture 로 남김
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A49.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => («해상사격훈련기관장» w x)
    --| 조건: 해상사격훈련 (x 는 해상사격 또는 해상훈련)
    cond := fun w (x, k, e) => ((«해상사격훈련» w k) ∧ («관리기관장» w x k))
    --| 행위: 통보 (사건 e 는 개체 k 에 관한 사항을 통보하는 행위), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, k, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«해양수산부장관» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«대상» w e k)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A49.P3 · 규범 N3 (obligation)
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A49.P3"
    kind := .obligation
    --| 주체: 기관장 (y 는 기관 x 의 장)
    subject := fun w (x, k, e) => («기관장/1» w x)
    --| 조건: 공사 (x 는 공사 또는 행위 (제20조 제1항 각 호에 해당하는 것)), 실시 (x 가 측량 y 를 실시함)
    cond := fun w (x, k, e) => ((«공사» w k) ∧ («실시» w x k))
    --| 행위: 통보 (사건 e 는 개체 k 에 관한 사항을 통보하는 행위), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, k, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«해양수산부장관» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«대상» w e k)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A49.P4 · 규범 N4 (obligation)
def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A49.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, e) => («해양수산부장관» w x)
    --| 조건: 통보 (사건 e 는 개체 k 에 관한 사항을 통보하는 행위)
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((«통보/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«대상» w e0 k))
    --| 행위: 항행통보게재 (사건 e 에서 해양정보를 항행통보에 게재함)
    act := fun w (x, k, e) => (∃ e : Entity, ((«항행통보게재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A52.P1 · 규범 N1 (permission)
--| 1호·2호 해당 시 취소는 의무이나 N1 은 허용으로만 표현. 단서 조건은 exempt 에 대략 반영
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A52.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 지정요건미달 (x 가 제50조제1항 지정요건에 미달하게 된 상태), 결격사유해당 (x 가 제50조제2항 결격사유에 해당하게 된 상태), 항해간행물수정 (x 가 항해용 간행물 y 를 최신 항행통보에 따라 수정한 것), 영업개시 (x 가 영업 y 를 시작한 것)
    cond := fun w (x, y, c) => ((«판매대행업자» w y) ∧ ((Sym.evaluative2 "지정요건에 미달하게 된 경우" "L013687.A52.P1.I1" w y c) ∨ (Sym.evaluative2 "결격사유에 해당하게 된 경우" "L013687.A52.P1.I2" w y c) ∨ («항해간행물수정» w y c) ∨ («영업개시» w y c) ∨ («폐업» w y c)))
    --| 행위: 취소처분 (x 가 y 의 지정을 취소한 것), 정지명령 (x 가 y 에게 대행업무 정지를 명한 것)
    act := fun w (x, y, c) => ((«취소처분» w x y) ∨ («정지명령» w x y))
    --| 면제: 일시적요건미달 (x 가 일시적으로 지정요건에 미달한 상태(예외 사유)), 대통령령예외
    exempt := fun w (x, y, c) => ((Sym.evaluative2 "일시적으로 지정요건에 미달하게 되는 경우" "L013687.A52.P1.I1" w y c) ∧ («대통령령예외» w y c)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A53 · 규범 N1 (obligation)
--| 목적 조건을 cond 에 두되 원문 '위하여'는 목적 표지로만 사용
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A53"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 기술향상목적 (a 는 해양조사 및 해양정보 관련 기술의 향상 및 국가 간 정보 교류를 위한 목적)
    cond := fun w (x, e, c) => («기술향상목적» w c)
    --| 행위: 국제협력추진 (c 는 사건 e 로 추진되는 관련 국제기구 및 국가 간 협력활동)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«국제협력추진» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A55.P1 · 규범 N1 (power)
--| 보고 요구와 공무원 조사 두 행위가 같은 선택 규범에 묶임; 보고는 해당 각 호의 자, 조사는 소속 공무원
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A55.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, a) => («해양수산부장관» w x)
    --| 조건: 고의중대과실 (x 가 행위 y 에서 고의 또는 중대한 과실이 있다), 등록기준미달 (등록기준에 미달된다고 인정되는 경우), 지정요건미비 (지정요건을 갖추지 못하였다고 인정되는 경우), 판매대행위반 (x 가 제50조제4항을 위반하였다)
    cond := fun w (x, i, a) => ((«고의중대과실» w a i) ∨ (OT.evaluative "등록기준에 미달된다고 인정되는 경우" "L013687.A55.P1.I2" w i) ∨ ((OT.evaluative "지정요건을 갖추지 못하였다고 인정되는 경우" "L013687.A55.P1.I3" w i) ∨ («판매대행위반» w i)))
    --| 행위: 보고요구 (사건 e 는 장관이 자에게 사유를 명시하여 보고를 하게 한 것)
    act := fun w (x, i, a) => (∃ e : Entity, ((«보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e a)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A55.P2 · 규범 N2 (obligation)
--| 증표는 해양수산부령으로 정함 (skip 대상 위임 요소는 vocab 의 증표 참조)
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L013687.A55.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (y, e2) => («공무원» w y)
    --| 조건: 조사실시 (사건 e 는 공무원 x 가 관계인에 대해 조사를 한 것)
    cond := fun w (y, e2) => (∃ c : Entity, ((«조사실시/1» w c) ∧ Sym.«행위자» w c y))
    --| 행위: 증표제시 (사건 e 는 공무원 x 가 관계인에게 증표를 내보인 것)
    act := fun w (y, e2) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A56 · 규범 N1 (obligation)
--| 처분을 하려는 경우(사전 단계)로 해석; 조건의 처분 e 는 예정된 처분
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A56"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 처분 (사건 e 는 개체 x 에 대한 처분을 하는 것), 처분대상 (처분 e 의 대상 y), 등록취소처분 (x 는 제36조제1항에 따른 해양조사ㆍ정보업자의 등록취소), 지정취소처분 (x 는 제52조제1항에 따른 판매대행업자의 지정취소)
    cond := fun w (x, e, y) => (∃ t : Entity, ((«처분/1» w t) ∧ Sym.«행위자» w t x ∧ («처분대상» w t y) ∧ ((«등록취소처분» w y) ∨ («지정취소처분» w y))))
    --| 행위: 청문실시 (사건 e 는 청문을 실시하는 것)
    act := fun w (x, e, y) => (∃ h : Entity, ((«청문실시» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h y)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A58.P1 · 규범 N1 (obligation)
--| 해양수산부령 위임; 'or' 'n' 등 표기 오류 방지 위해 subject 를 단일 술어 합으로 정리
def A58.N1 : NormB (Entity) :=
  { src := "L013687.A58.P1"
    kind := .obligation
    --| 주체: 기술경력증신청자 (x 는 제26조제3항에 따라 해양조사기술경력증 발급을 신청하는 자), 등록신청자 (x 는 제30조제1항에 따라 해양조사ㆍ정보업 등록을 신청하는 자), 등록증신청자 (x 는 제33조제1항에 따라 등록증 또는 등록수첩 발급을 신청하는 자), 성능검사신청자 (x 는 제41조제1항에 따라 해양조사장비 성능검사를 받으려는 자), 영리사본신청자 (x 는 영리 목적으로 제42조제3항에 따라 해양정보 사본 발급을 신청하는 자), 간행물승인신청자 (x 는 제48조제1항에 따른 해양정보간행물 제작물 발행 승인을 받으려는 자)
    subject := fun w x => ((«신청자or심사신청자» w x) ∨ («기술경력증신청자» w x) ∨ («등록신청자» w x) ∨ («등록증신청자» w x) ∨ («성능검사신청자» w x) ∨ («영리사본신청자» w x) ∨ («간행물승인신청자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료납부 (x 가 수수료를 내야 함)
    act := fun w x => («수수료납부» w x) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A58.P2 · 규범 N2 (permission)
--| 제2호 경우 협정에 따른 면제 또는 경감; 면제 가능(may)
def A58.N2 : NormB (Entity) :=
  { src := "L013687.A58.P2"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: 수수료면제사유 (x 는 국가·지방자치단체·학교 등이 비영리 목적으로 제7호 제작물을 발행하는 경우), 외국정부협정 (x 는 우리나라 정부와 협정을 체결한 외국정부인 경우)
    cond := fun w x => ((«수수료면제사유» w x) ∨ («외국정부협정» w x))
    --| 행위: 수수료면제 (x 에 대해 수수료를 면제할 수 있음)
    act := fun w x => («수수료면제» w x)
    --| 면제: 수수료면제사유 (x 는 국가·지방자치단체·학교 등이 비영리 목적으로 제7호 제작물을 발행하는 경우), 외국정부협정 (x 는 우리나라 정부와 협정을 체결한 외국정부인 경우)
    exempt := fun w x => ¬ ((«수수료면제사유» w x) ∨ («외국정부협정» w x))
    --| 대체 이행: 협정경감 (제2호의 경우 협정에서 정하는 바에 따라 면제 또는 경감), 외국정부협정 (x 는 우리나라 정부와 협정을 체결한 외국정부인 경우)
    alt := fun w x => (∃ y : Entity, ((«협정경감» w y) ∧ («외국정부협정» w y))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A59 · 규범 N1 (power)
--| 절차(해양수산부령)는 위임 대상, 규칙판정 delegation 에 해당하므로 조건 원자로 둠
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A59"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, e) => («해양수산부장관» w x)
    --| 조건: 해양조사업무 (k 는 해양조사 업무), 업무수행지장없음 (업무 수행에 지장이 없는 범위), 공익필요인정 (공익을 위하여 필요하다고 인정되면), 해양수산부령정함
    cond := fun w (x, k, e) => ((«해양조사업무» w k) ∧ (OT.evaluative "업무 수행에 지장이 없는 범위" "L013687.A59" w k) ∧ (OT.evaluative "공익을 위하여 필요하다고 인정되면" "L013687.A59" w k) ∧ («해양수산부령정함» w k))
    --| 행위: 위탁받다 (e 는 해양조사 업무 k 를 위탁받는 사건)
    act := fun w (x, k, e) => (∃ e : Entity, ((«위탁받다» w e k) ∧ Sym.«행위자» w e x)) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A60.P1 · 규범 N1 (power)
--| 대통령령 위임사항에 따라 행사
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L013687.A60.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 해양수산부장관권한 (x 는 이 법에 따른 해양수산부장관의 권한)
    subject := fun w (x, y) => ((«해양수산부장관» w x) ∧ («해양수산부장관권한» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위임 (x 는 위임계약), 위임대상기관장 (x 는 권한을 위임받을 소속 기관의 장)
    act := fun w (x, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y ∧ («위임대상기관장» w y))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A60.P2 · 규범 N2 (power)
--| 대통령령 위탁사항에 따라 행사
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L013687.A60.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 해양수산부장관업무 (x 는 이 법에 따른 해양수산부장관의 업무), 각호업무 (x 는 제60조제2항 각 호에 열거된 위탁 가능 업무 중 하나)
    subject := fun w (x, y) => ((«해양수산부장관» w x) ∧ («해양수산부장관업무» w y) ∧ («각호업무» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위탁대상협회 (x 는 업무를 위탁받을 협회)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y ∧ («위탁대상협회» w y))) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A65 · 규범 N1 (declaration)
--| 행위자 벌은 별도(제62조~제64조), 이 조는 양벌 부과만 규정
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L013687.A65"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (행위 e 는 제62조부터 제64조까지의 위반행위), 대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y 의 사용인 또는 종업원), 업무관련 (행위 e 는 업무에 관한 것)
    cond := fun w (x, e) => ((«위반행위/1» w e) ∧ (∃ y : Entity, (((«대표자» w y) ∨ («대리인» w y x) ∨ («사용인» w y x)) ∧ Sym.«행위자» w e y ∧ («업무관련» w e x))))
    --| 행위: 벌금형부과 (법인 또는 개인 x 에게 해당 조문의 벌금형을 과함, 대상 위반 e)
    act := fun w (x, e) => («벌금형부과» w x e)
    --| 면제: 상당한주의감독 (x 가 업무에 관하여 위반을 방지하기 위한 상당한 주의와 감독을 다함)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013687.A65" w x e) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A66.P2 · 규범 N16 (power)
def A66.N16 : NormB (Entity × Entity) :=
  { src := "L013687.A66.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ (x = b)))
    --| 조건: 과태료 (x 는 과태료)
    cond := fun w (x, c) => («과태료» w c)
    --| 행위: 과태료부과징수 (해양수산부장관 x 가 과태료 c 를 부과·징수함)
    act := fun w (x, c) => («과태료부과징수» w x c) }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A63.I1 · 형벌 (필수, 법원)
def A63.I1 : SanctionB :=
  { src := "L013687.A63.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ p : Entity, ((«자» w p) ∧ Sym.«행위자» w x p))
    --| 부과 요건: 해양정보 (x 는 해양정보 (해양조사 최종 결과 및 해양예측정보 포함)), 사실과다름 (사실과 다르게)
    trigger := fun w x => (∃ e c : Entity, (Sym.«내용» w e c ∧ («해양정보» w c) ∧ (Sym.evaluative2 "사실과 다르게" "L013687.A63.I1" w e c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A63.I3 · 형벌 (필수, 법원)
def A63.I3 : SanctionB :=
  { src := "L013687.A63.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ p : Entity, ((«자» w p) ∧ Sym.«행위자» w x p))
    --| 부과 요건: 업무정지 (c 는 해양조사기술자 x 의 업무를 정지시키는 처분), 해양조사업무 (k 는 해양조사 업무)
    trigger := fun w x => (∃ i : Entity, ((«업무정지» w x i) ∧ («해양조사업무» w i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 해양조사와 해양정보 활용에 관한 법률 · L013687.A61 · 간주 «공무원»
def A61 : Deeming :=
  { src := "L013687.A61"
    --| 간주 대상: 협회임직원 (x 는 제60조제2항에 따라 해양수산부장관으로부터 위탁받은 업무에 종사하는 협회의 임직원), 위탁업무종사 (x 는 제60조제2항에 따라 위탁받은 업무에 종사한다), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«협회임직원» w x) ∧ («위탁업무종사» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013687
