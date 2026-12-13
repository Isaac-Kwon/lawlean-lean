-- law: 발달장애인 권리보장 및 지원에 관한 법률 | 법령ID: 012046 | MST: 290147
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012046
open Lawlean Lawlean.Sym

opaque «강구/1» : World → Entity → Prop
opaque «검찰총장» : World → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «결정과정» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «경제능력고려» : World → Entity → Prop
opaque «경찰청장» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공동부담/2» : World → Entity → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관리평가/1» : World → Entity → Prop
opaque «교육내용포함/1» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «권한» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «동료채용/1» : World → Entity → Prop
opaque «동석/3» : World → Entity → Entity → Entity → Prop
opaque «명의» : World → Entity → Entity → Prop
opaque «발견/1» : World → Entity → Prop
opaque «발달장애인가족» : World → Entity → Prop
opaque «발달장애인지원센터장» : World → Entity → Prop
opaque «발달장애인지원센터직원» : World → Entity → Prop
opaque «배포/1» : World → Entity → Prop
opaque «법률사실영향» : World → Entity → Entity → Prop
opaque «변경수정신청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «복지서비스대상자» : World → Entity → Prop
opaque «본인/1» : World → Entity → Prop
opaque «사안» : World → Entity → Prop
opaque «사정» : World → Entity → Prop
opaque «사정존재» : World → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «상당한이유» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «성교육실시/1» : World → Entity → Prop
opaque «소속기관장» : World → Entity → Prop
opaque «소지» : World → Entity → Entity → Prop
opaque «수사기관장» : World → Entity → Prop
opaque «승인요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «시책강구/1» : World → Entity → Prop
opaque «신고인정보/1» : World → Entity → Prop
opaque «신뢰관계자/1» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «아동청소년» : World → Entity → Prop
opaque «알려줌/1» : World → Entity → Prop
opaque «양육부담경감/2» : World → Entity → Entity → Prop
opaque «업무방해/3» : World → Entity → Entity → Entity → Prop
opaque «연계/1» : World → Entity → Prop
opaque «예산범위내» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «의견진술기회제공/3» : World → Entity → Entity → Entity → Prop
opaque «의사결정» : World → Entity → Entity → Prop
opaque «인력배치/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «적정일상생활유지» : World → Entity → Prop
opaque «적합성심사결과» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공지원» : World → Entity → Entity → Prop
opaque «제시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제주특별자치도지사» : World → Entity → Prop
opaque «존중/1» : World → Entity → Prop
opaque «준수/3» : World → Entity → Entity → Entity → Prop
opaque «중대범죄수사청장» : World → Entity → Prop
opaque «중앙발달장애인지원센터» : World → Entity → Prop
opaque «증표제시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지급받음» : World → Entity → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원대상결정/3» : World → Entity → Entity → Entity → Prop
opaque «지원하다/3» : World → Entity → Entity → Entity → Prop
opaque «지정됨» : World → Entity → Prop
opaque «질문/3» : World → Entity → Entity → Entity → Prop
opaque «채널별/1» : World → Entity → Prop
opaque «처분대상» : World → Entity → Prop
opaque «특별한» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평생교육기관지정/1» : World → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «해양경찰청장» : World → Entity → Prop
opaque «향상노력/1» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «형제자매» : World → Entity → Prop
opaque «형제자매운영지원/3» : World → Entity → Entity → Entity → Prop
opaque «홍보/1» : World → Entity → Prop
opaque «확보/1» : World → Entity → Prop

opaque «격리기간□» : Quantity.Value → World → Entity → Prop

opaque «의사존중» : World → Entity → Entity → Prop

opaque «사회참여촉진» : World → Entity → Entity → Prop

opaque «권리보호» : World → Entity → Entity → Prop

opaque «삶이바지» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «자기결정권리» : World → Entity → Prop

opaque «사실상도움수령» : World → Entity → Entity → Prop

opaque «정책견해표현» : World → Entity → Entity → Prop

opaque «신체재산사항» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «조기발견필요» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «연구조사» : World → Entity → Prop

opaque «양육부담경감» : World → Entity → Prop

opaque «권익옹호» : World → Entity → Prop

opaque «차별» : World → Entity → Prop

opaque «권리침해» : World → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «복지시책» : World → Entity → Prop

opaque «올바른이해» : World → Entity → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «인력예산» : World → Entity → Prop

opaque «장애완화» : World → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «사회통합이념» : World → Entity → Prop

opaque «발달장애인복지향상» : World → Entity → Entity → Prop

opaque «인격» : World → Entity → Entity → Prop

opaque «홍보영상» : World → Entity → Prop

opaque «제작» : World → Entity → Entity → Prop

opaque «배포» : World → Entity → Entity → Prop

opaque «송출» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «방송편성책임자» : World → Entity → Prop

opaque «방송사업자» : World → Entity → Prop

opaque «전광판방송사업자» : World → Entity → Prop

opaque «비상업적공익광고편성비율» : World → Entity → Prop
def «비상업적공익광고편성비율».delegated : Delegated Unit :=
  { src := "L000794.A73.P4", instrument := "대통령령", what := "방송법 제73조제4항에 따른 비상업적 공익광고 편성비율의 범위" }

opaque «채널별» : World → Entity → Entity → Prop

opaque «독자홍보영상» : World → Entity → Prop

opaque «협조지원» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «실태조사방법» : World → Entity → Prop
def «실태조사방법».delegated : Delegated Unit :=
  { src := "L012046.A6.P3", instrument := "대통령령", what := "실태조사의 방법, 대상 및 내용 등" }

opaque «장애인권리보장실태조사» : World → Entity → Entity → Prop

opaque «기초자료활용» : World → Entity → Entity → Prop

opaque «다른법률우선» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «자기결정» : World → Entity → Entity → Prop

opaque «의사결정능력» : World → Entity → Prop

opaque «판단» : World → Entity → Entity → Prop

opaque «의사결정필요사항» : World → Entity → Entity → Prop

opaque «보호자지원» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «정책정보» : World → Entity → Entity → Prop

opaque «의사소통도구» : World → Entity → Entity → Prop

opaque «전문인력» : World → Entity → Entity → Prop

opaque «민원직원» : World → Entity → Prop

opaque «의사소통지침» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «필요한사항» : World → Entity → Prop
def «필요한사항».delegated : Delegated Unit :=
  { src := "L012046.A10.P4", instrument := "대통령령", what := "제1항부터 제3항까지에 따른 정책정보 작성·배포, 의사소통도구 개발·교육, 전문인력 양성, 민원직원 의사소통 지침 개발·교육 등에 필요한 사항" }

opaque «자조단체» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «자조단체활동» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «인식확산교육실시» : World → Entity → Entity → Prop

opaque «자치경찰공무원» : World → Entity → Prop

opaque «경찰공무원» : World → Entity → Prop

opaque «재판당사자» : World → Entity → Entity → Prop

opaque «보조인허가» : World → Entity → Entity → Entity → Prop

opaque «보조인» : World → Entity → Entity → Prop

opaque «신뢰관계자» : World → Entity → Entity → Prop

opaque «증인신문» : World → Entity → Entity → Prop

opaque «신청있음» : World → Entity → Entity → Prop

opaque «동석» : World → Entity → Entity → Prop

opaque «사실관계확인면담조사» : World → Entity → Entity → Prop

opaque «동일절차준수» : World → Entity → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «발달장애인전담검사지정» : World → Entity → Entity → Prop

opaque «사실관계확인면담심문» : World → Entity → Entity → Prop

opaque «발달장애인전담수사관지정» : World → Entity → Entity → Prop

opaque «발달장애인조사심문» : World → Entity → Entity → Prop

opaque «발달장애인전담사법경찰관지정» : World → Entity → Entity → Prop

opaque «전담교육실시» : World → Entity → Entity → Entity → Prop

opaque «수당지급» : World → Entity → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «유기등발생사실인지» : World → Entity → Entity → Prop

opaque «직무상인지» : World → Entity → Entity → Prop

opaque «신고의무자» : World → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «신고인정보» : World → Entity → Entity → Prop

opaque «알려줌» : World → Entity → Entity → Prop

opaque «발달장애인지원센터또는수사기관» : World → Entity → Prop

opaque «발달장애인지원센터장직원» : World → Entity → Prop

opaque «교육내용포함» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «신고의무교육» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «출동» : World → Entity → Entity → Prop

opaque «현장» : World → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «동행» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Entity → Prop

opaque «보호범위» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «업무방해» : World → Entity → Entity → Prop

opaque «폭행» : World → Entity → Prop

opaque «협박» : World → Entity → Prop

opaque «현장조사거부» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «유기등발생믿음» : World → Entity → Prop

opaque «격리필요» : World → Entity → Entity → Prop

opaque «치료필요» : World → Entity → Entity → Prop

opaque «임시보호» : World → Entity → Entity → Entity → Prop

opaque «안전보호» : World → Entity → Entity → Prop

opaque «격리보호» : World → Entity → Entity → Prop

opaque «격리기간» : World → Entity → Entity → Prop

opaque «사전승인» : World → Entity → Entity → Prop

opaque «격리연장» : World → Entity → Entity → Prop

opaque «사실통보» : World → Entity → Entity → Prop

opaque «시설입소의뢰» : World → Entity → Entity → Entity → Prop

opaque «쉼터지정» : World → Entity → Entity → Prop

opaque «쉼터운영» : World → Entity → Prop

opaque «보호조치경비지원» : World → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012046.A17.P2", instrument := "대통령령", what := "격리 연장 사유 및 시설 입소 보호조치 절차" }

opaque «신청» : World → Entity → Prop

opaque «지역발달장애인지원센터장» : World → Entity → Prop

opaque «시장군수구청장등» : World → Entity → Prop

opaque «개인별지원계획» : World → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «대상자선정» : World → Entity → Entity → Prop

opaque «복지서비스내용결정» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Entity → Prop

opaque «수립의뢰받음» : World → Entity → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «의견진술기회제공» : World → Entity → Entity → Prop

opaque «승인요청» : World → Entity → Entity → Entity → Prop

opaque «적합성심사» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «효력» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «변경수정신청» : World → Entity → Entity → Entity → Prop

opaque «절차준수» : World → Entity → Entity → Prop

opaque «변경수정» : World → Entity → Prop

opaque «복지서비스대상자선정» : World → Entity → Entity → Prop

opaque «복지서비스제공기관» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «복지서비스제공정보» : World → Entity → Prop

opaque «제공정보연계시» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «입금» : World → Entity → Entity → Prop

opaque «예금계좌» : World → Entity → Prop

opaque «복지지원현금지급» : World → Entity → Prop

opaque «계좌관리» : World → Entity → Entity → Prop

opaque «보호자» : World → Entity → Prop

opaque «계좌관리대행» : World → Entity → Entity → Prop

opaque «보호자부재» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «보건복지부령으로정함» : World → Entity → Prop
def «보건복지부령으로정함».delegated : Delegated Unit :=
  { src := "L012046.A21.P3", instrument := "보건복지부령", what := "계좌관리인의 자격 및 지정 절차 등 필요 사항" }

opaque «후견인» : World → Entity → Entity → Prop

opaque «계좌» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «점검대상계좌관리» : World → Entity → Entity → Prop

opaque «통장자료» : World → Entity → Prop

opaque «열람제출요구» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «열람제출요구따름» : World → Entity → Entity → Prop

opaque «점검개시» : World → Entity → Entity → Prop

opaque «현금지급복지지원» : World → Entity → Entity → Prop

opaque «의사반함» : World → Entity → Entity → Prop

opaque «사실관계조사» : World → Entity → Entity → Prop

opaque «계좌관리인변경» : World → Entity → Entity → Prop

opaque «후견인선임» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «점검절차정함» : World → Entity → Entity → Prop
def «점검절차정함».delegated : Delegated Unit :=
  { src := "L012046.A22.P4", instrument := "보건복지부령", what := "계좌 관리, 점검의 절차ㆍ대상ㆍ내용, 조치방법 등 필요한 사항" }

opaque «발달장애인» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «후견» : World → Entity → Entity → Prop

opaque «연계협력» : World → Entity → Entity → Prop

opaque «장애아동복지지원기관» : World → Entity → Prop

opaque «정밀진단결과» : World → Entity → Prop

opaque «발달장애가능성» : World → Entity → Prop

opaque «영유아» : World → Entity → Prop

opaque «정밀진단비용지원» : World → Entity → Entity → Prop

opaque «발달장애의심» : World → Entity → Prop

opaque «정함» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «노력하다» : World → Entity → Entity → Prop

opaque «재활치료제공» : World → Entity → Entity → Prop

opaque «구축하다» : World → Entity → Entity → Prop

opaque «발달장애원인규명» : World → Entity → Prop

opaque «거점병원지정» : World → Entity → Entity → Prop

opaque «거점병원» : World → Entity → Prop

opaque «행동발달증진센터설치운영» : World → Entity → Entity → Prop

opaque «행동발달증진센터» : World → Entity → Prop

opaque «지원하다» : World → Entity → Entity → Prop

opaque «정한바에따른» : World → Entity → Prop
def «정한바에따른».delegated : Delegated Unit :=
  { src := "L012046.A24.P4", instrument := "대통령령", what := "행동발달증진센터 설치·운영의 방법" }

opaque «보건복지부령필요사항» : World → Entity → Prop
def «보건복지부령필요사항».delegated : Delegated Unit :=
  { src := "L012046.A24.P6", instrument := "보건복지부령", what := "거점병원 지정 및 행동발달증진센터 설치·운영 등에 필요한 사항" }

opaque «강구대상» : World → Entity → Entity → Prop

opaque «직업생활영위» : World → Entity → Entity → Prop

opaque «장애인» : World → Entity → Prop

opaque «발달장애» : World → Entity → Prop

opaque «능력» : World → Entity → Entity → Prop

opaque «능력활용» : World → Entity → Entity → Prop

opaque «특화직업훈련» : World → Entity → Entity → Prop

opaque «직업재활시설» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L012046.A25.P3", instrument := "보건복지부령", what := "직업재활시설의 설치ㆍ운영에 필요한 사항" }

opaque «평생교육기회부여» : World → Entity → Entity → Prop

opaque «장애인평생교육기관» : World → Entity → Prop

opaque «발달장애인교육과정» : World → Entity → Prop

opaque «교육과정운영» : World → Entity → Entity → Prop

opaque «평생교육기관지정» : World → Entity → Entity → Prop

opaque «평생교육기관» : World → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L012046.A26.P2", instrument := "교육부장관 고시 등(보건복지부장관 협의)", what := "평생교육기관의 지정 기준과 절차, 교육과정 기준, 교육제공인력 요건" }

opaque «문화예술여가체육활동» : World → Entity → Prop

opaque «관람참여향유» : World → Entity → Entity → Prop

opaque «문화행사» : World → Entity → Prop

opaque «장려지원시설» : World → Entity → Prop

opaque «생활체육행사» : World → Entity → Prop

opaque «생활체육단체» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L012046.A27.P4", instrument := "대통령령", what := "문화·예술·여가·체육 활동 등 지원을 위하여 필요한 사항" }

opaque «장애인복지제도» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «돌봄지원제공» : World → Entity → Entity → Prop

opaque «가족관계» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «주간활동서비스제공» : World → Entity → Entity → Prop

opaque «방과후활동서비스제공» : World → Entity → Entity → Prop

opaque «청소년발달장애학생» : World → Entity → Prop

opaque «서비스내용방법» : World → Entity → Prop
def «서비스내용방법».delegated : Delegated Unit :=
  { src := "L012046.A29_2.P3", instrument := "보건복지부령", what := "주간활동서비스 및 청소년 발달장애학생 방과 후 활동서비스의 내용·방법 등 필요한 사항" }

opaque «통합돌봄서비스» : World → Entity → Prop

opaque «최중증발달장애인» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L012046.A29_3.P2", instrument := "보건복지부령", what := "통합돌봄서비스의 지원 대상, 지원 기준 및 방법 등에 필요한 사항" }

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «발달장애인등» : World → Entity → Prop

opaque «재산관리지원서비스» : World → Entity → Prop

opaque «약정» : World → Entity → Entity → Prop

opaque «소유재산» : World → Entity → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "L012046.A29_4.P2", instrument := "보건복지부령", what := "재산관리 지원서비스의 이용절차, 재산범위, 계약기재사항, 관리운용방법, 비용부담, 계약해지 및 종료 등" }

opaque «서비스» : World → Entity → Prop

opaque «일시적돌봄지원» : World → Entity → Prop

opaque «긴급돌봄센터» : World → Entity → Prop

opaque «돌봄위기» : World → Entity → Prop

opaque «지원대상기준» : World → Entity → Prop
def «지원대상기준».delegated : Delegated Unit :=
  { src := "L012046.A29_5.P3", instrument := "보건복지부령", what := "긴급돌봄서비스 지원대상, 지원기준 및 긴급돌봄센터의 설치ㆍ운영에 필요한 사항" }

opaque «범죄» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «성교육실시» : World → Entity → Entity → Prop

opaque «동거» : World → Entity → Entity → Prop

opaque «심리상담서비스» : World → Entity → Prop

opaque «심리상담경비» : World → Entity → Prop

opaque «보건복지부령정의» : World → Entity → Prop
def «보건복지부령정의».delegated : Delegated Unit :=
  { src := "L012046.A31.P2", instrument := "보건복지부령", what := "심리상담 서비스의 내용과 방법 등 필요한 사항" }

opaque «지원제공» : World → Entity → Entity → Prop

opaque «휴식지원» : World → Entity → Prop

opaque «사회활동지원» : World → Entity → Entity → Prop

opaque «형제자매운영지원» : World → Entity → Entity → Prop

opaque «지원대상결정» : World → Entity → Entity → Prop

opaque «지원제공시» : World → Entity → Prop

