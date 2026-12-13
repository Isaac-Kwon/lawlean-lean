-- law: 가정폭력방지 및 피해자보호 등에 관한 법률 | 법령ID: 000182 | MST: 285393
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000182
open Lawlean Lawlean.Sym

opaque «가정폭력피해자» : World → Entity → Prop
opaque «가정폭력행위자/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «경비보조/1» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «교육위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «구조지원/1» : World → Entity → Prop
opaque «기관연계/1» : World → Entity → Prop
opaque «기초자료활용/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대신» : World → Entity → Entity → Prop
opaque «대통령령정함» : World → Entity → Prop
opaque «독자제작/1» : World → Entity → Prop
opaque «동행» : World → Entity → Prop
opaque «목격피해» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «발표/1» : World → Entity → Prop
opaque «보수교육실시/1» : World → Entity → Prop
opaque «보호비용항목/1» : World → Entity → Prop
opaque «보호시설의장» : World → Entity → Prop
opaque «보호시설입소/1» : World → Entity → Prop
opaque «부담» : World → Entity → Entity → Prop
opaque «불이익처분/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사용인» : World → Entity → Entity → Prop
opaque «상담소설치운영/1» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «설치하려» : World → Entity → Entity → Prop
opaque «시설입소/3» : World → Entity → Entity → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고수리통지/1» : World → Entity → Prop
opaque «신고접수상담/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «연장» : World → Entity → Prop
opaque «외국인장애인등대상별특화/1» : World → Entity → Prop
opaque «위임/3» : World → Entity → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «임시보호/1» : World → Entity → Prop
opaque «입소시킴» : World → Entity → Prop
opaque «입소자» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «점검결과» : World → Entity → Prop
opaque «종업원» : World → Entity → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «지체없이기한/1» : World → Entity → Prop
opaque «취학지원/1» : World → Entity → Prop
opaque «치료보호/1» : World → Entity → Prop
opaque «치료보호신청/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통합시행/1» : World → Entity → Prop
opaque «퇴소명령» : World → Entity → Entity → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «피해자가정폭력/1» : World → Entity → Prop
opaque «피해자등/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «□통지» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop

opaque «예방» : World → Entity → Entity → Prop

opaque «보호지원» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «존엄안전보장권리» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «신고체계» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «조사연구교육홍보» : World → Entity → Prop

opaque «피해자보호시설» : World → Entity → Prop

opaque «지원서비스» : World → Entity → Prop

opaque «우선입주권» : World → Entity → Prop

opaque «법률구조지원» : World → Entity → Prop

opaque «협력체계» : World → Entity → Prop

opaque «정비수립시행평가» : World → Entity → Entity → Prop

opaque «신변보호안전대책» : World → Entity → Entity → Prop

opaque «신변노출방지체계» : World → Entity → Prop

opaque «상담치료프로그램» : World → Entity → Entity → Prop

opaque «예산조치» : World → Entity → Entity → Prop

opaque «기구공무원설치» : World → Entity → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «경비보조육성» : World → Entity → Entity → Prop

opaque «책무» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «발표» : World → Entity → Entity → Prop

opaque «기초자료활용» : World → Entity → Entity → Prop

opaque «실태조사결과» : World → Entity → Prop

opaque «방법내용위임» : World → Entity → Prop
def «방법내용위임».delegated : Delegated Unit :=
  { src := "L000182.A4_2.P2", instrument := "성평등가족부령", what := "가정폭력 실태조사의 방법과 내용 등에 필요한 사항" }

opaque «등기» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «가정폭력예방교육» : World → Entity → Prop

opaque «교육실시의무자» : World → Entity → Prop

opaque «교육결과제출» : World → Entity → Entity → Prop

opaque «성교육예방교육» : World → Entity → Prop

opaque «성희롱예방교육» : World → Entity → Prop

opaque «성매매예방교육» : World → Entity → Prop

opaque «성평등관점통합실시» : World → Entity → Entity → Prop

opaque «교육대상외국민» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «교육위탁가능» : World → Entity → Entity → Entity → Prop

opaque «대통령령교육기관» : World → Entity → Prop
def «대통령령교육기관».delegated : Delegated Unit :=
  { src := "L000182.A4_3.P3", instrument := "대통령령", what := "교육 업무를 위탁받을 수 있는 교육기관" }

opaque «전문강사양성» : World → Entity → Entity → Prop

opaque «교육프로그램개발보급» : World → Entity → Entity → Prop

opaque «예방교육점검» : World → Entity → Entity → Prop

opaque «교육부실» : World → Entity → Prop

opaque «관리자특별교육조치» : World → Entity → Entity → Prop

opaque «점검결과평가반영요구» : World → Entity → Entity → Entity → Prop

opaque «점검결과공표» : World → Entity → Entity → Prop

opaque «다른법률공표제한» : World → Entity → Prop

opaque «교육내용방법결과제출사항» : World → Entity → Prop
def «교육내용방법결과제출사항».delegated : Delegated Unit :=
  { src := "L000182.A4_3.P9", instrument := "대통령령", what := "제1항 교육의 내용·방법·결과 제출 등에 필요한 사항" }

opaque «주소» : World → Entity → Entity → Prop

opaque «피해자동반» : World → Entity → Entity → Prop

opaque «주소지외» : World → Entity → Entity → Prop

opaque «취학지원» : World → Entity → Entity → Prop

opaque «취학사항» : World → Entity → Prop
def «취학사항».delegated : Delegated Unit :=
  { src := "L000182.A4_4.P2", instrument := "대통령령", what := "제1항에 따른 취학에 필요한 사항" }

opaque «고용» : World → Entity → Prop

opaque «고용계약» : World → Entity → Prop

opaque «불이익처분» : World → Entity → Entity → Prop

opaque «해고» : World → Entity → Entity → Prop

opaque «가정폭력범죄관련» : World → Entity → Entity → Prop

opaque «가정폭력범죄» : World → Entity → Prop

opaque «피해자고용자» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «긴급전화센터» : World → Entity → Prop

opaque «신고접수상담» : World → Entity → Entity → Prop

opaque «기관연계» : World → Entity → Entity → Prop

opaque «구조지원» : World → Entity → Entity → Prop

opaque «임시보호» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop
def «위탁대상기관».delegated : Delegated Unit :=
  { src := "L000182.A4_6.P2", instrument := "대통령령", what := "긴급전화센터 설치운영 위탁 기관 또는 단체" }

opaque «설치운영필요사항» : World → Entity → Prop
def «설치운영필요사항».delegated : Delegated Unit :=
  { src := "L000182.A4_6.P4", instrument := "성평등가족부령", what := "긴급전화센터 설치·운영에 필요한 사항" }

opaque «외국어서비스» : World → Entity → Prop

opaque «가정폭력추방주간» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «성폭력추방주간행사» : World → Entity → Prop

opaque «통합시행» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "가정폭력 추방 주간의 정함 방식" }

opaque «기간» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «상담소설치운영» : World → Entity → Entity → Prop

opaque «가정폭력관련상담소» : World → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고대상자» : World → Entity → Prop

opaque «신고수리통지» : World → Entity → Entity → Prop

opaque «신고접수일» : World → Entity → Entity → Prop

opaque «외국인장애인등대상별특화» : World → Entity → Entity → Prop

opaque «장애인» : World → Entity → Prop

opaque «상담소운영기준» : World → Entity → Prop
def «상담소운영기준».delegated : Delegated Unit :=
  { src := "L000182.A5.P5", instrument := "성평등가족부령", what := "상담소의 설치·운영기준" }

opaque «상담원수신고절차» : World → Entity → Prop
def «상담원수신고절차».delegated : Delegated Unit :=
  { src := "L000182.A5.P5", instrument := "성평등가족부령", what := "상담소에 두는 상담원의 수와 신고절차 등 필요 사항" }

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «보호시설» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «사회복지법인» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «상담원» : World → Entity → Prop

opaque «종사자» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «성평등가족부령» : World → Entity → Prop

opaque «설치운영기준» : World → Entity → Prop
def «설치운영기준».delegated : Delegated Unit :=
  { src := "L000182.A7.P4", instrument := "성평등가족부령", what := "보호시설의 설치·운영 기준, 종사자 직종과 수, 인가기준 등" }

opaque «단기보호시설» : World → Entity → Prop

opaque «장기보호시설» : World → Entity → Prop

opaque «외국인보호시설» : World → Entity → Prop

opaque «장애인보호시설» : World → Entity → Prop

opaque «입소» : World → Entity → Entity → Prop

opaque «보호기간연장» : World → Entity → Entity → Prop
def «보호기간연장».delegated : Delegated Unit :=
  { src := "L000182.A7_2.P2", instrument := "성평등가족부령", what := "보호기간 연장의 방법과 절차" }

opaque «입소대상» : World → Entity → Prop

opaque «입소희망» : World → Entity → Entity → Prop

opaque «비가해보호자동의» : World → Entity → Entity → Prop

opaque «인적사항사유보고» : World → Entity → Entity → Entity → Prop

opaque «입소승인» : World → Entity → Entity → Entity → Prop

opaque «인가보호시설장» : World → Entity → Prop

opaque «시설입소» : World → Entity → Entity → Prop

opaque «지체없이기한» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «퇴소» : World → Entity → Entity → Prop

opaque «본인의사» : World → Entity → Entity → Prop

opaque «입소동의보호자» : World → Entity → Entity → Prop

opaque «보호목적달성» : World → Entity → Prop

opaque «보호기간만료» : World → Entity → Prop

opaque «부정입소» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «보호비용지원가능» : World → Entity → Entity → Prop

opaque «보호시설입소» : World → Entity → Entity → Prop

opaque «다른법령보호» : World → Entity → Prop

opaque «보호비용항목» : World → Entity → Entity → Prop

opaque «대통령령비용» : World → Entity → Prop
def «대통령령비용».delegated : Delegated Unit :=
  { src := "L000182.A7_5", instrument := "대통령령", what := "제1항 제5호의 보호비용 범위" }

opaque «보호비용지원기준» : World → Entity → Prop
def «보호비용지원기준».delegated : Delegated Unit :=
  { src := "L000182.A7_5", instrument := "성평등가족부령", what := "보호비용 지원의 기준, 방법 및 절차 등" }

opaque «재판» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «숙식제공» : World → Entity → Prop

opaque «상담치료» : World → Entity → Prop

opaque «의료지원» : World → Entity → Prop

opaque «수사재판지원» : World → Entity → Prop

opaque «법률구조협조» : World → Entity → Prop

opaque «자립자활교육» : World → Entity → Prop

opaque «위탁사항» : World → Entity → Prop

opaque «보호필요업무» : World → Entity → Prop

opaque «동반가정구성원» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «장애인특성» : World → Entity → Prop

opaque «설치운영가능» : World → Entity → Entity → Prop

opaque «상담원교육» : World → Entity → Entity → Prop

opaque «설치신고대상» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «성평등가족부령사항» : World → Entity → Prop
def «성평등가족부령사항».delegated : Delegated Unit :=
  { src := "L000182.A8_3.P4", instrument := "성평등가족부령", what := "교육훈련시설의 설치기준, 강사 자격과 수, 교육과정 운영기준 및 신고절차" }

opaque «보수교육실시» : World → Entity → Entity → Prop

opaque «자질향상목적» : World → Entity → Entity → Prop

opaque «교육위탁» : World → Entity → Entity → Entity → Prop

opaque «교육업무» : World → Entity → Prop

opaque «고등교육기관» : World → Entity → Prop

