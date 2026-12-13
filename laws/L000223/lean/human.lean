-- law: 국민건강증진법 | 법령ID: 000223 | MST: 285763
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000223
open Lawlean Lawlean.Sym

opaque «1급내지3급» : World → Entity → Prop
opaque «1급자격증교부신청자» : World → Entity → Prop
opaque «가향물질포함/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «검사공무원» : World → Entity → Prop
opaque «과태료납부대상자» : World → Entity → Prop
opaque «광역시장» : World → Entity → Prop
opaque «교육홍보/1» : World → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «국민건강정책수립» : World → Entity → Prop
opaque «국민건강증진종합계획» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «권한남용/1» : World → Entity → Prop
opaque «금지명령/1» : World → Entity → Prop
opaque «내보임/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «담보제공/1» : World → Entity → Prop
opaque «대통령령정함» : World → Entity → Prop
opaque «도매업자» : World → Entity → Prop
opaque «목적외사용/3» : World → Entity → Entity → Entity → Prop
opaque «묘사» : World → Entity → Entity → Prop
opaque «보건교육대상/1» : World → Entity → Prop
opaque «보건교육실시/1» : World → Entity → Prop
opaque «보건교육평가/1» : World → Entity → Prop
opaque «보건소장» : World → Entity → Prop
opaque «보건의날취지사업/1» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «부과징수/3» : World → Entity → Entity → Entity → Prop
opaque «부착/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «세관장» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «수수료감면/1» : World → Entity → Prop
opaque «수수료징수/1» : World → Entity → Prop
opaque «수수료징수가능/1» : World → Entity → Prop
opaque «승인받음/1» : World → Entity → Prop
opaque «승인서교부/1» : World → Entity → Prop
opaque «시군구청장» : World → Entity → Prop
opaque «시도지사시장군수구청장» : World → Entity → Prop
opaque «시작» : World → Entity → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «알림» : World → Entity → Entity → Prop
opaque «양태» : World → Entity → Prop
opaque «연장» : World → Entity → Prop
opaque «연초미사용» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «유사표시/1» : World → Entity → Prop
opaque «음주자» : World → Entity → Prop
opaque «응답» : World → Entity → Prop
opaque «응하다/1» : World → Entity → Prop
opaque «응함/1» : World → Entity → Prop
opaque «이경우» : World → Entity → Prop
opaque «인증을받고자하는자» : World → Entity → Prop
opaque «일부만제공» : World → Entity → Prop
opaque «자격증» : World → Entity → Prop
opaque «자격증교부» : World → Entity → Entity → Prop
opaque «자격증교부받은자» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «장소/2» : World → Entity → Entity → Prop
opaque «재원확보필요» : World → Entity → Prop
opaque «제공받음» : World → Entity → Entity → Prop
opaque «제품포장광고/1» : World → Entity → Prop
opaque «주류용기하단» : World → Entity → Prop
opaque «준수» : World → Entity → Entity → Prop
opaque «증진/1» : World → Entity → Prop
opaque «증표내보임/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원가능/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정된» : World → Entity → Prop
opaque «지정소매인» : World → Entity → Prop
opaque «직무교육/1» : World → Entity → Prop
opaque «채용권장/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «초과» : World → Entity → Prop
opaque «출입검사/1» : World → Entity → Prop
opaque «타인» : World → Entity → Prop
opaque «특별시장» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «표기» : World → Entity → Prop
opaque «표기가능부분» : World → Entity → Prop
opaque «표시» : World → Entity → Entity → Prop
opaque «해당자» : World → Entity → Entity → Prop
opaque «해촉/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «행하다» : World → Entity → Prop
opaque «회계처리/1» : World → Entity → Prop
opaque «훈련/1» : World → Entity → Prop
opaque «흡연/1» : World → Entity → Prop

opaque «□업무수행» : Quantity.Value → World → Entity → Entity → Prop
opaque «□요구수령» : Quantity.Value → World → Entity → Entity → Prop
opaque «□자료요청» : Quantity.Value → World → Entity → Entity → Prop
opaque «어린이집경계□구역» : Quantity.Value → World → Entity → Prop
opaque «유치원경계□구역» : Quantity.Value → World → Entity → Prop
opaque «학교경계□구역» : Quantity.Value → World → Entity → Prop

opaque «건강가치책임의식» : World → Entity → Prop

opaque «건강지식보급» : World → Entity → Prop

opaque «건강생활실천여건» : World → Entity → Prop

opaque «건강증진목적» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «증진» : World → Entity → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «수행하도록하는» : World → Entity → Prop

opaque «개선» : World → Entity → Prop

opaque «수단» : World → Entity → Entity → Prop

opaque «균형된식생활» : World → Entity → Prop

opaque «장려» : World → Entity → Prop

opaque «활동» : World → Entity → Prop

opaque «유지» : World → Entity → Prop

opaque «건강상태» : World → Entity → Prop

opaque «제도» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «건강» : World → Entity → Prop

opaque «건강증진노력» : World → Entity → Entity → Prop

opaque «타인건강해침» : World → Entity → Entity → Prop

opaque «관심증진책임» : World → Entity → Entity → Prop

opaque «보건의날» : World → Entity → Prop

opaque «건강주간» : World → Entity → Prop

opaque «보건의날취지사업» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «주요시책실행계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «시행비용» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Prop

opaque «요청자» : World → Entity → Prop

opaque «협조필요» : World → Entity → Entity → Prop

opaque «종합실행계획» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «주요사항» : World → Entity → Prop

opaque «국민건강증진기금운용계획» : World → Entity → Prop

opaque «중앙행정기관공동시책» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «영양관리심의사항» : World → Entity → Prop

opaque «위원회심의대상법정» : World → Entity → Prop

opaque «위원장심의부치» : World → Entity → Prop

opaque «보건복지부» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «보건복지부차관» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «소비자단체» : World → Entity → Prop

opaque «비영리민간단체» : World → Entity → Prop

opaque «위원회구성운영사항» : World → Entity → Prop
def «위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L000223", instrument := "대통령령", what := "위원회의 구성·운영 등에 관하여 필요한 사항" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «건강친화환경» : World → Entity → Prop

opaque «건강생활» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «권장» : World → Entity → Entity → Prop

opaque «혼인전건강확인» : World → Entity → Entity → Prop

opaque «혼인당사자» : World → Entity → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L000223.A6.P3", instrument := "보건복지부령", what := "건강확인의 내용 및 절차" }

opaque «건강친화인증» : World → Entity → Entity → Prop

opaque «건강친화제도운영» : World → Entity → Prop

opaque «인증대상기업» : World → Entity → Prop

opaque «인증신청» : World → Entity → Entity → Prop

opaque «인증받은기업» : World → Entity → Prop

opaque «인증표시» : World → Entity → Entity → Prop

opaque «인증미획득기업» : World → Entity → Prop

opaque «유사표시» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «인증기준절차» : World → Entity → Prop
def «인증기준절차».delegated : Delegated Unit :=
  { src := "L000223.A6_2.P6", instrument := "대통령령", what := "인증의 기준 및 절차" }

opaque «기간» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «인증» : World → Entity → Prop

opaque «인증유효기간» : World → Entity → Entity → Prop

opaque «연장가능» : World → Entity → Entity → Prop

opaque «연장신청» : World → Entity → Entity → Prop

opaque «연장신청사항» : World → Entity → Entity → Prop
def «연장신청사항».delegated : Delegated Unit :=
  { src := "L000223.A6_3.P2", instrument := "보건복지부령", what := "인증의 연장신청에 필요한 사항" }

opaque «연장기간» : World → Entity → Entity → Prop
def «연장기간».delegated : Delegated Unit :=
  { src := "L000223.A6_3.P1", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 연장하는 기간" }

opaque «건강도시지표» : World → Entity → Prop

opaque «건강증진» : World → Entity → Entity → Prop

opaque «건강실현노력» : World → Entity → Entity → Prop

opaque «도시환경조성» : World → Entity → Entity → Prop

opaque «건강도시구현지원» : World → Entity → Entity → Prop

opaque «건강도시조성활성화» : World → Entity → Entity → Prop

opaque «행정재정지원가능» : World → Entity → Entity → Prop

opaque «필요사항위임» : World → Entity → Prop
def «필요사항위임».delegated : Delegated Unit :=
  { src := "L000223.A6_5.P4", instrument := "보건복지부령", what := "건강도시지표의 작성 및 보급 등에 관하여 필요한 사항" }

opaque «시정요구» : World → Entity → Entity → Prop

opaque «금지명령» : World → Entity → Entity → Prop

opaque «국민건강의식잘못이끔» : World → Entity → Prop

opaque «광고» : World → Entity → Prop

opaque «시정» : World → Entity → Prop

opaque «교육홍보» : World → Entity → Entity → Prop

opaque «주류» : World → Entity → Prop

opaque «면허주류자» : World → Entity → Entity → Prop

opaque «주류판매자» : World → Entity → Prop

opaque «경고내용» : World → Entity → Prop

opaque «대통령령주류» : World → Entity → Prop
def «대통령령주류».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "판매용 용기 경고 표기 대상 주류" }

opaque «지원가능» : World → Entity → Entity → Prop

opaque «조사연구단체» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «주류광고» : World → Entity → Prop

opaque «주류면허자» : World → Entity → Prop

opaque «경품금품표시» : World → Entity → Prop

opaque «음주권장유도» : World → Entity → Prop

opaque «미성년임산부묘사» : World → Entity → Prop

opaque «운전작업중음주묘사» : World → Entity → Prop

opaque «경고표기» : World → Entity → Prop

opaque «미검증건강내용» : World → Entity → Prop

opaque «광고기준» : World → Entity → Prop
def «광고기준».delegated : Delegated Unit :=
  { src := "L000223.A8_2.P2.I6", instrument := "대통령령", what := "주류 광고의 기준에 관한 사항" }

opaque «위반광고» : World → Entity → Prop

opaque «절주문화조성» : World → Entity → Prop

opaque «음주폐해예방» : World → Entity → Prop

opaque «알코올치료예방» : World → Entity → Prop

opaque «노력의무» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «주기» : World → Entity → Entity → Prop

opaque «연계실태조사» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «관할구역장소» : World → Entity → Prop

opaque «금주구역» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «음주» : World → Entity → Entity → Prop

opaque «안내표지설치» : World → Entity → Entity → Prop

opaque «특별자치시장등» : World → Entity → Prop

opaque «안내표지설치방법» : World → Entity → Prop
def «안내표지설치방법».delegated : Delegated Unit :=
  { src := "L000223.A8_4.P3", instrument := "보건복지부령", what := "금주구역 안내표지의 설치 방법 등에 필요한 사항" }

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «담배판매자» : World → Entity → Prop

opaque «담배자동판매기설치장소» : World → Entity → Prop
def «담배자동판매기설치장소».delegated : Delegated Unit :=
  { src := "L000223.A9.P2", instrument := "대통령령", what := "담배자동판매기를 설치하여 담배를 판매할 수 있는 장소" }

opaque «담배자동판매기» : World → Entity → Prop

opaque «성인인증장치» : World → Entity → Prop

opaque «부착» : World → Entity → Entity → Prop

opaque «금연구역» : World → Entity → Prop

opaque «표지» : World → Entity → Prop

opaque «흡연실» : World → Entity → Prop

opaque «소유자점유자관리자» : World → Entity → Entity → Prop

opaque «공중이용시설» : World → Entity → Prop

opaque «표지흡연실설치기준» : World → Entity → Prop
def «표지흡연실설치기준».delegated : Delegated Unit :=
  { src := "L000223.A9.P4", instrument := "보건복지부령", what := "금연구역 표지와 흡연실 설치 기준·방법" }

opaque «공동주택» : World → Entity → Prop

opaque «공동주택금연구역신청» : World → Entity → Entity → Prop

opaque «공동주택금연구역안내표지설치방법» : World → Entity → Prop
def «공동주택금연구역안내표지설치방법».delegated : Delegated Unit :=
  { src := "L000223.A9.P5", instrument := "보건복지부령", what := "금연구역 지정 절차 및 안내표지 설치 방법" }

opaque «다수인집합장소» : World → Entity → Prop

opaque «조례금연구역» : World → Entity → Prop

opaque «흡연장소» : World → Entity → Prop

opaque «흡연» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «시정명령사유» : World → Entity → Prop

opaque «경고그림표기» : World → Entity → Entity → Prop

opaque «경고문구표기» : World → Entity → Entity → Prop

opaque «금연상담전화표기» : World → Entity → Entity → Prop

opaque «담배제조자» : World → Entity → Prop

opaque «담배수입판매업자» : World → Entity → Prop

opaque «담배갑포장지» : World → Entity → Prop

opaque «담배광고» : World → Entity → Prop
def «담배광고».delegated : Delegated Unit :=
  { src := "L000223.A9_2.P1", instrument := "대통령령", what := "광고(판매촉진 활동을 포함)의 범위" }

opaque «경고그림크기» : World → Entity → Entity → Prop

opaque «경고표기크기» : World → Entity → Entity → Prop

opaque «경고표기세부사항» : World → Entity → Prop
def «경고표기세부사항».delegated : Delegated Unit :=
  { src := "L000223.A9_2.P3", instrument := "대통령령", what := "제1항·제2항 외 경고그림·경고문구의 내용과 표기 방법·형태 등 구체적 사항" }

opaque «사실적근거» : World → Entity → Prop

opaque «전자담배등» : World → Entity → Prop
def «전자담배등».delegated : Delegated Unit :=
  { src := "L000223.A9_2.P4", instrument := "대통령령", what := "전자담배 등 경고그림·경고문구 표기 특칙 대상 담배" }

opaque «가향물질포함» : World → Entity → Entity → Prop

opaque «가향표시문구» : World → Entity → Entity → Prop

opaque «제품포장광고» : World → Entity → Entity → Prop

opaque «식품» : World → Entity → Prop

opaque «제조자등» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «광고방법허용» : World → Entity → Entity → Prop

opaque «영업소내부광고» : World → Entity → Prop

opaque «정기간행물광고» : World → Entity → Prop

opaque «행사후원» : World → Entity → Prop

opaque «국제선광고장소» : World → Entity → Prop

opaque «광고위임가능» : World → Entity → Entity → Entity → Prop

opaque «도매지정소매광고» : World → Entity → Prop

opaque «품명종류특징알림» : World → Entity → Prop

opaque «흡연권장유도광고» : World → Entity → Prop

opaque «여성청소년인물묘사» : World → Entity → Prop

opaque «경고문구반대내용» : World → Entity → Prop

opaque «광고검증방법» : World → Entity → Prop
def «광고검증방법».delegated : Delegated Unit :=
  { src := "L000223.A9_4.P3.I4", instrument := "대통령령", what := "광고내용 사실 여부 검증 방법·절차 등 필요한 사항" }

opaque «자율규제» : World → Entity → Entity → Prop

opaque «시정조치요청» : World → Entity → Entity → Entity → Prop

opaque «위반광고외국정기간행물» : World → Entity → Prop

opaque «외국정기간행물수입업자» : World → Entity → Prop

opaque «보건복지부령광고물» : World → Entity → Prop
def «보건복지부령광고물».delegated : Delegated Unit :=
  { src := "L000223.A9_4.P1.I1", instrument := "보건복지부령", what := "영업소 내부 전시·부착 광고물의 종류" }

opaque «정관» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «금연지도원» : World → Entity → Prop

opaque «금연목적조치» : World → Entity → Prop

opaque «금연자격» : World → Entity → Entity → Prop
def «금연자격».delegated : Delegated Unit :=
  { src := "L000223.A9_5.P1", instrument := "대통령령", what := "금연지도원 위촉 자격 (사람 y 가 자격 a 를 가짐)" }

opaque «직무» : World → Entity → Prop

opaque «시설기준점검» : World → Entity → Entity → Prop

opaque «흡연감시계도» : World → Entity → Entity → Prop

opaque «신고자료제공» : World → Entity → Entity → Prop

opaque «금연위반» : World → Entity → Prop

opaque «금연환경조성사항» : World → Entity → Prop
def «금연환경조성사항».delegated : Delegated Unit :=
  { src := "L000223.A9_5.P2.I4", instrument := "대통령령", what := "금연 환경 조성에 관한 사항" }

opaque «단독직무수행» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «승인서교부» : World → Entity → Entity → Prop

opaque «증표내보임» : World → Entity → Entity → Prop

opaque «직무교육» : World → Entity → Entity → Prop

opaque «권한남용» : World → Entity → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «자격상실» : World → Entity → Prop

opaque «부정행위» : World → Entity → Prop

opaque «직무수행불가» : World → Entity → Prop

opaque «직무범위교육사항» : World → Entity → Prop
def «직무범위교육사항».delegated : Delegated Unit :=
  { src := "L000223.A9_5.P8", instrument := "대통령령", what := "금연지도원의 직무범위 및 교육, 그 밖에 필요한 사항" }

opaque «건강생활실천협의회» : World → Entity → Prop

opaque «건강생활실천운동» : World → Entity → Prop

opaque «주민단체공공기관» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "건강생활실천협의회의 조직 및 운영에 관하여 필요한 사항" }

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «보건교육실시» : World → Entity → Entity → Prop

opaque «보건교육대상» : World → Entity → Entity → Prop

opaque «국민건강증진사업관련법인단체» : World → Entity → Prop

