-- law: 노인복지법 | 법령ID: 001777 | MST: 290133
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001777
open Lawlean Lawlean.Sym

opaque «가정에서생활» : World → Entity → Prop
opaque «결과» : World → Entity → Entity → Prop
opaque «경찰청장» : World → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «공표여부결정» : World → Entity → Prop
opaque «공표예정» : World → Entity → Prop
opaque «공표통지/1» : World → Entity → Prop
opaque «관계중앙행정기관장» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «교육과정미운영/1» : World → Entity → Prop
opaque «교육받음/1» : World → Entity → Prop
opaque «교육서류거짓작성/1» : World → Entity → Prop
opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «국가사회발전기여» : World → Entity → Prop
opaque «국가외자» : World → Entity → Prop
opaque «기회보장/1» : World → Entity → Prop
opaque «납부받음» : World → Entity → Prop
opaque «내보임/1» : World → Entity → Prop
opaque «냉난방비용» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «노령변화» : World → Entity → Prop
opaque «노인지원/1» : World → Entity → Prop
opaque «노인학대/1» : World → Entity → Prop
opaque «노인학대신고의무자» : World → Entity → Prop
opaque «노인학대예방신고교육» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «능력» : World → Entity → Prop
opaque «대상비용» : World → Entity → Prop
opaque «동행/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «무상대부/1» : World → Entity → Prop
opaque «반영» : World → Entity → Prop
opaque «배포/1» : World → Entity → Prop
opaque «법인또는개인» : World → Entity → Prop
opaque «보고자료거부/1» : World → Entity → Prop
opaque «보고자료제출/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «분리조사/1» : World → Entity → Prop
opaque «비용» : World → Entity → Prop
opaque «사업폐지명령예정중» : World → Entity → Entity → Prop
opaque «사용수익허용/1» : World → Entity → Prop
opaque «상담교육심리치료지원/1» : World → Entity → Prop
opaque «생활보장/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «설치하고자함» : World → Entity → Prop
opaque «소명자료제출/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «송출/1» : World → Entity → Prop
opaque «송치/1» : World → Entity → Prop
opaque «수납/1» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수도요금/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수사기관장» : World → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «시·군·구» : World → Entity → Prop
opaque «시도» : World → Entity → Prop
opaque «시설» : World → Entity → Prop
opaque «시설설치자» : World → Entity → Prop
opaque «시설이용자» : World → Entity → Entity → Prop
opaque «시장ㆍ군수ㆍ구청장» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «신고인» : World → Entity → Prop
opaque «신분조회요청/1» : World → Entity → Prop
opaque «신분조회협조/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무관련» : World → Entity → Entity → Prop
opaque «업무방해/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «예방/1» : World → Entity → Prop
opaque «요양보호사가되려는사람» : World → Entity → Prop
opaque «요양보호사교육기관» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «위탁받음/1» : World → Entity → Prop
opaque «의견진술기회/1» : World → Entity → Prop
opaque «의사» : World → Entity → Prop
opaque «이용자» : World → Entity → Prop
opaque «자격취소/1» : World → Entity → Prop
opaque «자료요구/1» : World → Entity → Prop
opaque «적절지원/1» : World → Entity → Prop
opaque «전용쉼터» : World → Entity → Prop
opaque «접수» : World → Entity → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사검사행위» : World → Entity → Prop
opaque «조성/1» : World → Entity → Prop
opaque «조장/1» : World → Entity → Prop
opaque «즉시» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정기준적합» : World → Entity → Prop
opaque «지정받음» : World → Entity → Prop
opaque «지체없이» : World → Entity → Prop
opaque «진술/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «참여/1» : World → Entity → Prop
opaque «처벌받음/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «출동/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «취업기회우선제공/1» : World → Entity → Prop
opaque «취함» : World → Entity → Prop
opaque «통보/2» : World → Entity → Entity → Prop
opaque «특별자치도» : World → Entity → Prop
opaque «피해노인가족» : World → Entity → Prop
opaque «피해자보호» : World → Entity → Prop
opaque «할인권유/1» : World → Entity → Prop
opaque «할인이용허용/1» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «현금또는카드» : World → Entity → Prop
opaque «현장조사거부/1» : World → Entity → Prop
opaque «현장출동자» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «형가중» : World → Entity → Entity → Prop
opaque «후손양육» : World → Entity → Prop

opaque «□사업» : Quantity.Value → World → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «직계비속» : World → Entity → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «부양의무자» : World → Entity → Prop

opaque «보호자» : World → Entity → Prop

opaque «치매» : World → Entity → Prop

opaque «노인학대» : World → Entity → Entity → Prop

opaque «노인학대관련범죄» : World → Entity → Prop

opaque «존중받음» : World → Entity → Prop

opaque «생활보장» : World → Entity → Entity → Prop

opaque «기회보장» : World → Entity → Entity → Prop

opaque «심신변화자각» : World → Entity → Entity → Prop

opaque «심신건강유지» : World → Entity → Entity → Prop

opaque «지식경험활용» : World → Entity → Entity → Prop

opaque «사회발전기여» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «경로효친미풍» : World → Entity → Prop

opaque «건전가족제도» : World → Entity → Prop

opaque «보건복지책임» : World → Entity → Prop

opaque «노인일상사업경영자» : World → Entity → Prop

opaque «기본이념구현» : World → Entity → Entity → Prop

opaque «보건복지증진» : World → Entity → Entity → Prop

opaque «안전보장» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «안전사고예방» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «재난안전계획» : World → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "안전사고 예방 시책의 수립ㆍ시행에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «노인참여» : World → Entity → Prop

opaque «정책운영» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «특별자치단체» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지정기준절차취소지원사항» : World → Entity → Prop
def «지정기준절차취소지원사항».delegated : Delegated Unit :=
  { src := "L001777.A4_3.P3", instrument := "대통령령", what := "고령친화도시의 지정 기준·절차·취소, 지원 내용 등 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «노인실태조사» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «조사방법내용» : World → Entity → Prop
def «조사방법내용».delegated : Delegated Unit :=
  { src := "L001777.A5.P3", instrument := "보건복지부령", what := "제1항에 따른 조사의 방법과 내용 등 필요한 사항" }

opaque «영향분석평가» : World → Entity → Prop

opaque «노인정책결과» : World → Entity → Prop

opaque «정책수립시행» : World → Entity → Prop

opaque «평가방법절차» : World → Entity → Prop
def «평가방법절차».delegated : Delegated Unit :=
  { src := "L001777.A5_2.P2", instrument := "대통령령", what := "노인정책영향평가의 방법과 절차 등에 필요한 사항" }

opaque «노인의날» : World → Entity → Prop

opaque «경로의달» : World → Entity → Prop

opaque «어버이날» : World → Entity → Prop

opaque «노인학대예방의날» : World → Entity → Prop

opaque «취지행사홍보» : World → Entity → Entity → Prop

opaque «홍보영상» : World → Entity → Prop

opaque «제작» : World → Entity → Entity → Prop

opaque «배포» : World → Entity → Entity → Prop

opaque «송출» : World → Entity → Entity → Prop

opaque «방송편성책임자» : World → Entity → Prop

opaque «방송사업자» : World → Entity → Prop

opaque «전광판방송사업자» : World → Entity → Prop

opaque «채널별» : World → Entity → Entity → Prop

opaque «전광판으로» : World → Entity → Entity → Prop

opaque «공익광고편성비율범위» : World → Entity → Prop
def «공익광고편성비율범위».delegated : Delegated Unit :=
  { src := "L001777.A6_2.P2", instrument := "대통령령", what := "비상업적 공익광고 편성비율의 범위 (방송법 제73조제4항)" }

opaque «독자적홍보영상» : World → Entity → Prop

opaque «협조지원» : World → Entity → Prop

opaque «인권교육» : World → Entity → Prop

opaque «교육받음» : World → Entity → Entity → Prop

opaque «인권교육대상시설» : World → Entity → Prop
def «인권교육대상시설».delegated : Delegated Unit :=
  { src := "L001777.A6_3.P1", instrument := "대통령령", what := "제31조의 노인복지시설 중 인권교육 대상 시설" }

opaque «인권교육실시가능시설» : World → Entity → Prop
def «인권교육실시가능시설».delegated : Delegated Unit :=
  { src := "L001777.A6_3.P2", instrument := "대통령령", what := "제31조의 노인복지시설 중 이용 노인에게 인권교육을 실시할 수 있는 시설" }

opaque «인권교육기관» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «지정요건미충족» : World → Entity → Prop

opaque «인권교육기준정함» : World → Entity → Prop
def «인권교육기준정함».delegated : Delegated Unit :=
  { src := "L001777.A6_3.P5", instrument := "보건복지부령", what := "인권교육의 대상·내용·방법, 지정 및 지정취소·업무정지 처분 기준 등" }

opaque «지정요건» : World → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "L001777.A6_3.P4.I2", instrument := "보건복지부령", what := "인권교육기관의 지정요건" }

opaque «시설설치운영» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «교육대상자» : World → Entity → Prop

opaque «노인복지상담원» : World → Entity → Prop

opaque «노인복지상담원두기» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001777.A7.P2", instrument := "대통령령", what := "노인복지상담원의 임용 또는 위촉, 직무 및 보수 등에 관하여 필요한 사항" }

opaque «주거용시설» : World → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «조장» : World → Entity → Entity → Prop

opaque «공급자» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «송치» : World → Entity → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «사회참여확대시책» : World → Entity → Prop

opaque «지역봉사기회제공» : World → Entity → Entity → Prop

opaque «직종개발보급» : World → Entity → Entity → Prop

opaque «근로능력노인» : World → Entity → Prop

opaque «취업기회우선제공» : World → Entity → Entity → Prop

opaque «노인복지관계기관» : World → Entity → Prop

opaque «노인지원» : World → Entity → Entity → Prop

opaque «지역봉사취업활성화» : World → Entity → Prop

opaque «지역봉사지도원» : World → Entity → Prop

opaque «노인» : World → Entity → Prop

opaque «사회적신망경험» : World → Entity → Prop

opaque «지역봉사희망» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «민원상담조언» : World → Entity → Prop

opaque «교통정리단속보조» : World → Entity → Prop

opaque «전통문화전수» : World → Entity → Prop

opaque «국가유산보호안내» : World → Entity → Prop

opaque «노인교통안전교육» : World → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L001777.A24.P2.I5", instrument := "대통령령", what := "지역봉사지도원의 기타 업무" }

opaque «신청» : World → Entity → Prop

opaque «매점설치허가» : World → Entity → Prop

opaque «매점설치위탁» : World → Entity → Prop

opaque «노인신청» : World → Entity → Entity → Prop

opaque «우선반영» : World → Entity → Prop

opaque «공공시설사업위탁» : World → Entity → Entity → Prop

opaque «노인채용사업체» : World → Entity → Entity → Prop

opaque «우선고려» : World → Entity → Entity → Prop

opaque «위탁사업사항» : World → Prop
def «위탁사업사항».delegated : Delegated Unit :=
  { src := "L001777.A25.P3", instrument := "대통령령", what := "제2항 위탁사업의 종류 및 절차 등에 필요한 사항" }

opaque «공공시설» : World → Entity → Prop

opaque «이용요금» : World → Entity → Prop

opaque «노인생활사업» : World → Entity → Prop

opaque «사업경영» : World → Entity → Entity → Prop

opaque «할인이용허용» : World → Entity → Entity → Prop

opaque «할인권유» : World → Entity → Entity → Prop

opaque «적절지원» : World → Entity → Entity → Prop

opaque «할인제공» : World → Entity → Entity → Prop

opaque «이용요금할인» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001777.A26.P1", instrument := "대통령령", what := "65세 이상의 자에 대한 공공시설 이용 방법" }

opaque «사람» : World → Entity → Prop

opaque «무인정보단말기» : World → Entity → Prop

opaque «재화용역제공자» : World → Entity → Prop

opaque «정보통신망제공자» : World → Entity → Prop

opaque «이동통신단말장치» : World → Entity → Prop

opaque «설치됨» : World → Entity → Entity → Prop

opaque «유선무선정보통신» : World → Entity → Prop
def «유선무선정보통신».delegated : Delegated Unit :=
  { src := "L001777.A26_2.P2", instrument := "대통령령", what := "응용 소프트웨어 등 유선·무선 정보통신의 범위" }

opaque «단계적범위» : World → Entity → Prop
def «단계적범위».delegated : Delegated Unit :=
  { src := "L001777.A26_2.P3", instrument := "대통령령", what := "제공자의 단계적 범위 및 정당한 편의의 구체적 내용 등 필요한 사항" }

opaque «건강진단실시» : World → Entity → Entity → Prop

opaque «보건교육실시» : World → Entity → Entity → Prop

opaque «성별다빈도질환반영» : World → Entity → Entity → Prop

opaque «건강진단받음» : World → Entity → Entity → Prop

opaque «필요지도» : World → Entity → Entity → Prop

opaque «홀로사는노인» : World → Entity → Prop

opaque «보호조치» : World → Entity → Prop

opaque «돌봄서비스» : World → Entity → Prop

opaque «노인관련기관단체» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «사업운영비용» : World → Entity → Entity → Prop

opaque «구체적내용정함» : World → Entity → Prop

opaque «독거노인종합지원센터» : World → Entity → Prop

opaque «돌봄사업» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «수행업무» : World → Entity → Entity → Prop

opaque «전문인력시설» : World → Entity → Prop

opaque «노인성질환자» : World → Entity → Prop

opaque «노인성질환범위» : World → Entity → Prop
def «노인성질환범위».delegated : Delegated Unit :=
  { src := "L001777.A27_4.P2", instrument := "대통령령", what := "노인성 질환의 범위" }

opaque «지원대상기준방법» : World → Entity → Prop
def «지원대상기준방법».delegated : Delegated Unit :=
  { src := "L001777.A27_4.P2", instrument := "대통령령", what := "지원의 대상·기준 및 방법 등 필요한 사항" }

opaque «금전» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «상담지도» : World → Entity → Entity → Prop

opaque «입소조치» : World → Entity → Entity → Prop

opaque «시ㆍ도지사» : World → Entity → Prop

opaque «사망입소자» : World → Entity → Prop

opaque «장례» : World → Entity → Entity → Prop

opaque «유류금전충당» : World → Entity → Entity → Entity → Prop

opaque «유류물품처분» : World → Entity → Entity → Prop

opaque «장례세부절차» : World → Prop
def «장례세부절차».delegated : Delegated Unit :=
  { src := "L001777.A28.P4", instrument := "보건복지부령", what := "제3항 후단에 따른 장례비용 충당의 세부절차" }

opaque «노인복지시설장» : World → Entity → Prop

opaque «재활요양사업» : World → Entity → Prop

opaque «재활요양필요노인» : World → Entity → Prop

opaque «재활요양사업내용» : World → Entity → Entity → Prop
def «재활요양사업내용».delegated : Delegated Unit :=
  { src := "L001777.A30", instrument := "보건복지부령", what := "노인재활요양사업의 내용 및 기타 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «노인복지시설» : World → Entity → Prop

opaque «노인주거복지시설» : World → Entity → Prop

opaque «노인의료복지시설» : World → Entity → Prop

opaque «노인여가복지시설» : World → Entity → Prop

opaque «재가노인복지시설» : World → Entity → Prop

opaque «노인보호전문기관» : World → Entity → Prop

opaque «노인일자리지원기관» : World → Entity → Prop

opaque «학대피해노인전용쉼터» : World → Entity → Prop

opaque «노인복지시설설치신고» : World → Entity → Prop

opaque «사회복지시설설치신고» : World → Entity → Prop

opaque «양로시설» : World → Entity → Prop

opaque «노인공동생활가정» : World → Entity → Prop

opaque «노인복지주택» : World → Entity → Prop

opaque «입소대상절차비용임대사항» : World → Entity → Prop
def «입소대상절차비용임대사항».delegated : Delegated Unit :=
  { src := "L001777.A32.P2", instrument := "보건복지부령", what := "노인주거복지시설의 입소대상·입소절차·입소비용 및 임대 등에 관하여 필요한 사항" }

opaque «준용관계» : World → Entity → Entity → Prop

opaque «법령규정» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «설치신고» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «이법적합» : World → Entity → Prop

opaque «보건복지부령위임» : World → Entity → Prop
def «보건복지부령위임».delegated : Delegated Unit :=
  { src := "L001777.A33.P4", instrument := "보건복지부령", what := "노인주거복지시설의 시설ㆍ인력ㆍ운영 기준, 설치신고, 설치ㆍ운영자 준수사항, 그 밖에 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «노인요양시설» : World → Entity → Prop

opaque «노인요양공동생활가정» : World → Entity → Prop

opaque «입소대상» : World → Entity → Entity → Prop

opaque «입소비용» : World → Entity → Entity → Prop

opaque «입소절차» : World → Entity → Entity → Prop

opaque «준수사항» : World → Entity → Entity → Prop

opaque «보건복지부령필요사항» : World → Entity → Entity → Prop
def «보건복지부령필요사항».delegated : Delegated Unit :=
  { src := "L001777.A34.P2", instrument := "보건복지부령", what := "노인의료복지시설의 입소대상ㆍ입소비용ㆍ입소절차와 설치ㆍ운영자의 준수사항 등에 관하여 필요한 사항" }

opaque «신고대상자» : World → Entity → Prop

opaque «노인복지관» : World → Entity → Prop

opaque «경로당» : World → Entity → Prop

opaque «노인교실» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop

opaque «이용사항» : World → Entity → Prop
def «이용사항».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "노인여가복지시설의 이용대상 및 이용절차 등" }

opaque «노인여가복지시설설치» : World → Entity → Prop

opaque «신고대상설치» : World → Entity → Prop

opaque «신고접수검토» : World → Entity → Entity → Prop

opaque «표준모델개발보급» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «양곡» : World → Entity → Prop

opaque «부식» : World → Entity → Prop

opaque «전기판매사업자» : World → Entity → Prop

opaque «전기통신사업자» : World → Entity → Prop

opaque «도시가스사업자» : World → Entity → Prop

opaque «수도사업자» : World → Entity → Prop

opaque «전기요금» : World → Entity → Entity → Prop

opaque «전기통신요금» : World → Entity → Entity → Prop

opaque «도시가스요금» : World → Entity → Entity → Prop

opaque «수도요금» : World → Entity → Entity → Prop

opaque «감면가능» : World → Entity → Entity → Entity → Prop

opaque «서비스제공» : World → Entity → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "L001777.A38.P2", instrument := "보건복지부령", what := "재가노인복지시설의 이용대상·비용부담·이용절차 등 필요한 사항" }

opaque «신고» : World → Entity → Entity → Prop

opaque «국가지자체외» : World → Entity → Prop

opaque «시설기준» : World → Prop
def «시설기준».delegated : Delegated Unit :=
  { src := "L001777.A39.P4", instrument := "보건복지부령", what := "재가노인복지시설의 시설, 인력 및 운영에 관한 기준과 설치신고 등" }

opaque «두다» : World → Entity → Entity → Prop

opaque «교육과정» : World → Entity → Prop

opaque «마침» : World → Entity → Entity → Prop

opaque «합격» : World → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «신청일기준결격» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «빌려줌» : World → Entity → Entity → Prop

opaque «빌려서» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «요양보호사» : World → Entity → Prop

opaque «노인복지시설설치운영자» : World → Entity → Prop

opaque «자격증» : World → Entity → Prop

opaque «자격증교부받음» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «요양보호사교육기관지정기준적합» : World → Entity → Prop

opaque «요양보호사양성» : World → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L001777.A39_3.P1", instrument := "보건복지부령", what := "요양보호사교육기관 지정기준" }

opaque «사업정지명령» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «교육과정미운영» : World → Entity → Entity → Prop

opaque «보고자료거부» : World → Entity → Entity → Prop

opaque «교육서류거짓작성» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001777.A39_3.P4", instrument := "보건복지부령", what := "지정절차, 행정처분 세부기준 및 절차 등" }

opaque «예방» : World → Entity → Entity → Prop

opaque «긴급전화» : World → Entity → Prop

