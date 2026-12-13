-- law: 산업기술의 유출방지 및 보호에 관한 법률 | 법령ID: 010306 | MST: 280043
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010306
open Lawlean Lawlean.Sym

opaque «간소화/1» : World → Entity → Prop
opaque «검토요청/1» : World → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공헌자» : World → Entity → Prop
opaque «관심인식제고/1» : World → Entity → Prop
opaque «국가핵심기술보유기관» : World → Entity → Prop
opaque «국가핵심기술보유기관등록» : World → Entity → Prop
opaque «국제협력» : World → Entity → Prop
opaque «규정있음» : World → Entity → Prop
opaque «기간내/1» : World → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «기업등» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «도용/1» : World → Entity → Prop
opaque «동의획득/1» : World → Entity → Prop
opaque «등록내용변경» : World → Entity → Prop
opaque «등록말소» : World → Entity → Prop
opaque «등록말소신청/1» : World → Entity → Prop
opaque «등록신청/1» : World → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «민사조정법규정» : World → Entity → Prop
opaque «반드시필요/1» : World → Entity → Prop
opaque «발생우려/1» : World → Entity → Prop
opaque «벌금형부과» : World → Entity → Entity → Prop
opaque «변경해제/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보호목적» : World → Entity → Entity → Prop
opaque «부수조치청구/2» : World → Entity → Entity → Prop
opaque «분쟁조정신청자» : World → Entity → Prop
opaque «비밀유지/1» : World → Entity → Prop
opaque «비밀유지명령신청인» : World → Entity → Prop
opaque «비밀유지명령을받은자» : World → Entity → Prop
opaque «사전검토신청/1» : World → Entity → Prop
opaque «산업기술유출침해금지위반» : World → Entity → Prop
opaque «상대방당사자» : World → Entity → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «송달완료» : World → Entity → Entity → Prop
opaque «수15» : World → Entity → Prop
opaque «수락여부» : World → Entity → Prop
opaque «수락여부통보/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수출중지명령/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인절차» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «신고/2» : World → Entity → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청인/1» : World → Entity → Prop
opaque «실시위임/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의사유» : World → Entity → Prop
opaque «양태벌» : World → Entity → Entity → Prop
opaque «열람범위지정/2» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위원/2» : World → Entity → Entity → Prop
opaque «위원수상한» : World → Entity → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위원회심의/1» : World → Entity → Prop
opaque «위임위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «유출침해소송/1» : World → Entity → Prop
opaque «응답/1» : World → Entity → Prop
opaque «응하다/3» : World → Entity → Entity → Entity → Prop
opaque «의견진술기회/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «인정/1» : World → Entity → Prop
opaque «자격» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «자료제출협조» : World → Entity → Prop
opaque «자료제출협조요청/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장» : World → Entity → Prop
opaque «전문위원회검토요청/1» : World → Entity → Prop
opaque «절차간소화/1» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출거절정당사유주장» : World → Entity → Entity → Prop
opaque «제출대상» : World → Entity → Prop
opaque «제출명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «조사결과» : World → Entity → Prop
opaque «조사의뢰/1» : World → Entity → Prop
opaque «조사조치/1» : World → Entity → Prop
opaque «조정거부/3» : World → Entity → Entity → Entity → Prop
opaque «조정안작성» : World → Entity → Entity → Prop
opaque «조정안제시받음» : World → Entity → Prop
opaque «주장» : World → Entity → Entity → Prop
opaque «즉시» : World → Entity → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지침수정보완/1» : World → Entity → Prop
opaque «지침제정/1» : World → Entity → Prop
opaque «직업윤리배양/1» : World → Entity → Prop
opaque «처리중지/3» : World → Entity → Entity → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «출연또는보조/1» : World → Entity → Prop
opaque «취하다» : World → Entity → Prop
opaque «침해증명필요/1» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «필요/1» : World → Entity → Prop
opaque «필요조치» : World → Entity → Prop
opaque «필요최소범위/1» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조따름» : World → Entity → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «협회» : World → Entity → Prop

opaque «□금지» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «위원장포함□» : Quantity.Value → World → Entity → Prop

opaque «제3호해당위원5인이상» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «부정유출» : World → Entity → Prop

opaque «방지» : World → Entity → Prop

opaque «보호» : World → Entity → Prop

opaque «경쟁력강화» : World → Entity → Prop

opaque «안전보장» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «관련기관» : World → Entity → Prop

opaque «관련종사자» : World → Entity → Prop

opaque «부당처우» : World → Entity → Entity → Prop

opaque «선의피해» : World → Entity → Entity → Prop

opaque «지식확산제약» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «관심인식제고» : World → Entity → Entity → Prop

opaque «직업윤리배양» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «산업기술유출방지관계» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «산업기술보호위원회» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «자료제출기관장» : World → Entity → Prop

opaque «기본목표추진방향» : World → Entity → Prop

opaque «단계별목표추진방안» : World → Entity → Prop

opaque «홍보교육사항» : World → Entity → Prop

opaque «기반구축사항» : World → Entity → Prop

opaque «연구개발사항» : World → Entity → Prop

opaque «정보수집분석보급사항» : World → Entity → Prop

opaque «국제협력사항» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «기타자료» : World → Entity → Prop