opaque «보건교육실시법인» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «보건교육내용» : World → Entity → Entity → Prop
def «보건교육내용».delegated : Delegated Unit :=
  { src := "L000223.A12.P4", instrument := "대통령령", what := "제1항의 규정에 의한 보건교육의 내용" }

opaque «법원» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «교부가능» : World → Entity → Entity → Prop

opaque «전문지식보유자» : World → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «금고이상실형선고» : World → Entity → Prop

opaque «자격상실정지» : World → Entity → Prop

opaque «등급» : World → Entity → Entity → Prop

opaque «등급별자격기준교부절차» : World → Entity → Prop
def «등급별자격기준교부절차».delegated : Delegated Unit :=
  { src := "L000223.A12_2.P3", instrument := "대통령령", what := "등급별 자격기준 및 자격증의 교부절차 등에 관하여 필요한 사항" }

opaque «1급자격증교부신청» : World → Entity → Prop

opaque «국가시험합격» : World → Entity → Entity → Prop

opaque «수수료징수가능» : World → Entity → Entity → Prop

opaque «자격증빌려줌» : World → Entity → Entity → Entity → Prop

opaque «금지행위알선» : World → Entity → Entity → Prop

opaque «금지된행위» : World → Entity → Prop

opaque «자격증교부받음» : World → Entity → Entity → Prop

opaque «국가시험» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «위탁관리» : World → Entity → Entity → Prop

opaque «위탁기관» : World → Entity → Prop

opaque «예산범위보조» : World → Entity → Entity → Prop

opaque «응시수수료징수» : World → Entity → Entity → Prop

opaque «자격시험실시사항» : World → Entity → Prop
def «자격시험실시사항».delegated : Delegated Unit :=
  { src := "L000223.A12_3.P4", instrument := "대통령령", what := "시험과목·응시자격 등 자격시험 실시에 관하여 필요한 사항" }

opaque «보건교육사» : World → Entity → Prop

opaque «종사자채용» : World → Entity → Entity → Entity → Prop

opaque «채용권장» : World → Entity → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «자격증빌림» : World → Entity → Entity → Prop

opaque «자격» : World → Entity → Prop

opaque «자격취소사유» : World → Entity → Entity → Prop

opaque «자격취소의사» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «보건교육» : World → Entity → Prop

opaque «보건교육성과» : World → Entity → Prop

opaque «보건교육평가» : World → Entity → Entity → Prop

opaque «평가방법내용» : World → Entity → Prop
def «평가방법내용».delegated : Delegated Unit :=
  { src := "L000223.A13.P2", instrument := "보건복지부령", what := "제1항 평가의 방법 및 내용" }

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «보건교육업무» : World → Entity → Entity → Prop

opaque «한국보건사회연구원» : World → Entity → Prop

opaque «영양상태조사» : World → Entity → Entity → Prop

opaque «영양개선방안강구» : World → Entity → Entity → Prop

opaque «영양지도실시» : World → Entity → Entity → Prop

opaque «영양개선사업» : World → Entity → Entity → Prop

opaque «영양교육사업» : World → Entity → Prop

opaque «영양개선조사연구사업» : World → Entity → Prop

opaque «기타영양개선사업» : World → Entity → Prop
def «기타영양개선사업».delegated : Delegated Unit :=
  { src := "L000223.A15.P2.I3", instrument := "보건복지부령", what := "영양개선에 관하여 보건복지부령이 정하는 사업" }

opaque «국민» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «조사» : World → Entity → Prop

opaque «정기실시» : World → Entity → Entity → Prop

opaque «질병관리청장» : World → Entity → Prop

opaque «지도업무» : World → Entity → Prop

opaque «시도두기» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «내보임» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국민건강영양조사의 내용 및 방법, 그 밖에 조사와 지도에 관하여 필요한 사항" }

opaque «신체활동장려사업계획» : World → Entity → Prop

opaque «신체활동장려사업» : World → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «구강건강사업» : World → Entity → Prop

opaque «구강건강교육사업» : World → Entity → Prop

opaque «수돗물불소농도조정사업» : World → Entity → Prop

opaque «구강건강조사연구사업» : World → Entity → Prop

opaque «건강취약계층구강건강증진사업» : World → Entity → Prop

opaque «기타구강건강증진사업» : World → Entity → Prop
def «기타구강건강증진사업».delegated : Delegated Unit :=
  { src := "L000223.A18.P1.I5", instrument := "대통령령", what := "구강건강 증진을 위하여 대통령령이 정하는 사업" }

opaque «사업내용기준방법» : World → Entity → Prop
def «사업내용기준방법».delegated : Delegated Unit :=
  { src := "L000223.A18.P2", instrument := "보건복지부령", what := "제1항 각호 사업의 내용ㆍ기준 및 방법" }

opaque «구강건강증진» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «시설확보의무» : World → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «사업실시» : World → Entity → Entity → Prop

opaque «사업목록» : World → Entity → Entity → Prop

opaque «개인별건강상태» : World → Entity → Entity → Prop

opaque «기록유지관리의무» : World → Entity → Entity → Prop

opaque «시설운영사항» : World → Entity → Prop
def «시설운영사항».delegated : Delegated Unit :=
  { src := "L000223.A19.P4", instrument := "보건복지부령", what := "건강증진사업에 필요한 시설·운영에 관한 사항" }

opaque «법인» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «지원단» : World → Entity → Prop

opaque «지원단설치운영» : World → Entity → Entity → Prop

opaque «지원단위탁» : World → Entity → Entity → Entity → Prop

opaque «전문성인정단체» : World → Entity → Prop

opaque «운영경비지원» : World → Entity → Entity → Prop

opaque «필요한사항» : World → Entity → Prop

opaque «건강검진» : World → Entity → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "L000223.A20", instrument := "보건복지부령", what := "건강검진의 실시 방법과 절차" }

opaque «설치» : World → Entity → Entity → Prop

opaque «조성재원» : World → Entity → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «운용수익금» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «제출의무» : World → Entity → Prop

opaque «반출수량자료» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «부담금고지» : World → Entity → Prop

opaque «납부고지수령» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Prop

opaque «독촉» : World → Entity → Prop

opaque «가산금징수» : World → Entity → Prop

opaque «체납» : World → Entity → Prop

opaque «국세체납처분징수» : World → Entity → Prop

opaque «담배구분기준» : World → Entity → Prop
def «담배구분기준».delegated : Delegated Unit :=
  { src := "L000223.A23.P7", instrument := "대통령령", what := "담배의 구분 기준(성질·모양·제조과정)" }

opaque «담보요구» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «반출금지요구» : World → Entity → Entity → Prop

opaque «담보미제공» : World → Entity → Prop

opaque «응하다» : World → Entity → Entity → Prop

opaque «제조자» : World → Entity → Prop

opaque «수입판매업자» : World → Entity → Prop

opaque «담배» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000223.A23_2.P1", instrument := "대통령령", what := "부담금 납부 보전을 위한 담보 제공 요구의 방법·기준" }

opaque «면제» : World → Entity → Prop

opaque «부담금부과징수관련» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «사용료수수료» : World → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «운용성과재정» : World → Entity → Prop

opaque «명확화» : World → Entity → Prop

opaque «회계처리방법» : World → Entity → Prop
def «회계처리방법».delegated : Delegated Unit :=
  { src := "L000223.A24.P2", instrument := "대통령령", what := "회계처리 방법" }

opaque «기타관리사항» : World → Entity → Prop
def «기타관리사항».delegated : Delegated Unit :=
  { src := "L000223.A24.P3", instrument := "대통령령", what := "기금의 관리·운용 기타 필요한 사항" }

opaque «사용» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «배려지원» : World → Entity → Entity → Entity → Prop

opaque «집단배려대상» : World → Entity → Prop

opaque «보조금교부» : World → Entity → Entity → Entity → Prop

opaque «건강증진사업» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Entity → Prop

opaque «사업수행단체» : World → Entity → Prop

opaque «담당» : World → Entity → Entity → Prop

opaque «훈련» : World → Entity → Entity → Prop

opaque «담당자» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Prop

opaque «사업소사업장» : World → Entity → Prop

opaque «검사대상물건» : World → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «검사권한증표» : World → Entity → Prop

opaque «수수료징수» : World → Entity → Entity → Prop

opaque «조례규정» : World → Entity → Prop
def «조례규정».delegated : Delegated Unit :=
  { src := "L000223.A30.P1", instrument := "조례", what := "수수료 징수의 구체적 방법·범위" }

opaque «건강증진사업경비» : World → Entity → Prop

opaque «수수료감면» : World → Entity → Entity → Prop

opaque «감면대상자» : World → Entity → Prop

opaque «수수료징수됨» : World → Entity → Prop

opaque «보건정책목적» : World → Entity → Prop

opaque «제공요청가능» : World → Entity → Entity → Prop

opaque «제공의무자» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «건강검진결과» : World → Entity → Prop

opaque «검진기관근무자» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Prop

opaque «행위자위반» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «상당주의감독» : World → Entity → Entity → Prop

opaque «벌금형과함» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료감면» : World → Entity → Entity → Prop

opaque «교육금연지원서비스수료» : World → Entity → Prop
def «교육금연지원서비스수료».delegated : Delegated Unit :=
  { src := "L000223.A34.P5", instrument := "대통령령", what := "과태료 납부 대상자가 받는 일정 교육 또는 금연지원 서비스" }

opaque «허위보고검사거부» : World → Entity → Prop

opaque «성인인증장치미부착설치판매» : World → Entity → Prop

--| 국민건강증진법 · L000223.A2.I1 · 정의 «국민건강증진사업»
def «국민건강증진사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ (∃ e : Entity, ((«증진/1» w e) ∧ Sym.«대상» w e x)))

--| 국민건강증진법 · L000223.A2.I3 · 정의 «영양개선»
def «영양개선» : World → Entity → Prop :=
  fun w x => ((«개선» w x) ∧ (∃ auto1 : Entity, ((«균형된식생활» w auto1) ∧ («수단» w x auto1))))

--| 국민건강증진법 · L000223.A2.I4 · 정의 «신체활동장려»
def «신체활동장려» : World → Entity → Prop :=
  fun w x => ((«장려» w x) ∧ (∃ auto2 : Entity, ((«활동» w auto2) ∧ Sym.«대상» w x auto2)))

--| 국민건강증진법 · L000223.A2.I5 · 정의 «건강관리»
def «건강관리» : World → Entity → Prop :=
  fun w x => ((«유지» w x) ∧ (∃ auto3 : Entity, ((«건강상태» w auto3) ∧ Sym.«대상» w x auto3)))

--| 국민건강증진법 · L000223.A2.I6 · 정의 «건강친화제도»
def «건강친화제도» : World → Entity → Prop :=
  fun w x => ((«제도» w x) ∧ («지원/1» w x))

--| 국민건강증진법 · L000223.A4.P1 · 정의 «종합계획»
def «종합계획» : World → Entity → Prop :=
  fun w x => («국민건강증진종합계획» w x)

--| 국민건강증진법 · L000223.A4_2.P1 · 정의 «실행계획»
def «실행계획» : World → Entity → Prop :=
  fun w x => («주요시책실행계획» w x)

--| 국민건강증진법 · L000223 · 정의 «공무원아님»
def «공무원아님» : World → Entity → Prop :=
  fun w x => ¬ («공무원» w x)

--| 국민건강증진법 · L000223.A6_5.P1 · 정의 «건강도시»
def «건강도시» : World → Entity → Prop :=
  fun w x => True

--| 국민건강증진법 · L000223.A7.P1 · 정의 «잘못된광고»
def «잘못된광고» : World → Entity → Prop :=
  fun w y => ((«광고» w y) ∧ («국민건강의식잘못이끔» w y))

--| 국민건강증진법 · L000223.A9_2.P1 · 정의 «담배제조자등»
def «담배제조자등» : World → Entity → Prop :=
  fun w x => ((«담배제조자» w x) ∨ («담배수입판매업자» w x))

--| 국민건강증진법 · L000223 · 정의 «국민건강영양조사»
def «국민건강영양조사» : World → Entity → Prop :=
  fun w x => («조사» w x)

--| 국민건강증진법 · L000223.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 의무·권한 규범이 아니며, 수단 행위(보급·조성)는 목적의 내용으로만 기록
def A1.N1 : NormB (Entity) :=
  { src := "L000223.A1"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건강가치책임의식 (x 에게 건강에 대한 가치와 책임의식을 함양하도록 함), 건강지식보급 (x 에게 건강에 관한 바른 지식을 보급함), 건강생활실천여건 (x 가 스스로 건강생활을 실천할 수 있는 여건), 건강증진목적 (국민의 건강을 증진함을 목적으로 함)
    act := fun w x => ((«건강가치책임의식» w x) ∧ («건강지식보급» w x) ∧ («건강생활실천여건» w x) ∧ («건강증진목적» w x)) }

--| 국민건강증진법 · L000223.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯: 정의어 규범화
def A2.N1 : NormB (Entity) :=
  { src := "L000223.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국민건강증진사업 (x 는 국민의 건강을 증진시키는 사업이다)
    act := fun w x => («국민건강증진사업» w x) }

--| 국민건강증진법 · L000223.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L000223.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보건교육 (x 는 국민의 보건교육에 해당하는 활동이다)
    act := fun w x => («보건교육» w x) }

--| 국민건강증진법 · L000223.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L000223.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 영양개선 (x 는 개인 또는 집단이 균형된 식생활을 통하여 건강을 개선시키는 것이다)
    act := fun w x => («영양개선» w x) }

--| 국민건강증진법 · L000223.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Entity) :=
  { src := "L000223.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신체활동장려 (x 는 개인 또는 집단이 일상생활 중 신체의 근육을 활용하여 에너지를 소비하는 활동을 자발적으로 적극 수행하도록 장려하는 것이다)
    act := fun w x => («신체활동장려» w x) }

--| 국민건강증진법 · L000223.A2.I5 · 규범 N5 (declaration)
--| 정의 슬롯
def A2.N5 : NormB (Entity) :=
  { src := "L000223.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건강관리 (x 는 건강에 유익한 행위를 지속적으로 수행함으로써 건강한 상태를 유지하는 것이다)
    act := fun w x => («건강관리» w x) }

--| 국민건강증진법 · L000223.A2.I6 · 규범 N6 (declaration)
--| 정의 슬롯(병렬 1/2)
def A2.N6 : NormB (Entity) :=
  { src := "L000223.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건강친화제도 (x 는 근로자의 건강증진을 위하여 직장 내 문화 및 환경을 건강친화적으로 조성하고 교육·상담 프로그램 등을 지원하는 제도이다)
    act := fun w x => («건강친화제도» w x) }

--| 국민건강증진법 · L000223.A2.I6 · 규범 N7 (declaration)
--| 정의 슬롯(병렬 2/2)
def A2.N7 : NormB (Entity) :=
  { src := "L000223.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건강친화제도 (x 는 근로자의 건강증진을 위하여 직장 내 문화 및 환경을 건강친화적으로 조성하고 교육·상담 프로그램 등을 지원하는 제도이다)
    act := fun w x => («건강친화제도» w x) }

--| 국민건강증진법 · L000223.A3.P1 · 규범 N1 (declaration)
--| 책임선언 조문으로 의무 규범이 아니라 목적·원칙 선언
def A3.N1 : NormB (Entity) :=
  { src := "L000223.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국민 (x 는 대한민국 국민), 관심증진책임 (x 가 국민 건강에 관한 관심을 높이고 국민건강을 증진할 책임을 짐)
    act := fun w x => (∀ y : Entity, ((«국민» w y) → («관심증진책임» w x y))) }

--| 국민건강증진법 · L000223.A3.P2 · 규범 N2 (obligation)
--| 자신(y=x)과 가족 모두 포함하는 노력의무; 대상 범위는 가족 정의(민법)에 의존
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000223.A3.P2"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민), 가족 (x 는 y 의 가족)
    subject := fun w (x, y) => ((«국민» w x) ∧ («가족» w y x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 건강증진노력 (x 가 y 의 건강을 증진하도록 노력하는 상태)
    act := fun w (x, y) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («건강증진노력» w x y))) }

--| 국민건강증진법 · L000223.A3.P2 · 규범 N3 (prohibition)
--| 타인건강해침 은 원문 '해를 끼치는 행위'의 암묵적 범위를 술어로 옮긴 것; 구체 유형은 미정의
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000223.A3.P2"
    kind := .prohibition
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 타인건강해침 (x 의 행위 e 가 타인 y 의 건강에 해를 끼치는 행위)
    cond := fun w (x, e) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«타인» w y) ∧ («타인건강해침» w e y))))
    --| 행위: -
    act := fun w (x, e) => False }

--| 국민건강증진법 · L000223.A3_2.P1 · 규범 N1 (declaration)
--| 목적 선언(국민의 이해와 관심 제고)을 위한 날짜 지정
def A3_2.N1 : NormB (Entity) :=
  { src := "L000223.A3_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w d => True
    --| 조건: -
    cond := fun w d => True
    --| 행위: 보건의날 (x 는 보건의 날로 정해진 날(매년 4월 7일))
    act := fun w d => («보건의날» w d) }