opaque «지원기준방법위임» : World → Entity → Prop
def «지원기준방법위임».delegated : Delegated Unit :=
  { src := "L012046.A32.P4", instrument := "보건복지부령", what := "지원의 대상·기준 및 방법 등에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «책무» : World → Entity → Prop

opaque «통합지원체계» : World → Entity → Prop

opaque «중앙센터» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시군구장» : World → Entity → Prop

opaque «지역센터» : World → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «통합설치운영» : World → Entity → Entity → Prop

opaque «공동부담» : World → Entity → Entity → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «보건복지부령위임» : World → Entity → Prop
def «보건복지부령위임».delegated : Delegated Unit :=
  { src := "L012046.A33.P4", instrument := "보건복지부령", what := "발달장애인지원센터의 설치기준·운영·직원 자격·배치기준·절차 등 필요 사항 (제33조제1항~제3항)" }

opaque «운영위원회위임» : World → Entity → Prop
def «운영위원회위임».delegated : Delegated Unit :=
  { src := "L012046.A33.P6", instrument := "보건복지부령", what := "운영위원회 설치·운영에 필요한 사항 (제33조제5항)" }

opaque «센터설치» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «연구수행지원» : World → Entity → Prop

opaque «복지정보데이터베이스» : World → Entity → Prop

opaque «지침편람교육» : World → Entity → Prop

opaque «인식개선홍보» : World → Entity → Prop

opaque «지원프로그램개발» : World → Entity → Prop

opaque «지역센터지원» : World → Entity → Prop

opaque «후견인후보추천» : World → Entity → Prop

opaque «권리침해모니터권리구제» : World → Entity → Prop

opaque «통합돌봄지원» : World → Entity → Prop

opaque «개인별지원계획수립» : World → Entity → Prop

opaque «복지지원정보제공연계» : World → Entity → Prop

opaque «교육지원» : World → Entity → Prop

opaque «기관정보축적관리» : World → Entity → Prop

opaque «지역사회홍보» : World → Entity → Prop

opaque «영유아지원정보연계상담» : World → Entity → Prop

opaque «상담지원» : World → Entity → Prop

opaque «주간방과후사업지원» : World → Entity → Prop

opaque «보호자감독» : World → Entity → Prop

opaque «후견인감독지원» : World → Entity → Prop

opaque «현장조사보호조치권리구제지원» : World → Entity → Prop

opaque «자격인력» : World → Entity → Prop
def «자격인력».delegated : Delegated Unit :=
  { src := "L012046.A34.P3", instrument := "대통령령", what := "발달장애인지원센터에 배치할 인력의 자격" }

opaque «인력배치» : World → Entity → Entity → Prop

opaque «서비스받음» : World → Entity → Entity → Prop

opaque «동료상담교육» : World → Entity → Prop

opaque «동료채용» : World → Entity → Entity → Prop

opaque «인력채용필요사항» : World → Entity → Prop
def «인력채용필요사항».delegated : Delegated Unit :=
  { src := "L012046.A34.P5", instrument := "보건복지부령", what := "인력 배치 및 채용 등에 필요한 사항" }

opaque «지역발달장애인지원센터» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «제공기관» : World → Entity → Prop

opaque «기관의장» : World → Entity → Prop

opaque «제공방법» : World → Entity → Prop
def «제공방법».delegated : Delegated Unit :=
  { src := "L012046.A35.P2", instrument := "보건복지부령", what := "정보의 내용, 제공방법 등 필요한 사항" }

opaque «시스템구축» : World → Entity → Entity → Prop

opaque «발달장애인지원정보시스템» : World → Entity → Prop

opaque «전산화업무» : World → Entity → Prop

opaque «구축운영방법» : World → Entity → Prop
def «구축운영방법».delegated : Delegated Unit :=
  { src := "L012046.A36", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 발달장애인지원정보시스템의 구축·운영 방법" }

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «서비스제공» : World → Entity → Entity → Prop

opaque «사회서비스이용권수단» : World → Entity → Entity → Prop

opaque «제공요건충족» : World → Entity → Entity → Prop

opaque «사회서비스이용권» : World → Entity → Prop

opaque «지정권자» : World → Entity → Prop

opaque «지정사유고려» : World → Entity → Entity → Prop

opaque «제공방법절차» : World → Entity → Prop
def «제공방법절차».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "사회서비스이용권의 제공 방법 및 절차, 서비스제공기관의 지정 기준 및 절차 등에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «변경지정» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L012046.A38.P1", instrument := "보건복지부령", what := "서비스제공기관의 장이 변경하려는 중요사항" }

opaque «변경하려함» : World → Entity → Entity → Prop

opaque «폐업휴업» : World → Entity → Prop

opaque «폐업휴업하려함» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «철회권고» : World → Entity → Entity → Prop

opaque «대체조치» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «자료제출거부» : World → Entity → Prop

opaque «부정청구» : World → Entity → Prop

opaque «동의없는누설» : World → Entity → Prop

opaque «재지정제한» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «재지정기간» : World → Entity → Prop
def «재지정기간».delegated : Delegated Unit :=
  { src := "L012046.A38.P4", instrument := "대통령령", what := "지정취소 후 서비스제공기관으로 다시 지정될 수 없는 기간(2년 이내)" }

opaque «행정처분기준» : World → Entity → Prop
def «행정처분기준».delegated : Delegated Unit :=
  { src := "L012046.A38.P5", instrument := "보건복지부령", what := "제3항 행정처분의 세부 기준 및 절차" }

opaque «서비스제공기관» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «관리평가» : World → Entity → Entity → Prop

opaque «서비스내용» : World → Entity → Entity → Prop

opaque «향상노력» : World → Entity → Entity → Prop

opaque «서비스수준» : World → Entity → Entity → Prop

opaque «평가절차» : World → Entity → Entity → Prop
def «평가절차».delegated : Delegated Unit :=
  { src := "L012046.A38_2.P3", instrument := "보건복지부령", what := "서비스 제공 평가 및 평가 결과 공개의 절차·방법 등에 필요한 사항" }

opaque «시장군수구청장» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «자료제출보고» : World → Entity → Entity → Prop

opaque «운영상황조사» : World → Entity → Entity → Entity → Prop

opaque «장부서류검사» : World → Entity → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Entity → Prop

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L012046.A41.P2", instrument := "대통령령", what := "위탁받을 공공기관의 범위" }

opaque «공공기관» : World → Entity → Prop

opaque «발달장애인지원센터» : World → Entity → Prop

opaque «중앙장애아동지원센터» : World → Entity → Prop

opaque «지역장애아동지원센터» : World → Entity → Prop

opaque «통합운영» : World → Entity → Entity → Prop

opaque «위기발달장애인쉼터» : World → Entity → Prop

opaque «계좌관리점검» : World → Entity → Prop

opaque «긴급돌봄센터업무» : World → Entity → Prop

opaque «보건복지부령법인» : World → Entity → Prop
def «보건복지부령법인».delegated : Delegated Unit :=
  { src := "L012046.A41.P5", instrument := "보건복지부령", what := "긴급돌봄센터 업무를 위탁받을 법인 또는 단체" }

opaque «발달장애인지원정보시스템업무» : World → Entity → Prop

opaque «서비스관리평가» : World → Entity → Prop

opaque «전문인력시설기관» : World → Entity → Prop
def «전문인력시설기관».delegated : Delegated Unit :=
  { src := "L012046.A41.P7", instrument := "대통령령", what := "전문인력과 시설을 갖춘 위탁 기관" }

opaque «국민연금공단» : World → Entity → Prop

opaque «발달장애인관련법인단체» : World → Entity → Prop
def «발달장애인관련법인단체».delegated : Delegated Unit :=
  { src := "L012046.A41.P8", instrument := "대통령령", what := "재위탁을 받을 발달장애인 관련 법인 또는 단체" }

opaque «징역» : World → Entity → Prop

opaque «거짓부정방법수급» : World → Entity → Entity → Prop

opaque «서비스지원수급» : World → Entity → Prop

opaque «수급하게함» : World → Entity → Entity → Entity → Prop

opaque «신고인정보누설» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Prop

opaque «위반행위자» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A21.P2 · 정의 «계좌관리인»
def «계좌관리인» : World → Entity → Prop :=
  fun w x => («지정됨» w x)

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A29_5.P1 · 정의 «긴급돌봄서비스»
def «긴급돌봄서비스» : World → Entity → Prop :=
  fun w x => ((«서비스» w x) ∧ («일시적돌봄지원» w x))

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A1 · 규범 N1 (declaration)
--| 목적 선언 조문; 복수의 선언적 술어를 한 슬롯에 묶음
def A1.N1 : NormB (Entity) :=
  { src := "L012046.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 발달장애인 권리보장 및 지원에 관한 법률)
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의사존중 (x 가 발달장애인 y 의 의사를 최대한 존중함), 사회참여촉진 (x 가 발달장애인 y 의 사회참여를 촉진함), 권리보호 (x 가 발달장애인 y 의 권리를 보호함), 삶이바지 (x 가 발달장애인 y 의 인간다운 삶을 영위하는 데 이바지함)
    act := fun w x => (∃ e : Entity, ((«의사존중» w e x) ∧ («사회참여촉진» w e x) ∧ («권리보호» w e x) ∧ («삶이바지» w e x))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A3.P1 · 규범 N1 (right)
--| '원칙적으로' 는 불확정 수식어로 예외 기준 미특정
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012046.A3.P1"
    kind := .right
    --| 주체: 발달장애인
    subject := fun w (x, y) => («발달장애인» w x)
    --| 조건: 신체재산사항 (사항 y 는 x 의 신체와 재산에 관한 사항)
    cond := fun w (x, y) => («신체재산사항» w y x)
    --| 행위: 자기결정권리 (x 는 자신의 신체·재산 사항을 스스로 판단·결정할 권리), 결정 (x 는 결정)
    act := fun w (x, y) => ((«자기결정권리» w x) ∧ («결정/2» w x y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A3.P2 · 규범 N2 (right)
--| '필요한 도움' 의 범위는 원문에 없어 불특정
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012046.A3.P2"
    kind := .right
    --| 주체: 발달장애인
    subject := fun w (x, i) => («발달장애인» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«사안» w i) ∧ («법률사실영향» w i x))
    --| 행위: 사실상도움수령 (x 가 사안 y 를 이해하고 의사를 표현하도록 도움을 받을 권리)
    act := fun w (x, i) => («사실상도움수령» w x i) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A3.P3 · 규범 N3 (right)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012046.A3.P3"
    kind := .right
    --| 주체: 발달장애인
    subject := fun w (x, p) => («발달장애인» w x)
    --| 조건: 정책 (x 는 필요한 정책)
    cond := fun w (x, p) => ((«정책» w p) ∧ («관련» w p x) ∧ («결정과정» w p))
    --| 행위: 정책견해표현 (x 가 정책 결정과정 y 에서 견해와 의사를 표현할 권리)
    act := fun w (x, p) => («정책견해표현» w x p) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A4.P1 · 규범 N1 (obligation)
--| 주체 국가·지방자치단체 둘 다; 원문 '필요한 조치를 강구하여야 한다'는 N1 의 강구 부분과 결합
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012046.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 발달장애인, 조기발견필요 (c 는 장애를 최대한 조기에 발견할 필요가 있는 사람의 장애 상태)
    cond := fun w (x, i, c, e) => ((«발달장애인» w i) ∧ («조기발견필요» w c i))
    --| 행위: 발견 (사건 e 로 장애를 조기에 발견한다 (대상 c)), 조치 (x 가 교육과정을 적절하게 운영하도록 조치할 의무를 이행함)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«발견/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "적절하게 운영하도록 조치" "L012046.A26.P1" w c))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A4.P2 · 규범 N2 (obligation)
--| 장애완화·기능향상 방안 마련을 위한 연구·조사 지원
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 연구조사 (x 는 장애 완화·기능 향상 방안 마련을 위한 연구와 조사)
    cond := fun w (x, c, e) => («연구조사» w c)
    --| 행위: 지원 (사건 e 로 대상 c 에 대하여 지원한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A4.P2 · 규범 N3 (obligation)
--| 복지수준 향상과 가족 양육부담 경감을 위한 필요한 조치 강구
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 양육부담경감 (x 는 가족의 일상적인 양육부담 경감), 필요 (c 는 필요하다고 인정되는 것)
    cond := fun w (x, c, e) => ((«양육부담경감» w c) ∧ (Sym.evaluative2 "필요한" "L012046.A4" w c c))
    --| 행위: 강구 (사건 e 로 필요한 조치를 강구한다 (대상 c))
    act := fun w (x, c, e) => (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A4.P3 · 규범 N4 (obligation)
--| 권익옹호에 필요한 지원 실시 (권리침해 방지 목적)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 발달장애인, 차별 (x 는 장애로 인한 차별), 권리침해 (x 는 권리가 침해되는 상태)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«발달장애인» w i) ∧ («차별» w c) ∧ («권리침해» w c)))
    --| 행위: 지원 (사건 e 로 대상 c 에 대하여 지원한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A4.P4 · 규범 N5 (obligation)
--| 적극적 홍보 — 발달장애인과 그 가족이 이용할 수 있는 시책
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A4.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 복지시책 (x 는 발달장애인과 그 가족이 이용할 수 있는 복지시책)
    cond := fun w (x, c, e) => («복지시책» w c)
    --| 행위: 홍보 (사건 e 로 복지시책을 홍보한다 (대상 c))
    act := fun w (x, c, e) => (∃ e : Entity, ((«홍보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A4.P4 · 규범 N6 (obligation)
--| 국민의 발달장애인 올바른 이해를 위한 정책 강구
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A4.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정책 (x 는 필요한 정책), 필요 (c 는 필요하다고 인정되는 것)
    cond := fun w (x, c, e) => ((«정책» w c) ∧ (Sym.evaluative2 "필요한" "L012046.A4" w c c))
    --| 행위: 강구 (사건 e 로 필요한 조치를 강구한다 (대상 c)), 올바른이해 (c 는 국민이 발달장애인을 올바르게 이해하는 상태)
    act := fun w (x, c, e) => (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («올바른이해» w c c))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A4.P5 · 규범 N7 (permission)
--| 재량 허용 (may)
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A4.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 효율적수행 (c 는 제1항부터 제4항까지의 책무를 효율적으로 수행하는 것), 인력예산 (x 는 인력 및 예산)
    cond := fun w (x, c, e) => ((Sym.evaluative2 "효율적으로 수행하기 위하여" "L012046.A4.P5" w c c) ∧ («인력예산» w c))
    --| 행위: 확보 (사건 e 로 인력 및 예산을 확보한다 (대상 c))
    act := fun w (x, c, e) => (∃ e : Entity, ((«확보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A5 · 규범 N1 (obligation)
--| 존중과 협력 두 행위가 한 문장에 묶여 있다. 협력의 조건은 사회통합이념에 기초함
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012046.A5"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y) => («국민» w x)
    --| 조건: 발달장애인, 사회통합이념 (x 는 사회통합의 이념)
    cond := fun w (x, y) => ((«발달장애인» w y) ∧ («사회통합이념» w y))
    --| 행위: 존중 (x 가 y 의 인격을 존중하는 행위), 인격 (y 는 발달장애인의 인격), 협력 (x 가 발달장애인의 복지향상에 협력하는 행위), 발달장애인복지향상 (y 는 발달장애인의 복지향상 (목적))
    act := fun w (x, y) => (∃ e : Entity, ((«존중/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («인격» w y y) ∧ («협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («발달장애인복지향상» w y y))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A5_2.P1 · 규범 N1 (obligation)
--| 제작 의무와 배포 의무는 슬롯 원문상 배포 부분만 규범화
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A5_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 홍보영상 (x 는 발달장애인 차별·편견·학대 예방 등에 관한 홍보영상)
    cond := fun w (x, i, e) => («홍보영상» w i)
    --| 행위: 배포 (e 는 홍보영상 y 를 배포하는 사건), 방송편성책임자 (x 는 방송편성에 대하여 결정을 하고 책임을 지는 자)
    act := fun w (x, i, e) => (∃ e y : Entity, ((«배포» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («방송편성책임자» w y))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A5_2.P2 · 규범 N2 (permission)
def A5_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012046.A5_2.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e, y) => («보건복지부장관» w x)
    --| 조건: 홍보영상 (x 는 발달장애인 차별·편견·학대 예방 등에 관한 홍보영상), 방송사업자 (x 는 방송법 제2조제3호의 방송사업자), 비상업적공익광고편성비율
    cond := fun w (x, i, e, y) => ((«홍보영상» w i) ∧ («방송사업자» w y) ∧ («비상업적공익광고편성비율» w y))
    --| 행위: 요청 (e 는 상대방에게 행위를 요청하는 사건), 채널별 (e 는 채널별로 행해지는 송출 사건)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («채널별/1» w e))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A5_2.P3 · 규범 N3 (permission)
def A5_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012046.A5_2.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e, y) => («보건복지부장관» w x)
    --| 조건: 홍보영상 (x 는 발달장애인 차별·편견·학대 예방 등에 관한 홍보영상), 전광판방송사업자 (x 는 방송법 제2조제12호의 전광판방송사업자), 비상업적공익광고편성비율
    cond := fun w (x, i, e, y) => ((«홍보영상» w i) ∧ («전광판방송사업자» w y) ∧ («비상업적공익광고편성비율» w y))
    --| 행위: 요청 (e 는 상대방에게 행위를 요청하는 사건), 송출 (e 는 홍보영상 y 를 채널·전광판으로 송출하는 사건)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («송출» w e i))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A5_2.P4 · 규범 N4 (permission)
def A5_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A5_2.P4"
    kind := .permission
    --| 주체: 방송사업자 (x 는 방송법 제2조제3호의 방송사업자), 전광판방송사업자 (x 는 방송법 제2조제12호의 전광판방송사업자)
    subject := fun w (x, i, e) => ((«방송사업자» w x) ∨ («전광판방송사업자» w x))
    --| 조건: 독자홍보영상 (x 는 제1항 홍보영상 외의 독자적인 홍보영상)
    cond := fun w (x, i, e) => («독자홍보영상» w i)
    --| 행위: 제작 (e 는 개체 y 를 제작하는 사건), 송출 (e 는 홍보영상 y 를 채널·전광판으로 송출하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«제작» w e i) ∧ Sym.«행위자» w e x ∧ («송출» w e i))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A5_2.P4 · 규범 N5 (permission)
def A5_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A5_2.P4"
    kind := .permission
    --| 주체: 방송사업자 (x 는 방송법 제2조제3호의 방송사업자), 전광판방송사업자 (x 는 방송법 제2조제12호의 전광판방송사업자)
    subject := fun w (x, i, e) => ((«방송사업자» w x) ∨ («전광판방송사업자» w x))
    --| 조건: 독자홍보영상 (x 는 제1항 홍보영상 외의 독자적인 홍보영상), 제작 (e 는 개체 y 를 제작하는 사건)
    cond := fun w (x, i, e) => ((«독자홍보영상» w i) ∧ (∃ e0 : Entity, ((«제작» w e0 i) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 요청 (e 는 상대방에게 행위를 요청하는 사건), 보건복지부장관 (x 는 보건복지부장관), 협조지원 (x 는 보건복지부장관에게 요청하는 필요한 협조 및 지원)
    act := fun w (x, i, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«보건복지부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ (∃ auto2 : Entity, ((«협조지원» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A6.P1 · 규범 N1 (obligation)
--| 3년마다 실시 기한 — 기한 술어는 vocab 에 없어 생략, issues 참조
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A6.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 발달장애인, 가족 (x 는 y 의 가족)
    cond := fun w (x, y, e) => ((«발달장애인» w y) ∨ («가족» w y y))
    --| 행위: 실태조사 (e 는 개체 y 에 대한 실태조사 행위), 기초자료활용 (y 는 실태파악·복지정책 수립을 위한 기초자료)
    act := fun w (x, y, e) => (∃ e : Entity, ((«실태조사» w e y) ∧ Sym.«행위자» w e x ∧ («기초자료활용» w e y))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A6.P2 · 규범 N2 (permission)
--| 제34조 실태조사와 함께 실시할 수 있음(허용); 상위 조문 인용은 해소 미완 (장애인권리보장법)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012046.A6.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 실태조사 (e 는 개체 y 에 대한 실태조사 행위)
    cond := fun w (x, e) => (∃ e0 : Entity, («실태조사» w e0 x))
    --| 행위: 장애인권리보장실태조사 (e 는 장애인 권리보장 실태조사 행위(장애인권리보장법 제34조))
    act := fun w (x, e) => (∃ e : Entity, ((«장애인권리보장실태조사» w e x) ∧ Sym.«행위자» w e x)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A7 · 규범 N1 (declaration)
--| 발달장애인 권리보호·복지지원 사항에 대해 이 법이 다른 법률에 우선 적용됨을 선언
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012046.A7"
    kind := .declaration
    --| 주체: -
    subject := fun w (a, b) => True
    --| 조건: 이법 (x 는 발달장애인 권리보장 및 지원에 관한 법률), 법률 (x 는 국회가 의결한 법률), 발달장애인권리보호사항 (x 는 이 법에서 정한 발달장애인의 권리보호나 복지지원에 관한 사항)
    cond := fun w (a, b) => ((«이법» w a) ∧ («법률» w b) ∧ (OT.evaluative "이 법에서 정한 사항" "L012046" w b))
    --| 행위: 다른법률우선 (법률 a 가 법률 b 에 우선하여 적용된다)
    act := fun w (a, b) => («다른법률우선» w a b) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A8.P1 · 규범 N1 (declaration)
--| 열거 사항의 자기결정 선언
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012046.A8.P1"
    kind := .declaration
    --| 주체: 발달장애인
    subject := fun w (x, y) => («발달장애인» w x)
    --| 조건: -
    cond := fun w (x, y) => («사항» w y)
    --| 행위: 자기결정 (x 가 사항 y 를 스스로 결정한다)
    act := fun w (x, y) => («자기결정» w x y) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A8.P2 · 규범 N2 (prohibition)
--| 정보·도움 제공 없이 의사결정능력 판단 금지
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A8.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, z, y) => («누구든지» w x)
    --| 조건: 발달장애인, 의사결정필요사항 (사항 y 는 발달장애인 z 에게 의사결정이 필요한 사항이다), 충분한정보제공 (x 가 y 에게 충분한 정보와 의사결정에 필요한 도움을 제공한다)
    cond := fun w (x, z, y) => ((«발달장애인» w z) ∧ («의사결정필요사항» w y z) ∧ ¬ (Sym.evaluative2 "충분한 정보와 의사결정에 필요한 도움을 제공" "L012046.A8.P2" w x z))
    --| 행위: 판단 (x 가 y 의 의사결정능력을 판단한다)
    act := fun w (x, z, y) => («판단» w x z)
    --| 면제: 충분한정보제공 (x 가 y 에게 충분한 정보와 의사결정에 필요한 도움을 제공한다)
    exempt := fun w (x, z, y) => (Sym.evaluative2 "충분한 정보와 의사결정에 필요한 도움을 제공" "L012046.A8.P2" w x z) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A8.P3 · 규범 N3 (permission)
--| 제1항·제2항 적용 배제 후 지원 허용
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A8.P3"
    kind := .permission
    --| 주체: 보호자 (x 는 보호자 (정의어))
    subject := fun w (x, z, y) => («보호자» w x)
    --| 조건: 발달장애인, 의사결정능력부족 (x 에게 스스로 의사를 결정할 능력이 충분하지 아니하다고 판단할 만한 상당한 이유가 있다)
    cond := fun w (x, z, y) => ((«발달장애인» w z) ∧ (OT.evaluative "스스로 의사를 결정할 능력이 충분하지 아니하다고 판단할 만한 상당한 이유" "L012046.A8.P3" w z) ∧ («의사결정» w y z))
    --| 행위: 지원 (사건 e 로 대상 c 에 대하여 지원한다)
    act := fun w (x, z, y) => («지원» w x y) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A8.P3 · 규범 N4 (obligation)
--| 지원 행위의 최선이익 의무
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A8.P3"
    kind := .obligation
    --| 주체: 보호자 (x 는 보호자 (정의어))
    subject := fun w (x, z, y) => («보호자» w x)
    --| 조건: 발달장애인, 지원 (사건 e 로 대상 c 에 대하여 지원한다), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, z, y) => ((«발달장애인» w z) ∧ («지원» w x y) ∧ («당사자» w z y))
    --| 행위: 최선이익 (행위 e 가 당사자 y 에게 최선의 이익이 되도록 한다)
    act := fun w (x, z, y) => (Sym.evaluative2 "최선의 이익이 되도록" "L012046.A8.P3" w x z) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A10.P1 · 규범 N1 (obligation)
--| 작성 의무는 같은 문장에 있으나 배포 의무를 기준으로 기록; 발달장애인 권리·의무 영향 조건은 정책정보 술어에 포함
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012046.A10.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정책정보 (c 는 발달장애인의 권리와 의무에 중대한 영향을 미치는 법령과 각종 복지지원 등 중요한 정책정보), 발달장애인, 쉬운형태 (이해하기 쉬운 형태)
    cond := fun w (x, i, c, e) => ((«정책정보» w c i) ∧ («발달장애인» w i) ∧ (OT.evaluative "이해하기 쉬운 형태" "L012046.A10.P1" w c))
    --| 행위: 배포 (e 는 홍보영상 y 를 배포하는 사건)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«배포/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A10.P2 · 규범 N2 (obligation)
--| 개발·양성 의무 및 「초ㆍ중등교육법」·「장애인평생교육법」 참조 기관 통한 실시 포함
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012046.A10.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, c, e) => («교육부장관» w x)
    --| 조건: 발달장애인, 의사소통도구 (c 는 발달장애인이 자신의 의사를 원활하게 표현할 수 있도록 학습에 필요한 의사소통도구), 전문인력 (p 는 의사소통지원 전문인력)
    cond := fun w (x, i, c, e) => ((«발달장애인» w i) ∧ («의사소통도구» w c i) ∧ («전문인력» w c i))
    --| 행위: -
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A10.P3 · 규범 N3 (obligation)
--| 지침 개발 의무 포함; 대상 민원직원은 국가와 지방자치단체 소속
def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012046.A10.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, c, e) => («행정안전부장관» w x)
    --| 조건: 민원직원 (x 는 국가와 지방자치단체의 민원담당 직원), 의사소통지침 (c 는 민원담당 직원이 발달장애인과 효과적으로 의사소통하기 위한 의사소통 지침)
    cond := fun w (x, i, c, e) => ((«민원직원» w i) ∧ («의사소통지침» w c))
    --| 행위: -
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A11.P1 · 규범 N1 (permission)
--| 권익 보호·사회참여 제고 목적 조건 포함
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012046.A11.P1"
    kind := .permission
    --| 주체: 발달장애인
    subject := fun w (x, g) => («발달장애인» w x)
    --| 조건: 자조단체 (x 는 자조단체 (자신의 권익 보호와 사회참여 제고를 위해 발달장애인이 구성하는 단체))
    cond := fun w (x, g) => («자조단체» w g)
    --| 행위: 구성 (사건 e 에서 행위자가 대상 단체를 구성한다)
    act := fun w (x, g) => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A11.P2 · 규범 N2 (power)
--| 장애인권리보장법 제52조에 따른 지원, 참조 미해소
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A11.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예산범위 (지원이 예산의 범위 안에서 이루어짐), 자조단체활동 (x 는 자조단체의 활동)
    cond := fun w (x, e, c) => ((OT.evaluative "예산의 범위에서" "L012046.A33.P7" w e) ∧ («자조단체활동» w c))
    --| 행위: 지원 (사건 e 로 대상 c 에 대하여 지원한다)
    act := fun w (x, e, c) => (∃ f : Entity, ((«지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A12.P1 · 규범 N1 (obligation)
--| 주체 세 명 모두를 x 로 묶음; 경찰공무원·자치경찰공무원 대상
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A12.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => ((«경찰청장» w x) ∨ («해양경찰청장» w x) ∨ («제주특별자치도지사» w x))
    --| 조건: 경찰공무원 (x 는 경찰공무원), 자치경찰공무원 (x 는 자치경찰공무원)
    cond := fun w (x, y, e) => ((«경찰공무원» w y) ∨ («자치경찰공무원» w y))
    --| 행위: 인식확산교육실시 (x 가 y 에게 발달장애인에 대한 올바른 인식확산을 위한 교육을 실시함)
    act := fun w (x, y, e) => (∃ e : Entity, («인식확산교육실시» w e y)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A12.P2 · 규범 N2 (permission)
--| 법원 허가를 받아 보조인이 됨
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A12.P2"
    kind := .permission
    --| 주체: 보호자 (x 는 보호자 (정의어)), 신뢰관계자 (x 는 발달장애인 y 와 신뢰관계에 있는 사람)
    subject := fun w (x, i, k) => ((«보호자» w x) ∨ («발달장애인지원센터직원» w x) ∨ («신뢰관계자/1» w x))
    --| 조건: 재판당사자 (x 는 사건 y 의 재판 당사자 (발달장애인)), 발달장애인
    cond := fun w (x, i, k) => ((«재판당사자» w i k) ∧ («발달장애인» w i))
    --| 행위: 보조인허가 (법원 x 가 사람 y 의 보조인 되기를 사건 k 에서 허가함), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, i, k) => (∃ auto3 : Entity, ((«법원» w auto3) ∧ («보조인허가» w auto3 x k))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A12.P3 · 규범 N3 (obligation)
--| 부득이한 경우 예외
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A12.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 증인신문 (법원 x 가 발달장애인 y 를 증인으로 신문함), 신청있음 (사람 x 가 동석을 신청함 (사건 k)), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자)), 검사 (x 는 검사), 보호자 (x 는 보호자 (정의어)), 재판지장우려 (재판에 중대한 지장을 줄 우려가 있는 등 부득이한 경우)
    cond := fun w (x, i, k) => ((«증인신문» w x i) ∧ ((∃ auto4 : Entity, ((«본인/1» w auto4) ∧ («신청있음» w auto4 k))) ∨ (∃ auto5 : Entity, ((«검사» w auto5) ∧ («신청있음» w auto5 k))) ∨ (∃ auto6 : Entity, ((«보호자» w auto6) ∧ («신청있음» w auto6 k))) ∨ (∃ auto7 : Entity, ((«발달장애인지원센터장» w auto7) ∧ («신청있음» w auto7 k)))) ∧ ¬ (OT.evaluative "재판에 중대한 지장을 줄 우려가 있는 등 부득이한 경우" "L012046.A12.P3" w k))
    --| 행위: 신뢰관계자 (x 는 발달장애인 y 와 신뢰관계에 있는 사람), 동석 (법원 x 가 신뢰관계자 y 를 발달장애인 옆에 동석하게 함 (사건 k))
    act := fun w (x, i, k) => (∃ y : Entity, ((«신뢰관계자» w y i) ∧ («동석/3» w x y k)))
    --| 면제: 재판지장우려 (재판에 중대한 지장을 줄 우려가 있는 등 부득이한 경우)
    exempt := fun w (x, i, k) => (OT.evaluative "재판에 중대한 지장을 줄 우려가 있는 등 부득이한 경우" "L012046.A12.P3" w k) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A12.P4 · 규범 N4 (obligation)
--| 제2항 및 제3항 준용
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A12.P4"
    kind := .obligation
    --| 주체: 검사 (x 는 검사), 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, i, k) => ((«검사» w x) ∨ («수사기관» w x))
    --| 조건: 사실관계확인면담조사 (검사 또는 수사기관 x 가 발달장애인 y 에 대해 사실관계 확인·면담 또는 조사를 함)
    cond := fun w (x, i, k) => («사실관계확인면담조사» w x i)
    --| 행위: 동일절차준수 (사건 e 에서 x 가 제2항·제3항 절차를 따름)
    act := fun w (x, i, k) => («동일절차준수» w x k) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A13.P1 · 규범 N1 (obligation)
--| 각 지방공소청장으로 하여금 전담검사 지정 및 특별한 사정이 없으면 이들로 하여금 사실관계 확인·면담·심문하게 함; 지정 부분은 수단으로 정리
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A13.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («검찰총장» w x)
    --| 조건: -
    cond := fun w (x, i, e) => (∃ b : Entity, ((«특별한» w b) ∧ («사정» w b) ∧ ¬ («사정존재» w b)))
    --| 행위: 사실관계확인면담심문 (x 가 사건 e 에서 발달장애인 y 에 대해 사실관계 확인·면담·심문함)
    act := fun w (x, i, e) => (∃ e : Entity, («사실관계확인면담심문» w e i)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012046.A13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («중대범죄수사청장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 발달장애인조사심문 (x 가 사건 e 에서 발달장애인 y 를 조사 또는 심문함)
    act := fun w (x, i) => (∃ e : Entity, («발달장애인조사심문» w e i))
    --| 면제: -
    exempt := fun w (x, i) => (∃ b : Entity, ((«특별한» w b) ∧ («사정» w b) ∧ («사정존재» w b))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A13.P3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012046.A13.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («경찰청장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 발달장애인조사심문 (x 가 사건 e 에서 발달장애인 y 를 조사 또는 심문함)
    act := fun w (x, i) => (∃ e : Entity, («발달장애인조사심문» w e i))
    --| 면제: -
    exempt := fun w (x, i) => (∃ b : Entity, ((«특별한» w b) ∧ («사정» w b) ∧ («사정존재» w b))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A13.P4 · 규범 N4 (obligation)
--| 검찰총장·중대범죄수사청장·경찰청장 모두 주체, 아래 N4 의 교육 의무는 세 기관 모두에 적용됨
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L012046.A13.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («검찰총장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 전담교육실시 (x 가 사건 e 에서 전담 공무원 y 에게 발달장애인 특성·의사소통·보호 등에 관한 교육을 실시함)
    act := fun w (x, y) => (∃ e : Entity, («전담교육실시» w e x y)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A13.P5 · 규범 N5 (permission)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L012046.A13.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («검찰총장» w x)
    --| 조건: 예산범위 (지원이 예산의 범위 안에서 이루어짐)
    cond := fun w (x, y) => (∃ e : Entity, (OT.evaluative "예산의 범위에서" "L012046.A33.P7" w e))
    --| 행위: 수당지급 (x 가 사건 e 에서 전담 공무원 y 에게 예산 범위 안에서 수당을 지급함)
    act := fun w (x, y) => (∃ e : Entity, («수당지급» w e x y)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A13.P6 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L012046.A13.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => ((«해양경찰청장» w x) ∨ («제주특별자치도지사» w x))
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 준수 (x 가 사건 e 에서 규정 y 를 따름)
    act := fun w (x, d) => (∃ e : Entity, («준수/3» w e x d)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A15.P1 · 규범 N1 (permission)
--| 신고 상대방 기관을 상대방 역할로 표현
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A15.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, a) => («누구든지» w x)
    --| 조건: 발달장애인, 유기등발생사실인지 (x 가 발달장애인 i 에 대한 유기등의 발생 사실을 알게 됨)
    cond := fun w (x, i, a) => ((«발달장애인» w i) ∧ («유기등발생사실인지» w x i))
    --| 행위: 신고 (사건 e 로 폐업휴업 예정일 전 30일까지 지정권자에게 신고), 발달장애인지원센터또는수사기관 (x 는 발달장애인지원센터 또는 수사기관)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («발달장애인지원센터또는수사기관» w c))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012046.A15.P2"
    kind := .obligation
    --| 주체: 신고의무자 (x 는 제15조제2항 각 호에 열거된 직무 종사자)
    subject := fun w (x, i, a, e0) => («신고의무자» w x)
    --| 조건: 발달장애인, 직무상인지 (x 가 직무상 발달장애인 i 에 대한 유기등의 발생 사실을 알게 됨)
    cond := fun w (x, i, a, e0) => ((«발달장애인» w i) ∧ («직무상인지» w x i))
    --| 행위: 신고 (사건 e 로 폐업휴업 예정일 전 30일까지 지정권자에게 신고), 발달장애인지원센터또는수사기관 (x 는 발달장애인지원센터 또는 수사기관), 즉시 (즉시)
    act := fun w (x, i, a, e0) => (∃ e c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («발달장애인지원센터또는수사기관» w c) ∧ (Sym.timely "즉시" "L012046.A15.P2" w e0 e))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A15.P3 · 규범 N3 (obligation)
--| 시행 방법은 보건복지부령 위임
def A15.N3 : NormB (Entity) :=
  { src := "L012046.A15.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w x => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육내용포함 (e 는 자격 취득 과정·보수교육 과정에 신고의무 관련 교육 내용을 포함시키는 사건), 신고의무교육 (c 는 발달장애인 유기등 신고의무와 관련된 교육 내용)
    act := fun w x => (∃ e c : Entity, ((«교육내용포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («신고의무교육» w c))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A15.P4 · 규범 N4 (prohibition)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A15.P4"
    kind := .prohibition
    --| 주체: 발달장애인지원센터장직원 (x 는 발달장애인지원센터 또는 수사기관의 장이나 직원)
    subject := fun w (x, c, e0) => («발달장애인지원센터장직원» w x)
    --| 조건: 신고인정보 (c 는 신고인의 인적 사항 또는 신고인임을 미루어 알 수 있는 사실), 신고 (사건 e 로 폐업휴업 예정일 전 30일까지 지정권자에게 신고), 신고인 (x 는 신고인 (제1항 및 제2항의 신고를 한 사람))
    cond := fun w (x, c, e0) => (∃ k : Entity, ((«신고인정보/1» w c) ∧ (∃ e1 : Entity, ((«신고» w e1) ∧ Sym.«행위자» w e1 k ∧ («신고인» w k)))))
    --| 행위: 알려줌 (e 는 x 가 정보 c 를 다른 사람에게 알려주는 사건), 공개 (평가 결과를 공개한 사건)
    act := fun w (x, c, e0) => ¬ (∃ e : Entity, (((«알려줌/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) ∨ ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A16.P1 · 규범 N1 (obligation)
--| 발달장애인지원센터직원·사법경찰관리는 '지체 없이'를 신고 접수 사건과 출동 사건의 관계로 표현
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A16.P1"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, k) => ((«발달장애인지원센터직원» w x) ∨ («사법경찰관리» w x))
    --| 조건: 신고접수 (x 가 신고 i 를 접수함), 신고 (사건 e 로 폐업휴업 예정일 전 30일까지 지정권자에게 신고), 현장 (x 는 발달장애인에 대한 유기등이 행하여지고 있거나 신고된 현장)
    cond := fun w (x, i, k) => ((«신고접수» w x i) ∧ («신고» w i) ∧ («현장» w k))
    --| 행위: 출동 (e 는 현장 y 로의 출동 사건), 신고접수 (x 가 신고 i 를 접수함), 지체없이 (사건 a 가 사건 e 보다 지체 없이 이루어짐)
    act := fun w (x, i, k) => (∃ e : Entity, ((«출동» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ a : Entity, ((«신고접수» w a i) ∧ (Sym.timely "지체 없이" "L012046.A16.P1" w a e))))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A16.P1 · 규범 N2 (obligation)
--| 요청받은 기관장이 소속 직원이 동행하도록 조치할 의무
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A16.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, k) => ((«발달장애인지원센터장» w x) ∨ («수사기관장» w x))
    --| 조건: 요청 (e 는 상대방에게 행위를 요청하는 사건), 현장 (x 는 발달장애인에 대한 유기등이 행하여지고 있거나 신고된 현장)
    cond := fun w (x, y, k) => (∃ e0 : Entity, ((«요청/4» w e0 y x k) ∧ («현장» w k)))
    --| 행위: 동행 (z 가 현장 k 에 동행함), 소속 (z 는 x 의 소속 직원 또는 사법경찰관리)
    act := fun w (x, y, k) => (∃ e : Entity, ((«동행» w e k) ∧ («소속» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 정당한사유 (x 가 요청을 거부할 정당한 사유 c)
    exempt := fun w (x, y, k) => (∃ c : Entity, (Sym.evaluative2 "정당한 사유" "L012046.A16.P1" w c x)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A16.P2 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012046.A16.P2"
    kind := .permission
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, k, y) => ((«발달장애인지원센터직원» w x) ∨ («사법경찰관리» w x))
    --| 조건: 신고접수 (x 가 신고 i 를 접수함), 신고 (사건 e 로 폐업휴업 예정일 전 30일까지 지정권자에게 신고), 출입 (x 가 현장 k 에 출입하는 사건), 현장 (x 는 발달장애인에 대한 유기등이 행하여지고 있거나 신고된 현장)
    cond := fun w (x, i, k, y) => ((«신고접수» w x i) ∧ («신고» w i) ∧ («출입» w x k) ∧ («현장» w k))
    --| 행위: 조사 (x 가 상대 y 에 대해 현장 k 에서 조사를 함), 질문 (사건 e 에서 x 가 y 에게 필요한 질문을 함)
    act := fun w (x, i, k, y) => (∃ e : Entity, (((«조사» w e y k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ (∃ e : Entity, ((«질문/3» w e y k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A16.P2 · 규범 N4 (permission)
--| N3 의 조사·질문 권한을 발달장애인 보호 범위로 제한
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A16.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, k) => («발달장애인지원센터직원» w x)
    --| 조건: 보호범위 (조사·질문이 발달장애인 y 의 보호를 위한 범위 안에 있음)
    cond := fun w (x, y, k) => («보호범위» w k y)
    --| 행위: 조사 (x 가 상대 y 에 대해 현장 k 에서 조사를 함), 질문 (사건 e 에서 x 가 y 에게 필요한 질문을 함)
    act := fun w (x, y, k) => (∃ e : Entity, (((«조사» w e y k) ∧ Sym.«행위자» w e x) ∨ (∃ e : Entity, ((«질문/3» w e y k) ∧ Sym.«행위자» w e x)))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A16.P3 · 규범 N5 (obligation)
--| 조사·질문을 하는 경우에 한함 (N3 조건)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A16.P3"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, y, c) => ((«발달장애인지원센터직원» w x) ∨ («사법경찰관리» w x))
    --| 조건: 권한증표 (c 는 권한을 표시하는 증표)
    cond := fun w (x, y, c) => ((«권한증표» w c) ∧ («소지» w x c))
    --| 행위: 제시 (e 는 x 가 증표 c 를 상대 y 에게 보여 주는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제시/4» w e x c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A16.P4 · 규범 N6 (prohibition)
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A16.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 업무수행 (x 가 제1항·제2항에 따른 업무 i 를 수행함), 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«업무수행» w y i) ∧ ((«발달장애인지원센터직원» w y) ∨ («사법경찰관리» w y))))
    --| 행위: 폭행 (e 는 폭행 행위 사건), 협박 (e 는 협박 행위 사건), 현장조사거부 (e 는 현장조사를 거부하는 행위 사건), 업무방해 (e 는 x 의 업무수행 y 를 방해하는 행위 사건)
    act := fun w (x, i, e) => (∃ y : Entity, ¬ (∃ e : Entity, (((«폭행» w e) ∨ («협박» w e) ∨ («현장조사거부» w e) ∨ («업무방해/3» w e y i)) ∧ Sym.«행위자» w e x))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A17.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 조건 절 역할
def A17.N1 : NormB (Entity) :=
  { src := "L012046.A17.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («발달장애인지원센터장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유기등발생믿음 (x 는 발달장애인에 대한 유기등이 발생하였다고 믿을 만한 상당한 이유가 있는 상태)
    act := fun w x => («유기등발생믿음» w x) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A17.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 쉼터 또는 의료기관 k 에 인도
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A17.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («발달장애인지원센터장» w x)
    --| 조건: 유기등발생믿음 (x 는 발달장애인에 대한 유기등이 발생하였다고 믿을 만한 상당한 이유가 있는 상태), 격리필요 (발달장애인 i 를 가해자로 추정되는 사람으로부터 격리할 필요가 있다), 치료필요 (발달장애인 i 를 치료할 필요가 있다)
    cond := fun w (x, i, k) => ((«유기등발생믿음» w x) ∧ ((«격리필요» w x i) ∨ («치료필요» w x i)))
    --| 행위: 안전보호 (발달장애인 i 가 안전한 곳 k 에서 보호받을 수 있게 됨), 임시보호 (x 가 발달장애인 i 를 임시로 보호하기 위하여 쉼터 또는 의료기관 k 에 인도함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«안전보호» w i k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («임시보호» w x i k))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A17.P2 · 규범 N3 (obligation)
--| 즉시 통보 의무; 상대방 y 는 관할 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A17.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («발달장애인지원센터장» w x)
    --| 조건: 격리보호 (x 가 발달장애인 i 를 격리하여 보호함)
    cond := fun w (x, i, e) => («격리보호» w x i)
    --| 행위: 사실통보 (사건 e 로 격리 사실 c 를 관할 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장에게 즉시 통보), 격리기간 (격리 i 의 기간 c)
    act := fun w (x, i, e) => (∃ c y : Entity, ((«사실통보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («격리기간» w i c))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A17.P2 · 규범 N4 (declaration)
--| 병렬 2/2 — 격리기간 7일 한정; 단서는 exempt 로 처리
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A17.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, c) => («발달장애인지원센터장» w x)
    --| 조건: 격리보호 (x 가 발달장애인 i 를 격리하여 보호함), 격리기간 (격리 i 의 기간 c)
    cond := fun w (x, i, c) => ((«격리보호» w x i) ∧ («격리기간» w i c))
    --| 행위: 격리기간7일이하 (격리기간 c 가 7일을 넘지 아니함)
    act := fun w (x, i, c) => («격리기간□» (.bound .le (.period { days := 7 })) w c)
    --| 면제: 사유있음 (대통령령으로 정하는 사유가 있는 경우), 사전승인 (사건 e 로 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 y 의 사전 승인 (격리 연장)), 격리연장 (격리기간을 7일 이내에서 연장함 (사건 e, 격리 i))
    exempt := fun w (x, i, c) => (∃ b : Entity, ((OT.evaluative "대통령령으로 정하는 사유가 있는 경우" "L012046.A17.P2" w b) ∧ (∃ e : Entity, ((«사전승인» w e b) ∧ (∃ f : Entity, («격리연장» w f i)))))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A17.P3 · 규범 N5 (permission)
--| 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장에게 의뢰할 수 있음 (permission)
def A17.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012046.A17.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e, z) => («발달장애인지원센터장» w x)
    --| 조건: 격리보호 (x 가 발달장애인 i 를 격리하여 보호함), 대통령령위임
    cond := fun w (x, i, e, z) => ((«격리보호» w x i) ∧ («대통령령위임» w i))
    --| 행위: 시설입소의뢰 (센터장 x 가 피해 발달장애인 y 의 시설 입소 보호조치를 기관 z 에 의뢰함)
    act := fun w (x, i, e, z) => (∃ e : Entity, ((«시설입소의뢰» w x i z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A17.P5 · 규범 N7 (permission)
--| 예산 범위에서 경비 전부 또는 일부 지원 가능 (permission)
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L012046.A17.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => (∃ b : Entity, (((«국가» w b) ∧ (x = b)) ∨ (∃ c : Entity, ((«지방자치단체» w c) ∧ (x = c)))))
    --| 조건: 예산범위 (지원이 예산의 범위 안에서 이루어짐), 보호조치 (제1항부터 제4항까지의 보호조치)
    cond := fun w (x, y) => (∃ d : Entity, ((OT.evaluative "예산의 범위에서" "L012046.A33.P7" w d) ∧ («보호조치» w y)))
    --| 행위: 보호조치경비지원 (국가 또는 지방자치단체 x 가 보호조치 경비 y 의 전부 또는 일부를 지원할 수 있음)
    act := fun w (x, y) => («보호조치경비지원» w x y) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A19.P1 · 규범 N1 (obligation)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A19.P1"
    kind := .obligation
    --| 주체: 시장군수구청장등 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => («시장군수구청장등» w x)
    --| 조건: 신청받음 (x 가 사건 e 에서 개인별지원계획 수립을 신청받음)
    cond := fun w (x, i, e) => («신청받음» w x i)
    --| 행위: 대상자선정 (x 가 y 의 대상자 선정 여부를 결정함), 복지서비스내용결정 (x 가 y 복지서비스 내용을 결정함), 의뢰 (사건 e 에서 x 가 y 에게 개인별지원계획 수립을 의뢰함), 개인별지원계획 (x 는 개인별지원계획)
    act := fun w (x, i, e) => (∃ y : Entity, ((«대상자선정» w x y) ∧ («복지서비스내용결정» w x y) ∧ (∃ e2 : Entity, ((«의뢰» w e2 x y) ∧ (∃ auto8 : Entity, ((«개인별지원계획» w auto8) ∧ Sym.«내용» w e2 auto8)))))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A19.P2"
    kind := .obligation
    --| 주체: 지역발달장애인지원센터장 (x 는 지역발달장애인지원센터의 장)
    subject := fun w (x, i, j) => («지역발달장애인지원센터장» w x)
    --| 조건: 수립의뢰받음 (x 가 사건 e 에서 개인별지원계획 수립을 의뢰받음), 복지서비스내용결정 (x 가 y 복지서비스 내용을 결정함)
    cond := fun w (x, i, j) => ((«수립의뢰받음» w x i) ∧ («복지서비스내용결정» w i j))
    --| 행위: 계획수립 (x 가 y 개인별지원계획을 수립함), 발달장애인특성고려 (복지서비스 내용 수립 시 발달장애인과 가족의 특성을 고려함)
    act := fun w (x, i, j) => ((«계획수립» w x j) ∧ (Sym.evaluative2 "발달장애인 및 그 가족의 특성을 고려하여" "L012046.A19.P2" w x j)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A19.P3 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A19.P3"
    kind := .obligation
    --| 주체: 지역발달장애인지원센터장 (x 는 지역발달장애인지원센터의 장)
    subject := fun w (x, j, y) => («지역발달장애인지원센터장» w x)
    --| 조건: 계획수립 (x 가 y 개인별지원계획을 수립함)
    cond := fun w (x, j, y) => («계획수립» w x j)
    --| 행위: 발달장애인, 의견진술기회제공 (사건 e 에서 x 가 y 에게 의견진술 기회를 제공함), 적합한의사소통 (의견진술 방식이 발달장애인에게 적합함), 충분히 (의견진술 기회 제공이 충분함)
    act := fun w (x, j, y) => (∀ y : Entity, ((«발달장애인» w y) → (∃ e : Entity, ((«의견진술기회제공/3» w e x y) ∧ (Sym.evaluative2 "발달장애인에게 적합한 의사소통의 방식" "L012046.A19.P3" w e y) ∧ (OT.evaluative "충분히" "L012046.A19.P3" w e))))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A19.P4 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A19.P4"
    kind := .obligation
    --| 주체: 지역발달장애인지원센터장 (x 는 지역발달장애인지원센터의 장)
    subject := fun w (x, j, z) => («지역발달장애인지원센터장» w x)
    --| 조건: 계획수립 (x 가 y 개인별지원계획을 수립함)
    cond := fun w (x, j, z) => ((«계획수립» w x j) ∧ («복지서비스대상자» w j))
    --| 행위: 승인요청 (사건 e 에서 x 가 y 계획 승인을 상대 z 에게 요청함), 시장군수구청장등 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    act := fun w (x, j, z) => (∃ e : Entity, ((«승인요청/4» w e x j z) ∧ («시장군수구청장등» w z))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A19.P4 · 규범 N5 (declaration)
def A19.N5 : NormB (Entity) :=
  { src := "L012046.A19.P4"
    kind := .declaration
    --| 주체: 개인별지원계획 (x 는 개인별지원계획)
    subject := fun w j => («개인별지원계획» w j)
    --| 조건: 적합성심사 (x 가 y 계획에 대해 적합성 심사를 함), 승인 (x 가 y 계획을 승인함)
    cond := fun w j => (∃ e : Entity, ((«적합성심사» w e j) ∧ («승인» w e j)))
    --| 행위: 효력 (x 는 효력을 가짐)
    act := fun w j => («효력» w j) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A19.P5 · 규범 N6 (obligation)
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A19.P5"
    kind := .obligation
    --| 주체: 지역발달장애인지원센터장 (x 는 지역발달장애인지원센터의 장)
    subject := fun w (x, j, y) => («지역발달장애인지원센터장» w x)
    --| 조건: 적합성심사 (x 가 y 계획에 대해 적합성 심사를 함)
    cond := fun w (x, j, y) => («적합성심사» w x j)
    --| 행위: 발달장애인, 보호자 (x 는 보호자 (정의어)), 통보 (사건 e 에서 x 가 y 에게 내용 c 를 통보함)
    act := fun w (x, j, y) => (∀ y : Entity, (((«발달장애인» w y) ∨ («보호자» w y)) → (∃ e : Entity, ((«통보» w e x y) ∧ (∃ auto9 : Entity, ((«적합성심사결과» w auto9) ∧ Sym.«내용» w e auto9)))))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A19.P6 · 규범 N7 (permission)
def A19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A19.P6"
    kind := .permission
    --| 주체: 발달장애인, 보호자 (x 는 보호자 (정의어))
    subject := fun w (x, j, z) => ((«발달장애인» w x) ∨ («보호자» w x))
    --| 조건: 통보받음 (x 가 y 계획을 통보받음), 복지욕구고려 (발달장애인의 복지 욕구가 고려됨)
    cond := fun w (x, j, z) => ((«통보받음» w x j) ∧ (OT.evaluative "발달장애인의 복지 욕구를 고려하여" "L012046.A19.P6" w x))
    --| 행위: 변경수정신청 (사건 e 에서 x 가 y 계획 변경ㆍ수정을 상대 z 에게 신청함), 지역발달장애인지원센터장 (x 는 지역발달장애인지원센터의 장)
    act := fun w (x, j, z) => (∃ e : Entity, ((«변경수정신청/4» w e x j z) ∧ («지역발달장애인지원센터장» w z))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A19.P7 · 규범 N8 (declaration)
def A19.N8 : NormB (Entity × Entity) :=
  { src := "L012046.A19.P7"
    kind := .declaration
    --| 주체: 개인별지원계획 (x 는 개인별지원계획)
    subject := fun w (x, j) => («개인별지원계획» w j)
    --| 조건: 변경수정 (x 계획이 변경ㆍ수정됨)
    cond := fun w (x, j) => («변경수정» w j)
    --| 행위: 절차준수 (사건 e 에서 x 가 절차 y 를 따름)
    act := fun w (x, j) => (∃ e : Entity, ((«절차준수» w e x) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.ref "L012046.A19.P4")) ∧ Sym.«내용» w e auto10)) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.ref "L012046.A19.P5")) ∧ Sym.«내용» w e auto11)))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A20.P1 · 규범 N1 (obligation)
--| 그 가족에 대한 연계는 가족(y,i) 로 확장 가능; 연계 상대방은 원문상 명시되지 않아 대상으로 기록
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A20.P1"
    kind := .obligation
    --| 주체: 지역발달장애인지원센터장 (x 는 지역발달장애인지원센터의 장)
    subject := fun w (x, i, e) => («지역발달장애인지원센터장» w x)
    --| 조건: 복지서비스대상자선정 (x 가 특별자치시장·특별자치도지사·시장·군수·구청장에 의하여 복지서비스 대상자로 선정된 발달장애인 y)
    cond := fun w (x, i, e) => («복지서비스대상자선정» w x i)
    --| 행위: 연계 (사건 e 는 발달장애인과 그 가족에게 복지서비스 제공기관 등을 개인별지원계획에 따라 연결하는 것), 개인별지원계획 (x 는 개인별지원계획)
    act := fun w (x, i, e) => (∃ e : Entity, ((«연계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto12 : Entity, ((«개인별지원계획» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A20.P2 · 규범 N2 (obligation)
--| 조건 '연계할 때'를 제공정보연계시 술어로 표현; 주체 대상자 i 결속은 암묵적
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012046.A20.P2"
    kind := .obligation
    --| 주체: 지역발달장애인지원센터장 (x 는 지역발달장애인지원센터의 장)
    subject := fun w (x, i, e, c) => («지역발달장애인지원센터장» w x)
    --| 조건: 복지서비스대상자선정 (x 가 특별자치시장·특별자치도지사·시장·군수·구청장에 의하여 복지서비스 대상자로 선정된 발달장애인 y), 제공정보연계시 (사건 e 가 복지서비스 대상자와 복지서비스 제공기관 등을 연계하는 때)
    cond := fun w (x, i, e, c) => ((«복지서비스대상자선정» w x i) ∧ («제공정보연계시» w e i))
    --| 행위: 제공 (e 는 개체 x 에게 통합돌봄서비스를 제공하는 사건), 복지서비스제공정보 (c 는 복지서비스 제공시간·방법·비용부담 등 관련 정보)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («복지서비스제공정보» w c))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A21.P1 · 규범 N1 (obligation)
--| 입금 주체는 조문상 '하여야 한다' 의 수범자를 발달장애인 쪽으로 두지 않고 지급 측 구조를 암묵으로 둠; 입금 행위자 결속은 불명확
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A21.P1"
    kind := .obligation
    --| 주체: 발달장애인
    subject := fun w (x, i, e) => («발달장애인» w x)
    --| 조건: 복지지원현금지급 (i 는 현금으로 지급되는 복지지원)
    cond := fun w (x, i, e) => ((«복지지원현금지급» w i) ∧ («지급받음» w x i))
    --| 행위: 예금계좌 (x 는 발달장애인 명의로 개설된 예금계좌), 입금 (사건 e 로 개체 c 를 예금계좌에 입금함)
    act := fun w (x, i, e) => (∃ c : Entity, ((«예금계좌» w c) ∧ («명의» w c x) ∧ («입금» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A21.P1 · 규범 N2 (obligation)
--| 스스로 관리하는 의무; 조문 내 '스스로' 는 대행 불가 취지
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A21.P1"
    kind := .obligation
    --| 주체: 발달장애인
    subject := fun w (x, i, e) => («발달장애인» w x)
    --| 조건: 복지지원현금지급 (i 는 현금으로 지급되는 복지지원)
    cond := fun w (x, i, e) => ((«복지지원현금지급» w i) ∧ («지급받음» w x i))
    --| 행위: 계좌관리 (x 가 계좌의 인출·이체 등을 관리함)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«계좌관리» w e2 x) ∧ Sym.«행위자» w e2 x)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A21.P2 · 규범 N3 (permission)
--| '보호자' 의 조문 내 정의 는 L012046.A2.I2; 의사결정능력 판단 주체 미상(open_texture 상당한 이유)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A21.P2"
    kind := .permission
    --| 주체: 보호자 (x 는 보호자 (정의어))
    subject := fun w (x, y, e) => («보호자» w x)
    --| 조건: 의사결정능력충분하지않음 (의사를 결정할 능력이 충분하지 아니하다고 판단할 만한 상당한 이유)
    cond := fun w (x, y, e) => ((OT.evaluative "의사를 결정할 능력이 충분하지 아니하다고 판단할 만한 상당한 이유" "L012046.A21.P2" w y) ∧ («상당한이유» w y))
    --| 행위: 계좌관리대행 (보호자 x 가 계좌 관리를 대행함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«계좌관리대행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A21.P2 · 규범 N4 (power)
--| 지방자치단체의 장 주체는 L001444.A117 의 지방자치단체 기관; 대상 발달장애인 x 는 대신 관리 대상
def A21.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012046.A21.P2"
    kind := .power
    --| 주체: -
    subject := fun w (g, x, y, e) => («지방자치단체의장» w g)
    --| 조건: 보호자부재 (발달장애인에게 보호자가 없음), 의사결정능력충분하지않음 (의사를 결정할 능력이 충분하지 아니하다고 판단할 만한 상당한 이유)
    cond := fun w (g, x, y, e) => ((«보호자부재» w x) ∧ (OT.evaluative "의사를 결정할 능력이 충분하지 아니하다고 판단할 만한 상당한 이유" "L012046.A21.P2" w x))
    --| 행위: 지정 (사건 e 로 개체 y 를 계좌관리인으로 지정함), 계좌관리인 (발달장애인을 대신하여 계좌를 관리할 사람)
    act := fun w (g, x, y, e) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e y ∧ («계좌관리인» w y))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A22.P1 · 규범 N1 (power)
--| 단서 1: 제2조제2호나목·라목 해당자는 점검 의무 (N1 의 예외가 아니라 별도 의무, 규범 명세는 norms 확장으로 처리 필요)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A22.P1"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, y) => («지방자치단체장» w x)
    --| 조건: 발달장애인, 계좌 (x 는 발달장애인의 계좌), 보호자 (x 는 보호자 (정의어)), 계좌관리인 (발달장애인을 대신하여 계좌를 관리할 사람)
    cond := fun w (x, i, y) => ((«발달장애인» w i) ∧ («계좌» w y) ∧ («보호자» w x) ∧ («계좌관리인» w x))
    --| 행위: 점검 (사건 e 에서 x 가 대상 y 를 점검함), 점검대상계좌관리 (y 는 발달장애인 계좌의 관리 상태, 점검 대상)
    act := fun w (x, i, y) => (∃ e : Entity, ((«점검» w e x) ∧ («점검대상계좌관리» w y i) ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A22.P2 · 규범 N2 (power)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A22.P2"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, y) => («지방자치단체장» w x)
    --| 조건: 점검개시 (사건 e 에서 x 가 제1항에 따른 점검을 함), 통장자료 (x 는 통장 등 필요한 자료)
    cond := fun w (x, k, y) => (∃ e : Entity, ((«점검개시» w e x) ∧ («통장자료» w k)))
    --| 행위: 열람제출요구 (사건 e 에서 x 가 y 의 열람 또는 제출을 요구함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«열람제출요구» w e x) ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A22.P2 · 규범 N3 (power)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L012046.A22.P2"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: 점검개시 (사건 e 에서 x 가 제1항에 따른 점검을 함)
    cond := fun w (x, y) => (∃ e : Entity, («점검개시» w e x))
    --| 행위: 질문 (사건 e 에서 x 가 y 에게 필요한 질문을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«질문» w e x) ∧ Sym.«상대방» w e y)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A22.P2 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L012046.A22.P2"
    kind := .obligation
    --| 주체: 보호자 (x 는 보호자 (정의어)), 계좌관리인 (발달장애인을 대신하여 계좌를 관리할 사람)
    subject := fun w (y, k) => ((«보호자» w y) ∨ («계좌관리인» w y))
    --| 조건: 열람제출요구 (사건 e 에서 x 가 y 의 열람 또는 제출을 요구함)
    cond := fun w (y, k) => (∃ e : Entity, («열람제출요구» w e k))
    --| 행위: 협조 (사건 e 에서 x 가 점검에 협조함), 열람제출요구따름 (x 가 열람 또는 제출 요구 등에 따름)
    act := fun w (y, k) => (∃ e : Entity, ((«협조» w e y) ∧ («열람제출요구따름» w e y))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A22.P3 · 규범 N5 (obligation)
--| '후견'은 민법 암묵 정의 후보 (issues 참조)
def A22.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012046.A22.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, c, k, a) => («지방자치단체장» w x)
    --| 조건: 현금지급복지지원 (복지지원 c 가 현금으로 지급됨 (i 관련)), 의사반함 (c 의 지급이 발달장애인 i 의 의사에 반함), 이익관리부적정 (x 가 i 의 계좌 관리가 이익을 위한 것이 아니라고 판단함)
    cond := fun w (x, i, c, k, a) => ((«현금지급복지지원» w c i) ∧ ((«의사반함» w c i) ∨ (Sym.evaluative2 "발달장애인의 이익을 위하여 관리되고 있지 아니하다고 판단되는 경우" "L012046.A22.P3" w x i)))
    --| 행위: 사실관계조사 (사건 e 에서 x 가 사건 k 의 사실관계를 조사함), 계좌관리인변경 (사건 e 에서 x 가 계좌관리인을 변경함), 후견인선임 (사건 e 에서 x 가 후견인 선임을 하도록 함), 필요조치 (사건 e 에서 x 가 필요한 조치를 함)
    act := fun w (x, i, c, k, a) => (∃ e : Entity, ((«사실관계조사» w a x) ∧ Sym.«대상» w a k ∧ ((«계좌관리인변경» w e x) ∨ («후견인선임» w e x)) ∧ («필요조치» w e x))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A23.P1 · 규범 N1 (obligation)
--| 검사도구 개발, 부모 대상 정보제공·홍보 등을 적극적으로 강구
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A23.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 강구 (사건 e 로 필요한 조치를 강구한다 (대상 c)), 정책 (x 는 필요한 정책)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«강구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정책» w c))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A23.P2 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A23.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 발달장애의심 (x 는 발달장애가 의심되는 영유아)
    cond := fun w (x, i, e) => («발달장애의심» w i)
    --| 행위: 정밀진단비용지원 (x 가 사건 e 로 발달장애 정밀진단 비용을 지원한다 (대상 영유아 i))
    act := fun w (x, i, e) => (∃ e : Entity, ((«정밀진단비용지원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A23.P3 · 규범 N3 (permission)
--| 장애아동 복지지원법 제10조제1항 각 호 기관과 연계·협력하여 지원할 수 있음
def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012046.A23.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, f, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 영유아 (x 는 7세 이하의 취학 전 아동), 정밀진단결과 (x 는 정밀진단에서 발달장애가 있거나 발달장애로 발전할 가능성이 있다고 진단된 결과), 발달장애가능성 (x 는 발달장애로 발전할 가능성이 있는 상태), 가족 (x 는 y 의 가족)
    cond := fun w (x, i, f, e) => ((«영유아» w i) ∧ («정밀진단결과» w i) ∧ («발달장애가능성» w i) ∧ («가족» w f i))
    --| 행위: 연계협력 (x 가 사건 e 로 장애아동 복지지원 기관과 영유아 i 에 대해 연계·협력한다)
    act := fun w (x, i, f, e) => (∃ e : Entity, (((«연계협력» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i) ∨ (∃ e2 : Entity, ((«제공지원» w e2 f) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 f)))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A24.P1 · 규범 N1 (obligation)
--| '노력하여야 한다'는 결과 달성 의무가 아닌 노력의무로 취급; 제공 상대 발달장애인 .
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012046.A24.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 발달장애인
    cond := fun w (x, y) => («발달장애인» w y)
    --| 행위: 노력하다 (x 가 사건 a 에서 노력하는 행위 (y 는 목적)), 재활치료제공 (x 가 y 에게 재활치료·발달재활서비스 등을 제공하는 것)
    act := fun w (x, y) => ((«노력하다» w x y) ∧ («재활치료제공» w x y)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity) :=
  { src := "L012046.A24.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구축하다 (x 가 연구 및 의료 지원체계를 구축하는 것 (y)), 발달장애원인규명 (x 는 발달장애의 원인규명·치료·행동문제 완화를 위한 연구 및 지원체계의 대상)
    act := fun w x => (∃ s : Entity, ((«구축하다» w x s) ∧ («발달장애원인규명» w s))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A24.P3 · 규범 N3 (permission)
--| 단서: 시·도에는 1개소 이상 지정하여야 함 (별도 의무 슬롯으로 처리 필요)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L012046.A24.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 발달장애인
    cond := fun w (x, y) => («발달장애인» w y)
    --| 행위: 거점병원지정 (x 가 y 를 발달장애인 거점병원으로 지정하는 것)
    act := fun w (x, y) => («거점병원지정» w x y)
    --| 면제: 시도 (x 는 시ㆍ도)
    exempt := fun w (x, y) => (∃ z : Entity, ¬ («시도» w z)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A24.P4 · 규범 N4 (permission)
--| 단서: 시·도에는 1개소 이상 설치·운영하여야 함 (별도 의무)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L012046.A24.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 발달장애인, 정한바에따른
    cond := fun w (x, y) => ((«발달장애인» w y) ∧ («정한바에따른» w y))
    --| 행위: 행동발달증진센터설치운영 (x 가 y 행동발달증진센터를 설치·운영하는 것)
    act := fun w (x, y) => («행동발달증진센터설치운영» w x y) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A24.P5 · 규범 N5 (permission)
--| 예산범위내 는 open texture 조건으로 처리 필요
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L012046.A24.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => («예산범위내» w x)
    --| 행위: 지원하다 (x 가 사업 y 수행 경비를 지원하는 것)
    act := fun w (x, y) => («지원하다» w x y) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A25.P1 · 규범 N1 (obligation)
--| '자신의 능력' 의 소유 결속(y 의 능력)은 암묵적 결속
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A25.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 발달장애인
    cond := fun w (x, y, c) => («발달장애인» w y)
    --| 행위: 강구대상 (c 는 행위 a 에서 강구되는 조치), 능력활용 (y 능력을 최대한 활용하는 상태 (c 목적)), 필요조치 (사건 e 에서 x 가 필요한 조치를 함), 직업생활영위 (y 가 능력을 활용해 영위하는 직업생활 (c 목적))
    act := fun w (x, y, c) => (∃ e : Entity, ((«강구대상» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («능력활용» w y c) ∧ («필요조치/1» w c) ∧ («직업생활영위» w y c))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A25.P2 · 규범 N2 (power)
--| '능력과 특성에 적합한' 은 특화직업훈련의 목적 조건으로 처리, 별도 원자로 두지 않음
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L012046.A25.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 발달장애인, 심한정도장애 (장애 정도가 심한 상태 (불확정))
    cond := fun w (x, y) => ((«발달장애인» w y) ∧ (OT.evaluative "장애의 정도가 심한" "L012046.A25.P2" w y))
    --| 행위: 설치운영 (x 가 시설 y 를 설치ㆍ운영함), 직업재활시설 (x 는 직업재활시설), 특화직업훈련 (y 에게 발달장애인에 특화된 직업훈련이 이루어짐)
    act := fun w (x, y) => (∃ e z : Entity, ((«설치운영» w e z) ∧ («직업재활시설» w z) ∧ Sym.«행위자» w e x ∧ («특화직업훈련» w z y))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A26.P1 · 규범 N1 (obligation)
--| '평생교육의 기회가 충분히 부여될 수 있도록'은 불확정 목적 조건으로 act 에 포함하지 않음; 「교육기본법」 제3조·제4조 참조는 vocab 에 반영하지 않음
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A26.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 발달장애인
    cond := fun w (x, i, k) => («발달장애인» w i)
    --| 행위: 평생교육기관지정 (사건 e 가 기관 b 를 평생교육기관으로 지정함), 장애인평생교육기관 (x 는 장애인평생교육법 제2조제3호의 장애인평생교육기관), 교육기관지정 (지정 단위가 특별자치시·특별자치도·시·군·구 단위임), 조치 (x 가 교육과정을 적절하게 운영하도록 조치할 의무를 이행함), 발달장애인교육과정 (x 는 발달장애인을 위한 교육과정), 교육과정운영 (사건 e 가 교육과정 c 를 적절하게 운영함)
    act := fun w (x, i, k) => (∃ e b : Entity, ((«평생교육기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («장애인평생교육기관» w b) ∧ (OT.evaluative "특별자치시ㆍ특별자치도ㆍ시ㆍ군ㆍ구별로" "L012046.A26.P1" w b) ∧ (∃ e2 c : Entity, ((OT.evaluative "적절하게 운영하도록 조치" "L012046.A26.P1" w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («발달장애인교육과정» w c) ∧ («교육과정운영» w e2 c))))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A26.P3 · 규범 N3 (permission)
--| '경비의 전부 또는 일부'는 기관·범위 불확정 - 문구 그대로 act 에 유지
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A26.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 평생교육기관 (x 는 제1항에 따라 지정된 평생교육기관), 발달장애인교육과정 (x 는 발달장애인을 위한 교육과정), 평생교육기관지정 (사건 e 가 기관 b 를 평생교육기관으로 지정함)
    cond := fun w (x, b, i) => ((«평생교육기관» w b) ∧ («발달장애인교육과정» w i) ∧ («평생교육기관지정/1» w b))
    --| 행위: 경비지원 (국가 또는 지방자치단체 x 가 센터 경비 y 의 전부 또는 일부를 지원), 예산범위 (지원이 예산의 범위 안에서 이루어짐)
    act := fun w (x, b, i) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i ∧ (OT.evaluative "예산의 범위에서" "L012046.A33.P7" w e))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A27.P1 · 규범 N1 (permission)
--| 국가·지방자치단체 모두 주체. 관람 대상 행사 c 는 제1항 열거
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A27.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 발달장애인, 문화행사 (x 는 영화, 전시관, 박물관, 각종 행사 등)
    cond := fun w (x, y, c) => ((«발달장애인» w y) ∧ («문화행사» w c))
    --| 행위: 지원하다 (x 가 사업 y 수행 경비를 지원하는 것), 관람참여향유 (e 는 개체 y 가 영화·전시·행사 등을 관람·참여·향유하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원하다/3» w e x y) ∧ («관람참여향유» w c y))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A27.P2 · 규범 N2 (permission)
--| 장려 목적 및 특성·흥미 적합 설계는 원문 표현 그대로 조건에 반영
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A27.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 발달장애인, 장려지원시설 (x 는 발달장애인의 특성·흥미에 적합하게 설계된 시설, 놀이기구, 프로그램 및 그 밖의 장비), 문화예술여가체육활동 (a 는 문화·예술·여가·체육 활동)
    cond := fun w (x, y, z) => ((«발달장애인» w y) ∧ («장려지원시설» w z) ∧ («문화예술여가체육활동» w y))
    --| 행위: 지원하다 (x 가 사업 y 수행 경비를 지원하는 것)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지원하다/3» w e x y) ∧ Sym.«내용» w e z)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A27.P3 · 규범 N3 (permission)
--| 목적 조건 '활성화' 는 원문 그대로 act 에 포함
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A27.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, d) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 발달장애인, 생활체육행사 (x 는 생활체육 행사), 생활체육단체 (x 는 생활체육 관련 단체)
    cond := fun w (x, y, d) => ((«발달장애인» w y) ∧ ((«생활체육행사» w d) ∨ («생활체육단체» w d)))
    --| 행위: 지원하다 (x 가 사업 y 수행 경비를 지원하는 것)
    act := fun w (x, y, d) => (∃ e : Entity, («지원하다/3» w e x d)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A28 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 (선언적 병렬). '노력하여야 한다' 는 결과 보장이 아닌 노력 의무이므로 kind=obligation 이되 이행 판정은 open_texture. 발달장애인의 특수한 어려움·적정 생활수준 등 불확정 개념은 vocab 의 ot 로 남김.
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L012046.A28"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인복지제도 (c 는 장애인 연금제도 등 관련 장애인 복지제도)
    cond := fun w (x, c) => («장애인복지제도» w c)
    --| 행위: 제도개선 (행위자 x 가 제도 c 의 개선을 도모하는 노력)
    act := fun w (x, c) => (∃ e : Entity, ((Sym.evaluative2 "개선을 위하여" "L012046.A28" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A29.P1 · 규범 N1 (obligation)
--| 행위 강구 (노력 의무 아님 — 시책을 강구하여야 한다)
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A29.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책강구 (x 가 사건 e 로 시책 c 를 강구함), 필요시책 (c 는 위 지원을 위하여 필요한 시책), 거주시설지원 (x 는 발달장애인의 특성에 맞는 거주시설 지원)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 시책" "L012046.A29.P1" w c) ∧ (OT.evaluative "발달장애인의 특성에 맞는 거주시설 지원" "L012046.A29.P1" w c))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A29.P3 · 규범 N2 (obligation)
--| 노력 의무 (결과 의무 아님)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A29.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 노력 (x 가 사건 e 로 대상 c 를 제공하기 위하여 노력함), 돌봄지원 (c 는 발달장애인과 그 가족의 특성과 요구에 따른 돌봄 지원)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "돌봄 지원" "L012046.A29.P3" w c))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A29_2.P1 · 규범 N1 (permission)
--| 주체 국가 및 지방자치단체가 함께 규정된 권한; 조건의 i 는 발달장애인의 낮 시간 활동 및 지역사회 참여 대상
def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A29_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 발달장애인, 효과적지원 (효과적으로 지원하기 위하여)
    cond := fun w (x, e, c) => (∃ i : Entity, ((«발달장애인» w i) ∧ (Sym.evaluative2 "효과적으로 지원하기 위하여" "L012046.A29_2.P1" w c i)))
    --| 행위: 주간활동서비스제공 (c 는 사건 e 에서 제공되는 주간활동서비스(발달장애인의 낮 시간 활동 및 지역사회 참여 지원))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«주간활동서비스제공» w e c) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 지방자치단체 (x 는 지방자치단체), 발달장애인, 효과적지원 (효과적으로 지원하기 위하여), 주간활동서비스제공 (c 는 사건 e 에서 제공되는 주간활동서비스(발달장애인의 낮 시간 활동 및 지역사회 참여 지원))
    alt := fun w (x, e, c) => (∃ i : Entity, ((«지방자치단체» w x) ∧ («발달장애인» w i) ∧ (Sym.evaluative2 "효과적으로 지원하기 위하여" "L012046.A29_2.P1" w c i) ∧ (∃ e c : Entity, ((«주간활동서비스제공» w e c) ∧ Sym.«행위자» w e x)))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A29_2.P2 · 규범 N2 (permission)
--| 주체 국가 및 지방자치단체가 함께 규정된 권한; 가족 양육부담 경감 목적
def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A29_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 청소년발달장애학생 (x 는 청소년 발달장애학생), 양육부담경감 (x 는 가족의 일상적인 양육부담 경감)
    cond := fun w (x, e, c) => (∃ i : Entity, ((«청소년발달장애학생» w i) ∧ («양육부담경감/2» w c i)))
    --| 행위: 방과후활동서비스제공 (c 는 사건 e 에서 제공되는 청소년 발달장애학생 방과 후 활동서비스)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«방과후활동서비스제공» w e c) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 지방자치단체 (x 는 지방자치단체), 청소년발달장애학생 (x 는 청소년 발달장애학생), 양육부담경감 (x 는 가족의 일상적인 양육부담 경감), 방과후활동서비스제공 (c 는 사건 e 에서 제공되는 청소년 발달장애학생 방과 후 활동서비스)
    alt := fun w (x, e, c) => (∃ i : Entity, ((«지방자치단체» w x) ∧ («청소년발달장애학생» w i) ∧ («양육부담경감/2» w c i) ∧ (∃ e c : Entity, ((«방과후활동서비스제공» w e c) ∧ Sym.«행위자» w e x)))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A29_3.P1 · 규범 N1 (permission)
--| 주체 국가와 지방자치단체를 선택적으로 묶음; 일반 발달장애인은 대상 아님
def A29_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A29_3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 최중증발달장애인 (x 는 장애의 정도가 극히 심한 발달장애인)
    cond := fun w (x, y, e) => («최중증발달장애인» w y)
    --| 행위: 제공 (e 는 개체 x 에게 통합돌봄서비스를 제공하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«제공» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A29_4.P1 · 규범 N1 (permission)
--| 계약을 통한 재산 이전 및 서비스 제공에 대한 허용(may)
def A29_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012046.A29_4.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i, e) => («국가» w x)
    --| 조건: 발달장애인등 (x 는 발달장애인 또는 그 보호자 (약칭)), 소유재산 (재산 i 는 사람 y 의 소유재산), 약정 (e 는 사건 c 로 발달장애인등과 국가가 맺은 계약)
    cond := fun w (x, y, i, e) => ((«발달장애인등» w y) ∧ («소유재산» w i y) ∧ («약정» w e y) ∧ («적정일상생활유지» w y))
    --| 행위: 이전 (사건 e 는 재산 i 를 발달장애인등으로부터 국가에 이전하는 행위), 재산관리지원서비스 (x 는 발달장애인등의 재산을 관리·운용·지출 등으로 지원하는 서비스 (약칭))
    act := fun w (x, y, i, e) => ((«이전» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («재산관리지원서비스» w e)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A29_5.P1 · 규범 N1 (permission)
--| 국가 측; 지방자치단체 병렬은 N1 의 subject 를 지방자치단체로 한 별도 규범으로 두지 않고 같은 행위를 한 규범에 담음
def A29_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A29_5.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, s) => («국가» w x)
    --| 조건: 발달장애인, 돌봄위기 (x 는 보호자의 긴급한 상황으로 인하여 돌봄 위기에 처한 상태), 긴급돌봄서비스 (x 는 발달장애인 보호자의 긴급한 상황으로 인하여 돌봄 위기에 처한 발달장애인에게 일시적 돌봄을 지원하는 서비스)
    cond := fun w (x, y, s) => ((«발달장애인» w y) ∧ («돌봄위기» w y) ∧ («긴급돌봄서비스» w s))
    --| 행위: 제공 (e 는 개체 x 에게 통합돌봄서비스를 제공하는 사건)
    act := fun w (x, y, s) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A29_5.P2 · 규범 N2 (permission)
--| 병렬 1/2; 국가 측
def A29_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A29_5.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s, c) => («국가» w x)
    --| 조건: 긴급돌봄서비스 (x 는 발달장애인 보호자의 긴급한 상황으로 인하여 돌봄 위기에 처한 발달장애인에게 일시적 돌봄을 지원하는 서비스), 긴급돌봄센터 (x 는 긴급돌봄서비스를 지원하기 위하여 설치ㆍ운영되는 긴급돌봄센터)
    cond := fun w (x, s, c) => ((«긴급돌봄서비스» w s) ∧ («긴급돌봄센터» w c))
    --| 행위: 설치운영 (x 가 시설 y 를 설치ㆍ운영함)
    act := fun w (x, s, c) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e s)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A29_5.P2 · 규범 N3 (permission)
--| 병렬 2/2; 전부 또는 일부 지원; 국가 측
def A29_5.N3 : NormB (Entity × Entity) :=
  { src := "L012046.A29_5.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 긴급돌봄센터 (x 는 긴급돌봄서비스를 지원하기 위하여 설치ㆍ운영되는 긴급돌봄센터)
    cond := fun w (x, c) => («긴급돌봄센터» w c)
    --| 행위: 지원 (사건 e 로 대상 c 에 대하여 지원한다), 예산범위 (지원이 예산의 범위 안에서 이루어짐)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ (OT.evaluative "예산의 범위에서" "L012046.A33.P7" w e))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A30.P1 · 규범 N1 (permission)
--| 교육실시 선택지는 같은 조 N1 내 '또는'으로 병렬 허용됨
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L012046.A30.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정보제공 (e 는 발달장애인 보호자가 발달장애인을 적절하게 보호·양육하는 데 필요한 정보를 c 로 제공하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«정보제공» w e c) ∧ Sym.«행위자» w e x)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A30.P2 · 규범 N2 (permission)
--| 목적(건전한 성가치관 형성·성범죄 예방)은 조건 아님
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L012046.A30.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 성교육실시 (e 는 발달장애인과 그 보호자를 대상으로 성교육을 실시하는 사건)
    act := fun w (x, e) => (∃ e2 : Entity, ((«성교육실시/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A30.P4 · 규범 N4 (permission)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L012046.A30.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 예산범위 (지원이 예산의 범위 안에서 이루어짐)
    cond := fun w (x, e) => (OT.evaluative "예산의 범위에서" "L012046.A33.P7" w x)
    --| 행위: 경비지원 (국가 또는 지방자치단체 x 가 센터 경비 y 의 전부 또는 일부를 지원)
    act := fun w (x, e) => (∃ c : Entity, ((«경비지원» w e c) ∧ Sym.«행위자» w e x)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A31.P1 · 규범 N1 (permission)
--| 지방자치단체도 동일 조문 N1 주체 (별도 슬롯 아님)
def A31.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012046.A31.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z, e, s) => («국가» w x)
    --| 조건: 발달장애인, 보호자 (x 는 보호자 (정의어)), 동거 (y 와 z 가 함께 사는 관계)
    cond := fun w (x, y, z, e, s) => ((«발달장애인» w y) ∧ («보호자» w z) ∧ («동거» w z y))
    --| 행위: 제공 (e 는 개체 x 에게 통합돌봄서비스를 제공하는 사건), 심리상담서비스 (s 는 전문적인 심리상담 서비스)
    act := fun w (x, y, z, e, s) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e z ∧ («심리상담서비스» w s))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A31.P3 · 규범 N3 (permission)
--| 지방자치단체 동일 적용; 예산의 범위 안에서 전부 또는 일부 지원
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A31.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, e) => («국가» w x)
    --| 조건: 심리상담서비스 (s 는 전문적인 심리상담 서비스), 심리상담경비 (c 는 심리상담 서비스에 필요한 경비)
    cond := fun w (x, c, e) => (∃ s : Entity, ((«심리상담서비스» w s) ∧ («심리상담경비» w c)))
    --| 행위: 지원 (사건 e 로 대상 c 에 대하여 지원한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A32.P1 · 규범 N1 (permission)
--| 주체 국가·지방자치단체 2개 규범으로 분리 가능; 발달장애인 가족은 ext 개념 미선언
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A32.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, y) => («발달장애인가족» w y)
    --| 행위: 지원제공 (e 는 사건으로 개체 y 에 대해 지원·서비스를 제공함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원제공» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A32.P2 · 규범 N2 (permission)
--| 아동·청소년은 타법 정의 후보(아동복지법 제3조)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A32.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 발달장애인
    cond := fun w (x, e, y) => ((«형제자매» w y) ∧ ¬ («발달장애인» w y) ∧ («아동청소년» w y))
    --| 행위: 형제자매운영지원 (사건 e 가 발달장애인이 아닌 형제·자매 아동·청소년 프로그램 운영을 지원함)
    act := fun w (x, e, y) => (∃ e : Entity, («형제자매운영지원/3» w e x y)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A32.P3 · 규범 N3 (permission)
--| 제1항·제2항 지원을 참조하는 조건; 제1항·제2항 지원의 제공 사건 e 를 조건으로 사용
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A32.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원제공시 (제1항·제2항에 따른 지원을 제공하는 때)
    cond := fun w (x, e, y) => ((«지원제공시» w e) ∧ Sym.«행위자» w e x ∧ («발달장애인가족» w y) ∧ («경제능력고려» w y))
    --| 행위: 지원대상결정 (사건 e 가 경제적 능력 등을 고려해 지원 대상·내용을 결정함)
    act := fun w (x, e, y) => (∃ e2 : Entity, («지원대상결정/3» w e2 x y)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A33.P1 · 규범 N1 (obligation)
--| 제4조 책무 수행을 위한 설치의무
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L012046.A33.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 책무 (x 는 제4조에 따른 국가와 지방자치단체의 책무), 효과적수행 (행위자 x 가 책무 y 를 효과적으로 수행하는 상태)
    cond := fun w (x, e) => ((«책무» w e) ∧ (Sym.evaluative2 "효과적으로 수행" "L012046.A33.P1" w x e))
    --| 행위: 중앙센터 (x 는 중앙발달장애인지원센터), 통합지원체계 (x 는 발달장애인에 대한 통합적 지원체계), 센터설치 (x 가 센터 y 를 설치)
    act := fun w (x, e) => (∃ c : Entity, ((«중앙센터» w c) ∧ («통합지원체계» w c) ∧ («센터설치» w x c))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A33.P2 · 규범 N2 (obligation)
--| 시ㆍ도에 설치(권리보호 활동·상담 담당)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L012046.A33.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지역센터 (x 는 지역발달장애인지원센터), 센터설치 (x 가 센터 y 를 설치), 시도 (x 는 시ㆍ도)
    act := fun w (x, c) => (∃ c : Entity, ((«지역센터» w c) ∧ («센터설치» w x c) ∧ («시도» w c))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A33.P2 · 규범 N3 (permission)
--| 병렬 2/2: 시장·군수·구청장이 시ㆍ군ㆍ구에 설치할 수 있음 — 주체 단서 확인 필요
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L012046.A33.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지역센터 (x 는 지역발달장애인지원센터), 센터설치 (x 가 센터 y 를 설치), 시군구 (x 는 시ㆍ군ㆍ구)
    act := fun w (x, c) => (∃ c : Entity, ((«지역센터» w c) ∧ («센터설치» w x c) ∧ («시군구» w c)))
    --| 대체 이행: 시군구장 (x 는 시장ㆍ군수ㆍ구청장)
    alt := fun w (x, c) => («시군구장» w x) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A33.P3 · 규범 N4 (permission)
--| 제2항에도 불구하고 — 제2항의 설치 의무를 배제하는 특칙
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L012046.A33.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 지역규모수요고려 (행위자 x 가 지역 규모·수요를 고려해 필요하다고 인정하는 상태)
    cond := fun w (x, c) => (Sym.evaluative2 "지역의 규모 및 지역별 수요 등을 고려하여 필요하다고 인정하는 경우" "L012046.A33.P3" w x c)
    --| 행위: 지역센터 (x 는 지역발달장애인지원센터), 센터설치 (x 가 센터 y 를 설치), 시군구 (x 는 시ㆍ군ㆍ구)
    act := fun w (x, c) => (∃ c : Entity, ((«지역센터» w c) ∧ («센터설치» w x c) ∧ («시군구» w c)))
    --| 면제: 지역규모수요고려 (행위자 x 가 지역 규모·수요를 고려해 필요하다고 인정하는 상태)
    exempt := fun w (x, c) => ¬ (Sym.evaluative2 "지역의 규모 및 지역별 수요 등을 고려하여 필요하다고 인정하는 경우" "L012046.A33.P3" w x c) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A33.P3 · 규범 N5 (permission)
--| 이 경우(N4 요건 하)의 통합 설치·운영
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A33.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c) => («시도지사» w x)
    --| 조건: 통합설치운영 (시ㆍ도지사 x 가 둘 이상의 시ㆍ군ㆍ구 y 를 통합하여 하나의 지역센터를 설치ㆍ운영)
    cond := fun w (x, y, c) => («통합설치운영» w x y)
    --| 행위: 지역센터 (x 는 지역발달장애인지원센터), 통합설치운영 (시ㆍ도지사 x 가 둘 이상의 시ㆍ군ㆍ구 y 를 통합하여 하나의 지역센터를 설치ㆍ운영)
    act := fun w (x, y, c) => (∃ c : Entity, ((«지역센터» w c) ∧ («통합설치운영» w x c))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A33.P3 · 규범 N6 (permission)
--| 관할 구역 발달장애인 수 등 고려, 시장ㆍ군수ㆍ구청장에게 공동 부담
def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A33.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c) => («시도지사» w x)
    --| 조건: 통합설치운영 (시ㆍ도지사 x 가 둘 이상의 시ㆍ군ㆍ구 y 를 통합하여 하나의 지역센터를 설치ㆍ운영)
    cond := fun w (x, y, c) => («통합설치운영» w x y)
    --| 행위: 공동부담 (비용 c 를 관할 구역 발달장애인 수 등을 고려해 시장ㆍ군수ㆍ구청장 y 에게 공동 부담하게 함)
    act := fun w (x, y, c) => («공동부담/2» w c y) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A33.P5 · 규범 N8 (permission)
--| 발달장애인(보호자 포함) 참여 운영위원회 구성·운영
def A33.N8 : NormB (Entity × Entity) :=
  { src := "L012046.A33.P5"
    kind := .permission
    --| 주체: 발달장애인지원센터 (x 는 발달장애인지원센터)
    subject := fun w (x, c) => («발달장애인지원센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 운영위원회 (x 는 발달장애인(보호자 포함)이 참여하는 운영위원회), 센터설치 (x 가 센터 y 를 설치)
    act := fun w (x, c) => (∃ g : Entity, ((«운영위원회» w g) ∧ («센터설치» w x g))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A33.P7 · 규범 N10 (permission)
--| 국가와 지방자치단체 모두 지원 가능 (주체 확장 병렬)
def A33.N10 : NormB (Entity × Entity) :=
  { src := "L012046.A33.P7"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 예산범위 (지원이 예산의 범위 안에서 이루어짐)
    cond := fun w (x, c) => (OT.evaluative "예산의 범위에서" "L012046.A33.P7" w c)
    --| 행위: 경비지원 (국가 또는 지방자치단체 x 가 센터 경비 y 의 전부 또는 일부를 지원)
    act := fun w (x, c) => («경비지원» w x c)
    --| 대체 이행: 지방자치단체 (x 는 지방자치단체)
    alt := fun w (x, c) => («지방자치단체» w x) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A34.P1.I1 · 규범 N1 (power)
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P1.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, c) => («중앙발달장애인지원센터» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행 (x 가 제1항·제2항에 따른 업무 i 를 수행함), 연구수행지원 (c 는 발달장애인에 대한 연구수행 지원)
    act := fun w (x, e, c) => (∃ e : Entity, ((«업무수행» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («연구수행지원» w c))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A34.P1.I2 · 규범 N2 (power)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P1.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, c) => («중앙발달장애인지원센터» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행 (x 가 제1항·제2항에 따른 업무 i 를 수행함), 복지정보데이터베이스 (c 는 발달장애인이 이용 가능한 복지정보 데이터베이스 구축 및 정보 제공)
    act := fun w (x, e, c) => (∃ e : Entity, ((«업무수행» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («복지정보데이터베이스» w c))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A34.P1.I3 · 규범 N3 (power)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P1.I3"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, c) => («중앙발달장애인지원센터» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행 (x 가 제1항·제2항에 따른 업무 i 를 수행함), 지침편람교육 (c 는 발달장애인 가족 및 관련 서비스 종사자에 대한 지침·편람 마련 및 교육지원)
    act := fun w (x, e, c) => (∃ e : Entity, ((«업무수행» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지침편람교육» w c))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A34.P1.I4 · 규범 N4 (power)
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P1.I4"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, c) => («중앙발달장애인지원센터» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행 (x 가 제1항·제2항에 따른 업무 i 를 수행함), 인식개선홍보 (c 는 발달장애인에 대한 인식개선 홍보)
    act := fun w (x, e, c) => (∃ e : Entity, ((«업무수행» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («인식개선홍보» w c))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A34.P1.I5 · 규범 N5 (power)
def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P1.I5"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, c) => («중앙발달장애인지원센터» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행 (x 가 제1항·제2항에 따른 업무 i 를 수행함), 지원프로그램개발 (c 는 발달장애인 지원 프로그램 개발)
    act := fun w (x, e, c) => (∃ e : Entity, ((«업무수행» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지원프로그램개발» w c))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A34.P1.I6 · 규범 N6 (power)
def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P1.I6"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, c) => («중앙발달장애인지원센터» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행 (x 가 제1항·제2항에 따른 업무 i 를 수행함), 지역센터지원 (c 는 지역발달장애인지원센터에 대한 지원)
    act := fun w (x, e, c) => (∃ e : Entity, ((«업무수행» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지역센터지원» w c))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A34.P1.I7 · 규범 N7 (power)
--| 제9조제3항 참조
def A34.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P1.I7"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, c) => («중앙발달장애인지원센터» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행 (x 가 제1항·제2항에 따른 업무 i 를 수행함), 후견인후보추천 (c 는 제9조제3항에 따른 후견인 후보자의 추천)
    act := fun w (x, e, c) => (∃ e : Entity, ((«업무수행» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («후견인후보추천» w c))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A34.P1.I8 · 규범 N8 (power)
def A34.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P1.I8"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, c) => («중앙발달장애인지원센터» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행 (x 가 제1항·제2항에 따른 업무 i 를 수행함), 권리침해모니터권리구제 (c 는 발달장애인 권리침해의 모니터링 및 권리구제 지원)
    act := fun w (x, e, c) => (∃ e : Entity, ((«업무수행» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («권리침해모니터권리구제» w c))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A34.P1.I9 · 규범 N9 (power)
--| 제29조의3 참조
def A34.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P1.I9"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, c) => («중앙발달장애인지원센터» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행 (x 가 제1항·제2항에 따른 업무 i 를 수행함), 통합돌봄지원 (c 는 제29조의3에 따른 최중증 발달장애인에 대한 통합돌봄 지원)
    act := fun w (x, e, c) => (∃ e : Entity, ((«업무수행» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («통합돌봄지원» w c))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A34.P1.I10 · 규범 N10 (power)
def A34.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P1.I10"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, c) => («중앙발달장애인지원센터» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행 (x 가 제1항·제2항에 따른 업무 i 를 수행함), 보건복지부장관필요인정 (c 는 보건복지부장관이 필요하다고 인정하는 사항)
    act := fun w (x, e, c) => (∃ e : Entity, ((«업무수행» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "보건복지부장관이 필요하다고 인정하는 사항" "L012046.A34.P1.I10" w c))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A34.P2.I1 · 규범 N11 (power)
def A34.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P2.I1"
    kind := .power
    --| 주체: 지역발달장애인지원센터 (x 는 지역발달장애인지원센터)
    subject := fun w (x, e, c) => («지역발달장애인지원센터» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행 (x 가 제1항·제2항에 따른 업무 i 를 수행함), 개인별지원계획수립 (c 는 발달장애인에 대한 개인별지원계획의 수립)
    act := fun w (x, e, c) => (∃ e : Entity, ((«업무수행» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («개인별지원계획수립» w c))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A34.P2.I2 · 규범 N12 (power)
def A34.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P2.I2"
    kind := .power
    --| 주체: 지역발달장애인지원센터 (x 는 지역발달장애인지원센터)
    subject := fun w (x, e, c) => («지역발달장애인지원센터» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행 (x 가 제1항·제2항에 따른 업무 i 를 수행함), 복지지원정보제공연계 (c 는 발달장애인을 위한 복지지원 정보의 제공 및 연계)
    act := fun w (x, e, c) => (∃ e : Entity, ((«업무수행» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («복지지원정보제공연계» w c))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A34.P2.I3 · 규범 N13 (power)
def A34.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P2.I3"
    kind := .power
    --| 주체: 지역발달장애인지원센터 (x 는 지역발달장애인지원센터)
    subject := fun w (x, e, c) => («지역발달장애인지원센터» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행 (x 가 제1항·제2항에 따른 업무 i 를 수행함), 교육지원 (c 는 발달장애인 가족 및 관련 서비스 종사자에 대한 교육지원)
    act := fun w (x, e, c) => (∃ e : Entity, ((«업무수행» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («교육지원» w c))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A34.P2.I4 · 규범 N14 (power)
def A34.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P2.I4"
    kind := .power
    --| 주체: 지역발달장애인지원센터 (x 는 지역발달장애인지원센터)
    subject := fun w (x, e, c) => («지역발달장애인지원센터» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행 (x 가 제1항·제2항에 따른 업무 i 를 수행함), 기관정보축적관리 (c 는 서비스 제공기관에 대한 정보의 축적 및 관리)
    act := fun w (x, e, c) => (∃ e : Entity, ((«업무수행» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기관정보축적관리» w c))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A34.P2.I5 · 규범 N15 (power)
def A34.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P2.I5"
    kind := .power
    --| 주체: 지역발달장애인지원센터 (x 는 지역발달장애인지원센터)
    subject := fun w (x, e, c) => («지역발달장애인지원센터» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행 (x 가 제1항·제2항에 따른 업무 i 를 수행함), 지역사회홍보 (c 는 발달장애 조기 발견과 인식개선을 위한 지역사회 홍보)
    act := fun w (x, e, c) => (∃ e : Entity, ((«업무수행» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지역사회홍보» w c))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A34.P2.I5_2 · 규범 N16 (power)
--| 제23조제3항 참조
def A34.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P2.I5_2"
    kind := .power
    --| 주체: 지역발달장애인지원센터 (x 는 지역발달장애인지원센터)
    subject := fun w (x, e, c) => («지역발달장애인지원센터» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행 (x 가 제1항·제2항에 따른 업무 i 를 수행함), 영유아지원정보연계상담 (c 는 영유아 및 그 가족을 위한 지원 정보의 제공 및 연계, 상담지원)
    act := fun w (x, e, c) => (∃ e : Entity, ((«업무수행» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («영유아지원정보연계상담» w c))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A34.P2.I6 · 규범 N17 (power)
def A34.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P2.I6"
    kind := .power
    --| 주체: 지역발달장애인지원센터 (x 는 지역발달장애인지원센터)
    subject := fun w (x, e, c) => («지역발달장애인지원센터» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행 (x 가 제1항·제2항에 따른 업무 i 를 수행함), 상담지원 (c 는 발달장애인 및 그 가족에 대한 상담지원)
    act := fun w (x, e, c) => (∃ e : Entity, ((«업무수행» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («상담지원» w c))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A34.P2.I7 · 규범 N18 (power)
def A34.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P2.I7"
    kind := .power
    --| 주체: 지역발달장애인지원센터 (x 는 지역발달장애인지원센터)
    subject := fun w (x, e, c) => («지역발달장애인지원센터» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행 (x 가 제1항·제2항에 따른 업무 i 를 수행함), 주간방과후사업지원 (c 는 주간활동 서비스 및 청소년 발달장애학생 방과 후 활동서비스 사업 지원)
    act := fun w (x, e, c) => (∃ e : Entity, ((«업무수행» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («주간방과후사업지원» w c))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A34.P2.I8 · 규범 N19 (power)
--| 제2조제2호라목 참조
def A34.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P2.I8"
    kind := .power
    --| 주체: 지역발달장애인지원센터 (x 는 지역발달장애인지원센터)
    subject := fun w (x, e, c) => («지역발달장애인지원센터» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행 (x 가 제1항·제2항에 따른 업무 i 를 수행함), 보호자감독 (c 는 제2조제2호라목에 따른 보호자에 대한 감독)
    act := fun w (x, e, c) => (∃ e : Entity, ((«업무수행» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보호자감독» w c))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A34.P2.I9 · 규범 N20 (power)
--| 제9조 참조
def A34.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P2.I9"
    kind := .power
    --| 주체: 지역발달장애인지원센터 (x 는 지역발달장애인지원센터)
    subject := fun w (x, e, c) => («지역발달장애인지원센터» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행 (x 가 제1항·제2항에 따른 업무 i 를 수행함), 후견인감독지원 (c 는 제9조에 따라 선임된 후견인에 대한 감독지원 및 후견업무의 지원)
    act := fun w (x, e, c) => (∃ e : Entity, ((«업무수행» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («후견인감독지원» w c))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A34.P2.I10 · 규범 N21 (power)
--| 제16조·제17조 참조
def A34.N21 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P2.I10"
    kind := .power
    --| 주체: 지역발달장애인지원센터 (x 는 지역발달장애인지원센터)
    subject := fun w (x, e, c) => («지역발달장애인지원센터» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행 (x 가 제1항·제2항에 따른 업무 i 를 수행함), 현장조사보호조치권리구제지원 (c 는 제16조·제17조에 따른 현장조사 및 보호조치 등 권리구제 지원)
    act := fun w (x, e, c) => (∃ e : Entity, ((«업무수행» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («현장조사보호조치권리구제지원» w c))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A34.P2.I11 · 규범 N22 (power)
--| 제29조의3 참조
def A34.N22 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P2.I11"
    kind := .power
    --| 주체: 지역발달장애인지원센터 (x 는 지역발달장애인지원센터)
    subject := fun w (x, e, c) => («지역발달장애인지원센터» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행 (x 가 제1항·제2항에 따른 업무 i 를 수행함), 통합돌봄지원 (c 는 제29조의3에 따른 최중증 발달장애인에 대한 통합돌봄 지원)
    act := fun w (x, e, c) => (∃ e : Entity, ((«업무수행» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («통합돌봄지원» w c))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A34.P2.I12 · 규범 N23 (power)
def A34.N23 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P2.I12"
    kind := .power
    --| 주체: 지역발달장애인지원센터 (x 는 지역발달장애인지원센터)
    subject := fun w (x, e, c) => («지역발달장애인지원센터» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행 (x 가 제1항·제2항에 따른 업무 i 를 수행함), 보건복지부장관필요인정 (c 는 보건복지부장관이 필요하다고 인정하는 사항)
    act := fun w (x, e, c) => (∃ e : Entity, ((«업무수행» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "보건복지부장관이 필요하다고 인정하는 사항" "L012046.A34.P1.I10" w c))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A34.P3 · 규범 N24 (obligation)
--| 노력의무: 복지·법률 서비스를 받을 수 있도록 노력. 대통령령 자격 인력 배치
def A34.N24 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A34.P3"
    kind := .obligation
    --| 주체: 발달장애인지원센터 (x 는 발달장애인지원센터)
    subject := fun w (x, e, c) => («발달장애인지원센터» w x)
    --| 조건: 자격인력 (c 는 대통령령으로 정하는 자격을 가진 특수교사, 사회복지사, 변호사 등 필요한 인력)
    cond := fun w (x, e, c) => («자격인력» w c)
    --| 행위: 인력배치 (사건 e 로 인력 c 를 발달장애인지원센터에 적절히 배치한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«인력배치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A34.P4 · 규범 N25 (permission)
def A34.N25 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012046.A34.P4"
    kind := .permission
    --| 주체: 발달장애인지원센터 (x 는 발달장애인지원센터)
    subject := fun w (x, y, e, c) => («발달장애인지원센터» w x)
    --| 조건: 동료상담교육 (c 는 발달장애인 동료에 대한 상담 및 교육 등의 역할)
    cond := fun w (x, y, e, c) => (∃ c : Entity, («동료상담교육» w c))
    --| 행위: 동료채용 (사건 e 로 발달장애인 y 를 채용한다)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«동료채용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A35.P1 · 규범 N1 (permission)
--| 대상 정보는 발달장애인에 대한 서비스 제공 현황 등
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A35.P1"
    kind := .permission
    --| 주체: 지역발달장애인지원센터 (x 는 지역발달장애인지원센터)
    subject := fun w (x, y, c) => («지역발달장애인지원센터» w x)
    --| 조건: 제공기관 (x 는 이 조문 각 호에 열거된 기관 중 하나), 정보 (x 는 발달장애인에 대한 서비스 제공 현황 등 관련 정보)
    cond := fun w (x, y, c) => ((«제공기관» w y) ∧ («정보» w c))
    --| 행위: 협조요청 (e 는 사건 c 에 관한 협조 요청(정보 제공 요청))
    act := fun w (x, y, c) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A35.P1 · 규범 N2 (obligation)
--| '이에 따라야 한다'의 이행 내용은 원문에 구체화되지 않음
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L012046.A35.P1"
    kind := .obligation
    --| 주체: 기관의장 (x 는 제1항 각 호 기관의 장)
    subject := fun w (y, e) => («기관의장» w y)
    --| 조건: 협조요청 (e 는 사건 c 에 관한 협조 요청(정보 제공 요청)), 특별사유 (c 는 특별한 사유 (불확정 개념))
    cond := fun w (y, e) => (∃ x c : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ¬ (OT.evaluative "특별한 사유" "L012046.A35.P1" w c)))
    --| 행위: -
    act := fun w (y, e) => True
    --| 면제: 특별사유 (c 는 특별한 사유 (불확정 개념))
    exempt := fun w (y, e) => (∃ c : Entity, (OT.evaluative "특별한 사유" "L012046.A35.P1" w c)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A36 · 규범 N1 (permission)
--| 대통령령 위임 사항(구축·운영 방법)은 하위법령에 맡김
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A36"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 전산화업무 (x 는 자료·정보의 처리·기록·관리 업무의 전산화), 발달장애인지원정보시스템 (x 는 발달장애인지원정보시스템), 구축운영방법
    cond := fun w (x, i, e) => ((«전산화업무» w i) ∧ («발달장애인지원정보시스템» w i) ∧ («구축운영방법» w i))
    --| 행위: 시스템구축 (x 가 사건 e 에서 발달장애인지원정보시스템 i 를 구축·운영한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«시스템구축» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A37.P1 · 규범 N1 (permission)
--| 국가·지방자치단체 주체; 기관(x) 조항은 원문 주체 외 해석 가능성 있음
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L012046.A37.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => ((«기관» w x) ∨ («지방자치단체» w x) ∨ («국가» w x))
    --| 조건: 제공요건충족 (사건 e 가 제29조의2·제29조의3·제29조의5·제30조~제32조에 따른 서비스 제공임)
    cond := fun w (x, e) => («제공요건충족» w e x)
    --| 행위: 서비스제공 (x 가 사건 e 로 사람에게 서비스를 제공함), 사회서비스이용권수단 (사건 e 의 서비스 제공 수단이 사회서비스이용권임)
    act := fun w (x, e) => (∃ c : Entity, ((«서비스제공» w e c) ∧ («사회서비스이용권수단» w e c) ∧ Sym.«행위자» w e x)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A37.P2 · 규범 N2 (power)
--| 보건복지부장관이 지정권자로 하여금 지정하게 하는 권한; 사회서비스이용권 제16조 등록 규정 배제 의미 명시(overrides)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A37.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 서비스제공 (x 가 사건 e 로 사람에게 서비스를 제공함), 사회서비스이용권수단 (사건 e 의 서비스 제공 수단이 사회서비스이용권임)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«서비스제공» w e0 y) ∧ («사회서비스이용권수단» w e0 y)))
    --| 행위: 지정권자 (x 는 소재지를 관할하는 특별자치시장·특별자치도지사·시장·군수·구청장), 지정 (사건 e 로 개체 y 를 계좌관리인으로 지정함), 지정사유고려 (지정 사건 e 에서 전문인력 수급·제공기관 현황·수요자 규모를 고려함)
    act := fun w (x, y, e) => (∃ z : Entity, ((«지정권자» w z) ∧ («지정» w e z) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ («지정사유고려» w e x)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A38.P1 · 규범 N1 (obligation)
--| 지정권자의 변경지정을 받을 의무
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A38.P1"
    kind := .obligation
    --| 주체: 서비스제공기관 (x 는 서비스제공기관)
    subject := fun w (x, i, e) => («서비스제공기관» w x)
    --| 조건: 중요사항, 변경하려함 (x 가 중요사항 y 를 변경하려 함)
    cond := fun w (x, i, e) => ((«중요사항» w i) ∧ («변경하려함» w x i))
    --| 행위: 변경지정 (x 가 사건 e 에서 대상 y 에 대해 지정권자의 변경지정을 받는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«변경지정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A38.P2 · 규범 N2 (obligation)
--| 신고를 받은 지정권자의 철회권고 또는 대체조치 의무 포함
def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012046.A38.P2"
    kind := .obligation
    --| 주체: 서비스제공기관 (x 는 서비스제공기관)
    subject := fun w (x, y, e, c) => («서비스제공기관» w x)
    --| 조건: 폐업휴업하려함 (x 가 폐업 또는 휴업하려 함)
    cond := fun w (x, y, e, c) => («폐업휴업하려함» w x)
    --| 행위: 신고 (사건 e 로 폐업휴업 예정일 전 30일까지 지정권자에게 신고), 지정권자 (x 는 소재지를 관할하는 특별자치시장·특별자치도지사·시장·군수·구청장), 폐업휴업 (x 는 서비스제공기관의 폐업 또는 휴업)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지정권자» w y) ∧ Sym.«대상» w e c ∧ («폐업휴업» w c)))
    --| 대체 이행: 중대차질우려 (서비스 제공에 중대한 차질이 우려되는 경우), 지정권자 (x 는 소재지를 관할하는 특별자치시장·특별자치도지사·시장·군수·구청장), 철회권고 (x 가 y 의 폐업 또는 휴업 철회를 권고함), 대체조치 (x 가 y 에 대하여 그 밖의 다른 조치를 마련함)
    alt := fun w (x, y, e, c) => (∃ b : Entity, ((OT.evaluative "서비스 제공에 중대한 차질이 우려되는 경우" "L012046.A38.P2" w b) ∧ (∃ y : Entity, (((«지정권자» w y) ∧ («철회권고» w y b)) ∨ («대체조치» w y b))))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A38.P3 · 규범 N3 (permission)
--| 제1호 부정지정은 지정취소 의무, 업무정지 기간은 6개월 범위
def A38.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012046.A38.P3"
    kind := .permission
    --| 주체: 지정권자 (x 는 소재지를 관할하는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (y, x, i, k) => («지정권자» w y)
    --| 조건: 서비스제공기관 (x 는 서비스제공기관), 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받음), 지정기준부적합 (x 가 지정기준에 맞지 아니하게 됨), 자료제출거부 (x 가 자료제출·보고 요구를 거부·방해·기피하거나 거짓 자료를 제출하거나 조사에 협조하지 아니함), 부정청구 (x 가 거짓이나 부정한 방법으로 서비스 제공 비용을 청구), 동의없는누설 (x 가 서비스 제공 관련 개인정보를 본인 동의 없이 누설)
    cond := fun w (y, x, i, k) => ((«서비스제공기관» w x) ∧ ((«부정지정» w x) ∨ («지정기준부적합» w x) ∨ («자료제출거부» w x) ∨ («부정청구» w x) ∨ («동의없는누설» w x)))
    --| 행위: 업무정지 (x 가 y 의 업무를 6개월의 범위에서 정지함), 지정취소 (x 가 y 의 지정을 취소함)
    act := fun w (y, x, i, k) => ((«업무정지» w y x) ∨ («지정취소» w y x))
    --| 면제: 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받음), 업무정지 (x 가 y 의 업무를 6개월의 범위에서 정지함)
    exempt := fun w (y, x, i, k) => ((«부정지정» w x) → ¬ («업무정지» w y x)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A38.P4 · 규범 N4 (constitutive)
--| 기간은 2년 이내 대통령령
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L012046.A38.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («처분대상» w x)
    --| 조건: 지정취소 (x 가 y 의 지정을 취소함), 처분 (x 는 제3항에 따른 지정취소 또는 업무정지 처분)
    cond := fun w (x, y) => ((«지정취소» w y x) ∧ («처분» w y))
    --| 행위: 재지정제한 (x 는 처분 y 를 받은 날부터 2년 이내 대통령령 기간 동안 서비스제공기관으로 다시 지정될 수 없음)
    act := fun w (x, y) => («재지정제한» w x y) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A38_2.P1 · 규범 N1 (permission)
--| ‘등 필요한 조치’는 open texture 로 필요조치 술어에 둠
def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A38_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 서비스제공기관 (x 는 서비스제공기관), 서비스제공 (x 가 사건 e 로 사람에게 서비스를 제공함), 적정제공 (서비스 제공이 제37조제3항 방법·절차에 따라 적정하게 이루어졌는지)
    cond := fun w (x, i, e) => (∃ s : Entity, ((«서비스제공기관» w s) ∧ («서비스제공» w e s) ∧ (Sym.evaluative2 "적정하게" "L012046.A38_2.P1" w e s)))
    --| 행위: 평가 (국가·지방자치단체가 서비스제공기관의 서비스 제공을 평가한 사건), 평가결과 (평가 결과 c), 공개 (평가 결과를 공개한 사건), 필요조치 (사건 e 에서 x 가 필요한 조치를 함)
    act := fun w (x, i, e) => (∃ g h : Entity, (∃ f c : Entity, ((«평가/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ («평가결과» w c f) ∧ («공개/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«내용» w g c ∧ («필요조치» w h x)))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A38_2.P2 · 규범 N2 (obligation)
--| 노력의무 — 결과 달성 아닌 노력
def A38_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A38_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 서비스제공기관 (x 는 서비스제공기관), 서비스내용 (서비스제공기관이 제공하는 서비스의 내용 c)
    cond := fun w (x, e, c) => (∃ s : Entity, ((«서비스제공기관» w s) ∧ («서비스내용» w c s)))
    --| 행위: 관리평가 (서비스 내용을 지속적으로 관리·평가한 사건), 향상노력 (서비스 수준을 향상시킬 수 있도록 노력한 사건), 서비스수준 (서비스 수준 c)
    act := fun w (x, e, c) => (∃ d s : Entity, (∃ f : Entity, ((«관리평가/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ (∃ h : Entity, ((«향상노력/1» w h) ∧ Sym.«행위자» w h x ∧ («서비스수준» w d s) ∧ Sym.«대상» w h d))))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A39 · 규범 N1 (power)
--| 상대방 y 는 서비스제공기관으로 해석; 조건 발달장애인(y) 은 서비스 대상 개체와 결속 여부 원문 불명확
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A39"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, e, y) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 발달장애인, 원활제공목적 (사건 e 가 서비스의 원활한 제공을 위한 것이다), 필요성인정 (사건 e 가 필요하다고 인정되는 것이다)
    cond := fun w (x, e, y) => ((«발달장애인» w y) ∧ (Sym.evaluative2 "원활한 제공을 위하여" "L012046.A39" w e y) ∧ (Sym.evaluative2 "필요한" "L012046.A39" w e y))
    --| 행위: 지도감독 (사건 e 는 서비스제공기관에 대한 필요한 지도와 감독이다)
    act := fun w (x, e, y) => (∃ c : Entity, ((«지도감독» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A40.P1 · 규범 N1 (permission)
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A40.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사), 시군구장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, y) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시군구장» w x))
    --| 조건: 서비스제공기관 (x 는 서비스제공기관)
    cond := fun w (x, e, y) => («서비스제공기관» w y)
    --| 행위: 자료제출보고 (사건 e 에서 x 가 서비스제공기관 y 에게 필요한 자료제출과 보고를 하게 함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료제출보고» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A40.P1 · 규범 N2 (permission)
--| 조사와 검사를 관계 공무원으로 하여금 하게 할 수 있는 권한의 병렬 구조
def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012046.A40.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사), 시군구장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, z, k) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시군구장» w x))
    --| 조건: 관계공무원 (x 는 관계 공무원)
    cond := fun w (x, e, z, k) => ((«관계공무원» w z) ∧ Sym.«대상» w e z)
    --| 행위: 운영상황조사 (사건 e 에서 관계 공무원 z 가 대상 k 의 운영 상황을 조사함), 장부서류검사 (사건 e 에서 관계 공무원 z 가 장부와 그 밖의 서류 k 를 검사함)
    act := fun w (x, e, z, k) => (∃ e k : Entity, ((«운영상황조사» w e z k) ∧ Sym.«행위자» w e x ∧ («장부서류검사» w e z k))) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A40.P2 · 규범 N3 (obligation)
--| 조건 직무수행은 제1항의 직무, 관계인은 본 법 정의 없음(암묵정의 후보)
def A40.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012046.A40.P2"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (z, c, y, i) => («관계공무원» w z)
    --| 조건: 직무수행 (관계 공무원 x 가 제1항의 직무 i 를 수행함), 권한증표 (c 는 권한을 표시하는 증표)
    cond := fun w (z, c, y, i) => ((«직무수행» w z i) ∧ («권한증표» w c))
    --| 행위: 증표제시 (사건 e 에서 공무원 x 가 권한증표 c 를 관계인 y 에게 보여 줌)
    act := fun w (z, c, y, i) => (∃ e : Entity, ((«증표제시/4» w e z c y) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y)) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A41.P1 · 규범 N1 (permission)
--| 위임 방식은 대통령령으로 정함
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A41.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => ((«보건복지부장관» w x) ∨ («시도지사» w x))
    --| 조건: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    cond := fun w (x, y, z) => ((«권한» w y) ∧ ((«소속기관장» w z) ∨ («시도지사» w z) ∨ («시장군수구청장» w z)))
    --| 행위: 위임가능 (x 가 권한 y 의 일부를 z 에게 위임할 수 있다)
    act := fun w (x, y, z) => («위임가능» w x y z) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A41.P2 · 규범 N2 (permission)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A41.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, y, z) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 대통령령기관
    cond := fun w (x, y, z) => («대통령령기관» w z)
    --| 행위: 위탁가능 (x 가 업무 y 를 z 에게 위탁할 수 있다)
    act := fun w (x, y, z) => («위탁가능» w x y z) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A41.P2 · 규범 N3 (permission)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L012046.A41.P2"
    kind := .permission
    --| 주체: 발달장애인지원센터 (x 는 발달장애인지원센터)
    subject := fun w (x, y) => («발달장애인지원센터» w x)
    --| 조건: 중앙장애아동지원센터, 지역장애아동지원센터
    cond := fun w (x, y) => (∃ b : Entity, (((«중앙장애아동지원센터» w b) ∧ Sym.«대상» w x b) ∨ (∃ c : Entity, ((«지역장애아동지원센터» w c) ∧ Sym.«대상» w x c))))
    --| 행위: 통합운영 (센터 x 를 센터 y 와 통합하여 운영한다)
    act := fun w (x, y) => («통합운영» w x y) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A41.P3 · 규범 N4 (permission)
def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A41.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, z) => («보건복지부장관» w x)
    --| 조건: 공공기관
    cond := fun w (x, y, z) => («공공기관» w z)
    --| 행위: 위탁가능 (x 가 업무 y 를 z 에게 위탁할 수 있다)
    act := fun w (x, y, z) => («위탁가능» w x y z) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A41.P4 · 규범 N5 (permission)
def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A41.P4"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, y, z) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 위기발달장애인쉼터 (x 는 위기발달장애인쉼터), 계좌관리점검 (x 는 계좌 관리의 점검)
    cond := fun w (x, y, z) => ((«위기발달장애인쉼터» w y) ∨ («계좌관리점검» w y))
    --| 행위: 위탁가능 (x 가 업무 y 를 z 에게 위탁할 수 있다)
    act := fun w (x, y, z) => («위탁가능» w x y z) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A41.P5 · 규범 N6 (permission)
def A41.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A41.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 긴급돌봄센터업무 (x 는 긴급돌봄센터의 설치ㆍ운영 업무), 보건복지부령법인
    cond := fun w (x, y, z) => ((«긴급돌봄센터업무» w y) ∧ («보건복지부령법인» w z))
    --| 행위: 위탁가능 (x 가 업무 y 를 z 에게 위탁할 수 있다)
    act := fun w (x, y, z) => («위탁가능» w x y z) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A41.P6 · 규범 N7 (permission)
def A41.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A41.P6"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, z) => («보건복지부장관» w x)
    --| 조건: 공공기관, 대통령령기관, 발달장애인지원정보시스템업무 (x 는 발달장애인지원정보시스템의 구축ㆍ운영)
    cond := fun w (x, y, z) => ((«공공기관» w z) ∧ («대통령령기관» w z) ∧ («발달장애인지원정보시스템업무» w y))
    --| 행위: 위탁가능 (x 가 업무 y 를 z 에게 위탁할 수 있다)
    act := fun w (x, y, z) => («위탁가능» w x y z) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A41.P7 · 규범 N8 (permission)
def A41.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A41.P7"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 서비스관리평가 (x 는 제38조의2의 서비스 관리ㆍ평가), 전문인력시설기관
    cond := fun w (x, y, z) => ((«서비스관리평가» w y) ∧ («전문인력시설기관» w z))
    --| 행위: 위탁가능 (x 가 업무 y 를 z 에게 위탁할 수 있다)
    act := fun w (x, y, z) => («위탁가능» w x y z) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A41.P8 · 규범 N9 (permission)
def A41.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A41.P8"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, z) => («보건복지부장관» w x)
    --| 조건: 국민연금공단, 재산관리지원서비스 (x 는 발달장애인등의 재산을 관리·운용·지출 등으로 지원하는 서비스 (약칭))
    cond := fun w (x, y, z) => ((«국민연금공단» w y) ∧ («재산관리지원서비스» w z))
    --| 행위: 위탁가능 (x 가 업무 y 를 z 에게 위탁할 수 있다)
    act := fun w (x, y, z) => («위탁가능» w x z y) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A41.P8 · 규범 N10 (permission)
--| 재위탁 방식은 대통령령으로 정함
def A41.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A41.P8"
    kind := .permission
    --| 주체: 국민연금공단
    subject := fun w (x, y, z) => («국민연금공단» w x)
    --| 조건: 승인 (x 가 y 계획을 승인함), 발달장애인관련법인단체
    cond := fun w (x, y, z) => (∃ b : Entity, ((«승인» w x b) ∧ («발달장애인관련법인단체» w z)))
    --| 행위: 위탁가능 (x 가 업무 y 를 z 에게 위탁할 수 있다)
    act := fun w (x, y, z) => («위탁가능» w x y z) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A43 · 규범 N1 (declaration)
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012046.A43"
    kind := .declaration
    --| 주체: 양벌대상 (x 는 제42조제1호 또는 제2호의 위반행위를 한 행위자의 법인 또는 개인)
    subject := fun w (x, y, e) => («양벌대상» w x)
    --| 조건: 위반행위자 (y 는 법인 또는 개인 x 의 업무에 관하여 위반행위를 한 행위자(대표자·대리인·사용인·종업원)), 위반행위 (e 는 제42조제1호 또는 제2호에 해당하는 위반행위)
    cond := fun w (x, y, e) => ((«위반행위자» w x y) ∧ («위반행위/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)
    --| 행위: 벌금형 (해당 조문의 벌금형)
    act := fun w (x, y, e) => («벌금형» w x)
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012046.A43" w x e) }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A42.I1 · 징역 (필수, 법원)
def A42.I1 : SanctionB :=
  { src := "L012046.A42.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 거짓부정방법수급 (x 가 거짓이나 부정한 방법으로 서비스·지원 c 를 받음), 서비스지원수급 (c 는 제23조부터 제32조까지에 규정된 서비스 또는 지원)
    trigger := fun w x => (∃ c : Entity, ((«거짓부정방법수급» w x c) ∧ («서비스지원수급» w c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A42.I1 · 징역 (필수, 법원)
def A42.«I1-b» : SanctionB :=
  { src := "L012046.A42.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 수급하게함 (x 가 y 로 하여금 서비스·지원 c 를 받게 함), 서비스지원수급 (c 는 제23조부터 제32조까지에 규정된 서비스 또는 지원)
    trigger := fun w x => (∃ y c : Entity, ((«수급하게함» w x y c) ∧ («서비스지원수급» w c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 발달장애인 권리보장 및 지원에 관한 법률 · L012046.A42.I2 · 징역 (필수, 법원)
def A42.I2 : SanctionB :=
  { src := "L012046.A42.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 발달장애인지원센터장직원 (x 는 발달장애인지원센터 또는 수사기관의 장이나 직원)
    subject := fun w x => (∃ b : Entity, ((«발달장애인지원센터장직원» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 신고인정보누설 (x 가 신고인의 인적사항 또는 신고인임을 알 수 있는 사실 c 를 다른 사람에게 알리거나 공개·보도함), 신고인정보 (c 는 신고인의 인적 사항 또는 신고인임을 미루어 알 수 있는 사실)
    trigger := fun w x => (∃ c : Entity, ((«신고인정보누설» w x c) ∧ («신고인정보/1» w c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

end Lawlean.Sym.L012046