opaque «긴급전화운영사항» : World → Entity → Prop
def «긴급전화운영사항».delegated : Delegated Unit :=
  { src := "L001777.A39_4.P2", instrument := "대통령령", what := "긴급전화의 설치ㆍ운영에 관하여 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «연계체계» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «중앙노인보호전문기관» : World → Entity → Prop

opaque «지역노인보호전문기관» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «노인학대예방사업» : World → Entity → Prop

opaque «비영리법인지정» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «통지기관» : World → Entity → Prop

opaque «설치기준» : World → Entity → Prop
def «설치기준».delegated : Delegated Unit :=
  { src := "L001777.A39_5.P4", instrument := "대통령령", what := "중앙·지역노인보호전문기관의 설치기준과 운영, 상담원의 자격과 배치기준, 위탁기관의 지정 등에 필요한 사항" }

opaque «중앙노인보호전문기관설치» : World → Entity → Prop

opaque «시ㆍ도» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «신고가능» : World → Entity → Entity → Prop

opaque «노인학대인지» : World → Entity → Entity → Prop

opaque «직무상노인학대인지» : World → Entity → Entity → Prop

opaque «신고의무자» : World → Entity → Prop

opaque «신분보장» : World → Entity → Entity → Prop

opaque «신분노출» : World → Entity → Entity → Prop

opaque «교육과정포함» : World → Entity → Entity → Prop

opaque «교육결과제출» : World → Entity → Entity → Entity → Prop

opaque «신고의무교육실시» : World → Entity → Entity → Entity → Prop

opaque «기관시설장» : World → Entity → Prop

opaque «교육내용시간방법» : World → Entity → Prop
def «교육내용시간방법».delegated : Delegated Unit :=
  { src := "L001777.A39_6.P6", instrument := "보건복지부령", what := "제4항 및 제5항에 따른 교육 내용·시간 및 방법 등 필요한 사항" }

opaque «인도» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «노인학대신고» : World → Entity → Prop

opaque «노인보호전문기관직원» : World → Entity → Prop

opaque «출동» : World → Entity → Entity → Prop

opaque «현장» : World → Entity → Prop

opaque «동행» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «피해노인보호범위» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «분리조사» : World → Entity → Entity → Prop

opaque «노인학대행위자» : World → Entity → Prop

opaque «분리» : World → Entity → Entity → Entity → Prop

opaque «치료필요» : World → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «현장조사거부» : World → Entity → Entity → Prop

opaque «업무방해» : World → Entity → Entity → Prop

opaque «신분조회협조» : World → Entity → Entity → Prop

opaque «신분조회요청» : World → Entity → Entity → Prop

opaque «신분조회절차» : World → Entity → Prop
def «신분조회절차».delegated : Delegated Unit :=
  { src := "L001777.A39_7.P8", instrument := "대통령령", what := "신분조회 요청 절차·범위 등에 관한 사항" }

opaque «법원» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «학대받은노인» : World → Entity → Prop

opaque «노인학대사건» : World → Entity → Prop

opaque «보조인선임가능» : World → Entity → Entity → Prop

opaque «변호사아님» : World → Entity → Prop

opaque «법원허가» : World → Entity → Entity → Prop

opaque «신뢰관계자» : World → Entity → Entity → Prop

opaque «동석허가» : World → Entity → Entity → Prop

opaque «증인신문» : World → Entity → Entity → Prop

opaque «사실관계확인» : World → Entity → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «노인폭행상해» : World → Entity → Entity → Prop

opaque «노인성폭력» : World → Entity → Entity → Prop

opaque «노인방임» : World → Entity → Entity → Prop

opaque «노인구걸» : World → Entity → Entity → Prop

opaque «노인금품목적외사용» : World → Entity → Entity → Prop

opaque «노인정서학대» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «금지행위우려장소» : World → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «보호시설» : World → Entity → Prop

opaque «보고자료제출» : World → Entity → Entity → Prop

opaque «권한증표서류» : World → Entity → Prop

opaque «보건복지부령사항» : World → Entity → Prop
def «보건복지부령사항».delegated : Delegated Unit :=
  { src := "L001777.A39_11.P3", instrument := "보건복지부령", what := "조사기간, 조사범위, 조사담당자, 관계 법령 등 기재 사항" }

opaque «내보임» : World → Entity → Entity → Prop

opaque «행정조사기본법적용» : World → Entity → Entity → Prop

opaque «학대노인보호업무종사» : World → Entity → Prop

opaque «직무비밀» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «요양보호사자격취소사유» : World → Entity → Entity → Prop

opaque «처벌받음» : World → Entity → Entity → Prop

opaque «자격증부정취득» : World → Entity → Prop

opaque «영리불필요서비스알선» : World → Entity → Entity → Prop

opaque «자격증대여양도위조» : World → Entity → Prop

opaque «자격취소절차사항» : World → Entity → Prop
def «자격취소절차사항».delegated : Delegated Unit :=
  { src := "L001777.A39_14", instrument := "보건복지부령", what := "자격취소의 절차 등에 관하여 필요한 사항" }

opaque «사망» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «노인사망상해사건» : World → Entity → Prop

opaque «가정폭력사건» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «상담교육심리치료지원» : World → Entity → Entity → Prop

opaque «제공상황» : World → Entity → Entity → Prop

opaque «상담교육심리치료받음» : World → Entity → Entity → Prop

opaque «공표대상처벌» : World → Entity → Entity → Prop

opaque «공표여부» : World → Entity → Entity → Prop

opaque «처분받음» : World → Entity → Entity → Prop

opaque «공표처분이력» : World → Entity → Entity → Prop

opaque «노인생명신체정신피해» : World → Entity → Prop

opaque «공표통지» : World → Entity → Entity → Prop

opaque «소명자료제출» : World → Entity → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «공표절차방법» : World → Entity → Prop
def «공표절차방법».delegated : Delegated Unit :=
  { src := "L001777.A39_18.P4", instrument := "대통령령", what := "공표의 절차·방법 및 그 밖에 필요한 사항" }

opaque «영업» : World → Entity → Entity → Prop

opaque «학대피해노인» : World → Entity → Prop

opaque «운영업무» : World → Entity → Prop

opaque «위탁소요비용» : World → Entity → Prop

opaque «쉼터운영위탁사항» : World → Entity → Prop
def «쉼터운영위탁사항».delegated : Delegated Unit :=
  { src := "L001777.A39_19.P4", instrument := "대통령령", what := "쉼터 운영의 위탁과 위탁비용 지원에 관한 사항" }

opaque «쉼터기준사항» : World → Entity → Prop
def «쉼터기준사항».delegated : Delegated Unit :=
  { src := "L001777.A39_19.P5", instrument := "보건복지부령", what := "쉼터의 설치기준·운영 및 인력, 입소·이용 대상·기간·절차 등에 관한 사항" }

opaque «쉼터업무사항» : World → Entity → Prop
def «쉼터업무사항».delegated : Delegated Unit :=
  { src := "L001777.A39_19.P2.I5", instrument := "보건복지부령", what := "쉼터에 입소하거나 이용하는 학대피해노인을 위한 그 밖의 사항" }

opaque «노인보호전문기관장» : World → Entity → Prop

opaque «종료» : World → Entity → Prop

opaque «재발확인» : World → Entity → Entity → Prop

opaque «피해노인» : World → Entity → Prop

opaque «보호자가족» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Prop

opaque «거부방해» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «권고기준» : World → Entity → Prop

opaque «노인학대보도» : World → Entity → Prop

opaque «언론» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «이행확보방안» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001777.A39_21.P1", instrument := "대통령령", what := "관계 중앙행정기관의 장의 범위" }

opaque «설치자» : World → Entity → Entity → Prop

opaque «설치신고사항» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Prop

opaque «폐지휴지» : World → Entity → Prop

opaque «폐지휴지신고» : World → Entity → Prop

opaque «시설이용자권익» : World → Entity → Entity → Prop

opaque «보건복지부령조치» : World → Entity → Prop
def «보건복지부령조치».delegated : Delegated Unit :=
  { src := "L001777.A40.P5", instrument := "보건복지부령", what := "폐지ㆍ휴지 시 이용자 보호 조치의 방법" }

opaque «검토» : World → Entity → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «시설장» : World → Entity → Entity → Prop

opaque «시설운영자» : World → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «장부관계서류» : World → Entity → Prop

opaque «운영상황» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «보건복지부령정하는바» : World → Entity → Prop
def «보건복지부령정하는바».delegated : Delegated Unit :=
  { src := "L001777.A42.P2", instrument := "보건복지부령", what := "입소자 또는 이용자 현황 등에 관한 자료 제출 방법" }

opaque «입소이용자현황자료» : World → Entity → Prop

opaque «사업정지폐지명령» : World → Entity → Entity → Prop

opaque «사업정지폐지명령2» : World → Entity → Entity → Prop

opaque «감독기준미달» : World → Entity → Prop

opaque «보고자료허위거부» : World → Entity → Prop

opaque «비용수납위반» : World → Entity → Prop

opaque «시설학대» : World → Entity → Prop

opaque «시설학대2» : World → Entity → Prop

opaque «이용자권익보호조치» : World → Entity → Entity → Prop

opaque «세부기준보건복지부령» : World → Prop
def «세부기준보건복지부령».delegated : Delegated Unit :=
  { src := "L001777.A43.P4", instrument := "보건복지부령", what := "행정처분의 세부적인 기준" }

opaque «사업폐지명령예정» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «비용해당» : World → Entity → Prop

opaque «건강진단상담조치비용» : World → Entity → Prop

opaque «노인복지시설비용» : World → Entity → Prop

opaque «대통령령부담방식» : World → Entity → Entity → Prop
def «대통령령부담방식».delegated : Delegated Unit :=
  { src := "L001777.A45.P2", instrument := "대통령령", what := "비용을 국가 또는 지방자치단체가 부담하는 구체적 방법" }

opaque «수납» : World → Entity → Entity → Prop

opaque «청구가능» : World → Entity → Entity → Prop

opaque «보호비용» : World → Entity → Prop

opaque «비용수납한도» : World → Entity → Prop

opaque «현금결제» : World → Entity → Entity → Prop

opaque «보호행위» : World → Entity → Prop

opaque «입소자» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «설치운영비용» : World → Entity → Prop

opaque «대통령령에따른보조» : World → Entity → Entity → Prop
def «대통령령에따른보조».delegated : Delegated Unit :=
  { src := "L001777.A47", instrument := "대통령령", what := "보조의 방법·기준·절차" }

opaque «토지» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «노인을위해사용» : World → Entity → Entity → Prop

opaque «조세감면관계법령» : World → Entity → Prop
def «조세감면관계법령».delegated : Delegated Unit :=
  { src := "", instrument := "법령", what := "조세감면규제법 등 관계법령이 정하는 조세 기타 공과금의 감면 요건과 범위 (x: 건물 또는 토지)" }

opaque «공과금감면» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «복지조치» : World → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «부양관계» : World → Entity → Entity → Prop

opaque «복지조치통지일» : World → Entity → Entity → Prop

opaque «기간내불가» : World → Entity → Entity → Prop

opaque «사유소멸일» : World → Entity → Entity → Prop

opaque «이의신청서» : World → Entity → Prop

opaque «심사결정» : World → Entity → Prop

opaque «청구인» : World → Entity → Entity → Prop

opaque «행정심판» : World → Entity → Prop

opaque «심사결정불복» : World → Entity → Entity → Prop

opaque «조정» : World → Entity → Prop

opaque «보호비용합의불성립» : World → Entity → Entity → Prop

opaque «조정요청» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «복지실시기관» : World → Entity → Prop

opaque «입소노인» : World → Entity → Entity → Prop

opaque «명예지도원» : World → Entity → Prop

opaque «보호대상시설» : World → Entity → Prop

opaque «명예지도원두기» : World → Entity → Entity → Prop

opaque «위촉방법등» : World → Entity → Prop
def «위촉방법등».delegated : Delegated Unit :=
  { src := "L001777.A51.P2", instrument := "대통령령", what := "노인복지명예지도원의 위촉방법·업무범위 등 기타 필요한 사항" }

opaque «공유» : World → Entity → Prop

opaque «노인보건복지관련연구시설» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «사용수익허용» : World → Entity → Entity → Prop

opaque «국ㆍ공유재산» : World → Entity → Prop

opaque «국유재산법규정» : World → Entity → Prop

opaque «지방재정법규정» : World → Entity → Prop

opaque «재가노인복지시설설치» : World → Entity → Prop

opaque «노인공동생활가정설치» : World → Entity → Prop

opaque «노인요양공동생활가정설치» : World → Entity → Prop

opaque «학대피해노인전용쉼터설치» : World → Entity → Prop

opaque «단독주택» : World → Entity → Prop

opaque «공동주택» : World → Entity → Prop

opaque «노인복지주택건축물» : World → Entity → Prop

opaque «노유자시설» : World → Entity → Prop

opaque «건축관계법령불구» : World → Entity → Prop

opaque «설치가능» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «노인신체상해행위» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «업무수행중» : World → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «폭행협박위계위력» : World → Entity → Entity → Prop

opaque «노인보호직원» : World → Entity → Prop

opaque «상해에이름» : World → Entity → Entity → Prop

opaque «사망에이름» : World → Entity → Entity → Prop

opaque «단체다중위력» : World → Entity → Prop

opaque «위험물건휴대» : World → Entity → Prop

opaque «입소자격자아님임대» : World → Entity → Prop

opaque «위법임대세대수» : World → Entity → Entity → Prop

--| 노인복지법 · L001777.A33_2.P1 · 정의 «입소자격자»
opaque «입소자격자» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «형법벌칙적용» : World → Entity → Prop

opaque «수탁거부» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «상습범» : World → Entity → Prop

opaque «종사자» : World → Entity → Prop

opaque «범죄행위» : World → Entity → Entity → Prop

opaque «가중대상죄» : World → Entity → Prop

opaque «정한형» : World → Entity → Entity → Prop

opaque «양벌대상위반» : World → Entity → Prop

opaque «벌금형과함» : World → Entity → Prop

--| 노인복지법 · L001777.A4_3.P1 · 정의 «고령친화도시»
def «고령친화도시» : World → Entity → Prop :=
  fun w x => ((«지역» w x) ∧ («정책운영» w x) ∧ («노인참여» w x))

--| 노인복지법 · L001777.A5_2.P1 · 정의 «노인정책영향평가»
def «노인정책영향평가» : World → Entity → Prop :=
  fun w x => («영향분석평가» w x)

--| 노인복지법 · L001777.A36.P1 · 정의 «시설구분»
def «시설구분» : World → Entity → Entity → Prop :=
  fun w x y => ((«노인여가복지시설» w x) ∧ ((«노인복지관» w y) ∨ («경로당» w y) ∨ («노인교실» w y)) ∧ («구성» w x y))

--| 노인복지법 · L001777.A38.P1.I1 · 정의 «재가노인»
def «재가노인» : World → Entity → Prop :=
  fun w x => ((«노인» w x) ∧ («가정에서생활» w x))

--| 노인복지법 · L001777.A39_2.P6 · 정의 «금지행위»
def «금지행위» : World → Entity → Prop :=
  fun w x => False

--| 노인복지법 · L001777.A39_19.P1 · 정의 «쉼터»
def «쉼터» : World → Entity → Prop :=
  fun w x => ((«학대피해노인» w x) ∧ («전용쉼터» w x))

--| 노인복지법 · L001777.A47 · 정의 «보조대상비용»
def «보조대상비용» : World → Entity → Entity → Prop :=
  fun w c x => ((«설치운영비용» w c) ∧ («노인복지시설» w x))

--| 노인복지법 · L001777.A58 · 정의 «위탁받은법인임직원»
def «위탁받은법인임직원» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«법인» w b) ∧ («위탁받음/1» w b) ∧ («임직원» w x b)))

--| 노인복지법 · L001777.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범 효력이 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001777.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적이다)
    act := fun w x => («목적» w x) }

--| 노인복지법 · L001777.A2.P1 · 규범 N1 (declaration)
--| 선언적 기본이념 조항
def A2.N1 : NormB (Entity) :=
  { src := "L001777.A2.P1"
    kind := .declaration
    --| 주체: 노인 (x 는 노인)
    subject := fun w x => («노인» w x)
    --| 조건: -
    cond := fun w x => ((«후손양육» w x) ∧ («국가사회발전기여» w x))
    --| 행위: 존중받음 (x 는 후손의 양육과 국가·사회 발전에 기여한 자로서 존중받는다), 생활보장 (c 는 x 가 건전하고 안정된 생활을 보장받는 것)
    act := fun w x => ((«존중받음» w x) ∧ («생활보장/1» w x)) }

--| 노인복지법 · L001777.A2.P2 · 규범 N2 (declaration)
--| 선언적 기본이념 조항
def A2.N2 : NormB (Entity) :=
  { src := "L001777.A2.P2"
    kind := .declaration
    --| 주체: 노인 (x 는 노인)
    subject := fun w x => («노인» w x)
    --| 조건: -
    cond := fun w x => («능력» w x)
    --| 행위: 기회보장 (c 는 x 가 능력에 따라 종사하고 사회적 활동에 참여할 기회를 보장받는 것)
    act := fun w x => («기회보장/1» w x) }

--| 노인복지법 · L001777.A2.P3 · 규범 N3 (obligation)
--| 노력의무(노력하여야 한다)
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001777.A2.P3"
    kind := .obligation
    --| 주체: 노인 (x 는 노인)
    subject := fun w (x, i) => («노인» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«노령변화» w i) ∧ («해당» w x i))
    --| 행위: 심신변화자각 (x 가 노령에 따른 심신의 변화를 자각한다), 심신건강유지 (x 가 항상 심신의 건강을 유지한다), 지식경험활용 (x 가 그 지식과 경험을 활용한다), 사회발전기여 (x 가 사회의 발전에 기여한다)
    act := fun w (x, i) => ((«심신변화자각» w x i) ∧ («심신건강유지» w x i) ∧ («지식경험활용» w x i) ∧ («사회발전기여» w x i)) }

--| 노인복지법 · L001777.A3 · 규범 N1 (obligation)
--| 주체 국가와 국민이 병렬; 노력의무로 결과 보증 아님; 원문 주체 표현 '국가와 국민은'을 두 개의 수범자로 분해
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 국민 (x 는 대한민국 국민)
    subject := fun w (x, f) => ((«국가» w x) ∨ («국민» w x))
    --| 조건: 건전가족제도 (x 는 건전한 가족제도), 경로효친미풍 (x 는 경로효친의 미풍양속)
    cond := fun w (x, f) => ((«건전가족제도» w f) ∧ («경로효친미풍» w f))
    --| 행위: 노력 (사건 e 로 개체 y(고령친화도시)를 조성하려 노력), 가족제도유지발전 (x 가 유지ㆍ발전되도록 함)
    act := fun w (x, f) => ((«노력/1» w x) ∧ (OT.evaluative "유지ㆍ발전되도록" "L001777.A3" w f)) }

--| 노인복지법 · L001777.A4.P1 · 규범 N1 (declaration)
--| 국가와 지방자치단체가 책임 주체
def A4.N1 : NormB (Entity) :=
  { src := "L001777.A4.P1"
    kind := .declaration
    --| 주체: 보건복지책임 (x 는 노인의 보건 및 복지증진의 책임이 있는 주체)
    subject := fun w x => («보건복지책임» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보건복지책임 (x 는 노인의 보건 및 복지증진의 책임이 있는 주체)
    act := fun w x => («보건복지책임» w x) }

--| 노인복지법 · L001777.A4.P1 · 규범 N2 (obligation)
--| 강구하여 추진하여야 한다 — 강구와 추진을 하나의 의무로 묶음
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001777.A4.P1"
    kind := .obligation
    --| 주체: 보건복지책임 (x 는 노인의 보건 및 복지증진의 책임이 있는 주체)
    subject := fun w (x, c) => («보건복지책임» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책 (x 는 안전사고 예방을 위한 시책)
    act := fun w (x, c) => (∃ e : Entity, ((«시책» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 노인복지법 · L001777.A4.P2 · 규범 N3 (obligation)
--| 노력의무 — 노력(e) 은 술어로 취급; 제2조 참조
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001777.A4.P2"
    kind := .obligation
    --| 주체: 보건복지책임 (x 는 노인의 보건 및 복지증진의 책임이 있는 주체), 시책 (x 는 안전사고 예방을 위한 시책)
    subject := fun w (x, c) => ((«보건복지책임» w x) ∧ («시책» w c))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본이념구현 (사건 e 로 제2조 기본이념이 구현되는 상태 (시책 대상 c)), 노력 (사건 e 로 개체 y(고령친화도시)를 조성하려 노력)
    act := fun w (x, c) => (∃ e : Entity, ((«기본이념구현» w e c) ∧ Sym.«행위자» w e x ∧ («노력/1» w e))) }

--| 노인복지법 · L001777.A4.P3 · 규범 N4 (obligation)
--| 경영 과정에서 노력의무
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001777.A4.P3"
    kind := .obligation
    --| 주체: 노인일상사업경영자 (x 는 노인의 일상생활에 관련되는 사업을 경영하는 자)
    subject := fun w (x, c) => («노인일상사업경영자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 보건복지증진 (사건 e 로 노인의 보건복지가 증진되는 상태 (사업 c)), 노력 (사건 e 로 개체 y(고령친화도시)를 조성하려 노력)
    act := fun w (x, c) => (∃ e : Entity, ((«보건복지증진» w e c) ∧ Sym.«행위자» w e x ∧ («노력/1» w e))) }

--| 노인복지법 · L001777.A4_2.P1 · 규범 N1 (obligation)
--| ‘필요한’은 불확정 개념이나 ot 로 선언하지 않음; 수립·시행 두 행위를 한 규범에 묶음
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A4_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 노인 (x 는 노인)
    cond := fun w (x, i) => («노인» w i)
    --| 행위: 안전사고예방 (x 는 낙상 등 노인에게 치명적인 사고의 예방), 시책 (x 는 안전사고 예방을 위한 시책)
    act := fun w (x, i) => (∃ e : Entity, ((«안전사고예방» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («시책» w e))) }

--| 노인복지법 · L001777.A4_2.P1 · 규범 N2 (obligation)
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L001777.A4_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (x 는 안전사고 예방을 위한 시책)
    cond := fun w (x, e) => («시책» w e)
    --| 행위: 재난안전계획 (x 는 재난 및 안전관리 기본법상 안전관리계획), 연계 (x 는 y(재난 관련 계획)와 연계됨)
    act := fun w (x, e) => (∃ p : Entity, ((«재난안전계획» w p) ∧ («연계» w e p))) }

--| 노인복지법 · L001777.A4_3.P1 · 규범 N1 (obligation)
--| 노력의무(결과 보장 아님); 행위 내용 '조성하도록 노력'
def A4_3.N1 : NormB (Entity) :=
  { src := "L001777.A4_3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조성 (사건 e 가 고령친화도시를 조성하는 행위), 고령친화도시 (x 는 이 조에서 말하는 고령친화도시)
    act := fun w x => (∃ e y : Entity, ((«조성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («고령친화도시» w y))) }

--| 노인복지법 · L001777.A4_3.P2 · 규범 N2 (permission)
--| 지정과 지원 모두 재량(할 수 있다); 시·군·구는 자치구 포함
def A4_3.N2 : NormB (Entity × Entity) :=
  { src := "L001777.A4_3.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 특별자치단체 (x 는 특별자치시·특별자치도 또는 시·군·구(자치구))
    cond := fun w (x, y) => («특별자치단체» w y)
    --| 행위: 지정 (사건 e 로 개체 y 를 고령친화도시로 지정), 고령친화도시 (x 는 이 조에서 말하는 고령친화도시)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («고령친화도시» w y)))
    --| 대체 이행: 지원 (사건 e 로 고령친화도시 y 를 지원)
    alt := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 노인복지법 · L001777.A5.P1 · 규범 N1 (declaration)
--| 3년마다 실시, 병렬 1/2
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A5.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 실시 (사건 e 는 개체 x 를 실시), 노인실태조사 (x 는 노인의 보건 및 복지에 관한 실태조사)
    act := fun w (x, i) => (∃ e : Entity, ((«실시» w e i) ∧ Sym.«행위자» w e x ∧ («노인실태조사» w i))) }

--| 노인복지법 · L001777.A5.P1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001777.A5.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 노인실태조사 (x 는 노인의 보건 및 복지에 관한 실태조사), 실시 (사건 e 는 개체 x 를 실시)
    cond := fun w (x, i) => (∃ e : Entity, ((«노인실태조사» w i) ∧ («실시» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 공표 (사건 e 는 개체 x 를 공표)
    act := fun w (x, i) => (∃ f c : Entity, ((«공표/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ («결과» w c i))) }

--| 노인복지법 · L001777.A5.P2 · 규범 N3 (permission)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A5.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, i) => («보건복지부장관» w x)
    --| 조건: 노인실태조사 (x 는 노인의 보건 및 복지에 관한 실태조사), 보건복지부장관 (x 는 보건복지부장관), 관계기관장 (x 는 관계 기관ㆍ법인ㆍ단체ㆍ시설의 장)
    cond := fun w (x, y, i) => ((«노인실태조사» w i) ∧ («보건복지부장관» w x) ∧ («관계기관장» w y))
    --| 행위: 요청 (사건 e 는 개체 x 를 요청)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 노인복지법 · L001777.A5.P2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001777.A5.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관ㆍ법인ㆍ단체ㆍ시설의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 요청 (사건 e 는 개체 x 를 요청), 정당한사유 (x 는 정당한 사유가 있는 상황)
    cond := fun w (y, e) => (∃ x : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L001777.A5.P2" w e)))
    --| 행위: 따름 (사건 e 는 요청 x 에 따름)
    act := fun w (y, e) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e))
    --| 면제: 정당한사유 (x 는 정당한 사유가 있는 상황)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L001777.A5.P2" w e) }

--| 노인복지법 · L001777.A5_2.P1 · 규범 N2 (obligation)
--| [병렬 2/2] 반영 술어는 원문 대상 '결과'를 노인정책결과로 옮김; 수립ㆍ시행 대상은 정책수립시행으로 별도 기록 필요
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A5_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 영향분석평가 (x 는 노인 관련 정책이 노인복지에 미치는 영향을 분석ㆍ평가한 것)
    cond := fun w (x, e, c) => («영향분석평가» w c)
    --| 행위: 노인정책결과 (x 는 노인정책영향평가의 결과)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«반영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («노인정책결과» w c))) }