--| 국민건강증진법 · L000223.A3_2.P1 · 규범 N2 (constitutive)
--| 보건의 날부터 1주간 — 기간 정의는 위 날짜에서 자동 도출
def A3_2.N2 : NormB (Entity) :=
  { src := "L000223.A3_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w w' => True
    --| 조건: 보건의날 (x 는 보건의 날로 정해진 날(매년 4월 7일))
    cond := fun w w' => (∃ d : Entity, («보건의날» w d))
    --| 행위: 건강주간 (x 는 보건의 날부터 1주간으로 정해진 건강주간)
    act := fun w w' => (∃ d : Entity, ((«건강주간» w w') ∧ («시작» w w' d))) }

--| 국민건강증진법 · L000223.A3_2.P2 · 규범 N3 (obligation)
--| 노력의무 — 시행 결과가 아니라 노력(시도)을 요구하는 의무
def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L000223.A3_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보건의날취지사업 (c 는 보건의 날의 취지에 맞는 행사 등 사업)
    cond := fun w (x, c) => («보건의날취지사업/1» w c)
    --| 행위: 시행 (e 는 국가시험 c 의 시행 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국민건강증진법 · L000223.A4.P1 · 규범 N1 (obligation)
--| 5년마다 수립하는 주기 조건은 기한 제약으로 원문 표현 '5년마다' 로 별도 취급
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A4.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 종합계획, 수립 (e 는 개체 y 를 세우는 행위(사건)), 심의 (e 는 개체 y 에 대한 국민건강증진정책심의위원회의 심의 행위)
    act := fun w (x, e, c) => (∃ c : Entity, ((«종합계획» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수립» w e c) ∧ (∃ s : Entity, ((«심의» w s c) ∧ («선행» w s e))))) }

--| 국민건강증진법 · L000223.A4.P1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A4.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («이경우» w e)
    --| 행위: 관계중앙행정기관장 (x 는 보건교육에 관계되는 중앙행정기관의 장), 협의 (e 는 관계중앙행정기관의 장과 y 에 관한 협의 행위), 수립 (e 는 개체 y 를 세우는 행위(사건))
    act := fun w (x, e, y) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («협의» w e y) ∧ (∃ auto4 : Entity, ((«수립/1» w auto4) ∧ («선행» w e auto4))))) }

--| 국민건강증진법 · L000223.A4_2.P1 · 규범 N1 (obligation)
--| 수범자 목록은 '보건복지부장관…시장·군수·구청장'의 선언 전체를 술어 분리로 표현; 종합계획 기초 조건은 cond 에 포함
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L000223.A4_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 관계중앙행정기관장 (x 는 보건교육에 관계되는 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => ((«보건복지부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 종합계획, 실행계획 (x 는 실행계획(종합계획을 기초로 한 소관 주요시책의 실행계획)), 주요시책실행계획 (x 는 소관 주요시책의 실행계획)
    cond := fun w (x, k) => (∃ p : Entity, ((«종합계획» w p) ∧ («실행계획» w k) ∧ («주요시책실행계획» w k)))
    --| 행위: 수립시행 (사건 e: 수범자가 실행계획을 매년 수립·시행하는 행위), 매년 (시간 불확정 기간 표지(매년))
    act := fun w (x, k) => (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (OT.evaluative "매년" "L000223.A4_2.P1" w e))) }

--| 국민건강증진법 · L000223.A4_2.P2 · 규범 N2 (permission)
--| 비용의 전부 또는 일부 — 범위는 재량적 선택이므로 '일부'를 허용하는 permission 으로 표현
def A4_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000223.A4_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, k, c) => («국가» w x)
    --| 조건: 실행계획 (x 는 실행계획(종합계획을 기초로 한 소관 주요시책의 실행계획)), 시행비용 (c 는 실행계획 시행에 필요한 비용(실행계획 k 에 대한)), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y, k, c) => ((«실행계획» w k) ∧ («시행비용» w c k) ∧ («지방자치단체» w y))
    --| 행위: 보조 (사건 e: 국가가 비용의 전부 또는 일부를 지방자치단체에 보조하는 행위)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 국민건강증진법 · L000223.A4_3.P1 · 규범 N1 (permission)
--| 요청 상대 y 는 관계 기관·단체 등
def A4_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000223.A4_3.P1"
    kind := .permission
    --| 주체: 요청자 (x 는 보건복지부장관, 관계중앙행정기관의 장, 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 중 하나)
    subject := fun w (x, y, i, c) => («요청자» w x)
    --| 조건: 협조필요 (x 가 종합계획·실행계획의 수립·시행을 위하여 협조가 필요하다고 인정하는 상황 i), 종합실행계획 (c 는 종합계획 또는 실행계획)
    cond := fun w (x, y, i, c) => ((«협조필요» w x i) ∧ («종합실행계획» w c))
    --| 행위: 요청 (사건 e 에서 관계중앙행정기관의 장이 심의를 요청한다)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국민건강증진법 · L000223.A4_3.P2 · 규범 N2 (obligation)
--| 제1항의 협조요청을 받은 경우; 응하여야 함은 의무
def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A4_3.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 협조요청을 받은 관계 기관·단체 등)
    subject := fun w (y, a, e0) => («관계기관» w y)
    --| 조건: 요청자 (x 는 보건복지부장관, 관계중앙행정기관의 장, 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 중 하나), 요청 (사건 e 에서 관계중앙행정기관의 장이 심의를 요청한다), 특별사유 (특별한 사유가 없는 한)
    cond := fun w (y, a, e0) => (∃ x : Entity, ((«요청자» w x) ∧ (∃ e1 : Entity, ((«요청/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ Sym.«대상» w e1 a ∧ ¬ (OT.evaluative "특별한 사유가 없는 한" "L000223.A4_3.P2" w a)))))
    --| 행위: 응함 (e 는 관계기관 x 가 협조요청 a 에 응하는 사건)
    act := fun w (y, a, e0) => (∃ e : Entity, ((«응함/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a)) }

--| 국민건강증진법 · L000223.A5.P1 · 규범 N1 (constitutive)
--| 두는 행위의 상대역은 위원회 설치; 구성 세부는 대통령령 위임 가능
def A5.N1 : NormB (Entity) :=
  { src := "L000223.A5.P1"
    kind := .constitutive
    --| 주체: 보건복지부 (x 는 보건복지부)
    subject := fun w x => («보건복지부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 국민건강증진정책심의위원회(위원회)), 주요사항 (x 는 국민건강증진에 관한 주요사항)
    act := fun w x => (∃ z : Entity, ((«위원회» w z) ∧ («주요사항» w z))) }

--| 국민건강증진법 · L000223.A5.P2.I1 · 규범 N2 (power)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A5.P2.I1"
    kind := .power
    --| 주체: 위원회 (x 는 국민건강증진정책심의위원회(위원회))
    subject := fun w (x, s, e) => («위원회» w x)
    --| 조건: 종합계획, 주요사항 (x 는 국민건강증진에 관한 주요사항)
    cond := fun w (x, s, e) => ((«종합계획» w s) ∧ («주요사항» w s))
    --| 행위: 심의 (e 는 개체 y 에 대한 국민건강증진정책심의위원회의 심의 행위)
    act := fun w (x, s, e) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 국민건강증진법 · L000223.A5.P2.I2 · 규범 N3 (power)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A5.P2.I2"
    kind := .power
    --| 주체: 위원회 (x 는 국민건강증진정책심의위원회(위원회))
    subject := fun w (x, s, e) => («위원회» w x)
    --| 조건: 국민건강증진기금운용계획 (x 는 제22조 국민건강증진기금의 연도별 운용계획안·결산·평가)
    cond := fun w (x, s, e) => («국민건강증진기금운용계획» w s)
    --| 행위: 심의 (e 는 개체 y 에 대한 국민건강증진정책심의위원회의 심의 행위)
    act := fun w (x, s, e) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 국민건강증진법 · L000223.A5.P2.I3 · 규범 N4 (power)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A5.P2.I3"
    kind := .power
    --| 주체: 위원회 (x 는 국민건강증진정책심의위원회(위원회))
    subject := fun w (x, s, e) => («위원회» w x)
    --| 조건: 중앙행정기관공동시책 (x 는 2 이상 중앙행정기관이 관련되는 주요 국민건강증진시책), 요청 (사건 e 에서 관계중앙행정기관의 장이 심의를 요청한다), 관계중앙행정기관장 (x 는 보건교육에 관계되는 중앙행정기관의 장)
    cond := fun w (x, s, e) => ((«중앙행정기관공동시책» w s) ∧ (∃ y : Entity, ((«요청» w e y) ∧ («관계중앙행정기관장» w y))))
    --| 행위: 심의 (e 는 개체 y 에 대한 국민건강증진정책심의위원회의 심의 행위)
    act := fun w (x, s, e) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 국민건강증진법 · L000223.A5.P2.I4 · 규범 N5 (power)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A5.P2.I4"
    kind := .power
    --| 주체: 위원회 (x 는 국민건강증진정책심의위원회(위원회))
    subject := fun w (x, s, e) => («위원회» w x)
    --| 조건: 영양관리심의사항 (x 는 국민영양관리법 제9조에 따른 심의사항)
    cond := fun w (x, s, e) => («영양관리심의사항» w s)
    --| 행위: 심의 (e 는 개체 y 에 대한 국민건강증진정책심의위원회의 심의 행위)
    act := fun w (x, s, e) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 국민건강증진법 · L000223.A5.P2.I5 · 규범 N6 (power)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A5.P2.I5"
    kind := .power
    --| 주체: 위원회 (x 는 국민건강증진정책심의위원회(위원회))
    subject := fun w (x, s, e) => («위원회» w x)
    --| 조건: 위원회심의대상법정 (x 는 다른 법령에서 위원회의 심의를 받도록 한 사항)
    cond := fun w (x, s, e) => («위원회심의대상법정» w s)
    --| 행위: 심의 (e 는 개체 y 에 대한 국민건강증진정책심의위원회의 심의 행위)
    act := fun w (x, s, e) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 국민건강증진법 · L000223.A5.P2.I6 · 규범 N7 (power)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A5.P2.I6"
    kind := .power
    --| 주체: 위원회 (x 는 국민건강증진정책심의위원회(위원회))
    subject := fun w (x, s, e) => («위원회» w x)
    --| 조건: 위원장심의부치 (x 는 위원장이 심의에 부치는 사항)
    cond := fun w (x, s, e) => («위원장심의부치» w s)
    --| 행위: 심의 (e 는 개체 y 에 대한 국민건강증진정책심의위원회의 심의 행위)
    act := fun w (x, s, e) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 국민건강증진법 · L000223.A5_2.P1 · 규범 N1 (declaration)
--| 위원장 1인 및 부위원장 1인 포함 15인 이내 구성
def A5_2.N1 : NormB (Entity) :=
  { src := "L000223.A5_2.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 국민건강증진정책심의위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e 로 위원회 x 가 구성된다)
    act := fun w x => (∃ m : Entity, ((«구성» w m x) ∧ Sym.«대상» w m x)) }

--| 국민건강증진법 · L000223.A5_2.P2 · 규범 N2 (constitutive)
def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L000223.A5_2.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국민건강증진정책심의위원회(위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원장 (y 는 위원회 x 의 위원장)
    cond := fun w (x, y) => («위원장» w x y)
    --| 행위: 보건복지부차관 (x 는 보건복지부차관)
    act := fun w (x, y) => («보건복지부차관» w y) }

--| 국민건강증진법 · L000223.A5_2.P2 · 규범 N3 (constitutive)
--| 위원장이 공무원이 아닌 위원 중에서 지명
def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L000223.A5_2.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국민건강증진정책심의위원회(위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 부위원장 (y 는 위원회 x 의 부위원장), 위원 (y 는 위원회 x 의 위원), 공무원 (x 는 공무원)
    cond := fun w (x, y) => ((«부위원장» w x y) ∧ («위원» w x y) ∧ ¬ («공무원» w y))
    --| 행위: 지명 (사건 e 로 행위자 x 가 y 를 위원장·부위원장 등으로 지명한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지명» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국민건강증진법 · L000223.A5_2.P3 · 규범 N4 (declaration)
--| 위촉 또는 지명 (지명 경우 생략, 보건복지부장관 주체)
def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L000223.A5_2.P3"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (y, z) => («보건복지부장관» w y)
    --| 조건: 학식경험자 (국민건강증진ㆍ질병관리에 관한 학식과 경험이 풍부한 자), 소비자단체 (x 는 소비자기본법에 따른 소비자단체), 추천 (단체 y 가 위원 후보 z 를 추천한다), 비영리민간단체 (x 는 비영리민간단체 지원법에 따른 비영리민간단체), 관계공무원 (관계공무원)
    cond := fun w (y, z) => ((OT.evaluative "국민건강증진ㆍ질병관리에 관한 학식과 경험이 풍부한 자" "L000223" w z) ∨ (∃ b : Entity, ((«소비자단체» w b) ∧ («추천» w b z))) ∨ (∃ n : Entity, ((«비영리민간단체» w n) ∧ («추천» w n z))) ∨ (OT.evaluative "관계공무원" "L000223" w z))
    --| 행위: 위촉 (사건 e 로 y 가 위원으로 위촉되거나 지명된다)
    act := fun w (y, z) => (∃ e : Entity, ((«위촉» w e z) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z)) }

--| 국민건강증진법 · L000223.A6.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 조성은 목적 선언이라 declaration
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A6.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 조성 (c 는 사건 e 가 조성하는 건강친화 환경), 건강친화환경 (x 는 건강친화 환경)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«조성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («건강친화환경» w c))) }

--| 국민건강증진법 · L000223.A6.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000223.A6.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국민 (x 는 대한민국 국민)
    cond := fun w (x, y, e, c) => («국민» w y)
    --| 행위: 지원 (c 는 사건 e 가 지원하는 국민의 건강생활 실천), 건강생활 (x 는 건강생활)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («건강생활» w c))) }

--| 국민건강증진법 · L000223.A6.P2 · 규범 N3 (obligation)
--| '혼인과 가정생활을 보호하기 위하여' 목적절은 조건에서 생략; 혼인당사자는 당사자 정의 차용 가정
def A6.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000223.A6.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, y, e, c) => («국가» w x)
    --| 조건: 혼인 (x 는 혼인 (신고로 성립)), 혼인당사자 (x 는 혼인 i 의 당사자 (당사자 정의 차용))
    cond := fun w (x, i, y, e, c) => ((«혼인» w i) ∧ («혼인당사자» w y i))
    --| 행위: 권장 (c 는 사건 e 가 권장하는 건강확인), 혼인전건강확인 (c 는 혼인 당사자 y 의 건강을 혼인 전에 확인하는 행위)
    act := fun w (x, i, y, e, c) => (∃ e c : Entity, ((«권장» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («혼인전건강확인» w c y))) }

--| 국민건강증진법 · L000223.A6_2.P1 · 규범 N1 (permission)
--| 건강친화 환경 조성 촉진 목적 조건 생략
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L000223.A6_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 인증대상기업 (x 는 건강친화제도를 모범적으로 운영하고 있는 기업)
    cond := fun w (x, y) => («인증대상기업» w y)
    --| 행위: 건강친화인증 (x 가 y 에게 건강친화인증을 한다)
    act := fun w (x, y) => («건강친화인증» w x y) }

--| 국민건강증진법 · L000223.A6_2.P2 · 규범 N2 (obligation)
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L000223.A6_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b) => (∃ z : Entity, («인증을받고자하는자» w x))
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 보건복지부장관 (x 는 보건복지부장관), 인증신청 (x 가 y 에게 인증을 받기 위하여 신청한다)
    act := fun w (x, b) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ («인증신청» w x b) ∧ («대통령령정함» w x))) }

--| 국민건강증진법 · L000223.A6_2.P3 · 규범 N3 (permission)
def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L000223.A6_2.P3"
    kind := .permission
    --| 주체: 인증받은기업 (x 는 인증을 받은 기업)
    subject := fun w (x, y) => («인증받은기업» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 인증표시 (x 가 인증의 표시 y 를 한다), 보건복지부령정함
    act := fun w (x, y) => ((«인증표시» w x y) ∧ («보건복지부령정함» w x)) }

--| 국민건강증진법 · L000223.A6_2.P4 · 규범 N4 (prohibition)
def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L000223.A6_2.P4"
    kind := .prohibition
    --| 주체: 인증미획득기업 (x 는 인증을 받지 아니한 기업)
    subject := fun w (x, y) => («인증미획득기업» w x)
    --| 조건: 유사표시 (y 는 인증표시 또는 이와 유사한 표시)
    cond := fun w (x, y) => («유사표시/1» w y)
    --| 행위: 인증표시 (x 가 인증의 표시 y 를 한다)
    act := fun w (x, y) => («인증표시» w x y) }

--| 국민건강증진법 · L000223.A6_2.P5 · 규범 N5 (permission)
def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L000223.A6_2.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인증받은기업 (x 는 인증을 받은 기업)
    cond := fun w (x, y) => («인증받은기업» w y)
    --| 행위: 행정재정지원 (x 가 y 에게 행정적ㆍ재정적 지원을 한다)
    act := fun w (x, y) => ((«행정재정지원» w x y) ∧ («대통령령정함» w x)) }

--| 국민건강증진법 · L000223.A6_3.P1 · 규범 N1 (permission)
--| 기본 기간은 인증을 받은 날부터 3년이며, 연장 기간은 대통령령에 위임됨
def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L000223.A6_3.P1"
    kind := .permission
    --| 주체: 연장가능 (x 는 인증 k 의 유효기간을 연장할 수 있는 자)
    subject := fun w (x, k) => («연장가능» w x k)
    --| 조건: 인증 (x 는 인증 (국민건강증진법상 인증))
    cond := fun w (x, k) => («인증» w k)
    --| 행위: 연장기간
    act := fun w (x, k) => (∃ e g : Entity, ((«연장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e g ∧ («연장기간» w g k))) }