opaque «시행계획문서» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «시행계획필요사항» : World → Entity → Entity → Prop
def «시행계획필요사항».delegated : Delegated Unit :=
  { src := "L010306.A6.P2", instrument := "대통령령", what := "시행계획의 수립·시행에 관하여 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «종합계획사항» : World → Entity → Prop

opaque «국가핵심기술지정사항» : World → Entity → Prop

opaque «국가핵심기술수출사항» : World → Entity → Prop

opaque «해외인수합병사항» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «간사» : World → Entity → Prop

opaque «전문위원회» : World → Entity → Prop

opaque «기술안보센터» : World → Entity → Prop

opaque «차관차장등공무원» : World → Entity → Prop

opaque «정보수사기관장지명자» : World → Entity → Prop

opaque «학식경험자» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «산업통상부공무원» : World → Entity → Prop

opaque «사전검토» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop

opaque «실무사항» : World → Entity → Prop
def «실무사항».delegated : Delegated Unit :=
  { src := "L010306.A7.P5.I3", instrument := "대통령령", what := "산업기술 유출방지 및 보호를 위하여 필요한 실무적 사항" }

opaque «위원회운영지원» : World → Entity → Entity → Prop

opaque «센터지정» : World → Entity → Entity → Prop

opaque «위원회구성운영사항» : World → Entity → Prop
def «위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L010306.A7.P7", instrument := "대통령령", what := "위원회 및 분야별 전문위원회의 구성·운영 등에 관하여 필요한 사항" }

opaque «정하다» : World → Entity → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «산업기술» : World → Entity → Prop

opaque «유출방지» : World → Entity → Entity → Prop

opaque «보호지침» : World → Entity → Prop

opaque «지침제정» : World → Entity → Entity → Prop

opaque «대상기관이용» : World → Entity → Entity → Prop

opaque «지침수정보완» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지정대상기술» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «국가핵심기술» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «소관» : World → Entity → Entity → Prop

opaque «변경해제» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «선정기준» : World → Entity → Prop

opaque «종합고려» : World → Entity → Entity → Prop

opaque «필요최소범위» : World → Entity → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L010306.A9.P6", instrument := "대통령령", what := "국가핵심기술 지정·변경·해제의 기준·절차 및 그 밖에 필요한 사항 (L010306.A9.P6)" }

opaque «의견진술방법» : World → Entity → Prop
def «의견진술방법».delegated : Delegated Unit :=
  { src := "L010306.A9.P5", instrument := "대통령령", what := "이해관계인 의견 진술의 방법 (L010306.A9.P5)" }

opaque «등록신청사유발생» : World → Entity → Prop

opaque «국가핵심기술판정받음» : World → Entity → Entity → Prop

opaque «국가첨단전략기술판정받음» : World → Entity → Entity → Prop

opaque «실질권리이전» : World → Entity → Entity → Prop

opaque «등록변경» : World → Entity → Prop

opaque «등록말소사유발생» : World → Entity → Entity → Prop

opaque «지정해제됨» : World → Entity → Prop

opaque «권리자료정보미보유» : World → Entity → Entity → Prop

opaque «실질권리상실» : World → Entity → Entity → Prop

opaque «검토요청» : World → Entity → Entity → Prop

opaque «등록방법절차» : World → Entity → Prop
def «등록방법절차».delegated : Delegated Unit :=
  { src := "L010306.A9_3.P4", instrument := "대통령령", what := "제9조의3제1항 등록 및 제2항 등록 말소의 방법·절차" }

opaque «등록신청기한» : World → Entity → Entity → Prop

opaque «기업등장» : World → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «등록말소신청» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «정보공개» : World → Entity → Prop

opaque «기관수범» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «신청수령일» : World → Entity → Entity → Prop

opaque «동의획득» : World → Entity → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보유관리» : World → Entity → Entity → Prop

opaque «유출방지조치» : World → Entity → Entity → Prop

opaque «보호구역설정» : World → Entity → Entity → Prop

opaque «전문인력이직관리계약» : World → Entity → Entity → Prop

opaque «방지사항» : World → Entity → Entity → Prop
def «방지사항».delegated : Delegated Unit :=
  { src := "L010306.A10.P1.I3", instrument := "대통령령", what := "국가핵심기술 유출 방지를 위한 그 밖의 사항" }

opaque «보호조치» : World → Entity → Prop

opaque «거부방해기피» : World → Entity → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «승인신청» : World → Entity → Prop

opaque «외국기업등에이전» : World → Entity → Entity → Prop

opaque «수출» : World → Entity → Entity → Prop

opaque «연구개발비지원» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «대외무역법기술» : World → Entity → Prop

opaque «방산물자또는국방과학기술» : World → Entity → Prop

opaque «신고대상» : World → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «수출중지명령» : World → Entity → Entity → Prop

opaque «사전검토신청» : World → Entity → Entity → Prop

opaque «부정승인신고수출» : World → Entity → Prop

opaque «무승인신고수출» : World → Entity → Prop

opaque «조사의뢰» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «전문위원회검토요청» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «절차간소화» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010306.A11.P12", instrument := "대통령령", what := "승인·신고·조치명령·사전검토·수출 절차 면제·간소화 등에 필요한 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «해외인수합병등» : World → Entity → Prop

opaque «연구개발비지원국가핵심보유» : World → Entity → Prop

opaque «외국인진행인지» : World → Entity → Entity → Prop

opaque «승인신청받음» : World → Entity → Entity → Prop

opaque «파급효과» : World → Entity → Prop

opaque «심의거침» : World → Entity → Prop

opaque «조건부여» : World → Entity → Entity → Prop

opaque «신고대상국가핵심보유» : World → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «중지금지원상회복» : World → Entity → Prop

opaque «명하다» : World → Entity → Entity → Prop

opaque «부정승인신고» : World → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Entity → Prop

opaque «전문위원회검토» : World → Entity → Entity → Prop

opaque «자료제출협조요청» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010306.A11_2.P13", instrument := "대통령령", what := "조치 및 절차 등 세부 사항" }

opaque «기한» : World → Entity → Entity → Prop

opaque «조치명령받다» : World → Entity → Entity → Prop

opaque «이행강제금» : World → Entity → Prop

opaque «이행하지아니함» : World → Entity → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «반복부과징수» : World → Entity → Entity → Entity → Prop

opaque «최초조치명령» : World → Entity → Entity → Prop

opaque «이행강제금절차준용» : World → Entity → Prop

opaque «대통령령이행강제금» : World → Entity → Prop
def «대통령령이행강제금».delegated : Delegated Unit :=
  { src := "L010306.A11_3.P1", instrument := "대통령령", what := "이행강제금 금액의 세부 사항 (1일당 1천만원 이하)" }

opaque «개발성과물» : World → Entity → Prop

opaque «유출» : World → Entity → Prop

opaque «국가연구개발사업» : World → Entity → Prop

opaque «대책» : World → Entity → Prop

opaque «수행과정» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «개선권고» : World → Entity → Prop

opaque «개선대책» : World → Entity → Prop

opaque «권고사항이행» : World → Entity → Prop

opaque «조치명령» : World → Entity → Prop

opaque «보고대상» : World → Entity → Prop

opaque «개선권고받음» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «정보제공받음» : World → Entity → Entity → Prop

opaque «목적외사용공개» : World → Entity → Entity → Prop

opaque «산업기술취득» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «비밀유지의무자» : World → Entity → Entity → Prop

opaque «접근권한자» : World → Entity → Entity → Prop

opaque «지정장소밖» : World → Entity → Entity → Prop

opaque «개입인지» : World → Entity → Entity → Prop

opaque «중대과실개입» : World → Entity → Entity → Prop

opaque «소개알선유인» : World → Entity → Entity → Prop

opaque «국가핵심기술수출승인위반» : World → Entity → Entity → Prop

opaque «국가핵심기술수출신고위반» : World → Entity → Entity → Prop

opaque «해외인수합병승인위반» : World → Entity → Entity → Prop

opaque «해외인수합병신고위반» : World → Entity → Entity → Prop

opaque «장관명령불이행» : World → Entity → Entity → Prop

opaque «산업통상부장관명령» : World → Entity → Prop

opaque «대통령령경로» : World → Entity → Prop
def «대통령령경로».delegated : Delegated Unit :=
  { src := "L010306.A14.I12", instrument := "대통령령", what := "산업기술 관련 소송 등 적법한 경로의 범위" }

opaque «사실» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «침해행위» : World → Entity → Prop

opaque «금지청구» : World → Entity → Entity → Prop

opaque «영업상이익침해우려» : World → Entity → Entity → Prop

opaque «부수조치청구» : World → Entity → Entity → Entity → Prop

opaque «침해조성물건» : World → Entity → Prop

opaque «침해제공설비» : World → Entity → Prop

opaque «침해계속» : World → Entity → Prop

opaque «침해사실인지» : World → Entity → Entity → Prop

opaque «금지청구권소멸» : World → Entity → Entity → Prop

opaque «외국행위적용» : World → Entity → Entity → Prop

opaque «외국» : World → Entity → Prop

opaque «국가연구개발사업산출» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «대상기관장» : World → Entity → Prop

opaque «발생우려» : World → Entity → Entity → Prop

opaque «금지행위» : World → Entity → Prop

opaque «발생» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «정보수사기관장» : World → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «인지» : World → Entity → Entity → Prop

opaque «조사조치» : World → Entity → Entity → Prop

opaque «조사조치수행» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «관련단체» : World → Entity → Prop

opaque «수출절차» : World → Entity → Prop

opaque «간소화» : World → Entity → Entity → Prop

opaque «실태조사기준» : World → Entity → Prop
def «실태조사기준».delegated : Delegated Unit :=
  { src := "L010306.A17.P4", instrument := "대통령령", what := "실태조사의 대상·범위·방법 등" }

opaque «국회» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «산업기술해외유출현황» : World → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «해외유출사건기소판결현황» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «국제협력사업추진» : World → Entity → Prop

opaque «국제협력사업» : World → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «산업보안사업» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «산업기술보호교육실시» : World → Entity → Entity → Entity → Prop

opaque «산업기술보호» : World → Entity → Prop

opaque «교육세부사항» : World → Entity → Prop
def «교육세부사항».delegated : Delegated Unit :=
  { src := "L010306.A19.P2", instrument := "대통령령", what := "교육의 내용ㆍ기간ㆍ주기 등에 관한 필요한 사항" }

opaque «산업보안기술» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «기술개발» : World → Entity → Prop

opaque «개발사업» : World → Entity → Prop

opaque «출연또는보조» : World → Entity → Entity → Prop

opaque «실시위임» : World → Entity → Entity → Prop

opaque «출연금지급사용관리규정» : World → Entity → Prop
def «출연금지급사용관리규정».delegated : Delegated Unit :=
  { src := "L010306.A20.P4", instrument := "대통령령", what := "출연금의 지급ㆍ사용 및 관리 등에 관하여 필요한 사항" }

opaque «포상» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «신변보호» : World → Entity → Prop

opaque «신고자» : World → Entity → Prop

opaque «국내정착지원» : World → Entity → Entity → Prop

opaque «공헌외국인» : World → Entity → Prop

opaque «포상기준절차» : World → Entity → Prop
def «포상기준절차».delegated : Delegated Unit :=
  { src := "L010306.A21.P4", instrument := "대통령령", what := "포상·포상금 지급, 신변보호 등의 기준·방법 및 절차" }

opaque «보호촉진» : World → Entity → Prop

opaque «지원사항» : World → Entity → Prop

opaque «대상기관등» : World → Entity → Prop

opaque «자문» : World → Entity → Prop

opaque «보안시설지원» : World → Entity → Prop

opaque «교육인력지원» : World → Entity → Prop

opaque «기타보호사항» : World → Entity → Prop

opaque «지원에관한사항» : World → Entity → Prop

opaque «delegated_지원사항» : World → Entity → Prop
def «delegated_지원사항».delegated : Delegated Unit :=
  { src := "L010306.A22.P2", instrument := "대통령령", what := "제1항에 따른 지원에 관하여 필요한 사항" }

opaque «고의» : World → Entity → Entity → Prop

opaque «산업기술유출침해» : World → Entity → Prop

opaque «침해행위자» : World → Entity → Prop

opaque «손해배상책임» : World → Entity → Entity → Prop

opaque «대상기관손해» : World → Entity → Entity → Prop

opaque «고의적침해인정» : World → Entity → Prop

opaque «손해인정금액» : World → Entity → Entity → Prop

opaque «배상액결정» : World → Entity → Entity → Prop

opaque «배상액상한» : World → Entity → Entity → Prop

opaque «배상고려사항» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «유출침해소송» : World → Entity → Entity → Prop

opaque «자료소지» : World → Entity → Entity → Prop

opaque «침해증명필요» : World → Entity → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Entity → Prop

opaque «제시명령» : World → Entity → Entity → Entity → Prop

opaque «열람제한» : World → Entity → Entity → Entity → Prop

opaque «영업비밀» : World → Entity → Prop

opaque «반드시필요» : World → Entity → Entity → Prop

opaque «열람범위지정» : World → Entity → Entity → Entity → Prop

opaque «제출불응» : World → Entity → Entity → Entity → Prop

opaque «주장간주» : World → Entity → Entity → Entity → Prop

opaque «사실주장인정» : World → Entity → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «즉시항고» : World → Entity → Prop

opaque «비밀유지명령» : World → Entity → Prop

opaque «영업비밀정보» : World → Entity → Prop

opaque «소명» : World → Entity → Entity → Prop

opaque «준비서면열람또는증거조사외취득» : World → Entity → Entity → Prop

opaque «소송당사자» : World → Entity → Entity → Prop

opaque «소송대리인» : World → Entity → Entity → Prop

opaque «소송인지자» : World → Entity → Entity → Prop

opaque «비밀유지명령신청» : World → Entity → Entity → Prop

opaque «신청서면사항» : World → Entity → Entity → Prop

opaque «특정충분» : World → Entity → Entity → Prop

opaque «사유해당사실» : World → Entity → Entity → Prop

opaque «결정서» : World → Entity → Prop

opaque «비밀유지명령결정» : World → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «기각각하재판» : World → Entity → Prop

opaque «즉시항고가능» : World → Entity → Entity → Prop

opaque «산업기술분쟁조정위원회» : World → Entity → Prop

opaque «산업기술유출분쟁» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «재적위원» : World → Entity → Entity → Prop

opaque «사무국» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L010306.A23.P8", instrument := "대통령령", what := "조정위원회의 구성·운영 등에 필요한 사항" }

opaque «전문분야임명» : World → Entity → Entity → Prop

opaque «출석개의» : World → Entity → Prop

opaque «과반찬성의결» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «조정부» : World → Entity → Prop

opaque «변호사자격자» : World → Entity → Prop

opaque «분쟁» : World → Entity → Prop

opaque «일임» : World → Entity → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «분쟁조정청구사건» : World → Entity → Prop

opaque «제척된다» : World → Entity → Entity → Prop

opaque «배우자관계» : World → Entity → Entity → Prop

opaque «공동권리의무관계» : World → Entity → Entity → Prop

opaque «친족관계» : World → Entity → Entity → Prop

opaque «증언감정» : World → Entity → Entity → Prop

opaque «대리임직관여» : World → Entity → Entity → Prop

opaque «기피신청» : World → Entity → Entity → Prop

opaque «기피결정» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «조정기간» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «성립되지않음» : World → Entity → Prop

opaque «기간경과» : World → Entity → Prop

opaque «응하다» : World → Entity → Entity → Prop

opaque «피신청인» : World → Entity → Prop

opaque «신청된경우» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «분쟁조정» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «분쟁당사자» : World → Entity → Prop

opaque «참고인» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «응답» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «비공개» : World → Entity → Prop

opaque «비밀유지» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Prop

opaque «의견진술청취» : World → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재판상화해» : World → Entity → Prop

opaque «조정안» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «제시받음» : World → Entity → Prop

opaque «수락여부통보» : World → Entity → Entity → Prop

opaque «조정조서» : World → Entity → Prop

opaque «수락» : World → Entity → Entity → Prop

opaque «기명날인또는서명» : World → Entity → Entity → Prop

opaque «재판상화해효력» : World → Entity → Prop

opaque «조정위원장» : World → Entity → Prop

opaque «부정목적신청» : World → Entity → Entity → Prop

opaque «조정거부» : World → Entity → Entity → Prop

opaque «거부사유통보» : World → Entity → Entity → Prop

opaque «처리중지» : World → Entity → Entity → Prop

opaque «일방당사자소제기» : World → Entity → Entity → Prop

opaque «처리진행중» : World → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «조정사항» : World → Entity → Prop
def «조정사항».delegated : Delegated Unit :=
  { src := "L010306.A30", instrument := "대통령령", what := "분쟁의 조정방법·조정절차 및 조정업무의 처리 등에 관하여 필요한 사항" }

opaque «준용대상» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «분쟁조정신청» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «조정위원회» : World → Entity → Prop

opaque «수수료금액징수» : World → Entity → Prop
def «수수료금액징수».delegated : Delegated Unit :=
  { src := "L010306.A32.P2", instrument := "산업통상부령", what := "수수료의 금액·징수방법·징수절차 등에 관하여 필요한 사항" }

opaque «권한» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «위임위탁» : World → Entity → Entity → Entity → Prop

opaque «보조기관소속기관장» : World → Entity → Prop

opaque «관계전문기관장» : World → Entity → Prop

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L010306.A33", instrument := "대통령령", what := "권한 위임·위탁의 방법과 절차" }

opaque «행위» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «대상기관임직원» : World → Entity → Prop

opaque «국가핵심기술지정업무자» : World → Entity → Prop

opaque «국가핵심기술판정업무자» : World → Entity → Prop

opaque «보유기관등록업무자» : World → Entity → Prop

opaque «수출해외검토업무자» : World → Entity → Prop

opaque «해외인수외국인» : World → Entity → Prop

opaque «개선권고업무자» : World → Entity → Prop

opaque «침해신고업무자» : World → Entity → Prop

opaque «상담실태조사종사자» : World → Entity → Prop

opaque «실태조사업무자» : World → Entity → Prop

opaque «산업보안연구개발종사자» : World → Entity → Prop

opaque «분쟁조정업무자» : World → Entity → Prop

opaque «위임위탁업무자» : World → Entity → Prop

opaque «정보공개업무중정보인지자» : World → Entity → Prop

opaque «대상기관» : World → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L010306.A34.I10", instrument := "대통령령", what := "정보공개 청구, 산업기술 관련 소송 업무 등 대통령령으로 정하는 업무" }

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «음모» : World → Entity → Prop

opaque «예비음모» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Prop

opaque «행위자벌» : World → Entity → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «과태료처분» : World → Entity → Prop

opaque «판정신청서류미제출» : World → Entity → Prop

opaque «보유기관등록미신청» : World → Entity → Prop

opaque «보호조치거부방해기피» : World → Entity → Prop

opaque «협조요청거부» : World → Entity → Prop

opaque «조치명령불따름» : World → Entity → Prop

opaque «침해신고미이행» : World → Entity → Prop

opaque «자료제출위반» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Prop

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A6.P1 · 정의 «시행계획»
def «시행계획» : World → Entity → Prop :=
  fun w x => («시행계획문서» w x)

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A25.P1 · 정의 «제척사유»
def «제척사유» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (((«분쟁조정청구사건» w y) ∧ (∃ z : Entity, ((«배우자관계» w x z) ∨ («공동권리의무관계» w x y)))) ∨ (∃ w' : Entity, ((«친족관계» w x w') ∨ («증언감정» w x y) ∨ («대리임직관여» w x y)))))

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A1 · 규범 N1 (declaration)
--| 법 목적 선언 조항. 방지·보호·경쟁력강화·안전보장·국민경제발전이 목적의 내용으로 묶임; 규범력 없는 선언
def A1.N1 : NormB (Entity) :=
  { src := "L010306.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 목적 (e 는 이 법의 목적 선언), 방지 (e 는 부정유출을 방지하는 목적 행위), 보호 (e 는 산업기술을 보호하는 행위), 경쟁력강화 (e 는 국내산업의 경쟁력을 강화하는 효과), 안전보장 (e 는 국가의 안전보장에 이바지하는 효과), 국민경제발전 (e 는 국민경제의 발전에 이바지하는 효과)
    act := fun w e => ((«목적» w e) ∧ («방지» w e) ∧ («보호» w e) ∧ («경쟁력강화» w e) ∧ («안전보장» w e) ∧ («국민경제발전» w e)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A3.P1 · 규범 N1 (obligation)
--| 수립·추진 두 행위를 한 규범의 act 에 묶음
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, s) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, s) => True
    --| 행위: 시책수립 (사건 e 에서 행위자가 대상 시책 s 를 수립한다), 시책 (x 는 산업기술 보호에 관한 시책), 시책추진 (사건 e 에서 행위자가 대상 시책 s 를 추진한다)
    act := fun w (x, e, s) => (∃ e : Entity, ((«시책수립» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시책» w s) ∧ (∃ e2 : Entity, ((«시책추진» w e2 s) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s)))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A3.P2 · 규범 N2 (declaration)
--| 목적·원칙 선언. y 는 관련종사자로 한정
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A3.P2"
    kind := .declaration
    --| 주체: 관련기관 (x 는 산업기술의 개발·보급 및 활용에 관련된 국가·기업·연구기관·대학 등 모든 기관)
    subject := fun w (x, y, e) => («관련기관» w x)
    --| 조건: 관련종사자 (x 는 산업기술의 연구개발자 등 관련 종사자)
    cond := fun w (x, y, e) => («관련종사자» w y)
    --| 행위: 부당처우 (사건 e 에서 개인 y 가 부당한 처우를 받는다), 선의피해 (사건 e 에서 개인 y 가 선의의 피해를 받는다)
    act := fun w (x, y, e) => (¬ («부당처우» w e y) ∧ ¬ («선의피해» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A3.P2 · 규범 N3 (obligation)
--| 노력의무. 제약되지 않도록 노력하는 것을 노력 술어와 지식확산제약 부정으로 표현; '노력' 의 정도는 open texture
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L010306.A3.P2"
    kind := .obligation
    --| 주체: 관련기관 (x 는 산업기술의 개발·보급 및 활용에 관련된 국가·기업·연구기관·대학 등 모든 기관)
    subject := fun w (x, e) => («관련기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (사건 e 에서 행위자가 노력한다), 지식확산제약 (x 의 산업기술 및 지식의 확산과 활용이 제약된다)
    act := fun w (x, e) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ ¬ («지식확산제약» w x))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A3.P3 · 규범 N4 (obligation)
--| 노력 의무; 목적절(위하여)을 act 안에 포함
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L010306.A3.P3"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: 국민 (x 는 대한민국 국민)
    cond := fun w (x, e) => («국민» w x)
    --| 행위: 노력 (사건 e 에서 행위자가 노력한다), 관심인식제고 (사건 e 에서 행위자가 산업기술 유출방지에 대한 관심과 인식을 높인다), 직업윤리배양 (사건 e 에서 행위자가 각자의 직업윤리의식을 배양한다)
    act := fun w (x, e) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ («관심인식제고/1» w e) ∧ («직업윤리배양/1» w e))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A4 · 규범 N1 (declaration)
--| 조문은 적용 관계를 정하는 선언이므로 규범 효력을 직접 부여하지 않으며, 'a 특별한 규정이 있는 경우' 를 예외로 둔다. 적용 주체는 원문에 없어 ⊤ 로 둠
def A4.N1 : NormB (Entity) :=
  { src := "L010306.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 산업기술유출방지관계 (x 는 산업기술의 유출방지 및 보호에 관하여 규율되는 사안이다), 특별규정있음 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    cond := fun w x => ((«산업기술유출방지관계» w x) ∧ ¬ («특별규정있음» w x))
    --| 행위: 이법적용 (x 에 대하여 이 법이 정하는 바가 적용된다)
    act := fun w x => («이법적용» w x)
    --| 면제: 특별규정있음 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    exempt := fun w x => («특별규정있음» w x) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A5.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수립 (사건 e 로 종합계획을 수립함), 종합계획 (x 는 산업기술의 유출방지 및 보호에 관한 종합계획)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («종합계획» w c))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A5.P2 · 규범 N2 (obligation)
--| 제7조 산업기술보호위원회의 심의를 거쳐야 함
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A5.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 종합계획 (x 는 산업기술의 유출방지 및 보호에 관한 종합계획)
    cond := fun w (x, e, c) => («종합계획» w c)
    --| 행위: 협의 (사건 e 에서 x 가 관계 중앙행정기관장 y 와 협의한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 심의 (사건 e 에서 위원회 x 가 기술 i 를 심의한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («관계중앙행정기관장» w c) ∧ («심의/1» w e) ∧ Sym.«행위자» w e x)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A5.P3.I1 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010306.A5.P3.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 종합계획 (x 는 산업기술의 유출방지 및 보호에 관한 종합계획)
    cond := fun w (c, k) => («종합계획» w c)
    --| 행위: 포함 (종합계획 c 에 사항 k 가 포함됨), 기본목표추진방향 (k 는 기본목표와 추진방향에 관한 사항)
    act := fun w (c, k) => ((«포함» w c k) ∧ («기본목표추진방향» w k)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A5.P3.I2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010306.A5.P3.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 종합계획 (x 는 산업기술의 유출방지 및 보호에 관한 종합계획)
    cond := fun w (c, k) => («종합계획» w c)
    --| 행위: 포함 (종합계획 c 에 사항 k 가 포함됨), 단계별목표추진방안 (k 는 단계별 목표와 추진방안에 관한 사항)
    act := fun w (c, k) => ((«포함» w c k) ∧ («단계별목표추진방안» w k)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A5.P3.I3 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010306.A5.P3.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 종합계획 (x 는 산업기술의 유출방지 및 보호에 관한 종합계획)
    cond := fun w (c, k) => («종합계획» w c)
    --| 행위: 포함 (종합계획 c 에 사항 k 가 포함됨), 홍보교육사항 (k 는 홍보와 교육에 관한 사항)
    act := fun w (c, k) => ((«포함» w c k) ∧ («홍보교육사항» w k)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A5.P3.I4 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010306.A5.P3.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 종합계획 (x 는 산업기술의 유출방지 및 보호에 관한 종합계획)
    cond := fun w (c, k) => («종합계획» w c)
    --| 행위: 포함 (종합계획 c 에 사항 k 가 포함됨), 기반구축사항 (k 는 기반구축에 관한 사항)
    act := fun w (c, k) => ((«포함» w c k) ∧ («기반구축사항» w k)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A5.P3.I5 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L010306.A5.P3.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 종합계획 (x 는 산업기술의 유출방지 및 보호에 관한 종합계획)
    cond := fun w (c, k) => («종합계획» w c)
    --| 행위: 포함 (종합계획 c 에 사항 k 가 포함됨), 연구개발사항 (k 는 기술의 연구개발에 관한 사항)
    act := fun w (c, k) => ((«포함» w c k) ∧ («연구개발사항» w k)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A5.P3.I6 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L010306.A5.P3.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 종합계획 (x 는 산업기술의 유출방지 및 보호에 관한 종합계획)
    cond := fun w (c, k) => («종합계획» w c)
    --| 행위: 포함 (종합계획 c 에 사항 k 가 포함됨), 정보수집분석보급사항 (k 는 정보의 수집ㆍ분석ㆍ가공과 보급에 관한 사항)
    act := fun w (c, k) => ((«포함» w c k) ∧ («정보수집분석보급사항» w k)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A5.P3.I7 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L010306.A5.P3.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 종합계획 (x 는 산업기술의 유출방지 및 보호에 관한 종합계획)
    cond := fun w (c, k) => («종합계획» w c)
    --| 행위: 포함 (종합계획 c 에 사항 k 가 포함됨), 국제협력사항 (k 는 국제협력에 관한 사항)
    act := fun w (c, k) => ((«포함» w c k) ∧ («국제협력사항» w k)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A5.P3.I8 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L010306.A5.P3.I8"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 종합계획 (x 는 산업기술의 유출방지 및 보호에 관한 종합계획)
    cond := fun w (c, k) => («종합계획» w c)
    --| 행위: 포함 (종합계획 c 에 사항 k 가 포함됨), 기타필요사항 (k 는 그 밖에 필요한 사항)
    act := fun w (c, k) => ((«포함» w c k) ∧ («기타필요사항» w k)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A5.P4 · 규범 N11 (permission)
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A5.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y) => («산업통상부장관» w x)
    --| 조건: 종합계획 (x 는 산업기술의 유출방지 및 보호에 관한 종합계획), 수립 (사건 e 로 종합계획을 수립함)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«종합계획» w c) ∧ («수립/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 자료제출요청 (사건 e 로 자료 제출을 요청함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 기타자료 (x 는 필요한 자료)
    act := fun w (x, e, y) => (∃ d : Entity, (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y) ∧ («기타자료» w d)))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A5.P4 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A5.P4"
    kind := .obligation
    --| 주체: 자료제출기관장 (x 는 자료제출을 요청받은 기관의 장)
    subject := fun w (y, e, d) => («자료제출기관장» w y)
    --| 조건: 특별한사유 (특별한 사유)
    cond := fun w (y, e, d) => ((OT.evaluative "특별한 사유" "L010306.A5.P4" w d) ∧ ¬ (OT.evaluative "특별한 사유" "L010306.A5.P4" w d))
    --| 행위: 협조 (사건 e 로 요청에 협조함)
    act := fun w (y, e, d) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e, d) => (OT.evaluative "특별한 사유" "L010306.A5.P4" w d) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A6.P1 · 규범 N1 (obligation)
--| 정의된 시행계획 — 수립과 시행 두 행위를 함께 규율; 두 행위를 별개 규범으로 볼 수도 있음
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A6.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관 (x 는 관계중앙행정기관)
    subject := fun w (x, e, c) => («관계중앙행정기관» w x)
    --| 조건: 종합계획 (x 는 산업기술의 유출방지 및 보호에 관한 종합계획), 따름 (사건 e 가 종합계획 c 에 따라 이루어짐), 매년 (사건 e 가 매년 이루어짐)
    cond := fun w (x, e, c) => ((«종합계획» w c) ∧ («따름» w e c) ∧ («매년» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 시행계획 (x 는 관계중앙행정기관의 장이 종합계획에 따라 매년 수립·시행하는 산업기술 유출방지 및 보호에 관한 시행계획), 수립 (사건 e 로 종합계획을 수립함)
    act := fun w (x, e, c) => (∃ p : Entity, ((«시행계획» w p) ∧ Sym.«대상» w e p ∧ («수립» w e p))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A6.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관 (x 는 관계중앙행정기관)
    subject := fun w (x, e, p) => («관계중앙행정기관» w x)
    --| 조건: 시행계획 (x 는 관계중앙행정기관의 장이 종합계획에 따라 매년 수립·시행하는 산업기술 유출방지 및 보호에 관한 시행계획)
    cond := fun w (x, e, p) => ((«시행계획» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: 시행 (사건 e 로 종합계획을 시행함)
    act := fun w (x, e, p) => («시행» w e p) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A7.P1.I1 · 규범 N1 (constitutive)
--| 열거 항목 1호
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A7.P1.I1"
    kind := .constitutive
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (e, x, c) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (e, x, c) => True
    --| 행위: 심의사항 (사항 c 는 위원회 e 가 심의하는 사항의 하나 (1호~5호)), 종합계획사항 (x 는 종합계획의 수립 및 시행에 관한 사항)
    act := fun w (e, x, c) => (∃ e : Entity, ((«심의사항» w c e) ∧ («종합계획사항» w c))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A7.P1.I2 · 규범 N2 (constitutive)
--| 열거 항목 2호
def A7.N2 : NormB (Entity) :=
  { src := "L010306.A7.P1.I2"
    kind := .constitutive
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가핵심기술지정사항 (x 는 제9조에 따른 국가핵심기술의 지정·변경 및 해제에 관한 사항)
    act := fun w x => («국가핵심기술지정사항» w x) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A7.P1.I3 · 규범 N3 (constitutive)
--| 열거 항목 3호
def A7.N3 : NormB (Entity) :=
  { src := "L010306.A7.P1.I3"
    kind := .constitutive
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가핵심기술수출사항 (x 는 제11조에 따른 국가핵심기술의 수출 등에 관한 사항)
    act := fun w x => («국가핵심기술수출사항» w x) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A7.P1.I4 · 규범 N4 (constitutive)
--| 열거 항목 4호
def A7.N4 : NormB (Entity) :=
  { src := "L010306.A7.P1.I4"
    kind := .constitutive
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해외인수합병사항 (x 는 제11조의2에 따른 해외인수·합병등에 관한 사항)
    act := fun w x => («해외인수합병사항» w x) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A7.P2 · 규범 N6 (constitutive)
def A7.N6 : NormB (Entity) :=
  { src := "L010306.A7.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회 (산업기술보호위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 산업기술보호위원회의 위원장 (산업통상부장관)), 위원장포함25인이내 (위원회 구성원이 위원장 1인을 포함한 25인 이내임)
    act := fun w x => (∃ y : Entity, ((«위원장» w y) ∧ («위원장포함□» (.bound .le (.count 25 "인")) w x))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A7.P2 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity) :=
  { src := "L010306.A7.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회 (산업기술보호위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제3호해당위원5인이상 (위원회 구성원 중 제3항제3호 해당자가 5인 이상임)
    act := fun w x => («제3호해당위원5인이상» w x) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A7.P3 · 규범 N8 (constitutive)
def A7.N8 : NormB (Entity) :=
  { src := "L010306.A7.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회 (산업기술보호위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 산업기술보호위원회의 위원장 (산업통상부장관)), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w x => (∃ y : Entity, ((«위원장» w y) ∧ («산업통상부장관» w y))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A7.P3 · 규범 N9 (constitutive)
def A7.N9 : NormB (Entity) :=
  { src := "L010306.A7.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회 (산업기술보호위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 위원회의 위원), 차관차장등공무원 (x 는 관계중앙행정기관의 차관·차장 또는 이에 상당하는 공무원), 정보수사기관장지명자 (x 는 산업기술 유출방지업무를 수행하는 정보수사기관의 장이 지명하는 자), 학식경험자 (x 는 산업기술 유출방지 및 보호에 관한 학식과 경험이 풍부한 자)
    act := fun w x => (∀ y : Entity, ((«위원» w y) → ((«차관차장등공무원» w y) ∨ («정보수사기관장지명자» w y) ∨ («학식경험자» w y)))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A7.P4 · 규범 N10 (constitutive)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L010306.A7.P4"
    kind := .constitutive
    --| 주체: 위원장 (x 는 산업기술보호위원회의 위원장 (산업통상부장관))
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지명 (위원장 e 가 자 x 를 지명함), 간사 (x 는 위원회의 간사), 산업통상부공무원 (x 는 산업통상부 소속 공무원)
    act := fun w (x, e) => (∃ e y : Entity, ((«지명» w e x) ∧ («간사» w y) ∧ («산업통상부공무원» w y))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A7.P5.I1 · 규범 N11 (constitutive)
--| 열거 항목 1호
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L010306.A7.P5.I1"
    kind := .constitutive
    --| 주체: 전문위원회 (x 는 위원회에 두는 분야별 전문위원회)
    subject := fun w (e, c) => («전문위원회» w e)
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 사전검토 (전문위원회 e 가 위원회 심의사항 c 를 사전에 검토함), 심의사항 (사항 c 는 위원회 e 가 심의하는 사항의 하나 (1호~5호))
    act := fun w (e, c) => ((«사전검토» w e c) ∧ («심의사항» w c e)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A7.P5.I2 · 규범 N12 (constitutive)
--| 열거 항목 2호
def A7.N12 : NormB (Entity × Entity) :=
  { src := "L010306.A7.P5.I2"
    kind := .constitutive
    --| 주체: 전문위원회 (x 는 위원회에 두는 분야별 전문위원회)
    subject := fun w (e, c) => («전문위원회» w e)
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 위임사항 (전문위원회 e 가 위원회로부터 위임받은 사항 c)
    act := fun w (e, c) => («위임사항» w e c) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A7.P6 · 규범 N14 (declaration)
def A7.N14 : NormB (Entity × Entity) :=
  { src := "L010306.A7.P6"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위원회운영지원 (산업통상부장관 e 가 위원회 운영을 지원함)
    act := fun w (x, e) => (∃ e : Entity, («위원회운영지원» w e x)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A7.P6 · 규범 N15 (power)
--| 위임 조건 포함 (대통령령 정하는 바에 따라)
def A7.N15 : NormB (Entity × Entity) :=
  { src := "L010306.A7.P6"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 센터지정 (산업통상부장관 e 가 기술안보센터 x 를 지정함), 기술안보센터 (x 는 산업통상부장관이 지정하는 기술안보센터)
    act := fun w (x, e) => (∃ e y : Entity, ((«센터지정» w e y) ∧ («기술안보센터» w y))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A8.P1 · 규범 N1 (obligation)
--| 대상기관이용 사건도 같은 규범의 act 에 포함 필요, 원 규범은 제정 후 활용 가능하게 할 것
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A8.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, k) => («산업통상부장관» w x)
    --| 조건: 산업기술 (x 는 산업기술이다), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, i, k) => ((«산업기술» w i) ∧ («기관» w i))
    --| 행위: 지침제정 (사건 e 는 보호지침 x 를 관계 중앙행정기관과 협의하여 제정하는 행위다), 보호지침 (x 는 산업기술 보호를 위한 방법·절차 지침(보호지침)이다), 중앙행정기관협의 (사건 e 는 관계 중앙행정기관의 장과의 협의를 거친 행위다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지침제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («보호지침» w k) ∧ (Sym.evaluative2 "관계 중앙행정기관의 장과 협의하여" "L010306.A8.P1" w e x))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A8.P2 · 규범 N2 (permission)
--| 발전추세감안 조건은 cond 로 두고 e 는 cond 에서 도입된 사건을 재사용함
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A8.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, e) => («산업통상부장관» w x)
    --| 조건: 보호지침 (x 는 산업기술 보호를 위한 방법·절차 지침(보호지침)이다), 발전추세감안 (사건 e 는 산업기술 발전추세 및 시장환경을 감안한 행위다)
    cond := fun w (x, k, e) => ((«보호지침» w k) ∧ (Sym.evaluative2 "산업기술의 발전추세 및 국내외 시장환경 등을 감안하여" "L010306.A8.P2" w e x))
    --| 행위: 지침수정보완 (사건 e 는 보호지침 x 를 수정 또는 보완하는 행위다), 중앙행정기관협의 (사건 e 는 관계 중앙행정기관의 장과의 협의를 거친 행위다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«지침수정보완/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "관계 중앙행정기관의 장과 협의하여" "L010306.A8.P1" w e x))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A9.P1 · 규범 N1 (permission)
--| 처음 두 절은 조건으로 묶었으나 원문은 선정 또는 통보받은 경우 둘 중 하나를 요구함
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010306.A9.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 지정대상기술 (x 는 국가핵심기술로 지정되어야 할 대상기술), 선정 (사건 e 에서 x 가 기술 i 를 지정대상기술로 선정한다), 위원회 (x 는 위원회 (산업기술보호위원회)), 심의 (사건 e 에서 위원회 x 가 기술 i 를 심의한다)
    cond := fun w (x, i) => ((«지정대상기술» w i) ∧ (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∧ (∃ d : Entity, ((«위원회» w d) ∧ (∃ e2 : Entity, ((«심의/1» w e2) ∧ Sym.«행위자» w e2 d ∧ Sym.«대상» w e2 i)))))
    --| 행위: 지정 (사건 e 에서 x 가 기술 i 를 국가핵심기술로 지정한다), 국가핵심기술 (x 는 국가핵심기술)
    act := fun w (x, i) => (∃ e c : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («국가핵심기술» w c))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A9.P1 · 규범 N2 (obligation)
--| 위원회 심의 전이라는 시간 조건은 timely 불확정 개념으로 보지 않고 생략
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A9.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, y) => («산업통상부장관» w x)
    --| 조건: 산업통상부장관 (x 는 산업통상부장관), 지정대상기술 (x 는 국가핵심기술로 지정되어야 할 대상기술), 소관 (기술 i 는 기관 y 의 소관이다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 선정 (사건 e 에서 x 가 기술 i 를 지정대상기술로 선정한다)
    cond := fun w (x, i, y) => ((«산업통상부장관» w x) ∧ («지정대상기술» w i) ∧ («소관» w i y) ∧ («관계중앙행정기관장» w y) ∧ (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 협의 (사건 e 에서 x 가 관계 중앙행정기관장 y 와 협의한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A9.P2 · 규범 N3 (obligation)
--| 주체는 원문상 산업통상부장관 및 관계 중앙행정기관의 장 모두
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010306.A9.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i) => ((«산업통상부장관» w x) ∧ («관계중앙행정기관장» w x))
    --| 조건: 지정대상기술 (x 는 국가핵심기술로 지정되어야 할 대상기술)
    cond := fun w (x, i) => («지정대상기술» w i)
    --| 행위: 선정 (사건 e 에서 x 가 기술 i 를 지정대상기술로 선정한다), 종합고려 (x 가 기술 i 를 선정기준에 따라 종합적으로 고려한다), 필요최소범위 (사건 e 의 선정이 필요최소한의 범위 안에 있다)
    act := fun w (x, i) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («종합고려» w x i) ∧ («필요최소범위/1» w e))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A9.P3 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010306.A9.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 인정 (x 가 기술 i 에 대해 변경 또는 해제가 필요하다고 인정한다), 요청 (관계 중앙행정기관장 x 가 산업통상부장관에게 기술 i 의 변경 또는 해제를 요청한다)
    cond := fun w (x, i) => ((∃ e : Entity, ((«인정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∨ (∃ e2 : Entity, ((«요청/1» w e2) ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 i)))
    --| 행위: 변경해제 (사건 e 에서 x 가 국가핵심기술 i 의 범위·내용을 변경하거나 지정을 해제한다), 국가핵심기술 (x 는 국가핵심기술)
    act := fun w (x, i) => (∃ e c : Entity, ((«변경해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («국가핵심기술» w i))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A9.P3 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A9.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, y) => («산업통상부장관» w x)
    --| 조건: 산업통상부장관 (x 는 산업통상부장관), 국가핵심기술 (x 는 국가핵심기술), 소관 (기술 i 는 기관 y 의 소관이다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, i, y) => ((«산업통상부장관» w x) ∧ («국가핵심기술» w i) ∧ («소관» w i y) ∧ («관계중앙행정기관장» w y))
    --| 행위: 협의 (사건 e 에서 x 가 관계 중앙행정기관장 y 와 협의한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A9.P4 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L010306.A9.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 지정 (사건 e 에서 x 가 기술 i 를 국가핵심기술로 지정한다), 변경해제 (사건 e 에서 x 가 국가핵심기술 i 의 범위·내용을 변경하거나 지정을 해제한다)
    cond := fun w (x, c) => (∃ e : Entity, (((«지정/1» w e) ∨ («변경해제/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 행위: 고시 (사건 e 에서 x 가 사항 c 를 고시한다)
    act := fun w (x, c) => (∃ e2 : Entity, ((«고시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A9.P5 · 규범 N7 (obligation)
--| 대통령령이 정하는 바에 따라 — 위임 기준 적용
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A9.P5"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회 (산업기술보호위원회))
    subject := fun w (x, y, i) => («위원회» w x)
    --| 조건: 심의 (사건 e 에서 위원회 x 가 기술 i 를 심의한다), 이해관계인 (x 는 지정대상기술을 보유·관리하는 기업 등 이해관계인), 지정대상기술 (x 는 국가핵심기술로 지정되어야 할 대상기술), 요청 (관계 중앙행정기관장 x 가 산업통상부장관에게 기술 i 의 변경 또는 해제를 요청한다)
    cond := fun w (x, y, i) => ((∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∧ («이해관계인» w y) ∧ («지정대상기술» w i) ∧ (∃ e2 : Entity, ((«요청/1» w e2) ∧ Sym.«행위자» w e2 y)))
    --| 행위: 의견진술기회 (위원회 x 가 이해관계인 y 에게 사건 i 에 대한 의견 진술 기회를 준다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«의견진술기회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A9_3.P1 · 규범 N1 (obligation)
--| 사유는 I1~I3 중 하나, 등록신청 자체는 N1 의 act
def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A9_3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («기업등» w x)
    --| 조건: 등록신청사유발생 (x 는 제9조의3제1항 각 호의 등록 신청 사유가 발생한 사건)
    cond := fun w (x, i, a) => ((«등록신청사유발생» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 등록신청 (사건 e 로 x 가 등록 또는 변경 등록을 신청함), 산업통상부장관 (x 는 산업통상부장관), 등록신청기한 (사건 a 가 사유 발생일로부터 30일 이내임)
    act := fun w (x, i, a) => (∃ e : Entity, ((«등록신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«산업통상부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ (∃ auto2 : Entity, ((«국가핵심기술보유기관등록» w auto2) ∧ Sym.«대상» w e auto2)) ∧ («등록신청기한» w e a))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A9_3.P1 · 규범 N2 (obligation)
--| N2 는 N1 의 의무가 변경에도 적용됨을 밝히는 선언, 별도 규범으로 두지 않고 N1 확장으로 읽을 수 있음
def A9_3.N2 : NormB (Entity × Entity) :=
  { src := "L010306.A9_3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («기업등» w x)
    --| 조건: 등록변경 (x 는 이미 한 국가핵심기술 보유기관 등록의 내용을 변경하려는 사건)
    cond := fun w (x, e) => ((«등록변경» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 등록신청 (사건 e 로 x 가 등록 또는 변경 등록을 신청함), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, e) => (∃ f : Entity, ((«등록신청/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto3 : Entity, ((«산업통상부장관» w auto3) ∧ Sym.«상대방» w f auto3)) ∧ (∃ auto4 : Entity, ((«등록내용변경» w auto4) ∧ Sym.«대상» w f auto4)))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A9_3.P2 · 규범 N3 (permission)
def A9_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A9_3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, a) => («국가핵심기술보유기관» w x)
    --| 조건: 등록말소사유발생 (x 가 제9조의3제2항 각 호의 말소 사유 중 하나를 안 사건 a)
    cond := fun w (x, i, a) => ((«등록말소사유발생» w a x) ∧ Sym.«행위자» w a x)
    --| 행위: 등록말소신청 (사건 e 로 x 가 등록 말소를 신청함), 산업통상부장관 (x 는 산업통상부장관), 등록신청기한 (사건 a 가 사유 발생일로부터 30일 이내임)
    act := fun w (x, i, a) => (∃ e : Entity, ((«등록말소신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«산업통상부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ (∃ auto6 : Entity, ((«등록말소» w auto6) ∧ Sym.«대상» w e auto6)) ∧ («등록신청기한» w e a))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A9_3.P3 · 규범 N4 (power)
def A9_3.N4 : NormB (Entity × Entity) :=
  { src := "L010306.A9_3.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 등록변경 (x 는 이미 한 국가핵심기술 보유기관 등록의 내용을 변경하려는 사건), 등록말소신청 (사건 e 로 x 가 등록 말소를 신청함)
    cond := fun w (x, e) => ((«등록변경» w e) ∨ («등록말소신청/1» w e))
    --| 행위: 검토요청 (사건 e 로 산업통상부장관이 사안을 기술안보센터로 하여금 검토하게 함), 기술안보센터 (x 는 산업통상부장관이 지정하는 기술안보센터)
    act := fun w (x, e) => (∃ f : Entity, ((«검토요청/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto7 : Entity, ((«기술안보센터» w auto7) ∧ Sym.«상대방» w f auto7)) ∧ Sym.«대상» w f e)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A9_3.P3 · 규범 N5 (power)
def A9_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A9_3.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 등록변경 (x 는 이미 한 국가핵심기술 보유기관 등록의 내용을 변경하려는 사건), 등록말소신청 (사건 e 로 x 가 등록 말소를 신청함)
    cond := fun w (x, y, e) => ((«등록변경» w e) ∨ («등록말소신청/1» w e))
    --| 행위: 자료제출협조요청 (산업통상부장관 x 가 y 에게 자료제출 등 협조를 요청한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 기업등장 (x 는 기업등의 장)
    act := fun w (x, y, e) => (∃ f : Entity, ((«자료제출협조요청/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (∃ auto8 : Entity, ((«자료제출협조» w auto8) ∧ Sym.«대상» w f auto8)) ∧ ((«관계중앙행정기관장» w y) ∨ («기업등장» w y)))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A9_3.P3 · 규범 N6 (obligation)
--| 정당한 사유가 없으면 이에 따라야 한다: 정당한사유없음을 조건으로 둘 것
def A9_3.N6 : NormB (Entity × Entity) :=
  { src := "L010306.A9_3.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 기업등장 (x 는 기업등의 장)
    subject := fun w (y, f) => (∃ b : Entity, (((«관계중앙행정기관장» w b) ∧ Sym.«행위자» w b y) ∨ («기업등장» w y)))
    --| 조건: 자료제출협조요청 (산업통상부장관 x 가 y 에게 자료제출 등 협조를 요청한다), 정당한사유없음 (정당한 사유가 없으면)
    cond := fun w (y, f) => ((«자료제출협조요청/1» w f) ∧ Sym.«상대방» w f y ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L010306.A9_3.P3" w y))
    --| 행위: 협조 (사건 e 로 요청에 협조함)
    act := fun w (y, f) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e f)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A9_4.P1 · 규범 N1 (prohibition)
--| 대통령령으로 정하는 기관은 위임 대상; 「공공기관의 운영에 관한 법률」 제2조 공공기관은 L010375.A2 참조
def A9_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A9_4.P1"
    kind := .prohibition
    --| 주체: 기관수범 (x 는 국가기관·지방자치단체·공공기관 및 대통령령으로 정하는 기관)
    subject := fun w (x, i, e) => («기관수범» w x)
    --| 조건: 국가핵심기술 (x 는 국가핵심기술), 정보공개 (x 는 국가핵심기술에 관한 정보 공개 행위)
    cond := fun w (x, i, e) => ((«국가핵심기술» w i) ∧ («정보공개» w i))
    --| 행위: 공개 (사건 e 로 정보 i 를 공개함)
    act := fun w (x, i, e) => ((«공개» w e i) ∧ Sym.«행위자» w e x)
    --| 면제: 국가안전경제악영향우려없음 (국가의 안전보장 및 국민경제의 발전에 악영향을 줄 우려가 없는 경우)
    exempt := fun w (x, i, e) => (OT.evaluative "국가의 안전보장 및 국민경제의 발전에 악영향을 줄 우려가 없는 경우" "L010306.A9_4" w i) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A9_4.P2 · 규범 N2 (obligation)
--| 제1항 단서에 따른 공개 경우의 절차; 서면 또는 전자문서 방식 포함; 산업통상부장관 및 관계 부처의 장 동의 및 위원회 심의 포함
def A9_4.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010306.A9_4.P2"
    kind := .obligation
    --| 주체: 기관수범 (x 는 국가기관·지방자치단체·공공기관 및 대통령령으로 정하는 기관)
    subject := fun w (x, i, a, e1, e2, e3) => («기관수범» w x)
    --| 조건: 국가핵심기술 (x 는 국가핵심기술), 신청수령일 (사건 a 가 신청을 받은 날)
    cond := fun w (x, i, a, e1, e2, e3) => ((«국가핵심기술» w i) ∧ («신청수령일» w a i))
    --| 행위: 의견청취 (사건 e: 조정위원회가 의견을 들음), 이십일이내 (신청을 받은 날부터 20일 이내), 동의획득 (사건 e 로 산업통상부장관 및 관계 부처의 장의 동의를 받음), 위원회심의 (사건 e 로 위원회의 심의를 거침)
    act := fun w (x, i, a, e1, e2, e3) => ((«의견청취/1» w e1) ∧ Sym.«행위자» w e1 x ∧ (Sym.timely "신청을 받은 날부터 20일 이내" "L010306.A9_4" w a e1) ∧ («동의획득/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («위원회심의/1» w e3) ∧ Sym.«행위자» w e3 x) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A10.P1 · 규범 N1 (obligation)
--| 대상기관의 장을 기관 x 의 장으로 축약; 각 호 조치는 e 의 하위 유형으로 본다
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010306.A10.P1"
    kind := .obligation
    --| 주체: 대상기관 (산업기술을 보유한 기업·연구기관·전문기관·대학 등), 보유관리 (x 가 개체 y 를 보유·관리한다), 국가핵심기술 (x 는 국가핵심기술)
    subject := fun w (x, i) => ((«대상기관» w x) ∧ («보유관리» w x i) ∧ («국가핵심기술» w i) ∧ («장» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 유출방지조치 (행위 e 가 국가핵심기술 i 의 유출을 방지하기 위한 조치이다)
    act := fun w (x, i) => (∃ e : Entity, ((«유출방지조치» w e i) ∧ Sym.«행위자» w e x)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A10.P3 · 규범 N3 (prohibition)
--| 금지 행위는 거부·방해·기피 사건 e 자체
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A10.P3"
    kind := .prohibition
    --| 주체: 정당한사유 (정당한 사유)
    subject := fun w (x, i, e) => ((«누구든지» w x) ∧ ¬ (OT.evaluative "정당한 사유" "L010306.A10.P3" w x))
    --| 조건: 보호조치 (x 는 제1항의 보호조치), 거부방해기피 (행위 e 로 x 가 보호조치 i 를 거부·방해 또는 기피한다)
    cond := fun w (x, i, e) => ((«보호조치» w i) ∧ («거부방해기피» w e x i))
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A11.P1 · 규범 N1 (obligation)
--| 수출(a,i) 의 시점은 승인 이전 (미리)
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010306.A11.P1"
    kind := .obligation
    --| 주체: 대상기관 (산업기술을 보유한 기업·연구기관·전문기관·대학 등)
    subject := fun w (x, i, k, a) => («대상기관» w x)
    --| 조건: 국가핵심기술 (x 는 국가핵심기술), 연구개발비지원 (국가가 기술 i 의 개발에 연구개발비를 지원함), 보유 (x 가 산업기술 i 를 보유한다), 수출 (사건 e 로 개체 x 가 기술 i 를 외국으로 수출함)
    cond := fun w (x, i, k, a) => ((«국가핵심기술» w i) ∧ («연구개발비지원» w k i) ∧ («보유» w x i) ∧ («수출» w a i))
    --| 행위: 승인 (사건 e 에서 x 가 사건·대상 y 를 승인한다), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («산업통상부장관» w c))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A11.P2 · 규범 N2 (power)
--| 검토·협의·심의는 승인 전 필수 절차로 cond 에 포함
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A11.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, i) => («산업통상부장관» w x)
    --| 조건: 승인신청 (x 는 국가핵심기술 수출의 승인을 구하는 신청), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 에서 x 가 관계 중앙행정기관장 y 와 협의한다), 위원회 (x 는 위원회 (산업기술보호위원회)), 심의 (사건 e 에서 위원회 x 가 기술 i 를 심의한다)
    cond := fun w (x, e, i) => ((«승인신청» w e) ∧ (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ («협의» w x y) ∧ (∃ w' : Entity, ((«위원회» w w') ∧ («심의» w w' e))))))
    --| 행위: 승인 (사건 e 에서 x 가 사건·대상 y 를 승인한다)
    act := fun w (x, e, i) => (∃ e2 : Entity, ((«승인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A11.P3 · 규범 N3 (declaration)
--| 병렬 1/2 (대외무역법 제19조의2에 따른 허가로 봄)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010306.A11.P3"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 승인 (사건 e 에서 x 가 사건·대상 y 를 승인한다), 대외무역법기술 (x 는 「대외무역법」 제19조의 기술)
    cond := fun w (x, i) => ((«승인» w x i) ∧ («대외무역법기술» w i))
    --| 행위: 허가 (사건 e 로 x 가 대상 y 에 대해 허가를 받은 것으로 봄)
    act := fun w (x, i) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«대상» w e i ∧ (∃ y : Entity, (Sym.«행위자» w e y ∧ Sym.«대상» w e i)))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A11.P3 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L010306.A11.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 방산물자또는국방과학기술 (x 는 방산물자 또는 국방과학기술), 승인 (사건 e 에서 x 가 사건·대상 y 를 승인한다)
    cond := fun w (x, i) => ((«방산물자또는국방과학기술» w i) ∧ («승인» w x i))
    --| 행위: 협의 (사건 e 에서 x 가 관계 중앙행정기관장 y 와 협의한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, i) => (∃ e y : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A11.P4 · 규범 N6 (obligation)
--| 수출 전 사전 신고
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A11.P4"
    kind := .obligation
    --| 주체: 대상기관 (산업기술을 보유한 기업·연구기관·전문기관·대학 등)
    subject := fun w (x, i, a) => («대상기관» w x)
    --| 조건: 국가핵심기술 (x 는 국가핵심기술), 신고대상 (x 는 제4항의 신고 대상인 국가핵심기술), 보유 (x 가 산업기술 i 를 보유한다), 수출 (사건 e 로 개체 x 가 기술 i 를 외국으로 수출함)
    cond := fun w (x, i, a) => ((«국가핵심기술» w i) ∧ («신고대상» w i) ∧ («보유» w x i) ∧ («수출» w a i))
    --| 행위: 신고 (사건 e 는 사실을 신고하는 행위), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«상대방» w e c ∧ («산업통상부장관» w c))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A11.P5 · 규범 N7 (obligation)
--| 이 법 적합 요건 포함 (cond 생략)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L010306.A11.P5"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 신고 (사건 e 는 사실을 신고하는 행위), 국가안보심각영향 (수출이 국가안보에 심각한 영향을 줌)
    cond := fun w (x, e) => ((«신고» w e) ∧ ¬ (OT.evaluative "국가안보에 심각한 영향" "L010306.A11.P5" w e))
    --| 행위: 신고수리 (사건 e 로 신고 x 를 수리함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«신고수리» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A11.P6 · 규범 N8 (power)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L010306.A11.P6"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 신고 (사건 e 는 사실을 신고하는 행위), 국가안보심각영향 (수출이 국가안보에 심각한 영향을 줌), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 에서 x 가 관계 중앙행정기관장 y 와 협의한다), 위원회 (x 는 위원회 (산업기술보호위원회)), 심의 (사건 e 에서 위원회 x 가 기술 i 를 심의한다)
    cond := fun w (x, e) => ((«신고» w e) ∧ (OT.evaluative "국가안보에 심각한 영향" "L010306.A11.P5" w e) ∧ (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ («협의» w x y) ∧ (∃ w' : Entity, ((«위원회» w w') ∧ («심의» w w' e))))))
    --| 행위: 수출중지명령 (사건 e 로 x 가 대상 y 에 대해 수출중지·수출금지·원상회복 등을 명함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«수출중지명령/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A11.P7 · 규범 N9 (power)
--| 주체는 제4항 신고대상 수출을 하려는 자
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L010306.A11.P7"
    kind := .power
    --| 주체: 대상기관 (산업기술을 보유한 기업·연구기관·전문기관·대학 등)
    subject := fun w (x, i) => («대상기관» w x)
    --| 조건: 신고대상 (x 는 제4항의 신고 대상인 국가핵심기술), 수출 (사건 e 로 개체 x 가 기술 i 를 외국으로 수출함)
    cond := fun w (x, i) => ((«신고대상» w i) ∧ («수출» w x i))
    --| 행위: 사전검토신청 (사건 e 로 x 가 y 에 대해 사전검토를 신청함), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, i) => (∃ e c : Entity, ((«사전검토신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e c ∧ («산업통상부장관» w c))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A11.P8 · 규범 N10 (power)
--| 부정 승인·신고(제2호)의 경우 조사 의뢰·보고·위원회 심의 필요 (단서)
def A11.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A11.P8"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, k) => («산업통상부장관» w x)
    --| 조건: 국가핵심기술 (x 는 국가핵심기술), 보유 (x 가 산업기술 i 를 보유한다), 무승인신고수출 (x 는 승인 또는 신고 없이 수출함), 부정승인신고수출 (x 는 거짓·부정한 방법으로 승인·신고를 받아 수출함)
    cond := fun w (x, i, k) => ((«국가핵심기술» w i) ∧ («보유» w k i) ∧ ((«무승인신고수출» w k) ∨ («부정승인신고수출» w k)))
    --| 행위: 수출중지명령 (사건 e 로 x 가 대상 y 에 대해 수출중지·수출금지·원상회복 등을 명함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«수출중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 조사의뢰 (사건 e 로 x 가 정보수사기관의 장에게 조사를 의뢰함), 정보수사기관장 (x 는 정보수사기관의 장)
    exempt := fun w (x, i, k) => ¬ (∃ e c : Entity, ((«조사의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e c ∧ («정보수사기관장» w c))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A11.P9 · 규범 N11 (power)
def A11.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A11.P9"
    kind := .power
    --| 주체: 위원회 (x 는 위원회 (산업기술보호위원회))
    subject := fun w (x, k, y) => («위원회» w x)
    --| 조건: 승인신청 (x 는 국가핵심기술 수출의 승인을 구하는 신청), 국가안보심각영향 (수출이 국가안보에 심각한 영향을 줌), 부정승인신고수출 (x 는 거짓·부정한 방법으로 승인·신고를 받아 수출함)
    cond := fun w (x, k, y) => ((«승인신청» w k) ∨ (OT.evaluative "국가안보에 심각한 영향" "L010306.A11.P5" w k) ∨ («부정승인신고수출» w k))
    --| 행위: 의견청취 (사건 e: 조정위원회가 의견을 들음), 대상기관 (산업기술을 보유한 기업·연구기관·전문기관·대학 등)
    act := fun w (x, k, y) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («대상기관» w y))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A11.P10 · 규범 N12 (power)
--| 병렬 1/2
def A11.N12 : NormB (Entity × Entity) :=
  { src := "L010306.A11.P10"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 승인 (사건 e 에서 x 가 사건·대상 y 를 승인한다), 신고 (사건 e 는 사실을 신고하는 행위)
    cond := fun w (x, k) => ((«승인/1» w k) ∨ («신고» w k))
    --| 행위: 전문위원회검토요청 (산업통상부장관 x 가 사건 y 를 분야별 전문위원회로 하여금 검토하게 함)
    act := fun w (x, k) => (∃ e : Entity, ((«전문위원회검토요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A11.P10 · 규범 N13 (power)
--| 병렬 2/2 (자료제출 등 필요한 협조)
def A11.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A11.P10"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, k) => («산업통상부장관» w x)
    --| 조건: 승인 (사건 e 에서 x 가 사건·대상 y 를 승인한다), 신고 (사건 e 는 사실을 신고하는 행위)
    cond := fun w (x, y, k) => ((«승인/1» w k) ∨ («신고» w k))
    --| 행위: 협조요청 (사건 e 로 x 가 y 에게 자료제출 등 협조를 요청함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 대상기관장 (x 는 대상기관의 장)
    act := fun w (x, y, k) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ ((«관계중앙행정기관장» w y) ∨ («대상기관장» w y)))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A11.P10 · 규범 N14 (obligation)
def A11.N14 : NormB (Entity × Entity) :=
  { src := "L010306.A11.P10"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, e) => («관계중앙행정기관장» w y)
    --| 조건: 협조요청 (사건 e 로 x 가 y 에게 자료제출 등 협조를 요청함), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => ((«협조요청/1» w e) ∧ ¬ (∃ z : Entity, (OT.evaluative "특별한 사유" "L010306.A5.P4" w z)))
    --| 행위: 협조 (사건 e 로 요청에 협조함)
    act := fun w (y, e) => (∃ e2 : Entity, ((«협조/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A11.P11 · 규범 N15 (power)
--| 제1항·제4항 적용을 배제하는 면제·간소화 (제1항 및 제4항에도 불구하고)
def A11.N15 : NormB (Entity × Entity) :=
  { src := "L010306.A11.P11"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 승인 (사건 e 에서 x 가 사건·대상 y 를 승인한다), 신고 (사건 e 는 사실을 신고하는 행위), 유출우려적음 (수출 x 는 기술 유출 우려가 적다고 인정되는 것)
    cond := fun w (x, e) => (((«승인/1» w e) ∨ («신고» w e)) ∧ (∃ z : Entity, ((OT.evaluative "기술 유출 우려가 적다고 인정하는" "L010306.A11.P11" w z) ∧ Sym.«대상» w e z)))
    --| 행위: 절차간소화 (사건 e 로 x 가 수출 y 의 절차를 일부 면제 또는 간소화함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«절차간소화/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A11_2.P1 · 규범 N1 (obligation)
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L010306.A11_2.P1"
    kind := .obligation
    --| 주체: 연구개발비지원국가핵심보유 (x 는 국가로부터 연구개발비를 지원받아 개발한 국가핵심기술을 보유한 대상기관)
    subject := fun w (x, i) => («연구개발비지원국가핵심보유» w x)
    --| 조건: 해외인수합병등 (x 는 해외 인수·합병, 합작투자 등 외국인투자)
    cond := fun w (x, i) => («해외인수합병등» w i)
    --| 행위: 승인받다 (사건 e 에서 x 가 해외인수·합병등 y 에 대해 산업통상부장관의 승인을 받는다)
    act := fun w (x, i) => (∃ e : Entity, ((«승인받다» w e i) ∧ Sym.«행위자» w e x)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A11_2.P2 · 규범 N2 (obligation)
def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A11_2.P2"
    kind := .obligation
    --| 주체: 대상기관 (산업기술을 보유한 기업·연구기관·전문기관·대학 등)
    subject := fun w (x, k, a) => («대상기관» w x)
    --| 조건: 외국인진행인지 (x 가 외국인에 의한 해외인수·합병등 진행 사실을 알게 되었다)
    cond := fun w (x, k, a) => ((«외국인진행인지» w x k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 신고 (사건 e 는 사실을 신고하는 행위), 산업통상부장관 (x 는 산업통상부장관), 지체없이 (사건 a 에서 e 까지 지체 없이 이루어짐)
    act := fun w (x, k, a) => (∃ e : Entity, ((«신고/2» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«산업통상부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ (Sym.timely "지체 없이" "L010306.A11_2.P2" w a e))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A11_2.P3 · 규범 N3 (permission)
def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A11_2.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i) => («산업통상부장관» w x)
    --| 조건: 신고받음 (x 가 신고 e 를 받았다)
    cond := fun w (x, y, i) => («신고받음» w x y)
    --| 행위: 협조요청 (사건 e 로 x 가 y 에게 자료제출 등 협조를 요청함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«협조요청» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«승인절차» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A11_2.P3 · 규범 N4 (obligation)
def A11_2.N4 : NormB (Entity × Entity) :=
  { src := "L010306.A11_2.P3"
    kind := .obligation
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (y, i) => («외국인» w y)
    --| 조건: 협조요청 (사건 e 로 x 가 y 에게 자료제출 등 협조를 요청함)
    cond := fun w (y, i) => (∃ e : Entity, («협조요청» w e y))
    --| 행위: 따름 (사건 e 가 종합계획 c 에 따라 이루어짐)
    act := fun w (y, i) => (∃ e : Entity, ((∃ auto11 : Entity, ((«승인절차» w auto11) ∧ («따름» w e auto11))) ∧ Sym.«행위자» w e y))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, i) => (OT.evaluative "특별한 사유" "L010306.A5.P4" w i) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A11_2.P4 · 규범 N5 (permission)
def A11_2.N5 : NormB (Entity × Entity) :=
  { src := "L010306.A11_2.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 승인신청받음 (산업통상부장관 x 가 사건 y 에 대해 승인신청을 받았다)
    cond := fun w (x, i) => («승인신청받음» w x i)
    --| 행위: 검토 (사건 e 로 x 가 대상 y 를 검토함), 파급효과 (x 는 국가안보 및 산업기술 유출로 인한 국민경제적 파급효과)
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto12 : Entity, ((«파급효과» w auto12) ∧ («검토» w e auto12))) ∧ Sym.«행위자» w e x)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A11_2.P4 · 규범 N6 (permission)
def A11_2.N6 : NormB (Entity × Entity) :=
  { src := "L010306.A11_2.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 승인신청받음 (산업통상부장관 x 가 사건 y 에 대해 승인신청을 받았다)
    cond := fun w (x, i) => («승인신청받음» w x i)
    --| 행위: 승인받다 (사건 e 에서 x 가 해외인수·합병등 y 에 대해 산업통상부장관의 승인을 받는다), 심의거침 (사건 e 는 위원회의 심의를 거친 것이다)
    act := fun w (x, i) => (∃ e : Entity, ((«승인받다» w e i) ∧ Sym.«행위자» w e x ∧ («심의거침» w e))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A11_2.P5 · 규범 N7 (permission)
def A11_2.N7 : NormB (Entity × Entity) :=
  { src := "L010306.A11_2.P5"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 승인받다 (사건 e 에서 x 가 해외인수·합병등 y 에 대해 산업통상부장관의 승인을 받는다)
    cond := fun w (x, i) => («승인받다» w x i)
    --| 행위: 조건부여 (사건 e 로 x 가 승인 y 에 조건을 붙인다)
    act := fun w (x, i) => (∃ e : Entity, ((«조건부여» w e i) ∧ Sym.«행위자» w e x)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A11_2.P6 · 규범 N8 (obligation)
--| 미리 신고
def A11_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A11_2.P6"
    kind := .obligation
    --| 주체: 신고대상국가핵심보유 (x 는 승인대상 외 국가핵심기술을 보유·관리하는 대상기관)
    subject := fun w (x, i, k) => («신고대상국가핵심보유» w x)
    --| 조건: 해외인수합병등 (x 는 해외 인수·합병, 합작투자 등 외국인투자)
    cond := fun w (x, i, k) => («해외인수합병등» w i)
    --| 행위: 신고 (사건 e 는 사실을 신고하는 행위), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, i, k) => (∃ e : Entity, ((«신고/2» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«산업통상부장관» w auto13) ∧ Sym.«상대방» w e auto13)))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A11_2.P7 · 규범 N9 (obligation)
def A11_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A11_2.P7"
    kind := .obligation
    --| 주체: 대상기관 (산업기술을 보유한 기업·연구기관·전문기관·대학 등)
    subject := fun w (x, k, a) => («대상기관» w x)
    --| 조건: 외국인진행인지 (x 가 외국인에 의한 해외인수·합병등 진행 사실을 알게 되었다)
    cond := fun w (x, k, a) => ((«외국인진행인지» w x k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 신고 (사건 e 는 사실을 신고하는 행위), 산업통상부장관 (x 는 산업통상부장관), 지체없이 (사건 a 에서 e 까지 지체 없이 이루어짐)
    act := fun w (x, k, a) => (∃ e : Entity, ((«신고/2» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«산업통상부장관» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ (Sym.timely "지체 없이" "L010306.A11_2.P2" w a e))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A11_2.P8 · 규범 N10 (obligation)
--| 이 법 적합 시 수리
def A11_2.N10 : NormB (Entity × Entity) :=
  { src := "L010306.A11_2.P8"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 신고받음 (x 가 신고 e 를 받았다), 심각안보영향 (x 의 해외인수·합병등이 국가안보에 심각한 영향을 준다)
    cond := fun w (x, i) => ((«신고받음» w x i) ∧ ¬ (OT.evaluative "국가안보에 심각한 영향" "L010306.A11_2.P7" w i))
    --| 행위: 수리 (사건 e 로 산업통상부장관 x 가 신고 y 를 수리한다)
    act := fun w (x, i) => (∃ e : Entity, ((«수리» w e i) ∧ Sym.«행위자» w e x)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A11_2.P9 · 규범 N11 (permission)
--| 관계 중앙행정기관장 협의 후 위원회 심의
def A11_2.N11 : NormB (Entity × Entity) :=
  { src := "L010306.A11_2.P9"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 심각안보영향 (x 의 해외인수·합병등이 국가안보에 심각한 영향을 준다)
    cond := fun w (x, k) => (OT.evaluative "국가안보에 심각한 영향" "L010306.A11_2.P7" w k)
    --| 행위: 명하다 (사건 e 로 x 가 대상 y 에 조치를 명한다), 중지금지원상회복 (중지·금지·원상회복 등의 조치)
    act := fun w (x, k) => (∃ e : Entity, ((«명하다» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«중지금지원상회복» w auto15) ∧ Sym.«내용» w e auto15)))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A11_2.P10 · 규범 N12 (permission)
--| 제2호 경우 정보수사기관장 조사의뢰·위원회 보고·심의 필요
def A11_2.N12 : NormB (Entity × Entity) :=
  { src := "L010306.A11_2.P10"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 부정승인신고 (x 는 거짓·부정한 방법으로 승인을 받거나 신고하고 해외인수·합병등을 진행한 경우)
    cond := fun w (x, k) => («부정승인신고» w k)
    --| 행위: 명하다 (사건 e 로 x 가 대상 y 에 조치를 명한다), 중지금지원상회복 (중지·금지·원상회복 등의 조치)
    act := fun w (x, k) => (∃ e : Entity, ((«명하다» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«중지금지원상회복» w auto16) ∧ Sym.«내용» w e auto16))))
    --| 면제: 의뢰 (사건 e 로 x 가 정보수사기관장 y 에게 조사 i 를 의뢰한다)
    exempt := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«의뢰» w e k y) ∧ Sym.«행위자» w e x)))
    --| 대체 이행: 보고 (사건 e 로 x 가 y 를 위원회에 보고함)
    alt := fun w (x, k) => (∃ e : Entity, ((∃ auto17 : Entity, ((«조사결과» w auto17) ∧ («보고» w e auto17))) ∧ Sym.«행위자» w e x)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A11_2.P11 · 규범 N13 (permission)
def A11_2.N13 : NormB (Entity × Entity) :=
  { src := "L010306.A11_2.P11"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회 (산업기술보호위원회))
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => («심의사유» w k)
    --| 행위: 의견청취 (사건 e: 조정위원회가 의견을 들음)
    act := fun w (x, k) => (∃ e : Entity, ((«의견청취» w e k) ∧ Sym.«행위자» w e x)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A11_2.P12 · 규범 N14 (permission)
def A11_2.N14 : NormB (Entity × Entity) :=
  { src := "L010306.A11_2.P12"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 승인신청받음 (산업통상부장관 x 가 사건 y 에 대해 승인신청을 받았다)
    cond := fun w (x, i) => («승인신청받음» w x i)
    --| 행위: 전문위원회검토 (산업통상부장관 x 가 사건 y 를 분야별 전문위원회로 하여금 검토하게 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«전문위원회검토» w e i) ∧ Sym.«행위자» w e x)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A11_2.P12 · 규범 N15 (permission)
def A11_2.N15 : NormB (Entity × Entity) :=
  { src := "L010306.A11_2.P12"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 승인신청받음 (산업통상부장관 x 가 사건 y 에 대해 승인신청을 받았다)
    cond := fun w (x, y) => («승인신청받음» w x y)
    --| 행위: 자료제출협조요청 (산업통상부장관 x 가 y 에게 자료제출 등 협조를 요청한다)
    act := fun w (x, y) => (∃ e : Entity, ((«자료제출협조요청» w e y) ∧ Sym.«행위자» w e x)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A11_2.P12 · 규범 N16 (obligation)
def A11_2.N16 : NormB (Entity) :=
  { src := "L010306.A11_2.P12"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w y => («관계중앙행정기관장» w y)
    --| 조건: 자료제출협조요청 (산업통상부장관 x 가 y 에게 자료제출 등 협조를 요청한다)
    cond := fun w y => (∃ e : Entity, («자료제출협조요청» w e y))
    --| 행위: -
    act := fun w y => (∃ e : Entity, («협조따름» w e y))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w y => (OT.evaluative "특별한 사유" "L010306.A5.P4" w y) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A11_3.P1 · 규범 N1 (power)
--| 정한 기간 내 미이행 자에게 이행기한 종료 다음 날부터 1일당 금액 부과
def A11_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A11_3.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, a) => («산업통상부장관» w x)
    --| 조건: 조치명령받다 (사람 x 가 조치 c 를 명령받다), 이행하지아니함 (자 x 가 조치 c 를 정한 기간 내에 이행하지 아니함)
    cond := fun w (x, c, a) => ((«조치명령받다» w a c) ∧ («이행하지아니함» w a c))
    --| 행위: 부과 (산업통상부장관 e 가 이행강제금 y 를 부과함), 이행강제금 (x 는 이행강제금)
    act := fun w (x, c, a) => (∃ e y : Entity, ((«부과» w e y) ∧ («이행강제금» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A11_3.P2 · 규범 N2 (permission)
--| 1년에 2회 이내의 범위에서 조치명령 이행까지 반복
def A11_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A11_3.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 최초조치명령 (최초의 조치명령 c 가 날짜 d 에 있었다), 이행강제금 (x 는 이행강제금)
    cond := fun w (x, y, c) => (∃ d : Entity, ((«최초조치명령» w c d) ∧ («이행강제금» w y)))
    --| 행위: 반복부과징수 (산업통상부장관 x 가 조치 c 의 이행까지 이행강제금 y 를 반복 부과·징수함)
    act := fun w (x, y, c) => («반복부과징수» w x c y) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A12 · 규범 N1 (obligation)
--| 대상기관의 장 = 기관장(x) 로 표현; 조문 상 '대상기관의 장' 은 대상기관 정의어의 기관장으로 해석
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A12"
    kind := .obligation
    --| 주체: 대상기관 (산업기술을 보유한 기업·연구기관·전문기관·대학 등)
    subject := fun w (x, g, d) => ((«대상기관» w x) ∧ («기관장» w x))
    --| 조건: 국가연구개발사업 (x 는 산업기술과 관련된 국가연구개발사업), 수행과정 (x 는 개체 y 를 수행하는 과정에 있음), 개발성과물 (x 는 국가연구개발사업을 수행하는 과정에서 얻어진 개발성과물), 외부유출대책필요 (필요한 대책)
    cond := fun w (x, g, d) => ((«국가연구개발사업» w g) ∧ («수행과정» w x g) ∧ («개발성과물» w d) ∧ (OT.evaluative "필요한 대책" "L010306.A12" w d))
    --| 행위: 수립 (사건 e 로 종합계획을 수립함)
    act := fun w (x, g, d) => (∃ e : Entity, ((«수립» w e d) ∧ Sym.«행위자» w e x)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A13.P1 · 규범 N1 (power)
--| 제10조·제12조 관련 조건을 c 에 흡수
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A13.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 대상기관장 (x 는 대상기관의 장), 개선권고필요인정 (권고가 필요하다고 인정되는지 여부(불확정))
    cond := fun w (x, y, c) => ((«대상기관장» w y) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L010306.A13.P1" w c))
    --| 행위: 개선권고 (x 는 제10조·제12조 관련 개선 권고 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«개선권고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A13.P2 · 규범 N2 (declaration)
--| 병렬 1/2 : 선언적 서술
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010306.A13.P2"
    kind := .declaration
    --| 주체: 대상기관장 (x 는 대상기관의 장)
    subject := fun w (x, y) => («대상기관장» w y)
    --| 조건: 개선권고받음 (개체 x 가 사건 e 에서 개선권고를 받은 상태)
    cond := fun w (x, y) => (∃ e : Entity, («개선권고받음» w e y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A13.P2 · 규범 N3 (obligation)
--| 병렬 2/2 : 결과 통보 의무
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010306.A13.P2"
    kind := .obligation
    --| 주체: 대상기관장 (x 는 대상기관의 장)
    subject := fun w (x, y, e, d) => («대상기관장» w y)
    --| 조건: 개선권고받음 (개체 x 가 사건 e 에서 개선권고를 받은 상태), 개선대책 (x 는 개선대책)
    cond := fun w (x, y, e, d) => (∃ e : Entity, ((«개선권고받음» w e y) ∧ («개선대책» w d)))
    --| 행위: -
    act := fun w (x, y, e, d) => (∃ f : Entity, ((«통보» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x ∧ Sym.«대상» w f d)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A13.P3 · 규범 N4 (power)
--| 권고사항 미이행 시
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A13.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, k) => («산업통상부장관» w x)
    --| 조건: 대상기관장 (x 는 대상기관의 장), 개선권고받음 (개체 x 가 사건 e 에서 개선권고를 받은 상태), 권고사항이행 (x 는 개선권고 사항을 이행한 상태)
    cond := fun w (x, y, k) => ((«대상기관장» w y) ∧ (∃ e : Entity, ((«개선권고받음» w e y) ∧ ¬ («권고사항이행» w y))))
    --| 행위: 조치명령 (x 는 필요한 조치를 명하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«조치명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A13.P4 · 규범 N5 (obligation)
--| 위원회 보고 의무
def A13.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010306.A13.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e, k) => («산업통상부장관» w x)
    --| 조건: 조치명령 (x 는 필요한 조치를 명하는 행위)
    cond := fun w (x, y, e, k) => (∃ e : Entity, ((«조치명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 보고 (사건 e 로 x 가 y 를 위원회에 보고함), 위원회 (x 는 위원회 (산업기술보호위원회))
    act := fun w (x, y, e, k) => (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto18 : Entity, ((«위원회» w auto18) ∧ Sym.«상대방» w f auto18)) ∧ Sym.«내용» w f k)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A14 · 규범 N1 (prohibition)
--| 도입부 금지 규범. 각 호는 별도 슬롯의 조건으로 기술
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A14"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k) => True
    --| 조건: 산업기술 (x 는 산업기술이다), 제14조금지 (행위 k 는 제14조 각 호의 금지 행위)
    cond := fun w (x, i, k) => ((«산업기술» w i) ∧ («□금지» (.ref "L010306.A14") w k))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, i, k) => ¬ («행위» w k) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A14_2.P1 · 규범 N1 (power)
--| 상대방 y 는 침해행위자, 대상은 법원에 대한 청구
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A14_2.P1"
    kind := .power
    --| 주체: 대상기관 (산업기술을 보유한 기업·연구기관·전문기관·대학 등)
    subject := fun w (x, k, y) => («대상기관» w x)
    --| 조건: 침해행위 (x 는 산업기술 침해행위), 영업상이익침해우려 (사건 e 로 대상기관 x 의 영업상 이익이 침해되거나 침해될 우려가 있음)
    cond := fun w (x, k, y) => ((«침해행위» w k) ∧ Sym.«행위자» w k y ∧ («영업상이익침해우려» w x k))
    --| 행위: 금지청구 (x 가 법원에 y 의 금지 또는 예방을 청구함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«금지청구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A14_2.P2 · 규범 N2 (power)
--| 제1항 청구와 함께 청구 가능
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A14_2.P2"
    kind := .power
    --| 주체: 대상기관 (산업기술을 보유한 기업·연구기관·전문기관·대학 등)
    subject := fun w (x, k, c) => («대상기관» w x)
    --| 조건: 대상기관 (산업기술을 보유한 기업·연구기관·전문기관·대학 등), 침해행위 (x 는 산업기술 침해행위), 금지청구 (x 가 법원에 y 의 금지 또는 예방을 청구함)
    cond := fun w (x, k, c) => (∃ e : Entity, ((«대상기관» w x) ∧ («침해행위» w k) ∧ («금지청구» w e x)))
    --| 행위: 부수조치청구 (x 가 법원에 y 와 함께 조치 c 를 청구함 (폐기·제거·그 밖의 필요조치)), 침해조성물건 (x 는 침해행위를 조성한 물건), 침해제공설비 (x 는 침해행위에 제공된 설비)
    act := fun w (x, k, c) => (∃ e : Entity, ((«부수조치청구/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ((«침해조성물건» w c) ∨ («침해제공설비» w c) ∨ («필요조치» w c)))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A14_4 · 규범 N1 (declaration)
--| 법 적용 범위를 확장하는 선언적 규정; 적용 주체 없음
def A14_4.N1 : NormB (Entity) :=
  { src := "L010306.A14_4"
    kind := .declaration
    --| 주체: -
    subject := fun w a => True
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 외국 (x 는 대한민국 밖의 장소)
    cond := fun w a => ((«행위» w a) ∧ («외국» w a) ∧ («산업기술유출침해금지위반» w a))
    --| 행위: 이법적용 (x 에 대하여 이 법이 정하는 바가 적용된다)
    act := fun w a => («이법적용» w a) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A15.P1 · 규범 N1 (obligation)
--| 즉시 및 정보수사기관의 장에게도 신고 (상대방 ∧ 정보수사기관장 포함)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A15.P1"
    kind := .obligation
    --| 주체: 대상기관장 (x 는 대상기관의 장), 보유 (x 가 산업기술 i 를 보유한다), 국가핵심기술 (x 는 국가핵심기술), 국가연구개발사업산출 (x 는 국가연구개발사업으로 개발한 산업기술)
    subject := fun w (x, i, k) => ((«대상기관장» w x) ∧ («보유» w x i) ∧ ((«국가핵심기술» w i) ∨ («국가연구개발사업산출» w i)))
    --| 조건: 발생우려 (행위 k 가 발생할 우려가 있다), 발생 (행위 k 가 발생했다)
    cond := fun w (x, i, k) => ((«발생우려/1» w k) ∨ («발생» w k))
    --| 행위: 신고 (사건 e 는 사실을 신고하는 행위), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, i, k) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«산업통상부장관» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«내용» w e k)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010306.A15.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 정보수사기관장 (x 는 정보수사기관의 장)
    subject := fun w (x, k) => ((«산업통상부장관» w x) ∨ («정보수사기관장» w x))
    --| 조건: 신고받음 (x 가 신고 e 를 받았다), 인지 (x 가 금지행위 k 를 인지했다)
    cond := fun w (x, k) => (∃ e : Entity, ((«신고받음» w e x) ∨ («인지» w x k)))
    --| 행위: 조사조치 (사건 e 는 x 의 필요한 조사 및 조치)
    act := fun w (x, k) => (∃ e : Entity, ((«조사조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A15.P3 · 규범 N3 (obligation)
--| 단서: 정보수사기관의 장이 국가안전보장 필요 인정 시 통보 면제 (상대방이 정보수사기관장인 경우에 한함)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A15.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 정보수사기관장 (x 는 정보수사기관의 장)
    subject := fun w (x, e, r) => ((«산업통상부장관» w x) ∨ («정보수사기관장» w x))
    --| 조건: 조사조치수행 (x 가 조사 및 조치 e 를 했다)
    cond := fun w (x, e, r) => («조사조치수행» w x e)
    --| 행위: 결과 (결과 r 는 조사 및 조치 e 의 결과), 정보수사기관장 (x 는 정보수사기관의 장), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, e, r) => (∃ y : Entity, (∃ r : Entity, ((«결과» w r e) ∧ (((«정보수사기관장» w y) ∧ Sym.«상대방» w e y) ∨ ((«산업통상부장관» w y) ∧ Sym.«상대방» w e y)) ∧ Sym.«내용» w e r)))
    --| 면제: 정보수사기관장 (x 는 정보수사기관의 장), 국가안전보장필요인정 (국가안전보장을 위하여 필요하다고 인정하는 경우)
    exempt := fun w (x, e, r) => ((«정보수사기관장» w x) ∧ (OT.evaluative "국가안전보장을 위하여 필요하다고 인정하는 경우" "L010306.A15.P3" w x)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A17.P1 · 규범 N1 (permission)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A17.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => («산업통상부장관» w x)
    --| 조건: 대상기관 (산업기술을 보유한 기업·연구기관·전문기관·대학 등), 필요경우 (실태조사를 실시할 필요가 있다고 인정되는 경우)
    cond := fun w (x, i, e) => ((«대상기관» w i) ∧ (OT.evaluative "필요한 경우" "L010306.A17.P1" w x))
    --| 행위: 실태조사 (e 는 대상기관 i 의 산업기술 보호·관리 현황에 대한 실태조사)
    act := fun w (x, i, e) => ((«실태조사» w e i) ∧ Sym.«행위자» w e x) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A17.P2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A17.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 실태조사 (e 는 대상기관 i 의 산업기술 보호·관리 현황에 대한 실태조사)
    cond := fun w (x, y, e) => (∃ i : Entity, ((«실태조사» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 요청 (관계 중앙행정기관장 x 가 산업통상부장관에게 기술 i 의 변경 또는 해제를 요청한다)
    act := fun w (x, y, e) => (∃ i : Entity, (∃ f : Entity, ((«요청/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f i))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A17.P2 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L010306.A17.P2"
    kind := .obligation
    --| 주체: 관련단체 (x 는 관련 단체)
    subject := fun w (y, e) => («관련단체» w y)
    --| 조건: 요청 (관계 중앙행정기관장 x 가 산업통상부장관에게 기술 i 의 변경 또는 해제를 요청한다)
    cond := fun w (y, e) => ((«요청/1» w e) ∧ Sym.«상대방» w e y)
    --| 행위: 응답 (사건 e: 분쟁당사자가 요청에 응함)
    act := fun w (y, e) => (∃ f : Entity, ((«응답/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e))
    --| 면제: 특별사유 (요청에 응하지 않아도 되는 특별한 사유)
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L010306.A17.P2" w b)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A17.P3 · 규범 N4 (permission)
--| 제11조 제1항·제4항 참조
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A17.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 실태조사우수 (실태조사 결과가 우수한 상태)
    cond := fun w (x, y, e) => (OT.evaluative "실태조사 결과가 우수한" "L010306.A17.P3" w y)
    --| 행위: 간소화 (사건 e: 수출 절차의 일부 면제 또는 간소화), 수출절차 (x 는 제11조 제1항·제4항에 따른 수출 절차)
    act := fun w (x, y, e) => ((«간소화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto20 : Entity, ((«수출절차» w auto20) ∧ Sym.«대상» w e auto20))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A17_2.P1 · 규범 N1 (obligation)
--| 제1항 의무의 주기적 이행
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A17_2.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, h, a) => («산업통상부장관» w x)
    --| 조건: 산업기술해외유출현황 (x 는 국가핵심기술 등 산업기술 해외유출 현황), 정기국회개회 (사건 a 가 정기국회 개회 전까지 일어남)
    cond := fun w (x, h, a) => ((«산업기술해외유출현황» w h) ∧ (Sym.evaluative2 "정기국회 개회 전까지" "L010306.A17_2.P1" w a h))
    --| 행위: 제출 (사건 e 로 사람 x 가 조정신청서 c 를 조정위원회에 제출한다), 국회소관상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, h, a) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e h ∧ («국회소관상임위원회» w c))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A17_2.P2 · 규범 N2 (permission)
--| 목적 관계 '위하여' 는 목적(e,f) 로 표현
def A17_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010306.A17_2.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, h, d, e0) => («산업통상부장관» w x)
    --| 조건: 산업기술해외유출현황 (x 는 국가핵심기술 등 산업기술 해외유출 현황), 해외유출사건기소판결현황 (x 는 산업기술 해외유출 사건의 기소 및 판결현황 등)
    cond := fun w (x, h, d, e0) => ((«산업기술해외유출현황» w h) ∧ («해외유출사건기소판결현황» w d))
    --| 행위: 요청 (관계 중앙행정기관장 x 가 산업통상부장관에게 기술 i 의 변경 또는 해제를 요청한다), 법무부장관 (x 는 법무부장관), 제출 (사건 e 로 사람 x 가 조정신청서 c 를 조정위원회에 제출한다), 목적 (e 는 이 법의 목적 선언)
    act := fun w (x, h, d, e0) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e d ∧ («법무부장관» w c) ∧ (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f h ∧ («목적/2» w e f))))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A17_2.P2 · 규범 N3 (obligation)
--| 이 경우 = 제2항의 요청 상황; 응답 술어 이름은 '따름'으로 해석 가능
def A17_2.N3 : NormB (Entity × Entity) :=
  { src := "L010306.A17_2.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (y, e1) => («법무부장관» w y)
    --| 조건: 요청 (관계 중앙행정기관장 x 가 산업통상부장관에게 기술 i 의 변경 또는 해제를 요청한다), 정당한사유 (정당한 사유)
    cond := fun w (y, e1) => (∃ e1 : Entity, ((«요청/1» w e1) ∧ Sym.«상대방» w e1 y ∧ ¬ (OT.evaluative "정당한 사유" "L010306.A10.P3" w y)))
    --| 행위: 응답 (사건 e: 분쟁당사자가 요청에 응함)
    act := fun w (y, e1) => (∃ e c : Entity, ((«응답/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e e1)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A18.P1 · 규범 N1 (permission)
--| 나열된 교류·표준화·공동연구 등은 예시적 열거
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010306.A18.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j) => («정부» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 국제협력사업 (산업기술 보호에 관한 국제협력을 촉진하기 위한 사업), 국제협력사업추진 (x 는 산업기술 보호에 관한 국제협력사업을 추진하는 정부)
    act := fun w (x, j) => (∃ j : Entity, ((«국제협력사업» w j) ∧ («국제협력사업추진» w x) ∧ (∃ auto21 : Entity, ((«국제협력» w auto21) ∧ Sym.«대상» w j auto21)))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A18.P2 · 규범 N2 (permission)
--| 각 호의 사업 i 에 한정. 호 4 의 대통령령 위임은 vocab 의 국제대책사업으로 처리
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010306.A18.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 산업보안사업 (산업보안기술 및 보안산업에 관한 국제적 차원의 사업(호 1~4))
    cond := fun w (x, i) => (∃ i : Entity, («산업보안사업» w i))
    --| 행위: 사업지원 (x 가 사업 i 를 지원하는 관계)
    act := fun w (x, i) => («사업지원» w x i) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A19.P1 · 규범 N1 (permission)
--| 소속 관계는 원문 '대상기관의 임ㆍ직원'의 해석, 암묵적 결속
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A19.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 산업기술보호 (산업기술의 유출방지 및 보호 목적 c), 대상기관 (산업기술을 보유한 기업·연구기관·전문기관·대학 등), 임직원 (x 는 대상기관의 임원 또는 직원)
    cond := fun w (x, y, e) => (∃ c z : Entity, ((«산업기술보호» w c) ∧ («대상기관» w z) ∧ («임직원» w y) ∧ («소속» w y z)))
    --| 행위: 교육 (e 는 산업기술보호교육), 산업기술보호교육실시 (사건 e 에서 x 가 y 에게 교육을 실시한다), 목적 (e 는 이 법의 목적 선언)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«교육» w e) ∧ («산업기술보호교육실시» w e x y) ∧ («목적/2» w e c)))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A20.P1 · 규범 N1 (power)
--| 추진할 수 있다 부분은 별도 권한 e2 로 같은 주체가 시책을 추진하는 행위
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010306.A20.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 산업기술 (x 는 산업기술이다)
    cond := fun w (x, i) => («산업기술» w i)
    --| 행위: 수립 (사건 e 로 종합계획을 수립함), 시책 (x 는 산업기술 보호에 관한 시책), 산업보안기술 (x 는 산업보안기술 (산업기술 보호를 위한 기술)), 전문인력양성 (x 는 전문인력의 양성 활동)
    act := fun w (x, i) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c) ∧ («산업보안기술» w c) ∧ («전문인력양성» w c) ∧ («보호목적» w c i))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A20.P2 · 규범 N2 (power)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A20.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i) => («정부» w x)
    --| 조건: 산업기술 (x 는 산업기술이다), 기술개발 (x 는 산업기술보호에 필요한 기술개발)
    cond := fun w (x, y, i) => ((«산업기술» w i) ∧ («기술개발» w i))
    --| 행위: 실시위임 (사건 e 는 대상기관 y 로 하여금 산업보안기술 개발을 실시하게 하는 행위), 대상기관 (산업기술을 보유한 기업·연구기관·전문기관·대학 등), 효율적추진 (효율적으로 추진하기 위하여)
    act := fun w (x, y, i) => (∃ e : Entity, ((«실시위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («대상기관» w y) ∧ Sym.«내용» w e i ∧ (OT.evaluative "효율적으로 추진하기 위하여" "L010306.A20.P2" w e))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A20.P3 · 규범 N3 (power)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A20.P3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e0) => («정부» w x)
    --| 조건: 개발사업 (x 는 산업보안기술 개발사업 등)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((«개발사업» w e0) ∧ Sym.«행위자» w e0 y))
    --| 행위: 출연또는보조 (사건 e 는 개체 y 에게 비용을 출연 또는 보조하는 행위 (대상=y))
    act := fun w (x, y, e0) => (∃ e : Entity, ((«출연또는보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e0)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A21.P1 · 규범 N1 (permission)
--| 예산의 범위 내 (재량)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010306.A21.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y) => («공헌자» w y)
    --| 행위: 포상금지급 (사건 e 에서 x 가 y 에게 포상금을 지급한다)
    act := fun w (x, y) => (∃ e : Entity, ((«포상금지급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A21.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, a) => («정부» w x)
    --| 조건: 신고자 (x 는 이 법을 위반하여 산업기술을 해외로 유출한 사실을 신고한 자), 요청 (관계 중앙행정기관장 x 가 산업통상부장관에게 기술 i 의 변경 또는 해제를 요청한다), 신고 (사건 e 는 사실을 신고하는 행위)
    cond := fun w (x, y, a) => ((«신고자» w y) ∧ («요청» w y x) ∧ («신고/2» w a y))
    --| 행위: 신변보호 (x 는 해외유출 사실을 신고한 자에 대한 신변보호 등 필요한 조치)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«취하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신변보호» w c))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A21.P3 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L010306.A21.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 공헌외국인 (x 는 산업보안기술 개발 등 유출방지에 기여한 공이 큰 외국인)
    cond := fun w (x, y) => («공헌외국인» w y)
    --| 행위: 국내정착지원 (사건 e 에서 x 가 외국인 y 의 국내정착 및 국적취득을 지원한다)
    act := fun w (x, y) => (∃ e : Entity, ((«국내정착지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A22.P1.I1 · 규범 N1 (power)
--| N1~N4 는 제1항 본문의 지원 사항 목록으로, 본문 규범의 하위 항목
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A22.P1.I1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, y) => («정부» w x)
    --| 조건: 보호촉진 (x 는 산업기술의 보호를 촉진하는 것), 필요인정 (필요하다고 인정하여)
    cond := fun w (x, i, y) => ((«보호촉진» w x) ∧ (Sym.evaluative2 "필요하다고 인정하여" "L010306.A18.P2.I4" w x i))
    --| 행위: 대상기관등 (x 는 대상기관 등 (대상기관 및 그에 준하는 기관)), 자문 (x 는 산업기술 보안에 대한 자문)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («대상기관등» w y) ∧ («자문» w i))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A22.P1.I2 · 규범 N2 (power)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A22.P1.I2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, y) => («정부» w x)
    --| 조건: 보호촉진 (x 는 산업기술의 보호를 촉진하는 것), 필요인정 (필요하다고 인정하여)
    cond := fun w (x, i, y) => ((«보호촉진» w x) ∧ (Sym.evaluative2 "필요하다고 인정하여" "L010306.A18.P2.I4" w x i))
    --| 행위: 대상기관등 (x 는 대상기관 등 (대상기관 및 그에 준하는 기관)), 보안시설지원 (x 는 산업기술 보안시설의 설치·운영 지원)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («대상기관등» w y) ∧ («보안시설지원» w i))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A22.P1.I3 · 규범 N3 (power)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A22.P1.I3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, y) => («정부» w x)
    --| 조건: 보호촉진 (x 는 산업기술의 보호를 촉진하는 것), 필요인정 (필요하다고 인정하여)
    cond := fun w (x, i, y) => ((«보호촉진» w x) ∧ (Sym.evaluative2 "필요하다고 인정하여" "L010306.A18.P2.I4" w x i))
    --| 행위: 대상기관등 (x 는 대상기관 등 (대상기관 및 그에 준하는 기관)), 교육인력지원 (x 는 산업기술보호를 위한 교육 및 인력양성을 위한 지원)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («대상기관등» w y) ∧ («교육인력지원» w i))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A22.P1.I4 · 규범 N4 (power)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A22.P1.I4"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, y) => («정부» w x)
    --| 조건: 보호촉진 (x 는 산업기술의 보호를 촉진하는 것), 필요인정 (필요하다고 인정하여)
    cond := fun w (x, i, y) => ((«보호촉진» w x) ∧ (Sym.evaluative2 "필요하다고 인정하여" "L010306.A18.P2.I4" w x i))
    --| 행위: 대상기관등 (x 는 대상기관 등 (대상기관 및 그에 준하는 기관)), 기타보호사항 (x 는 그 밖에 산업기술보호를 위하여 필요한 사항)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («대상기관등» w y) ∧ («기타보호사항» w i))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A22_2.P1 · 규범 N1 (declaration)
--| 손해배상책임 발생을 선언하는 조항
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L010306.A22_2.P1"
    kind := .declaration
    --| 주체: 침해행위자 (x 는 산업기술침해행위를 한 자)
    subject := fun w (x, i) => («침해행위자» w x)
    --| 조건: 산업기술유출침해 (x 는 제14조의 산업기술 유출 및 침해행위), 대상기관손해 (x 가 대상기관 y 에 손해를 입힌 사건)
    cond := fun w (x, i) => ((«산업기술유출침해» w x) ∧ («대상기관손해» w x i))
    --| 행위: 손해배상책임 (x 는 개체 y 에 대한 손해를 배상할 책임을 짐)
    act := fun w (x, i) => («손해배상책임» w x i) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A22_2.P2 · 규범 N2 (power)
--| 5배 상한 범위에서 배상액을 정할 수 있음 (재량)
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A22_2.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, e) => («법원» w x)
    --| 조건: 고의적침해인정 (산업기술침해행위가 고의적인 것으로 인정됨), 손해인정금액 (x 에 대해 손해로 인정되는 금액 y)
    cond := fun w (x, k, e) => ((«고의적침해인정» w k) ∧ (∃ y : Entity, («손해인정금액» w k y)))
    --| 행위: 배상액결정 (법원 x 가 사건 e 에서 배상액을 정함), 배상액상한 (사건 e 의 배상액은 금액 k 의 5배를 넘지 않음), 배상고려사항 (사항 c 는 배상액 결정 시 고려하는 사항 (호 목록))
    act := fun w (x, k, e) => (∃ e : Entity, ((«배상액결정» w x e) ∧ («배상액상한» w e k) ∧ (∀ c : Entity, ((«배상고려사항» w e c) → («고려» w e c))))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A22_3.P1 · 규범 N1 (power)
--| 당사자 신청은 조건으로 생략; z 는 자료 소지자
def A22_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010306.A22_3.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, i, y) => («법원» w x)
    --| 조건: 유출침해소송 (사건 k 는 산업기술의 유출 및 침해에 관한 소송), 자료 (x 는 분쟁조정을 위하여 필요한 자료), 자료소지 (x 는 자료 i 의 소지자), 침해증명필요 (자료 i 는 침해의 증명 또는 손해액 산정에 필요하다)
    cond := fun w (x, k, i, y) => (∃ z : Entity, ((«유출침해소송/1» w k) ∧ («자료» w i) ∧ («자료소지» w z i) ∧ («침해증명필요/1» w i) ∧ («상대방당사자» w y k)))
    --| 행위: 제출명령 (법원 x 가 사건 k 에서 당사자 y 에게 자료 i 의 제출을 명한다)
    act := fun w (x, k, i, y) => («제출명령/4» w x k i y)
    --| 면제: 제출거절정당사유 (소지자 x 가 자료 i 제출을 거절할 정당한 이유가 있다)
    exempt := fun w (x, k, i, y) => (∃ z : Entity, (Sym.evaluative2 "정당한 이유" "L010306.A22_3.P1" w z i)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A22_3.P2 · 규범 N2 (power)
--| 주장의 당부 판단 목적
def A22_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010306.A22_3.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, i, z) => («법원» w x)
    --| 조건: 자료 (x 는 분쟁조정을 위하여 필요한 자료), 자료소지 (x 는 자료 i 의 소지자)
    cond := fun w (x, k, i, z) => ((«자료» w i) ∧ («자료소지» w z i) ∧ («제출거절정당사유주장» w z i))
    --| 행위: 제시명령 (법원 x 가 사건 k 에서 자료 i 의 제시를 명한다(정당사유 주장의 당부 판단용))
    act := fun w (x, k, i, z) => («제시명령» w x k i) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A22_3.P2 · 규범 N3 (prohibition)
--| 원문 '다른 사람이 보게 하여서는 아니 된다'를 열람 금지로 옮김
def A22_3.N3 : NormB (Entity × Entity) :=
  { src := "L010306.A22_3.P2"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 제시명령 (법원 x 가 사건 k 에서 자료 i 의 제시를 명한다(정당사유 주장의 당부 판단용))
    cond := fun w (x, i) => (∃ k : Entity, («제시명령» w x k i))
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 열람제한 (법원 x 는 자료 i 를 다른 사람이 보게 하여서는 아니 된다)
    act := fun w (x, i) => (∀ w' : Entity, (((«사람» w w') ∧ (w' ≠ x)) → ¬ («열람제한» w x i w'))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A22_3.P3 · 규범 N5 (obligation)
--| 반드시 필요 시 정당사유로 보지 않는 효과는 N4 에 해당
def A22_3.N5 : NormB (Entity × Entity) :=
  { src := "L010306.A22_3.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 영업비밀 (x 는 부정경쟁방지 및 영업비밀보호에 관한 법률상 영업비밀), 반드시필요 (자료 i 의 제출이 침해 증명 또는 손해액 산정에 반드시 필요하다)
    cond := fun w (x, i) => ((«제출대상» w i) ∧ («영업비밀» w i) ∧ («반드시필요/1» w i))
    --| 행위: 열람범위지정 (법원 x 가 자료 i 에 대해 열람 범위 또는 열람 가능자를 지정한다)
    act := fun w (x, i) => («열람범위지정/2» w x i) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A22_3.P4 · 규범 N6 (power)
--| 원문 '진실한 것으로 인정'을 간주로 옮기면 강제성 있음; 재량은 may 로 유지
def A22_3.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010306.A22_3.P4"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, y, i) => («법원» w x)
    --| 조건: 제출불응 (당사자 y 가 사건 k 에서 정당한 이유 없이 제출명령에 따르지 아니하였다)
    cond := fun w (x, k, y, i) => («제출불응» w k y i)
    --| 행위: 주장간주 (법원이 상대방의 자료 기재 주장을 진실로 인정한다)
    act := fun w (x, k, y, i) => (∀ z : Entity, ((«주장» w z i) → («주장간주» w x z i))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A22_3.P5 · 규범 N7 (power)
--| 조건 'N6 해당'은 제출불응으로 대체
def A22_3.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010306.A22_3.P5"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, y, i) => («법원» w x)
    --| 조건: 제출불응 (당사자 y 가 사건 k 에서 정당한 이유 없이 제출명령에 따르지 아니하였다), 구체주장곤란 (신청 당사자 y 가 자료 기재에 관해 구체적으로 주장하기 현저히 곤란한 사정이 있다), 대체증명곤란 (자료로 증명할 사실을 다른 증거로 증명하기 어렵다)
    cond := fun w (x, k, y, i) => ((«제출불응» w k y i) ∧ (Sym.evaluative2 "현저히 곤란한 사정" "L010306.A22_3.P5" w y i) ∧ (Sym.evaluative2 "기대하기도 어려운 때" "L010306.A22_3.P5" w y i))
    --| 행위: 사실주장인정 (법원이 신청 당사자 y 의 증명 대상 사실에 관한 주장을 진실로 인정한다)
    act := fun w (x, k, y, i) => («사실주장인정» w x y i) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A22_4.P1 · 규범 N1 (permission)
--| 명령 대상 상대방(당사자·대리인·인지자)은 법문상 나열만 되어 있어 관계식으로 세분하지 않음
def A22_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010306.A22_4.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e, i) => («법원» w x)
    --| 조건: 산업기술 (x 는 산업기술이다), 소송당사자 (x 는 소송 y 의 당사자 (법인이면 대표자 포함)), 사유해당사실 (c 는 제1항 각 호 사유에 해당하는 사실), 소명 (e 는 사유 x 를 당사자가 소명한 사건)
    cond := fun w (x, y, e, i) => ((«산업기술» w i) ∧ («소송당사자» w y x) ∧ (∀ c : Entity, ((«사유해당사실» w c i) → («소명» w e c))))
    --| 행위: 비밀유지명령 (x 는 산업기술 유출 소송에서 법원이 내린 비밀유지명령)
    act := fun w (x, y, e, i) => (∃ z : Entity, ((«비밀유지명령» w z) ∧ Sym.«대상» w e z ∧ Sym.«내용» w e i))
    --| 면제: 준비서면열람또는증거조사외취득 (x 가 신청 시점까지 열람·증거조사 외의 방법으로 y 를 이미 취득하고 있음)
    exempt := fun w (x, y, e, i) => (∃ y : Entity, («준비서면열람또는증거조사외취득» w y i)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A22_4.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호: 비밀유지명령을 받을 자
def A22_4.N2 : NormB (Entity × Entity) :=
  { src := "L010306.A22_4.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («비밀유지명령신청인» w x)
    --| 조건: 신청서면사항 (c 는 신청서면에 적혀야 하는 사항 (각 호))
    cond := fun w (x, c) => («신청서면사항» w c x)
    --| 행위: 신청서면사항 (c 는 신청서면에 적혀야 하는 사항 (각 호))
    act := fun w (x, c) => («신청서면사항» w c x) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A22_4.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A22_4.N3 : NormB (Entity × Entity) :=
  { src := "L010306.A22_4.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («비밀유지명령신청인» w x)
    --| 조건: 신청서면사항 (c 는 신청서면에 적혀야 하는 사항 (각 호)), 특정충분 (c 는 대상 영업비밀을 특정하기에 충분한 사실)
    cond := fun w (x, c) => ((«신청서면사항» w c x) ∧ («특정충분» w c x))
    --| 행위: 특정충분 (c 는 대상 영업비밀을 특정하기에 충분한 사실)
    act := fun w (x, c) => («특정충분» w c x) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A22_4.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호
def A22_4.N4 : NormB (Entity × Entity) :=
  { src := "L010306.A22_4.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («비밀유지명령신청인» w x)
    --| 조건: 신청서면사항 (c 는 신청서면에 적혀야 하는 사항 (각 호))
    cond := fun w (x, c) => («신청서면사항» w c x)
    --| 행위: 사유해당사실 (c 는 제1항 각 호 사유에 해당하는 사실)
    act := fun w (x, c) => («사유해당사실» w c x) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A22_4.P3 · 규범 N5 (obligation)
--| 비밀유지명령을받은자(y) 는 결정 대상자에 대한 관계로 암묵 결속
def A22_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A22_4.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, d) => («법원» w x)
    --| 조건: 비밀유지명령결정 (x 는 비밀유지명령이 결정된 사건), 결정서 (x 는 비밀유지명령 결정서)
    cond := fun w (x, y, d) => ((«비밀유지명령결정» w d) ∧ («결정서» w d))
    --| 행위: 송달 (x 는 송달)
    act := fun w (x, y, d) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («비밀유지명령을받은자» w y))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A22_4.P4 · 규범 N6 (declaration)
--| 송달완료(e,d) 는 송달 사건 e 가 완료된 것으로 암묵 결속; 시점 술어 자체는 원문 '때부터'를 담음
def A22_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A22_4.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (z, e, a) => True
    --| 조건: 결정서 (x 는 비밀유지명령 결정서)
    cond := fun w (z, e, a) => (∃ d : Entity, ((«결정서» w d) ∧ («송달완료» w e d)))
    --| 행위: 효력발생 (e 는 비밀유지명령 x 의 효력이 발생하는 사건, 발생 시점 a)
    act := fun w (z, e, a) => ((«효력발생» w z a) ∧ («시점» w a e)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A22_4.P5 · 규범 N7 (permission)
--| 비밀유지명령 신청 기각·각하 재판에 대한 즉시항고; 권리 주체를 신청인으로 봄 (원문 주체 생략)
def A22_4.N7 : NormB (Entity × Entity) :=
  { src := "L010306.A22_4.P5"
    kind := .permission
    --| 주체: 신청인 (x 는 사건 y 의 조정 신청인)
    subject := fun w (x, y) => («신청인/1» w x)
    --| 조건: 기각각하재판 (x 는 비밀유지명령 신청을 기각 또는 각하한 재판)
    cond := fun w (x, y) => (∃ z : Entity, ((«기각각하재판» w z) ∧ Sym.«대상» w z y))
    --| 행위: 즉시항고가능 (x 는 재판 y 에 대하여 즉시항고할 수 있음)
    act := fun w (x, y) => («즉시항고가능» w y x) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A23.P1 · 규범 N1 (constitutive)
def A23.N1 : NormB (Entity) :=
  { src := "L010306.A23.P1"
    kind := .constitutive
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산업기술분쟁조정위원회 (x 는 산업기술분쟁조정위원회(조정위원회)), 산업기술유출분쟁 (x 는 산업기술의 유출에 대한 분쟁)
    act := fun w x => (∃ c : Entity, ((«산업기술분쟁조정위원회» w c) ∧ («산업기술유출분쟁» w c))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A23.P2 · 규범 N2 (declaration)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010306.A23.P2"
    kind := .declaration
    --| 주체: 산업기술분쟁조정위원회 (x 는 산업기술분쟁조정위원회(조정위원회))
    subject := fun w (x, c) => («산업기술분쟁조정위원회» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: -
    act := fun w (x, c) => (∃ auto22 : Entity, ((«수15» w auto22) ∧ («위원수상한» w c auto22))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A23.P3 · 규범 N3 (declaration)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L010306.A23.P3"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 산업기술분쟁조정위원회 (x 는 산업기술분쟁조정위원회(조정위원회)), 위원 (x 는 위원회의 위원)
    cond := fun w (x, y) => (∃ z : Entity, ((«산업기술분쟁조정위원회» w z) ∧ («위원/2» w z y) ∧ («자격» w y)))
    --| 행위: 전문분야임명 (y 를 위원 x 로 전문분야와 성별을 고려하여 임명·위촉)
    act := fun w (x, y) => («전문분야임명» w x y) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A23.P4 · 규범 N4 (permission)
def A23.N4 : NormB (Entity) :=
  { src := "L010306.A23.P4"
    kind := .permission
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w y => («위원» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 연임 (x 는 연임)
    act := fun w y => («연임» w y) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A23.P5 · 규범 N5 (declaration)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L010306.A23.P5"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 위원 (x 는 위원회의 위원)
    cond := fun w (x, y) => (∃ c : Entity, («위원/2» w c y))
    --| 행위: 위원장 (x 는 산업기술보호위원회의 위원장 (산업통상부장관))
    act := fun w (x, y) => (∃ c : Entity, («위원장/2» w c y)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A23.P6 · 규범 N6 (declaration)
def A23.N6 : NormB (Entity) :=
  { src := "L010306.A23.P6"
    kind := .declaration
    --| 주체: 산업기술분쟁조정위원회 (x 는 산업기술분쟁조정위원회(조정위원회))
    subject := fun w c => («산업기술분쟁조정위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 출석개의 (x 는 재적위원 과반수 출석으로 개의)
    act := fun w c => («출석개의» w c) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A23.P6 · 규범 N7 (power)
def A23.N7 : NormB (Entity) :=
  { src := "L010306.A23.P6"
    kind := .power
    --| 주체: 산업기술분쟁조정위원회 (x 는 산업기술분쟁조정위원회(조정위원회))
    subject := fun w c => («산업기술분쟁조정위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 과반찬성의결 (x 는 출석위원 과반수 찬성으로 의결)
    act := fun w c => («과반찬성의결» w c) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A23.P7 · 규범 N8 (constitutive)
def A23.N8 : NormB (Entity) :=
  { src := "L010306.A23.P7"
    kind := .constitutive
    --| 주체: 산업기술분쟁조정위원회 (x 는 산업기술분쟁조정위원회(조정위원회))
    subject := fun w c => («산업기술분쟁조정위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 사무국 (x 는 협회 y 에 둔 조정위원회 사무국)
    act := fun w c => (∃ s : Entity, (∃ auto23 : Entity, ((«협회» w auto23) ∧ («사무국» w s auto23)))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A24.P1 · 규범 N1 (constitutive)
--| 위원 5인 이내, 그 중 1인 변호사 자격자 구성 요건은 act 의 부가 조건으로 본다
def A24.N1 : NormB (Entity) :=
  { src := "L010306.A24.P1"
    kind := .constitutive
    --| 주체: 조정위원회 (x 는 산업기술유출 분쟁을 조정하는 조정위원회)
    subject := fun w x => («조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조정부 (x 는 조정부 (조정위원회 내에 두는 5인 이내 위원 구성 기구))
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((«조정부» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A24.P2 · 규범 N2 (permission)
--| 일임 상대는 제1항의 조정부
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A24.P2"
    kind := .permission
    --| 주체: 조정위원회 (x 는 산업기술유출 분쟁을 조정하는 조정위원회)
    subject := fun w (x, d, e) => («조정위원회» w x)
    --| 조건: 분쟁 (x 는 분쟁), 필요함 (조정위원회가 일임을 필요하다고 볼 상황)
    cond := fun w (x, d, e) => ((«분쟁» w d) ∧ (OT.evaluative "필요한 경우" "L010306.A24.P2" w x))
    --| 행위: 일임 (사건 e 로 분쟁 d 를 조정부에 일임)
    act := fun w (x, d, e) => ((«일임» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A25.P1 · 규범 N1 (constitutive)
--| 제1호 단서 '배우자관계/공동권리의무관계' 는 제척사유 정의에 포함
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010306.A25.P1"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 분쟁조정청구사건 (x 는 분쟁조정청구사건(사건)), 제척사유
    cond := fun w (x, y) => ((«분쟁조정청구사건» w y) ∧ («제척사유» w x))
    --| 행위: 제척된다 (x 는 사건 y 의 심의·의결에서 제척된다)
    act := fun w (x, y) => («제척된다» w x y) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A25.P2 · 규범 N2 (permission)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010306.A25.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y) => («당사자/1» w x)
    --| 조건: 공정성기대곤란 (심의·의결의 공정성을 기대하기 어려운 사정이 있는 경우)
    cond := fun w (x, y) => (OT.evaluative "심의·의결의 공정성을 기대하기 어려운 사정이 있는 경우" "L010306.A25.P2" w y)
    --| 행위: 기피신청 (x 가 위원 y 에 대하여 조정위원회에 기피신청을 한다)
    act := fun w (x, y) => («기피신청» w x y) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A25.P2 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L010306.A25.P2"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 산업기술유출 분쟁을 조정하는 조정위원회)
    subject := fun w (z, y) => («조정위원회» w z)
    --| 조건: 타당인정 (기피신청이 타당하다고 인정하는 때)
    cond := fun w (z, y) => (OT.evaluative "기피신청이 타당하다고 인정하는 때" "L010306.A25.P2" w y)
    --| 행위: 기피결정 (조정위원회가 위원 y 에 대한 기피결정을 한다)
    act := fun w (z, y) => («기피결정» w z y) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A25.P3 · 규범 N4 (permission)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L010306.A25.P3"
    kind := .permission
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 제척사유, 공정성기대곤란 (심의·의결의 공정성을 기대하기 어려운 사정이 있는 경우)
    cond := fun w (x, y) => ((«제척사유» w x) ∨ (OT.evaluative "심의·의결의 공정성을 기대하기 어려운 사정이 있는 경우" "L010306.A25.P2" w x))
    --| 행위: 회피 (x 는 사건 y 의 회피)
    act := fun w (x, y) => («회피» w x y)
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A26.P1 · 규범 N1 (permission)
--| 신청 자체도 허용: 신청(e,·)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A26.P1"
    kind := .permission
    --| 주체: 산업기술유출분쟁 (x 는 산업기술의 유출에 대한 분쟁)
    subject := fun w (x, e, c) => («산업기술유출분쟁» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 제출 (사건 e 로 사람 x 가 조정신청서 c 를 조정위원회에 제출한다), 조정위원회 (x 는 산업기술유출 분쟁을 조정하는 조정위원회)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«조정위원회» w auto24) ∧ Sym.«상대방» w e auto24))))
    --| 대체 이행: 신청 (x 는 법원에 대한 신청)
    alt := fun w (x, e, c) => («신청/2» w e x) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A26.P2 · 규범 N2 (obligation)
--| 단서의 연장 규정은 exempt 로 표현; 3월 기한은 timely 원자
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A26.P2"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 산업기술유출 분쟁을 조정하는 조정위원회)
    subject := fun w (x, e, i) => («조정위원회» w x)
    --| 조건: 신청받음 (사건 e 에서 x 가 신청을 받는다)
    cond := fun w (x, e, i) => (∃ e0 : Entity, ((«신청받음» w e0 x) ∧ Sym.«행위자» w e0 x))
    --| 행위: 심사 (사건 e 로 조정위원회 x 가 신청 c 를 심사한다), 기간내 (사건 e 가 신청을 받은 날부터 3월 이내에 이루어짐), 작성 (사건 e 로 조정위원회 x 가 조정안 c 를 작성한다)
    act := fun w (x, e, i) => (∃ e : Entity, ((«심사» w e x) ∧ Sym.«행위자» w e x ∧ («기간내/1» w e) ∧ («작성» w e x)))
    --| 면제: 정당한사유 (정당한 사유), 연장 (사건 e 로 조정위원회 x 가 조정기간 c 를 연장한다)
    exempt := fun w (x, e, i) => ((OT.evaluative "정당한 사유" "L010306.A10.P3" w x) ∧ (∃ e : Entity, ((«연장» w e x) ∧ Sym.«행위자» w e x))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A26.P4 · 규범 N4 (obligation)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L010306.A26.P4"
    kind := .obligation
    --| 주체: 피신청인 (x 는 피신청인)
    subject := fun w (x, e) => («피신청인» w x)
    --| 조건: 신청된경우 (조정이 신청된 상태)
    cond := fun w (x, e) => («신청된경우» w e)
    --| 행위: 응하다 (사건 e 로 피신청인 x 가 신청 y 에 성실하게 응한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«응하다/3» w e2 x e) ∧ Sym.«행위자» w e2 x)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A27.P1 · 규범 N1 (permission)
--| '필요' 는 원문 '필요한' 의 서술 결속으로 필요(y,d) 로 둠
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A27.P1"
    kind := .permission
    --| 주체: 조정위원회 (x 는 산업기술유출 분쟁을 조정하는 조정위원회)
    subject := fun w (x, y, d) => («조정위원회» w x)
    --| 조건: 분쟁조정 (x 는 분쟁조정(조정위원회가 다루는 분쟁 사건)), 자료 (x 는 분쟁조정을 위하여 필요한 자료)
    cond := fun w (x, y, d) => ((«분쟁조정» w d) ∧ («자료» w y) ∧ («필요» w y d))
    --| 행위: 요청 (관계 중앙행정기관장 x 가 산업통상부장관에게 기술 i 의 변경 또는 해제를 요청한다), 분쟁당사자 (x 는 분쟁당사자)
    act := fun w (x, y, d) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ p : Entity, ((«분쟁당사자» w p) ∧ Sym.«상대방» w e p)))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A27.P1 · 규범 N2 (obligation)
--| 조건 '정당한 사유가 없는 한' 은 예외로 처리하여 ¬정당한사유 를 조건에 둠
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A27.P1"
    kind := .obligation
    --| 주체: 분쟁당사자 (x 는 분쟁당사자)
    subject := fun w (p, e0, y) => («분쟁당사자» w p)
    --| 조건: 요청 (관계 중앙행정기관장 x 가 산업통상부장관에게 기술 i 의 변경 또는 해제를 요청한다), 정당한사유 (정당한 사유)
    cond := fun w (p, e0, y) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 p ∧ Sym.«대상» w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L010306.A10.P3" w p)))
    --| 행위: 응답 (사건 e: 분쟁당사자가 요청에 응함)
    act := fun w (p, e0, y) => (∃ e : Entity, ((«응답/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e y)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A27.P2 · 규범 N3 (permission)
--| '하여금 … 출석하게 하여' 는 출석 사건의 대상으로 표현
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A27.P2"
    kind := .permission
    --| 주체: 조정위원회 (x 는 산업기술유출 분쟁을 조정하는 조정위원회)
    subject := fun w (x, q, d) => («조정위원회» w x)
    --| 조건: 분쟁조정 (x 는 분쟁조정(조정위원회가 다루는 분쟁 사건)), 인정 (x 가 기술 i 에 대해 변경 또는 해제가 필요하다고 인정한다)
    cond := fun w (x, q, d) => (∃ d0 : Entity, ((«필요/1» w d0) ∧ («분쟁조정» w d) ∧ («인정» w x d0)))
    --| 행위: 출석 (사건 e: 개체 y 가 조정위원회에 출석함), 참고인 (x 는 분쟁에 관한 의견을 진술하는 참고인), 분쟁당사자 (x 는 분쟁당사자)
    act := fun w (x, q, d) => (∃ e : Entity, ((«출석/1» w e) ∧ Sym.«대상» w e q ∧ Sym.«내용» w e x ∧ ((«참고인» w q) ∨ («분쟁당사자» w q)))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A27.P3 · 규범 N4 (obligation)
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A27.P3"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 산업기술유출 분쟁을 조정하는 조정위원회)
    subject := fun w (x, k, a) => («조정위원회» w x)
    --| 조건: 자료요구 (x 는 제1항에 따른 자료요구), 의견진술청취 (x 는 제2항에 따른 의견진술 청취)
    cond := fun w (x, k, a) => ((«자료요구» w k) ∨ («의견진술청취» w k))
    --| 행위: 비공개 (x 는 비공개로 하는 절차)
    act := fun w (x, k, a) => (∃ e : Entity, ((«비공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A27.P3 · 규범 N5 (obligation)
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L010306.A27.P3"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 산업기술유출 분쟁을 조정하는 조정위원회)
    subject := fun w (x, c) => («조정위원회» w x)
    --| 조건: 자료요구 (x 는 제1항에 따른 자료요구), 의견진술청취 (x 는 제2항에 따른 의견진술 청취)
    cond := fun w (x, c) => ((«자료요구» w c) ∨ («의견진술청취» w c))
    --| 행위: 비밀유지 (사건 e: 행위자가 대상의 비밀을 유지함), 비밀 (x 는 직무상 알게 된 비밀)
    act := fun w (x, c) => (∃ e : Entity, ((«비밀유지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («비밀» w c))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A28.P1 · 규범 N1 (obligation)
--| 지체없이 = timely 기호 사용
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010306.A28.P1"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 산업기술유출 분쟁을 조정하는 조정위원회)
    subject := fun w (x, y, c, a) => («조정위원회» w x)
    --| 조건: -
    cond := fun w (x, y, c, a) => ((«조정안작성» w x c) ∧ («□적용» (.ref "L010306.A26.P2") w c))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 제시 (사건 e 로 조정안 c 를 당사자 y 에게 제시함), 지체없이 (사건 a 에서 e 까지 지체 없이 이루어짐)
    act := fun w (x, y, c, a) => (∀ z : Entity, ((«당사자» w z y) → (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L010306.A11_2.P2" w a e))))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A28.P2 · 규범 N2 (obligation)
--| 제시를 받은 날부터 15일 이내 기한 — ot 아님, 기간은 원문 명시
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A28.P2"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (z, x, e0) => («당사자» w z x)
    --| 조건: 제시 (사건 e 로 조정안 c 를 당사자 y 에게 제시함)
    cond := fun w (z, x, e0) => ((«조정안제시받음» w z) ∧ («제시/1» w e0) ∧ Sym.«상대방» w e0 z)
    --| 행위: 수락여부통보 (사건 e 로 당사자가 조정안의 수락 여부를 조정위원회에 통보함), 조정위원회 (x 는 산업기술유출 분쟁을 조정하는 조정위원회)
    act := fun w (z, x, e0) => (∃ e : Entity, ((«수락여부통보/1» w e) ∧ Sym.«행위자» w e z ∧ (∃ auto25 : Entity, ((«조정위원회» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ (∃ auto26 : Entity, ((«수락여부» w auto26) ∧ Sym.«내용» w e auto26)) ∧ Sym.«대상» w e e0)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A28.P3 · 규범 N3 (obligation)
--| 병렬 1/2
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A28.P3"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 산업기술유출 분쟁을 조정하는 조정위원회)
    subject := fun w (x, y, a) => («조정위원회» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 수락 (당사자 x 가 조정안 y 를 수락함), 조정안 (x 는 조정위원회가 작성한 조정안)
    cond := fun w (x, y, a) => ((«당사자» w y x) ∧ (∃ auto27 : Entity, ((«조정안» w auto27) ∧ («수락» w y auto27))) ∧ (∃ auto28 : Entity, ((«조정안» w auto28) ∧ («조정안작성» w x auto28))))
    --| 행위: 작성 (사건 e 로 조정위원회 x 가 조정안 c 를 작성한다), 조정조서 (x 는 조정조서)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («조정조서» w c) ∧ («즉시» w a e))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A28.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 위원장 및 각 당사자 모두 — 주체 식 단순화
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A28.P3"
    kind := .obligation
    --| 주체: 조정위원장 (x 는 조정위원회의 위원장), 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, z, c) => ((«조정위원장» w x) ∨ («당사자» w z x))
    --| 조건: 조정조서 (x 는 조정조서), 수락 (당사자 x 가 조정안 y 를 수락함), 조정안 (x 는 조정위원회가 작성한 조정안)
    cond := fun w (x, z, c) => ((«조정조서» w c) ∧ (∃ auto29 : Entity, ((«조정안» w auto29) ∧ («수락» w z auto29))))
    --| 행위: 기명날인또는서명 (사람 x 가 조정조서 y 에 기명날인하거나 서명함)
    act := fun w (x, z, c) => («기명날인또는서명» w x c) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A28.P4 · 규범 N5 (declaration)
def A28.N5 : NormB (Entity) :=
  { src := "L010306.A28.P4"
    kind := .declaration
    --| 주체: 조정조서 (x 는 조정조서)
    subject := fun w c => («조정조서» w c)
    --| 조건: 수락 (당사자 x 가 조정안 y 를 수락함), 조정안 (x 는 조정위원회가 작성한 조정안), 기명날인또는서명 (사람 x 가 조정조서 y 에 기명날인하거나 서명함)
    cond := fun w c => (∃ z : Entity, ((∃ auto30 : Entity, ((«조정안» w auto30) ∧ («수락» w z auto30))) ∧ («기명날인또는서명» w z c)))
    --| 행위: 재판상화해효력 (x 는 재판상 화해와 동일한 효력을 가짐)
    act := fun w c => («재판상화해효력» w c) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A29.P1 · 규범 N1 (permission)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010306.A29.P1"
    kind := .permission
    --| 주체: 조정위원회 (x 는 산업기술유출 분쟁을 조정하는 조정위원회)
    subject := fun w (x, y) => («조정위원회» w x)
    --| 조건: 분쟁성질적합 (x 는 분쟁의 성질상 조정위원회에서 조정하는 것이 적합하지 아니하다고 인정되는 사건), 당사자 (x 는 계약·소송 등 y 의 당사자), 부정목적신청 (x 는 당사자로서 사건 y 의 조정을 부정한 목적으로 신청했다)
    cond := fun w (x, y) => ((OT.evaluative "분쟁의 성질상 조정위원회에서 조정하는 것이 적합하지 아니하다고 인정하는 경우" "L010306.A29.P1" w y) ∨ (∃ p : Entity, ((«당사자» w p y) ∧ («부정목적신청» w p y))))
    --| 행위: 조정거부 (사건 e 에서 x 가 y 에 대한 조정을 거부하는 행위)
    act := fun w (x, y) => (∃ e : Entity, («조정거부/3» w e x y)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A29.P1 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A29.P1"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 산업기술유출 분쟁을 조정하는 조정위원회)
    subject := fun w (x, y, e0) => («조정위원회» w x)
    --| 조건: 조정거부 (사건 e 에서 x 가 y 에 대한 조정을 거부하는 행위)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, («조정거부/3» w e0 x y))
    --| 행위: 거부사유통보 (사건 e 에서 x 가 거부 사유 등을 신청인에게 통보한다), 신청인 (x 는 사건 y 의 조정 신청인)
    act := fun w (x, y, e0) => (∃ e c : Entity, ((«거부사유통보» w e x) ∧ (∃ auto31 : Entity, ((«신청인/1» w auto31) ∧ Sym.«상대방» w e auto31)) ∧ Sym.«내용» w e c)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A29.P2 · 규범 N3 (obligation)
--| '통지' 는 원문 '통지하여야' 의 상대방 당사자 a 로 해석
def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010306.A29.P2"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 산업기술유출 분쟁을 조정하는 조정위원회)
    subject := fun w (x, y, a, e) => («조정위원회» w x)
    --| 조건: 처리진행중 (x 인 조정사건의 처리절차가 진행 중이다), 일방당사자소제기 (사건 y 의 일방 당사자 x 가 법원에 소를 제기했다)
    cond := fun w (x, y, a, e) => ((«처리진행중» w y) ∧ («일방당사자소제기» w a y))
    --| 행위: 처리중지 (x 가 조정사건 y 의 처리를 중지한다), 통지 (사건 e 로 x 가 y 에게 연장 기간 및 사유를 통지한다)
    act := fun w (x, y, a, e) => ((«처리중지/3» w e x y) ∧ (∃ e2 : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 a ∧ Sym.«대상» w e2 y))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A31 · 규범 N1 (obligation)
--| 준용 시 성질에 반하지 않는 한 필요한 읽기 변경을 적용
def A31.N1 : NormB (Entity) :=
  { src := "L010306.A31"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 분쟁조정 (x 는 분쟁조정(조정위원회가 다루는 분쟁 사건))
    cond := fun w x => ((«분쟁조정» w x) ∧ ¬ («규정있음» w x))
    --| 행위: 준용대상 (x 는 y 의 규정을 준용한다 (민사조정법 규정))
    act := fun w x => (∃ auto32 : Entity, ((«민사조정법규정» w auto32) ∧ («준용대상» w x auto32))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A32.P1 · 규범 N1 (obligation)
--| 대통령령이 정하는 바에 따른다는 조건은 위임 규정(L010306.A32.P1 → 대통령령)으로 처리; 납부 방식·금액은 대통령령에 위임
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010306.A32.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («분쟁조정신청자» w x)
    --| 조건: 분쟁조정신청 (사건 e 로 사람 x 가 조정위원회에 산업기술유출 분쟁의 조정을 신청함), 수수료 (x 는 분쟁조정 신청에 대하여 납부하는 수수료), 조정위원회 (x 는 산업기술유출 분쟁을 조정하는 조정위원회)
    cond := fun w (x, e) => (∃ c : Entity, ((«분쟁조정신청» w c x) ∧ («수수료» w e) ∧ («조정위원회» w e)))
    --| 행위: 수수료납부 (사건 e 로 사람 x 가 수수료를 납부함)
    act := fun w (x, e) => (∃ e : Entity, ((«수수료납부» w e x) ∧ Sym.«대상» w e e)) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A33 · 규범 N1 (permission)
--| 위임 또는 위탁 모두 위임위탁 사건으로 표현; 방법은 대통령령에 위임
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010306.A33"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, y, e) => («산업통상부장관» w x)
    --| 조건: 권한일부 (x 는 이 법에 의한 권한의 일부), 위임방법 (대통령령이 정하는 바에 따른 위임·위탁 방법)
    cond := fun w (x, i, y, e) => ((«권한일부» w i) ∧ («위임방법» w e))
    --| 행위: 위임위탁 (행위자 x 가 권한 i 를 상대 y 에게 위임 또는 위탁하는 사건 e), 보조기관소속기관장 (x 는 보조기관·소속기관의 장), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 관계전문기관장 (x 는 관계전문기관의 장)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«위임위탁/4» w e x i y) ∧ ((«보조기관소속기관장» w y) ∨ («관계중앙행정기관장» w y) ∨ («관계전문기관장» w y)))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A34 · 규범 N1 (prohibition)
--| 주체 목록(I1~I10)을 하나의 술어 합으로 묶음. 「해당하였던 자」는 시제 무관하게 같은 술어로 처리
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A34"
    kind := .prohibition
    --| 주체: 대상기관임직원 (x 는 대상기관의 임·직원(교수·연구원·학생 포함)), 국가핵심기술지정업무자 (x 는 제9조 또는 제16조 지원 업무를 수행하는 자), 국가핵심기술판정업무자 (x 는 제9조의2 판정 업무를 수행하는 자), 보유기관등록업무자 (x 는 제9조의3 등록 업무를 수행하는 자), 수출해외검토업무자 (x 는 제11조·제11조의2 검토·조사 업무를 수행하는 자), 해외인수외국인 (x 는 제11조의2제3항·제6항 해외인수·합병등을 진행하려는 외국인 또는 그 임·직원), 개선권고업무자 (x 는 제13조 개선권고 업무를 수행하는 자), 침해신고업무자 (x 는 제15조 침해행위 접수·방지 업무를 수행하는 자), 상담실태조사종사자 (x 는 제16조제4항제3호 상담·실태조사에 종사하는 자), 실태조사업무자 (x 는 제17조 실태조사 업무를 수행하는 자), 산업보안연구개발종사자 (x 는 제20조제2항에 따라 산업보안기술 개발사업자에게 고용되어 연구개발 업무를 수행하는 자), 분쟁조정업무자 (x 는 제23조 분쟁조정 업무를 수행하는 자), 위임위탁업무자 (x 는 제33조에 따라 산업통상부장관 권한을 위임·위탁받아 업무를 수행하는 자), 정보공개업무중정보인지자 (x 는 정보공개 청구·소송 등 대통령령 업무를 수행하면서 산업기술 정보를 알게 된 자)
    subject := fun w (x, c, e) => ((«대상기관임직원» w x) ∨ («국가핵심기술지정업무자» w x) ∨ («국가핵심기술판정업무자» w x) ∨ («보유기관등록업무자» w x) ∨ («수출해외검토업무자» w x) ∨ («해외인수외국인» w x) ∨ («개선권고업무자» w x) ∨ («침해신고업무자» w x) ∨ («상담실태조사종사자» w x) ∨ («실태조사업무자» w x) ∨ («산업보안연구개발종사자» w x) ∨ («분쟁조정업무자» w x) ∨ («위임위탁업무자» w x) ∨ («정보공개업무중정보인지자» w x))
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 직무 수행 중 c 를 알게 되었다)
    cond := fun w (x, c, e) => ((«비밀» w c) ∧ («직무상알게됨» w x c))
    --| 행위: 누설 (x 가 사건 e 로 비밀 c 를 누설한다), 도용 (x 가 사건 e 로 비밀 c 를 도용한다)
    act := fun w (x, c, e) => (¬ (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) ∧ ¬ (∃ e : Entity, ((«도용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A38 · 규범 N1 (declaration)
--| 법인의 대표자, 대리인, 사용인, 종업원이 행위자 y; 대리인 해석은 행정절차법 정의 후보 참조(미확정)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010306.A38"
    kind := .declaration
    --| 주체: 법인또는개인 (x 는 법인 또는 개인 (양벌규정의 귀속 주체))
    subject := fun w (x, y, k) => («법인또는개인» w x)
    --| 조건: 업무관련 (행위 k 가 x 의 업무에 관하여 이루어짐), 양벌대상행위 (x 는 제36조제1항부터 제4항까지의 어느 하나에 해당하는 위반행위)
    cond := fun w (x, y, k) => (∃ y : Entity, (Sym.«행위자» w k y ∧ («업무관련» w k x) ∧ («양태벌» w k y) ∧ («양벌대상행위» w k)))
    --| 행위: 행위자벌 (x 는 행위자 y 를 벌하는 것)
    act := fun w (x, y, k) => ((«행위자벌» w x y) ∧ («벌금형부과» w x k))
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한 경우)
    exempt := fun w (x, y, k) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L010306.A38" w x) }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A37.P1 · 형벌 (필수, 법원)
def A37.P1 : SanctionB :=
  { src := "L010306.A37.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 예비음모 (x 는 제36조 죄를 범할 목적으로 예비 또는 음모한 자)
    subject := fun w x => («예비음모» w x)
    --| 부과 요건: 예비음모 (x 는 제36조 죄를 범할 목적으로 예비 또는 음모한 자)
    trigger := fun w x => («예비음모» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A37.P2 · 형벌 (필수, 법원)
def A37.P2 : SanctionB :=
  { src := "L010306.A37.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 예비음모 (x 는 제36조 죄를 범할 목적으로 예비 또는 음모한 자)
    subject := fun w x => («예비음모» w x)
    --| 부과 요건: 예비음모 (x 는 제36조 죄를 범할 목적으로 예비 또는 음모한 자)
    trigger := fun w x => («예비음모» w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A38 · 벌금 (필수, 법원)
def A38.N1_2 : SanctionB :=
  { src := "L010306.A38", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인또는개인 (x 는 법인 또는 개인 (양벌규정의 귀속 주체))
    subject := fun w x => («법인또는개인» w x)
    --| 부과 요건: 업무관련 (행위 k 가 x 의 업무에 관하여 이루어짐), 양벌대상행위 (x 는 제36조제1항부터 제4항까지의 어느 하나에 해당하는 위반행위)
    trigger := fun w x => (∃ k : Entity, (∃ y : Entity, (Sym.«행위자» w k y ∧ («업무관련» w k x) ∧ («양벌대상행위» w k))))
    capOk := fun w x m => True
    violates := [] }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A39.P1.I1 · 과태료 (필수, 산업통상부장관)
def A39.P1.I1 : SanctionB :=
  { src := "L010306.A39.P1.I1", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    --| 주체: 판정신청서류미제출 (x 는 제9조의2제3항에 따른 판정신청서류를 제출하지 아니하거나 허위로 제출한 자)
    subject := fun w x => («판정신청서류미제출» w x)
    --| 부과 요건: 판정신청서류미제출 (x 는 제9조의2제3항에 따른 판정신청서류를 제출하지 아니하거나 허위로 제출한 자)
    trigger := fun w x => («판정신청서류미제출» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A39.P1.I2 · 과태료 (필수, 산업통상부장관)
def A39.P1.I2 : SanctionB :=
  { src := "L010306.A39.P1.I2", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    --| 주체: 보유기관등록미신청 (x 는 제9조의3제1항에 따른 국가핵심기술 보유기관 등록을 신청하지 아니한 자)
    subject := fun w x => («보유기관등록미신청» w x)
    --| 부과 요건: 보유기관등록미신청 (x 는 제9조의3제1항에 따른 국가핵심기술 보유기관 등록을 신청하지 아니한 자)
    trigger := fun w x => («보유기관등록미신청» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A39.P1.I3 · 과태료 (필수, 산업통상부장관)
def A39.P1.I3 : SanctionB :=
  { src := "L010306.A39.P1.I3", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    --| 주체: 보호조치거부방해기피 (x 는 제10조제3항을 위반하여 국가핵심기술의 보호조치를 거부·방해 또는 기피한 자)
    subject := fun w x => («보호조치거부방해기피» w x)
    --| 부과 요건: 보호조치거부방해기피 (x 는 제10조제3항을 위반하여 국가핵심기술의 보호조치를 거부·방해 또는 기피한 자)
    trigger := fun w x => («보호조치거부방해기피» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A39.P1.I4 · 과태료 (필수, 산업통상부장관)
def A39.P1.I4 : SanctionB :=
  { src := "L010306.A39.P1.I4", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    --| 주체: 협조요청거부 (x 는 제11조제10항 및 제11조의2제12항에 따른 협조 요청을 정당한 사유 없이 거부한 자)
    subject := fun w x => («협조요청거부» w x)
    --| 부과 요건: 협조요청거부 (x 는 제11조제10항 및 제11조의2제12항에 따른 협조 요청을 정당한 사유 없이 거부한 자)
    trigger := fun w x => («협조요청거부» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A39.P1.I5 · 과태료 (필수, 산업통상부장관)
def A39.P1.I5 : SanctionB :=
  { src := "L010306.A39.P1.I5", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    --| 주체: 조치명령불따름 (x 는 제13조제3항에 따른 조치명령에 따르지 아니한 자)
    subject := fun w x => («조치명령불따름» w x)
    --| 부과 요건: 조치명령불따름 (x 는 제13조제3항에 따른 조치명령에 따르지 아니한 자)
    trigger := fun w x => («조치명령불따름» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A39.P1.I6 · 과태료 (필수, 산업통상부장관)
def A39.P1.I6 : SanctionB :=
  { src := "L010306.A39.P1.I6", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    --| 주체: 침해신고미이행 (x 는 제15조제1항에 따른 산업기술 침해신고를 하지 아니한 자)
    subject := fun w x => («침해신고미이행» w x)
    --| 부과 요건: 침해신고미이행 (x 는 제15조제1항에 따른 산업기술 침해신고를 하지 아니한 자)
    trigger := fun w x => («침해신고미이행» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 산업기술의 유출방지 및 보호에 관한 법률 · L010306.A39.P1.I7 · 과태료 (필수, 산업통상부장관)
def A39.P1.I7 : SanctionB :=
  { src := "L010306.A39.P1.I7", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    --| 주체: 자료제출위반 (x 는 제17조제2항을 위반하여 관련 자료를 제출하지 아니하거나 허위로 제출한 자)
    subject := fun w x => («자료제출위반» w x)
    --| 부과 요건: 자료제출위반 (x 는 제17조제2항을 위반하여 관련 자료를 제출하지 아니하거나 허위로 제출한 자)
    trigger := fun w x => («자료제출위반» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

end Lawlean.Sym.L010306