--| 노인복지법 · L001777.A6.P1 · 규범 N1 (constitutive)
--| 날짜 2일/10월 및 경로의 달 지정은 동일 구조; 시간 원자로 표현
def A6.N1 : NormB (Entity) :=
  { src := "L001777.A6.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노인의날 (x 는 노인의 날(매년 10월 2일))
    act := fun w x => (∃ d : Entity, ((«노인의날» w d) ∧ Sym.«대상» w x d)) }

--| 노인복지법 · L001777.A6.P2 · 규범 N2 (constitutive)
def A6.N2 : NormB (Entity) :=
  { src := "L001777.A6.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 어버이날 (x 는 어버이날(매년 5월 8일))
    act := fun w x => (∃ d : Entity, ((«어버이날» w d) ∧ Sym.«대상» w x d)) }

--| 노인복지법 · L001777.A6.P4 · 규범 N3 (declaration)
def A6.N3 : NormB (Entity) :=
  { src := "L001777.A6.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노인학대예방의날 (x 는 노인학대예방의 날(매년 6월 15일))
    act := fun w x => (∃ d : Entity, ((«노인학대예방의날» w d) ∧ Sym.«대상» w x d)) }

--| 노인복지법 · L001777.A6.P4 · 규범 N4 (obligation)
--| 노력의무: 실시를 보장하지 않고 노력을 요구함. 'alt' 없음
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001777.A6.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 취지행사홍보 (c 는 노인학대예방의 날 취지에 맞는 행사와 홍보 e)
    act := fun w (x, e) => (∃ e c : Entity, ((«취지행사홍보» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 노인복지법 · L001777.A6_2.P1 · 규범 N1 (obligation)
--| 방송편성책임자 y 는 원문 상대방이며 조건 결속은 암묵적
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A6_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 홍보영상 (x 는 노인학대 예방·방지 등에 관한 홍보영상), 방송편성책임자 (방송편성에 대하여 결정을 하고 책임을 지는 자), 제작 (사건 e 에서 행위자 x 가 개체 y 를 제작함)
    cond := fun w (x, i, e) => ((«홍보영상» w i) ∧ (∃ y : Entity, ((«방송편성책임자» w y) ∧ («제작» w x i))))
    --| 행위: 배포 (사건 e 에서 행위자 x 가 개체 y 를 배포함)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«배포/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y))) }

--| 노인복지법 · L001777.A6_2.P2 · 규범 N2 (permission)
--| 방송법 제73조제4항 준용 조건 포함
def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A6_2.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 홍보영상 (x 는 노인학대 예방·방지 등에 관한 홍보영상), 공익광고편성비율범위 (대통령령으로 정하는 비상업적 공익광고 편성비율의 범위 안에서)
    cond := fun w (x, i, e) => ((«홍보영상» w i) ∧ («공익광고편성비율범위» w i))
    --| 행위: 요청 (사건 e 는 개체 x 를 요청), 방송사업자 (방송법상 방송사업자), 채널별 (사건 e 의 송출이 채널별로 이루어짐)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («방송사업자» w y) ∧ («채널별» w e i)))) }

--| 노인복지법 · L001777.A6_2.P3 · 규범 N3 (permission)
--| 방송법 제73조제4항 준용 조건 포함
def A6_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A6_2.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 홍보영상 (x 는 노인학대 예방·방지 등에 관한 홍보영상), 공익광고편성비율범위 (대통령령으로 정하는 비상업적 공익광고 편성비율의 범위 안에서)
    cond := fun w (x, i, e) => ((«홍보영상» w i) ∧ («공익광고편성비율범위» w i))
    --| 행위: 요청 (사건 e 는 개체 x 를 요청), 전광판방송사업자 (방송법 제9조제5항에 따라 등록한 전광판방송사업자), 전광판으로 (사건 e 의 송출이 전광판으로 이루어짐)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («전광판방송사업자» w y) ∧ («전광판으로» w e i)))) }

--| 노인복지법 · L001777.A6_2.P4 · 규범 N4 (permission)
def A6_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A6_2.P4"
    kind := .permission
    --| 주체: 방송사업자 (방송법상 방송사업자), 전광판방송사업자 (방송법 제9조제5항에 따라 등록한 전광판방송사업자)
    subject := fun w (x, i, e) => (∃ z : Entity, (((«방송사업자» w z) ∧ (x = z)) ∨ («전광판방송사업자» w x)))
    --| 조건: 독자적홍보영상 (x 는 방송사업자 등이 독자적으로 제작한 홍보영상), 제작 (사건 e 에서 행위자 x 가 개체 y 를 제작함)
    cond := fun w (x, i, e) => ((«독자적홍보영상» w i) ∧ («제작» w x i))
    --| 행위: 송출 (사건 e 에서 행위자 x 가 개체 y 를 송출함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«송출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 노인복지법 · L001777.A6_2.P4 · 규범 N5 (permission)
--| 이 경우 = N4 의 독자적 홍보영상 제작·송출 경우
def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L001777.A6_2.P4"
    kind := .permission
    --| 주체: 방송사업자 (방송법상 방송사업자), 전광판방송사업자 (방송법 제9조제5항에 따라 등록한 전광판방송사업자)
    subject := fun w (x, e) => (∃ z : Entity, (((«방송사업자» w z) ∧ (x = z)) ∨ («전광판방송사업자» w x)))
    --| 조건: 협조지원 (x 는 보건복지부장관에게 요청하는 필요한 협조 및 지원)
    cond := fun w (x, e) => («협조지원» w x)
    --| 행위: 요청 (사건 e 는 개체 x 를 요청), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («보건복지부장관» w y)))) }

--| 노인복지법 · L001777.A6_3.P1 · 규범 N1 (obligation)
--| 설치·운영자와 그 종사자가 모두 수범자; 시설 결속은 y 로 표현
def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A6_3.P1"
    kind := .obligation
    --| 주체: 시설설치운영 (x 가 시설 y 를 설치·운영함), 인권교육대상시설, 종사 (사람 x 가 시설 y 에 종사함)
    subject := fun w (x, y) => (((«시설설치운영» w x y) ∧ («인권교육대상시설» w y)) ∨ ((«종사» w x y) ∧ («인권교육대상시설» w y)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 교육받음 (사건 e 에서 x 가 인권교육을 받음), 인권교육 (x 는 인권에 관한 교육)
    act := fun w (x, y) => (∃ e : Entity, ((«교육받음/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«인권교육» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 노인복지법 · L001777.A6_3.P2 · 규범 N2 (permission)
def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L001777.A6_3.P2"
    kind := .permission
    --| 주체: 시설설치운영 (x 가 시설 y 를 설치·운영함), 인권교육실시가능시설
    subject := fun w (x, y) => ((«시설설치운영» w x y) ∧ («인권교육실시가능시설» w y))
    --| 조건: 노인 (x 는 노인), 이용 (노인 x 가 시설 y 를 이용하고 있음)
    cond := fun w (x, y) => (∃ n : Entity, ((«노인» w n) ∧ («이용» w n y)))
    --| 행위: 실시 (사건 e 는 개체 x 를 실시), 인권교육 (x 는 인권에 관한 교육)
    act := fun w (x, y) => (∃ n : Entity, (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e n ∧ (∃ auto2 : Entity, ((«인권교육» w auto2) ∧ Sym.«대상» w e auto2))))) }

--| 노인복지법 · L001777.A6_3.P3 · 규범 N3 (permission)
--| 효율적 실시를 위한 수단; x 는 보건복지부장관 (상수는 술어로 표현)
def A6_3.N3 : NormB (Entity × Entity) :=
  { src := "L001777.A6_3.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => (∃ e : Entity, (∃ b : Entity, ((«보건복지부장관» w b) ∧ Sym.«행위자» w e b)))
    --| 조건: 인권교육 (x 는 인권에 관한 교육)
    cond := fun w (x, i) => («인권교육» w i)
    --| 행위: 지정 (사건 e 로 개체 y 를 고령친화도시로 지정), 인권교육기관 (x 는 보건복지부장관이 지정한 인권교육기관)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («인권교육기관» w i))) }

--| 노인복지법 · L001777.A6_3.P3 · 규범 N4 (permission)
def A6_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A6_3.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 인권교육기관 (x 는 보건복지부장관이 지정한 인권교육기관), 예산범위내 (보조 금액이 예산 범위 안에서 정해짐)
    cond := fun w (x, i, e) => ((«인권교육기관» w i) ∧ (OT.evaluative "예산의 범위에서" "" w e))
    --| 행위: 지원 (사건 e 로 고령친화도시 y 를 지원), 인권교육 (x 는 인권에 관한 교육)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto3 : Entity, ((«비용» w auto3) ∧ Sym.«대상» w e2 auto3)) ∧ (∃ auto4 : Entity, ((«비용» w auto4) ∧ («인권교육» w auto4))))) }

--| 노인복지법 · L001777.A6_3.P3 · 규범 N5 (permission)
def A6_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A6_3.P3"
    kind := .permission
    --| 주체: 인권교육기관 (x 는 보건복지부장관이 지정한 인권교육기관)
    subject := fun w (x, i, e) => ((«인권교육기관» w i) ∧ («지정받음» w i))
    --| 조건: 보건복지부장관 (x 는 보건복지부장관), 승인 (사건 e 로 보건복지부장관이 x 의 행위를 승인)
    cond := fun w (x, i, e) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ («승인/3» w e b i)))
    --| 행위: 징수 (사건 e 로 x 가 비용 y 를 교육대상자로부터 징수), 교육대상자 (x 는 인권교육 대상자)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«징수/1» w e2) ∧ Sym.«행위자» w e2 i ∧ (∃ auto5 : Entity, ((«비용» w auto5) ∧ Sym.«대상» w e2 auto5)) ∧ (∃ auto6 : Entity, ((«교육대상자» w auto6) ∧ Sym.«상대방» w e2 auto6)))) }

--| 노인복지법 · L001777.A6_3.P4 · 규범 N6 (permission)
def A6_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A6_3.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 인권교육기관 (x 는 보건복지부장관이 지정한 인권교육기관), 거짓부정지정 (교육기관 y 가 거짓이나 부정한 방법으로 지정을 받음 (사건 k)), 지정요건미충족 (x 가 보건복지부령 지정요건을 갖추지 못함), 수행능력부족 (인권교육의 수행능력이 현저히 부족하다고 인정되는 경우)
    cond := fun w (x, i, e) => ((«인권교육기관» w i) ∧ ((∃ k : Entity, («거짓부정지정» w i k)) ∨ («지정요건미충족» w i) ∨ (OT.evaluative "인권교육의 수행능력이 현저히 부족하다고 인정되는 경우" "L001777.A6_3.P4.I3" w i)))
    --| 행위: 취소 (x 는 취소의 의사표시), 업무정지 (사건 e 로 보건복지부장관이 x 의 업무를 정지)
    act := fun w (x, i, e) => (∃ e2 : Entity, (((«취소» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i) ∨ (∃ e3 : Entity, ((«업무정지/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 i))))
    --| 면제: 거짓부정지정 (교육기관 y 가 거짓이나 부정한 방법으로 지정을 받음 (사건 k)), 지정요건미충족 (x 가 보건복지부령 지정요건을 갖추지 못함)
    exempt := fun w (x, i, e) => (¬ (∃ k : Entity, («거짓부정지정» w i k)) ∧ ¬ («지정요건미충족» w i)) }

--| 노인복지법 · L001777.A7.P1 · 규범 N1 (constitutive)
--| 노인의 복지를 담당하게 하기 위한 목적 구문은 act 에서 생략
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A7.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, p) => ((«특별자치도» w x) ∨ («시·군·구» w x))
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 노인복지상담원두기 (x 는 개체 p 에 노인복지상담원을 두고 있다 (특별자치도·시·군·구 단위))
    act := fun w (x, p) => («노인복지상담원두기» w x p) }

--| 노인복지법 · L001777.A8 · 규범 N1 (obligation)
--| 노인의 주거에 적합한 기능 및 설비를 갖춘 주거용시설로 한정
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A8"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 주거용시설 (x 는 노인의 주거에 적합한 기능 및 설비를 갖춘 주거용시설)
    cond := fun w (x, i, e) => («주거용시설» w i)
    --| 행위: 조장 (사건 e 로 주거용시설 공급을 조장하는 행위), 공급 (사건 e 로 주거용시설 i 를 공급하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«조장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («공급» w e i))) }

--| 노인복지법 · L001777.A8 · 규범 N2 (permission)
--| 적절한 지원의 내용은 원문에 없음
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001777.A8"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공급자 (x 는 주거용시설의 공급자), 주거용시설 (x 는 노인의 주거에 적합한 기능 및 설비를 갖춘 주거용시설), 공급 (사건 e 로 주거용시설 i 를 공급하는 행위)
    cond := fun w (x, y, i, e) => ((«공급자» w y) ∧ («주거용시설» w i) ∧ («공급» w e i) ∧ Sym.«행위자» w e y)
    --| 행위: 지원 (사건 e 로 고령친화도시 y 를 지원)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 노인복지법 · L001777.A8_2 · 규범 N1 (obligation)
--| 수사 대상 i 와 송치 대상 사건 k 의 결속은 원문에 명시되지 않음
def A8_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001777.A8_2"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, a, e, y, k) => («사법경찰관» w x)
    --| 조건: 노인학대관련범죄 (x 는 보호자에 의한 65세 이상 노인에 대한 노인학대로서 각 목의 죄에 해당하는 죄), 수사 (x 는 수사)
    cond := fun w (x, i, a, e, y, k) => ((«노인학대관련범죄» w i) ∧ («수사» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 송치 (e 는 사건 k 를 상대 y 에게 송치하는 행위), 검사 (x 는 검사), 사건 (x 는 소송·수사 사건), 신속하게 (사건 a 에서 행위 e 까지 신속하게 이루어짐)
    act := fun w (x, i, a, e, y, k) => (∃ e : Entity, ((«송치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y ∧ («검사» w y) ∧ («사건» w k) ∧ (Sym.timely "신속히" "L001777.A8_2" w a e))) }

--| 노인복지법 · L001777.A23.P1 · 규범 N1 (obligation)
--| 노력의무(노력하여야 한다); 시책 강구·기회 확대 등을 포괄한 선언적 규범
def A23.N1 : NormB (Entity) :=
  { src := "L001777.A23.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 취업기회우선제공 (e 는 근로능력 노인에게 일할 기회를 우선적으로 제공하는 행위이다), 사회참여확대시책 (x 가 노인의 사회참여 확대를 위한 시책을 강구하는 행위의 대상 시책 e 와 관련됨)
    act := fun w x => (∃ e : Entity, ((«취업기회우선제공/1» w e) ∧ Sym.«행위자» w e x ∧ («사회참여확대시책» w e))) }

--| 노인복지법 · L001777.A23.P2 · 규범 N2 (permission)
--| 재량적 권한(할 수 있다); 지원의 구체적 내용은 원문에 없음
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001777.A23.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 노인복지관계기관 (y 는 노인지역봉사기관, 노인취업알선기관 등 노인복지관계기관이다), 지역봉사취업활성화 (지원의 목적인 노인의 지역봉사 활동 및 취업의 활성화를 나타낸다)
    cond := fun w (x, y) => ((«노인복지관계기관» w y) ∧ («지역봉사취업활성화» w y))
    --| 행위: 노인지원 (e 는 노인복지관계기관에 대한 필요한 지원 행위이다)
    act := fun w (x, y) => (∃ e : Entity, ((«노인지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 노인복지법 · L001777.A24.P1 · 규범 N1 (permission)
--| 위촉 사건의 수단은 지역봉사지도원 지위
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A24.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 노인 (x 는 노인), 사회적신망경험 (x 는 사회적 신망과 경험이 있음), 지역봉사희망 (x 는 지역봉사를 희망함)
    cond := fun w (x, y) => ((«노인» w y) ∧ («사회적신망경험» w y) ∧ («지역봉사희망» w y))
    --| 행위: 위촉 (행위자 x 가 노인 y 를 지역봉사지도원으로 위촉하는 사건 e)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 노인복지법 · L001777.A24.P2 · 규범 N2 (declaration)
--| 각 호의 업무 열거
def A24.N2 : NormB (Entity) :=
  { src := "L001777.A24.P2"
    kind := .declaration
    --| 주체: 지역봉사지도원 (x 는 제24조에 따라 위촉된 지역봉사지도원)
    subject := fun w x => («지역봉사지도원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무 (개체 y 는 지역봉사지도원의 업무 x 의 한 항목), 민원상담조언 (x 는 민원인에 대한 상담 및 조언 업무), 교통정리단속보조 (x 는 교통정리·주정차단속 보조·자연보호 단속 보조·청소년 선도 업무), 전통문화전수 (x 는 충효사상·전통의례 등 전통문화의 전수교육 업무), 국가유산보호안내 (x 는 국가유산의 보호 및 안내 업무), 노인교통안전교육 (x 는 노인에 대한 교통안전 및 교통사고예방 교육 업무), 대통령령업무
    act := fun w x => (∀ y : Entity, ((«업무» w y x) → ((«민원상담조언» w y) ∨ («교통정리단속보조» w y) ∨ («전통문화전수» w y) ∨ («국가유산보호안내» w y) ∨ («노인교통안전교육» w y) ∨ («대통령령업무» w y)))) }

--| 노인복지법 · L001777.A25.P1 · 규범 N1 (obligation)
--| 노인 신청이 있는 경우에 한해 우선 반영
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001777.A25.P1"
    kind := .obligation
    --| 주체: 대통령령기관 (대통령령으로 정하는 기관)
    subject := fun w (x, i, e, c) => (OT.evaluative "대통령령으로 정하는 기관" "L001777.A25.P1" w x)
    --| 조건: 공공시설 (x 는 수송시설 및 고궁·능원·박물관·공원 등의 공공시설), 매점설치허가 (x 는 공공시설에 매점·자동판매기 설치를 허가하는 행위), 노인신청 (e 는 65세 이상 노인 c 의 신청)
    cond := fun w (x, i, e, c) => ((«공공시설» w i) ∧ («매점설치허가» w x) ∧ («노인신청» w e c))
    --| 행위: 우선반영 (x 가 노인 신청을 우선적으로 반영함)
    act := fun w (x, i, e, c) => («우선반영» w x) }

--| 노인복지법 · L001777.A25.P2 · 규범 N2 (permission)
--| 노인 100분의 20 이상 채용 사업체에 한함; 우선 고려는 재량
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001777.A25.P2"
    kind := .permission
    --| 주체: 대통령령기관 (대통령령으로 정하는 기관)
    subject := fun w (x, y) => (OT.evaluative "대통령령으로 정하는 기관" "L001777.A25.P1" w x)
    --| 조건: 공공시설사업위탁 (x 가 공공시설에 청소·주차관리·매표 등의 사업을 위탁함)
    cond := fun w (x, y) => («공공시설사업위탁» w x y)
    --| 행위: 우선고려 (x 가 사업체 y 를 우선적으로 고려함)
    act := fun w (x, y) => («우선고려» w x y) }

--| 노인복지법 · L001777.A26.P1 · 규범 N1 (permission)
--| 무료 또는 할인 이용을 허용하는 권한; 대통령령 위임 조건 포함
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A26.P1"
    kind := .permission
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, e, y) => («국가지자체» w x)
    --| 조건: 65세이상 (x 는 65세 이상의 자 (연령 기준 자체는 원문 수치로 명시)), 대통령령정함
    cond := fun w (x, e, y) => ((Quantity.ageIs .ge 65 w y) ∧ («대통령령정함» w x))
    --| 행위: 할인이용허용 (사건 e: 국가·지방자치단체가 65세 이상의 자에게 공공시설을 무료 또는 할인하여 이용하게 한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«할인이용허용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 노인복지법 · L001777.A26.P2 · 규범 N2 (permission)
--| 사업자에게 할인을 권유하는 권한
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A26.P2"
    kind := .permission
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, e, y) => («국가지자체» w x)
    --| 조건: 노인생활사업 (x 는 노인의 일상생활에 관련된 사업), 사업경영 (사람 x 가 사업 y 를 경영한다), 65세이상 (x 는 65세 이상의 자 (연령 기준 자체는 원문 수치로 명시))
    cond := fun w (x, e, y) => (∃ z : Entity, ((«노인생활사업» w z) ∧ («사업경영» w y z) ∧ (Quantity.ageIs .ge 65 w z)))
    --| 행위: 할인권유 (사건 e: 국가·지방자치단체가 사업자에게 할인하여 주도록 권유한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«할인권유/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 노인복지법 · L001777.A26.P3 · 규범 N3 (permission)
--| N2 에 따라 할인을 해 주는 자에 대한 지원 권한; 제2항 참조는 P2 로 해소
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A26.P3"
    kind := .permission
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, e, y) => («국가지자체» w x)
    --| 조건: 할인제공 (사람 x 가 노인에게 이용요금을 할인하여 준다 (사건 a)), 노인생활사업 (x 는 노인의 일상생활에 관련된 사업)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«할인제공» w y z) ∧ («노인생활사업» w z) ∧ («할인제공» w y z)))
    --| 행위: 적절지원 (사건 e: 국가·지방자치단체가 할인 제공 자에게 적절한 지원을 한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«적절지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 노인복지법 · L001777.A26_2.P1 · 규범 N1 (obligation)
--| 노인이 노인 아닌 사람과 동등하게 접근·이용하도록 하는 목적 조건은 정당한편의 술어에 포함
def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A26_2.P1"
    kind := .obligation
    --| 주체: 재화용역제공자 (x 는 재화·용역 등을 제공하는 자)
    subject := fun w (x, i, y) => («재화용역제공자» w x)
    --| 조건: 무인정보단말기 (x 는 터치스크린 등으로 정보를 표시하거나 서류발급·주문·결제를 처리하는 기기), 설치운영 (사건 e 는 독거노인종합지원센터의 설치ㆍ운영이다), 노인 (x 는 노인)
    cond := fun w (x, i, y) => ((«무인정보단말기» w i) ∧ («설치운영» w x i) ∧ («노인» w y))
    --| 행위: 정당한편의 (c 는 노인이 노인 아닌 사람과 동등하게 접근·이용하도록 하는 정당한 편의)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "정당한 편의" "L001777.A26_2.P1" w c i))) }