--| 국민건강증진법 · L000223.A6_5.P1 · 규범 N1 (obligation)
--| 건강도시 이룸을 노력의 목적으로 둠; 노력의 정도는 open texture
def A6_5.N1 : NormB (Entity) :=
  { src := "L000223.A6_5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건강실현노력 (x 가 지역사회 구성원들의 건강을 실현하도록 노력함)
    act := fun w x => (∃ e : Entity, ((«건강실현노력» w e x) ∧ Sym.«행위자» w e x)) }

--| 국민건강증진법 · L000223.A6_5.P2 · 규범 N2 (obligation)
--| 작성하여 보급하여야 함 (작성·보급 두 행위를 한 의무로 묶음)
def A6_5.N2 : NormB (Entity × Entity) :=
  { src := "L000223.A6_5.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y) => («지방자치단체» w y)
    --| 행위: 건강도시구현지원 (x 가 지방자치단체 y 가 건강도시를 구현할 수 있도록 함)
    act := fun w (x, y) => (∃ e : Entity, ((«건강도시구현지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 국민건강증진법 · L000223.A6_5.P3 · 규범 N3 (permission)
--| 허용(may) 규범
def A6_5.N3 : NormB (Entity × Entity) :=
  { src := "L000223.A6_5.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 건강도시조성활성화 (x 가 건강도시 조성 활성화를 도모함)
    cond := fun w (x, y) => (∃ e : Entity, ((«지방자치단체» w y) ∧ («건강도시조성활성화» w e x)))
    --| 행위: 행정재정지원가능 (x 가 지방자치단체 y 에 행정적ㆍ재정적 지원을 할 수 있는 권한)
    act := fun w (x, y) => (∃ e : Entity, ((«행정재정지원가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국민건강증진법 · L000223.A7.P1 · 규범 N1 (permission)
--| 주체 각자 또는 한 명(선택적) 여부 원문상 불명; 금지명령은 같은 조 병렬 권한
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A7.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => ((«보건복지부장관» w x) ∨ («시도지사» w x))
    --| 조건: 잘못된광고 (y 는 국민건강의식을 잘못 이끄는 광고)
    cond := fun w (x, y, e) => («잘못된광고» w y)
    --| 행위: 시정요구 (x 가 사건 e 로 대상 y(광고 내용)에 시정을 요구한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시정요구» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국민건강증진법 · L000223.A7.P4 · 규범 N2 (power)
--| 제1항 내 병렬 권한, N1 과 함께 판독
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A7.P4"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => ((«보건복지부장관» w x) ∨ («시도지사» w x))
    --| 조건: 잘못된광고 (y 는 국민건강의식을 잘못 이끄는 광고)
    cond := fun w (x, y, e) => («잘못된광고» w y)
    --| 행위: 금지명령 (x 가 사건 e 로 대상 y(광고)에 금지를 명한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«금지명령» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국민건강증진법 · L000223.A8.P1 · 규범 N1 (obligation)
--| 교육·홍보 대상은 직접·간접흡연 및 과다음주의 국민건강 해악
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A8.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 담배 (x 는 담배), 주류 (x 는 주류 (주세법 정의 차용 후보))
    cond := fun w (x, y, c) => ((«담배» w c) ∨ («주류» w c))
    --| 행위: 교육홍보 (사건 e 는 내용 c 를 국민에게 교육·홍보하는 행위), 국민 (x 는 대한민국 국민)
    act := fun w (x, y, c) => (∃ e : Entity, ((«교육홍보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («국민» w y))) }

--| 국민건강증진법 · L000223.A8.P2 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000223.A8.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 조사연구단체 (x 는 금연 및 절주에 관한 조사·연구를 하는 법인 또는 단체)
    cond := fun w (x, k) => («조사연구단체» w k)
    --| 행위: 지원가능 (사건 e 는 조사연구 단체 k 에 대한 지원 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«지원가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국민건강증진법 · L000223.A8.P4 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A8.P4"
    kind := .obligation
    --| 주체: 면허주류자 (x 는 주류 면허 i 를 받은 주류제조자 또는 주류를 수입하여 판매하는 자), 주류판매자 (x 는 주류를 수입하여 판매하는 자)
    subject := fun w (x, i, c) => ((«면허주류자» w x i) ∨ («주류판매자» w x))
    --| 조건: 대통령령주류
    cond := fun w (x, i, c) => («대통령령주류» w c)
    --| 행위: 경고표기 (c 는 제8조제4항에 따른 경고문구 또는 경고그림), 경고내용 (x 는 과다한 음주의 건강 해악, 음주운전의 생명 위태, 임신 중 음주의 태아 건강 해침을 알리는 경고 내용)
    act := fun w (x, i, c) => (∃ e k : Entity, ((«경고표기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k ∧ («경고내용» w k))) }

--| 국민건강증진법 · L000223.A8_2.P1 · 규범 N1 (prohibition)
--| 「주류 면허 등에 관한 법률」에 따라 면허를 받은 자 및 주류 수입자는 제외
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L000223.A8_2.P1"
    kind := .prohibition
    --| 주체: 주류면허자 (x 는 주류 제조면허 또는 주류 판매업면허를 받은 자, 또는 주류를 수입하는 자)
    subject := fun w (x, i) => ¬ («주류면허자» w x)
    --| 조건: 주류광고 (x 는 주류에 관한 광고 또는 그에 사용되는 광고물)
    cond := fun w (x, i) => («주류광고» w i)
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, i) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 주류면허자 (x 는 주류 제조면허 또는 주류 판매업면허를 받은 자, 또는 주류를 수입하는 자)
    exempt := fun w (x, i) => («주류면허자» w x) }

--| 국민건강증진법 · L000223.A8_2.P2.I1 · 규범 N2 (obligation)
--| 음주자에게 품명·종류·특징을 알리는 것 외의 표시 금지
def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A8_2.P2.I1"
    kind := .obligation
    --| 주체: 주류광고 (x 는 주류에 관한 광고 또는 그에 사용되는 광고물)
    subject := fun w (x, i, c) => ((«주류광고» w i) ∧ Sym.«행위자» w i x)
    --| 조건: 경품금품표시 (c 는 주류의 판매촉진을 위하여 경품 및 금품을 제공한다는 내용의 표시)
    cond := fun w (x, i, c) => («경품금품표시» w c)
    --| 행위: -
    act := fun w (x, i, c) => ¬ («표시» w i c)
    --| 면제: -
    exempt := fun w (x, i, c) => (∃ b : Entity, ((«음주자» w b) ∧ («알림» w b i))) }

--| 국민건강증진법 · L000223.A8_2.P2.I2 · 규범 N3 (obligation)
--| 직접적 또는 간접적 권장·유도 및 임산부·미성년자 묘사 금지
def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A8_2.P2.I2"
    kind := .obligation
    --| 주체: 주류광고 (x 는 주류에 관한 광고 또는 그에 사용되는 광고물)
    subject := fun w (x, i, c) => ((«주류광고» w i) ∧ Sym.«행위자» w i x)
    --| 조건: 음주권장유도 (c 는 직접적 또는 간접적으로 음주를 권장 또는 유도하는 내용), 미성년임산부묘사 (c 는 임산부 또는 미성년자의 인물·목소리 혹은 음주하는 행위를 묘사하는 내용)
    cond := fun w (x, i, c) => ((«음주권장유도» w c) ∨ («미성년임산부묘사» w c))
    --| 행위: -
    act := fun w (x, i, c) => ¬ («묘사» w i c) }

--| 국민건강증진법 · L000223.A8_2.P2.I3 · 규범 N4 (obligation)
def A8_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A8_2.P2.I3"
    kind := .obligation
    --| 주체: 주류광고 (x 는 주류에 관한 광고 또는 그에 사용되는 광고물)
    subject := fun w (x, i, c) => ((«주류광고» w i) ∧ Sym.«행위자» w i x)
    --| 조건: 운전작업중음주묘사 (c 는 운전이나 작업 중에 음주하는 행위를 묘사하는 내용)
    cond := fun w (x, i, c) => («운전작업중음주묘사» w c)
    --| 행위: -
    act := fun w (x, i, c) => ¬ («묘사» w i c) }

--| 국민건강증진법 · L000223.A8_2.P2.I4 · 규범 N5 (obligation)
--| 광고와 용기에 표기하고, 표기되지 않은 부분을 이용하는 광고의 경우 용기하단에 별도 표기
def A8_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A8_2.P2.I4"
    kind := .obligation
    --| 주체: 주류광고 (x 는 주류에 관한 광고 또는 그에 사용되는 광고물)
    subject := fun w (x, i, g) => ((«주류광고» w i) ∧ Sym.«행위자» w i x)
    --| 조건: 경고표기 (c 는 제8조제4항에 따른 경고문구 또는 경고그림)
    cond := fun w (x, i, g) => («경고표기» w g)
    --| 행위: 장소 (x 는 장소)
    act := fun w (x, i, g) => (∃ e : Entity, ((«표기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (∃ auto5 : Entity, ((«주류용기하단» w auto5) ∧ («장소/2» w e auto5)))))
    --| 대체 이행: 경고표기 (c 는 제8조제4항에 따른 경고문구 또는 경고그림)
    alt := fun w (x, i, g) => (¬ («표기가능부분» w i) ∧ («경고표기» w g)) }

--| 국민건강증진법 · L000223.A8_2.P2.I5 · 규범 N6 (obligation)
def A8_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A8_2.P2.I5"
    kind := .obligation
    --| 주체: 주류광고 (x 는 주류에 관한 광고 또는 그에 사용되는 광고물)
    subject := fun w (x, i, c) => ((«주류광고» w i) ∧ Sym.«행위자» w i x)
    --| 조건: 미검증건강내용 (c 는 국민의 건강과 관련하여 검증되지 아니한 내용)
    cond := fun w (x, i, c) => («미검증건강내용» w c)
    --| 행위: -
    act := fun w (x, i, c) => ¬ («표시» w i c) }

--| 국민건강증진법 · L000223.A8_2.P2.I6 · 규범 N7 (obligation)
--| 위임 사항
def A8_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A8_2.P2.I6"
    kind := .obligation
    --| 주체: 주류광고 (x 는 주류에 관한 광고 또는 그에 사용되는 광고물)
    subject := fun w (x, i, c) => ((«주류광고» w i) ∧ Sym.«행위자» w i x)
    --| 조건: 광고기준
    cond := fun w (x, i, c) => («광고기준» w c)
    --| 행위: -
    act := fun w (x, i, c) => («준수» w i c) }

--| 국민건강증진법 · L000223.A8_2.P3 · 규범 N8 (power)
--| 「주세법」에 따른 주류 광고 기준 위반 시
def A8_2.N8 : NormB (Entity × Entity) :=
  { src := "L000223.A8_2.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 위반광고 (x 는 제2항 각 호의 기준을 위반한 주류 광고)
    cond := fun w (x, i) => («위반광고» w i)
    --| 행위: 시정요구 (x 가 사건 e 로 대상 y(광고 내용)에 시정을 요구한다), 금지명령 (x 가 사건 e 로 대상 y(광고)에 금지를 명한다)
    act := fun w (x, i) => (∃ e : Entity, (((«시정요구/1» w e) ∨ («금지명령/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국민건강증진법 · L000223.A8_3.P1 · 규범 N1 (obligation)
def A8_3.N1 : NormB (Entity × Entity) :=
  { src := "L000223.A8_3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 절주문화조성 (x 는 절주문화를 조성하는 활동의 대상이 되는 것), 음주폐해예방 (x 는 음주폐해 예방 활동의 대상이 되는 것), 알코올치료예방 (x 는 알코올 남용ㆍ의존의 예방 및 치료 활동의 대상이 되는 것)
    cond := fun w (x, i) => ((«절주문화조성» w i) ∨ («음주폐해예방» w i) ∨ («알코올치료예방» w i))
    --| 행위: 노력의무 (x 가 y 를 위하여 노력하여야 함)
    act := fun w (x, i) => («노력의무» w x i) }

--| 국민건강증진법 · L000223.A8_3.P1 · 규범 N2 (permission)
def A8_3.N2 : NormB (Entity × Entity) :=
  { src := "L000223.A8_3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 절주문화조성 (x 는 절주문화를 조성하는 활동의 대상이 되는 것), 음주폐해예방 (x 는 음주폐해 예방 활동의 대상이 되는 것), 알코올치료예방 (x 는 알코올 남용ㆍ의존의 예방 및 치료 활동의 대상이 되는 것)
    cond := fun w (x, i) => ((«절주문화조성» w i) ∨ («음주폐해예방» w i) ∨ («알코올치료예방» w i))
    --| 행위: 사업추진 (x 가 y 에 해당하는 조사ㆍ연구 또는 사업을 추진할 수 있음)
    act := fun w (x, i) => («사업추진» w x i) }

--| 국민건강증진법 · L000223.A8_3.P3 · 규범 N3 (obligation)
--| 5년마다 실시 주기; 정신건강증진법 제10조 실태조사와 연계
def A8_3.N3 : NormB (Entity × Entity) :=
  { src := "L000223.A8_3.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 주기 (x 가 y 를 5년마다 수행함), 연계실태조사 (알코올 실태조사가 정신건강 실태조사(정신건강증진법 제10조)와 연계됨)
    cond := fun w (x, y) => ((«주기» w x y) ∧ («연계실태조사» w y x))
    --| 행위: 실태조사 (x 가 y 에 대하여 실태조사를 실시함)
    act := fun w (x, y) => (∃ e : Entity, ((«실태조사» w e y) ∧ Sym.«행위자» w e x)) }

--| 국민건강증진법 · L000223.A8_4.P1 · 규범 N1 (permission)
--| 조례로 지정. 조례 요건은 cond 에 조례(x) 로 묶을 수 있으나 원문상 수단으로만 표시
def A8_4.N1 : NormB (Entity × Entity) :=
  { src := "L000223.A8_4.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 음주폐해예방필요 (x 는 음주폐해 예방과 주민 건강증진을 위하여 필요하다고 인정되는 경우), 관할구역장소 (x 는 지방자치단체 관할구역 안의 다수인이 모이거나 오고가는 일정한 장소), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, y) => ((OT.evaluative "음주폐해 예방과 주민의 건강증진을 위하여 필요하다고 인정하는 경우" "L000223.A8_4.P1" w x) ∧ («관할구역장소» w y) ∧ («관할» w x y))
    --| 행위: 지정 (사건 e 에서 행위자가 장소 y 를 금주구역으로 지정한다), 금주구역 (x 는 조례로 지정된 금주구역)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto6 : Entity, ((«금주구역» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 국민건강증진법 · L000223.A8_4.P2 · 규범 N2 (prohibition)
--| 수범자 x 는 원문상 제한 없음(누구나). 제1항 지정 장소 재인용
def A8_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A8_4.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, z) => True
    --| 조건: 금주구역 (x 는 조례로 지정된 금주구역), 장소 (x 는 장소)
    cond := fun w (x, y, z) => ((«금주구역» w z) ∧ («지정된» w z) ∧ («장소/2» w z y))
    --| 행위: 음주 (x 가 장소 y 에서 음주를 한다)
    act := fun w (x, y, z) => ¬ («음주» w x y) }

--| 국민건강증진법 · L000223.A8_4.P3 · 규범 N3 (obligation)
--| 이 경우 조건은 설치 대상이 제1항 지정 금주구역일 때
def A8_4.N3 : NormB (Entity × Entity) :=
  { src := "L000223.A8_4.P3"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y) => («특별자치시장등» w x)
    --| 조건: 금주구역 (x 는 조례로 지정된 금주구역)
    cond := fun w (x, y) => («금주구역» w y)
    --| 행위: 안내표지설치 (사건 e 에서 행위자가 금주구역 y 를 알리는 안내표지를 설치한다)
    act := fun w (x, y) => (∃ e : Entity, ((«안내표지설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국민건강증진법 · L000223.A9.P2 · 규범 N1 (prohibition)
--| 판매 목적 설치를 금지하는 것으로 읽음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A9.P2"
    kind := .prohibition
    --| 주체: 담배판매자 (x 는 담배사업법에 의한 지정소매인 기타 담배를 판매하는 자)
    subject := fun w (x, i, a) => («담배판매자» w x)
    --| 조건: 담배자동판매기설치장소, 담배자동판매기 (x 는 담배자동판매기)
    cond := fun w (x, i, a) => (¬ («담배자동판매기설치장소» w i) ∧ («담배자동판매기» w a))
    --| 행위: 설치 (사건 e 로 기금 x 를 설치한다), 판매 (x 가 담배 i 를 판매한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («판매» w e i))) }

--| 국민건강증진법 · L000223.A9.P3 · 규범 N2 (obligation)
--| 보건복지부령에 따른 부착 방법을 전제
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A9.P3"
    kind := .obligation
    --| 주체: 담배판매자 (x 는 담배사업법에 의한 지정소매인 기타 담배를 판매하는 자)
    subject := fun w (x, i, a) => («담배판매자» w x)
    --| 조건: 담배자동판매기설치장소, 담배자동판매기 (x 는 담배자동판매기), 설치 (사건 e 로 기금 x 를 설치한다)
    cond := fun w (x, i, a) => (∃ e : Entity, ((«담배자동판매기설치장소» w i) ∧ («담배자동판매기» w a) ∧ («설치» w e a) ∧ Sym.«행위자» w e x))
    --| 행위: 부착 (사건 e 로 개체 y 를 부착한다), 성인인증장치 (x 는 성인인증장치)
    act := fun w (x, i, a) => (∃ e : Entity, ((«부착/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («성인인증장치» w a))) }

--| 국민건강증진법 · L000223.A9.P4 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000223.A9.P4"
    kind := .obligation
    --| 주체: 공중이용시설 (x 는 제4항 각 호의 공중이 이용하는 시설), 소유자점유자관리자 (x 는 개체 y 의 소유자·점유자 또는 관리자)
    subject := fun w (x, i) => ((«공중이용시설» w i) ∧ («소유자점유자관리자» w x i))
    --| 조건: 공중이용시설 (x 는 제4항 각 호의 공중이 이용하는 시설)
    cond := fun w (x, i) => («공중이용시설» w i)
    --| 행위: 지정 (사건 e 에서 행위자가 장소 y 를 금주구역으로 지정한다), 금연구역 (x 는 금연구역 (흡연이 금지되는 구역)), 표지 (x 는 금연구역을 알리는 표지), 설치 (사건 e 로 기금 x 를 설치한다)
    act := fun w (x, i) => (∃ e s : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («금연구역» w i) ∧ («표지» w s) ∧ («설치» w e s))) }

--| 국민건강증진법 · L000223.A9.P4 · 규범 N5 (permission)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000223.A9.P4"
    kind := .permission
    --| 주체: 공중이용시설 (x 는 제4항 각 호의 공중이 이용하는 시설), 소유자점유자관리자 (x 는 개체 y 의 소유자·점유자 또는 관리자)
    subject := fun w (x, i) => ((«공중이용시설» w i) ∧ («소유자점유자관리자» w x i))
    --| 조건: 금연구역 (x 는 금연구역 (흡연이 금지되는 구역))
    cond := fun w (x, i) => («금연구역» w i)
    --| 행위: 설치 (사건 e 로 기금 x 를 설치한다), 흡연실 (x 는 흡연자를 위한 흡연실)
    act := fun w (x, i) => (∃ e f : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («흡연실» w f))) }

--| 국민건강증진법 · L000223.A9.P5 · 규범 N8 (obligation)
--| 신청 요건(2분의1 이상 거주 세대)은 ot 로 처리
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A9.P5"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i, f) => («특별자치시장등» w x)
    --| 조건: 공동주택, 공동주택금연구역신청 (x 세대들이 공동주택 y 의 일부를 금연구역으로 지정하여 줄 것을 신청함)
    cond := fun w (x, i, f) => ((«공동주택» w i) ∧ («공동주택금연구역신청» w f i))
    --| 행위: 지정 (사건 e 에서 행위자가 장소 y 를 금주구역으로 지정한다), 금연구역 (x 는 금연구역 (흡연이 금지되는 구역)), 표지 (x 는 금연구역을 알리는 표지), 설치 (사건 e 로 기금 x 를 설치한다)
    act := fun w (x, i, f) => (∃ e s : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («금연구역» w i) ∧ («표지» w s) ∧ («설치» w e s))) }

--| 국민건강증진법 · L000223.A9.P6 · 규범 N11 (obligation)
def A9.N11 : NormB (Entity × Entity) :=
  { src := "L000223.A9.P6"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i) => («특별자치시장등» w x)
    --| 조건: 유치원경계30m구역 (x 는 유치원 경계선으로부터 30미터 이내의 일반 공중 이용 구역), 어린이집경계30m구역 (x 는 어린이집 경계선으로부터 30미터 이내의 일반 공중 이용 구역), 학교경계30m구역 (x 는 학교 경계선으로부터 30미터 이내의 일반 공중 이용 구역)
    cond := fun w (x, i) => ((«유치원경계□구역» (.amount (mkRat 30 1) "m") w i) ∨ («어린이집경계□구역» (.amount (mkRat 30 1) "m") w i) ∨ («학교경계□구역» (.amount (mkRat 30 1) "m") w i))
    --| 행위: 지정 (사건 e 에서 행위자가 장소 y 를 금주구역으로 지정한다), 금연구역 (x 는 금연구역 (흡연이 금지되는 구역)), 표지 (x 는 금연구역을 알리는 표지), 설치 (사건 e 로 기금 x 를 설치한다)
    act := fun w (x, i) => (∃ e s : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («금연구역» w i) ∧ («표지» w s) ∧ («설치» w e s))) }

--| 국민건강증진법 · L000223.A9.P7 · 규범 N13 (power)
def A9.N13 : NormB (Entity × Entity) :=
  { src := "L000223.A9.P7"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 다수인집합장소 (x 는 다수인이 모이거나 오고가는 관할 구역 안의 일정한 장소), 관할 (x (법원) 는 사건 y 를 관할한다), 필요하다고인정 (필요하다고 인정하는 경우)
    cond := fun w (x, i) => ((«다수인집합장소» w i) ∧ («관할» w x i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000223.A9.P7" w x))
    --| 행위: 지정 (사건 e 에서 행위자가 장소 y 를 금주구역으로 지정한다), 조례금연구역 (x 는 조례로 지정된 금연구역)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («조례금연구역» w i))) }

--| 국민건강증진법 · L000223.A9.P8 · 규범 N14 (prohibition)
def A9.N14 : NormB (Entity × Entity) :=
  { src := "L000223.A9.P8"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 금연구역 (x 는 금연구역 (흡연이 금지되는 구역)), 흡연장소 (x 는 흡연이 행해지는 장소)
    cond := fun w (x, i) => ((«금연구역» w i) ∧ («흡연장소» w i))
    --| 행위: 흡연 (사건 e 로 개체 y 에서 흡연한다)
    act := fun w (x, i) => (∃ e : Entity, ((«흡연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국민건강증진법 · L000223.A9.P9 · 규범 N15 (power)
def A9.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000223.A9.P9"
    kind := .power
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i, y, k) => («특별자치시장등» w x)
    --| 조건: 시정명령사유 (x 는 제4항 전단 또는 후단 위반의 사유), 금연구역 (x 는 금연구역 (흡연이 금지되는 구역)), 소유자점유자관리자 (x 는 개체 y 의 소유자·점유자 또는 관리자), 위반 (x 가 조문 L000223.A21 의 규범을 위반한 행위 i)
    cond := fun w (x, i, y, k) => ((«시정명령사유» w k) ∧ («금연구역» w i) ∧ («소유자점유자관리자» w y i) ∧ («위반» w y k))
    --| 행위: 시정명령 (사건 e 로 대상 y 에게 기간을 정하여 시정을 명한다)
    act := fun w (x, i, y, k) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))
    --| 대체 이행: -
    alt := fun w (x, i, y, k) => True }

--| 국민건강증진법 · L000223.A9_2.P1.I1 · 규범 N1 (obligation)
--| 제1호 표기는 담배갑포장지에 한정하고 앞면·뒷면에 하여야 함(단서)
def A9_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000223.A9_2.P1.I1"
    kind := .obligation
    --| 주체: 담배제조자등
    subject := fun w (x, i, k, a) => («담배제조자등» w x)
    --| 조건: 담배갑포장지 (x 는 담배갑포장지), 담배광고
    cond := fun w (x, i, k, a) => ((«담배갑포장지» w i) ∨ («담배광고» w i))
    --| 행위: 경고그림표기 (c 는 흡연의 폐해를 나타내는 경고그림을 제조자등이 담배갑포장지 또는 광고에 인쇄하여 표기하는 것)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«경고그림표기» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국민건강증진법 · L000223.A9_2.P1.I2 · 규범 N2 (obligation)
def A9_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000223.A9_2.P1.I2"
    kind := .obligation
    --| 주체: 담배제조자등
    subject := fun w (x, i, k, a) => («담배제조자등» w x)
    --| 조건: 담배갑포장지 (x 는 담배갑포장지), 담배광고
    cond := fun w (x, i, k, a) => ((«담배갑포장지» w i) ∨ («담배광고» w i))
    --| 행위: 경고문구표기 (c 는 경고문구를 제조자등이 담배갑포장지 또는 광고에 인쇄하여 표기하는 것)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«경고문구표기» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국민건강증진법 · L000223.A9_2.P1.I3 · 규범 N3 (obligation)
def A9_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000223.A9_2.P1.I3"
    kind := .obligation
    --| 주체: 담배제조자등
    subject := fun w (x, i, k, a) => («담배제조자등» w x)
    --| 조건: 담배갑포장지 (x 는 담배갑포장지), 담배광고
    cond := fun w (x, i, k, a) => ((«담배갑포장지» w i) ∨ («담배광고» w i))
    --| 행위: 경고문구표기 (c 는 경고문구를 제조자등이 담배갑포장지 또는 광고에 인쇄하여 표기하는 것)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«경고문구표기» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국민건강증진법 · L000223.A9_2.P1.I4 · 규범 N4 (obligation)
def A9_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000223.A9_2.P1.I4"
    kind := .obligation
    --| 주체: 담배제조자등
    subject := fun w (x, i, k, a) => («담배제조자등» w x)
    --| 조건: 담배갑포장지 (x 는 담배갑포장지), 담배광고
    cond := fun w (x, i, k, a) => ((«담배갑포장지» w i) ∨ («담배광고» w i))
    --| 행위: 경고문구표기 (c 는 경고문구를 제조자등이 담배갑포장지 또는 광고에 인쇄하여 표기하는 것)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«경고문구표기» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국민건강증진법 · L000223.A9_2.P1.I5 · 규범 N5 (obligation)
def A9_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000223.A9_2.P1.I5"
    kind := .obligation
    --| 주체: 담배제조자등
    subject := fun w (x, i, k, a) => («담배제조자등» w x)
    --| 조건: 담배갑포장지 (x 는 담배갑포장지), 담배광고
    cond := fun w (x, i, k, a) => ((«담배갑포장지» w i) ∨ («담배광고» w i))
    --| 행위: 금연상담전화표기 (c 는 보건복지부령으로 정하는 금연상담전화번호를 제조자등이 표기하는 것)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«금연상담전화표기» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국민건강증진법 · L000223.A9_2.P2 · 규범 N6 (obligation)
--| 100분의 50 이상, 단서로 경고그림은 앞·뒷면 각 100분의 30 이상
def A9_2.N6 : NormB (Entity × Entity) :=
  { src := "L000223.A9_2.P2"
    kind := .obligation
    --| 주체: 담배제조자등
    subject := fun w (x, i) => («담배제조자등» w x)
    --| 조건: 담배갑포장지 (x 는 담배갑포장지)
    cond := fun w (x, i) => («담배갑포장지» w i)
    --| 행위: 경고표기크기 (c 는 담배갑포장지 넓이의 100분의 50 이상 크기로 표기된 경고그림과 경고문구)
    act := fun w (x, i) => (∃ c : Entity, ((«경고표기크기» w c i) ∧ Sym.«행위자» w c x)) }

--| 국민건강증진법 · L000223.A9_2.P2 · 규범 N7 (obligation)
def A9_2.N7 : NormB (Entity × Entity) :=
  { src := "L000223.A9_2.P2"
    kind := .obligation
    --| 주체: 담배제조자등
    subject := fun w (x, i) => («담배제조자등» w x)
    --| 조건: 담배갑포장지 (x 는 담배갑포장지), 경고그림표기 (c 는 흡연의 폐해를 나타내는 경고그림을 제조자등이 담배갑포장지 또는 광고에 인쇄하여 표기하는 것)
    cond := fun w (x, i) => ((«담배갑포장지» w i) ∧ (∃ c : Entity, («경고그림표기» w c x)))
    --| 행위: 경고그림크기 (c 는 앞면·뒷면 각각 넓이의 100분의 30 이상 크기로 표기된 경고그림)
    act := fun w (x, i) => (∃ c : Entity, («경고그림크기» w c x)) }

--| 국민건강증진법 · L000223.A9_2.P4 · 규범 N9 (declaration)
def A9_2.N9 : NormB (Entity) :=
  { src := "L000223.A9_2.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 전자담배등
    cond := fun w x => («전자담배등» w x)
    --| 행위: -
    act := fun w x => True }

--| 국민건강증진법 · L000223.A9_3 · 규범 N1 (prohibition)
--| 수범자는 제조자등, 가향물질을 포함하는 담배에 대해 가향 표시 문구ㆍ그림ㆍ사진을 포장ㆍ광고에 사용하는 행위를 금지
def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A9_3"
    kind := .prohibition
    --| 주체: 제조자등 (담배를 제조하거나 수입ㆍ판매 등을 하는 자)
    subject := fun w (x, p, m) => («제조자등» w x)
    --| 조건: 담배 (x 는 담배), 가향물질포함 (c 는 담배 p 에 연초 외의 식품이나 향기가 나는 물질(가향물질)이 포함된 것), 제품포장광고 (m 은 제품의 포장 또는 광고 매체)
    cond := fun w (x, p, m) => ((«담배» w p) ∧ («가향물질포함/1» w p) ∧ («제품포장광고/1» w m) ∧ Sym.«행위자» w m x)
    --| 행위: 사용 (x 가 기금 c 를 사업 y 에 사용한다)
    act := fun w (x, p, m) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«내용» w e p)) }