opaque «대통령령전문기관» : World → Entity → Prop
def «대통령령전문기관».delegated : Delegated Unit :=
  { src := "L000182.A8_4.P2", instrument := "대통령령", what := "교육업무 위탁 대상이 되는 전문기관의 범위" }

opaque «보수교육세부사항» : World → Entity → Prop
def «보수교육세부사항».delegated : Delegated Unit :=
  { src := "L000182.A8_4.P3", instrument := "성평등가족부령", what := "보수교육의 기간·방법·내용 등 세부사항" }

opaque «주권» : World → Entity → Prop

opaque «선정기준및방법» : World → Entity → Prop
def «선정기준및방법».delegated : Delegated Unit :=
  { src := "L000182.A8_5", instrument := "대통령령", what := "제4조제1항제4호에서 정하는 임대주택의 우선 입주권 부여 대상자의 선정기준 및 선정방법 등에 필요한 사항" }

opaque «명시의사» : World → Entity → Entity → Prop

opaque «보호제공» : World → Entity → Entity → Entity → Prop

opaque «반의사» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «긴급구조필요» : World → Entity → Entity → Prop

opaque «이에따름» : World → Entity → Entity → Prop

opaque «동행요청사건» : World → Entity → Prop

opaque «관할경찰관서장» : World → Entity → Prop

opaque «홍보영상» : World → Entity → Prop

opaque «지상파방송사업자» : World → Entity → Prop

opaque «비상업적공익광고편성비율» : World → Entity → Prop
def «비상업적공익광고편성비율».delegated : Delegated Unit :=
  { src := "L000182.A9_3.P2", instrument := "대통령령", what := "방송법 제73조제4항에 따른 비상업적 공익광고 편성비율의 범위" }

opaque «채널별송출» : World → Entity → Entity → Prop

opaque «독자제작» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «배포» : World → Entity → Prop

opaque «제작» : World → Entity → Prop

opaque «중단» : World → Entity → Entity → Prop

opaque «폐지» : World → Entity → Entity → Prop

opaque «재개» : World → Entity → Entity → Prop

opaque «신고내용» : World → Entity → Entity → Prop

opaque «시설의장» : World → Entity → Entity → Prop

opaque «중단신고» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «법적합» : World → Entity → Prop

opaque «이용자권익조치» : World → Entity → Entity → Prop

opaque «이용자» : World → Entity → Entity → Prop

opaque «시설이전가능» : World → Entity → Entity → Prop

opaque «조치수행여부확인» : World → Entity → Entity → Prop

opaque «부령조치» : World → Entity → Prop
def «부령조치».delegated : Delegated Unit :=
  { src := "L000182.A10.P4", instrument := "성평등가족부령", what := "신고 수리 후 확인 등 필요한 조치" }

opaque «검사» : World → Entity → Prop

opaque «보고하게하다» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «시설장» : World → Entity → Entity → Prop

opaque «운영조사» : World → Entity → Entity → Prop

opaque «장부서류검사» : World → Entity → Entity → Prop

opaque «감독권한자» : World → Entity → Prop

opaque «직무수행공무원» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «폐쇄명령» : World → Entity → Entity → Prop

opaque «업무폐지명령» : World → Entity → Entity → Prop

opaque «처분사유» : World → Entity → Entity → Prop

opaque «권익보호조치» : World → Entity → Entity → Prop

opaque «이용자이전가능» : World → Entity → Entity → Prop

opaque «성평등가족부령으로정함» : World → Entity → Prop
def «성평등가족부령으로정함».delegated : Delegated Unit :=
  { src := "L000182.A12.P3", instrument := "성평등가족부령", what := "업무정지·폐지·폐쇄명령·인가취소에 관한 세부 기준" }

opaque «취소» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «업무정지폐지명령» : World → Entity → Entity → Prop

opaque «인가취소» : World → Entity → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Prop

opaque «설치운영경비» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «기준시설설비» : World → Entity → Entity → Prop
def «기준시설설비».delegated : Delegated Unit :=
  { src := "L000182.A13.P2", instrument := "성평등가족부장관 정함", what := "장애인보호시설이 갖추어야 할 시설과 설비의 기준" }

opaque «평가» : World → Entity → Entity → Prop

opaque «운영실적» : World → Entity → Prop

opaque «성평등가족부장관» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «감독지원» : World → Entity → Prop

opaque «평가기준방법» : World → Entity → Prop
def «평가기준방법».delegated : Delegated Unit :=
  { src := "L000182.A13_2.P2", instrument := "성평등가족부령", what := "제1항에 따른 평가의 기준과 방법 등에 필요한 사항" }

opaque «통합설치운영» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «유사시설» : World → Entity → Prop
def «유사시설».delegated : Delegated Unit :=
  { src := "L000182.A14", instrument := "대통령령", what := "이 법에 따라 설치ㆍ운영하는 상담소 또는 보호시설과 유사한 성격의 상담소 또는 보호시설의 범위" }

opaque «영리목적» : World → Entity → Prop

opaque «교육훈련시설» : World → Entity → Prop

opaque «교육훈련시설장» : World → Entity → Prop

opaque «수강료수령가능» : World → Entity → Entity → Entity → Prop

opaque «법에따른시설» : World → Entity → Prop

opaque «유사명칭» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «치료보호» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «가정폭력행위자» : World → Entity → Entity → Prop

opaque «치료보호비용» : World → Entity → Entity → Prop

opaque «치료보호신청» : World → Entity → Entity → Prop

opaque «구상권» : World → Entity → Entity → Prop

opaque «구상권행사» : World → Entity → Entity → Prop

opaque «수급자» : World → Entity → Prop

opaque «등록장애인» : World → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «보건상담지도» : World → Entity → Prop

opaque «신체정신치료» : World → Entity → Prop

opaque «대통령령의료사항» : World → Entity → Prop
def «대통령령의료사항».delegated : Delegated Unit :=
  { src := "L000182.A18.P1.I3", instrument := "대통령령", what := "그 밖에 치료보호 대상이 되는 의료에 관한 사항" }