--| 노인복지법 · L001777.A26_2.P2 · 규범 N2 (obligation)
--| 응용 소프트웨어 등 대통령령 정보통신 범위는 유선무선정보통신 술어로 위임
def A26_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001777.A26_2.P2"
    kind := .obligation
    --| 주체: 정보통신망제공자 (x 는 정보통신망을 통하여 정보나 서비스를 제공하는 자)
    subject := fun w (x, d, y, s) => («정보통신망제공자» w x)
    --| 조건: 이동통신단말장치 (x 는 이동통신단말장치), 설치됨 (단말장치 d 에 응용 소프트웨어 등 정보통신 s 가 설치되어 있다), 노인 (x 는 노인)
    cond := fun w (x, d, y, s) => ((«이동통신단말장치» w d) ∧ («설치됨» w d s) ∧ («노인» w y))
    --| 행위: 정당한편의 (c 는 노인이 노인 아닌 사람과 동등하게 접근·이용하도록 하는 정당한 편의)
    act := fun w (x, d, y, s) => (∃ e c : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "정당한 편의" "L001777.A26_2.P1" w c d))) }

--| 노인복지법 · L001777.A27.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건 포함; 건강진단과 보건교육을 실시할 수 있다
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A27.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («국가또는지방자치단체» w x)
    --| 조건: 65세이상 (x 는 65세 이상의 자 (연령 기준 자체는 원문 수치로 명시))
    cond := fun w (x, y, e) => (Quantity.ageIs .ge 65 w y)
    --| 행위: 건강진단실시 (사건 e 가 개체 x(65세 이상 자)에게 건강진단을 실시하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«건강진단실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 보건교육실시 (사건 e 가 개체 x(65세 이상 자)에게 보건교육을 실시하는 행위)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«보건교육실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 노인복지법 · L001777.A27.P1 · 규범 N2 (obligation)
--| 보건복지부령 위임 규정
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001777.A27.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («국가또는지방자치단체» w x)
    --| 조건: 건강진단실시 (사건 e 가 개체 x(65세 이상 자)에게 건강진단을 실시하는 행위)
    cond := fun w (x, e) => («건강진단실시» w e x)
    --| 행위: 성별다빈도질환반영 (사건 e 로 건강진단에 성별 다빈도질환 등을 반영한다)
    act := fun w (x, e) => (∃ c : Entity, («성별다빈도질환반영» w e c)) }

--| 노인복지법 · L001777.A27.P2 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A27.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i) => («국가또는지방자치단체» w x)
    --| 조건: 건강진단결과필요인정 (필요하다고 인정한 때), 건강진단받음 (개체 y 가 건강진단 i 를 받음)
    cond := fun w (x, y, i) => ((OT.evaluative "필요하다고 인정한 때" "L001777.A27.P2" w i) ∧ («건강진단받음» w y i))
    --| 행위: 필요지도 (사건 e 로 건강진단을 받은 자에게 필요한 지도를 한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«필요지도» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 노인복지법 · L001777.A27_2.P1 · 규범 N1 (obligation)
--| 주체는 국가·지방자치단체, 대상은 방문요양·돌봄 서비스와 안전확인 등 보호조치
def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A27_2.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 홀로사는노인 (x 는 홀로 사는 노인)
    subject := fun w (x, i) => (((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x))) ∧ («홀로사는노인» w i))
    --| 조건: 홀로사는노인 (x 는 홀로 사는 노인)
    cond := fun w (x, i) => («홀로사는노인» w i)
    --| 행위: 보호조치 (c 는 안전확인 등의 보호조치), 돌봄서비스 (c 는 방문요양과 돌봄 등의 서비스)
    act := fun w (x, i) => (∃ e c : Entity, ((«취함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («보호조치» w c) ∧ («돌봄서비스» w c))) }

--| 노인복지법 · L001777.A27_2.P2 · 규범 N2 (permission)
--| 제1항의 사업을 대상으로 함
def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A27_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, e0) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업 (k 는 제27조의2제1항에 따른 사업)
    cond := fun w (x, k, e0) => ((«사업» w k) ∧ («□사업» (.ref "L001777.A27_2.P1") w k))
    --| 행위: 위탁사업 (e 는 사업 k 를 기관·단체에 위탁하는 사건), 노인관련기관단체 (x 는 노인 관련 기관·단체)
    act := fun w (x, k, e0) => (∃ e y : Entity, ((«위탁사업» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («노인관련기관단체» w y) ∧ Sym.«내용» w e k)) }

--| 노인복지법 · L001777.A27_2.P2 · 규범 N3 (permission)
--| 예산의 범위에서 지원 가능
def A27_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A27_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, e0) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업 (k 는 제27조의2제1항에 따른 사업), 예산범위 (e 는 예산의 범위 안에서 행하는 것)
    cond := fun w (x, k, e0) => ((«사업» w k) ∧ («□사업» (.ref "L001777.A27_2.P1") w k) ∧ («예산범위» w e0))
    --| 행위: 지원 (사건 e 로 고령친화도시 y 를 지원), 사업운영비용 (c 는 사업 k 및 그 운영에 필요한 비용)
    act := fun w (x, k, e0) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사업운영비용» w c k))) }

--| 노인복지법 · L001777.A27_2.P3 · 규범 N4 (declaration)
--| 보건복지부장관이 정하는 위임 사항
def A27_2.N4 : NormB (Entity × Entity) :=
  { src := "L001777.A27_2.P3"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 구체적내용정함 (e 는 제1항 서비스·보호조치의 구체적 내용을 정하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«구체적내용정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 노인복지법 · L001777.A27_3.P1 · 규범 N1 (permission)
def A27_3.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A27_3.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 사업 (k 는 제27조의2제1항에 따른 사업), 수행업무 (x 가 사업 j 를 수행한다), 홀로사는노인 (x 는 홀로 사는 노인)
    cond := fun w (x, e) => (∃ j : Entity, ((«사업» w j) ∧ («수행업무» w x j) ∧ («홀로사는노인» w j)))
    --| 행위: 설치운영 (사건 e 는 독거노인종합지원센터의 설치ㆍ운영이다), 독거노인종합지원센터 (x 는 독거노인종합지원센터)
    act := fun w (x, e) => (∃ i : Entity, (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («독거노인종합지원센터» w i)))) }

--| 노인복지법 · L001777.A27_3.P2 · 규범 N2 (permission)
def A27_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A27_3.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: 독거노인종합지원센터 (x 는 독거노인종합지원센터), 운영 (사건 e 는 개체 x 를 운영하는 행위)
    cond := fun w (x, e, y) => (∃ i : Entity, ((«독거노인종합지원센터» w i) ∧ («운영/1» w i)))
    --| 행위: 위탁 (사건 e 는 개체 x 의 운영을 위탁하는 행위), 전문인력시설 (x 는 전문 인력과 시설을 갖춘 법인 또는 단체)
    act := fun w (x, e, y) => (∃ i : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («전문인력시설» w y)))) }

--| 노인복지법 · L001777.A27_4.P1 · 규범 N1 (permission)
--| '등' 및 비용 대상 범위가 원문에서 열린 목록임
def A27_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001777.A27_4.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 노인성질환자 (x 는 노인성 질환자), 경제적부담능력고려 (지원 판단 시 경제적 부담능력 등을 고려함)
    cond := fun w (x, y, e, c) => ((«노인성질환자» w y) ∧ (Sym.evaluative2 "경제적 부담능력 등을 고려하여" "L001777.A27_4.P1" w x y))
    --| 행위: 지원 (사건 e 로 고령친화도시 y 를 지원), 비용전부또는일부 (x 가 지원 대상 비용의 전부 또는 일부임)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "비용의 전부 또는 일부" "L001777.A27_4.P1" w c))) }

--| 노인복지법 · L001777.A28.P1.I1 · 규범 N1 (obligation)
--| 원문 상담 주체는 관계공무원 또는 노인복지상담원
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A28.P1.I1"
    kind := .obligation
    --| 주체: 복지실시기관 (x 는 노인복지 업무를 실시하는 기관)
    subject := fun w (x, i) => («복지실시기관» w x)
    --| 조건: 노인복지도모필요 (x 는 노인 복지 도모를 위해 필요하다고 인정된 상태), 노인 (x 는 노인)
    cond := fun w (x, i) => ((OT.evaluative "노인에 대한 복지를 도모하기 위하여 필요하다고 인정한" "L001777.A28.P1" w x) ∧ («노인» w i))
    --| 행위: 상담지도 (사건 e 는 노인 또는 그 보호자 y 를 상담ㆍ지도하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«상담지도» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 노인복지법 · L001777.A28.P1.I2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001777.A28.P1.I2"
    kind := .obligation
    --| 주체: 복지실시기관 (x 는 노인복지 업무를 실시하는 기관)
    subject := fun w (x, i) => («복지실시기관» w x)
    --| 조건: 노인복지도모필요 (x 는 노인 복지 도모를 위해 필요하다고 인정된 상태), 노인 (x 는 노인), 거택보호곤란 (x 는 신체적ㆍ정신적ㆍ경제적 이유 또는 환경상의 이유로 거택에서 보호받기가 곤란한 자)
    cond := fun w (x, i) => ((OT.evaluative "노인에 대한 복지를 도모하기 위하여 필요하다고 인정한" "L001777.A28.P1" w x) ∧ («노인» w i) ∧ (OT.evaluative "거택에서 보호받기가 곤란한" "L001777.A28.P1.I2" w i))
    --| 행위: 입소조치 (사건 e 는 노인 y 를 노인복지시설에 입소시키거나 입소를 위탁하는 조치)
    act := fun w (x, i) => (∃ e : Entity, ((«입소조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 노인복지법 · L001777.A28.P1.I3 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001777.A28.P1.I3"
    kind := .obligation
    --| 주체: 복지실시기관 (x 는 노인복지 업무를 실시하는 기관)
    subject := fun w (x, i) => («복지실시기관» w x)
    --| 조건: 노인복지도모필요 (x 는 노인 복지 도모를 위해 필요하다고 인정된 상태), 노인 (x 는 노인), 의료복지필요 (x 는 신체 또는 정신상의 현저한 결함으로 항상 보호를 필요로 하고 경제적 이유로 거택에서 보호받기가 곤란한 자)
    cond := fun w (x, i) => ((OT.evaluative "노인에 대한 복지를 도모하기 위하여 필요하다고 인정한" "L001777.A28.P1" w x) ∧ («노인» w i) ∧ (OT.evaluative "현저한 결함으로 인하여 항상 보호를 필요로 하고 경제적 이유로 거택에서 보호받기가 곤란한" "L001777.A28.P1.I3" w i))
    --| 행위: 입소조치 (사건 e 는 노인 y 를 노인복지시설에 입소시키거나 입소를 위탁하는 조치)
    act := fun w (x, i) => (∃ e : Entity, ((«입소조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 노인복지법 · L001777.A28.P2 · 규범 N4 (power)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001777.A28.P2"
    kind := .power
    --| 주체: 복지실시기관 (x 는 노인복지 업무를 실시하는 기관)
    subject := fun w (x, i) => («복지실시기관» w x)
    --| 조건: 노쇠현저 (x 는 노쇠현상이 현저하여 특별히 보호할 필요가 있는 65세 미만의 자), 노인 (x 는 노인)
    cond := fun w (x, i) => ((OT.evaluative "그 노쇠현상이 현저하여 특별히 보호할 필요가 있다" "L001777.A28.P2" w i) ∧ («노인» w i))
    --| 행위: 상담지도 (사건 e 는 노인 또는 그 보호자 y 를 상담ㆍ지도하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«상담지도» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 노인복지법 · L001777.A28.P3 · 규범 N5 (power)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001777.A28.P3"
    kind := .power
    --| 주체: 복지실시기관 (x 는 노인복지 업무를 실시하는 기관)
    subject := fun w (x, i) => («복지실시기관» w x)
    --| 조건: 사망입소자 (x 는 제1항 또는 제2항에 따라 입소조치된 자로서 사망한 사람), 장례부재 (사망자 i 에 대해 장례를 행할 자가 없는 상태)
    cond := fun w (x, i) => ((«사망입소자» w i) ∧ (OT.evaluative "그 자에 대한 장례를 행할 자가 없을 때" "L001777.A28.P3" w i))
    --| 행위: 장례 (사건 e 는 사망자 i 의 장례를 행하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«장례» w e i) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 장례 (사건 e 는 사망자 i 의 장례를 행하는 행위), 노인복지시설장 (x 는 노인복지시설의 장)
    alt := fun w (x, i) => (∃ e y : Entity, ((«장례» w e i) ∧ Sym.«행위자» w e y ∧ («노인복지시설장» w y))) }

--| 노인복지법 · L001777.A28.P3 · 규범 N6 (power)
def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A28.P3"
    kind := .power
    --| 주체: 복지실시기관 (x 는 노인복지 업무를 실시하는 기관), 노인복지시설장 (x 는 노인복지시설의 장)
    subject := fun w (x, i, c) => ((«복지실시기관» w x) ∨ («노인복지시설장» w x))
    --| 조건: 사망입소자 (x 는 제1항 또는 제2항에 따라 입소조치된 자로서 사망한 사람), 부족 (장례비용이 부족한 상태)
    cond := fun w (x, i, c) => ((«사망입소자» w i) ∧ (OT.evaluative "부족이 있을 때" "L001777.A28.P3" w i))
    --| 행위: 유류금전충당 (사건 e 는 사망자 i 가 유류한 금전 또는 유가증권 c 를 장례비용에 충당하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«유류금전충당» w e c i) ∧ Sym.«행위자» w e x)) }

--| 노인복지법 · L001777.A28.P3 · 규범 N7 (power)
def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A28.P3"
    kind := .power
    --| 주체: 복지실시기관 (x 는 노인복지 업무를 실시하는 기관), 노인복지시설장 (x 는 노인복지시설의 장)
    subject := fun w (x, i, m) => ((«복지실시기관» w x) ∨ («노인복지시설장» w x))
    --| 조건: 사망입소자 (x 는 제1항 또는 제2항에 따라 입소조치된 자로서 사망한 사람), 부족 (장례비용이 부족한 상태), 유류물품처분 (사건 e 는 사망자가 유류한 물품 m 을 처분하는 행위)
    cond := fun w (x, i, m) => ((«사망입소자» w i) ∧ (OT.evaluative "부족이 있을 때" "L001777.A28.P3" w i) ∧ («유류물품처분» w m i))
    --| 행위: 유류물품처분 (사건 e 는 사망자가 유류한 물품 m 을 처분하는 행위)
    act := fun w (x, i, m) => (∃ e : Entity, ((«유류물품처분» w e m) ∧ Sym.«행위자» w e x)) }

--| 노인복지법 · L001777.A30.P1 · 규범 N1 (permission)
--| 재활요양필요노인 조건은 노인을 위한 사업 범위를 한정
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A30.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재활요양필요노인 (x 는 신체적ㆍ정신적으로 재활요양을 필요로 하는 노인)
    cond := fun w (x, y) => («재활요양필요노인» w y)
    --| 행위: 실시 (사건 e 는 개체 x 를 실시), 재활요양사업 (x 는 노인재활요양사업)
    act := fun w (x, y) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto7 : Entity, ((«재활요양사업» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 노인복지법 · L001777.A31 · 규범 N1 (declaration)
--| 종류 열거(정의적 선언). 열거 외의 시설을 배제하는 취지인지는 원문상 불명확
def A31.N1 : NormB (Entity) :=
  { src := "L001777.A31"
    kind := .declaration
    --| 주체: 노인복지시설 (x 는 노인복지시설)
    subject := fun w x => («노인복지시설» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노인주거복지시설 (x 는 노인주거복지시설의 종류에 해당하는 시설), 노인의료복지시설 (x 는 노인의료복지시설의 종류에 해당하는 시설), 노인여가복지시설 (x 는 노인여가복지시설의 종류에 해당하는 시설), 재가노인복지시설 (x 는 재가노인복지시설의 종류에 해당하는 시설), 노인보호전문기관 (x 는 노인보호전문기관의 종류에 해당하는 기관), 노인일자리지원기관 (x 는 노인 일자리 및 사회활동 지원에 관한 법률 제9조제1항제2호에 따른 노인일자리지원기관), 학대피해노인전용쉼터 (x 는 제39조의19에 따라 설치된 학대피해노인 전용쉼터)
    act := fun w x => ((«노인주거복지시설» w x) ∨ («노인의료복지시설» w x) ∨ («노인여가복지시설» w x) ∨ («재가노인복지시설» w x) ∨ («노인보호전문기관» w x) ∨ («노인일자리지원기관» w x) ∨ («학대피해노인전용쉼터» w x)) }

--| 노인복지법 · L001777.A32.P1 · 규범 N1 (constitutive)
def A32.N1 : NormB (Entity) :=
  { src := "L001777.A32.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노인주거복지시설 (x 는 노인주거복지시설의 종류에 해당하는 시설), 양로시설 (x 는 양로시설), 노인공동생활가정 (x 는 노인공동생활가정), 노인복지주택 (x 는 노인복지주택)
    act := fun w x => (∀ x : Entity, ((«노인주거복지시설» w x) ↔ ((«양로시설» w x) ∨ («노인공동생활가정» w x) ∨ («노인복지주택» w x)))) }

--| 노인복지법 · L001777.A33.P1 · 규범 N1 (permission)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A33.P1"
    kind := .permission
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, i) => («국가지자체» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 노인주거복지시설 (x 는 노인주거복지시설의 종류에 해당하는 시설), 설치 (행위자 x 가 대상 i 를 설치한다)
    act := fun w (x, i) => ((«노인주거복지시설» w i) ∧ («설치» w x i)) }

--| 노인복지법 · L001777.A33.P2 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001777.A33.P2"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, i) => ¬ («국가지자체» w x)
    --| 조건: 노인주거복지시설 (x 는 노인주거복지시설의 종류에 해당하는 시설), 설치 (행위자 x 가 대상 i 를 설치한다)
    cond := fun w (x, i) => ((«노인주거복지시설» w i) ∧ («설치» w x i))
    --| 행위: 설치신고 (x 가 시설 i 의 설치를 시장ㆍ군수ㆍ구청장에게 신고한다)
    act := fun w (x, i) => (∃ e : Entity, ((«설치신고» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 노인복지법 · L001777.A33.P3 · 규범 N3 (obligation)
--| 조건은 신고를 받은 경우; act 는 적합 시 수리
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001777.A33.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (y, e) => («시장군수구청장» w y)
    --| 조건: 설치신고 (x 가 시설 i 의 설치를 시장ㆍ군수ㆍ구청장에게 신고한다)
    cond := fun w (y, e) => (∃ x : Entity, ((«설치신고» w e x) ∧ Sym.«상대방» w e y))
    --| 행위: 신고수리 (x 가 신고 i 를 수리한다), 이법적합 (신고 내용이 이 법에 적합하다)
    act := fun w (y, e) => ((«신고수리» w y e) ∧ («이법적합» w e)) }

--| 노인복지법 · L001777.A34.P1 · 규범 N1 (constitutive)
--| 다음 각 호의 시설로 한다 — 열거 정의. 제3호는 2011년 삭제
def A34.N1 : NormB (Entity) :=
  { src := "L001777.A34.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («시설» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노인의료복지시설 (x 는 노인의료복지시설의 종류에 해당하는 시설), 노인요양시설 (x 는 노인요양시설), 노인요양공동생활가정 (x 는 노인요양공동생활가정)
    act := fun w x => ((«노인의료복지시설» w x) ↔ ((«노인요양시설» w x) ∨ («노인요양공동생활가정» w x))) }

--| 노인복지법 · L001777.A35.P1 · 규범 N1 (permission)
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A35.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 노인의료복지시설 (x 는 노인의료복지시설의 종류에 해당하는 시설)
    cond := fun w (x, i) => («노인의료복지시설» w i)
    --| 행위: 설치 (행위자 x 가 대상 i 를 설치한다)
    act := fun w (x, i) => (∃ e : Entity, ((«설치» w e i) ∧ Sym.«행위자» w e x)) }

--| 노인복지법 · L001777.A35.P2 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A35.P2"
    kind := .obligation
    --| 주체: 신고대상자 (x 는 국가 또는 지방자치단체 외의 자)
    subject := fun w (x, i, e) => («신고대상자» w x)
    --| 조건: 노인의료복지시설 (x 는 노인의료복지시설의 종류에 해당하는 시설), 설치 (행위자 x 가 대상 i 를 설치한다)
    cond := fun w (x, i, e) => ((«노인의료복지시설» w i) ∧ (∃ e0 : Entity, ((«설치» w e0 i) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 설치신고 (x 가 시설 i 의 설치를 시장ㆍ군수ㆍ구청장에게 신고한다)
    act := fun w (x, i, e) => (∃ b : Entity, ((«시장군수구청장» w b) ∧ (∃ e : Entity, ((«설치신고» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)))) }

--| 노인복지법 · L001777.A35.P3 · 규범 N3 (obligation)
--| 검토 행위 자체는 술어 법적합 으로 흡수
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001777.A35.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (b, n) => («시장군수구청장» w b)
    --| 조건: 신고대상자 (x 는 국가 또는 지방자치단체 외의 자), 설치신고 (x 가 시설 i 의 설치를 시장ㆍ군수ㆍ구청장에게 신고한다)
    cond := fun w (b, n) => (∃ x : Entity, ((«신고대상자» w x) ∧ (∃ e0 : Entity, ((«설치신고» w e0 n) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 b))))
    --| 행위: 법적합 (이 법에 적합), 신고수리 (x 가 신고 i 를 수리한다)
    act := fun w (b, n) => ((OT.evaluative "이 법에 적합" "L001777.A35.P3" w n) → (∃ e : Entity, ((«신고수리» w e n) ∧ Sym.«행위자» w e b))) }

--| 노인복지법 · L001777.A36.P1 · 규범 N1 (constitutive)
--| 법정 유형 목록을 구성한다는 정의적 규정
def A36.N1 : NormB (Entity) :=
  { src := "L001777.A36.P1"
    kind := .constitutive
    --| 주체: 노인여가복지시설 (x 는 노인여가복지시설의 종류에 해당하는 시설)
    subject := fun w x => («노인여가복지시설» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시설구분 (x 는 노인여가복지시설이고 y 는 그 구성 시설 유형), 노인복지관 (x 는 노인복지관), 경로당 (x 는 경로당), 노인교실 (x 는 노인교실)
    act := fun w x => (∀ y : Entity, ((«시설구분» w x y) → ((«노인복지관» w y) ∨ («경로당» w y) ∨ («노인교실» w y)))) }

--| 노인복지법 · L001777.A37.P1 · 규범 N1 (permission)
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A37.P1"
    kind := .permission
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, i) => («국가지자체» w x)
    --| 조건: 노인여가복지시설 (x 는 노인여가복지시설의 종류에 해당하는 시설)
    cond := fun w (x, i) => («노인여가복지시설» w i)
    --| 행위: 설치 (행위자 x 가 대상 i 를 설치한다)
    act := fun w (x, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 노인복지법 · L001777.A37.P2 · 규범 N2 (obligation)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001777.A37.P2"
    kind := .obligation
    --| 주체: 국가지자체외 (x 는 국가 또는 지방자치단체 이외의 자)
    subject := fun w (x, i) => («국가지자체외» w x)
    --| 조건: 노인여가복지시설 (x 는 노인여가복지시설의 종류에 해당하는 시설), 설치 (행위자 x 가 대상 i 를 설치한다)
    cond := fun w (x, i) => ((«노인여가복지시설» w i) ∧ (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 신고 (사건 e 로 x 가 y 에게 설치 신고), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, i) => (∃ e y : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시장군수구청장» w y) ∧ Sym.«대상» w e i)) }

--| 노인복지법 · L001777.A37.P3 · 규범 N3 (obligation)
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A37.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (y, e, c) => («시장군수구청장» w y)
    --| 조건: 신고 (사건 e 로 x 가 y 에게 설치 신고)
    cond := fun w (y, e, c) => (∃ e0 : Entity, ((«신고/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c))
    --| 행위: 신고수리 (x 가 신고 i 를 수리한다)
    act := fun w (y, e, c) => (∃ e2 : Entity, ((«신고수리/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 c))
    --| 면제: 이법적합 (신고 내용이 이 법에 적합하다)
    exempt := fun w (y, e, c) => ¬ («이법적합» w c) }

--| 노인복지법 · L001777.A37.P4 · 규범 N4 (obligation)
--| 개발·보급 두 행위의 연언으로 읽는다; 지역별·기능별 특성 조건은 open_texture
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L001777.A37.P4"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, i) => («국가지자체» w x)
    --| 조건: 경로당 (x 는 경로당)
    cond := fun w (x, i) => («경로당» w i)
    --| 행위: 표준모델개발보급 (행위자 x 가 경로당 활성화를 위한 표준 모델 및 프로그램 y 를 개발·보급함)
    act := fun w (x, i) => (∃ e : Entity, ((«표준모델개발보급» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 노인복지법 · L001777.A37_2.P1 · 규범 N1 (permission)
--| 양곡관리법상 정부관리양곡 포함
def A37_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A37_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 경로당 (x 는 경로당), 보조대상비용 (c 는 노인복지시설 x 의 설치·운영에 필요한 비용), 양곡 (x 는 양곡관리법상 양곡), 부식 (x 는 부식(식품 부식재료) 항목)
    cond := fun w (x, y, c) => ((«경로당» w y) ∧ («보조대상비용» w c y) ∧ ((«양곡» w c) ∨ («부식» w c)))
    --| 행위: 보조 (c 는 사건 e 에서 보조되는 비용 (국가·지방자치단체가 노인복지시설에 대해 지급)), 예산범위내 (보조 금액이 예산 범위 안에서 정해짐), 전부또는일부 (보조 비율이 전부 또는 일부)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "예산의 범위에서" "" w e c) ∧ (Sym.evaluative2 "전부 또는 일부" "" w e c))) }

--| 노인복지법 · L001777.A37_2.P2 · 규범 N2 (permission)
def A37_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A37_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 경로당 (x 는 경로당), 보조대상비용 (c 는 노인복지시설 x 의 설치·운영에 필요한 비용)
    cond := fun w (x, y, c) => ((«경로당» w y) ∧ («보조대상비용» w c y) ∧ («냉난방비용» w c))
    --| 행위: 보조 (c 는 사건 e 에서 보조되는 비용 (국가·지방자치단체가 노인복지시설에 대해 지급)), 예산범위내 (보조 금액이 예산 범위 안에서 정해짐), 전부또는일부 (보조 비율이 전부 또는 일부)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "예산의 범위에서" "" w e c) ∧ (Sym.evaluative2 "전부 또는 일부" "" w e c))) }

--| 노인복지법 · L001777.A37_3.P1 · 규범 N1 (permission)
--| 감면 대상 요금은 사업자 종류에 따라 전기요금·전기통신요금·도시가스요금 중 하나
def A37_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A37_3.P1"
    kind := .permission
    --| 주체: 전기판매사업자 (x 는 전기사업법에 따른 전기판매사업자), 전기통신사업자 (x 는 전기통신사업법에 따른 전기통신사업자), 도시가스사업자 (x 는 도시가스사업법에 따른 도시가스사업자)
    subject := fun w (x, y, c) => ((«전기판매사업자» w x) ∨ («전기통신사업자» w x) ∨ («도시가스사업자» w x))
    --| 조건: 경로당 (x 는 경로당)
    cond := fun w (x, y, c) => («경로당» w y)
    --| 행위: 감면가능 (사업자 x 가 경로당 y 에 대해 요금 c 를 감면할 수 있음)
    act := fun w (x, y, c) => («감면가능» w x y c) }

--| 노인복지법 · L001777.A37_3.P2 · 규범 N2 (permission)
--| 수도사업자가 지방자치단체인 경우 장이 행위자로 해석됨(정의 가져옴)
def A37_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A37_3.P2"
    kind := .permission
    --| 주체: 수도사업자 (x 는 수도법에 따른 수도사업자)
    subject := fun w (x, y, c) => («수도사업자» w x)
    --| 조건: 경로당 (x 는 경로당)
    cond := fun w (x, y, c) => («경로당» w y)
    --| 행위: 감면가능 (사업자 x 가 경로당 y 에 대해 요금 c 를 감면할 수 있음), 수도요금 (c 는 수도요금)
    act := fun w (x, y, c) => ((«감면가능» w x y c) ∧ («수도요금/1» w c)) }

--| 노인복지법 · L001777.A38.P1 · 규범 N1 (declaration)
--| 정의 규범: 하나 이상의 서비스 제공을 목적으로 하는 시설
def A38.N1 : NormB (Entity) :=
  { src := "L001777.A38.P1"
    kind := .declaration
    --| 주체: 재가노인복지시설 (x 는 재가노인복지시설의 종류에 해당하는 시설)
    subject := fun w x => («재가노인복지시설» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 서비스제공 (c 는 시설 x 가 제공하는 서비스)
    act := fun w x => (∃ c : Entity, («서비스제공» w x c)) }

--| 노인복지법 · L001777.A39.P1 · 규범 N1 (permission)
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A39.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 설치 (행위자 x 가 대상 i 를 설치한다), 재가노인복지시설 (x 는 재가노인복지시설의 종류에 해당하는 시설)
    act := fun w (x, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («재가노인복지시설» w i))) }