--| 국민건강증진법 · L000223.A9_4.P1 · 규범 N1 (permission)
--| 허용 방법 목록 I1–I4 로 한정
def A9_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A9_4.P1"
    kind := .permission
    --| 주체: 제조자등 (담배를 제조하거나 수입ㆍ판매 등을 하는 자)
    subject := fun w (x, e, c) => («제조자등» w x)
    --| 조건: 담배광고
    cond := fun w (x, e, c) => («담배광고» w c)
    --| 행위: 광고방법허용 (사건 e 는 담배 광고 방법 c 로 광고하는 행위 (허용된 방법 목록 안))
    act := fun w (x, e, c) => (∃ e : Entity, ((«광고방법허용» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 광고방법허용 (사건 e 는 담배 광고 방법 c 로 광고하는 행위 (허용된 방법 목록 안))
    exempt := fun w (x, e, c) => ¬ («광고방법허용» w e c)
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 국민건강증진법 · L000223.A9_4.P2 · 규범 N2 (permission)
--| 담배사업법 도매업자·지정소매인 y
def A9_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A9_4.P2"
    kind := .permission
    --| 주체: 제조자등 (담배를 제조하거나 수입ㆍ판매 등을 하는 자)
    subject := fun w (x, e, y) => («제조자등» w x)
    --| 조건: 담배광고
    cond := fun w (x, e, y) => (∃ c : Entity, («담배광고» w c))
    --| 행위: 광고위임가능 (사건 e 로 제조자등 x 가 광고를 도매업자·지정소매인 y 로 하여금 하게 함)
    act := fun w (x, e, y) => ((«광고위임가능» w e x y) ∧ Sym.«행위자» w e x) }

--| 국민건강증진법 · L000223.A9_4.P3.I1 · 규범 N4 (obligation)
--| 목록 항목 1호: 정도를 넘지 않을 것 (정도 불확정)
def A9_4.N4 : NormB (Entity × Entity) :=
  { src := "L000223.A9_4.P3.I1"
    kind := .obligation
    --| 주체: 제조자등 (담배를 제조하거나 수입ㆍ판매 등을 하는 자)
    subject := fun w (x, c) => («제조자등» w x)
    --| 조건: 담배광고
    cond := fun w (x, c) => («담배광고» w c)
    --| 행위: 품명종류특징알림 (c 는 흡연자에게 담배의 품명·종류 및 특징을 알리는 내용)
    act := fun w (x, c) => ((«품명종류특징알림» w c) → ¬ («초과» w c)) }

--| 국민건강증진법 · L000223.A9_4.P3.I2 · 규범 N5 (prohibition)
--| 목록 항목 2호
def A9_4.N5 : NormB (Entity × Entity) :=
  { src := "L000223.A9_4.P3.I2"
    kind := .prohibition
    --| 주체: 제조자등 (담배를 제조하거나 수입ㆍ판매 등을 하는 자)
    subject := fun w (x, c) => («제조자등» w x)
    --| 조건: 담배광고
    cond := fun w (x, c) => («담배광고» w c)
    --| 행위: 흡연권장유도광고 (c 는 비흡연자에게 흡연을 직접·간접 권장·유도하는 광고 내용), 여성청소년인물묘사 (c 는 여성 또는 청소년의 인물을 묘사하는 광고 내용)
    act := fun w (x, c) => ¬ ((«흡연권장유도광고» w c) ∨ («여성청소년인물묘사» w c)) }

--| 국민건강증진법 · L000223.A9_4.P3.I3 · 규범 N6 (prohibition)
--| 목록 항목 3호
def A9_4.N6 : NormB (Entity × Entity) :=
  { src := "L000223.A9_4.P3.I3"
    kind := .prohibition
    --| 주체: 제조자등 (담배를 제조하거나 수입ㆍ판매 등을 하는 자)
    subject := fun w (x, c) => («제조자등» w x)
    --| 조건: 담배광고
    cond := fun w (x, c) => («담배광고» w c)
    --| 행위: 경고문구반대내용 (c 는 제9조의2 흡연 경고문구의 내용·취지에 반하는 내용 또는 형태)
    act := fun w (x, c) => ¬ («경고문구반대내용» w c) }

--| 국민건강증진법 · L000223.A9_4.P4 · 규범 N8 (obligation)
def A9_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A9_4.P4"
    kind := .obligation
    --| 주체: 제조자등 (담배를 제조하거나 수입ㆍ판매 등을 하는 자)
    subject := fun w (x, e, c) => («제조자등» w x)
    --| 조건: 담배광고
    cond := fun w (x, e, c) => («담배광고» w c)
    --| 행위: 자율규제 (사건 e 로 제조자등 x 가 광고가 제1·3항에 위배되지 않도록 자율 규제함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«자율규제» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국민건강증진법 · L000223.A9_4.P5 · 규범 N9 (permission)
--| 요청 권한 (power); 상대 기관 문화체육관광부장관
def A9_4.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000223.A9_4.P5"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y, c) => («보건복지부장관» w x)
    --| 조건: 위반광고외국정기간행물 (c 는 제1항 또는 제3항 위반 광고가 게재된 외국정기간행물), 외국정기간행물수입업자 (x 는 위반 광고 외국정기간행물의 수입업자)
    cond := fun w (x, e, y, c) => ((«위반광고외국정기간행물» w c) ∧ («외국정기간행물수입업자» w y))
    --| 행위: 시정조치요청 (사건 e 로 보건복지부장관 x 가 문화체육관광부장관 y 에게 수입업자 시정조치 등을 요청함)
    act := fun w (x, e, y, c) => («시정조치요청» w e x y) }

--| 국민건강증진법 · L000223.A9_5.P1 · 규범 N1 (power)
--| 위촉 주체는 시도지사 또는 시장군수구청장 (선택적 주체)
def A9_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A9_5.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, a) => («시도지사시장군수구청장» w x)
    --| 조건: 금연목적조치 (x 는 금연을 위한 조치), 금연자격
    cond := fun w (x, y, a) => ((«금연목적조치» w x) ∧ («금연자격» w a y))
    --| 행위: 위촉 (사건 e 로 y 가 위원으로 위촉되거나 지명된다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국민건강증진법 · L000223.A9_5.P3 · 규범 N2 (obligation)
--| 병렬 1/2; 승인 주체는 시도지사 또는 시장군수구청장
def A9_5.N2 : NormB (Entity × Entity) :=
  { src := "L000223.A9_5.P3"
    kind := .obligation
    --| 주체: 금연지도원 (x 는 금연지도원)
    subject := fun w (y, x) => («금연지도원» w y)
    --| 조건: 단독직무수행 (x 가 직무를 단독으로 수행함)
    cond := fun w (y, x) => («단독직무수행» w y x)
    --| 행위: 승인받음 (사건 e 로 x 가 승인을 받음)
    act := fun w (y, x) => (∃ e : Entity, ((«승인받음/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x))
    --| 면제: -
    exempt := fun w (y, x) => False }

--| 국민건강증진법 · L000223.A9_5.P3 · 규범 N3 (obligation)
--| 병렬 2/2
def A9_5.N3 : NormB (Entity × Entity) :=
  { src := "L000223.A9_5.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («시도지사시장군수구청장» w x)
    --| 조건: 승인받음 (사건 e 로 x 가 승인을 받음)
    cond := fun w (x, y) => (∃ e : Entity, ((«승인받음/1» w e) ∧ Sym.«행위자» w e y))
    --| 행위: 승인서교부 (사건 e 로 승인서를 교부함)
    act := fun w (x, y) => (∃ e c : Entity, ((«승인서교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 국민건강증진법 · L000223.A9_5.P4 · 규범 N4 (obligation)
def A9_5.N4 : NormB (Entity × Entity) :=
  { src := "L000223.A9_5.P4"
    kind := .obligation
    --| 주체: 금연지도원 (x 는 금연지도원)
    subject := fun w (y, x) => («금연지도원» w y)
    --| 조건: 단독직무수행 (x 가 직무를 단독으로 수행함)
    cond := fun w (y, x) => («단독직무수행» w y x)
    --| 행위: 증표내보임 (사건 e 로 증표를 관계인에게 내보임)
    act := fun w (y, x) => (∃ e c : Entity, ((«증표내보임/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c)) }

--| 국민건강증진법 · L000223.A9_5.P5 · 규범 N5 (obligation)
--| 직무 수행 전에 실시
def A9_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A9_5.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, a) => («시도지사시장군수구청장» w x)
    --| 조건: 위촉 (사건 e 로 y 가 위원으로 위촉되거나 지명된다)
    cond := fun w (x, y, a) => (∃ a : Entity, ((«위촉/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y))
    --| 행위: 직무교육 (사건 e 로 직무 수행에 필요한 교육을 실시함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«직무교육/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국민건강증진법 · L000223.A9_5.P6 · 규범 N6 (prohibition)
def A9_5.N6 : NormB (Entity × Entity) :=
  { src := "L000223.A9_5.P6"
    kind := .prohibition
    --| 주체: 금연지도원 (x 는 금연지도원)
    subject := fun w (y, e) => («금연지도원» w y)
    --| 조건: 직무 (x 는 금연지도원의 직무)
    cond := fun w (y, e) => ((«직무» w e) ∧ Sym.«행위자» w e y)
    --| 행위: 권한남용 (x 가 직무 수행 중 권한을 남용함)
    act := fun w (y, e) => (∃ e2 : Entity, ((«권한남용/1» w e2) ∧ Sym.«행위자» w e2 y)) }

--| 국민건강증진법 · L000223.A9_5.P7 · 규범 N7 (obligation)
def A9_5.N7 : NormB (Entity × Entity) :=
  { src := "L000223.A9_5.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («시도지사시장군수구청장» w x)
    --| 조건: 금연지도원 (x 는 금연지도원), 자격상실 (x 가 대통령령으로 정한 자격을 상실함), 부정행위 (x 가 직무와 관련하여 부정한 행위를 함), 직무수행불가 (x 가 개인사정·질병 등으로 직무 수행이 어려움)
    cond := fun w (x, y) => ((«금연지도원» w y) ∧ ((«자격상실» w y) ∨ («부정행위» w y) ∨ («직무수행불가» w y)))
    --| 행위: 해촉 (사건 e 로 금연지도원 y 를 해촉함)
    act := fun w (x, y) => (∃ e : Entity, ((«해촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국민건강증진법 · L000223.A10.P1 · 규범 N1 (obligation)
--| 주민·단체·공공기관 참여 조건을 참여 술어로 표현
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A10.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 건강생활실천운동 (x 는 건강생활의 실천운동), 추진 (개체 x 가 실천운동 y 를 추진함)
    cond := fun w (x, y, e) => ((«건강생활실천운동» w y) ∧ («추진» w x y))
    --| 행위: 구성 (사건 e 로 위원회 x 가 구성된다), 건강생활실천협의회 (x 는 건강생활실천협의회), 주민단체공공기관 (x 는 지역사회의 주민·단체 또는 공공기관), 참여 (개체 x 가 협의회 y 에 참여함)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«구성» w e x) ∧ Sym.«대상» w e c ∧ («건강생활실천협의회» w c) ∧ (∃ b : Entity, ((«주민단체공공기관» w b) ∧ («참여» w b c))))) }

--| 국민건강증진법 · L000223.A11 · 규범 N1 (power)
--| 협의 상대 y 는 관계중앙행정기관의 장 전체
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000223.A11"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, s) => («보건복지부장관» w x)
    --| 조건: 보건교육 (x 는 국민의 보건교육에 해당하는 활동이다), 관계중앙행정기관장 (x 는 보건교육에 관계되는 중앙행정기관의 장), 협의 (e 는 관계중앙행정기관의 장과 y 에 관한 협의 행위)
    cond := fun w (x, s) => (∃ y : Entity, ((«보건교육» w s) ∧ («관계중앙행정기관장» w y) ∧ («협의» w x y)))
    --| 행위: 총괄 (x 가 사무 e 를 총괄한다)
    act := fun w (x, s) => («총괄» w x s) }

--| 국민건강증진법 · L000223.A12.P1 · 규범 N1 (declaration)
--| '적절한' 은 불확정 개념이나 open_texture 로 별도 처리하지 않음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000223.A12.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보건교육대상 (y 는 보건교육의 대상 개인 또는 집단 (특성·건강상태·건강의식 수준에 따른 적절한 교육의 상대))
    cond := fun w (x, y) => («보건교육대상/1» w y)
    --| 행위: 보건교육실시 (x 가 사건 e 로 대상 개인·집단에 보건교육을 실시함)
    act := fun w (x, y) => (∃ e : Entity, ((«보건교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국민건강증진법 · L000223.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000223.A12.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국민건강증진사업관련법인단체 (x 는 국민건강증진사업관련 법인 또는 단체등), 보건교육실시법인 (x 가 보건교육을 실시하는 상황 (x 는 국민건강증진사업관련 법인 또는 단체등))
    cond := fun w (x, z) => ((«국민건강증진사업관련법인단체» w z) ∧ (∃ e : Entity, («보건교육실시법인» w e z)))
    --| 행위: 지원 (c 는 사건 e 가 지원하는 국민의 건강생활 실천)
    act := fun w (x, z) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 국민건강증진법 · L000223.A12.P3 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A12.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, z, c) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 국민건강증진사업관련법인단체 (x 는 국민건강증진사업관련 법인 또는 단체등), 보건교육실시법인 (x 가 보건교육을 실시하는 상황 (x 는 국민건강증진사업관련 법인 또는 단체등))
    cond := fun w (x, z, c) => ((«국민건강증진사업관련법인단체» w z) ∧ (∃ e : Entity, («보건교육실시법인» w e z)))
    --| 행위: 자료요청 (x 가 사건 e 로 y 에게 보건교육의 계획 및 그 결과에 관한 자료를 요청함)
    act := fun w (x, z, c) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)) }

--| 국민건강증진법 · L000223.A12_2.P1 · 규범 N1 (permission)
--| 전문지식 보유자 c 에게 자격증 교부 가능
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A12_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: 전문지식보유자 (x 는 국민건강증진 및 보건교육에 관한 전문지식을 가진 자이다)
    cond := fun w (x, y, c) => («전문지식보유자» w y)
    --| 행위: 교부가능 (사건 e 로 x 가 자 c 에게 보건교육사 자격증 y 를 교부할 수 있다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«교부가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e y)) }

--| 국민건강증진법 · L000223.A12_2.P3 · 규범 N3 (constitutive)
--| 등급을 1급 내지 3급으로 함
def A12_2.N3 : NormB (Entity) :=
  { src := "L000223.A12_2.P3"
    kind := .constitutive
    --| 주체: 보건교육사 (x 는 보건교육사)
    subject := fun w c => («보건교육사» w c)
    --| 조건: 자격 (x 는 보건교육사 자격)
    cond := fun w c => («자격» w c)
    --| 행위: 등급 (자격 c 의 등급은 y 이다 (1급 내지 3급))
    act := fun w c => (∃ g : Entity, ((«등급» w c g) ∧ («1급내지3급» w g))) }

--| 국민건강증진법 · L000223.A12_2.P4 · 규범 N5 (obligation)
--| 1급 교부 전 국가시험 합격 필요
def A12_2.N5 : NormB (Entity × Entity) :=
  { src := "L000223.A12_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («1급자격증교부신청자» w x)
    --| 조건: 1급자격증교부신청 (x 가 보건교육사 1급 자격증의 교부를 받고자 한다)
    cond := fun w (x, c) => («1급자격증교부신청» w x)
    --| 행위: 국가시험합격 (사건 e 로 x 가 국가시험 c 에 합격한다)
    act := fun w (x, c) => (∃ e : Entity, ((«국가시험합격» w e c) ∧ Sym.«행위자» w e x)) }

--| 국민건강증진법 · L000223.A12_2.P5 · 규범 N6 (permission)
--| 보건복지부령이 정하는 바에 의하여 징수 가능
def A12_2.N6 : NormB (Entity × Entity) :=
  { src := "L000223.A12_2.P5"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («자격증교부» w x c)
    --| 행위: 수수료징수가능 (사건 e 로 x 가 보건복지부령이 정하는 수수료 c 를 징수할 수 있다)
    act := fun w (x, c) => (∃ e : Entity, ((«수수료징수가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국민건강증진법 · L000223.A12_2.P6 · 규범 N7 (prohibition)
--| 다른 사람에게 빌려주는 행위 금지
def A12_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A12_2.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, c) => («자격증교부받은자» w x)
    --| 조건: 자격증교부받음 (x 가 자격증 c 를 교부받은 상태이다)
    cond := fun w (x, y, c) => («자격증교부받음» w x c)
    --| 행위: 자격증빌려줌 (사건 e 로 x 가 상대 y 에게 자격증 c 를 빌려준다)
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((«자격증빌려줌» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국민건강증진법 · L000223.A12_2.P6 · 규범 N8 (prohibition)
--| 자격증을 빌리는 행위 금지
def A12_2.N8 : NormB (Entity × Entity) :=
  { src := "L000223.A12_2.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, c) => («자격증» w c)
    --| 행위: 자격증빌림 (x 가 사람 y 에게 자격증을 빌려준 사실 (제12조의2제6항 위반 행위))
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«자격증빌림» w e c) ∧ Sym.«행위자» w e x)) }

--| 국민건강증진법 · L000223.A12_2.P7 · 규범 N9 (prohibition)
--| 금지된 행위를 알선하는 행위 금지
def A12_2.N9 : NormB (Entity × Entity) :=
  { src := "L000223.A12_2.P7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («누구든지» w x)
    --| 조건: 금지된행위 (x 는 제6항에 따라 금지된 행위이다)
    cond := fun w (x, c) => («금지된행위» w c)
    --| 행위: 금지행위알선 (사건 e 로 x 가 금지된 행위 c 를 알선한다)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«금지행위알선» w e c) ∧ Sym.«행위자» w e x)) }

--| 국민건강증진법 · L000223.A12_3.P1 · 규범 N1 (declaration)
def A12_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A12_3.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k, e) => («보건복지부장관» w x)
    --| 조건: 국가시험 (x 는 제12조의2제4항의 규정에 의한 국가시험)
    cond := fun w (x, k, e) => («국가시험» w k)
    --| 행위: 시행 (e 는 국가시험 c 의 시행 행위)
    act := fun w (x, k, e) => ((«시행» w e k) ∧ Sym.«행위자» w e x)
    --| 면제: 위탁기관 (x 는 한국보건의료인국가시험원법에 따른 한국보건의료인국가시험원), 위탁관리 (e 는 국가시험 관리 위탁 행위, 대상 c)
    exempt := fun w (x, k, e) => (∃ y : Entity, ((«위탁기관» w y) ∧ («위탁관리» w e k) ∧ Sym.«행위자» w e y)) }

--| 국민건강증진법 · L000223.A12_3.P2 · 규범 N2 (permission)
def A12_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A12_3.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 위탁관리 (e 는 국가시험 관리 위탁 행위, 대상 c)
    cond := fun w (x, e, c) => (∃ e0 d : Entity, ((«위탁관리» w e0 d) ∧ Sym.«행위자» w e0 x))
    --| 행위: 예산범위보조 (e 는 위탁 소요 비용 c 를 예산 범위에서 보조하는 행위)
    act := fun w (x, e, c) => ((«예산범위보조» w e c) ∧ Sym.«행위자» w e x) }

--| 국민건강증진법 · L000223.A12_3.P3 · 규범 N3 (permission)
def A12_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A12_3.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 위탁기관 (x 는 한국보건의료인국가시험원법에 따른 한국보건의료인국가시험원)
    subject := fun w (x, e, c) => ((«보건복지부장관» w x) ∨ («위탁기관» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 응시수수료징수 (e 는 보건복지부령이 정하는 금액 c 를 응시수수료로 징수하는 행위)
    act := fun w (x, e, c) => ((«응시수수료징수» w e c) ∧ Sym.«행위자» w e x) }

--| 국민건강증진법 · L000223.A12_4 · 규범 N1 (obligation)
--| 권장 의무로 강제력 없음; 채용 여부는 상대방 재량
def A12_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000223.A12_4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국민건강증진사업관련법인단체 (x 는 국민건강증진사업관련 법인 또는 단체등), 보건교육사 (x 는 보건교육사)
    cond := fun w (x, y, z, e) => ((«국민건강증진사업관련법인단체» w y) ∧ («보건교육사» w z))
    --| 행위: 채용권장 (사건 e 에서 x 가 y 에게 z 를 채용하도록 권장한다)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«채용권장/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 국민건강증진법 · L000223.A12_5 · 규범 N1 (obligation)
--| '제12조의2제6항 위반'을 자격증빌림으로 축약; 빌려준 상대 z 는 사람
def A12_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000223.A12_5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c, a) => («보건복지부장관» w x)
    --| 조건: 보건교육사 (x 는 보건교육사), 자격증빌림 (x 가 사람 y 에게 자격증을 빌려준 사실 (제12조의2제6항 위반 행위)), 자격 (x 는 보건교육사 자격)
    cond := fun w (x, y, c, a) => (∃ z : Entity, ((«보건교육사» w y) ∧ («자격증빌림» w y z) ∧ («자격» w c) ∧ («보유» w y c)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국민건강증진법 · L000223.A12_6 · 규범 N1 (obligation)
--| 제12조의5 참조: 자격취소 처분의 대상 자격. 청문 주체는 보건복지부장관, 청문 대상 자격
def A12_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A12_6"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 자격 (x 는 보건교육사 자격), 자격취소의사 (x 는 자격 취소를 하려는 자 (보건복지부장관), i 는 그 자격 대상 — 취소하려는 경우의 조건)
    cond := fun w (x, i, e) => ((«자격» w i) ∧ («자격취소의사» w x i))
    --| 행위: 청문 (사건 e 는 자격취소 대상자 i 에 대한 청문 절차)
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국민건강증진법 · L000223.A13.P1 · 규범 N1 (obligation)
--| 정기적 은 ot 불확정 개념; 주기 미정
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A13.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, i) => («보건복지부장관» w x)
    --| 조건: 보건교육 (x 는 국민의 보건교육에 해당하는 활동이다), 보건교육성과 (x 는 국민 보건교육의 성과이다)
    cond := fun w (x, e, i) => ((«보건교육» w i) ∧ («보건교육성과» w i))
    --| 행위: 보건교육평가 (사건 e 는 보건교육 성과에 대한 평가 행위이다), 정기적 (정기적으로)
    act := fun w (x, e, i) => (∃ e : Entity, ((«보건교육평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "정기적으로" "L000223.A13.P1" w e))) }

--| 국민건강증진법 · L000223.A14 · 규범 N1 (permission)
--| 행하게 할 수 있다: 장관이 한국보건사회연구원으로 하여금 업무를 행하게 하는 권한
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A14"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 한국보건사회연구원 (x 는 정부출연연구기관등의설립ㆍ운영및육성에관한법률에 의한 한국보건사회연구원), 보건교육업무 (e 는 x 가 행하는 보건교육에 관한 정보·자료 수집·개발·조사 및 교육 평가 등 업무의 사건)
    act := fun w (x, y, e) => (∃ y e2 : Entity, ((«한국보건사회연구원» w y) ∧ («보건교육업무» w e y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 국민건강증진법 · L000223.A15.P1 · 규범 N1 (obligation)
--| 조사·강구·실시 세 행위를 연언으로 묶음. 수범자는 국가 및 지방자치단체
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000223.A15.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국민 (x 는 대한민국 국민)
    cond := fun w (x, i) => («국민» w i)
    --| 행위: 영양상태조사 (x 가 개체 i(국민의 영양상태)를 조사한다), 영양개선방안강구 (x 가 개체 i(영양개선방안)를 강구한다), 영양지도실시 (x 가 개체 i(영양에 관한 지도)를 실시한다)
    act := fun w (x, i) => ((«영양상태조사» w x i) ∧ («영양개선방안강구» w x i) ∧ («영양지도실시» w x i)) }

--| 국민건강증진법 · L000223.A15.P2 · 규범 N2 (declaration)
--| 각 호 사업 중 하나 이상을 행한다는 선언적 규정; 호는 선택지
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000223.A15.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국민 (x 는 대한민국 국민)
    cond := fun w (x, i) => («국민» w i)
    --| 행위: 영양교육사업 (x 는 영양교육사업), 영양개선조사연구사업 (x 는 영양개선에 관한 조사ㆍ연구사업), 기타영양개선사업, 영양개선사업 (x 가 개체 i(영양개선을 위한 사업)를 행한다)
    act := fun w (x, i) => (∃ j : Entity, (((«영양교육사업» w j) ∨ («영양개선조사연구사업» w j) ∨ («기타영양개선사업» w j)) ∧ («영양개선사업» w x j))) }

--| 국민건강증진법 · L000223.A16.P1 · 규범 N1 (declaration)
--| 보건복지부장관과 협의 조건 생략
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A16.P1"
    kind := .declaration
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e, c) => («질병관리청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정기실시 (사건 e 는 개체 c 를 정기적으로 실시하는 것), 조사 (x 는 조사 행위의 산물)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정기실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («조사» w c))) }