opaque «비용지급절차사항» : World → Entity → Prop
def «비용지급절차사항».delegated : Delegated Unit :=
  { src := "L000182.A18.P5", instrument := "성평등가족부령", what := "치료보호비 지급 절차 및 구상권 행사 절차 등 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «성평등가족부장관권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위임대상기관» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «상당주의감독» : World → Entity → Entity → Prop

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182 · 정의 «가정폭력»
def «가정폭력» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ (∃ e : Entity, Sym.«행위자» w e x))

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182 · 정의 «피해자가정폭력»
def «피해자가정폭력» : World → Entity → Entity → Prop :=
  fun w x y => ((«피해자» w x y) ∧ («가정폭력» w y))

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182 · 정의 «아동»
def «아동» : World → Entity → Prop :=
  fun w x => True

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A4_6.P1.I4 · 정의 «피해자등»
def «피해자등» : World → Entity → Entity → Prop :=
  fun w y i => ((«피해자» w y i) ∨ («가족» w y i))

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A5.P1 · 정의 «상담소»
def «상담소» : World → Entity → Prop :=
  fun w x => («가정폭력관련상담소» w x)

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A9_3 · 정의 «방송사업자»
def «방송사업자» : World → Entity → Prop :=
  fun w x => («지상파방송사업자» w x)

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A1 · 규범 N1 (declaration)
--| 법의 목적 선언: 가정폭력의 예방과 피해자 보호ㆍ지원을 목적으로 함
def A1.N1 : NormB (Entity) :=
  { src := "L000182.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 예방 (x 는 개체 y 를 예방하는 법의 목적 행위)
    act := fun w x => (∃ e : Entity, ((«예방» w e x) ∧ Sym.«대상» w e x)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A1_2 · 규범 N1 (declaration)
--| 기본이념 선언으로 집행 의무를 직접 부과하지 않음
def A1_2.N1 : NormB (Entity) :=
  { src := "L000182.A1_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («가정폭력피해자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 존엄안전보장권리 (x 는 피해 상황에서 신속하게 벗어나 인간으로서의 존엄성과 안전을 보장받을 권리를 가진다)
    act := fun w x => («존엄안전보장권리» w x) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯; 정의식은 vocab 가정폭력 def 로 처리
def A2.N1 : NormB (Entity) :=
  { src := "L000182.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 가정폭력 (x 는 가정폭력 행위 (L001132.A2.I1 의 가정구성원 사이의 신체적·정신적·재산상 피해를 수반하는 행위)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w x => (∀ x : Entity, ((«가정폭력» w x) ↔ («행위» w x))) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L000182.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 가정폭력행위자 (x 는 가정폭력행위자 y), 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위))
    act := fun w x => (∀ x : Entity, ((«가정폭력행위자/1» w x) ↔ («범죄» w x))) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L000182.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 피해자가정폭력 (y 는 가정폭력으로 인하여 직접적으로 피해를 입은 자 (x 는 행위 y 의 피해자)), 피해자 (x 는 범죄·불법행위 y 의 피해자)
    act := fun w x => (∀ x : Entity, ((«피해자가정폭력/1» w x) ↔ («피해자/1» w x))) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Entity) :=
  { src := "L000182.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 아동 (x 는 18세 미만인 자), 18세미만 (x 는 18세 미만이다)
    act := fun w x => (∀ x : Entity, ((«아동» w x) ↔ (Quantity.ageIs .lt 18 w x))) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A4.P1.I1 · 규범 N1 (obligation)
--| 주체 국가·지방자치단체 공동 의무
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000182.A4.P1.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 가정폭력 (x 는 가정폭력 행위 (L001132.A2.I1 의 가정구성원 사이의 신체적·정신적·재산상 피해를 수반하는 행위))
    cond := fun w (x, i) => («가정폭력» w i)
    --| 행위: 신고체계 (x 는 가정폭력 신고체계), 구축운영 (x 가 y 를 구축하고 운영함)
    act := fun w (x, i) => ((«신고체계» w i) ∧ («구축운영» w x i)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A4.P1.I2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000182.A4.P1.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 가정폭력 (x 는 가정폭력 행위 (L001132.A2.I1 의 가정구성원 사이의 신체적·정신적·재산상 피해를 수반하는 행위))
    cond := fun w (x, i) => («가정폭력» w i)
    --| 행위: 조사연구교육홍보 (x 는 가정폭력 예방·방지를 위한 조사·연구·교육·홍보), 구축운영 (x 가 y 를 구축하고 운영함)
    act := fun w (x, i) => ((«조사연구교육홍보» w i) ∧ («구축운영» w x i)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A4.P1.I3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000182.A4.P1.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, i) => («피해자/1» w i)
    --| 행위: 피해자보호시설 (x 는 피해자를 보호·지원하기 위한 시설), 설치운영 (x 가 보호시설 y 를 설치·운영하는 행위의 주체 관계)
    act := fun w (x, i) => ((«피해자보호시설» w i) ∧ («설치운영» w x i)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A4.P1.I4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000182.A4.P1.I4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, i) => («피해자/1» w i)
    --| 행위: 우선입주권 (x 는 임대주택 우선 입주권), 지원서비스 (x 는 자립·자활을 위한 지원서비스)
    act := fun w (x, i) => ((«우선입주권» w i) ∧ («지원서비스» w i)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A4.P1.I5 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000182.A4.P1.I5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, i) => («피해자/1» w i)
    --| 행위: 법률구조지원 (x 는 피해자에 대한 법률구조 및 그 밖의 지원서비스)
    act := fun w (x, i) => («법률구조지원» w i) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A4.P1.I6 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000182.A4.P1.I6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, i) => («피해자/1» w i)
    --| 행위: 협력체계 (x 는 관련 기관 간 협력 체계), 구축운영 (x 가 y 를 구축하고 운영함)
    act := fun w (x, i) => ((«협력체계» w i) ∧ («구축운영» w x i)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A4.P1.I7 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000182.A4.P1.I7"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 가정폭력 (x 는 가정폭력 행위 (L001132.A2.I1 의 가정구성원 사이의 신체적·정신적·재산상 피해를 수반하는 행위))
    cond := fun w (x, i) => («가정폭력» w i)
    --| 행위: 정비수립시행평가 (x 가 y 에 관한 법령 정비 및 정책 수립·시행·평가)
    act := fun w (x, i) => («정비수립시행평가» w x i) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A4.P1.I8 · 규범 N8 (obligation)
--| 상담소·긴급전화센터·보호시설 종사자 포함
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000182.A4.P1.I8"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, i) => («피해자/1» w i)
    --| 행위: 신변보호안전대책 (x 가 y(피해자·종사자)의 신변보호를 위한 안전대책을 마련)
    act := fun w (x, i) => («신변보호안전대책» w x i) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A4.P1.I9 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L000182.A4.P1.I9"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 가정폭력 (x 는 가정폭력 행위 (L001132.A2.I1 의 가정구성원 사이의 신체적·정신적·재산상 피해를 수반하는 행위))
    cond := fun w (x, i) => («가정폭력» w i)
    --| 행위: 신변노출방지체계 (x 는 피해자 신변노출 방지 및 보호·지원체계), 구축운영 (x 가 y 를 구축하고 운영함)
    act := fun w (x, i) => ((«신변노출방지체계» w i) ∧ («구축운영» w x i)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A4.P1.I10 · 규범 N10 (obligation)
--| 목격·피해 아동; 필요성 판단 불확정
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L000182.A4.P1.I10"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 아동 (x 는 18세 미만인 자)
    cond := fun w (x, i) => ((«아동» w i) ∧ («목격피해» w i))
    --| 행위: 상담치료프로그램 (x 가 y(아동)에게 제공하는 상담·치료프로그램)
    act := fun w (x, i) => («상담치료프로그램» w x i) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A4.P2 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L000182.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 책무 (x 는 제1항의 책무)
    cond := fun w (x, i) => («책무» w i)
    --| 행위: 예산조치 (x 가 y 를 위한 재원 확보 등 예산상 조치를 취함), 재원 (x 는 책무 이행에 필요한 재원)
    act := fun w (x, i) => ((«예산조치» w x i) ∧ («재원» w i)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A4.P3 · 규범 N12 (obligation)
def A4.N12 : NormB (Entity × Entity) :=
  { src := "L000182.A4.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 시군구 (x 는 시·군·구(자치구))
    cond := fun w (x, i) => («시군구» w i)
    --| 행위: 기구공무원설치 (x 가 y 에 가정폭력 담당 기구와 공무원을 둠)
    act := fun w (x, i) => («기구공무원설치» w x i) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A4.P4 · 규범 N13 (obligation)
def A4.N13 : NormB (Entity × Entity) :=
  { src := "L000182.A4.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 상담소 (가정폭력 관련 상담소), 보호시설 (x 는 가정폭력피해자 보호시설)
    cond := fun w (x, i) => ((«상담소» w i) ∨ («보호시설» w i))
    --| 행위: 경비보조육성 (x 가 y(상담소·보호시설)에 경비를 보조하는 등 육성·지원함)
    act := fun w (x, i) => («경비보조육성» w x i) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A4_2.P1 · 규범 N1 (declaration)
--| 3년마다 실시하여 결과를 발표; 병렬 N2 와 함께 읽음
def A4_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000182.A4_2.P1"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, k, e, c) => («성평등가족부장관» w x)
    --| 조건: 실태조사 (x 는 가정폭력에 대한 실태조사)
    cond := fun w (x, k, e, c) => (∃ k : Entity, («실태조사» w k))
    --| 행위: 실시 (사건 e 는 실태조사 k 의 실시 (3년마다)), 발표 (사건 e 는 실태조사 결과 c 의 발표), 실태조사결과 (x 는 실태조사의 결과)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («발표/1» w e) ∧ Sym.«내용» w e c ∧ («실태조사결과» w c))) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A4_2.P1 · 규범 N2 (obligation)
--| 가정폭력을 예방하기 위한 정책수립의 기초자료로 활용하여야 함
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L000182.A4_2.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, c) => («성평등가족부장관» w x)
    --| 조건: 실태조사결과 (x 는 실태조사의 결과)
    cond := fun w (x, c) => («실태조사결과» w c)
    --| 행위: 기초자료활용 (사건 e 는 결과 c 를 정책수립 기초자료로 활용)
    act := fun w (x, c) => (∃ e : Entity, ((«기초자료활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A4_3.P1 · 규범 N1 (declaration)
--| 병렬 1/2 (실시 부분). 실시 술어가 vocab 에 없으나 행위 자체로 취급
def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L000182.A4_3.P1"
    kind := .declaration
    --| 주체: 교육실시의무자 (x 는 국가기관·지방자치단체·각급 학교의 장 또는 대통령령으로 정하는 공공단체의 장)
    subject := fun w (x, i) => («교육실시의무자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 가정폭력예방교육 (x 는 가정폭력의 예방과 방지를 위하여 필요한 교육), 실시 (사건 e 는 실태조사 k 의 실시 (3년마다))
    act := fun w (x, i) => ((«가정폭력예방교육» w i) ∧ («실시» w x i)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A4_3.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A4_3.P1"
    kind := .obligation
    --| 주체: 교육실시의무자 (x 는 국가기관·지방자치단체·각급 학교의 장 또는 대통령령으로 정하는 공공단체의 장)
    subject := fun w (x, e, c) => («교육실시의무자» w x)
    --| 조건: 가정폭력예방교육 (x 는 가정폭력의 예방과 방지를 위하여 필요한 교육)
    cond := fun w (x, e, c) => («가정폭력예방교육» w c)
    --| 행위: 교육결과제출 (사건 e: 교육 결과 c 를 성평등가족부장관에게 제출), 성평등가족부장관 (x 는 성평등가족부장관)
    act := fun w (x, e, c) => (∃ e : Entity, ((«교육결과제출» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«성평등가족부장관» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A4_3.P2 · 규범 N3 (permission)
--| 제1항 조건 'the 실시' 를 cond 로 사용
def A4_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A4_3.P2"
    kind := .permission
    --| 주체: 교육실시의무자 (x 는 국가기관·지방자치단체·각급 학교의 장 또는 대통령령으로 정하는 공공단체의 장)
    subject := fun w (x, e, c) => («교육실시의무자» w x)
    --| 조건: 가정폭력예방교육 (x 는 가정폭력의 예방과 방지를 위하여 필요한 교육), 실시 (사건 e 는 실태조사 k 의 실시 (3년마다))
    cond := fun w (x, e, c) => (∃ d : Entity, ((«가정폭력예방교육» w d) ∧ («실시» w x d)))
    --| 행위: 성평등관점통합실시 (사건 e: 예방교육들을 성평등 관점에서 통합하여 실시)
    act := fun w (x, e, c) => (∃ e : Entity, ((«성평등관점통합실시» w e c) ∧ Sym.«행위자» w e x)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A4_3.P3 · 규범 N4 (permission)
--| 주체: 성평등가족부장관 또는 시·도지사 — 시도지사 기호로 대표, 성평등가족부장관 포함은 note 로 남김
def A4_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A4_3.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 교육대상외국민 (x 는 제1항 교육의 대상이 아닌 국민)
    cond := fun w (x, i, e) => («교육대상외국민» w i)
    --| 행위: 가정폭력예방교육 (x 는 가정폭력의 예방과 방지를 위하여 필요한 교육)
    act := fun w (x, i, e) => (∃ e : Entity, ((«가정폭력예방교육» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A4_3.P3 · 규범 N5 (permission)
--| 주체가 성평등가족부장관 또는 시·도지사 (any_of). 조건 '이 경우' = N4 적용 경우
def A4_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A4_3.P3"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, z) => («성평등가족부장관» w x)
    --| 조건: 교육위탁가능 (사건 e: 주체 x 가 교육 업무 y 를 기관 z 에 위탁할 수 있음), 대통령령교육기관
    cond := fun w (x, y, z) => (∃ k : Entity, ((«교육위탁가능» w x k z) ∧ («대통령령교육기관» w z)))
    --| 행위: 교육위탁가능 (사건 e: 주체 x 가 교육 업무 y 를 기관 z 에 위탁할 수 있음)
    act := fun w (x, y, z) => (∃ k : Entity, (∃ e : Entity, ((«교육위탁가능» w e k z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e z)))
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A4_3.P4 · 규범 N6 (declaration)
--| 병렬 1/2
def A4_3.N6 : NormB (Entity × Entity) :=
  { src := "L000182.A4_3.P4"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, c) => («성평등가족부장관» w x)
    --| 조건: 교육실시의무자 (x 는 국가기관·지방자치단체·각급 학교의 장 또는 대통령령으로 정하는 공공단체의 장)
    cond := fun w (x, c) => («교육실시의무자» w x)
    --| 행위: 전문강사양성 (사건 e: 주체가 전문강사 c 를 양성)
    act := fun w (x, c) => (∃ e : Entity, ((«전문강사양성» w e c) ∧ Sym.«행위자» w e x)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A4_3.P4 · 규범 N7 (obligation)
--| 병렬 2/2
def A4_3.N7 : NormB (Entity × Entity) :=
  { src := "L000182.A4_3.P4"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, c) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 교육프로그램개발보급 (사건 e: 주체가 교육 프로그램을 개발·보급)
    act := fun w (x, c) => (∃ e : Entity, ((«교육프로그램개발보급» w e c) ∧ Sym.«행위자» w e x)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A4_3.P5 · 규범 N8 (obligation)
--| 점검 시기: 매년, 방식: 대통령령 — 방식은 delegated 로 처리
def A4_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A4_3.P5"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e, k) => («성평등가족부장관» w x)
    --| 조건: 가정폭력예방교육 (x 는 가정폭력의 예방과 방지를 위하여 필요한 교육)
    cond := fun w (x, e, k) => (∃ k : Entity, («가정폭력예방교육» w k))
    --| 행위: 예방교육점검 (사건 e: 주체가 예방교육 실시 결과를 대통령령에 따라 점검)
    act := fun w (x, e, k) => (∃ e : Entity, ((«예방교육점검» w e k) ∧ Sym.«행위자» w e x)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A4_3.P6 · 규범 N9 (obligation)
def A4_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A4_3.P6"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, e) => («성평등가족부장관» w x)
    --| 조건: 교육부실 (x 는 점검 결과 교육이 부실하다고 인정되는 기관·단체)
    cond := fun w (x, y, e) => ((«교육부실» w y) ∧ (∃ c : Entity, («점검결과» w c)))
    --| 행위: 관리자특별교육조치 (사건 e: 주체가 기관 y 에 관리자 특별교육 등 필요한 조치를 취함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«관리자특별교육조치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A4_3.P7 · 규범 N10 (permission)
def A4_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A4_3.P7"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, e) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => (∃ c : Entity, («점검결과» w c))
    --| 행위: 점검결과평가반영요구 (사건 e: 주체가 기관 y 의 장에게 점검결과를 평가에 반영하도록 요구)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«점검결과평가반영요구» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A4_3.P8 · 규범 N11 (obligation)
--| 단서: 다른 법률에서 공표를 제한하는 경우 면제 (exempt)
def A4_3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A4_3.P8"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, c, e) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, c, e) => (∃ c : Entity, («점검결과» w c))
    --| 행위: 점검결과공표 (사건 e: 주체가 점검 결과를 대통령령에 따라 언론 등에 공표)
    act := fun w (x, c, e) => (∃ e : Entity, ((«점검결과공표» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 다른법률공표제한 (x 는 다른 법률에서 점검 결과 공표를 제한하고 있는 경우)
    exempt := fun w (x, c, e) => («다른법률공표제한» w c) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A4_4.P1 · 규범 N1 (obligation)
--| '국가나 지방자치단체' 가 주체. 원문에 피해자와 가정구성원 중 누구가 아동인지의 결속은 '피해자나 피해자가 동반한 가정구성원이 아동인 경우' 로 읽음. 취학 필요 판단 기준은 원문에 없음(open texture).
def A4_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A4_4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, l) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 피해자동반 (y 는 피해자 x 가 동반한 가정구성원이다 (가정구성원 중 피해자의 보호나 양육을 받는 아동)), 아동 (x 는 18세 미만인 자), 주소지외 (지역 l 은 사람 x 의 주소지 외의 지역이다), 취학필요 (x 가 지역 l 에서 취학할 필요가 있다)
    cond := fun w (x, y, l) => ((«피해자동반» w y x) ∧ («아동» w y) ∧ («주소지외» w l y) ∧ (Sym.evaluative2 "취학할 필요가 있을 때" "L000182.A4_4.P1" w y l))
    --| 행위: 취학지원 (사건 e 는 주체 x 가 취학을 원활히 하도록 지원하는 행위이다)
    act := fun w (x, y, l) => (∃ e : Entity, ((«취학지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A4_5 · 규범 N1 (prohibition)
--| 해고(해고) 는 불이익처분의 예시이므로 act 는 포괄 표현; 누구든지 → x 는 피해자고용자로 한정 적용 주석
def A4_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000182.A4_5"
    kind := .prohibition
    --| 주체: 피해자고용자 (x 는 피해자 y 를 고용하고 있는 자)
    subject := fun w (x, y, e, c) => («피해자고용자» w x y)
    --| 조건: 가정폭력범죄 (x 는 가정폭력범죄), 가정폭력범죄관련 (행위 e 가 가정폭력범죄 c 와 관련하여 이루어짐)
    cond := fun w (x, y, e, c) => ((«가정폭력범죄» w c) ∧ («가정폭력범죄관련» w e c))
    --| 행위: 불이익처분 (사건 e: 행위자가 피해자 y 에게 해고 그 밖의 불이익을 준다)
    act := fun w (x, y, e, c) => (∃ f : Entity, ((«불이익처분/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A4_6.P1 · 규범 N1 (permission)
--| 이 경우(설치를 의무로 한 P1 본문의 경우)에 따로 설치운영할 수 있다는 단서. 주체 성평등가족부장관 또는 시도지사는 P1 본문과 동일하게 해석
def A4_6.N1 : NormB (Entity × Entity) :=
  { src := "L000182.A4_6.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, e) => ((«성평등가족부장관» w x) ∨ («시도지사» w x))
    --| 조건: 외국어서비스 (x 는 외국어 서비스를 제공하는 긴급전화센터)
    cond := fun w (x, e) => («외국어서비스» w e)
    --| 행위: 설치운영 (x 가 보호시설 y 를 설치·운영하는 행위의 주체 관계)
    act := fun w (x, e) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A4_6.P1.I1 · 규범 N2 (obligation)
--| P1 본문 '다음 각 호의 업무 등을 수행하기 위하여' 의 각 호 중 하나; 각 호 OR 해석 여부는 원문 모호
def A4_6.N2 : NormB (Entity × Entity) :=
  { src := "L000182.A4_6.P1.I1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, e) => ((«성평등가족부장관» w x) ∨ («시도지사» w x))
    --| 조건: 설치운영 (x 가 보호시설 y 를 설치·운영하는 행위의 주체 관계), 긴급전화센터 (x 는 긴급전화센터)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«설치운영/1» w e0) ∧ (∃ auto2 : Entity, ((«긴급전화센터» w auto2) ∧ Sym.«대상» w e0 auto2))))
    --| 행위: 신고접수상담 (사건 e 는 피해자 신고접수 및 상담 업무)
    act := fun w (x, e) => (∃ e : Entity, ((«신고접수상담/1» w e) ∧ Sym.«행위자» w e x)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A4_6.P1.I2 · 규범 N3 (obligation)
--| P1.I2
def A4_6.N3 : NormB (Entity × Entity) :=
  { src := "L000182.A4_6.P1.I2"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, e) => ((«성평등가족부장관» w x) ∨ («시도지사» w x))
    --| 조건: 설치운영 (x 가 보호시설 y 를 설치·운영하는 행위의 주체 관계), 긴급전화센터 (x 는 긴급전화센터)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«설치운영/1» w e0) ∧ (∃ auto3 : Entity, ((«긴급전화센터» w auto3) ∧ Sym.«대상» w e0 auto3))))
    --| 행위: 기관연계 (사건 e 는 관련 기관·시설과의 연계 업무)
    act := fun w (x, e) => (∃ e : Entity, ((«기관연계/1» w e) ∧ Sym.«행위자» w e x)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A4_6.P1.I3 · 규범 N4 (obligation)
--| P1.I3; 긴급한 은 불확정 개념이나 이 단계에서 ot 로 선언하지 않음
def A4_6.N4 : NormB (Entity × Entity) :=
  { src := "L000182.A4_6.P1.I3"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, e) => ((«성평등가족부장관» w x) ∨ («시도지사» w x))
    --| 조건: 설치운영 (x 가 보호시설 y 를 설치·운영하는 행위의 주체 관계), 긴급전화센터 (x 는 긴급전화센터)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«설치운영/1» w e0) ∧ (∃ auto4 : Entity, ((«긴급전화센터» w auto4) ∧ Sym.«대상» w e0 auto4))))
    --| 행위: 구조지원 (사건 e 는 피해자에 대한 긴급한 구조 지원 업무)
    act := fun w (x, e) => (∃ e : Entity, ((«구조지원/1» w e) ∧ Sym.«행위자» w e x)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A4_6.P1.I4 · 규범 N5 (obligation)
--| 경찰관서 등으로부터 인도받은 피해자 및 동반 가정구성원; 인도 주체는 원문 미기재 — 결속 불명
def A4_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A4_6.P1.I4"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, e, y) => ((«성평등가족부장관» w x) ∨ («시도지사» w x))
    --| 조건: 설치운영 (x 가 보호시설 y 를 설치·운영하는 행위의 주체 관계), 긴급전화센터 (x 는 긴급전화센터), 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건)), 피해자등 (y 는 피해자 또는 그가 동반한 가정구성원)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«설치운영/1» w e0) ∧ (∃ auto5 : Entity, ((«긴급전화센터» w auto5) ∧ Sym.«대상» w e0 auto5)) ∧ («인도» w y) ∧ («피해자등/1» w y)))
    --| 행위: 임시보호 (사건 e 는 인도받은 피해자등에 대한 임시 보호 업무)
    act := fun w (x, e, y) => (∃ e : Entity, ((«임시보호/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A4_6.P2 · 규범 N6 (permission)
--| 제1항에 따른 설치·운영을 대통령령으로 정하는 기관 또는 단체에 위탁
def A4_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A4_6.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, e, y) => ((«성평등가족부장관» w x) ∨ («시도지사» w x))
    --| 조건: 설치운영 (x 가 보호시설 y 를 설치·운영하는 행위의 주체 관계), 긴급전화센터 (x 는 긴급전화센터)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«설치운영/1» w e0) ∧ (∃ auto6 : Entity, ((«긴급전화센터» w auto6) ∧ Sym.«대상» w e0 auto6))))
    --| 행위: 위탁 (사건 e 는 설치운영을 기관 y 에 위탁), 위탁대상기관
    act := fun w (x, e, y) => (∃ e0 : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e0 ∧ («위탁대상기관» w y)))) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A4_6.P3 · 규범 N7 (obligation)
--| 제2항에 따라 위탁하는 경우
def A4_6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A4_6.P3"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, e, e0) => ((«성평등가족부장관» w x) ∨ («시도지사» w x))
    --| 조건: 위탁 (사건 e 는 설치운영을 기관 y 에 위탁)
    cond := fun w (x, e, e0) => (∃ e0 : Entity, ((«위탁/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 경비지원 (사건 e 는 설치운영 위탁 경비 지원)
    act := fun w (x, e, e0) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A4_7.P2 · 규범 N2 (obligation)
--| 국가와 지방자치단체 각각에 대해 의무
def A4_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A4_7.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 가정폭력추방주간 (x 는 가정폭력 추방 주간으로 정해진 1년 중 1주간)
    cond := fun w (x, e, y) => («가정폭력추방주간» w y)
    --| 행위: 시행 (사건 e 에서 x 가 개체 y 를 시행함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A4_7.P2 · 규범 N3 (permission)
--| 이 경우 조건: 성폭력 추방 주간 행사와 통합하여 시행하는 경우
def A4_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A4_7.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 성폭력추방주간행사 (x 는 성폭력방지법 제6조의 성폭력 추방 주간 행사)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«성폭력추방주간행사» w z) ∧ Sym.«대상» w y z))
    --| 행위: 통합시행 (사건 e 에서 사업 y 가 성폭력 추방 주간 행사와 통합하여 시행됨)
    act := fun w (x, e, y) => (∃ e : Entity, ((«통합시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A5.P1 · 규범 N1 (permission)
--| ‘국가나 지방자치단체는 … 할 수 있다’: 권한(power) 성격. 상담소 정의는 약칭 정의(P1)
def A5.N1 : NormB (Entity) :=
  { src := "L000182.A5.P1"
    kind := .permission
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w x => («국가지자체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상담소설치운영 (x 가 상담소를 설치·운영하는 행위 (사건 e 의 주체 x))
    act := fun w x => (∃ e : Entity, ((«상담소설치운영/1» w e) ∧ Sym.«행위자» w e x)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A5.P2 · 규범 N2 (obligation)
--| ‘국가나 지방자치단체 외의 자가 … 하려면’ = 설치·운영 전 신고; 조건은 설치·운영 의도로 해석
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A5.P2"
    kind := .obligation
    --| 주체: 신고대상자 (x 는 국가·지방자치단체 외의 자로 상담소를 설치·운영하려는 자)
    subject := fun w (x, y, e) => («신고대상자» w x)
    --| 조건: 상담소 (가정폭력 관련 상담소), 상담소설치운영 (x 가 상담소를 설치·운영하는 행위 (사건 e 의 주체 x))
    cond := fun w (x, y, e) => (∃ s : Entity, ((«상담소» w s) ∧ («상담소설치운영/1» w s) ∧ Sym.«행위자» w s x))
    --| 행위: 신고 (사건 e: 신고인 x 가 시장·군수·구청장 y 에게 신고), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, y, e) => (∃ s : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시장군수구청장» w y) ∧ Sym.«대상» w e s))) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A5.P3 · 규범 N4 (obligation)
--| 변경신고는 5일 이내로 단축(10일이내통지의 특칙, 같은 조문 내 ‘변경신고의 경우’)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A5.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, a, e) => («시장군수구청장» w x)
    --| 조건: 신고 (사건 e: 신고인 x 가 시장·군수·구청장 y 에게 신고), 신고접수일 (신고 a 가 접수된 시점 (기산점))
    cond := fun w (x, a, e) => (∃ a : Entity, ((«신고/1» w a) ∧ Sym.«상대방» w a x ∧ («신고접수일» w a a)))
    --| 행위: 신고수리통지 (사건 e: 시장·군수·구청장이 신고인에게 신고수리 여부 또는 처리기간 연장을 통지), 10일이내통지 (사건 a(신고)에서 e(통지)까지 10일 이내)
    act := fun w (x, a, e) => (∃ e : Entity, ((«신고수리통지/1» w e) ∧ Sym.«행위자» w e x ∧ («□통지» (.bound .le (.period { days := 10 })) w a e))) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A5.P4 · 규범 N5 (permission)
--| ‘외국인, 장애인 등’의 ‘장애인’은 장애인복지법 정의 차용 후보(ext)
def A5.N5 : NormB (Entity) :=
  { src := "L000182.A5.P4"
    kind := .permission
    --| 주체: 가정폭력관련상담소 (x 는 가정폭력 관련 상담소)
    subject := fun w x => («가정폭력관련상담소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 외국인장애인등대상별특화 (사건 e: 상담소가 외국인·장애인 등 대상별로 특화하여 운영)
    act := fun w x => (∃ e : Entity, ((«외국인장애인등대상별특화/1» w e) ∧ Sym.«행위자» w e x)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A7.P1 · 규범 N1 (permission)
--| 주체 선택적 — 국가 또는 지방자치단체
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000182.A7.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보호시설 (x 는 가정폭력피해자 보호시설)
    cond := fun w (x, y) => («보호시설» w y)
    --| 행위: 설치운영 (x 가 보호시설 y 를 설치·운영하는 행위의 주체 관계)
    act := fun w (x, y) => («설치운영» w x y) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A7.P2 · 규범 N2 (permission)
--| 인가 받은 후에 한해 설치·운영 가능
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A7.P2"
    kind := .permission
    --| 주체: 사회복지법인 (x 는 사회복지사업법에 따른 사회복지법인), 비영리법인 (x 는 학술·종교·자선 등 영리 아닌 사업을 목적으로 하는 법인)
    subject := fun w (x, y, z) => ((«사회복지법인» w x) ∨ («비영리법인» w x))
    --| 조건: 시장군수구청장 (x 는 시장·군수·구청장), 인가 (x 가 y 에 대해 받은 시장·군수·구청장의 인가), 보호시설 (x 는 가정폭력피해자 보호시설)
    cond := fun w (x, y, z) => ((«시장군수구청장» w z) ∧ (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e x ∧ Sym.«내용» w e y ∧ («보호시설» w y))))
    --| 행위: 설치운영 (x 가 보호시설 y 를 설치·운영하는 행위의 주체 관계)
    act := fun w (x, y, z) => («설치운영» w x y) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A7.P3 · 규범 N3 (obligation)
--| 보호시설에 상담원을 반드시 둠
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A7.P3"
    kind := .obligation
    --| 주체: 보호시설 (x 는 가정폭력피해자 보호시설)
    subject := fun w (x, y, z) => («보호시설» w x)
    --| 조건: 상담원 (x 는 보호시설에 두는 상담원)
    cond := fun w (x, y, z) => («상담원» w y)
    --| 행위: 두다 (x 가 보호시설 y 에 인원을 두는 관계)
    act := fun w (x, y, z) => («두다» w x y) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A7.P3 · 규범 N4 (permission)
--| 규모에 따라 생활지도원·취사원·관리원 등을 둘 수 있음
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000182.A7.P3"
    kind := .permission
    --| 주체: 보호시설 (x 는 가정폭력피해자 보호시설)
    subject := fun w (x, y) => («보호시설» w x)
    --| 조건: 종사자 (x 는 보호시설에 둘 수 있는 생활지도원·취사원·관리원 등 종사자)
    cond := fun w (x, y) => («종사자» w y)
    --| 행위: 두다 (x 가 보호시설 y 에 인원을 두는 관계)
    act := fun w (x, y) => («두다» w x y) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A7_2.P2 · 규범 N1 (permission)
--| 연장 횟수 2회 이하, 각 3개월 이하 (기간 상한은 act 에 포함하지 않음); 방법은 보호기간연장 위임
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L000182.A7_2.P2"
    kind := .permission
    --| 주체: 단기보호시설 (x 는 피해자등을 6개월의 범위에서 보호하는 시설), 입소 (y 가 시설 x 에 입소함)
    subject := fun w (x, y) => ((«단기보호시설» w x) ∧ («입소» w y x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => (∃ e c : Entity, ((«연장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A7_3.P1 · 규범 N1 (constitutive)
--| 입소대상 자격의 구성 요건(세 호 중 하나에 해당)을 정한 것
def A7_3.N1 : NormB (Entity) :=
  { src := "L000182.A7_3.P1"
    kind := .constitutive
    --| 주체: 입소대상 (x 는 보호시설의 입소대상이 되는 피해자등이다)
    subject := fun w x => («입소대상» w x)
    --| 조건: 피해자등 (y 는 피해자 또는 그가 동반한 가정구성원)
    cond := fun w x => («피해자등/1» w x)
    --| 행위: -
    act := fun w x => True }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A7_3.P2 · 규범 N2 (obligation)
--| '입소자' 를 보고 대상 개체 y 로 묶는 결속은 원문에 명시되지 않음; 시장·군수·구청장 z 는 상대방
def A7_3.N2 : NormB (Entity × Entity) :=
  { src := "L000182.A7_3.P2"
    kind := .obligation
    --| 주체: 인가보호시설장 (x 는 제7조제2항에 따라 인가받은 보호시설의 장)
    subject := fun w (x, e) => («인가보호시설장» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«입소자» w x) ∧ («입소시킴» w e))
    --| 행위: 인적사항사유보고 (사건 e 에서 시설장 x 가 입소자 y 의 인적사항 및 입소 사유를 시장·군수·구청장 z 에게 보고한다), 지체없이기한 (사건 e 가 지체 없이 이루어짐 (시간 불확정, 사건 a 에서 e 까지))
    act := fun w (x, e) => (∃ z : Entity, (∃ e : Entity, ((«인적사항사유보고» w e x z) ∧ («지체없이기한/1» w e)))) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A7_3.P2 · 규범 N3 (obligation)
--| 승인 주체는 시장·군수·구청장 z, 시설장은 승인을 받을 의무자
def A7_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A7_3.P2"
    kind := .obligation
    --| 주체: 인가보호시설장 (x 는 제7조제2항에 따라 인가받은 보호시설의 장)
    subject := fun w (x, y, e) => («인가보호시설장» w x)
    --| 조건: 제1항제3호해당 (x 는 제1항제3호에 해당하는 자이다), 시설입소 (사건 e 에서 시설장 x 가 개체 y 를 입소시킨다)
    cond := fun w (x, y, e) => ((«□해당» (.ref "L000182.A7_3.P1.I3") w y) ∧ («시설입소/3» w e x y))
    --| 행위: 입소승인 (사건 e 에서 시장·군수·구청장 x 가 입소자 y 에 대한 승인을 한다), 지체없이기한 (사건 e 가 지체 없이 이루어짐 (시간 불확정, 사건 a 에서 e 까지))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 : Entity, ((«입소승인» w e2 z y) ∧ («지체없이기한/1» w e2)))) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A7_4 · 규범 N1 (permission)
--| 퇴소 요건은 본인 의사 또는 보호자 요청 중 하나
def A7_4.N1 : NormB (Entity × Entity) :=
  { src := "L000182.A7_4"
    kind := .permission
    --| 주체: 입소 (y 가 시설 x 에 입소함), 보호시설 (x 는 가정폭력피해자 보호시설)
    subject := fun w (x, y) => ((«입소» w x y) ∧ («보호시설» w y))
    --| 조건: 입소 (y 가 시설 x 에 입소함)
    cond := fun w (x, y) => («입소» w x y)
    --| 행위: 퇴소 (x 가 보호시설 y 에서 퇴소한다)
    act := fun w (x, y) => («퇴소» w x y)
    --| 대체 이행: 본인의사 (x 가 본인으로서 y 에 관한 의사를 표시한다), 입소동의보호자 (y 의 입소에 동의한 보호자 x), 요청 (사건 e 에서 개체 y 가 의료기관 등에 치료보호를 요청함)
    alt := fun w (x, y) => ((«본인의사» w x y) ∨ (∃ g : Entity, ((«입소동의보호자» w g y) ∧ («요청» w g y)))) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A7_4 · 규범 N2 (power)
--| 각 호는 선택지(OR)
def A7_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A7_4"
    kind := .power
    --| 주체: 입소 (y 가 시설 x 에 입소함)
    subject := fun w (z, x, y) => ((«보호시설의장» w z) ∧ («입소» w x y))
    --| 조건: 보호목적달성 (x 에 대한 보호의 목적이 달성되었다), 보호기간만료 (x 의 보호기간이 끝났다), 부정입소 (x 가 거짓이나 부정한 방법으로 보호시설 y 에 입소하였다), 질서문란행위 (x 가 보호시설 y 안에서 현저한 질서문란 행위를 하였다)
    cond := fun w (z, x, y) => ((«보호목적달성» w x) ∨ («보호기간만료» w x) ∨ («부정입소» w x y) ∨ (Sym.evaluative2 "현저한 질서문란 행위" "L000182.A7_4" w x y))
    --| 행위: -
    act := fun w (z, x, y) => («퇴소명령» w z x y) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A7_5.P1 · 규범 N1 (permission)
--| 제1항 단서: 다른 법령에 따라 보호받는 범위에서는 지원하지 아니함 (exempt로 표시)
def A7_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000182.A7_5.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보호시설입소 (x 가 보호시설에 입소한 피해자 또는 그 동반 가정 구성원 i), 보호필요 (i 의 보호를 위하여 필요한 경우), 다른법령보호 (i 가 「국민기초생활 보장법」 등 다른 법령에 따라 보호를 받고 있는 경우)
    cond := fun w (x, i, e, c) => ((«보호시설입소/1» w i) ∧ (OT.evaluative "필요한 경우" "L000182.A7_5" w i) ∧ ¬ («다른법령보호» w i))
    --| 행위: 보호비용항목 (c 가 제1항 각 호의 보호비용 항목에 해당함)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («보호비용항목/1» w c)))
    --| 면제: 다른법령보호 (i 가 「국민기초생활 보장법」 등 다른 법령에 따라 보호를 받고 있는 경우)
    exempt := fun w (x, i, e, c) => («다른법령보호» w i) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A8.P1.I1 · 규범 N1 (declaration)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000182.A8.P1.I1"
    kind := .declaration
    --| 주체: 보호시설 (x 는 가정폭력피해자 보호시설)
    subject := fun w (x, c) => («보호시설» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무 (c 는 보호시설 x 가 행하는 업무 항목), 숙식제공 (c 는 숙식의 제공)
    act := fun w (x, c) => ((«업무» w c x) ∧ («숙식제공» w c)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A8.P1.I2 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000182.A8.P1.I2"
    kind := .declaration
    --| 주체: 보호시설 (x 는 가정폭력피해자 보호시설)
    subject := fun w (x, c) => («보호시설» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무 (c 는 보호시설 x 가 행하는 업무 항목), 상담치료 (c 는 심리적 안정과 사회적응을 위한 상담 및 치료)
    act := fun w (x, c) => ((«업무» w c x) ∧ («상담치료» w c)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A8.P1.I3 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000182.A8.P1.I3"
    kind := .declaration
    --| 주체: 보호시설 (x 는 가정폭력피해자 보호시설)
    subject := fun w (x, c) => («보호시설» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무 (c 는 보호시설 x 가 행하는 업무 항목), 의료지원 (c 는 의료기관 인도 등 의료지원)
    act := fun w (x, c) => ((«업무» w c x) ∧ («의료지원» w c)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A8.P1.I4 · 규범 N4 (declaration)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000182.A8.P1.I4"
    kind := .declaration
    --| 주체: 보호시설 (x 는 가정폭력피해자 보호시설)
    subject := fun w (x, c) => («보호시설» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무 (c 는 보호시설 x 가 행하는 업무 항목), 수사재판지원 (c 는 수사ㆍ재판과정 지원 및 서비스 연계)
    act := fun w (x, c) => ((«업무» w c x) ∧ («수사재판지원» w c)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A8.P1.I5 · 규범 N5 (declaration)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L000182.A8.P1.I5"
    kind := .declaration
    --| 주체: 보호시설 (x 는 가정폭력피해자 보호시설)
    subject := fun w (x, c) => («보호시설» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무 (c 는 보호시설 x 가 행하는 업무 항목), 법률구조협조 (c 는 법률구조기관 등에 대한 협조와 지원의 요청)
    act := fun w (x, c) => ((«업무» w c x) ∧ («법률구조협조» w c)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A8.P1.I6 · 규범 N6 (declaration)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L000182.A8.P1.I6"
    kind := .declaration
    --| 주체: 보호시설 (x 는 가정폭력피해자 보호시설)
    subject := fun w (x, c) => («보호시설» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무 (c 는 보호시설 x 가 행하는 업무 항목), 자립자활교육 (c 는 자립자활교육의 실시와 취업정보의 제공)
    act := fun w (x, c) => ((«업무» w c x) ∧ («자립자활교육» w c)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A8.P1.I7 · 규범 N7 (declaration)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L000182.A8.P1.I7"
    kind := .declaration
    --| 주체: 보호시설 (x 는 가정폭력피해자 보호시설)
    subject := fun w (x, c) => («보호시설» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무 (c 는 보호시설 x 가 행하는 업무 항목), 위탁사항 (c 는 다른 법률에 따라 보호시설에 위탁된 사항)
    act := fun w (x, c) => ((«업무» w c x) ∧ («위탁사항» w c)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A8.P1.I8 · 규범 N8 (declaration)
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L000182.A8.P1.I8"
    kind := .declaration
    --| 주체: 보호시설 (x 는 가정폭력피해자 보호시설)
    subject := fun w (x, c) => («보호시설» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무 (c 는 보호시설 x 가 행하는 업무 항목), 보호필요업무 (c 는 피해자등 보호를 위하여 필요한 일)
    act := fun w (x, c) => ((«업무» w c x) ∧ («보호필요업무» w c)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A8.P2 · 규범 N9 (obligation)
def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A8.P2"
    kind := .obligation
    --| 주체: 장애인보호시설 (x 는 장애인복지법의 적용을 받는 장애인인 피해자등을 2년의 범위에서 보호하는 시설)
    subject := fun w (x, i, c) => («장애인보호시설» w x)
    --| 조건: 설치운영 (x 가 보호시설 y 를 설치·운영하는 행위의 주체 관계), 업무수행 (x 가 제1항 각 호의 업무를 수행)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«설치운영» w x y) ∧ («업무수행» w x y)))
    --| 행위: 적절지원 (x 가 장애인특성 c 를 고려하여 적절히 지원), 장애인특성 (c 는 장애인의 특성)
    act := fun w (x, i, c) => ((Sym.evaluative2 "적절하게 지원할 수 있도록" "L000182.A8.P2" w x c) ∧ («장애인특성» w c)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A8_3.P1 · 규범 N1 (permission)
--| 상담원 교육·훈련을 위한 교육훈련시설 설치·운영 권한
def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A8_3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 상담원교육 (사건 e 는 상담원(상담원이 되려는 자 포함)에 대한 교육·훈련 실시이다)
    cond := fun w (x, i, a) => («상담원교육» w a x)
    --| 행위: 교육훈련시설 (상담원 교육훈련시설 (정의어)), 설치운영가능 (x 가 교육훈련시설 y 를 설치·운영할 수 있다)
    act := fun w (x, i, a) => (∃ y : Entity, ((«교육훈련시설» w y) ∧ («설치운영가능» w x y))) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A8_3.P2 · 규범 N2 (obligation)
--| 상대방 y 는 시장·군수·구청장
def A8_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A8_3.P2"
    kind := .obligation
    --| 주체: 설치신고대상 (x 는 제2항 각 호의 자로서 교육훈련시설을 설치하려는 자이다)
    subject := fun w (x, i, e) => («설치신고대상» w x)
    --| 조건: 교육훈련시설 (상담원 교육훈련시설 (정의어))
    cond := fun w (x, i, e) => ((«교육훈련시설» w i) ∧ («설치하려» w x i))
    --| 행위: 신고 (사건 e: 신고인 x 가 시장·군수·구청장 y 에게 신고)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A8_3.P2 · 규범 N3 (declaration)
--| 제2항 신고 의무가 변경 시에도 같음
def A8_3.N3 : NormB (Entity × Entity) :=
  { src := "L000182.A8_3.P2"
    kind := .declaration
    --| 주체: 설치신고대상 (x 는 제2항 각 호의 자로서 교육훈련시설을 설치하려는 자이다)
    subject := fun w (x, i) => («설치신고대상» w x)
    --| 조건: 중요사항변경 (신고한 사항 중 부령으로 정하는 중요 사항(위임 대상))
    cond := fun w (x, i) => (Sym.evaluative2 "성평등가족부령으로 정하는 중요 사항" "L000182.A5.P2" w x i)
    --| 행위: 신고 (사건 e: 신고인 x 가 시장·군수·구청장 y 에게 신고)
    act := fun w (x, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A8_3.P3 · 규범 N4 (obligation)
--| 처리기간 연장은 외부 법령 참조; y 는 신고인
def A8_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A8_3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, i) => («시장·군수·구청장» w x)
    --| 조건: 신고 (사건 e: 신고인 x 가 시장·군수·구청장 y 에게 신고)
    cond := fun w (x, e, i) => ((«신고/1» w e) ∧ Sym.«대상» w e i)
    --| 행위: 통지 (사건 e: 신고수리 여부 또는 처리기간 연장을 신고인에게 통지한다), 신고수리통지기한 (신고를 받은 날부터 10일 이내(변경신고의 경우 5일 이내))
    act := fun w (x, e, i) => (∃ y : Entity, (∃ f c : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ (Sym.timely "신고를 받은 날부터 10일 이내(변경신고의 경우 5일 이내)" "L000182.A8_3.P3" w e f)))) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A8_4.P1 · 규범 N1 (obligation)
--| 주체는 성평등가족부장관 또는 시·도지사 중 하나로 읽음
def A8_4.N1 : NormB (Entity × Entity) :=
  { src := "L000182.A8_4.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, c) => ((«성평등가족부장관» w x) ∨ («시도지사» w x))
    --| 조건: 종사자 (x 는 보호시설에 둘 수 있는 생활지도원·취사원·관리원 등 종사자)
    cond := fun w (x, c) => («종사자» w c)
    --| 행위: 보수교육실시 (사건 e 에서 행위자가 대상 c(종사자)에 대하여 보수교육을 실시한다), 자질향상목적 (사건 e 가 대상 c 의 자질 향상을 목적으로 한다)
    act := fun w (x, c) => (∃ e : Entity, ((«보수교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («자질향상목적» w e c))) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A8_4.P2 · 규범 N2 (permission)
--| 제1항 참조는 L000182.A8_4.P1 로 해소
def A8_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A8_4.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, k, y) => ((«성평등가족부장관» w x) ∨ («시도지사» w x))
    --| 조건: 교육업무 (k 는 제1항에 따른 교육에 관한 업무), 고등교육기관 (y 는 고등교육법 제2조에 따른 대학 또는 전문대학), 대통령령전문기관 (y 는 대통령령으로 정하는 전문기관)
    cond := fun w (x, k, y) => ((«교육업무» w k) ∧ ((«고등교육기관» w y) ∨ («대통령령전문기관» w y)))
    --| 행위: 교육위탁 (사건 e 에서 행위자가 업무 k 를 기관 y 에 위탁한다)
    act := fun w (x, k, y) => (∃ e : Entity, («교육위탁/4» w e x k y)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A9 · 규범 N1 (prohibition)
--| 제8조제1항·제18조 보호 대상이 되는 행위 e 를 가리킨다; 원문 '할 수 없다' 는 금지 해석
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A9"
    kind := .prohibition
    --| 주체: 상담소 (가정폭력 관련 상담소), 보호시설 (x 는 가정폭력피해자 보호시설)
    subject := fun w (x, y, e) => (∃ b : Entity, (((«상담소» w b) ∧ («장» w x b)) ∨ (∃ s : Entity, ((«보호시설» w s) ∧ («장» w x s)))))
    --| 조건: 명시의사 (c 는 피해자 y 가 명시한 의사)
    cond := fun w (x, y, e) => (∃ c : Entity, («명시의사» w c y))
    --| 행위: 보호제공 (사건 e 에서 x 가 y 에게 보호(제8조제1항·제18조)를 제공하는 행위), 반의사 (보호제공 e 가 y 의 명시의사 c 에 반하는 상태)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«보호제공» w e x y) ∧ («반의사» w e c)))) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A9_2 · 규범 N1 (permission)
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A9_2"
    kind := .permission
    --| 주체: 긴급전화센터 (x 는 긴급전화센터)
    subject := fun w (x, y, e) => («긴급전화센터» w x)
    --| 조건: 긴급구조필요 (x 가 가정폭력행위자로부터 피해자 또는 종사자 y 를 긴급히 구조할 필요가 있다), 관할경찰관서장 (x 는 관할 경찰관서의 장)
    cond := fun w (x, y, e) => ((«긴급구조필요» w x y) ∧ («관할경찰관서장» w y))
    --| 행위: 동행요청사건 (e 는 동행 요청 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«동행요청사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto7 : Entity, ((«동행» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A9_2 · 규범 N2 (obligation)
--| 요청 사건 e0 와 따름 대상 e 의 동일성은 원문상 결속 암묵
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L000182.A9_2"
    kind := .obligation
    --| 주체: 관할경찰관서장 (x 는 관할 경찰관서의 장)
    subject := fun w (y, e) => («관할경찰관서장» w y)
    --| 조건: 긴급구조필요 (x 가 가정폭력행위자로부터 피해자 또는 종사자 y 를 긴급히 구조할 필요가 있다), 동행요청사건 (e 는 동행 요청 사건)
    cond := fun w (y, e) => (∃ x : Entity, ((«긴급구조필요» w x y) ∧ (∃ e0 : Entity, ((«동행요청사건» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y))))
    --| 행위: 이에따름 (x 가 사건 e 의 요청에 따른다)
    act := fun w (y, e) => («이에따름» w y e)
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L000182.A9_2" w b)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A9_3.P1 · 규범 N1 (obligation)
--| 제작 의무의 주체·대상 결속은 암묵적; 제작은 배포의 전제로 원문 취지에 따름
def A9_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000182.A9_3.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e, y, z) => («성평등가족부장관» w x)
    --| 조건: 홍보영상 (x 는 가정폭력 예방·방지 및 피해자 지원 등에 관한 홍보영상), 방송사업자 (x 는 방송법 제2조제3호가목의 지상파방송사업자(이 조에서 방송사업자))
    cond := fun w (x, e, y, z) => ((«홍보영상» w y) ∧ («방송사업자» w z))
    --| 행위: 배포 (사건 e 는 홍보영상을 방송사업자에게 배포하는 것)
    act := fun w (x, e, y, z) => (∃ e c : Entity, ((«배포» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A9_3.P3 · 규범 N3 (permission)
--| 제1항 홍보영상 외에 독자 제작하는 경우
def A9_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A9_3.P3"
    kind := .permission
    --| 주체: 방송사업자 (x 는 방송법 제2조제3호가목의 지상파방송사업자(이 조에서 방송사업자))
    subject := fun w (x, e, y) => («방송사업자» w x)
    --| 조건: 배포 (사건 e 는 홍보영상을 방송사업자에게 배포하는 것)
    cond := fun w (x, e, y) => ¬ («배포» w y)
    --| 행위: 독자제작 (사건 e 는 제1항 외에 독자적으로 홍보영상을 제작하는 것)
    act := fun w (x, e, y) => (∃ e : Entity, ((«독자제작/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A9_3.P3 · 규범 N4 (permission)
--| 이 경우(독자 제작 경우)에 한함; 상대방 개체는 성평등가족부장관으로 고정
def A9_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A9_3.P3"
    kind := .permission
    --| 주체: 방송사업자 (x 는 방송법 제2조제3호가목의 지상파방송사업자(이 조에서 방송사업자))
    subject := fun w (x, e, y) => («방송사업자» w x)
    --| 조건: 독자제작 (사건 e 는 제1항 외에 독자적으로 홍보영상을 제작하는 것)
    cond := fun w (x, e, y) => ((«독자제작/1» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 협조요청 (사건 e 는 성평등가족부장관에게 필요한 협조 및 지원을 요청하는 것), 성평등가족부장관 (x 는 성평등가족부장관)
    act := fun w (x, e, y) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«성평등가족부장관» w auto8) ∧ Sym.«상대방» w e auto8)))) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A10.P1 · 규범 N1 (obligation)
--| 성평등가족부령 위임 및 재개 신고 포함
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A10.P1"
    kind := .obligation
    --| 주체: 시설의장 (x 는 시설 i 의 장)
    subject := fun w (x, i, k) => («시설의장» w x i)
    --| 조건: 시설 (x 는 상담소·보호시설·교육훈련시설 중 하나), 중단 (c 는 사건 k 로 시설 운영이 일시적으로 중단되는 것)
    cond := fun w (x, i, k) => ((«시설» w i) ∧ («중단» w k i))
    --| 행위: 중단신고 (사건 e 는 시설 i 의 일시적 중단 또는 폐지에 대한 신고)
    act := fun w (x, i, k) => (∃ e : Entity, ((«중단신고» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A10.P2 · 규범 N2 (obligation)
--| 검토 후 적합 시 수리 의무
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000182.A10.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: 중단신고 (사건 e 는 시설 i 의 일시적 중단 또는 폐지에 대한 신고), 신고내용 (c 는 사건 e 의 신고 대상 사항)
    cond := fun w (x, e) => (∃ c i y : Entity, ((«중단신고» w e i) ∧ Sym.«행위자» w e y ∧ («신고내용» w e c)))
    --| 행위: 신고내용 (c 는 사건 e 의 신고 대상 사항), 법적합 (신고 내용이 이 법에 적합함), 신고수리 (사건 e 는 신고를 받아들이는 수리 행위)
    act := fun w (x, e) => (∃ c : Entity, (((«신고내용» w e c) ∧ («법적합» w c)) → (∃ f : Entity, ((«신고수리» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)))) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A10.P3 · 규범 N3 (obligation)
--| 성평등가족부령 위임
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A10.P3"
    kind := .obligation
    --| 주체: 시설의장 (x 는 시설 i 의 장)
    subject := fun w (x, i, y) => («시설의장» w x i)
    --| 조건: 시설 (x 는 상담소·보호시설·교육훈련시설 중 하나), 중단 (c 는 사건 k 로 시설 운영이 일시적으로 중단되는 것), 이용자 (y 는 시설 i 의 이용자)
    cond := fun w (x, i, y) => (∃ k : Entity, ((«시설» w i) ∧ («중단» w k i) ∧ («이용자» w y i)))
    --| 행위: 이용자권익조치 (사건 e 는 시설 i 이용자의 권익을 보호하기 위한 조치), 시설이전가능 (이용자 y 가 다른 시설로 옮길 수 있도록 하는 조치)
    act := fun w (x, i, y) => (∃ c : Entity, (∃ e : Entity, ((«이용자권익조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시설이전가능» w c y))))
    --| 대체 이행: 부령조치
    alt := fun w (x, i, y) => (∃ e : Entity, («부령조치» w e)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A10.P4 · 규범 N4 (obligation)
--| 성평등가족부령 위임
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A10.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, i) => («시장군수구청장» w x)
    --| 조건: 중단신고 (사건 e 는 시설 i 의 일시적 중단 또는 폐지에 대한 신고)
    cond := fun w (x, e, i) => («중단신고» w e i)
    --| 행위: 조치수행여부확인 (사건 a 는 시설장이 이용자 권익 보호 조치를 하였는지 확인하는 행위), 부령조치
    act := fun w (x, e, i) => (∃ a : Entity, ((«조치수행여부확인» w a i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e ∧ («부령조치» w a))) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A11.P1 · 규범 N1 (permission)
--| 주체 '성평등가족부장관 또는 시장·군수·구청장' 중 한 명 이상 선택적으로 읽힘
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A11.P1"
    kind := .permission
    --| 주체: 감독권한자 (x 는 성평등가족부장관 또는 시장·군수·구청장)
    subject := fun w (x, s, y) => («감독권한자» w x)
    --| 조건: 시설 (x 는 상담소·보호시설·교육훈련시설 중 하나), 시설장 (y 는 시설 x 의 장)
    cond := fun w (x, s, y) => ((«시설» w s) ∧ («시설장» w y s))
    --| 행위: 보고하게하다 (x 가 y(시설의 장)에게 시설에 관한 보고를 하게 함)
    act := fun w (x, s, y) => (∃ e : Entity, ((«보고하게하다» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A11.P1 · 규범 N2 (permission)
--| 관계 공무원으로 하여금 수행하게 함; 주체 선택적(any_of)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A11.P1"
    kind := .permission
    --| 주체: 감독권한자 (x 는 성평등가족부장관 또는 시장·군수·구청장)
    subject := fun w (x, s, g) => («감독권한자» w x)
    --| 조건: 시설 (x 는 상담소·보호시설·교육훈련시설 중 하나)
    cond := fun w (x, s, g) => («시설» w s)
    --| 행위: 운영조사 (x 가 시설 y 의 운영 상황을 조사함), 장부서류검사 (x 가 시설 y 의 장부 기타 서류를 검사함)
    act := fun w (x, s, g) => (∃ e : Entity, (((«운영조사» w e s) ∨ («장부서류검사» w e s)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A11.P2 · 규범 N3 (obligation)
--| '제1항에 따라' 는 N1·N2 의 권한 행사를 전제하는 암묵적 결속; '관계인' 은 미정의 개념
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A11.P2"
    kind := .obligation
    --| 주체: 직무수행공무원 (x 는 제1항에 따라 직무를 수행하는 관계 공무원)
    subject := fun w (z, x, y) => («직무수행공무원» w z)
    --| 조건: 권한증표 (y 는 x 의 권한을 표시하는 증표)
    cond := fun w (z, x, y) => ((«권한증표» w x z) ∧ («관계인» w y))
    --| 행위: 증표제시 (x 가 y(관계인)에게 증표를 내보임)
    act := fun w (z, x, y) => (∃ e : Entity, ((«증표제시» w e z) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A12.P1 · 규범 N1 (power)
--| 업무 정지 기간은 6개월 이내. 처분 중 하나를 선택하는 재량 권한
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A12.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k, c) => («시장군수구청장» w x)
    --| 조건: 처분사유 (시설 k 가 제12조제1항 각 호 중 어느 하나에 해당함)
    cond := fun w (x, k, c) => («처분사유» w x k)
    --| 행위: 업무정지명령 (c 는 시설 k 에 대한 6개월 범위 업무정지 명령), 폐쇄명령 (c 는 시설 k 의 폐쇄 명령), 업무폐지명령 (c 는 시설 k 의 업무 폐지 명령), 인가취소 (c 는 시설 k 에 대한 인가 취소 처분)
    act := fun w (x, k, c) => (∃ e : Entity, ((«업무정지명령» w e k) ∨ («폐쇄명령» w e k) ∨ («업무폐지명령» w e k) ∨ («인가취소» w e k)))
    --| 대체 이행: -
    alt := fun w (x, k, c) => False }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A12.P2 · 규범 N2 (obligation)
--| 성평등가족부령에 따른 방식의 조치
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A12.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k, e0) => («시장군수구청장» w x)
    --| 조건: 폐쇄명령 (c 는 시설 k 의 폐쇄 명령), 업무폐지명령 (c 는 시설 k 의 업무 폐지 명령), 업무정지명령 (c 는 시설 k 에 대한 6개월 범위 업무정지 명령), 인가취소 (c 는 시설 k 에 대한 인가 취소 처분)
    cond := fun w (x, k, e0) => (∃ e0 : Entity, ((«폐쇄명령» w e0 k) ∨ («업무폐지명령» w e0 k) ∨ («업무정지명령» w e0 k) ∨ («인가취소» w e0 k)))
    --| 행위: 권익보호조치 (사건 e 는 시설 k 이용자의 권익을 보호하기 위한 필요한 조치), 이용자 (y 는 시설 i 의 이용자), 이용자이전가능 (이용자 y 가 다른 시설로 옮길 수 있도록 함)
    act := fun w (x, k, e0) => (∃ e : Entity, ((«권익보호조치» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∀ y : Entity, ((«이용자» w y k) → («이용자이전가능» w e y))))) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A12_2 · 규범 N1 (obligation)
--| 제12조 처분을 하려는 경우에 한해 청문 의무 발생; 조건의 행위자 결속은 암묵적
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A12_2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k, c) => («시장군수구청장» w x)
    --| 조건: 업무정지폐지명령 (c 는 시설 k 에 대한 업무의 정지·폐지 또는 시설 폐쇄 명령), 인가취소 (c 는 시설 k 에 대한 인가 취소 처분)
    cond := fun w (x, k, c) => (((«업무정지폐지명령» w c k) ∨ («인가취소» w c k)) ∧ Sym.«행위자» w c x)
    --| 행위: 청문 (사건 e: 행위자 x 가 대상 k 에 대하여 청문을 실시함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«청문» w e x) ∧ Sym.«대상» w e k)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A13.P1 · 규범 N1 (permission)
--| 참조: 제5조제2항 또는 제7조제2항에 따른 상담소·보호시설. 국가와 지방자치단체 중 각자 가능한지는 원문상 불명확
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A13.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 상담소 (가정폭력 관련 상담소), 보호시설 (x 는 가정폭력피해자 보호시설), 설치운영경비 (c 는 시설 k 의 설치·운영에 드는 경비)
    cond := fun w (x, k, c) => (((«상담소» w k) ∨ («보호시설» w k)) ∧ («설치운영경비» w c k))
    --| 행위: 경비보조 (c 가 사건 e 에서 시설 k 의 설치·운영 경비의 일부를 보조하는 행위)
    act := fun w (x, k, c) => (∃ e : Entity, ((«경비보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A13.P2 · 규범 N2 (obligation)
--| 장애인보호시설이 기준에 맞는 시설과 설비를 설치할 수 있도록 그 비용을 지원. 주체 선택 방식은 원문상 불명확
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A13.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인보호시설 (x 는 장애인복지법의 적용을 받는 장애인인 피해자등을 2년의 범위에서 보호하는 시설), 기준시설설비, 비용지원 (c 가 장애인보호시설 k 의 기준 시설·설비 설치를 위해 드는 비용을 지원하는 행위)
    cond := fun w (x, k, c) => ((«장애인보호시설» w k) ∧ (∃ f : Entity, ((«기준시설설비» w f k) ∧ («비용지원» w c k))))
    --| 행위: 비용지원 (c 가 장애인보호시설 k 의 기준 시설·설비 설치를 위해 드는 비용을 지원하는 행위)
    act := fun w (x, k, c) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A13_2.P1 · 규범 N1 (declaration)
--| 3년마다 — 기간 조건은 별도 기호 없이 원문 그대로 둠
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L000182.A13_2.P1"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 긴급전화센터 (x 는 긴급전화센터), 상담소 (가정폭력 관련 상담소), 보호시설 (x 는 가정폭력피해자 보호시설)
    cond := fun w (x, y) => ((«긴급전화센터» w y) ∨ («상담소» w y) ∨ («보호시설» w y))
    --| 행위: 평가 (사건 e 는 개체 y 의 운영실적에 대한 평가 (3년마다))
    act := fun w (x, y) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A13_2.P1 · 규범 N2 (permission)
def A13_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000182.A13_2.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e, r, s) => («성평등가족부장관» w x)
    --| 조건: 평가 (사건 e 는 개체 y 의 운영실적에 대한 평가 (3년마다)), 평가결과 (x 는 제1항 평가의 결과), 감독지원 (x 는 시설의 감독·지원 등)
    cond := fun w (x, e, r, s) => ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r ∧ («평가결과» w r) ∧ («감독지원» w s))
    --| 행위: 반영 (사건 e 는 결과 r 을 시설 s 의 감독·지원 등에 반영하는 것)
    act := fun w (x, e, r, s) => (∃ f : Entity, ((«반영/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f r ∧ Sym.«대상» w f s)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A14 · 규범 N1 (permission)
--| 주체 선택적: 국가나 지방자치단체 각자 또는 한 명인지 원문상 불명확. 통합 대상은 대통령령 유사시설(delegated). 권고 대상 y 는 설치ㆍ운영 또는 통합의 행위 자체.
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A14"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 통합설치운영 (x 가 사건 e 에서 상담소 또는 보호시설 y 를 유사 시설과 통합하여 설치ㆍ운영한다)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«통합설치운영» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 권고 (x 가 사건 e 에서 y 할 것을 권고한다)
    alt := fun w (x, e, y) => (∃ e y : Entity, ((«권고» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A15 · 규범 N1 (prohibition)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000182.A15"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 영리목적 (x 가 영리를 목적으로 함), 상담소 (가정폭력 관련 상담소), 보호시설 (x 는 가정폭력피해자 보호시설), 교육훈련시설 (상담원 교육훈련시설 (정의어))
    cond := fun w (x, y) => ((«영리목적» w x) ∧ ((«상담소» w y) ∨ («보호시설» w y) ∨ («교육훈련시설» w y)))
    --| 행위: 설치운영 (x 가 보호시설 y 를 설치·운영하는 행위의 주체 관계)
    act := fun w (x, y) => («설치운영» w x y)
    --| 면제: 교육훈련시설장 (x 는 교육훈련시설의 장), 수강료수령가능 (x 가 y 과정 수강자 z 에게 수강료를 받을 수 있음 (성평등가족부장관 정함))
    exempt := fun w (x, y) => (∃ z : Entity, ((«교육훈련시설장» w z) ∧ («수강료수령가능» w z z z))) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A17 · 규범 N1 (prohibition)
--| subject 는 법률 문언에 주체가 없어 ⊤ 로 두었다. 사건 e 의 행위자 x 를 조건으로 묶었다
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A17"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: 명칭사용 (e 는 명칭을 사용하는 사건이고 c 는 그 명칭이다), 유사명칭 (e 는 개체 x 가 쓰는 명칭이 가정폭력 관련 긴급전화센터·상담소·보호시설·교육훈련시설 또는 그와 유사한 명칭임을 가리키는 명칭 사용 사건이다. 사건 e 의 행위자가 x), 법에따른시설 (x 는 이 법에 따라 설립·지정된 긴급전화센터·상담소·보호시설 또는 교육훈련시설이다)
    cond := fun w (x, e, c) => ((«명칭사용» w e c) ∧ Sym.«행위자» w e x ∧ («유사명칭» w c x) ∧ ¬ («법에따른시설» w x))
    --| 행위: -
    act := fun w (x, e, c) => True }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A18.P1 · 규범 N1 (obligation)
--| 요청 주체 범위(가족·친지·긴급전화센터·상담소·보호시설장 등)는 열거된 요청 주체로서 암묵 결속; 치료보호 종류 I1–I3 포함
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A18.P1"
    kind := .obligation
    --| 주체: 의료기관 (x 는 의료기관)
    subject := fun w (x, y, e) => («의료기관» w x)
    --| 조건: 요청 (사건 e 에서 개체 y 가 의료기관 등에 치료보호를 요청함), 피해자 (x 는 범죄·불법행위 y 의 피해자), 가족 (x 는 y 의 가족)
    cond := fun w (x, y, e) => ((«요청» w e y) ∧ (∃ auto9 : Entity, ((«피해자/1» w auto9) ∧ («피해자» w y auto9))) ∧ ((«가족» w y y) ∨ True))
    --| 행위: 치료보호 (x 가 사람 y 에게 제공하는 치료보호 행위)
    act := fun w (x, y, e) => (∃ c : Entity, ((«치료보호/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y)) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A18.P2 · 규범 N2 (constitutive)
def A18.N2 : NormB (Entity) :=
  { src := "L000182.A18.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 치료보호 (x 가 사람 y 에게 제공하는 치료보호 행위)
    cond := fun w c => («치료보호/1» w c)
    --| 행위: 치료보호비용 (c 는 치료보호에 필요한 일체의 비용 (사람 y 와 연관)), 가정폭력행위자 (x 는 가정폭력행위자 y)
    act := fun w c => (∃ p : Entity, ((«치료보호비용» w p c) ∧ (∃ auto10 : Entity, ((«가정폭력행위자/1» w auto10) ∧ («부담» w p auto10))))) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A18.P3 · 규범 N3 (obligation)
--| 제2항 불구 — 제2항의 가정폭력행위자 부담을 배제
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A18.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 치료보호신청 (x 가 치료보호비를 신청함 (사건 e)), 피해자 (x 는 범죄·불법행위 y 의 피해자), 치료보호 (x 가 사람 y 에게 제공하는 치료보호 행위)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«치료보호신청/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto11 : Entity, ((«피해자/1» w auto11) ∧ («피해자» w y auto11))) ∧ («치료보호/1» w c) ∧ Sym.«상대방» w c y))
    --| 행위: 의료기관 (x 는 의료기관), 치료보호비용 (c 는 치료보호에 필요한 일체의 비용 (사람 y 와 연관)), 가정폭력행위자 (x 는 가정폭력행위자 y)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e2 p : Entity, ((«지급» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto12 : Entity, ((«의료기관» w auto12) ∧ Sym.«상대방» w e2 auto12)) ∧ Sym.«내용» w e2 p ∧ («치료보호비용» w p c) ∧ (∃ auto13 : Entity, ((«가정폭력행위자/1» w auto13) ∧ («대신» w e2 auto13)))))) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A18.P4 · 규범 N4 (power)
--| 단서 예외: 보호시설 입소 중 치료보호를 받은 경우, 또는 가정폭력행위자가 수급자·등록장애인인 경우 구상권 행사 제외
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A18.P4"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 가정폭력행위자 (x 는 가정폭력행위자 y)
    cond := fun w (x, y, e) => ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto14 : Entity, ((«가정폭력행위자/1» w auto14) ∧ («가정폭력행위자» w y auto14))))
    --| 행위: 구상권 (x 가 가정폭력행위자 y 에 대해 구상권을 가짐)
    act := fun w (x, y, e) => (∃ r : Entity, ((«구상권» w r x) ∧ Sym.«대상» w r y))
    --| 면제: 보호시설입소 (x 가 보호시설에 입소한 피해자 또는 그 동반 가정 구성원 i), 피해자 (x 는 범죄·불법행위 y 의 피해자), 치료보호 (x 가 사람 y 에게 제공하는 치료보호 행위), 수급자 (「국민기초생활보장법」 제2조에 따른 수급자), 등록장애인 (「장애인복지법」 제32조에 따라 등록된 장애인)
    exempt := fun w (x, y, e) => (∃ c : Entity, (((∃ auto15 : Entity, ((«피해자/1» w auto15) ∧ («보호시설입소/1» w auto15))) ∧ («치료보호/1» w c)) ∨ («수급자» w y) ∨ («등록장애인» w y))) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A18.P5 · 규범 N5 (declaration)
--| 성평등가족부령 위임 — skip:delegation
def A18.N5 : NormB (Unit) :=
  { src := "L000182.A18.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 비용지급절차사항, 성평등가족부령 (x 는 성평등가족부령)
    act := fun w () => (∃ auto16 : Entity, ((«성평등가족부령» w auto16) ∧ («비용지급절차사항» w auto16))) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A19 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 일부 위임, 위임 가능 허용(permission)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000182.A19"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 성평등가족부장관권한 (x 는 이 법에 따른 성평등가족부장관의 권한)
    cond := fun w (x, y) => ((«성평등가족부장관권한» w y) ∧ («대통령령정함» w y))
    --| 행위: 위임대상기관 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장), 위임 (x 는 위임계약)
    act := fun w (x, y) => (∃ z : Entity, ((«위임대상기관» w z) ∧ («위임/3» w x z y))) }

--| 가정폭력방지 및 피해자보호 등에 관한 법률 · L000182.A21 · 규범 N1 (declaration)
--| 과(科)한다는 상대방 x 에 대한 벌금 부과 선언; 행위자 y 는 별도로 벌함
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A21"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e, y) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (x 는 제20조 위반행위), 업무관련 (행위 e 가 개인 또는 법인 x 의 업무에 관하여 이루어짐), 대리인 (x 는 y (본인) 의 대리인)
    cond := fun w (x, e, y) => (∃ e : Entity, ((«위반행위» w e) ∧ («업무관련» w e x) ∧ Sym.«행위자» w e y ∧ ((«대리인» w y x) ∨ («사용인» w y x) ∨ («종업원» w y x))))
    --| 행위: 벌금형 (x 는 제20조 위반행위에 대한 벌금형)
    act := fun w (x, e, y) => (∃ f : Entity, ((«벌금형» w f) ∧ Sym.«대상» w f x))
    --| 면제: 상당주의감독 (x 가 위반행위 방지를 위하여 업무에 관하여 상당한 주의와 감독을 다함)
    exempt := fun w (x, e, y) => (∃ g : Entity, («상당주의감독» w g x)) }

end Lawlean.Sym.L000182