--| 노인복지법 · L001777.A39.P2 · 규범 N2 (obligation)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001777.A39.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e0) => («국가외자» w x)
    --| 조건: 국가지자체외 (x 는 국가 또는 지방자치단체 이외의 자)
    cond := fun w (x, e0) => ((«국가지자체외» w x) ∧ («설치하고자함» w x))
    --| 행위: 신고 (사건 e 로 x 가 y 에게 설치 신고), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, e0) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«시장군수구청장» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e c)) }

--| 노인복지법 · L001777.A39.P3 · 규범 N3 (obligation)
--| 내용 검토 행위는 조건 판단과 함께 암묵적으로 포함
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001777.A39.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: 신고 (사건 e 로 x 가 y 에게 설치 신고)
    cond := fun w (x, e) => (∃ s : Entity, ((«신고/1» w s) ∧ Sym.«상대방» w s x))
    --| 행위: 신고수리 (x 가 신고 i 를 수리한다), 이법적합 (신고 내용이 이 법에 적합하다)
    act := fun w (x, e) => (∃ s : Entity, (∃ e : Entity, ((«신고수리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («이법적합» w s)))) }

--| 노인복지법 · L001777.A39_2.P1 · 규범 N1 (obligation)
--| 업무 수행 방식은 보건복지부령 위임
def A39_2.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A39_2.P1"
    kind := .obligation
    --| 주체: 노인복지시설설치운영자 (x 는 노인복지시설의 설치ㆍ운영자)
    subject := fun w (x, i) => («노인복지시설설치운영자» w x)
    --| 조건: 요양보호사 (x 는 요양보호사)
    cond := fun w (x, i) => («요양보호사» w i)
    --| 행위: 두다 (행위자 x 가 개체 y 를 둔다)
    act := fun w (x, i) => («두다» w x i) }

--| 노인복지법 · L001777.A39_2.P2 · 규범 N2 (obligation)
def A39_2.N2 : NormB (Entity × Entity) :=
  { src := "L001777.A39_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («요양보호사가되려는사람» w x)
    --| 조건: 교육과정 (x 는 요양보호사 교육과정)
    cond := fun w (x, c) => («교육과정» w c)
    --| 행위: 마침 (사람 x 가 교육과정 y 를 마친다), 합격 (x 는 요양보호사 자격시험에 합격한 상태)
    act := fun w (x, c) => ((«마침» w x c) ∧ («합격» w x)) }

--| 노인복지법 · L001777.A39_2.P3 · 규범 N3 (obligation)
--| 단서: 결격사유 해당 시 교부 금지
def A39_2.N3 : NormB (Entity × Entity) :=
  { src := "L001777.A39_2.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 합격 (x 는 요양보호사 자격시험에 합격한 상태)
    cond := fun w (x, y) => («합격» w y)
    --| 행위: 교부 (사건 e 로 행위자가 개체 y(자격증)를 교부한다), 자격증 (x 는 요양보호사 자격증)
    act := fun w (x, y) => (∃ e : Entity, ((«교부» w e x) ∧ («자격증» w y)))
    --| 면제: 신청일기준결격 (사람 x 가 신청일 기준 결격사유 y 에 해당함)
    exempt := fun w (x, y) => («신청일기준결격» w y x) }

--| 노인복지법 · L001777.A39_2.P4 · 규범 N4 (permission)
def A39_2.N4 : NormB (Entity × Entity) :=
  { src := "L001777.A39_2.P4"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 수수료납부 (사람 x 가 수수료 y 를 납부한다)
    act := fun w (x, y) => («수수료납부» w y x) }

--| 노인복지법 · L001777.A39_2.P6 · 규범 N6 (prohibition)
def A39_2.N6 : NormB (Entity × Entity) :=
  { src := "L001777.A39_2.P6"
    kind := .prohibition
    --| 주체: 자격증교부받음 (x 는 제3항에 따라 자격증을 교부받은 사람)
    subject := fun w (x, i) => («자격증교부받음» w x)
    --| 조건: 자격증 (x 는 요양보호사 자격증)
    cond := fun w (x, i) => («자격증» w i)
    --| 행위: 빌려줌 (사건 e 로 행위자가 자격증 y 를 빌려준다)
    act := fun w (x, i) => («빌려줌» w x i) }

--| 노인복지법 · L001777.A39_2.P6 · 규범 N7 (prohibition)
def A39_2.N7 : NormB (Entity × Entity) :=
  { src := "L001777.A39_2.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 자격증 (x 는 요양보호사 자격증)
    cond := fun w (x, i) => («자격증» w i)
    --| 행위: 빌려서 (사건 e 로 행위자가 자격증 y 를 빌린다)
    act := fun w (x, i) => («빌려서» w x i) }

--| 노인복지법 · L001777.A39_2.P7 · 규범 N8 (prohibition)
def A39_2.N8 : NormB (Entity × Entity) :=
  { src := "L001777.A39_2.P7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 금지행위 (x 는 제6항에 따라 금지된 자격증 대여·차용 행위)
    cond := fun w (x, y) => («금지행위» w y)
    --| 행위: 알선 (사건 e 로 행위자가 금지된 행위 y 를 알선한다)
    act := fun w (x, y) => («알선» w x y) }

--| 노인복지법 · L001777.A39_3.P1 · 규범 N1 (obligation)
--| 지정기준 자체는 위임 입법
def A39_3.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A39_3.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 요양보호사양성 (x 는 요양보호사의 양성 목적)
    cond := fun w (x, y) => ((«요양보호사양성» w y) ∧ («지정기준적합» w y) ∧ («시설» w y))
    --| 행위: 지정 (사건 e 로 개체 y 를 고령친화도시로 지정)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 노인복지법 · L001777.A39_3.P2 · 규범 N2 (permission)
--| 단서: 제1호 해당 시 지정취소 의무. 면제식은 의무 전환 표시
def A39_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_3.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, k) => («시도지사» w x)
    --| 조건: 거짓부정지정 (교육기관 y 가 거짓이나 부정한 방법으로 지정을 받음 (사건 k)), 지정기준부적합 (x 가 지정기준에 적합하지 아니하게 됨), 교육과정미운영 (교육기관 y 가 교육과정을 1년 이상 운영하지 아니함), 보고자료거부 (교육기관 y 가 정당한 사유 없이 제42조 보고·자료제출을 하지 않거나 거짓으로 하거나 조사·검사를 거부·방해·기피함), 교육서류거짓작성 (교육기관 설치·운영자 y 가 교육 이수 관련 서류를 거짓으로 작성함)
    cond := fun w (x, y, k) => ((«요양보호사교육기관» w y) ∧ ((«거짓부정지정» w k y) ∨ («지정기준부적합» w y) ∨ («교육과정미운영/1» w y) ∨ («보고자료거부/1» w y) ∨ («교육서류거짓작성/1» w y)))
    --| 행위: 사업정지명령 (사건 e 로 교육기관 y 에 사업 정지를 명함), 지정취소 (사건 e 로 교육기관 y 의 지정을 취소함)
    act := fun w (x, y, k) => ((∃ e : Entity, ((«사업정지명령» w e y) ∧ Sym.«행위자» w e x)) ∨ (∃ e : Entity, ((«지정취소» w e y) ∧ Sym.«행위자» w e x)))
    --| 면제: 거짓부정지정 (교육기관 y 가 거짓이나 부정한 방법으로 지정을 받음 (사건 k)), 지정취소 (사건 e 로 교육기관 y 의 지정을 취소함)
    exempt := fun w (x, y, k) => ((«거짓부정지정» w k y) → (∃ e : Entity, ((«지정취소» w e y) ∧ Sym.«행위자» w e x))) }

--| 노인복지법 · L001777.A39_3.P3 · 규범 N3 (obligation)
def A39_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_3.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 지정취소 (사건 e 로 교육기관 y 의 지정을 취소함)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«지정취소» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 청문 (사건 e 로 대상 y 에 대한 청문을 실시)
    act := fun w (x, y, e) => (∃ f : Entity, ((«청문/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 노인복지법 · L001777.A39_4.P1 · 규범 N1 (obligation)
--| 예방과 긴급전화 설치를 한 조항의 두 의무로 묶음; 신고접수가능은 수시로 신고를 받을 수 있도록 하는 목적 상태
def A39_4.N1 : NormB (Entity) :=
  { src := "L001777.A39_4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 예방 (e 는 개체 x 에 대한 노인학대 예방 행위), 노인학대 (행위 e 는 노인 y 에 대한 신체적·정신적·정서적·성적 폭력, 경제적 착취, 가혹행위, 유기 또는 방임), 긴급전화 (x 는 노인학대 신고를 받는 긴급전화), 설치 (행위자 x 가 대상 i 를 설치한다), 신고접수가능 (긴급전화 x 가 수시로 신고를 받을 수 있는 상태)
    act := fun w x => (∃ e c : Entity, ((«예방» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («노인학대/1» w c) ∧ (∃ t : Entity, ((«긴급전화» w t) ∧ («설치» w e t) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "수시로 신고를 받을 수 있도록" "L001777.A39_4.P1" w t e))))) }

--| 노인복지법 · L001777.A39_5.P1 · 규범 N1 (obligation)
--| 의무는 설치·운영 두 행위(e1, e2)로 분할 가능; 1항 각 호 업무는 여기서 내용으로 열거만 함
def A39_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_5.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, k) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 노인학대 (행위 e 는 노인 y 에 대한 신체적·정신적·정서적·성적 폭력, 경제적 착취, 가혹행위, 유기 또는 방임), 예방 (e 는 개체 x 에 대한 노인학대 예방 행위)
    cond := fun w (x, e, k) => ((«노인학대/1» w k) ∧ («예방/1» w k))
    --| 행위: 설치 (행위자 x 가 대상 i 를 설치한다), 중앙노인보호전문기관 (x 는 중앙노인보호전문기관)
    act := fun w (x, e, k) => (∃ e c : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («중앙노인보호전문기관» w c))) }

--| 노인복지법 · L001777.A39_5.P2 · 규범 N2 (constitutive)
--| ‘둔다’는 설치 효과를 갖는 constitutive 규정
def A39_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_5.P2"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, c) => («기관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («시도» w c)
    --| 행위: 설치 (행위자 x 가 대상 i 를 설치한다), 지역노인보호전문기관 (x 는 지역노인보호전문기관)
    act := fun w (x, e, c) => (∃ e b : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («지역노인보호전문기관» w b))) }

--| 노인복지법 · L001777.A39_5.P3 · 규범 N3 (permission)
--| 비영리법인 지정 후 위탁 가능 (허용 규정)
def A39_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001777.A39_5.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, e, y, b) => ((«보건복지부장관» w x) ∨ («시도지사» w x))
    --| 조건: 노인학대예방사업 (x 는 노인학대예방사업), 비영리법인 (x 는 학술·종교·자선 등 영리 아닌 사업을 목적으로 하는 법인), 목적 (x 는 이 법의 목적이다)
    cond := fun w (x, e, y, b) => ((«노인학대예방사업» w y) ∧ («비영리법인» w b) ∧ («목적/2» w b y))
    --| 행위: 위탁 (사건 e 는 개체 x 의 운영을 위탁하는 행위)
    act := fun w (x, e, y, b) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e y)) }

--| 노인복지법 · L001777.A39_6.P1 · 규범 N1 (permission)
--| 누구든지 알게 된 때 신고 가능 (권한)
def A39_6.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A39_6.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 노인학대 (행위 e 는 노인 y 에 대한 신체적·정신적·정서적·성적 폭력, 경제적 착취, 가혹행위, 유기 또는 방임)
    cond := fun w (x, i) => («노인학대/1» w i)
    --| 행위: 신고 (사건 e 로 x 가 y 에게 설치 신고), 노인보호전문기관 (x 는 노인보호전문기관의 종류에 해당하는 기관), 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    act := fun w (x, i) => (∃ e : Entity, (((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«노인보호전문기관» w auto9) ∧ Sym.«상대방» w e auto9))) ∨ (∃ auto10 : Entity, ((«수사기관» w auto10) ∧ Sym.«상대방» w e auto10)))) }

--| 노인복지법 · L001777.A39_6.P2 · 규범 N2 (obligation)
--| 직무상 인지한 65세 이상 노인학대를 즉시 신고 의무 (직무 목록은 원문 각 호)
def A39_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_6.P2"
    kind := .obligation
    --| 주체: 신고의무자 (x 는 제2항 각 호에 해당하여 노인학대 신고의무를 지는 자), 직무상노인학대인지 (사람 x 가 직무상 노인학대를 알게 됨 (직무 관련 인지))
    subject := fun w (x, i, e) => ((«신고의무자» w x) ∧ («직무상노인학대인지» w x i))
    --| 조건: 65세이상 (x 는 65세 이상의 자 (연령 기준 자체는 원문 수치로 명시))
    cond := fun w (x, i, e) => (Quantity.ageIs .ge 65 w i)
    --| 행위: 신고 (사건 e 로 x 가 y 에게 설치 신고), 노인보호전문기관 (x 는 노인보호전문기관의 종류에 해당하는 기관), 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    act := fun w (x, i, e) => (∃ e2 : Entity, (((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto11 : Entity, ((«노인보호전문기관» w auto11) ∧ Sym.«상대방» w e2 auto11))) ∨ ((∃ auto12 : Entity, ((«수사기관» w auto12) ∧ Sym.«상대방» w e2 auto12)) ∧ Sym.«대상» w e2 i ∧ («즉시» w e2)))) }

--| 노인복지법 · L001777.A39_6.P3 · 규범 N3 (prohibition)
--| 신고인 신분 노출 금지 (의사 반하는 경우)
def A39_6.N3 : NormB (Entity × Entity) :=
  { src := "L001777.A39_6.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, s) => («신고인» w x)
    --| 조건: 신고 (사건 e 로 x 가 y 에게 설치 신고)
    cond := fun w (x, s) => («신고/1» w x)
    --| 행위: 신분노출 (신고인 x 의 신분 y 가 그 의사에 반하여 노출됨)
    act := fun w (x, s) => ((«신분노출» w x s) ∧ ¬ («의사» w x)) }

--| 노인복지법 · L001777.A39_6.P4 · 규범 N4 (obligation)
--| 자격취득·보수교육 과정에 교육내용 포함 의무
def A39_6.N4 : NormB (Entity × Entity) :=
  { src := "L001777.A39_6.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («관계중앙행정기관장» w x)
    --| 조건: 신고의무자 (x 는 제2항 각 호에 해당하여 노인학대 신고의무를 지는 자)
    cond := fun w (x, c) => («신고의무자» w c)
    --| 행위: 교육과정포함 (자격취득 교육과정 y 에 노인학대 예방·신고의무 교육 내용이 포함됨)
    act := fun w (x, c) => (∃ e : Entity, ((«교육과정포함» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«노인학대예방신고교육» w auto13) ∧ Sym.«내용» w e auto13)))) }

--| 노인복지법 · L001777.A39_6.P4 · 규범 N5 (obligation)
--| 병렬 2/2: 교육 결과를 보건복지부장관에게 제출
def A39_6.N5 : NormB (Entity × Entity) :=
  { src := "L001777.A39_6.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: 교육과정포함 (자격취득 교육과정 y 에 노인학대 예방·신고의무 교육 내용이 포함됨)
    cond := fun w (x, e) => (∃ e0 : Entity, («교육과정포함» w e0 x))
    --| 행위: 교육결과제출 (사건 e 로 x 가 결과 c 를 상대 y 에게 제출), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e) => (∃ e1 : Entity, (∃ auto14 : Entity, ((«보건복지부장관» w auto14) ∧ («교육결과제출» w e1 x auto14)))) }

--| 노인복지법 · L001777.A39_6.P5 · 규범 N6 (obligation)
--| 병렬 1/2: 소속 신고의무자에 대한 교육 실시
def A39_6.N6 : NormB (Entity × Entity) :=
  { src := "L001777.A39_6.P5"
    kind := .obligation
    --| 주체: 기관시설장 (x 는 신고의무자가 소속된 기관·시설의 장)
    subject := fun w (x, y) => («기관시설장» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«노인학대신고의무자» w y) ∧ («소속» w y x))
    --| 행위: 신고의무교육실시 (사건 e 로 기관장 x 가 소속 신고의무자 y 에게 교육을 실시)
    act := fun w (x, y) => (∃ e : Entity, ((«신고의무교육실시» w e x y) ∧ (∃ auto15 : Entity, ((«노인학대예방신고교육» w auto15) ∧ Sym.«내용» w e auto15)))) }