--| 국민건강증진법 · L000223.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000223.A16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 지도업무 (x 는 국민건강영양조사와 영양에 관한 지도 업무), 공무원 (x 는 공무원)
    cond := fun w (x, y) => (∃ y : Entity, ((«지도업무» w y) ∧ («공무원» w y)))
    --| 행위: 공무원 (x 는 공무원), 시도두기 (행정 단위 x 에 공무원 y 를 두는 상태)
    act := fun w (x, y) => (∃ y : Entity, ((«공무원» w y) ∧ («시도두기» w x y))) }

--| 국민건강증진법 · L000223.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A16.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, e) => («공무원» w x)
    --| 조건: 조사 (x 는 조사 행위의 산물)
    cond := fun w (x, i, e) => ((«조사» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 내보임 (사건 e 는 증표 c 를 상대 y 에게 내보이는 것), 증표 (x 는 공무원의 권한을 나타내는 증표), 관계인 (x 는 관계인), 권한 (개체 y 가 공무원 x 의 권한)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«내보임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («증표» w c) ∧ («관계인» w y) ∧ («권한» w x c)))) }

--| 국민건강증진법 · L000223.A16_2 · 규범 N1 (obligation)
--| 원문은 수립·시행 두 술어를 한 문장에 묶음; N1 은 수립 절만 기술하고 시행 절은 별도 규범으로 분해해야 하나 슬롯이 하나뿐이므로 두 행위를 연언으로 묶음
def A16_2.N1 : NormB (Entity) :=
  { src := "L000223.A16_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신체활동장려사업계획 (x 는 신체활동장려에 관한 사업 계획), 수립 (e 는 개체 y 를 세우는 행위(사건))
    act := fun w x => (∃ p e : Entity, ((«신체활동장려사업계획» w p) ∧ («수립» w e p) ∧ Sym.«행위자» w e x)) }

--| 국민건강증진법 · L000223.A16_3.P1 · 규범 N1 (obligation)
--| 장려할 수 있도록 한다는 목적절은 declaration 으로 두고 본문 규범은 사업 시행 의무로 옮김, 각 호 사업 목록은 vocab 에 있음
def A16_3.N1 : NormB (Entity) :=
  { src := "L000223.A16_3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신체활동장려사업 (x 는 신체활동장려사업이다), 사업시행 (e 는 사업 x 를 시행하는 사건이다)
    act := fun w x => (∃ e y : Entity, ((«신체활동장려사업» w y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («사업시행» w e y))) }

--| 국민건강증진법 · L000223.A17 · 규범 N1 (obligation)
--| 수립·시행을 한 문장의 두 행위로 읽음; 원문은 '수립ㆍ시행하여야 한다'
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A17"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 구강건강사업 (x 는 국민의 구강질환 예방과 구강건강 증진을 위한 사업이다), 계획 (x 는 구강건강사업의 계획)
    cond := fun w (x, e, c) => ((«구강건강사업» w c) ∧ («계획» w c))
    --| 행위: 수립 (e 는 개체 y 를 세우는 행위(사건)), 시행 (e 는 국가시험 c 의 시행 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국민건강증진법 · L000223.A18.P1 · 규범 N1 (declaration)
--| 선언적 조문이며 각 호 사업 나열은 대상 목록이다
def A18.N1 : NormB (Entity) :=
  { src := "L000223.A18.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구강건강교육사업 (x 는 구강건강에 관한 교육사업이다), 수돗물불소농도조정사업 (x 는 수돗물불소농도조정사업이다), 구강건강조사연구사업 (x 는 구강건강에 관한 조사ㆍ연구사업이다), 건강취약계층구강건강증진사업 (x 는 아동ㆍ노인ㆍ장애인ㆍ임산부 등 건강취약계층을 위한 구강건강증진사업이다), 기타구강건강증진사업
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«행하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«구강건강교육사업» w y) ∨ («수돗물불소농도조정사업» w y) ∨ («구강건강조사연구사업» w y) ∨ («건강취약계층구강건강증진사업» w y) ∨ («기타구강건강증진사업» w y))))) }

--| 국민건강증진법 · L000223.A19.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 확보 의무를 선언적으로 기술
def A19.N1 : NormB (Entity) :=
  { src := "L000223.A19.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시설확보의무 (x 는 국민건강증진사업에 필요한 요원 및 시설을 확보하여야 할 국가 또는 지방자치단체)
    act := fun w x => («시설확보의무» w x) }

--| 국민건강증진법 · L000223.A19.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000223.A19.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책강구 (x 가 시설의 이용에 필요한 시책을 강구한 사건)
    act := fun w (x, e) => (∃ e : Entity, («시책강구» w e x)) }

--| 국민건강증진법 · L000223.A19.P2 · 규범 N3 (power)
--| 보건복지부령이 정하는 바에 의하여 보건소장으로 하여금 사업을 하게 함 (권한)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000223.A19.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 사업실시 (x 가 지역주민의 건강증진을 위한 사업 i 를 보건소장으로 하여금 하게 한 사건), 사업목록 (c 는 제2항 각 호에 열거된 사업 중 하나 (보건교육·건강상담 등 7종))
    act := fun w (x, i) => (∃ e : Entity, ((«사업실시» w e x) ∧ («사업목록» w i i)))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 국민건강증진법 · L000223.A19.P3 · 규범 N4 (obligation)
--| 제2항 제1호~제5호 업무 수행 시 기록·유지·관리 의무
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A19.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («보건소장» w x)
    --| 조건: 제2항업무수행 (보건소장 x 가 제2항 제1호~제5호 업무를 행함), 개인별건강상태 (c 는 이용자 y 의 개인별 건강상태 기록)
    cond := fun w (x, y, c) => ((«□업무수행» (.ref "L000223.A19.P2") w x y) ∧ («개인별건강상태» w c y))
    --| 행위: 기록유지관리의무 (x 는 이용자의 개인별 건강상태를 기록하여 유지·관리하여야 할 보건소장)
    act := fun w (x, y, c) => («기록유지관리의무» w x y) }

--| 국민건강증진법 · L000223.A19_2.P1 · 규범 N1 (permission)
--| 실행계획 수립 및 건강증진사업 지원 목적 조건은 원문 표현을 그대로 두고 생략
def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L000223.A19_2.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, b) => («시도지사» w x)
    --| 조건: 지원단 (x 는 시ㆍ도건강증진사업지원단)
    cond := fun w (x, b) => («지원단» w b)
    --| 행위: 지원단설치운영 (e 는 지원단 b 의 설치ㆍ운영 행위)
    act := fun w (x, b) => (∃ e : Entity, ((«지원단설치운영» w e b) ∧ Sym.«행위자» w e x)) }

--| 국민건강증진법 · L000223.A19_2.P2 · 규범 N2 (permission)
--| 제1항의 지원단을 대상으로 함
def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A19_2.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, b, y) => («시도지사» w x)
    --| 조건: 지원단 (x 는 시ㆍ도건강증진사업지원단), 전문성인정단체 (x 는 건강증진사업에 관한 전문성이 있다고 인정하는 법인 또는 단체)
    cond := fun w (x, b, y) => ((«지원단» w b) ∧ («전문성인정단체» w y))
    --| 행위: 지원단위탁 (e 는 지원단 b 의 운영을 법인 또는 단체 y 에 위탁하는 행위)
    act := fun w (x, b, y) => (∃ e : Entity, ((«지원단위탁» w e b y) ∧ Sym.«행위자» w e x)) }

--| 국민건강증진법 · L000223.A19_2.P2 · 규범 N3 (permission)
--| 이 경우 = 제2항 위탁 시; 전부 또는 일부는 재량 범위
def A19_2.N3 : NormB (Entity × Entity) :=
  { src := "L000223.A19_2.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, b) => («시도지사» w x)
    --| 조건: 지원단 (x 는 시ㆍ도건강증진사업지원단), 지원단위탁 (e 는 지원단 b 의 운영을 법인 또는 단체 y 에 위탁하는 행위)
    cond := fun w (x, b) => (∃ e0 : Entity, ((«지원단» w b) ∧ (∃ y : Entity, («지원단위탁» w e0 b y))))
    --| 행위: 운영경비지원 (e 는 지원단 b 의 운영에 필요한 경비를 지원하는 행위)
    act := fun w (x, b) => (∃ e : Entity, ((«운영경비지원» w e b) ∧ Sym.«행위자» w e x)) }