--| 노인복지법 · L001777.A39_6.P5 · 규범 N7 (obligation)
--| 병렬 2/2: 교육 결과를 관계 중앙행정기관장에게 제출
def A39_6.N7 : NormB (Entity × Entity) :=
  { src := "L001777.A39_6.P5"
    kind := .obligation
    --| 주체: 기관시설장 (x 는 신고의무자가 소속된 기관·시설의 장)
    subject := fun w (x, e) => («기관시설장» w x)
    --| 조건: 신고의무교육실시 (사건 e 로 기관장 x 가 소속 신고의무자 y 에게 교육을 실시)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 : Entity, («신고의무교육실시» w e0 x y)))
    --| 행위: 교육결과제출 (사건 e 로 x 가 결과 c 를 상대 y 에게 제출)
    act := fun w (x, e) => (∃ e1 : Entity, (∃ auto16 : Entity, ((«관계중앙행정기관장» w auto16) ∧ («교육결과제출» w e1 x auto16)))) }

--| 노인복지법 · L001777.A39_7.P1 · 규범 N1 (obligation)
def A39_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_7.P1"
    kind := .obligation
    --| 주체: 노인보호전문기관직원 (x 는 노인보호전문기관의 직원), 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, k) => ((«노인보호전문기관직원» w x) ∨ («사법경찰관리» w x))
    --| 조건: 노인학대신고 (x 는 노인학대에 대한 신고)
    cond := fun w (x, i, k) => ((«노인학대신고» w k) ∧ («접수» w x k))
    --| 행위: 출동 (사건 e 는 x 가 노인학대 현장에 출동함), 현장 (x 는 노인학대가 발생한 현장)
    act := fun w (x, i, k) => (∃ e : Entity, ((«출동/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («현장» w i) ∧ («지체없이» w e))) }

--| 노인복지법 · L001777.A39_7.P1 · 규범 N2 (permission)
def A39_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_7.P1"
    kind := .permission
    --| 주체: 노인보호전문기관장 (x 는 노인보호전문기관의 장)
    subject := fun w (x, y, i) => ((«노인보호전문기관장» w x) ∨ («수사기관장» w x))
    --| 조건: 현장 (x 는 노인학대가 발생한 현장)
    cond := fun w (x, y, i) => («현장» w i)
    --| 행위: 동행 (사건 e 는 x 와 y 가 함께 현장에 감)
    act := fun w (x, y, i) => (∃ e : Entity, ((«동행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 노인복지법 · L001777.A39_7.P1 · 규범 N3 (obligation)
def A39_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_7.P1"
    kind := .obligation
    --| 주체: 노인보호전문기관장 (x 는 노인보호전문기관의 장)
    subject := fun w (x, y, i) => ((«노인보호전문기관장» w x) ∨ («수사기관장» w x))
    --| 조건: 요청 (사건 e 는 개체 x 를 요청), 정당한사유 (x 는 정당한 사유가 있는 상황)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L001777.A5.P2" w e)))
    --| 행위: 동행 (사건 e 는 x 와 y 가 함께 현장에 감)
    act := fun w (x, y, i) => (∃ f : Entity, ((«동행/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f i)) }

--| 노인복지법 · L001777.A39_7.P2 · 규범 N4 (permission)
def A39_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_7.P2"
    kind := .permission
    --| 주체: 노인보호전문기관직원 (x 는 노인보호전문기관의 직원), 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, k) => ((«노인보호전문기관직원» w x) ∨ («사법경찰관리» w x))
    --| 조건: 출동 (사건 e 는 x 가 노인학대 현장에 출동함)
    cond := fun w (x, i, k) => ((«출동/1» w i) ∧ Sym.«행위자» w i x ∧ («피해자보호» w k))
    --| 행위: 출입 (e 는 장소 y 에 출입하는 행위), 현장 (x 는 노인학대가 발생한 현장)
    act := fun w (x, i, k) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («현장» w i))) }

--| 노인복지법 · L001777.A39_7.P2 · 규범 N5 (permission)
def A39_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_7.P2"
    kind := .permission
    --| 주체: 노인보호전문기관직원 (x 는 노인보호전문기관의 직원)
    subject := fun w (x, y, i) => («노인보호전문기관직원» w x)
    --| 조건: 출동 (사건 e 는 x 가 노인학대 현장에 출동함)
    cond := fun w (x, y, i) => ((«출동/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 조사 (c 는 사건 e 로 행해지는 필요한 조사 (대상 사람 y 에 대한)), 관계인 (x 는 현장의 관계인), 피해노인보호범위 (사건 e 의 조사·질문이 피해노인 보호를 위한 범위 안에 있음)
    act := fun w (x, y, i) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계인» w y) ∧ («피해노인보호범위» w e))) }

--| 노인복지법 · L001777.A39_7.P3 · 규범 N6 (obligation)
def A39_7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_7.P3"
    kind := .obligation
    --| 주체: 노인보호전문기관직원 (x 는 노인보호전문기관의 직원), 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, y, e) => ((«노인보호전문기관직원» w x) ∨ («사법경찰관리» w x))
    --| 조건: 출입 (e 는 장소 y 에 출입하는 행위)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 증표제시 (사건 e 는 x 가 증표를 y 에게 보여줌), 관계인 (x 는 현장의 관계인), 증표 (x 는 권한을 표시하는 증표)
    act := fun w (x, y, e) => (∃ f : Entity, ((«증표제시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («관계인» w y) ∧ (∃ auto17 : Entity, ((«증표» w auto17) ∧ Sym.«대상» w f auto17)))) }

--| 노인복지법 · L001777.A39_7.P4 · 규범 N7 (obligation)
def A39_7.N7 : NormB (Entity × Entity) :=
  { src := "L001777.A39_7.P4"
    kind := .obligation
    --| 주체: 노인보호전문기관직원 (x 는 노인보호전문기관의 직원), 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i) => ((«노인보호전문기관직원» w x) ∨ («사법경찰관리» w x))
    --| 조건: 조사 (c 는 사건 e 로 행해지는 필요한 조사 (대상 사람 y 에 대한)), 진술 (사건 e 는 의견 x 를 진술)
    cond := fun w (x, i) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ («진술/1» w i)))
    --| 행위: 분리조사 (사건 e 는 노인학대행위자로부터 분리된 곳에서 조사함)
    act := fun w (x, i) => (∃ f : Entity, ((«분리조사/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 노인복지법 · L001777.A39_7.P5 · 규범 N8 (obligation)
def A39_7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_7.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i) => («현장출동자» w x)
    --| 조건: 노인학대행위자 (x 는 노인학대행위자), 분리 (사건 e 는 x 를 y 로부터 분리함), 치료필요 (x 에게 치료가 필요하다고 인정됨)
    cond := fun w (x, y, i) => (((«노인학대행위자» w y) ∧ («분리» w x i y)) ∨ («치료필요» w i))
    --| 행위: 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건)), 노인보호전문기관 (x 는 노인보호전문기관의 종류에 해당하는 기관), 의료기관 (x 는 의료기관)
    act := fun w (x, y, i) => (∃ e : Entity, ((«인도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ z : Entity, (((«노인보호전문기관» w z) ∨ («의료기관» w z)) ∧ Sym.«상대방» w e z)))) }

--| 노인복지법 · L001777.A39_7.P6 · 규범 N9 (prohibition)
def A39_7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_7.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 정당한사유 (x 는 정당한 사유가 있는 상황)
    cond := fun w (x, y, e) => ((«현장출동자» w y) ∧ ¬ (OT.evaluative "정당한 사유" "L001777.A5.P2" w x))
    --| 행위: 현장조사거부 (사건 e 는 x 가 현장조사를 거부함), 업무방해 (사건 e 는 x 가 y 의 업무를 방해함)
    act := fun w (x, y, e) => (¬ ((«현장조사거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∧ ¬ ((«업무방해/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 노인복지법 · L001777.A39_7.P7 · 규범 N10 (obligation)
def A39_7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_7.P7"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 신분조회요청 (사건 e 는 노인보호전문기관장이 신분조회 등을 요청함), 정당한사유 (x 는 정당한 사유가 있는 상황)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«신분조회요청/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L001777.A5.P2" w e)))
    --| 행위: 신분조회협조 (사건 e 는 x 가 신분조회 등 필요한 조치에 협조함)
    act := fun w (x, y, i) => (∃ f : Entity, ((«신분조회협조/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 노인복지법 · L001777.A39_8.P1 · 규범 N1 (permission)
--| 제1항 열거 주체(법정대리인·직계친족·형제자매·노인보호전문기관 상담원·변호사) 중 ∨ 세부는 단순화
def A39_8.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A39_8.P1"
    kind := .permission
    --| 주체: 학대받은노인 (x 는 학대받은 노인), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 친족 (x 는 y 의 친족 (배우자·혈족·인척)), 기관 (x 는 국가·지방자치단체 등의 기관), 변호사 (x 는 변호사)
    subject := fun w (x, y) => ((«학대받은노인» w y) ∧ ((«법정대리인» w x y) ∨ («친족» w x y) ∨ («기관» w x) ∨ («변호사» w x)))
    --| 조건: 노인학대사건 (x 는 노인학대사건의 심리), 변호사아님 (x 는 변호사가 아니다), 법원허가 (법원 y 가 x 에 대해 허가를 한 것)
    cond := fun w (x, y) => ((«노인학대사건» w y) ∧ ((«변호사아님» w x) → («법원허가» w x y)))
    --| 행위: 보조인선임가능 (x 는 사건 y 의 심리에서 보조인이 될 수 있는 자)
    act := fun w (x, y) => («보조인선임가능» w x y)
    --| 면제: 변호사아님 (x 는 변호사가 아니다), 법원허가 (법원 y 가 x 에 대해 허가를 한 것)
    exempt := fun w (x, y) => ¬ ((«변호사아님» w x) → («법원허가» w x y)) }

--| 노인복지법 · L001777.A39_8.P2 · 규범 N2 (permission)
--| 법원의 허가 권한(power)으로 해석, 신청 주체는 본인·검사·노인보호전문기관
def A39_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_8.P2"
    kind := .permission
    --| 주체: 사건 (x 는 소송·수사 사건), 학대받은노인 (x 는 학대받은 노인), 증인신문 (x 를 증인으로 y 한 사건)
    subject := fun w (x, i, k) => ((«사건» w k) ∧ («학대받은노인» w i) ∧ («증인신문» w k i))
    --| 조건: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자)), 검사 (x 는 검사), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, k) => (∃ m : Entity, (((«본인» w m i) ∨ («검사» w m) ∨ («신청» w m)) ∧ («신청» w m)))
    --| 행위: 신뢰관계자 (x 는 본인 y 와 신뢰관계에 있는 자), 동석허가 (법원이 x 의 동석을 허가한 사건 y)
    act := fun w (x, i, k) => (∃ z : Entity, ((«신뢰관계자» w z i) ∧ («동석허가» w z k))) }

--| 노인복지법 · L001777.A39_9 · 규범 N1 (prohibition)
--| 각 호의 행위를 호별 술어로 분해한 선언적 금지. 제5호(금품목적외사용)는 노인 y 가 아닌 금품 c 가 대상이므로 별도 규범으로 다루어야 하나 현재 슬롯 구조상 생략함
def A39_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_9"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y) => («사람» w x)
    --| 조건: 노인 (x 는 노인)
    cond := fun w (x, e, y) => («노인» w y)
    --| 행위: 노인폭행상해 (행위 e 가 노인 y 의 신체에 폭행을 가하거나 상해를 입히는 행위), 노인성폭력 (행위 e 가 노인 y 에게 성적 수치심을 주는 성폭행·성희롱 등의 행위), 노인방임 (행위 e 가 자신의 보호·감독을 받는 노인 y 를 유기하거나 의식주 및 치료를 소홀히 하는 방임행위), 노인구걸 (행위 e 가 노인 y 에게 구걸을 하게 하거나 노인을 이용하여 구걸하는 행위), 노인정서학대 (행위 e 가 폭언·협박·위협 등으로 노인 y 의 정신건강에 해를 끼치는 정서적 학대행위)
    act := fun w (x, e, y) => ((«노인폭행상해» w e y) ∨ («노인성폭력» w e y) ∨ («노인방임» w e y) ∨ («노인구걸» w e y) ∨ («노인정서학대» w e y)) }

--| 노인복지법 · L001777.A39_11.P1 · 규범 N1 (permission)
--| 관계공무원·노인복지상담원에게 출입·조사·질문을 하게 할 수 있음 (위임 수단)
def A39_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_11.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, i) => (∃ b : Entity, (((«보건복지부장관» w b) ∨ («시도지사» w b) ∨ («시장군수구청장» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, y, i) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L001777.A50.P6" w x i)
    --| 행위: 출입 (e 는 장소 y 에 출입하는 행위), 노인복지시설 (x 는 노인복지시설), 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳)), 거소 (x 는 y 의 거소), 금지행위우려장소 (x 는 제39조의9 금지행위를 위반할 우려가 있는 장소)
    act := fun w (x, y, i) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«노인복지시설» w y) ∨ («주소» w y i) ∨ («거소» w y i) ∨ («금지행위우려장소» w y)))) }

--| 노인복지법 · L001777.A39_11.P2 · 규범 N2 (permission)
--| 보호시설 장 또는 종사자에게 명할 수 있음; 소속 공무원 출입·조사 포함
def A39_11.N2 : NormB (Entity × Entity) :=
  { src := "L001777.A39_11.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => (∃ b : Entity, (((«경찰청장» w b) ∨ («시도지사» w b) ∨ («시장군수구청장» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 실종노인발견필요 (실종노인의 발견을 위하여 필요한 때)
    cond := fun w (x, i) => (OT.evaluative "실종노인의 발견을 위하여 필요한 때" "L001777.A39_11.P2" w i)
    --| 행위: 보고자료제출 (e 는 보고 또는 자료제출 명령 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«보고자료제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 노인복지법 · L001777.A39_11.P3 · 규범 N3 (obligation)
--| 서류 기재사항은 보건복지부령 위임
def A39_11.N3 : NormB (Entity × Entity) :=
  { src := "L001777.A39_11.P3"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계공무원), 노인복지상담원 (x 는 노인복지상담원이다)
    subject := fun w (x, i) => (∃ b : Entity, (((«관계공무원» w b) ∨ («노인복지상담원» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 출입 (e 는 장소 y 에 출입하는 행위), 보고자료제출 (e 는 보고 또는 자료제출 명령 행위)
    cond := fun w (x, i) => ((∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e x)) ∨ (∃ f : Entity, ((«보고자료제출/1» w f) ∧ Sym.«행위자» w f x)))
    --| 행위: 권한증표서류 (x 는 권한을 표시하는 증표 및 보건복지부령 정하는 사항이 기재된 서류), 노인 (x 는 노인), 관계인 (x 는 현장의 관계인), 내보임 (e 는 서류 y 를 사람에게 내보이는 행위)
    act := fun w (x, i) => ((«권한증표서류» w i) ∧ (∀ y : Entity, (((«노인» w y) ∨ («관계인» w y)) → (∃ e : Entity, ((«내보임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))))) }

--| 노인복지법 · L001777.A39_12 · 규범 N1 (prohibition)
--| 비밀 c 는 직무상 알게 된 정보; 누설의 상대방은 제한 없음
def A39_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_12"
    kind := .prohibition
    --| 주체: 학대노인보호업무종사 (x 는 이 법에 의한 학대노인의 보호와 관련된 업무에 종사하였거나 종사하는 자)
    subject := fun w (x, c, e) => («학대노인보호업무종사» w x)
    --| 조건: 직무비밀 (c 는 사건 k 에서 x 가 그 직무상 알게 된 비밀)
    cond := fun w (x, c, e) => («직무비밀» w c x)
    --| 행위: 누설 (사건 e 에서 행위자가 대상에게 내용을 알림으로써 비밀을 누설한 행위)
    act := fun w (x, c, e) => (∃ y : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 노인복지법 · L001777.A39_14.P1 · 규범 N1 (permission)
--| 제1호~제3호는 취소하여야 함(강행, 아래 N1 단서는 의무로 해석할 수 있으나 원문 단서를 조건 분기로만 표기)
def A39_14.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A39_14.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 요양보호사 (x 는 요양보호사), 요양보호사자격취소사유 (c 는 요양보호사 x 에 대해 자격을 취소할 수 있는 사유 y)
    cond := fun w (x, p) => ((«요양보호사» w p) ∧ (∃ c : Entity, ((«요양보호사자격취소사유» w c p) ∧ («해당» w p c))))
    --| 행위: 자격취소 (x 는 시ㆍ도지사, y 는 요양보호사 자격 대상 — 자격 취소 행위 e)
    act := fun w (x, p) => (∃ e : Entity, ((«자격취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: -
    exempt := fun w (x, p) => False }

--| 노인복지법 · L001777.A39_14.P2 · 규범 N2 (obligation)
def A39_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_14.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, p, e) => («시도지사» w x)
    --| 조건: 요양보호사 (x 는 요양보호사), 자격취소 (x 는 시ㆍ도지사, y 는 요양보호사 자격 대상 — 자격 취소 행위 e)
    cond := fun w (x, p, e) => ((«요양보호사» w p) ∧ («자격취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: 청문 (사건 e 로 대상 y 에 대한 청문을 실시)
    act := fun w (x, p, e) => (∃ h : Entity, ((«청문/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h p)) }

--| 노인복지법 · L001777.A39_15.P1 · 규범 N1 (obligation)
--| 노인학대 의심 사유가 있는 때의 조건(노인학대(k))을 cond 에 두었다
def A39_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_15.P1"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, k, e) => («사법경찰관리» w x)
    --| 조건: 직무수행 (x 는 사건 y 에 관한 직무를 행함), 노인사망상해사건 (x 는 노인 사망 및 상해사건), 가정폭력사건 (x 는 가정폭력 사건 등 사법경찰관리의 직무 대상 사건), 노인학대 (행위 e 는 노인 y 에 대한 신체적·정신적·정서적·성적 폭력, 경제적 착취, 가혹행위, 유기 또는 방임)
    cond := fun w (x, k, e) => ((«직무수행» w x k) ∧ ((«노인사망상해사건» w k) ∨ («가정폭력사건» w k)) ∧ («노인학대/1» w k))
    --| 행위: 노인보호전문기관 (x 는 노인보호전문기관의 종류에 해당하는 기관), 통보 (e 는 노인학대 사실의 통보 행위)
    act := fun w (x, k, e) => (∃ b : Entity, ((«노인보호전문기관» w b) ∧ («통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e k)) }

--| 노인복지법 · L001777.A39_15.P2 · 규범 N2 (obligation)
--| 제1항의 통보를 받은 것을 조건으로 함; 원문의 '필요한 조치'를 보호조치 술어로 옮김
def A39_15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_15.P2"
    kind := .obligation
    --| 주체: 노인보호전문기관 (x 는 노인보호전문기관의 종류에 해당하는 기관)
    subject := fun w (y, e, c) => («노인보호전문기관» w y)
    --| 조건: 통보 (e 는 노인학대 사실의 통보 행위), 통보받음 (x 가 사건 e 의 통보를 받음)
    cond := fun w (y, e, c) => (∃ e0 : Entity, ((«통보» w e0) ∧ Sym.«상대방» w e0 y ∧ («통보받음» w y e0)))
    --| 행위: 보호조치 (c 는 안전확인 등의 보호조치)
    act := fun w (y, e, c) => (∃ e c : Entity, ((«보호조치» w c) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 노인복지법 · L001777.A39_16.P1 · 규범 N1 (obligation)
--| 노인학대행위자 c 는 대상이 되는 사람
def A39_16.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A39_16.P1"
    kind := .obligation
    --| 주체: 노인보호전문기관장 (x 는 노인보호전문기관의 장)
    subject := fun w (x, c) => («노인보호전문기관장» w x)
    --| 조건: 노인학대행위자 (x 는 노인학대행위자)
    cond := fun w (x, c) => («노인학대행위자» w c)
    --| 행위: 상담교육심리치료지원 (c 는 노인보호전문기관의 장 x 가 노인학대행위자에게 제공하는 상담·교육 및 심리적 치료 등 필요한 지원)
    act := fun w (x, c) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ (∃ auto18 : Entity, ((«상담교육심리치료지원/1» w auto18) ∧ Sym.«내용» w e auto18)))) }

--| 노인복지법 · L001777.A39_16.P2 · 규범 N2 (obligation)
--| 정당한 사유가 있으면 면제
def A39_16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_16.P2"
    kind := .obligation
    --| 주체: 노인학대행위자 (x 는 노인학대행위자)
    subject := fun w (y, x, e0) => («노인학대행위자» w y)
    --| 조건: 제공상황 (사건 e 는 노인보호전문기관의 장 x 가 제1항에 따른 상담·교육 및 심리적 치료 등을 제공함), 정당한사유 (x 는 정당한 사유가 있는 상황)
    cond := fun w (y, x, e0) => ((«제공상황» w e0 x) ∧ Sym.«행위자» w e0 x ∧ ¬ (OT.evaluative "정당한 사유" "L001777.A5.P2" w y))
    --| 행위: 상담교육심리치료받음 (사건 e 로 노인학대행위자 x 가 상담·교육 및 심리적 치료 등을 받음)
    act := fun w (y, x, e0) => (∃ e : Entity, ((«상담교육심리치료받음» w e y) ∧ Sym.«행위자» w e y))
    --| 면제: 정당한사유 (x 는 정당한 사유가 있는 상황)
    exempt := fun w (y, x, e0) => (OT.evaluative "정당한 사유" "L001777.A5.P2" w y) }

--| 노인복지법 · L001777.A39_18.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 사항을 포함하는 공표
def A39_18.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A39_18.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시ㆍ도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, k) => ((«보건복지부장관» w x) ∨ («시ㆍ도지사» w x) ∨ («시장ㆍ군수ㆍ구청장» w x))
    --| 조건: 처벌받음 (x 가 제39조의9 위반으로 제55조의2~제55조의4에 따른 처벌을 받음 (사건 e)), 금지행위 (x 는 제6항에 따라 금지된 자격증 대여·차용 행위)
    cond := fun w (x, k) => ((«처벌받음/1» w k) ∧ («금지행위» w k))
    --| 행위: 공표 (사건 e 는 개체 x 를 공표), 공표대상처벌 (c 는 사건 k 의 처벌 내용·위반행위에 관한 공표 대상 사항)
    act := fun w (x, k) => (∃ e c : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공표대상처벌» w c k))) }

--| 노인복지법 · L001777.A39_18.P1 · 규범 N2 (obligation)
def A39_18.N2 : NormB (Entity × Entity) :=
  { src := "L001777.A39_18.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시ㆍ도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, e) => ((«보건복지부장관» w x) ∨ («시ㆍ도지사» w x) ∨ («시장ㆍ군수ㆍ구청장» w x))
    --| 조건: -
    cond := fun w (x, e) => («공표여부결정» w e)
    --| 행위: 공표여부 (c 는 공표 여부를 결정할 때 고려되는 사항 (위반행위의 동기·정도·횟수·결과 등))
    act := fun w (x, e) => (∃ c : Entity, ((«고려» w e c) ∧ («공표여부» w c e) ∧ Sym.«행위자» w e x)) }

--| 노인복지법 · L001777.A39_18.P2 · 규범 N3 (power)
def A39_18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_18.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시ㆍ도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, i, k) => ((«보건복지부장관» w x) ∨ («시ㆍ도지사» w x) ∨ («시장ㆍ군수ㆍ구청장» w x))
    --| 조건: 처분받음 (x 가 제39조의14 에 따른 처분을 받음 (처분 y)), 노인생명신체정신피해 (x 는 금지행위로 노인의 생명을 해치거나 신체 또는 정신에 중대한 피해를 입힌 사건)
    cond := fun w (x, i, k) => ((«처분받음» w k i) ∧ («노인생명신체정신피해» w k))
    --| 행위: 공표 (사건 e 는 개체 x 를 공표), 공표처분이력 (c 는 노인복지시설 장·종사자에 대한 법 위반 이력과 명단 등 공표 사항)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공표처분이력» w c i))) }