--| 국민건강증진법 · L000223.A20 · 규범 N1 (power)
--| 국민(i) 는 상대방 역할로 쓸 수 있으나 여기서는 대상 역할로 표기; 보건복지부령 위임은 delegated 기호로 처리
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A20"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, i) => («국가» w x)
    --| 조건: 건강증진필요 (건강증진을 위하여 필요한 경우), 보건복지부령정함
    cond := fun w (x, k, i) => ((OT.evaluative "건강증진을 위하여 필요한 경우" "L000223.A20" w k) ∧ («보건복지부령정함» w k))
    --| 행위: 건강검진 (c 는 사건 k 로 실시되는 건강검진)
    act := fun w (x, k, i) => (∃ e c : Entity, ((«건강검진» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 국민건강증진법 · L000223.A22.P1 · 규범 N1 (declaration)
--| 목적 조항(재원 확보를 위하여)이 조건에 붙는 선언
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000223.A22.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 국민건강증진사업 (x 는 국민의 건강을 증진시키는 사업이다)
    cond := fun w (x, i) => ((«국민건강증진사업» w i) ∧ («재원확보필요» w i))
    --| 행위: 설치 (사건 e 로 기금 x 를 설치한다)
    act := fun w (x, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국민건강증진법 · L000223.A22.P2 · 규범 N2 (declaration)
--| 각 호는 재원의 열거(OR); 둘 중 하나의 재원으로 조성
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000223.A22.P2"
    kind := .declaration
    --| 주체: 기금 (x 는 국민건강증진기금)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 조성재원 (개체 c 는 기금 x 를 조성하는 재원이다), 부담금 (x 는 제23조제1항에 따른 부담금), 운용수익금 (x 는 기금의 운용 수익금)
    act := fun w (x, c) => (∀ c : Entity, ((«조성재원» w c x) → ((«부담금» w c) ∨ («운용수익금» w c)))) }

--| 국민건강증진법 · L000223.A23.P1 · 규범 N1 (obligation)
--| 감경(100분의 50)은 별도 단서로 처리
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000223.A23.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 제조자 (x 는 제조자), 판매 (x 가 담배 i 를 판매한다), 담배 (x 는 담배)
    cond := fun w (x, i) => (∃ m : Entity, ((«제조자» w m) ∧ («판매» w m i) ∧ («담배» w i)))
    --| 행위: 부담금 (x 는 제23조제1항에 따른 부담금), 부과징수 (x 가 담배 i 에 대하여 부담금을 부과·징수한다)
    act := fun w (x, i) => (∃ c e : Entity, ((«부담금» w c) ∧ («부과징수/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 담배구분기준
    exempt := fun w (x, i) => (∃ f : Entity, ((«담배구분기준» w f) ∧ Sym.«대상» w f i ∧ («연초미사용» w i))) }

--| 국민건강증진법 · L000223.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000223.A23.P2"
    kind := .obligation
    --| 주체: 제조자 (x 는 제조자), 수입판매업자 (x 는 수입판매업자)
    subject := fun w (x, c) => ((«제조자» w x) ∨ («수입판매업자» w x))
    --| 조건: 반출수량자료 (c 는 x 의 월간 반출 담배 수량·부담금 내역 자료)
    cond := fun w (x, c) => («반출수량자료» w c x)
    --| 행위: 제출의무 (사건 e 는 자료를 제출하는 의무의 이행), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«제출의무» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto7 : Entity, ((«보건복지부장관» w auto7) ∧ Sym.«상대방» w e auto7)))) }

--| 국민건강증진법 · L000223.A23.P3 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A23.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: 자료제출 (y 가 자료 c 를 보건복지부장관에게 제출함)
    cond := fun w (x, y, c) => («자료제출» w c y)
    --| 행위: 부담금고지 (사건 e 는 부담금 금액·납부기한을 명시한 납부고지), 지체없이 (지체 없이)
    act := fun w (x, y, c) => (∃ e : Entity, ((«부담금고지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L000223.A23.P1" w c e))) }

--| 국민건강증진법 · L000223.A23.P4 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L000223.A23.P4"
    kind := .obligation
    --| 주체: 제조자 (x 는 제조자), 수입판매업자 (x 는 수입판매업자)
    subject := fun w (y, e) => ((«제조자» w y) ∨ («수입판매업자» w y))
    --| 조건: 납부고지수령 (y 가 납부고지 e 를 받음)
    cond := fun w (y, e) => («납부고지수령» w e y)
    --| 행위: 납부 (사건 e 는 부담금 납부)
    act := fun w (y, e) => (∃ f : Entity, ((«납부» w f) ∧ Sym.«행위자» w f y)) }

--| 국민건강증진법 · L000223.A23.P5 · 규범 N5 (obligation)
--| 발부 시기 10일 이내·30일 이상 기간은 기간 정의로 부연
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L000223.A23.P5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 체납 (y 가 법정 납부기한까지 부담금을 내지 않음)
    cond := fun w (x, y) => («체납» w y)
    --| 행위: 독촉 (사건 e 는 독촉장 발부)
    act := fun w (x, y) => (∃ e : Entity, ((«독촉» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국민건강증진법 · L000223.A23.P5 · 규범 N6 (obligation)
--| 국세기본법 제47조의4 준용(mutatis)
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L000223.A23.P5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 체납 (y 가 법정 납부기한까지 부담금을 내지 않음)
    cond := fun w (x, y) => («체납» w y)
    --| 행위: 가산금징수 (사건 e 는 체납 부담금에 대한 가산금 징수)
    act := fun w (x, y) => (∃ e : Entity, ((«가산금징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국민건강증진법 · L000223.A23.P6 · 규범 N7 (obligation)
def A23.N7 : NormB (Entity × Entity) :=
  { src := "L000223.A23.P6"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 체납 (y 가 법정 납부기한까지 부담금을 내지 않음)
    cond := fun w (x, y) => («체납» w y)
    --| 행위: 국세체납처분징수 (사건 e 는 체납 부담금·가산금을 국세체납처분의 예로 징수함)
    act := fun w (x, y) => (∃ e : Entity, ((«국세체납처분징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국민건강증진법 · L000223.A23_2.P1 · 규범 N1 (permission)
--| 대상 부담금은 제23조제1항 부담금, 방법은 대통령령위임(A23_2.P1)
def A23_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000223.A23_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e, c) => («보건복지부장관» w x)
    --| 조건: 제조자 (x 는 제조자), 수입판매업자 (x 는 수입판매업자)
    cond := fun w (x, y, e, c) => ((«제조자» w y) ∨ («수입판매업자» w y))
    --| 행위: 담보요구 (e 는 사건, c 는 부담금 납부 보전을 위한 담보 제공 요구)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«담보요구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국민건강증진법 · L000223.A23_2.P2 · 규범 N2 (permission)
--| 상대방은 특별시장·광역시장·특별자치시장·특별자치도지사·시장·군수 및 세관장
def A23_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000223.A23_2.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e, c) => («보건복지부장관» w x)
    --| 조건: 담보제공 (e 는 사건, c 는 담보의 제공)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((«□요구수령» (.ref "L000223.A23_2.P1") w z y) ∧ (¬ («담보제공/1» w z) ∨ («일부만제공» w z))))
    --| 행위: 반출금지요구 (e 는 사건, c 는 담배의 반출금지)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«반출금지요구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국민건강증진법 · L000223.A23_2.P3 · 규범 N3 (obligation)
--| 반출금지 요구를 받은 기관의 응답 의무
def A23_2.N3 : NormB (Entity × Entity) :=
  { src := "L000223.A23_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («세관장» w x))
    --| 조건: 반출금지요구 (e 는 사건, c 는 담배의 반출금지)
    cond := fun w (x, e) => (∃ e0 : Entity, («반출금지요구» w e0 x))
    --| 행위: 응하다 (e 는 사건, 반출금지 요구에 응하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«응하다/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국민건강증진법 · L000223.A23_3.P1 · 규범 N1 (permission)
--| 상대방 등 포괄 대상은 기관(y)로 한정 가정
def A23_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A23_3.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, z) => («보건복지부장관» w x)
    --| 조건: 부담금부과징수관련 (x 는 부담금의 부과ㆍ징수와 관련된 사안)
    cond := fun w (x, y, z) => («부담금부과징수관련» w z)
    --| 행위: 요청 (사건 e 에서 관계중앙행정기관의 장이 심의를 요청한다), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, y, z) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («기관» w y))) }

--| 국민건강증진법 · L000223.A23_3.P2 · 규범 N2 (obligation)
def A23_3.N2 : NormB (Entity × Entity) :=
  { src := "L000223.A23_3.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 협조요청 (x 는 자료 제공 등 협조를 요청하는 행위(사건)의 대상 사건), 보건복지부장관 (x 는 보건복지부장관)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«협조요청» w e0) ∧ Sym.«상대방» w e0 x ∧ (∃ auto8 : Entity, ((«보건복지부장관» w auto8) ∧ Sym.«행위자» w e0 auto8))))
    --| 행위: 특별사유 (특별한 사유가 없는 한)
    act := fun w (x, e) => (∃ e0 : Entity, (¬ (OT.evaluative "특별한 사유가 없는 한" "L000223.A4_3.P2" w x) → (∃ e1 : Entity, ((«응답» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 e0))))
    --| 면제: 특별사유 (특별한 사유가 없는 한)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유가 없는 한" "L000223.A4_3.P2" w x) }

--| 국민건강증진법 · L000223.A24.P1 · 규범 N1 (declaration)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000223.A24.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 기금 (x 는 국민건강증진기금)
    cond := fun w (x, i) => («기금» w i)
    --| 행위: 관리운용 (x 가 기금 i 를 관리·운용한다)
    act := fun w (x, i) => («관리운용» w x i) }

--| 국민건강증진법 · L000223.A24.P2 · 규범 N2 (obligation)
--| 대통령령이 정하는 바에 의하여 — 방법은 위임
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000223.A24.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 운용성과재정 (c 는 기금의 운용성과 및 재정상태), 명확화 (목적: 운용성과와 재정상태를 명확히 함)
    cond := fun w (x, c) => ((«운용성과재정» w c) ∧ («명확화» w c))
    --| 행위: 회계처리 (x 가 대상 c 를 회계처리한다), 회계처리방법
    act := fun w (x, c) => (∃ e : Entity, ((«회계처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («회계처리방법» w c))) }

--| 국민건강증진법 · L000223.A25.P1 · 규범 N1 (declaration)
--| 기금의 사용처 한정 선언
def A25.N1 : NormB (Entity) :=
  { src := "L000223.A25.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 사업 (x 는 제25조제1항 각호의 사업이다), 사용 (x 가 기금 c 를 사업 y 에 사용한다)
    act := fun w c => (∀ y : Entity, ((«사업» w y) → («사용» w c y))) }

--| 국민건강증진법 · L000223.A25.P2 · 규범 N2 (permission)
--| 사용에 있어 특별 배려·지원 가능
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A25.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, y) => («보건복지부장관» w x)
    --| 조건: 기금 (x 는 국민건강증진기금), 집단배려대상 (x 는 아동·청소년·여성·노인·장애인 등 특별 배려 대상 집단이다)
    cond := fun w (x, c, y) => ((«기금» w c) ∧ («집단배려대상» w y))
    --| 행위: 배려지원 (x 가 기금 c 의 사용에 있어 집단 y 에 대하여 특별히 배려·지원한다)
    act := fun w (x, c, y) => («배려지원» w x c y) }

--| 국민건강증진법 · L000223.A25.P3 · 규범 N3 (permission)
--| 필요한 경우 보조금 교부 가능
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A25.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, y) => («보건복지부장관» w x)
    --| 조건: 기금 (x 는 국민건강증진기금), 필요 (보조금 교부의 필요성 판단 (불확정))
    cond := fun w (x, c, y) => ((«기금» w c) ∧ (OT.evaluative "필요한 경우" "L000223.A25.P3" w c))
    --| 행위: 보조금교부 (x 가 기금 c 를 사업에 사용함에 있어 y 에게 보조금으로 교부한다)
    act := fun w (x, c, y) => («보조금교부» w x c y) }

--| 국민건강증진법 · L000223.A26 · 규범 N1 (permission)
--| 부담과 보조는 선택적 행위; 일부 부담 또는 보조 가능
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A26"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 건강증진사업 (x 는 국민건강증진법상 건강증진사업), 사업수행단체 (y 는 건강증진사업을 수행하는 법인 또는 단체), 예산범위 (예산 한도 내에서 한다는 제약)
    cond := fun w (x, y, c) => ((«건강증진사업» w c) ∧ («사업수행단체» w y) ∧ (Sym.evaluative2 "예산의 범위안에서" "L000223" w x c))
    --| 행위: 비용부담 (x 가 y 를 위해 c 의 비용 일부를 부담한다), 보조 (사건 e: 국가가 비용의 전부 또는 일부를 지방자치단체에 보조하는 행위)
    act := fun w (x, y, c) => ((«비용부담» w x y c) ∨ («보조» w x y c)) }

--| 국민건강증진법 · L000223.A27.P1 · 규범 N1 (permission)
--| 주체는 보건복지부장관 또는 질병관리청장 — 원문 '또는'은 각자 권한으로 읽음 (any_of)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A27.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e, c) => ((∃ y : Entity, ((«보건복지부장관» w y) ∧ (x = y))) ∨ (∃ z : Entity, ((«질병관리청장» w z) ∧ (x = z))))
    --| 조건: 담당자 (x 는 국민건강영양조사 및 영양에 관한 지도를 담당하는 공무원 또는 보건복지부령으로 정하는 단체·공공기관에 종사하는 담당자), 자질향상필요 (x 의 자질향상을 위하여 필요하다고 인정되는 상황)
    cond := fun w (x, e, c) => ((«담당자» w c) ∧ (Sym.evaluative2 "자질향상을 위하여 필요한" "L000223.A27.P1" w x c))
    --| 행위: 훈련 (e 는 x 가 대상 c 에 대하여 지도와 훈련을 하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«훈련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국민건강증진법 · L000223.A28.P1 · 규범 N1 (permission)
--| 해당자 범위는 제7조제1항 등 참조 조문에 의해 정해짐; 관계공무원 위임은 act 내 주체 변경으로 표현하지 않음
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A28.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, i) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 필요하다고인정 (필요하다고 인정하는 경우)
    cond := fun w (x, y, i) => ((OT.evaluative "필요하다고 인정하는 경우" "L000223.A9.P7" w x) ∧ («해당자» w y i))
    --| 행위: 보고명령 (x 가 i 에 대해 보고를 명할 수 있다), 출입검사 (e 는 관계공무원이 사업소·사업장에 출입하여 검사하게 하는 사건)
    act := fun w (x, y, i) => ((«보고명령» w x i) ∨ (∃ e : Entity, ((«출입검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 국민건강증진법 · L000223.A28.P2 · 규범 N2 (obligation)
--| 제1항의 검사 행위 주체를 검사공무원으로 연결한 것은 원문 해석에 따름
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A28.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (e, x, y) => («검사공무원» w x)
    --| 조건: 출입검사 (e 는 관계공무원이 사업소·사업장에 출입하여 검사하게 하는 사건)
    cond := fun w (e, x, y) => (∃ e0 : Entity, ((«출입검사/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y))
    --| 행위: 증표제시 (e 는 검사공무원이 관계인에게 권한을 나타내는 증표를 내보이는 사건), 검사권한증표 (x 는 검사공무원의 권한을 나타내는 증표)
    act := fun w (e, x, y) => (∃ e c : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («검사권한증표» w c))) }

--| 국민건강증진법 · L000223.A30.P1 · 규범 N1 (permission)
--| 조례가 정하는 바에 의함, 이용자 y 는 암묵 결속
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000223.A30.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, c) => («지방자치단체» w x)
    --| 조건: 건강증진사업경비 (c 는 건강증진사업에 소요되는 경비 중 일부), 조례규정
    cond := fun w (x, e, y, c) => ((«건강증진사업경비» w c) ∧ («조례규정» w c))
    --| 행위: 수수료징수 (x 가 사건 e 로 이용자 y 에게 수수료를 징수하는 행위를 한다)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«수수료징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국민건강증진법 · L000223.A30.P2 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A30.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => («지방자치단체» w x)
    --| 조건: 수수료징수됨 (사건 e 에서 제1항에 의한 수수료 징수가 이루어졌다)
    cond := fun w (x, e, y) => ((«수수료징수됨» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 감면대상자 (y 는 노인, 장애인, 생활보호법에 의한 생활보호대상자등), 수수료감면 (x 가 사건 e 로 대상자 y 에 대한 수수료를 감면하는 행위를 한다)
    act := fun w (x, e, y) => (∀ y : Entity, ((«감면대상자» w y) → (∃ e2 : Entity, ((«수수료감면/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)))) }

--| 국민건강증진법 · L000223.A30_2.P1 · 규범 N1 (power)
--| 제1항 상대 기관: 국민건강보험공단·심사평가원·국립암센터·관계 행정기관·법인·단체 등; 주체 보건복지부장관/질병관리청장은 선택적(any_of), 각자 또는 한 명인지 원문상 불명확
def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A30_2.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y, i) => ((«보건복지부장관» w x) ∨ («질병관리청장» w x))
    --| 조건: 보건정책목적 (x 는 근거 기반 국민건강정책 수립을 위한 통계 작성·조사·연구 목적), 자료 (x 는 보건복지부장관에게 제출되는 자료)
    cond := fun w (x, y, i) => ((«보건정책목적» w i) ∧ («국민건강정책수립» w i) ∧ («자료» w i))
    --| 행위: 자료요청 (x 가 사건 e 로 y 에게 보건교육의 계획 및 그 결과에 관한 자료를 요청함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 국민건강증진법 · L000223.A30_2.P2 · 규범 N2 (obligation)
--| 의무 내용(요청에 따름)을 act 로 직접 쓰기 어려워 ⊤ 로 두고 면제 사유만 명시
def A30_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A30_2.P2"
    kind := .obligation
    --| 주체: 제공의무자 (x 는 제1항 요청을 받은 기관 또는 법인·단체 등의 장)
    subject := fun w (x, y, i) => («제공의무자» w x)
    --| 조건: 자료요청 (x 가 사건 e 로 y 에게 보건교육의 계획 및 그 결과에 관한 자료를 요청함), 제공요청가능 (x 가 y 에게 제1항 자료 제공을 요청할 수 있는 관계)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ («제공요청가능» w y x)))
    --| 행위: -
    act := fun w (x, y, i) => True
    --| 면제: 특별사유 (특별한 사유가 없는 한)
    exempt := fun w (x, y, i) => (OT.evaluative "특별한 사유가 없는 한" "L000223.A4_3.P2" w x) }

--| 국민건강증진법 · L000223.A30_2.P3 · 규범 N3 (obligation)
--| 주체 선택적(any_of) 불명확; 제1항 요청 범위 제한
def A30_2.N3 : NormB (Entity × Entity) :=
  { src := "L000223.A30_2.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i) => ((«보건복지부장관» w x) ∨ («질병관리청장» w x))
    --| 조건: 자료 (x 는 보건복지부장관에게 제출되는 자료)
    cond := fun w (x, i) => ((«자료» w i) ∧ («□자료요청» (.ref "L000223.A30_2.P1") w x i))
    --| 행위: 목적최소범위 (목적에 필요한 최소한의 범위)
    act := fun w (x, i) => (Sym.evaluative2 "목적에 필요한 최소한의 범위" "L000223.A30_2.P3" w x i) }

--| 국민건강증진법 · L000223.A30_2.P3 · 규범 N4 (prohibition)
--| 제공받은 자료의 목적 외 사용 금지; 주체 선택적(any_of) 불명확
def A30_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A30_2.P3"
    kind := .prohibition
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i, a) => ((«보건복지부장관» w x) ∨ («질병관리청장» w x))
    --| 조건: 자료 (x 는 보건복지부장관에게 제출되는 자료)
    cond := fun w (x, i, a) => ((«자료» w i) ∧ («제공받음» w x i))
    --| 행위: 목적외사용 (사건 e 로 제공받은 자료를 목적 외 용도로 사용함)
    act := fun w (x, i, a) => ¬ («목적외사용/3» w a x i) }

--| 국민건강증진법 · L000223.A33 · 규범 N1 (declaration)
--| 행위자 y 는 대리인·사용인·종업원 등 포괄 개체; 행위자 자신의 처벌은 이 규범의 범위 밖
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A33"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 행위자위반 (y 가 x 의 업무에 관하여 위반행위를 한 행위자), 업무관련 (행위 e 가 개인 또는 법인 x 의 업무에 관하여 이루어짐)
    cond := fun w (x, y, e) => ((«행위자위반» w y x) ∧ («업무관련» w e x) ∧ («양태» w e))
    --| 행위: 벌금형과함 (법인 또는 개인 x 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, y, e) => («벌금형과함» w x e)
    --| 면제: 상당주의감독 (x 가 위반행위 방지를 위하여 업무에 관하여 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, e) => («상당주의감독» w x e) }

--| 국민건강증진법 · L000223.A34.P5 · 규범 N11 (power)
--| 제3항에도 불구하고, 대통령령 조건 충족 시 감면 가능
def A34.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A34.P5"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, k) => («시장군수구청장» w x)
    --| 조건: 교육금연지원서비스수료
    cond := fun w (x, i, k) => ((«과태료납부대상자» w i) ∧ («교육금연지원서비스수료» w i))
    --| 행위: 과태료감면 (사건 e 로 자 x 의 과태료를 감면함)
    act := fun w (x, i, k) => («과태료감면» w x i) }

--| 국민건강증진법 · L000223 · 과태료 (필수, 보건복지부장관 또는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
def A34.P1 : SanctionB :=
  { src := "L000223", sort := "과태료", imposer := "보건복지부장관 또는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 국민건강증진법 · L000223 · 과태료 (필수, 보건복지부장관 또는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
def A34.P2 : SanctionB :=
  { src := "L000223", sort := "과태료", imposer := "보건복지부장관 또는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 허위보고검사거부 (x 가 보고를 허위로 하거나 검사를 거부·방해·기피함)
    trigger := fun w x => («허위보고검사거부» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 국민건강증진법 · L000223 · 과태료 (필수, 보건복지부장관 또는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
def A34.P3 : SanctionB :=
  { src := "L000223", sort := "과태료", imposer := "보건복지부장관 또는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 100000)
    violates := [] }

--| 국민건강증진법 · L000223 · 간주 «제조자등»
def A9_4.P2 : Deeming :=
  { src := "L000223"
    --| 간주 대상: 광고 (y 는 광고)
    who := fun w x => (∃ b : Entity, (((«도매업자» w b) ∨ («지정소매인» w b)) ∧ («광고» w b)))
    scopeUids := ["L000223.A9_4.P2"] }

end Lawlean.Sym.L000223