--| 노인복지법 · L001777.A39_18.P2 · 규범 N4 (obligation)
def A39_18.N4 : NormB (Entity × Entity) :=
  { src := "L001777.A39_18.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시ㆍ도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, e) => ((«보건복지부장관» w x) ∨ («시ㆍ도지사» w x) ∨ («시장ㆍ군수ㆍ구청장» w x))
    --| 조건: -
    cond := fun w (x, e) => («공표여부결정» w e)
    --| 행위: 공표여부 (c 는 공표 여부를 결정할 때 고려되는 사항 (위반행위의 동기·정도·횟수·결과 등))
    act := fun w (x, e) => (∃ c : Entity, ((«고려» w e c) ∧ («공표여부» w c e) ∧ Sym.«행위자» w e x)) }

--| 노인복지법 · L001777.A39_18.P3 · 규범 N5 (obligation)
def A39_18.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001777.A39_18.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시ㆍ도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, y, e1, e2, e3) => ((«보건복지부장관» w x) ∨ («시ㆍ도지사» w x) ∨ («시장ㆍ군수ㆍ구청장» w x))
    --| 조건: -
    cond := fun w (x, y, e1, e2, e3) => («공표예정» w y)
    --| 행위: 공표통지 (사건 e 로 공표대상자 y 에게 공표 사실을 통지함), 소명자료제출 (사건 e 로 공표대상자 y 가 소명자료를 제출함), 의견진술기회 (사건 e 로 공표대상자 y 에게 출석하여 의견진술할 기회를 부여함)
    act := fun w (x, y, e1, e2, e3) => ((«공표통지/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ («소명자료제출/1» w e2) ∧ Sym.«상대방» w e2 y ∧ («의견진술기회/1» w e3) ∧ Sym.«상대방» w e3 y) }

--| 노인복지법 · L001777.A39_19.P1 · 규범 N1 (power)
--| 보호·치유 프로그램 제공 목적 조건은 생략하고 설치·운영 권한만 기록
def A39_19.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A39_19.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학대피해노인 (x 는 노인학대로 인하여 피해를 입은 노인)
    cond := fun w (x, i) => («학대피해노인» w i)
    --| 행위: 쉼터 (학대피해노인 전용쉼터), 설치운영 (사건 e 는 독거노인종합지원센터의 설치ㆍ운영이다)
    act := fun w (x, i) => (∃ y : Entity, ((«쉼터» w y) ∧ («설치운영» w x y))) }

--| 노인복지법 · L001777.A39_19.P3 · 규범 N2 (power)
def A39_19.N2 : NormB (Entity × Entity) :=
  { src := "L001777.A39_19.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, u) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 운영업무 (쉼터의 운영업무)
    cond := fun w (x, u) => («운영업무» w u)
    --| 행위: 노인보호전문기관 (x 는 노인보호전문기관의 종류에 해당하는 기관), 위탁 (사건 e 는 개체 x 의 운영을 위탁하는 행위)
    act := fun w (x, u) => (∃ z : Entity, ((«노인보호전문기관» w z) ∧ («위탁/3» w x u z))) }

--| 노인복지법 · L001777.A39_19.P3 · 규범 N3 (power)
def A39_19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_19.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, u, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 운영업무 (쉼터의 운영업무), 위탁소요비용 (위탁에 소요되는 비용)
    cond := fun w (x, u, c) => ((«운영업무» w u) ∧ («위탁소요비용» w c))
    --| 행위: 지원 (사건 e 로 고령친화도시 y 를 지원)
    act := fun w (x, u, c) => («지원» w x c) }

--| 노인복지법 · L001777.A39_20.P1 · 규범 N1 (obligation)
--| '등을 통하여' 뒤 방식은 예시
def A39_20.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A39_20.P1"
    kind := .obligation
    --| 주체: 노인보호전문기관장 (x 는 노인보호전문기관의 장)
    subject := fun w (x, i) => («노인보호전문기관장» w x)
    --| 조건: 노인학대 (행위 e 는 노인 y 에 대한 신체적·정신적·정서적·성적 폭력, 경제적 착취, 가혹행위, 유기 또는 방임), 종료 (x 는 종료된 노인학대)
    cond := fun w (x, i) => ((«노인학대/1» w i) ∧ («종료» w i))
    --| 행위: 재발확인 (사건 e 는 노인학대 i 의 재발 여부를 확인하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«재발확인» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 노인복지법 · L001777.A39_20.P2 · 규범 N2 (obligation)
def A39_20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001777.A39_20.P2"
    kind := .obligation
    --| 주체: 노인보호전문기관장 (x 는 노인보호전문기관의 장)
    subject := fun w (x, i, y, z) => («노인보호전문기관장» w x)
    --| 조건: 노인학대 (행위 e 는 노인 y 에 대한 신체적·정신적·정서적·성적 폭력, 경제적 착취, 가혹행위, 유기 또는 방임), 종료 (x 는 종료된 노인학대), 피해노인 (x 는 노인학대의 피해를 받은 노인), 보호자가족 (y 는 피해노인 x 의 보호자 또는 가족), 재발방지필요인정 (재발 방지를 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, i, y, z) => ((«노인학대/1» w i) ∧ («종료» w i) ∧ («피해노인» w y) ∧ («보호자가족» w z y) ∧ (Sym.evaluative2 "재발 방지를 위하여 필요하다고 인정하는 경우" "L001777.A39_20.P2" w x i))
    --| 행위: 지원 (사건 e 로 고령친화도시 y 를 지원)
    act := fun w (x, i, y, z) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«상대방» w e z)) }

--| 노인복지법 · L001777.A39_20.P3 · 규범 N3 (permission)
--| 지원 대상은 조건에서 결속
def A39_20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_20.P3"
    kind := .permission
    --| 주체: 노인보호전문기관장 (x 는 노인보호전문기관의 장)
    subject := fun w (x, i, e0) => («노인보호전문기관장» w x)
    --| 조건: 노인학대 (행위 e 는 노인 y 에 대한 신체적·정신적·정서적·성적 폭력, 경제적 착취, 가혹행위, 유기 또는 방임), 지원 (사건 e 로 고령친화도시 y 를 지원)
    cond := fun w (x, i, e0) => ((«노인학대/1» w i) ∧ (∃ e0 : Entity, ((«지원/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)))
    --| 행위: 협조요청 (e 는 사건으로서 행위자가 상대방에게 권고기준 준수를 요청한 협조요청), 관계기관 (x 는 관계 기관·법인·단체·시설)
    act := fun w (x, i, e0) => (∃ e y : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관» w y) ∧ Sym.«대상» w e e0)) }

--| 노인복지법 · L001777.A39_20.P4 · 규범 N4 (obligation)
--| 성실히는 행위 양태로만 둠
def A39_20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_20.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e0, y) => («피해노인가족» w x)
    --| 조건: 피해노인 (x 는 노인학대의 피해를 받은 노인), 보호자가족 (y 는 피해노인 x 의 보호자 또는 가족), 지원 (사건 e 로 고령친화도시 y 를 지원)
    cond := fun w (x, e0, y) => ((«피해노인» w y) ∧ («보호자가족» w x y) ∧ (∃ e0 : Entity, ((«지원/1» w e0) ∧ Sym.«대상» w e0 y)))
    --| 행위: 참여 (사건 e 는 노인보호전문기관의 지원에 참여하는 행위)
    act := fun w (x, e0, y) => (∃ e : Entity, ((«참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)) }

--| 노인복지법 · L001777.A39_20.P5 · 규범 N5 (prohibition)
--| cond 의 결속은 근사 표현
def A39_20.N5 : NormB (Entity × Entity) :=
  { src := "L001777.A39_20.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («피해노인가족» w x)
    --| 조건: 피해노인 (x 는 노인학대의 피해를 받은 노인), 보호자가족 (y 는 피해노인 x 의 보호자 또는 가족), 정당한사유 (x 는 정당한 사유가 있는 상황)
    cond := fun w (x, e) => (∃ y : Entity, ((«피해노인» w y) ∧ («보호자가족» w x y) ∧ ¬ (OT.evaluative "정당한 사유" "L001777.A5.P2" w x)))
    --| 행위: 업무수행 (x 는 노인보호전문기관의 업무 수행), 거부방해 (사건 e 는 업무 수행을 거부하거나 방해하는 행위)
    act := fun w (x, e) => (∃ e0 b : Entity, ((«업무수행» w b) ∧ («거부방해» w e x) ∧ Sym.«대상» w e b ∧ Sym.«행위자» w e x)) }

--| 노인복지법 · L001777.A39_21.P1 · 규범 N1 (obligation)
--| 제1항 전단 협의하여 수립
def A39_21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001777.A39_21.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e, c) => («보건복지부장관» w x)
    --| 조건: 중앙행정기관장 (x 는 대통령령으로 정하는 관계 중앙행정기관의 장), 대통령령위임
    cond := fun w (x, y, e, c) => ((«중앙행정기관장» w y) ∧ («대통령령위임» w y))
    --| 행위: 수립 (e 는 행위자가 c 를 수립하는 사건), 권고기준 (x 는 언론의 노인학대보도에 대한 권고기준), 노인학대보도 (x 는 노인학대에 관한 언론 보도), 협의 (e 는 행위자가 상대방과 한 협의 사건)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («권고기준» w c) ∧ («노인학대보도» w c) ∧ («협의» w e y))) }

--| 노인복지법 · L001777.A39_21.P1 · 규범 N2 (obligation)
def A39_21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_21.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, e) => («보건복지부장관» w x)
    --| 조건: 권고기준 (x 는 언론의 노인학대보도에 대한 권고기준)
    cond := fun w (x, c, e) => («권고기준» w c)
    --| 행위: 이행확보방안 (x 는 권고기준의 이행확보 방안), 마련 (e 는 행위자가 c 를 마련하는 사건)
    act := fun w (x, c, e) => (∃ f e : Entity, ((«이행확보방안» w f) ∧ («마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e f ∧ Sym.«대상» w e c)) }

--| 노인복지법 · L001777.A39_21.P2 · 규범 N3 (permission)
--| 제1항에 따른 권고기준 준수 협조요청 — 허용 규범
def A39_21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001777.A39_21.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, z, c, e) => («보건복지부장관» w x)
    --| 조건: 권고기준 (x 는 언론의 노인학대보도에 대한 권고기준), 언론 (x 는 방송·신문·잡지·인터넷신문 등 언론)
    cond := fun w (x, z, c, e) => ((«권고기준» w c) ∧ («언론» w z))
    --| 행위: 협조요청 (e 는 사건으로서 행위자가 상대방에게 권고기준 준수를 요청한 협조요청)
    act := fun w (x, z, c, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)) }

--| 노인복지법 · L001777.A39_21.P2 · 규범 N4 (obligation)
--| 협조요청을 적극 이행하도록 노력하여야 함
def A39_21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A39_21.P2"
    kind := .obligation
    --| 주체: 언론 (x 는 방송·신문·잡지·인터넷신문 등 언론)
    subject := fun w (z, e, c) => («언론» w z)
    --| 조건: 협조요청 (e 는 사건으로서 행위자가 상대방에게 권고기준 준수를 요청한 협조요청), 이경우 (x 는 협조요청이 행해진 경우)
    cond := fun w (z, e, c) => (∃ h : Entity, ((«협조요청/1» w h) ∧ Sym.«대상» w h z ∧ (∃ b : Entity, ((OT.evaluative "이 경우" "L001777.A39_21.P2" w b) ∧ («관련» w b h)))))
    --| 행위: 노력 (사건 e 로 개체 y(고령친화도시)를 조성하려 노력)
    act := fun w (z, e, c) => (∃ f : Entity, ((«노력/1» w f) ∧ Sym.«행위자» w f z ∧ Sym.«대상» w f c ∧ Sym.«내용» w f c)) }

--| 노인복지법 · L001777.A40.P1 · 규범 N1 (obligation)
--| 제33조제2항 신고주체는 참조 해소 결과 사용
def A40.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001777.A40.P1"
    kind := .obligation
    --| 주체: 설치자 (x 는 시설 y 를 설치한 자)
    subject := fun w (x, i, c, e, y) => («설치자» w x i)
    --| 조건: 노인주거복지시설 (x 는 노인주거복지시설의 종류에 해당하는 시설), 설치신고사항 (사항 c 는 시설 y 의 설치신고사항), 보건복지부령사항
    cond := fun w (x, i, c, e, y) => ((«노인주거복지시설» w i) ∧ («설치신고사항» w c i) ∧ («보건복지부령사항» w c))
    --| 행위: 변경신고 (사건 e 는 설치신고사항 변경 신고), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 미리 (미리)
    act := fun w (x, i, c, e, y) => (∃ e : Entity, ((«변경신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시장군수구청장» w y) ∧ Sym.«상대방» w e y ∧ (OT.evaluative "미리" "L001777.A40.P1" w e))) }

--| 노인복지법 · L001777.A40.P3 · 규범 N2 (obligation)
--| 제37조제2항 또는 제39조제2항 설치자를 시설 종류 선택으로 단순화
def A40.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001777.A40.P3"
    kind := .obligation
    --| 주체: 설치자 (x 는 시설 y 를 설치한 자)
    subject := fun w (x, i, c, e, y) => («설치자» w x i)
    --| 조건: 노인여가복지시설 (x 는 노인여가복지시설의 종류에 해당하는 시설), 설치신고사항 (사항 c 는 시설 y 의 설치신고사항), 보건복지부령사항
    cond := fun w (x, i, c, e, y) => ((«노인여가복지시설» w i) ∧ («설치신고사항» w c i) ∧ («보건복지부령사항» w c))
    --| 행위: 변경신고 (사건 e 는 설치신고사항 변경 신고), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 미리 (미리)
    act := fun w (x, i, c, e, y) => (∃ e : Entity, ((«변경신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시장군수구청장» w y) ∧ Sym.«상대방» w e y ∧ (OT.evaluative "미리" "L001777.A40.P1" w e))) }

--| 노인복지법 · L001777.A40.P4 · 규범 N3 (obligation)
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A40.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c) => («시장군수구청장» w x)
    --| 조건: 변경신고 (사건 e 는 설치신고사항 변경 신고), 설치신고사항 (사항 c 는 시설 y 의 설치신고사항)
    cond := fun w (x, e, c) => ((«변경신고» w e) ∧ Sym.«상대방» w e x ∧ («설치신고사항» w c e))
    --| 행위: 검토 (사건 e 는 신고 내용 c 를 검토함), 수리 (사건 e 는 신고 c 를 수리함), 이법적합 (신고 내용이 이 법에 적합하다)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«검토» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (∃ e3 : Entity, ((«수리» w e3 c) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 c ∧ («이법적합» w c))))) }

--| 노인복지법 · L001777.A40.P5 · 규범 N4 (obligation)
def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A40.P5"
    kind := .obligation
    --| 주체: 시설장 (x 는 시설 y 의 장)
    subject := fun w (x, i, a) => («시설장» w x i)
    --| 조건: 폐지휴지 (사건 e 는 시설의 폐지 또는 휴지)
    cond := fun w (x, i, a) => (∃ e0 : Entity, ((«폐지휴지» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 시설이용자권익 (조치 a 는 시설 y 의 이용자 권익 보호 조치), 보건복지부령조치
    act := fun w (x, i, a) => (∃ a : Entity, ((«시설이용자권익» w a i) ∧ Sym.«행위자» w a x ∧ («보건복지부령조치» w a))) }

--| 노인복지법 · L001777.A40.P6 · 규범 N6 (obligation)
def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A40.P6"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c) => («시장군수구청장» w x)
    --| 조건: 폐지휴지신고 (사건 e 는 시설의 폐지 또는 휴지 신고), 설치신고사항 (사항 c 는 시설 y 의 설치신고사항)
    cond := fun w (x, e, c) => ((«폐지휴지신고» w e) ∧ Sym.«상대방» w e x ∧ («설치신고사항» w c e))
    --| 행위: 수리 (사건 e 는 신고 c 를 수리함), 이법적합 (신고 내용이 이 법에 적합하다)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«수리» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («이법적합» w c))) }

--| 노인복지법 · L001777.A41 · 규범 N1 (prohibition)
--| 제41조 본문은 정당한 이유 없는 거부를 금지하며, 위탁 주체(복지실시기관)와 대상 사건의 결속은 원문 암묵적
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A41"
    kind := .prohibition
    --| 주체: 시설운영자 (x 는 제32조제1항의 양로시설·노인공동생활가정·노인복지주택, 제34조제1항의 노인요양시설·노인요양공동생활가정, 또는 제38조제1항의 재가노인복지시설을 설치·운영하는 자)
    subject := fun w (x, e, t) => («시설운영자» w x)
    --| 조건: 위탁받음 (사건 e 에서 x 가 복지실시기관으로부터 제28조제1항제2호·제3호, 제2항 또는 제3항에 따라 노인의 입소·장례를 위탁받은 것)
    cond := fun w (x, e, t) => ((«위탁받음» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 거부 (사건 e 에서 x 가 위탁을 거부하는 것), 정당한이유 (정당한 이유)
    act := fun w (x, e, t) => ((«거부» w e x) ∧ ¬ (OT.evaluative "정당한 이유" "L001777.A41" w e))
    --| 면제: 정당한이유 (정당한 이유)
    exempt := fun w (x, e, t) => (OT.evaluative "정당한 이유" "L001777.A41" w e) }

--| 노인복지법 · L001777.A42.P1 · 규범 N1 (permission)
--| 복수 권한 동시 기술; 관계공무원 조사·장부검사도 같은 슬롯의 권한
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A42.P1"
    kind := .permission
    --| 주체: 복지실시기관 (x 는 노인복지 업무를 실시하는 기관)
    subject := fun w (x, y) => («복지실시기관» w x)
    --| 조건: 노인복지시설 (x 는 노인복지시설)
    cond := fun w (x, y) => ((«노인복지시설» w y) ∨ («요양보호사교육기관» w y))
    --| 행위: 보고 (x 는 필요한 보고)
    act := fun w (x, y) => (∃ e b : Entity, ((«보고» w b) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e b)) }

--| 노인복지법 · L001777.A42.P2 · 규범 N2 (obligation)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A42.P2"
    kind := .obligation
    --| 주체: 노인복지시설설치운영자 (x 는 노인복지시설의 설치ㆍ운영자)
    subject := fun w (x, y, i) => («노인복지시설설치운영자» w x)
    --| 조건: 노인복지시설 (x 는 노인복지시설), 설치운영 (사건 e 는 독거노인종합지원센터의 설치ㆍ운영이다)
    cond := fun w (x, y, i) => ((«노인복지시설» w y) ∧ («설치운영» w x y))
    --| 행위: 제출 (사건 e 는 자료 x 를 제출), 복지실시기관 (x 는 노인복지 업무를 실시하는 기관), 입소이용자현황자료 (x 는 매년도 입소자 또는 이용자 현황 등에 관한 자료), 보건복지부령정하는바
    act := fun w (x, y, i) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«복지실시기관» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ (∃ auto20 : Entity, ((«입소이용자현황자료» w auto20) ∧ Sym.«대상» w e auto20)) ∧ («보건복지부령정하는바» w e))) }

--| 노인복지법 · L001777.A42.P3 · 규범 N3 (obligation)
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A42.P3"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계공무원)
    subject := fun w (x, i, y) => («관계공무원» w x)
    --| 조건: 관계공무원 (x 는 관계공무원)
    cond := fun w (x, i, y) => ((«관계공무원» w x) ∧ («조사검사행위» w x))
    --| 행위: 내보임 (e 는 서류 y 를 사람에게 내보이는 행위), 증표 (x 는 권한을 표시하는 증표)
    act := fun w (x, i, y) => (∃ e : Entity, ((«내보임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto21 : Entity, ((«증표» w auto21) ∧ Sym.«대상» w e auto21)))) }

--| 노인복지법 · L001777.A43.P1 · 규범 N1 (power)
--| 행정청 x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장; 기간 1개월 이내 (범위 조건은 cond 에 흡수하지 않음)
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A43.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 노인주거복지시설 (x 는 노인주거복지시설의 종류에 해당하는 시설), 노인의료복지시설 (x 는 노인의료복지시설의 종류에 해당하는 시설), 노인일자리지원기관 (x 는 노인 일자리 및 사회활동 지원에 관한 법률 제9조제1항제2호에 따른 노인일자리지원기관), 감독기준미달 (x 가 시설 등에 관한 기준에 미달하게 된 상태), 수탁거부 (x 가 제41조에 따른 수탁을 정당한 이유 없이 거부했다), 보고자료허위거부 (x 가 정당한 이유 없이 보고·자료제출을 하지 않거나 허위로 하거나 조사·검사를 거부·방해·기피함), 비용수납위반 (x 가 제46조제5항을 위반함), 시설학대 (해당 시설을 설치·운영하는 자 또는 그 종사자가 입소자·이용자를 학대함)
    cond := fun w (x, y) => ((«시설» w y) ∧ ((«노인주거복지시설» w y) ∨ («노인의료복지시설» w y) ∨ («노인일자리지원기관» w y)) ∧ ((«감독기준미달» w y) ∨ («수탁거부» w y) ∨ («보고자료허위거부» w y) ∨ («비용수납위반» w y) ∨ («시설학대» w y)))
    --| 행위: 사업정지폐지명령 (행정청 x 가 시설 y 에 대해 사업의 정지 또는 폐지를 명함)
    act := fun w (x, y) => («사업정지폐지명령» w x y) }

--| 노인복지법 · L001777.A43.P2 · 규범 N2 (power)
--| 행정청 x 는 시장ㆍ군수ㆍ구청장; 기간 1개월 이내
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001777.A43.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 노인여가복지시설 (x 는 노인여가복지시설의 종류에 해당하는 시설), 재가노인복지시설 (x 는 재가노인복지시설의 종류에 해당하는 시설), 감독기준미달 (x 가 시설 등에 관한 기준에 미달하게 된 상태), 수탁거부 (x 가 제41조에 따른 수탁을 정당한 이유 없이 거부했다), 보고자료허위거부 (x 가 정당한 이유 없이 보고·자료제출을 하지 않거나 허위로 하거나 조사·검사를 거부·방해·기피함), 비용수납위반 (x 가 제46조제5항을 위반함), 시설학대2 (해당 시설을 설치·운영하는 자 또는 그 종사자가 입소자·이용자를 학대함 (제2항))
    cond := fun w (x, y) => ((«시설» w y) ∧ ((«노인여가복지시설» w y) ∨ («재가노인복지시설» w y)) ∧ ((«감독기준미달» w y) ∨ («수탁거부» w y) ∨ («보고자료허위거부» w y) ∨ («비용수납위반» w y) ∨ («시설학대2» w y)))
    --| 행위: 사업정지폐지명령2 (행정청 x 가 시설 y 에 대해 사업의 정지 또는 폐지를 명함 (제2항 시설))
    act := fun w (x, y) => («사업정지폐지명령2» w x y) }

--| 노인복지법 · L001777.A43.P3 · 규범 N3 (obligation)
--| 제1항·제2항 정지·폐지 시 다른 시설로 옮기도록 하는 등; 주체 선택(시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장) 원문 불명확
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A43.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i) => («행정청» w x)
    --| 조건: 사업정지폐지명령 (행정청 x 가 시설 y 에 대해 사업의 정지 또는 폐지를 명함)
    cond := fun w (x, y, i) => ((∃ e c : Entity, ((«사업정지폐지명령» w x y) ∧ Sym.«대상» w e y)) ∧ («시설이용자» w i y))
    --| 행위: 이용자권익보호조치 (행정청 x 가 시설 y 의 이용자 권익 보호를 위해 필요한 조치를 함)
    act := fun w (x, y, i) => («이용자권익보호조치» w x y) }

--| 노인복지법 · L001777.A44 · 규범 N1 (obligation)
--| 사업폐지명령예정중(k,i) 는 '명하고자 하는 경우' 의 암묵적 결속: 처분 예정 사건 k 가 시설 i 에 관한 것
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A44"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, k) => («시장군수구청장» w x)
    --| 조건: 사업폐지명령예정 (x 가 시설 i 에 대해 사업의 폐지를 명하고자 한다)
    cond := fun w (x, i, k) => ((«사업폐지명령예정» w x i) ∧ («사업폐지명령예정중» w k i))
    --| 행위: 청문실시 (사건 e 는 사건 k 에 대해 청문을 실시하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 노인복지법 · L001777.A45.P2 · 규범 N1 (constitutive)
--| 대통령령이 정하는 바에 따라 — 방식은 위임(대통령령부담방식)
def A45.N1 : NormB (Entity) :=
  { src := "L001777.A45.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 비용해당 (c 는 제45조제2항 각 호에 해당하는 비용)
    cond := fun w c => («비용해당» w c)
    --| 행위: 국가 (x 는 국가 (대한민국)), 비용부담 (x 가 비용 c 를 부담한다), 지방자치단체 (x 는 지방자치단체)
    act := fun w c => (∃ g : Entity, (((«국가» w g) ∧ («비용부담» w g c)) ∨ (∃ l : Entity, ((«지방자치단체» w l) ∧ («비용부담» w l c))))) }

--| 노인복지법 · L001777.A46.P1 · 규범 N1 (power)
--| '대통령령으로 정하는 바에 따라' 는 delegated 로 처리
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A46.P1"
    kind := .power
    --| 주체: 복지실시기관 (x 는 노인복지 업무를 실시하는 기관)
    subject := fun w (x, i, c) => («복지실시기관» w x)
    --| 조건: 복지조치 (x 는 이 법에 따른 복지조치), 비용부담 (x 가 비용 c 를 부담한다), 비용해당 (c 는 제45조제2항 각 호에 해당하는 비용)
    cond := fun w (x, i, c) => ((«복지조치» w i) ∧ («비용부담» w x c) ∧ («비용해당» w c))
    --| 행위: 수납 (행위자 x 가 개체 c 의 비용을 수납함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«수납/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 노인복지법 · L001777.A46.P2 · 규범 N2 (obligation)
--| '부양의무가 없는 자' 조건 자체가 보호행위(x)
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001777.A46.P2"
    kind := .obligation
    --| 주체: 보호행위 (x 는 부양의무 없이 복지조치에 준하는 보호를 행한 자)
    subject := fun w (x, y) => («보호행위» w x)
    --| 조건: 보호행위 (x 는 부양의무 없이 복지조치에 준하는 보호를 행한 자)
    cond := fun w (x, y) => («보호행위» w x)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 노인복지법 · L001777.A46.P3 · 규범 N3 (power)
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A46.P3"
    kind := .power
    --| 주체: 보호행위 (x 는 부양의무 없이 복지조치에 준하는 보호를 행한 자)
    subject := fun w (x, y, c) => («보호행위» w x)
    --| 조건: 보호비용 (x 는 보호에 드는 비용)
    cond := fun w (x, y, c) => («보호비용» w c)
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, y, c) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 노인복지법 · L001777.A46.P5 · 규범 N5 (obligation)
--| 국민기초생활 수급자 제외는 조건 vocab 로 처리해야 함
def A46.N5 : NormB (Entity × Entity) :=
  { src := "L001777.A46.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («시설설치자» w x)
    --| 조건: 입소자 (x 는 시설 입소자 또는 이용자)
    cond := fun w (x, i) => ((«입소자» w i) ∧ («대상비용» w i))
    --| 행위: 신고 (사건 e 로 x 가 y 에게 설치 신고), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«시장군수구청장» w auto22) ∧ Sym.«상대방» w e auto22))))
    --| 면제: 비용수납한도 (x 는 보건복지부령이 정한 비용수납 한도액의 범위 안의 수납)
    exempt := fun w (x, i) => («비용수납한도» w x) }

--| 노인복지법 · L001777.A46.P7 · 규범 N6 (obligation)
def A46.N6 : NormB (Entity × Entity) :=
  { src := "L001777.A46.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («시설설치자» w x)
    --| 조건: -
    cond := fun w (x, i) => («이용자» w i)
    --| 행위: 신고 (사건 e 로 x 가 y 에게 설치 신고), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«시장군수구청장» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«대상» w e i)) }

--| 노인복지법 · L001777.A46.P8 · 규범 N7 (power)
def A46.N7 : NormB (Entity × Entity) :=
  { src := "L001777.A46.P8"
    kind := .power
    --| 주체: 복지실시기관 (x 는 노인복지 업무를 실시하는 기관)
    subject := fun w (x, c) => («복지실시기관» w x)
    --| 조건: -
    cond := fun w (x, c) => («비용» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«납부받음» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto24 : Entity, ((«현금또는카드» w auto24) ∧ («수단» w e auto24))))) }

--| 노인복지법 · L001777.A47 · 규범 N1 (permission)
--| '대통령령이 정하는 바에 의하여'는 보조 방법·기준을 하위법령에 위임한 것이므로 대통령령에따른보조로 표시; 보조 의무가 아닌 재량 허용(permission)
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001777.A47"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 노인복지시설 (x 는 노인복지시설), 보조대상비용 (c 는 노인복지시설 x 의 설치·운영에 필요한 비용)
    cond := fun w (x, e, c, y) => ((«노인복지시설» w y) ∧ («보조대상비용» w c y))
    --| 행위: 보조 (c 는 사건 e 에서 보조되는 비용 (국가·지방자치단체가 노인복지시설에 대해 지급)), 대통령령에따른보조
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («대통령령에따른보조» w e c))) }

--| 노인복지법 · L001777.A49 · 규범 N1 (permission)
--| 감면 주체는 규정상 명시되지 않아 행정청으로 가정; '할 수 있다' 재량 허용
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A49"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 노인복지시설 (x 는 노인복지시설), 건물 (x 는 건물), 노인을위해사용 (건물 또는 토지 y 를 노인을 위하여 사용하는 상태에 있다 (x: 노인복지시설))
    cond := fun w (x, y) => ((«노인복지시설» w x) ∧ («건물» w y) ∧ («노인을위해사용» w x y))
    --| 행위: 공과금감면 (x 가 y 에 대하여 조세 기타 공과금을 감면하는 행위 (관계법령에 따름))
    act := fun w (x, y) => («공과금감면» w x y)
    --| 면제: 조세감면관계법령
    exempt := fun w (x, y) => ¬ («조세감면관계법령» w y) }

--| 노인복지법 · L001777.A50.P1 · 규범 N1 (permission)
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A50.P1"
    kind := .permission
    --| 주체: 노인 (x 는 노인), 부양관계 (x 는 노인 y 의 부양의무자)
    subject := fun w (x, i) => ((«노인» w x) ∨ («부양관계» w x i))
    --| 조건: 복지조치 (x 는 이 법에 따른 복지조치), 이의있음 (x 가 복지조치 i 에 대하여 이의가 있음)
    cond := fun w (x, i) => ((«복지조치» w i) ∧ («이의있음» w x i))
    --| 행위: 이의신청 (x 는 복지조치에 대한 이의신청), 복지실시기관 (x 는 노인복지 업무를 실시하는 기관)
    act := fun w (x, i) => (∃ e : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto25 : Entity, ((«복지실시기관» w auto25) ∧ Sym.«상대방» w e auto25)))) }

--| 노인복지법 · L001777.A50.P2 · 규범 N2 (obligation)
--| 90일 이내 기한 및 60일 특례는 시간 원자로 표현
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A50.P2"
    kind := .obligation
    --| 주체: 노인 (x 는 노인), 부양관계 (x 는 노인 y 의 부양의무자)
    subject := fun w (x, i, e) => ((«노인» w x) ∨ («부양관계» w x i))
    --| 조건: 복지조치 (x 는 이 법에 따른 복지조치), 복지조치통지일 (x 가 조치 i 가 있음을 안 날)
    cond := fun w (x, i, e) => ((«복지조치» w i) ∧ («복지조치통지일» w x i))
    --| 행위: 이의신청서 (x 는 문서로 된 이의신청)
    act := fun w (x, i, e) => (∃ e : Entity, ((«이의신청서» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 정당사유 (정당한 사유), 기간내불가 (x 가 기간 이내에 이의신청을 할 수 없었음을 증명함)
    exempt := fun w (x, i, e) => (∃ s : Entity, ((Sym.evaluative2 "정당한 사유" "L001777.A50.P2" w x s) ∧ («기간내불가» w x s))) }

--| 노인복지법 · L001777.A50.P3 · 규범 N3 (obligation)
--| 30일 이내 기한은 시간 원자로
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A50.P3"
    kind := .obligation
    --| 주체: 복지실시기관 (x 는 노인복지 업무를 실시하는 기관)
    subject := fun w (z, e, x) => («복지실시기관» w z)
    --| 조건: 이의신청 (x 는 복지조치에 대한 이의신청)
    cond := fun w (z, e, x) => ((«이의신청» w e) ∧ Sym.«대상» w e x)
    --| 행위: 심사결정 (x 는 이의신청에 대한 심사·결정), 청구인 (y 는 신청 x 의 청구인), 통보 (e 는 노인학대 사실의 통보 행위)
    act := fun w (z, e, x) => (∃ d : Entity, ((«심사결정» w d) ∧ Sym.«행위자» w d z ∧ Sym.«대상» w d e ∧ (∃ c : Entity, ((«청구인» w c e) ∧ («통보/2» w d c))))) }

--| 노인복지법 · L001777.A50.P4 · 규범 N4 (permission)
--| 90일 이내 기한은 시간 원자로
def A50.N4 : NormB (Entity × Entity) :=
  { src := "L001777.A50.P4"
    kind := .permission
    --| 주체: 심사결정불복 (x 가 심사결정 y 에 이의가 있음)
    subject := fun w (x, d) => («심사결정불복» w x d)
    --| 조건: 심사결정 (x 는 이의신청에 대한 심사·결정), 통보받음 (x 가 사건 e 의 통보를 받음)
    cond := fun w (x, d) => ((«심사결정» w d) ∧ («통보받음» w x d))
    --| 행위: 행정심판 (x 는 행정심판 청구)
    act := fun w (x, d) => (∃ e : Entity, ((«행정심판» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 노인복지법 · L001777.A50.P5 · 규범 N5 (permission)
def A50.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A50.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, k) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 조정요청 (당사자 x 가 장 y 에게 조정요청), 보호비용합의불성립 (보호자 x 와 부양의무자 y 사이에 보호비용 합의가 이루어지지 아니함)
    cond := fun w (x, y, k) => ((«조정요청» w k y) ∧ («보호비용합의불성립» w y x))
    --| 행위: 조정 (x 는 보호비용에 관한 조정)
    act := fun w (x, y, k) => (∃ e : Entity, ((«조정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 노인복지법 · L001777.A50.P6 · 규범 N6 (permission)
def A50.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A50.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우), 조정 (x 는 보호비용에 관한 조정)
    cond := fun w (x, y, i) => ((OT.evaluative "필요하다고 인정하는 경우" "L001777.A50.P6" w x) ∧ («조정» w i))
    --| 행위: 자료요구 (장 x 가 부양의무자 y 에게 자료 제출 요구), 자료 (x 는 소득·재산 등에 관한 자료)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto26 : Entity, ((«자료» w auto26) ∧ Sym.«내용» w e auto26)))) }

--| 노인복지법 · L001777.A51.P1 · 규범 N1 (permission)
--| 목적: 입소노인의 보호
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A51.P1"
    kind := .permission
    --| 주체: 복지실시기관 (x 는 노인복지 업무를 실시하는 기관)
    subject := fun w (x, y) => («복지실시기관» w x)
    --| 조건: 보호대상시설 (x 는 양로시설, 노인공동생활가정, 노인복지주택, 노인요양시설 또는 노인요양공동생활가정)
    cond := fun w (x, y) => («보호대상시설» w y)
    --| 행위: 명예지도원두기 (사건 e 에서 x 가 명예지도원을 둔다 (대상 시설 y 의 입소노인 보호 목적))
    act := fun w (x, y) => (∃ e : Entity, ((«명예지도원두기» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 노인복지법 · L001777.A54 · 규범 N1 (permission)
--| '불구하고' 는 국유재산법·지방재정법 규정을 배제하는 특칙; 육성 대상 c 와 재산의 결속은 원문에 없음
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A54"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 노인보건복지관련연구시설 (x 는 노인보건복지관련 연구시설이나 사업), 육성필요인정 (c 는 주체 x 가 육성을 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, c, e) => ((«노인보건복지관련연구시설» w c) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001777.A54" w x c))
    --| 행위: 무상대부 (행위 e 로 국ㆍ공유재산 c 를 무상으로 대부), 사용수익허용 (행위 e 로 국ㆍ공유재산 c 를 사용ㆍ수익하게 함)
    act := fun w (x, c, e) => (∃ e : Entity, (((«무상대부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ ((«사용수익허용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 면제: 국유재산법규정 (x 는 국유재산법의 규정 (배제 대상)), 지방재정법규정 (x 는 지방재정법의 규정 (배제 대상))
    exempt := fun w (x, c, e) => (∃ b : Entity, ((«국유재산법규정» w b) ∨ («지방재정법규정» w b))) }

--| 노인복지법 · L001777.A55.P1 · 규범 N1 (permission)
--| 건축법 제19조에 불구하고; 주체 목록은 재가노인·노인공동생활가정·노인요양공동생활가정·학대피해노인 전용쉼터 — 대표 술어 재가노인복지시설설치로 적음
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001777.A55.P1"
    kind := .permission
    --| 주체: 재가노인복지시설설치 (x 는 이 법에 의한 재가노인복지시설)
    subject := fun w (x, y) => («재가노인복지시설설치» w x)
    --| 조건: 단독주택 (1세대가 하나의 건축물 안에서 독립하여 생활할 수 있는 주택), 공동주택 (건축물의 벽·복도·계단 등을 공유하는 주택)
    cond := fun w (x, y) => ((«단독주택» w y) ∨ («공동주택» w y))
    --| 행위: 설치가능 (x 를 y 에 설치할 수 있다 (허용))
    act := fun w (x, y) => («설치가능» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 노인복지법 · L001777.A56.P1 · 규범 N1 (prohibition)
--| 제33조의2제2항 위반 행위를 가리킴
def A56.N1 : NormB (Entity) :=
  { src := "L001777.A56.P1"
    kind := .prohibition
    --| 주체: 입소자격자아님임대 (x 가 입소자격자가 아닌 자에게 노인복지주택을 임대한 행위의 주체임)
    subject := fun w x => («입소자격자아님임대» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위반 (x 가 의무 조문 i 를 위반했다)
    act := fun w x => (∃ e : Entity, ((«위반/1» w e) ∧ Sym.«행위자» w e x)) }

--| 노인복지법 · L001777.A59_2 · 규범 N1 (declaration)
--| 2분의 1까지 가중 — 수량은 상한, 가중 형은 정한 형의 1.5배 이하
def A59_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A59_2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k, h) => True
    --| 조건: 상습범 (x 는 상습적으로 죄를 범한 자), 종사자 (x 는 제31조에 따른 노인복지시설 종사자), 범죄행위 (사람 x 가 죄 k 를 범함), 가중대상죄 (k 는 제55조의2, 제55조의3제1항제2호, 제55조의4제1호의 죄 중 하나), 정한형 (형 h 는 죄 k 에서 정한 형)
    cond := fun w (x, k, h) => (((«상습범» w x) ∨ («종사자» w x)) ∧ («범죄행위» w x k) ∧ («가중대상죄» w k) ∧ («정한형» w h k))
    --| 행위: -
    act := fun w (x, k, h) => (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.ratio (mkRat 1 2))) ∧ («형가중» w h auto27))) }

--| 노인복지법 · L001777.A60 · 규범 N1 (declaration)
--| 이 조문은 법인·개인에 대한 벌금형 부과 규정; 대표자·대리인·사용인·종업원은 행위자 a 로 별도 처벌
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001777.A60"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k, a) => («법인또는개인» w x)
    --| 조건: 양벌대상위반 (x 는 제55조의2·제55조의3·제55조의4제1호의2·제3호·제56조·제57조(같은 조 제2호 제외)·제59조의 위반행위)
    cond := fun w (x, k, a) => ((«양벌대상위반» w k) ∧ Sym.«행위자» w k a ∧ («업무관련» w a x))
    --| 행위: 벌금형과함 (x 는 해당 조문의 벌금형을 과(科)받는 법인 또는 개인)
    act := fun w (x, k, a) => («벌금형과함» w x)
    --| 면제: 상당주의감독 (법인 또는 개인 y 가 위반행위 k 를 방지하기 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, k, a) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001777.A60" w x k) }

--| 노인복지법 · L001777 · 징역|벌금 (필수, 법원)
def A55_2 : SanctionB :=
  { src := "L001777", sort := "징역|벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (True → (x = x)))
    --| 부과 요건: 노인신체상해행위 (c 는 행위자 x 가 노인의 신체에 상해를 입히는 행위 (제39조의9제1호))
    trigger := fun w x => (∃ i : Entity, («노인신체상해행위» w i x))
    capOk := fun w x m => (True → m ≤ 70000000)
    violates := [] }

--| 노인복지법 · L001777.A55_3.P1.I1 · 형벌 (필수, 법원)
def A55_3.P1.I1 : SanctionB :=
  { src := "L001777.A55_3.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 노인보호직원 (x 는 노인보호전문기관의 직원), 업무수행중 (x 는 제39조의7제2항 또는 제5항에 따른 업무를 수행 중인 노인보호전문기관의 직원)
    subject := fun w x => ((«노인보호직원» w x) ∧ («업무수행중» w x))
    --| 부과 요건: 방해 (행위 e 가 대상 업무 k 를 방해하는 행위), 폭행협박위계위력 (사건 e 가 폭행·협박 또는 위계·위력으로 이루어짐)
    trigger := fun w x => (∃ e k : Entity, ((«방해» w e k) ∧ («폭행협박위계위력» w e k) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 노인복지법 · L001777.A55_3.P1.I2 · 형벌 (필수, 법원)
def A55_3.P1.I2 : SanctionB :=
  { src := "L001777.A55_3.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 제39조의9행위 (행위 e 가 제39조의9제1호(폭행에 한정)~제4호 또는 제6호에 해당하는 행위)
    trigger := fun w x => (∃ e : Entity, ((«□행위» (.ref "L001777.A39_9") w e x) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 노인복지법 · L001777.A55_3.P3 · 형벌 (필수, 법원)
def A55_3.P3.I1 : SanctionB :=
  { src := "L001777.A55_3.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 상해에이름 (행위 e 로 직원 y 가 상해에 이름), 단체다중위력 (단체 또는 다중의 위력을 보인 행위), 위험물건휴대 (위험한 물건을 휴대한 행위)
    trigger := fun w x => (∃ e y : Entity, ((«상해에이름» w e y) ∧ Sym.«행위자» w e x ∧ («단체다중위력» w e) ∧ («위험물건휴대» w e)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 }))), ("징역", (.bound .ge (.period { years := 5 })))] }

--| 노인복지법 · L001777.A55_3.P3 · 형벌 (필수, 법원)
def A55_3.P3.I2 : SanctionB :=
  { src := "L001777.A55_3.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 사망에이름 (행위 e 로 직원 y 가 사망에 이름), 단체다중위력 (단체 또는 다중의 위력을 보인 행위), 위험물건휴대 (위험한 물건을 휴대한 행위)
    trigger := fun w x => (∃ e y : Entity, ((«사망에이름» w e y) ∧ Sym.«행위자» w e x ∧ («단체다중위력» w e) ∧ («위험물건휴대» w e)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 }))), ("징역", (.bound .ge (.period { years := 5 })))] }

--| 노인복지법 · L001777.A59 · 벌금 (필수, 법원)
def A59 : SanctionB :=
  { src := "L001777.A59", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 벌금 (x 는 벌금)
    subject := fun w x => (∃ b : Entity, («벌금» w b))
    --| 부과 요건: 수탁거부 (x 가 제41조에 따른 수탁을 정당한 이유 없이 거부했다), 위반 (x 가 의무 조문 i 를 위반했다)
    trigger := fun w x => (∃ i : Entity, ((«수탁거부» w x) ∧ («위반» w x i)))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 500000)))] }

--| 노인복지법 · L001777 · 간주 «사회복지시설 설치신고»
def A31_2 : Deeming :=
  { src := "L001777"
    --| 간주 대상: 노인복지시설설치신고 (x 가 노인복지시설 설치신고(제33·35·37·39조 중 하나)를 한 상태)
    who := fun w x => («노인복지시설설치신고» w x)
    scopeUids := ["L001777.A33.P2", "L001777.A35.P2", "L001777.A37.P2", "L001777.A39.P2"] }

--| 노인복지법 · L001777.A55.P2 · 간주 «노유자시설»
def A55.P2 : Deeming :=
  { src := "L001777.A55.P2"
    --| 간주 대상: 노인복지주택건축물 (x 는 이 법에 의한 노인복지주택의 건축물)
    who := fun w x => («노인복지주택건축물» w x)
    scopeUids := ["L001823.A2"] }

--| 노인복지법 · L001777.A58 · 간주 «공무원»
def A58.P1 : Deeming :=
  { src := "L001777.A58"
    --| 간주 대상: 위탁받은법인임직원 (x 는 제53조제2항에 따라 위탁받은 법인 또는 단체의 임직원)
    who := fun w x => («위탁받은법인임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001777
