-- law: 문화유산의 보존 및 활용에 관한 법률 | 법령ID: 001607 | MST: 285665
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001607
open Lawlean Lawlean.Sym

opaque «간행배포/1» : World → Entity → Prop
opaque «개발목적» : World → Entity → Prop
opaque «개발사업계획/1» : World → Entity → Prop
opaque «개발운영» : World → Entity → Entity → Prop
opaque «갱신» : World → Entity → Prop
opaque «갱신기간» : World → Entity → Entity → Prop
opaque «건조물» : World → Entity → Prop
opaque «건조물등소유점유» : World → Entity → Entity → Prop
opaque «건조물등포장/1» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «검토사항/1» : World → Entity → Prop
opaque «경비보조대상/1» : World → Entity → Prop
opaque «계속» : World → Entity → Entity → Prop
opaque «고시/2» : World → Entity → Entity → Prop
opaque «공동활용/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관련단체» : World → Entity → Prop
opaque «관리단체/1» : World → Entity → Prop
opaque «관리단체장» : World → Entity → Prop
opaque «관리사용지시/1» : World → Entity → Prop
opaque «관리자/1» : World → Entity → Prop
opaque «관리자선임/1» : World → Entity → Prop
opaque «관할지사» : World → Entity → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «교육받음/1» : World → Entity → Prop
opaque «국가및지방자치단체» : World → Entity → Prop
opaque «국가유산청장또는중앙관서장» : World → Entity → Prop
opaque «국공립박물관» : World → Entity → Prop
opaque «국외문화유산재단» : World → Entity → Prop
opaque «국외반출허가대상» : World → Entity → Prop
opaque «국외반출허가신청자» : World → Entity → Prop
opaque «국외소재» : World → Entity → Prop
opaque «국외수출/1» : World → Entity → Prop
opaque «국제동향파악/1» : World → Entity → Prop
opaque «국제협력사항/1» : World → Entity → Prop
opaque «국제협력추진/1» : World → Entity → Prop
opaque «권고받음» : World → Entity → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «기관장/2» : World → Entity → Entity → Prop
opaque «기록보존/1» : World → Entity → Prop
opaque «기록작성/1» : World → Entity → Prop
opaque «기부/1» : World → Entity → Prop
opaque «기부금» : World → Entity → Prop
opaque «기증» : World → Entity → Prop
opaque «기증접수/1» : World → Entity → Prop
opaque «기한내» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대상죄» : World → Entity → Prop
opaque «데이터제공요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련/3» : World → Entity → Entity → Entity → Prop
opaque «명령하다/1» : World → Entity → Prop
opaque «명의대여» : World → Entity → Prop
opaque «명하다» : World → Entity → Prop
opaque «무상관리전환/1» : World → Entity → Prop
opaque «무상사용허가/1» : World → Entity → Prop
opaque «문화유산관리주체» : World → Entity → Entity → Prop
opaque «문화유산교육실시능력있음» : World → Entity → Prop
opaque «문화유산디지털콘텐츠수집개발활용보급활성화» : World → Entity → Prop
opaque «문화유산지능정보화추진/1» : World → Entity → Prop
opaque «반출재반입» : World → Entity → Entity → Prop
opaque «반출허가받은자» : World → Entity → Prop
opaque «반환명령» : World → Entity → Entity → Prop
opaque «받은» : World → Entity → Entity → Prop
opaque «법인단체» : World → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «변경하려는» : World → Entity → Entity → Prop
opaque «별도계정관리/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보상» : World → Entity → Prop
opaque «보조가능/3» : World → Entity → Entity → Entity → Prop
opaque «보존상황신고/1» : World → Entity → Prop
opaque «보존필요» : World → Entity → Entity → Prop
opaque «보호/1» : World → Entity → Prop
opaque «보호구역/1» : World → Entity → Prop
opaque «보호대상/2» : World → Entity → Entity → Prop
opaque «부담/1» : World → Entity → Prop
opaque «붙임/1» : World → Entity → Prop
opaque «비용보조/1» : World → Entity → Prop
opaque «비용전부또는일부/1» : World → Entity → Prop
opaque «사용가능» : World → Entity → Entity → Entity → Prop
opaque «사용허가» : World → Entity → Prop
opaque «사유당사자» : World → Entity → Entity → Entity → Prop
opaque «사유에서비롯» : World → Entity → Entity → Prop
opaque «사적지정/1» : World → Entity → Prop
opaque «사전협의/3» : World → Entity → Entity → Entity → Prop
opaque «상호/1» : World → Entity → Prop
opaque «생활환경개선» : World → Entity → Prop
opaque «서훈추천/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «센터» : World → Entity → Prop
opaque «센터위탁운영» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소유자/1» : World → Entity → Prop
opaque «소유자변경/3» : World → Entity → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수수료수령/1» : World → Entity → Prop
opaque «수증여부결정/1» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «승계» : World → Entity → Entity → Prop
opaque «시상/1» : World → Entity → Prop
opaque «시상예우/1» : World → Entity → Prop
opaque «시책적용» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신고는구청장에게» : World → Entity → Prop
opaque «신고받은자» : World → Entity → Prop
opaque «신고사유/1» : World → Entity → Prop
opaque «신고사항보고/1» : World → Entity → Prop
opaque «신고서서명/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실시/3» : World → Entity → Entity → Entity → Prop
opaque «심사기준부합/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «알림/2» : World → Entity → Entity → Prop
opaque «양도» : World → Entity → Prop
opaque «양도/2» : World → Entity → Entity → Prop
opaque «양벌과형/1» : World → Entity → Prop
opaque «업무상과실범죄» : World → Entity → Prop
opaque «업무위탁/3» : World → Entity → Entity → Entity → Prop
opaque «업무정지/3» : World → Entity → Entity → Entity → Prop
opaque «역사문화환경보존범위유지/1» : World → Entity → Prop
opaque «연구상황확인필요» : World → Entity → Entity → Prop
opaque «영구시설물» : World → Entity → Prop
opaque «예우/1» : World → Entity → Prop
opaque «요구를» : World → Entity → Prop
opaque «요청받은자» : World → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «원칙» : World → Entity → Prop
opaque «원칙적용» : World → Entity → Entity → Prop
opaque «위임위탁/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유효기간» : World → Entity → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이용자제공/1» : World → Entity → Prop
opaque «인증/1» : World → Entity → Prop
opaque «인증받음» : World → Entity → Entity → Prop
opaque «인증신청/1» : World → Entity → Prop
opaque «인증일» : World → Entity → Entity → Prop
opaque «인증표시/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «인터넷공고/1» : World → Entity → Prop
opaque «임시지정/2» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요구를받은자» : World → Entity → Prop
opaque «장학금지급중지» : World → Entity → Entity → Prop
opaque «재반입신고/1» : World → Entity → Prop
opaque «적정성검토/1» : World → Entity → Prop
opaque «전문인력양성/1» : World → Entity → Prop
opaque «접수/1» : World → Entity → Prop
opaque «제1항제2호3호경비» : World → Entity → Prop
opaque «제작또는개발» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출사건» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사결과» : World → Entity → Entity → Prop
opaque «조사예정» : World → Entity → Entity → Entity → Prop
opaque «조사중» : World → Entity → Prop
opaque «조정/1» : World → Entity → Prop
opaque «조치/3» : World → Entity → Entity → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «준용적용» : World → Entity → Entity → Prop
opaque «지시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원사업» : World → Entity → Prop
opaque «지원요청/1» : World → Entity → Prop
opaque «지원육성/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/2» : World → Entity → Entity → Prop
opaque «지정가치» : World → Entity → Prop
opaque «지정결과보고/3» : World → Entity → Entity → Entity → Prop
opaque «지정절차이행/3» : World → Entity → Entity → Entity → Prop
opaque «지정취소/3» : World → Entity → Entity → Entity → Prop
opaque «지정하게하다/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «직접조치가능/1» : World → Entity → Prop
opaque «징수하다/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «추진목적» : World → Entity → Entity → Prop
opaque «추진지침적합운영/1» : World → Entity → Prop
opaque «축조» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/3» : World → Entity → Entity → Entity → Prop
opaque «통지/2» : World → Entity → Entity → Prop
opaque «특별규정» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «특성» : World → Entity → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «폐업/2» : World → Entity → Entity → Prop
opaque «포상금지급/1» : World → Entity → Prop
opaque «프로그램» : World → Entity → Prop
opaque «합병/2» : World → Entity → Entity → Prop
opaque «해제필요» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가대상» : World → Entity → Entity → Prop
opaque «허가대상행위» : World → Entity → Entity → Prop
opaque «허가사항» : World → Entity → Prop
opaque «허가신청/1» : World → Entity → Prop
opaque «허가여부» : World → Entity → Prop
opaque «허가통지/1» : World → Entity → Prop
opaque «협동개발연구촉진/1» : World → Entity → Prop
opaque «협력체계구축/1» : World → Entity → Prop
opaque «협약/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop
opaque «훈련실시/3» : World → Entity → Entity → Entity → Prop
opaque «훼손방지필요» : World → Entity → Entity → Prop

opaque «□관리대상» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용배제» : Quantity.Value → World → Entity → Prop
opaque «□준용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□통지» : Quantity.Value → World → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Entity → Prop
opaque «반출예정일□전» : Quantity.Value → World → Entity → Prop
opaque «주기□» : Quantity.Value → World → Entity → Prop
opaque «통지기간□» : Quantity.Value → World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «계승» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «유형문화유산» : World → Entity → Prop

opaque «기념물» : World → Entity → Prop

opaque «민속문화유산» : World → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «가치습득기여» : World → Entity → Prop

opaque «문화유산교육범위» : World → Entity → Prop
def «문화유산교육범위».delegated : Delegated Unit :=
  { src := "L001607.A2.P2", instrument := "대통령령", what := "문화유산교육의 구체적 범위와 유형" }

opaque «국가지정문화유산» : World → Entity → Prop

opaque «시도지정문화유산» : World → Entity → Prop

opaque «문화유산자료» : World → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «점유제외» : World → Entity → Entity → Prop

opaque «시설물» : World → Entity → Prop

opaque «주변환경» : World → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «건설대상공사» : World → Entity → Prop
def «건설대상공사».delegated : Delegated Unit :=
  { src := "L001607.A2.P8", instrument := "대통령령", what := "건설공사에 해당하는 공사의 범위" }

opaque «외국소재» : World → Entity → Prop

opaque «반출문화유산» : World → Entity → Prop

opaque «지능정보화활동» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «기계판독가능» : World → Entity → Prop

opaque «지능정보기술» : World → Entity → Prop

opaque «문화유산활용기술» : World → Entity → Prop

opaque «창작물» : World → Entity → Prop

opaque «디지털콘텐츠» : World → Entity → Prop

opaque «멀티미디어콘텐츠» : World → Entity → Prop

opaque «효용향상» : World → Entity → Prop

opaque «보존관리활용» : World → Entity → Prop

opaque «원형유지기본원칙» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «지역시책수립» : World → Entity → Entity → Prop

opaque «개발사업계획» : World → Entity → Entity → Prop

opaque «훼손방지노력» : World → Entity → Entity → Prop

opaque «보존협조» : World → Entity → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «문화유산전담관» : World → Entity → Prop

opaque «문화유산관리전문인력» : World → Entity → Prop

opaque «전담부서» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «지정운영» : World → Entity → Entity → Prop

opaque «지정운영사항» : World → Entity → Prop
def «지정운영사항».delegated : Delegated Unit :=
  { src := "L001607", instrument := "대통령령", what := "문화유산전담관과 전문인력의 지정ㆍ운영 등에 필요한 사항" }

opaque «문화유산의보존관리활용» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «따로법률정함» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «대통령령소유자등» : World → Entity → Prop
def «대통령령소유자등».delegated : Delegated Unit :=
  { src := "L001607.A6.P2", instrument := "대통령령", what := "기본계획 수립 시 의견을 들어야 하는 소유자·관리자·관리단체·관련 전문가의 범위" }

opaque «듣다» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «관할구역문화유산자료» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «공동연구실시» : World → Entity → Entity → Prop

opaque «공동연구» : World → Entity → Prop

opaque «협약» : World → Entity → Entity → Prop

opaque «협약상대» : World → Entity → Prop

opaque «대상사업위임» : World → Entity → Prop
def «대상사업위임».delegated : Delegated Unit :=
  { src := "L001607.A6_2.P4", instrument := "대통령령", what := "공동연구 대상 사업 및 수행에 필요한 사항" }

opaque «기본계획에관한연도별계획» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «추진방향사항» : World → Entity → Prop

opaque «추진방침» : World → Entity → Prop

opaque «세부계획» : World → Entity → Prop

opaque «전문인력배치사항» : World → Entity → Prop

opaque «보존관리활용필요사항» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «공표방법사항» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001607.A7.P4", instrument := "대통령령", what := "시행계획의 수립ㆍ시행 및 공표방법 등에 관하여 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «현존문화유산» : World → Entity → Prop

opaque «문화유산현황» : World → Entity → Entity → Prop

opaque «기초조사» : World → Entity → Entity → Entity → Prop

opaque «관련자료» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «사전동의» : World → Entity → Entity → Entity → Prop

opaque «소유자관리자» : World → Entity → Entity → Prop

opaque «구체절차방법» : World → Entity → Prop
def «구체절차방법».delegated : Delegated Unit :=
  { src := "L001607.A10.P4", instrument := "대통령령", what := "문화유산 조사의 구체적인 절차와 방법 등 필요한 사항" }

opaque «정보체계구축» : World → Entity → Prop

opaque «정보체계운영» : World → Entity → Prop

opaque «자료활용» : World → Entity → Prop

opaque «정보접근보장» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «요청받은자준수» : World → Entity → Prop

opaque «정당대가지급» : World → Entity → Entity → Prop

opaque «관계중앙지자체장외» : World → Entity → Prop

opaque «구축운영범위절차» : World → Entity → Prop
def «구축운영범위절차».delegated : Delegated Unit :=
  { src := "L001607.A11.P4", instrument := "대통령령", what := "문화유산정보체계의 구축 범위·운영절차 및 그 밖에 필요한 사항" }

opaque «토목공사» : World → Entity → Prop

opaque «건축공사» : World → Entity → Prop

opaque «조경공사» : World → Entity → Prop

opaque «원형변경공사» : World → Entity → Prop

opaque «건설공사시행자» : World → Entity → Prop

opaque «보호필요» : World → Entity → Entity → Prop

opaque «훼손우려» : World → Entity → Entity → Prop

opaque «역사문화환경보호필요» : World → Entity → Entity → Prop

opaque «지시» : World → Entity → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «조치경비» : World → Entity → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «주거지» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Entity → Prop

opaque «주민지원계획» : World → Entity → Prop

opaque «계획수립시행» : World → Entity → Entity → Prop

opaque «주민의견» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «의견반영» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001607.A13_2.P4", instrument := "대통령령", what := "계획 수립ㆍ시행 절차, 지원대상ㆍ기준, 의견수렴 절차 등" }

opaque «화재등» : World → Entity → Prop

opaque «방지» : World → Entity → Entity → Prop

opaque «방지대상» : World → Entity → Entity → Prop

opaque «초기대응예방교육» : World → Entity → Prop

opaque «대비훈련» : World → Entity → Prop

opaque «훈련실시» : World → Entity → Entity → Prop

opaque «훈련결과» : World → Entity → Prop

opaque «방지조치» : World → Entity → Prop

opaque «대국민홍보» : World → Entity → Prop

opaque «문화유산소유관리단체» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «대응매뉴얼» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «매뉴얼기재사항» : World → Entity → Prop
def «매뉴얼기재사항».delegated : Delegated Unit :=
  { src := "L001607.A14_2.P2", instrument := "대통령령", what := "매뉴얼에 포함되어야 할 사항" }

opaque «매뉴얼대상범위» : World → Entity → Prop
def «매뉴얼대상범위».delegated : Delegated Unit :=
  { src := "L001607.A14_2.P2", instrument := "대통령령", what := "매뉴얼을 마련하여야 하는 문화유산의 범위" }

opaque «점검보완사항» : World → Entity → Prop
def «점검보완사항».delegated : Delegated Unit :=
  { src := "L001607.A14_2.P2", instrument := "대통령령", what := "매뉴얼의 정기적 점검ㆍ보완 등에 필요한 사항" }

opaque «시설설치유지관리» : World → Entity → Entity → Prop

opaque «도난방지장치노력» : World → Entity → Entity → Prop

opaque «지정문화유산관계자» : World → Entity → Prop

opaque «소방시설» : World → Entity → Prop

opaque «화재등방지시설» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «훈련» : World → Entity → Entity → Prop

opaque «긴급대응필요» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조대상기관» : World → Entity → Prop

opaque «소방관서» : World → Entity → Prop

opaque «경찰관서» : World → Entity → Prop

opaque «재난관리책임기관» : World → Entity → Prop

opaque «문화유산보호관련기관» : World → Entity → Prop
def «문화유산보호관련기관».delegated : Delegated Unit :=
  { src := "L001607.A14_5.I4", instrument := "대통령령", what := "그 밖에 문화유산 보호 관련 기관 및 단체의 범위" }

opaque «방재관련» : World → Entity → Prop

opaque «정기수집» : World → Entity → Entity → Prop

opaque «데이터베이스구축» : World → Entity → Entity → Prop

opaque «최신유지» : World → Entity → Entity → Prop

opaque «구축범위운영절차» : World → Entity → Prop
def «구축범위운영절차».delegated : Delegated Unit :=
  { src := "L001607.A14_6.P2", instrument := "대통령령", what := "제1항에 따른 정보의 구축범위 및 운영절차 등 세부사항" }

opaque «보호보급» : World → Entity → Entity → Prop

opaque «문화유산소양교육» : World → Entity → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «장애인» : World → Entity → Prop

opaque «문화유산접근» : World → Entity → Entity → Prop

opaque «보조서비스» : World → Entity → Prop

opaque «편의시설» : World → Entity → Prop

opaque «국가유산청장또는지자체장» : World → Entity → Prop

opaque «소유관리단체» : World → Entity → Entity → Prop

opaque «소요비용보조» : World → Entity → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «보조서비스제공» : World → Entity → Entity → Prop

opaque «편의시설설치» : World → Entity → Entity → Prop

opaque «장학금지급» : World → Entity → Entity → Prop

opaque «장학금수령자» : World → Entity → Prop

opaque «연구상황확인» : World → Entity → Entity → Prop

opaque «성적증명서등제출» : World → Entity → Entity → Prop

opaque «수학연구중단등사유» : World → Entity → Prop
def «수학연구중단등사유».delegated : Delegated Unit :=
  { src := "L001607.A16.P4", instrument := "문화체육관광부령", what := "수학이나 연구의 중단, 내용 변경 등 사유" }

opaque «장학금중지반환사유» : World → Entity → Prop
def «장학금중지반환사유».delegated : Delegated Unit :=
  { src := "L001607.A16.P5", instrument := "문화체육관광부령", what := "수학이나 연구의 중단, 내용변경, 실적저조 등 사유" }

opaque «장학금지급절차사항» : World → Entity → Prop
def «장학금지급절차사항».delegated : Delegated Unit :=
  { src := "L001607.A16.P6", instrument := "문화체육관광부령", what := "장학금 지급 대상자, 신청, 중지 또는 반환 등 필요한 사항" }

opaque «국무회의» : World → Entity → Prop

opaque «전시사변비상» : World → Entity → Prop

opaque «국유문화유산» : World → Entity → Prop

opaque «국유외지정문화유산» : World → Entity → Prop

opaque «임시지정문화유산» : World → Entity → Prop

opaque «안전지역이동매몰조치» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Entity → Prop

opaque «관리주체» : World → Entity → Entity → Prop

opaque «국외반출» : World → Entity → Entity → Prop

opaque «국무회의심의» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «조치목적» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «지원요청» : World → Entity → Entity → Entity → Prop

opaque «지원내용» : World → Entity → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «문화유산교육진흥» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «정책시행노력» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «문화유산교육정책» : World → Entity → Prop

opaque «정책수립시행» : World → Entity → Entity → Prop

opaque «실태조사범위방법» : World → Entity → Prop
def «실태조사범위방법».delegated : Delegated Unit :=
  { src := "L001607.A22_3.P2", instrument := "대통령령", what := "제1항 실태조사의 범위와 방법, 그 밖에 필요한 사항" }

opaque «지원센터» : World → Entity → Prop

opaque «지정요건충족» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «문화유산교육지원» : World → Entity → Entity → Prop

opaque «사업비» : World → Entity → Prop

opaque «전부또는일부» : World → Entity → Entity → Prop

opaque «문화유산교육내용» : World → Entity → Prop

opaque «문화유산교육활동시설장비» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «개발보급» : World → Entity → Entity → Prop

opaque «문화유산교육프로그램» : World → Entity → Prop

opaque «개발운영자» : World → Entity → Prop

opaque «인증신청» : World → Entity → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

opaque «인증기준부합» : World → Entity → Prop

opaque «인증표시» : World → Entity → Entity → Prop

opaque «인증표시유사» : World → Entity → Prop

opaque «인증받은자» : World → Entity → Prop

opaque «인증기준» : World → Entity → Prop
def «인증기준».delegated : Delegated Unit :=
  { src := "L001607.A22_6.P3", instrument := "문화체육관광부령", what := "교육내용·교육과목·교육시설 등 인증기준" }

opaque «인증표시방법» : World → Entity → Prop
def «인증표시방법».delegated : Delegated Unit :=
  { src := "L001607.A22_6.P5", instrument := "문화체육관광부령", what := "인증표시 방법" }

opaque «인증필요사항» : World → Entity → Prop
def «인증필요사항».delegated : Delegated Unit :=
  { src := "L001607.A22_6.P7", instrument := "문화체육관광부령", what := "문화유산교육 프로그램 인증에 필요한 사항" }

opaque «국민기회» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «인증기준부적합» : World → Entity → Prop

opaque «부정인증» : World → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «기증가능» : World → Entity → Entity → Prop

opaque «지정또는등록문화유산» : World → Entity → Prop

opaque «기증접수» : World → Entity → Entity → Prop

opaque «수증심의» : World → Entity → Entity → Prop

opaque «수증여부결정» : World → Entity → Entity → Prop

opaque «기증받음» : World → Entity → Entity → Prop

opaque «문화유산수증심의위원회» : World → Entity → Prop

opaque «위원회구성운영» : World → Entity → Prop
def «위원회구성운영».delegated : Delegated Unit :=
  { src := "L001607.A22_8.P3", instrument := "대통령령", what := "문화유산수증심의위원회의 구성 및 운영 등에 필요한 사항" }

opaque «기증절차운영» : World → Entity → Prop
def «기증절차운영».delegated : Delegated Unit :=
  { src := "L001607.A22_8.P6", instrument := "문화체육관광부령", what := "기증의 절차, 관리·운영방법 및 추천·예우 등에 필요한 사항" }

opaque «시상» : World → Entity → Entity → Prop

opaque «서훈추천» : World → Entity → Entity → Prop

opaque «예우» : World → Entity → Entity → Prop

opaque «국가유산청» : World → Entity → Prop

opaque «문화유산지능정보화정책» : World → Entity → Prop

opaque «정책수립시행사항» : World → Entity → Prop
def «정책수립시행사항».delegated : Delegated Unit :=
  { src := "L001607.A22_9.P2", instrument := "대통령령", what := "문화유산지능정보화 정책의 수립ㆍ시행 등에 관하여 필요한 사항" }

opaque «문화유산지능정보화추진» : World → Entity → Entity → Prop

opaque «문화유산데이터사업» : World → Entity → Prop

opaque «메타데이터관리» : World → Entity → Entity → Prop

opaque «문화유산데이터공동활용체계» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Entity → Prop

opaque «지원육성» : World → Entity → Entity → Prop

opaque «지능정보화추진» : World → Entity → Prop

opaque «문화유산지능정보기술개발보급» : World → Entity → Prop

opaque «문화유산지능정보기술표준화» : World → Entity → Prop

opaque «데이터수집분석가공» : World → Entity → Prop

opaque «정보체계구축운영» : World → Entity → Prop

opaque «기타지능정보화사항» : World → Entity → Prop

opaque «협력체계구축» : World → Entity → Entity → Prop

opaque «대학등» : World → Entity → Prop

opaque «지원대상내용방법» : World → Entity → Prop
def «지원대상내용방법».delegated : Delegated Unit :=
  { src := "L001607.A22_11.P3", instrument := "대통령령", what := "제2항에 따른 지원의 대상·내용 및 방법 등에 관하여 필요한 사항" }

opaque «문화유산지능정보서비스플랫폼구축» : World → Entity → Entity → Prop

opaque «문화유산지능정보서비스플랫폼운영» : World → Entity → Entity → Prop

opaque «플랫폼사항포함» : World → Entity → Entity → Prop

opaque «데이터메타데이터관리» : World → Entity → Prop

opaque «지능정보기술개발관리활용» : World → Entity → Prop

opaque «정책지원사항» : World → Entity → Prop

opaque «플랫폼구축운영사항» : World → Entity → Prop

opaque «데이터제공요청» : World → Entity → Entity → Entity → Prop

opaque «대학등데이터보유» : World → Entity → Entity → Prop

opaque «시스템연계» : World → Entity → Entity → Entity → Prop

opaque «데이터관리시스템» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «협의상대장» : World → Entity → Prop

opaque «계약업무협약» : World → Entity → Prop

opaque «제공상태» : World → Prop

opaque «연계협의절차사항» : World → Entity → Prop
def «연계협의절차사항».delegated : Delegated Unit :=
  { src := "L001607.A22_12.P4", instrument := "대통령령", what := "계약·업무협약 내용·절차, 시스템 연계 및 사전 협의에 필요한 사항" }

opaque «위탁가능업무» : World → Entity → Prop

opaque «위탁대상» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «위탁받은업무» : World → Entity → Entity → Prop

opaque «필요지원» : World → Entity → Entity → Prop

opaque «위임_위탁방법» : World → Entity → Prop
def «위임_위탁방법».delegated : Delegated Unit :=
  { src := "L001607.A22_13.P1", instrument := "대통령령", what := "업무의 위탁 방법 및 절차" }

opaque «법인또는단체» : World → Entity → Prop

opaque «정책추진» : World → Entity → Entity → Prop

opaque «원칙준수» : World → Entity → Entity → Prop

opaque «이용활용노력» : World → Entity → Entity → Prop

opaque «권리침해금지» : World → Entity → Entity → Prop

opaque «개인정보보호확보» : World → Entity → Entity → Prop

opaque «이용수요현황조사» : World → Entity → Entity → Entity → Prop

opaque «국민대학법인단체» : World → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «목록제출» : World → Entity → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «구입» : World → Entity → Entity → Prop

opaque «수집등필요사항» : World → Entity → Prop
def «수집등필요사항».delegated : Delegated Unit :=
  { src := "L001607.A22_15.P3", instrument := "대통령령", what := "문화유산디지털콘텐츠의 수집 등에 필요한 사항" }

opaque «사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «제작또는개발주체» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지원대상절차» : World → Entity → Prop
def «지원대상절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항에 따른 지원의 대상·절차 등" }

opaque «보유관리» : World → Entity → Prop

opaque «비공개대상» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «제작개발» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «이용허락» : World → Entity → Entity → Prop

opaque «저작권법적용» : World → Entity → Prop

opaque «이용조건방법» : World → Entity → Entity → Prop
def «이용조건방법».delegated : Delegated Unit :=
  { src := "L001607.A22_17.P2", instrument := "대통령령", what := "공공정보 이용의 조건·방법 등" }

opaque «개발연구» : World → Entity → Entity → Prop

opaque «협동개발연구촉진» : World → Entity → Entity → Prop

opaque «공동활용» : World → Entity → Entity → Prop

opaque «협동추진» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «소요비용» : World → Entity → Entity → Prop

opaque «비용전부또는일부» : World → Entity → Entity → Prop

opaque «활성화사업추진» : World → Entity → Prop

opaque «플랫폼구축운영허용» : World → Entity → Prop

opaque «협력요청허용» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «플랫폼협력사항» : World → Entity → Prop

opaque «시행령위임사항» : World → Entity → Prop
def «시행령위임사항».delegated : Delegated Unit :=
  { src := "L001607.A22_20.P3", instrument := "대통령령", what := "플랫폼 구축ㆍ운영과 이용ㆍ활용 촉진 등에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «플랫폼콘텐츠» : World → Entity → Entity → Prop

opaque «플랫폼» : World → Entity → Prop

opaque «복제출력» : World → Entity → Entity → Entity → Prop

opaque «간행배포» : World → Entity → Entity → Entity → Prop

opaque «이용자제공» : World → Entity → Entity → Entity → Prop

opaque «제공금지» : World → Entity → Prop

opaque «이용허락없음» : World → Entity → Prop

opaque «수수료수령» : World → Entity → Entity → Entity → Prop

opaque «활용목적이용자» : World → Entity → Entity → Prop

opaque «플랫폼운영업무» : World → Entity → Prop

opaque «위탁가능법인단체» : World → Entity → Prop

opaque «위탁수행» : World → Entity → Entity → Prop

opaque «위임대통령령위탁방법» : World → Entity → Prop
def «위임대통령령위탁방법».delegated : Delegated Unit :=
  { src := "L001607.A22_22.P1", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

opaque «원활수행지원» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Prop

opaque «국제동향파악» : World → Entity → Entity → Prop

opaque «국제협력추진» : World → Entity → Entity → Prop

opaque «국제협력사항» : World → Entity → Entity → Prop

opaque «소외계층» : World → Entity → Prop

opaque «편리이용가능» : World → Entity → Entity → Prop

opaque «보물» : World → Entity → Prop

opaque «국가유산위원회심의» : World → Entity → Entity → Prop

opaque «국보» : World → Entity → Prop

opaque «보물해당» : World → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L001607.A23.P3", instrument := "대통령령", what := "보물과 국보의 지정기준과 절차 등에 필요한 사항" }

opaque «사적지정» : World → Entity → Entity → Prop

opaque «심의완료» : World → Entity → Entity → Prop

opaque «사적지정기준» : World → Entity → Prop
def «사적지정기준».delegated : Delegated Unit :=
  { src := "L001607.A25.P2", instrument := "대통령령", what := "사적의 지정기준과 절차 등 필요 사항" }

opaque «국가민속문화유산» : World → Entity → Prop

opaque «국가민속문화유산지정» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Entity → Prop

opaque «조정» : World → Entity → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «국가유산위원회» : World → Entity → Prop

opaque «국가유산청장» : World → Entity → Prop

opaque «지정지식» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Entity → Prop

opaque «연기» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001607.A27.P4", instrument := "대통령령", what := "지정·조정·적정성 검토 등에 필요한 사항" }

opaque «기간위임» : World → Entity → Prop
def «기간위임».delegated : Delegated Unit :=
  { src := "L001607.A27.P3", instrument := "대통령령", what := "검토시기 연기의 기간" }

opaque «관보» : World → Entity → Prop

opaque «취지» : World → Entity → Prop

opaque «소유자없음불분명» : World → Entity → Prop

opaque «지정통지조건» : World → Entity → Prop

opaque «국가유산위원회심의지정» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «문화유산지정» : World → Entity → Prop

opaque «가치상실» : World → Entity → Prop

opaque «보호물지정» : World → Entity → Prop

opaque «지정적정성검토» : World → Entity → Prop

opaque «범위조정» : World → Entity → Entity → Prop

opaque «국가지정해제» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «지정서» : World → Entity → Prop

opaque «지정서반납» : World → Entity → Prop

opaque «국보보물국가민속» : World → Entity → Prop

opaque «준용해제절차» : World → Entity → Prop
def «준용해제절차».delegated : Delegated Unit :=
  { src := "L001607.A31.P5", instrument := "법률", what := "제28조 및 제30조를 준용하는 해제 고시·통지 및 효력발생 절차" }

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «임시지정» : World → Entity → Prop

opaque «중요문화유산» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «관보고시» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Entity → Prop

opaque «관리자선임» : World → Entity → Entity → Entity → Prop

opaque «직접보호» : World → Entity → Entity → Prop

opaque «보호경비» : World → Entity → Entity → Prop

opaque «국가유산청장허가대상» : World → Entity → Prop

opaque «허가행위» : World → Entity → Entity → Prop

opaque «허가행위자» : World → Entity → Prop

opaque «경미행위» : World → Entity → Prop
def «경미행위».delegated : Delegated Unit :=
  { src := "L001607.A35.P1", instrument := "대통령령", what := "허가 대신 시장·군수 등 허가를 받아야 하는 경미한 행위의 범위" }

opaque «경미허가» : World → Entity → Entity → Prop

opaque «보존영향우려» : World → Entity → Entity → Prop

opaque «탁본영인촬영» : World → Entity → Entity → Prop

opaque «허가대상행위분류» : World → Entity → Entity → Prop
def «허가대상행위분류».delegated : Delegated Unit :=
  { src := "L001607.A35.P1.I2", instrument := "대통령령", what := "보존에 영향을 미칠 우려가 있는 행위의 범위" }

opaque «역사문화환경중복» : World → Entity → Prop

opaque «시도허가간주» : World → Entity → Entity → Prop

opaque «경미변경허가위임» : World → Entity → Prop
def «경미변경허가위임».delegated : Delegated Unit :=
  { src := "L001607.A35.P3", instrument := "대통령령", what := "국가유산청장이 시·도지사에게 위임할 수 있는 경미한 사항 변경허가의 범위" }

opaque «허가기간» : World → Entity → Prop
def «허가기간».delegated : Delegated Unit :=
  { src := "L001607.A35.P4", instrument := "대통령령", what := "국가유산위원회 심의기간 등 허가 기산에서 제외되는 기간" }

opaque «허가통지» : World → Entity → Entity → Entity → Prop

opaque «심의종료» : World → Entity → Entity → Prop

opaque «처리기간연장» : World → Entity → Prop

opaque «허가간주처리» : World → Entity → Entity → Prop

opaque «통지불이행» : World → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «허가기준충족» : World → Entity → Prop

opaque «허가신청접수» : World → Entity → Entity → Prop

opaque «보존관리영향없음» : World → Entity → Prop

opaque «역사문화환경훼손없음» : World → Entity → Prop

opaque «기본계획시행계획부합» : World → Entity → Prop

opaque «전문가조사» : World → Entity → Entity → Prop

opaque «대통령령위임조사» : World → Entity → Prop
def «대통령령위임조사».delegated : Delegated Unit :=
  { src := "L001607.A36.P2", instrument := "대통령령", what := "조사의 방법과 절차 (제36조제2항)" }

opaque «허가취소» : World → Entity → Prop

opaque «허가사항위반» : World → Entity → Entity → Prop

opaque «부정허가» : World → Entity → Entity → Prop

opaque «이행불가» : World → Entity → Entity → Prop

opaque «착수신고» : World → Entity → Entity → Prop

opaque «허가기간경과» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «국외수출» : World → Entity → Entity → Prop

opaque «국외전시교류목적» : World → Entity → Prop

opaque «재반입조건» : World → Entity → Entity → Prop

opaque «반출허가신청» : World → Entity → Entity → Prop

opaque «전산시스템제출» : World → Entity → Entity → Prop

opaque «반출허가신청서양식» : World → Entity → Prop
def «반출허가신청서양식».delegated : Delegated Unit :=
  { src := "L001607.A39.P2", instrument := "문화체육관광부령", what := "반출허가신청서의 서식" }

opaque «허가여부결정» : World → Entity → Entity → Prop

opaque «반출기간연장신청» : World → Entity → Entity → Prop

opaque «심사기준부합» : World → Entity → Entity → Prop

opaque «반출기간연장» : World → Entity → Entity → Prop

opaque «심사기준» : World → Entity → Prop
def «심사기준».delegated : Delegated Unit :=
  { src := "L001607.A39.P4", instrument := "문화체육관광부령", what := "국외 반출·반출기간 연장 허가의 구체적 심사기준" }

opaque «현황보존관리실태자료» : World → Entity → Prop

opaque «요구이행» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «신고사항» : World → Entity → Entity → Prop

opaque «신고사유» : World → Entity → Entity → Prop

opaque «관리자» : World → Entity → Entity → Prop

opaque «관리단체» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Entity → Prop

opaque «현상변경» : World → Entity → Entity → Prop

opaque «반출» : World → Entity → Entity → Prop

opaque «반입» : World → Entity → Entity → Prop

opaque «건설공사시행» : World → Entity → Entity → Prop

opaque «역사문화환경보존지역» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «신고서서명» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «구청장등» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001607.A40.P1", instrument := "대통령령", what := "신고 방법·절차 (사실과 경위)" }

opaque «대통령령위임사항2» : World → Entity → Prop
def «대통령령위임사항2».delegated : Delegated Unit :=
  { src := "L001607.A40.P3", instrument := "대통령령", what := "역사문화환경 보존지역 신고 방법·절차" }

opaque «원상회복» : World → Entity → Prop

opaque «명령하다» : World → Entity → Entity → Prop

opaque «행위금지제한» : World → Entity → Entity → Prop

opaque «수리시설장애물조치» : World → Entity → Prop

opaque «긴급보존조치» : World → Entity → Prop

opaque «원상회복중지조치» : World → Entity → Prop

opaque «허가미취득현상변경» : World → Entity → Entity → Prop

opaque «직접조치가능» : World → Entity → Entity → Prop

opaque «명령미이행» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «비용징수» : World → Entity → Entity → Entity → Prop

opaque «행정대집행법» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «명령받음» : World → Entity → Entity → Prop

opaque «징수하다» : World → Entity → Entity → Prop

opaque «기록작성» : World → Entity → Entity → Prop

opaque «기록보존» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «소재불명» : World → Entity → Prop

opaque «유실도난» : World → Entity → Prop

opaque «목록» : World → Entity → Prop

opaque «사유기재» : World → Entity → Entity → Prop

opaque «인터넷공고» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «보상대상» : World → Entity → Prop

opaque «명령이행손실» : World → Entity → Entity → Prop

opaque «긴급조치손실» : World → Entity → Entity → Prop

opaque «조사행위손실» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Prop

opaque «보상절차» : World → Entity → Prop
def «보상절차».delegated : Delegated Unit :=
  { src := "L001607.A46.P2", instrument := "대통령령", what := "손실보상의 구체적인 대상 및 절차 등에 관하여 필요한 사항" }

opaque «임시지정문화유산보호» : World → Entity → Prop

opaque «제42조1항1호3호준용» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «공개» : World → Entity → Prop

opaque «공개제한» : World → Entity → Entity → Prop

opaque «공개제한사유» : World → Entity → Prop

opaque «사유소멸» : World → Entity → Prop

opaque «제한해제» : World → Entity → Entity → Prop

opaque «지역출입» : World → Entity → Entity → Prop

opaque «출입허가» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «신청일» : World → Entity → Entity → Prop

opaque «처리기간» : World → Entity → Prop

opaque «처리연장» : World → Entity → Prop

opaque «허가간주» : World → Entity → Entity → Prop

opaque «통지불능사유» : World → Entity → Prop

opaque «문화체육관광부령» : World → Entity → Prop
def «문화체육관광부령».delegated : Delegated Unit :=
  { src := "L001607.A48.P3", instrument := "문화체육관광부령", what := "고시의 방법·절차 (제3항, 제4항)" }

opaque «보조가능» : World → Entity → Entity → Prop

opaque «경비보조대상» : World → Entity → Entity → Prop

opaque «감독가능» : World → Entity → Entity → Prop

opaque «보조대상공사» : World → Entity → Prop

opaque «보조실행» : World → Entity → Prop

opaque «관리사용지시» : World → Entity → Entity → Prop

opaque «직접교부가능» : World → Entity → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «제1항2호3호경비» : World → Entity → Prop

opaque «관할구역내» : World → Entity → Entity → Prop

opaque «소유관리» : World → Entity → Entity → Prop

opaque «보존관리활용경비» : World → Entity → Entity → Prop

opaque «일반동산문화유산» : World → Entity → Prop

opaque «국외반출허가» : World → Entity → Entity → Prop

opaque «외국박물관재반입» : World → Entity → Prop

opaque «외국기증구입반출» : World → Entity → Prop

opaque «허가취소사유» : World → Entity → Prop

opaque «재반입신고» : World → Entity → Entity → Prop

opaque «오인동산» : World → Entity → Prop

opaque «국외수출확인» : World → Entity → Entity → Prop

opaque «반출기간연장허가» : World → Entity → Entity → Prop

opaque «현황보존관리자료» : World → Entity → Prop

opaque «대통령령위임사항60» : World → Entity → Prop
def «대통령령위임사항60».delegated : Delegated Unit :=
  { src := "L001607.A60.P6", instrument := "대통령령", what := "일반동산문화유산의 범위와 확인 등" }

opaque «문화체육관광부령위임사항60» : World → Entity → Prop
def «문화체육관광부령위임사항60».delegated : Delegated Unit :=
  { src := "L001607.A60.P3", instrument := "문화체육관광부령", what := "수출·반출 절차, 신고 방법, 심사기준 등" }

opaque «감정» : World → Entity → Prop

opaque «감정업무수행» : World → Entity → Entity → Prop

opaque «배치» : World → Entity → Entity → Entity → Prop

opaque «문화유산감정위원» : World → Entity → Prop

opaque «공항» : World → Entity → Prop

opaque «무역항» : World → Entity → Prop

opaque «통관우체국» : World → Entity → Prop

opaque «배치운영사항» : World → Entity → Prop
def «배치운영사항».delegated : Delegated Unit :=
  { src := "L001607.A60_2.P2", instrument := "대통령령", what := "문화유산감정위원의 배치ㆍ운영 등에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «보존상황» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «보존관리방안» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «발견신고» : World → Entity → Prop

opaque «발견자» : World → Entity → Entity → Prop

opaque «건조물등포장» : World → Entity → Entity → Prop

opaque «발견신고된» : World → Entity → Entity → Prop

opaque «소유자임주장» : World → Entity → Entity → Entity → Prop

opaque «계속소유점유» : World → Entity → Entity → Prop

opaque «역사고증증명» : World → Entity → Entity → Prop
def «역사고증증명».delegated : Delegated Unit :=
  { src := "L001607.A61_2.P3", instrument := "대통령령", what := "역사고증 등 증명 방법" }

opaque «정당한소유자판정» : World → Entity → Prop

opaque «처리방법등» : World → Entity → Prop
def «처리방법등».delegated : Delegated Unit :=
  { src := "L001607.A61_2.P2", instrument := "법률 준용", what := "매장유산 보호 및 조사에 관한 법률 제18조~제20조" }

opaque «관리전환받음» : World → Entity → Entity → Prop

opaque «국유문화유산관리» : World → Entity → Entity → Prop

opaque «무상관리전환» : World → Entity → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «관리청» : World → Entity → Prop

opaque «국유» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «양도가능» : World → Entity → Prop

opaque «무상사용허가» : World → Entity → Entity → Prop

opaque «국유재산사용허가기간» : World → Entity → Entity → Prop

opaque «대한민국관련» : World → Entity → Prop

opaque «보호환수노력» : World → Entity → Entity → Prop

opaque «조직예산확보» : World → Entity → Entity → Prop

opaque «조사연구» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «관련기관» : World → Entity → Prop

opaque «조사연구수행» : World → Entity → Prop

opaque «필요자료» : World → Entity → Prop

opaque «박물관» : World → Entity → Prop

opaque «지원육성조례사항» : World → Entity → Entity → Prop
def «지원육성조례사항».delegated : Delegated Unit :=
  { src := "L001607.A69.P2", instrument := "조례", what := "지원ㆍ육성 기관 또는 단체의 선정 및 재정지원 등에 필요한 사항" }

opaque «국외소재문화유산환수활용정책» : World → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «기부» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «별도계정관리» : World → Entity → Entity → Prop

opaque «기부절차위임» : World → Entity → Prop
def «기부절차위임».delegated : Delegated Unit :=
  { src := "L001607.A69_4.P3", instrument := "대통령령", what := "기부 및 접수의 절차, 관리ㆍ운영 방법 등 필요한 사항" }

opaque «시상예우» : World → Entity → Entity → Prop

opaque «기부재산» : World → Entity → Prop

opaque «환수활용목적» : World → Entity → Prop

opaque «자발적기탁» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Entity → Prop

opaque «지정절차이행» : World → Entity → Entity → Prop

opaque «지정결과보고» : World → Entity → Entity → Prop

opaque «지정명칭표시» : World → Entity → Entity → Prop

opaque «지정지자체명칭» : World → Entity → Entity → Prop

opaque «지정지방자치단체» : World → Entity → Prop

opaque «조례사항» : World → Entity → Prop
def «조례사항».delegated : Delegated Unit :=
  { src := "L001607.A70.P6", instrument := "조례", what := "시ㆍ도지정문화유산과 문화유산자료의 지정 및 해제절차, 보호 등에 필요한 사항" }

opaque «적정성검토» : World → Entity → Entity → Prop

opaque «검토사항» : World → Entity → Entity → Prop

opaque «검토연기» : World → Entity → Entity → Prop

opaque «시도조례사항» : World → Entity → Prop
def «시도조례사항».delegated : Delegated Unit :=
  { src := "L001607.A70_2.P4", instrument := "시ㆍ도조례", what := "지정, 조정 및 적정성 검토 등에 필요한 사항" }

opaque «역사문화환경보존범위유지» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «보존경비» : World → Entity → Entity → Prop

opaque «보조경비» : World → Entity → Entity → Prop

opaque «경비부담» : World → Entity → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «해제사건» : World → Entity → Entity → Prop

opaque «소재지변경» : World → Entity → Entity → Prop

opaque «멸실등» : World → Entity → Entity → Prop

opaque «보고대상사유» : World → Entity → Entity → Prop

opaque «보고수단» : World → Entity → Prop
def «보고수단».delegated : Delegated Unit :=
  { src := "L001607.A73.P1", instrument := "대통령령", what := "보고의 방법과 절차" }

opaque «해제» : World → Entity → Prop

opaque «수출반출» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시도조례» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «문화유산매매업허가» : World → Entity → Entity → Prop

opaque «동산유형민속문화유산» : World → Entity → Prop

opaque «매매교환업» : World → Entity → Entity → Prop

opaque «허가신청자» : World → Entity → Prop

opaque «보존상황신고» : World → Entity → Entity → Prop

opaque «신고사항보고» : World → Entity → Entity → Prop

opaque «변경사항» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «문화체육관광부령위임» : World → Entity → Prop
def «문화체육관광부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "문화체육관광부령", what := "변경신고 절차" }

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «문화유산취급자» : World → Entity → Entity → Prop

opaque «자격충족» : World → Entity → Prop

opaque «문화유산관련전공이수» : World → Entity → Entity → Prop

opaque «학점인정» : World → Entity → Entity → Prop

opaque «매매업자고용» : World → Entity → Entity → Prop

opaque «고미술품법인» : World → Entity → Prop

opaque «자격대표임원» : World → Entity → Entity → Prop

opaque «박물관미술관범위» : World → Entity → Prop
def «박물관미술관범위».delegated : Delegated Unit :=
  { src := "L001607.A76.P2", instrument := "문화체육관광부령", what := "박물관·미술관의 범위, 일정 학점 등 필요한 사항" }

opaque «금고» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «결격자» : World → Entity → Prop

opaque «위반확정» : World → Entity → Entity → Prop

opaque «확정일» : World → Entity → Entity → Prop

opaque «삭제조항» : World → Entity → Prop

opaque «명의사용» : World → Entity → Entity → Prop

opaque «명의사용자» : World → Entity → Entity → Prop

opaque «문화유산매매업» : World → Entity → Prop

opaque «허가증대여» : World → Entity → Entity → Prop

opaque «문화유산매매업자» : World → Entity → Prop

opaque «장부» : World → Entity → Prop

opaque «사진» : World → Entity → Prop

opaque «거래내용» : World → Entity → Entity → Prop

opaque «문화유산확인가능» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «검인» : World → Entity → Prop

opaque «검인대상» : World → Entity → Entity → Prop

opaque «부령정함» : World → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "문화체육관광부령", what := "장부 기록·사진 촬영·검인의 방법" }

opaque «붙임» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «통지대상구입» : World → Entity → Entity → Prop

opaque «도난유실공고» : World → Entity → Prop

opaque «출처훼손» : World → Entity → Prop

opaque «자료정보요청» : World → Entity → Entity → Entity → Entity → Prop

opaque «허가받은자» : World → Entity → Prop

opaque «폐업신고서» : World → Entity → Prop

opaque «구청장» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «제재처분승계» : World → Entity → Entity → Prop

opaque «양수인» : World → Entity → Prop

opaque «합병후존속법인» : World → Entity → Prop

opaque «처분기간경과» : World → Entity → Entity → Prop

opaque «제재처분절차진행» : World → Entity → Prop

opaque «처분위반사실인지못함» : World → Entity → Entity → Prop

opaque «처분기간1년» : World → Entity → Nat

opaque «실시» : World → Entity → Entity → Prop

opaque «등록문화유산» : World → Entity → Prop

opaque «대통령령문화유산» : World → Entity → Prop
def «대통령령문화유산».delegated : Delegated Unit :=
  { src := "L001607.A80_3.P1.I4", instrument := "대통령령", what := "역사문화가치가 높은 문화유산의 범위" }

opaque «추진지침» : World → Entity → Prop

opaque «문화유산돌봄사업» : World → Entity → Prop

opaque «중앙문화유산돌봄센터» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «돌봄사업관리» : World → Entity → Prop

opaque «돌봄연구조사» : World → Entity → Prop

opaque «정보관리시스템» : World → Entity → Prop

opaque «지역센터평가지원» : World → Entity → Prop

opaque «종사자전문교육» : World → Entity → Prop

opaque «센터상호연계» : World → Entity → Prop

opaque «설치목적사업» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop
def «위탁가능».delegated : Delegated Unit :=
  { src := "L001607.A80_4.P2", instrument := "대통령령", what := "중앙문화유산돌봄센터 운영의 위탁 방식" }

opaque «비용보조» : World → Entity → Entity → Prop

opaque «설치운영사항» : World → Entity → Prop
def «설치운영사항».delegated : Delegated Unit :=
  { src := "L001607.A80_4.P4", instrument := "대통령령", what := "중앙문화유산돌봄센터의 설치ㆍ운영에 필요한 사항" }

opaque «문화유산관련기관» : World → Entity → Prop

opaque «지역여건사업» : World → Entity → Prop

opaque «인적물적교류» : World → Entity → Prop

opaque «직장교육» : World → Entity → Prop

opaque «목적달성사업» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «기준부적합» : World → Entity → Prop

opaque «문화유산훼손» : World → Entity → Entity → Prop

opaque «예산부당집행» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «추진지침적합운영» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «평가시기방법공개사항» : World → Entity → Prop
def «평가시기방법공개사항».delegated : Delegated Unit :=
  { src := "L001607.A80_6.P3", instrument := "대통령령", what := "평가 시기, 방법 및 평가 결과 공개 등에 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «지역문화유산돌봄센터» : World → Entity → Prop

opaque «종사자» : World → Entity → Prop

opaque «교육받음» : World → Entity → Entity → Prop

opaque «위임위탁» : World → Entity → Entity → Prop

opaque «위임위탁사항» : World → Entity → Entity → Prop
def «위임위탁사항».delegated : Delegated Unit :=
  { src := "L001607.A80_7.P3", instrument := "문화체육관광부령", what := "전문교육의 내용·방법·시기 및 위임·위탁 등에 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «소유자변경» : World → Entity → Prop

opaque «전소유자» : World → Entity → Entity → Prop

opaque «새소유자» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «전속권리의무» : World → Entity → Prop

opaque «관리단체지정해제» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «위탁가능권한» : World → Entity → Prop

opaque «수용하다» : World → Entity → Entity → Prop

opaque «사용하다» : World → Entity → Entity → Prop

opaque «지정문화유산보호구역» : World → Entity → Prop

opaque «국가유산청장지자체장» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «국유공유재산» : World → Entity → Prop

opaque «수의계약대부» : World → Entity → Entity → Prop

opaque «수의계약매각» : World → Entity → Entity → Prop

opaque «특칙적용» : World → Entity → Prop

opaque «하위정함» : World → Entity → Entity → Prop
def «하위정함».delegated : Delegated Unit :=
  { src := "L001607.A84.P2", instrument := "국유재산법·공유재산 및 물품 관리법", what := "대부·사용·수익·매각 등의 내용 및 조건" }

opaque «날» : World → Entity → Prop

opaque «정함» : World → Entity → Prop

opaque «재해방지» : World → Entity → Entity → Prop

opaque «재해» : World → Entity → Prop

opaque «안전점검방재훈련» : World → Entity → Entity → Prop

opaque «방재행사» : World → Entity → Prop

opaque «방재사업» : World → Entity → Prop

opaque «따로정함» : World → Entity → Prop

opaque «행사시행» : World → Entity → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «제보자» : World → Entity → Entity → Prop

opaque «체포공로자» : World → Entity → Entity → Prop

opaque «죄지은자» : World → Entity → Entity → Prop

opaque «기소유예확정» : World → Entity → Prop

opaque «유죄확정» : World → Entity → Prop

opaque «수사기관범위» : World → Prop
def «수사기관범위».delegated : Delegated Unit :=
  { src := "L001607.A86", instrument := "대통령령", what := "수사기관의 범위" }

opaque «제보처리» : World → Prop
def «제보처리».delegated : Delegated Unit :=
  { src := "L001607.A86", instrument := "대통령령", what := "제보의 처리" }

opaque «지급기준» : World → Prop
def «지급기준».delegated : Delegated Unit :=
  { src := "L001607.A86", instrument := "대통령령", what := "포상금의 지급기준 등 포상금 지급에 필요한 사항" }

opaque «선의» : World → Entity → Entity → Prop

opaque «선의취득» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «공원구역» : World → Entity → Prop

opaque «면적이상지역» : World → Entity → Prop
def «면적이상지역».delegated : Delegated Unit :=
  { src := "L001607.A87.P1", instrument := "대통령령", what := "면적 이상의 지역 기준" }

opaque «공원관리청» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «문화유산매매» : World → Entity → Prop

opaque «선의취득적용» : World → Entity → Prop

opaque «선의매수» : World → Entity → Entity → Prop

opaque «변상» : World → Entity → Entity → Prop

opaque «반환청구» : World → Entity → Entity → Prop

opaque «피해유실자» : World → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «공고사항» : World → Entity → Prop
def «공고사항».delegated : Delegated Unit :=
  { src := "L001607.A87.P6", instrument := "문화체육관광부령", what := "공고에 필요한 사항" }

opaque «영업» : World → Entity → Entity → Prop

opaque «청문대상처분» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «지역센터지정취소» : World → Entity → Prop

opaque «프로그램인증취소» : World → Entity → Prop

opaque «허가취소처분» : World → Entity → Prop

opaque «허가조건위반» : World → Entity → Entity → Prop

opaque «매매업허가취소영업정지» : World → Entity → Prop

opaque «돌봄센터지정취소» : World → Entity → Prop

opaque «처분청» : World → Entity → Prop

opaque «지정문화유산보존영향검토의견제출자» : World → Entity → Prop

opaque «현상변경허가조사의견제출자» : World → Entity → Prop

opaque «문화유산조사위탁수행자» : World → Entity → Prop

opaque «국가유산청장권한위탁종사자» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «유기징역» : World → Entity → Prop

opaque «허위지정유도» : World → Entity → Prop

opaque «지정하게하다» : World → Entity → Entity → Entity → Prop

opaque «부정방법» : World → Entity → Prop

opaque «방화죄» : World → Entity → Prop

opaque «방화죄준용» : World → Entity → Prop

opaque «건조물지정문화유산» : World → Entity → Prop

opaque «건조물보호건조물» : World → Entity → Entity → Prop

opaque «침해» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «죄지음» : World → Entity → Entity → Entity → Prop

opaque «과실처벌죄» : World → Entity → Prop

opaque «무허가현상변경» : World → Entity → Prop

opaque «무허가영업» : World → Entity → Prop

opaque «자기문화유산» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «대리인사용인종업원» : World → Entity → Prop

opaque «업무관련위반행위» : World → Entity → Entity → Entity → Prop

opaque «양벌대상위반» : World → Entity → Prop

opaque «행위자벌» : World → Entity → Prop

opaque «양벌과형» : World → Entity → Entity → Prop

opaque «위반방지» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «부과징수방법» : World → Entity → Prop
def «부과징수방법».delegated : Delegated Unit :=
  { src := "L001607.A104", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A2.P1 · 정의 «문화유산»
def «문화유산» : World → Entity → Prop :=
  fun w x => ((«유형문화유산» w x) ∨ («기념물» w x) ∨ («민속문화유산» w x))

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A2.P2 · 정의 «문화유산교육»
def «문화유산교육» : World → Entity → Prop :=
  fun w x => ((«교육» w x) ∧ («가치습득기여» w x))

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A2.P3 · 정의 «지정문화유산»
def «지정문화유산» : World → Entity → Prop :=
  fun w x => ((«국가지정문화유산» w x) ∨ («시도지정문화유산» w x) ∨ («문화유산자료» w x))

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A2.P5 · 정의 «보호구역»
def «보호구역» : World → Entity → Entity → Prop :=
  fun w y x => ((«지정문화유산» w x) ∧ («구역» w y) ∧ («점유제외» w y x))

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A2.P6 · 정의 «보호물»
def «보호물» : World → Entity → Prop :=
  fun w x => ((«건물» w x) ∨ («시설물» w x))

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A2.P7 · 정의 «역사문화환경»
def «역사문화환경» : World → Entity → Prop :=
  fun w x => («주변환경» w x)

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A2.P8 · 정의 «건설공사»
def «건설공사» : World → Entity → Prop :=
  fun w x => ((«공사» w x) ∧ («건설대상공사» w x))

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A2.P9 · 정의 «국외소재문화유산»
def «국외소재문화유산» : World → Entity → Prop :=
  fun w x => ((«문화유산» w x) ∧ («외국소재» w x) ∧ ¬ («반출문화유산» w x))

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A2.P10 · 정의 «문화유산지능정보화»
def «문화유산지능정보화» : World → Entity → Prop :=
  fun w x => («지능정보화활동» w x)

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A2.P11 · 정의 «문화유산데이터»
def «문화유산데이터» : World → Entity → Prop :=
  fun w x => ((«정보» w x) ∧ («기계판독가능» w x))

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A2.P12 · 정의 «문화유산지능정보기술»
def «문화유산지능정보기술» : World → Entity → Prop :=
  fun w x => ((«지능정보기술» w x) ∧ («문화유산활용기술» w x))

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A2.P13 · 정의 «문화유산디지털콘텐츠»
def «문화유산디지털콘텐츠» : World → Entity → Prop :=
  fun w x => (((«창작물» w x) ∧ («디지털콘텐츠» w x)) ∨ ((«창작물» w x) ∧ («멀티미디어콘텐츠» w x)))

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A7.P1 · 정의 «시행계획»
def «시행계획» : World → Entity → Prop :=
  fun w x => («기본계획에관한연도별계획» w x)

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A13_2.P1 · 정의 «주민지원사업»
def «주민지원사업» : World → Entity → Prop :=
  fun w x => ((«지원사업» w x) ∧ (∃ auto1 : Entity, ((«생활환경개선» w auto1) ∧ («목적» w x auto1))))

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_6.P4 · 정의 «인증유효»
def «인증유효» : World → Entity → Entity → Prop :=
  fun w y a => ((«인증/1» w y) ∧ («인증일» w a y) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 3 })) ∧ («유효기간» w y auto2))))

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_17.P1 · 정의 «공공정보»
def «공공정보» : World → Entity → Prop :=
  fun w i => ((«정보» w i) ∧ («보유관리» w i) ∧ ¬ («비공개대상» w i))

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A27.P1 · 정의 «보호대상»
def «보호대상» : World → Entity → Prop :=
  fun w x => ((«보호물» w x) ∨ («보호구역/1» w x))

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A80_7.P1 · 정의 «전문교육»
def «전문교육» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«교육» w e) ∧ Sym.«대상» w e x ∧ (∃ auto3 : Entity, ((«문화유산돌봄사업» w auto3) ∧ («주체» w e auto3)))))

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A84.P1 · 정의 «국가지방자치단체»
def «국가지방자치단체» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∨ («지방자치단체» w x))

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A85.P1 · 정의 «문화유산방재의날»
def «문화유산방재의날» : World → Entity → Prop :=
  fun w x => ((«날» w x) ∧ («정함» w x))

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A98.P1 · 정의 «과실범죄»
def «과실범죄» : World → Entity → Entity → Prop :=
  fun w x k => (∃ e : Entity, ((«과실» w x e) ∧ («죄지음» w x k e)))

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A1 · 규범 N1 (declaration)
--| 목적 선언 조문: 규율 대상 없음, 목적 나열
def A1.N1 : NormB (Entity) :=
  { src := "L001607.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (법 x 의 목적이 사건 y 임), 보존 (행위자 x 가 개체 y 를 보존함), 계승 (행위자 x 가 민족문화 y 를 계승함)
    act := fun w x => (∃ e : Entity, ((«목적» w x e) ∧ («보존» w e x) ∧ («계승» w e x))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A2.P1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L001607.A2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 문화유산 (x 는 「국가유산기본법」 제3조제2호에 해당하는 문화유산), 유형문화유산 (x 는 건조물·전적·서적·고문서·회화·조각·공예품 등 유형의 문화적 소산으로서 역사적·예술적·학술적 가치가 큰 것 또는 고고자료), 기념물 (x 는 사적지 또는 기념이 될 만한 시설물로서 역사적·학술적 가치가 큰 것), 민속문화유산 (x 는 풍속·관습에 사용되는 의복·기구·가옥 등으로서 국민생활의 변화를 이해하는 데 반드시 필요한 것)
    act := fun w x => ((«문화유산» w x) ↔ ((«유형문화유산» w x) ∨ («기념물» w x) ∨ («민속문화유산» w x))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A2.P2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L001607.A2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 문화유산교육 (x 는 문화유산 가치 습득을 통하여 애호의식을 함양하고 민족 정체성 확립 등에 기여하는 교육), 교육 (x 는 교육), 가치습득기여 (x 는 문화유산 가치 습득을 통하여 애호의식 함양·민족 정체성 확립에 기여함)
    act := fun w x => ((«문화유산교육» w x) ↔ ((«교육» w x) ∧ («가치습득기여» w x))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A2.P3 · 규범 N4 (declaration)
def A2.N4 : NormB (Entity) :=
  { src := "L001607.A2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정문화유산 (x 는 국가·시도·문화유산자료로 지정된 문화유산), 국가지정문화유산 (x 는 국가유산청장이 제23조~제26조에 따라 지정한 문화유산), 시도지정문화유산 (x 는 시·도지사가 제70조제1항에 따라 지정한 문화유산), 문화유산자료 (x 는 국가·시도지정되지 아니하고 시·도지사가 제70조제2항에 따라 지정한 문화유산)
    act := fun w x => ((«지정문화유산» w x) ↔ ((«국가지정문화유산» w x) ∨ («시도지정문화유산» w x) ∨ («문화유산자료» w x))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A2.P5 · 규범 N5 (declaration)
def A2.N5 : NormB (Entity × Entity) :=
  { src := "L001607.A2.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (y, x) => True
    --| 조건: 지정문화유산 (x 는 국가·시도·문화유산자료로 지정된 문화유산)
    cond := fun w (y, x) => («지정문화유산» w x)
    --| 행위: 보호구역 (구역 y 는 지정문화유산 x 의 점유 면적을 제외한 지역으로서 보존·관리·정비를 위해 지정된 구역), 구역 (x 는 지정된 구역), 점유제외 (구역 y 는 지정문화유산 x 의 점유 면적이 제외된 지역)
    act := fun w (y, x) => ((«보호구역» w y x) ↔ ((«구역» w y) ∧ («점유제외» w y x))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A2.P6 · 규범 N6 (declaration)
def A2.N6 : NormB (Entity) :=
  { src := "L001607.A2.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보호물 (x 는 문화유산을 보호하기 위하여 지정한 건물이나 시설물), 건물 (x 는 건물), 시설물 (x 는 시설물)
    act := fun w x => ((«보호물» w x) ↔ ((«건물» w x) ∨ («시설물» w x))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A2.P7 · 규범 N7 (declaration)
def A2.N7 : NormB (Entity) :=
  { src := "L001607.A2.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 역사문화환경 (x 는 문화유산 주변의 자연경관 또는 역사·문화적 가치가 뛰어난 공간으로서 문화유산과 함께 보호할 필요가 있는 주변 환경), 주변환경 (x 는 문화유산과 함께 보호할 필요성이 있는 주변 환경)
    act := fun w x => ((«역사문화환경» w x) ↔ («주변환경» w x)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A2.P9 · 규범 N9 (declaration)
def A2.N9 : NormB (Entity) :=
  { src := "L001607.A2.P9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국외소재문화유산 (x 는 외국에 소재하고 대한민국과 역사적·문화적으로 직접 관련이 있는 문화유산(제39조제1항 단서·제60조제1항 단서에 따라 반출된 것은 제외)), 문화유산 (x 는 「국가유산기본법」 제3조제2호에 해당하는 문화유산), 외국소재 (x 는 외국에 소재함), 반출문화유산 (x 는 제39조제1항 단서 또는 제60조제1항 단서에 따라 반출된 문화유산)
    act := fun w x => ((«국외소재문화유산» w x) ↔ ((«문화유산» w x) ∧ («외국소재» w x) ∧ ¬ («반출문화유산» w x))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A2.P10 · 규범 N10 (declaration)
def A2.N10 : NormB (Entity) :=
  { src := "L001607.A2.P10"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 문화유산지능정보화 (x 는 문화유산데이터의 생산·수집·분석·유통·활용 등에 문화유산지능정보기술을 적용·융합하여 보존·관리·활용을 효율화·고도화하는 것), 지능정보화활동 (x 는 문화유산데이터에 문화유산지능정보기술을 적용·융합하여 보존·관리·활용을 효율화·고도화하는 활동)
    act := fun w x => ((«문화유산지능정보화» w x) ↔ («지능정보화활동» w x)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A2.P11 · 규범 N11 (declaration)
def A2.N11 : NormB (Entity) :=
  { src := "L001607.A2.P11"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 문화유산데이터 (x 는 문화유산지능정보화를 위하여 정보처리능력을 갖춘 장치를 통하여 생성 또는 처리되어 기계 판독이 가능한 형태로 존재하는 정형 또는 비정형의 정보), 정보, 기계판독가능 (x 는 정보처리능력을 갖춘 장치를 통하여 기계에 의한 판독이 가능한 형태로 존재함)
    act := fun w x => ((«문화유산데이터» w x) ↔ ((«정보» w x) ∧ («기계판독가능» w x))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A2.P12 · 규범 N12 (declaration)
def A2.N12 : NormB (Entity) :=
  { src := "L001607.A2.P12"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 문화유산지능정보기술 (x 는 지능정보기술 중 문화유산의 보존·관리·활용을 위한 기술 또는 그 결합 및 활용 기술), 지능정보기술, 문화유산활용기술 (x 는 문화유산의 보존·관리·활용을 위한 기술 또는 그 결합·활용 기술)
    act := fun w x => ((«문화유산지능정보기술» w x) ↔ ((«지능정보기술» w x) ∧ («문화유산활용기술» w x))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A2.P13 · 규범 N13 (declaration)
def A2.N13 : NormB (Entity) :=
  { src := "L001607.A2.P13"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 문화유산디지털콘텐츠 (x 는 문화유산 보존·관리·활용의 효용을 높이기 위하여 문화유산 기록 및 지식·정보·기술 등을 이용한 창작물로서 디지털콘텐츠 및 멀티미디어콘텐츠), 창작물 (x 는 문화유산 기록·지식·정보·기술 등을 이용한 창작물), 디지털콘텐츠, 멀티미디어콘텐츠
    act := fun w x => ((«문화유산디지털콘텐츠» w x) ↔ ((«창작물» w x) ∧ ((«디지털콘텐츠» w x) ∨ («멀티미디어콘텐츠» w x)))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A3 · 규범 N1 (declaration)
--| 선언적 원칙 조문으로 의무·권한 주체가 없음
def A3.N1 : NormB (Entity) :=
  { src := "L001607.A3"
    kind := .declaration
    --| 주체: 보존관리활용 (x 는 문화유산의 보존·관리 및 활용 행위)
    subject := fun w x => («보존관리활용» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원형유지기본원칙 (x 는 원형유지를 기본원칙으로 하는 것)
    act := fun w x => («원형유지기본원칙» w x) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책수립 (c 는 주체 x 가 수립하는 문화유산 보존·관리·활용을 위한 종합적 시책)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A4.P2 · 규범 N2 (obligation)
--| 국가 시책과 지역적 특색 고려 요건 포함
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A4.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지역시책수립 (c 는 지방자치단체 x 가 국가 시책과 지역적 특색을 고려하여 수립하는 문화유산 시책)
    act := fun w (x, c) => (∃ e : Entity, ((«지역시책수립» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A4.P3 · 규범 N3 (obligation)
--| 노력의무(obligation of effort) 표현
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001607.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 개발사업계획 (c 는 국가 또는 지방자치단체 x 가 계획·시행하는 각종 개발사업)
    cond := fun w (x, c) => (∃ d : Entity, ((«개발사업계획/1» w d) ∧ Sym.«행위자» w d x))
    --| 행위: 훼손방지노력 (c 는 개발사업 시행 시 문화유산·보호물·보호구역·역사문화환경이 훼손되지 않도록 하는 노력)
    act := fun w (x, c) => (∃ d : Entity, («훼손방지노력» w x d)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A4.P4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001607.A4.P4"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, c) => («국민» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 보존협조 (c 는 국민 x 가 국가·지방자치단체 시책에 적극 협조하는 문화유산 보존·관리 활동)
    act := fun w (x, c) => (∃ e : Entity, ((«보존협조» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A4_2.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 시책 수립ㆍ시행 목적의 지정ㆍ운영
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A4_2.P1"
    kind := .declaration
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, s, t) => («지방자치단체의장» w x)
    --| 조건: 시책 (x 는 문화유산 보존ㆍ관리 및 활용을 위한 시책), 문화유산 (x 는 「국가유산기본법」 제3조제2호에 해당하는 문화유산)
    cond := fun w (x, s, t) => ((«시책» w s) ∧ («문화유산» w t))
    --| 행위: 지정운영 (e 는 사건 x 가 문화유산전담관과 전문인력을 지정ㆍ운영하는 행위)
    act := fun w (x, s, t) => (∃ e : Entity, ((«지정운영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A4_2.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A4_2.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, p) => («지방자치단체의장» w x)
    --| 조건: 문화유산관리전문인력 (x 는 문화유산 관리 전문인력)
    cond := fun w (x, p) => («문화유산관리전문인력» w p)
    --| 행위: -
    act := fun w (x, p) => (∃ e : Entity, ((«두다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A4_2.P2 · 규범 N3 (obligation)
--| 노력의무: 설치 결과가 아닌 노력만 요구
def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L001607.A4_2.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, d) => («지방자치단체의장» w x)
    --| 조건: 전담부서 (x 는 해당 기관의 문화유산 업무를 수행하는 전담부서)
    cond := fun w (x, d) => («전담부서» w d)
    --| 행위: 노력 (x 가 y 를 위해 노력함 (이행 정도 불확정))
    act := fun w (x, d) => (∃ e : Entity, ((Sym.evaluative2 "반영하도록 노력" "L001607.A13_2.P3" w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A5.P1 · 규범 N1 (declaration)
--| 원문의 '있는 경우를 제외하고는' 을 예외로 처리
def A5.N1 : NormB (Entity) :=
  { src := "L001607.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 문화유산의보존관리활용 (x 는 문화유산의 보존·관리 및 활용에 관한 사항)
    cond := fun w y => («문화유산의보존관리활용» w y)
    --| 행위: 다른법률특별규정 (x 는 다른 법률의 특별 규정이 있는 경우), 이법정함 (x 는 이 법에서 정하는 바에 따름)
    act := fun w y => ((«다른법률특별규정» w y) ∨ («이법정함» w y))
    --| 면제: 다른법률특별규정 (x 는 다른 법률의 특별 규정이 있는 경우)
    exempt := fun w y => («다른법률특별규정» w y) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A5.P2 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity) :=
  { src := "L001607.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 지정문화유산 (x 는 국가·시도·문화유산자료로 지정된 문화유산)
    cond := fun w y => («지정문화유산» w y)
    --| 행위: 따로법률정함 (x 는 따로 법률로 정하는 사항)
    act := fun w y => («따로법률정함» w y) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A6.P1 · 규범 N1 (obligation)
--| 협의 상대 관계 중앙행정기관의 장 포함은 원문 생략형으로 기록
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A6.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e) => («국가유산청장» w x)
    --| 조건: 주기5년 (x 는 5년 주기로 수행되는 사건)
    cond := fun w (x, e) => ((«주기□» (.period { years := 5 }) w e) ∧ Sym.«행위자» w e x)
    --| 행위: 기본계획 (x 는 이 법에 따른 문화유산 종합 기본계획), 수립 (사건 e 로 기본계획 x 를 수립한다), 시도지사 (x 는 시ㆍ도지사), 협의 (사건 e 에서 관계 중앙행정기관의 장·시도지사와 협의한다)
    act := fun w (x, e) => (∃ c : Entity, ((«기본계획» w c) ∧ («수립» w e c) ∧ (∃ y : Entity, ((«시도지사» w y) ∧ («협의» w e y))))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A6.P2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e, c) => («국가유산청장» w x)
    --| 조건: 기본계획 (x 는 이 법에 따른 문화유산 종합 기본계획), 수립 (사건 e 로 기본계획 x 를 수립한다)
    cond := fun w (x, e, c) => ((«기본계획» w c) ∧ («수립» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 대통령령소유자등, 의견 (x 는 기본계획 수립 시 청취하는 의견), 듣다 (사건 e 로 개체 y 의 의견 x 를 청취한다)
    act := fun w (x, e, c) => (∃ g : Entity, ((«대통령령소유자등» w g) ∧ (∃ o : Entity, ((«의견» w o) ∧ («듣다» w e o))))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A6.P3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A6.P3"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c, e) => («국가유산청장» w x)
    --| 조건: 기본계획 (x 는 이 법에 따른 문화유산 종합 기본계획), 수립 (사건 e 로 기본계획 x 를 수립한다)
    cond := fun w (x, c, e) => ((«기본계획» w c) ∧ («수립» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 알림 (x 는 기본계획 수립 사실의 통지 사건), 시도지사 (x 는 시ㆍ도지사), 고시 (x 는 관보 등에 고시하는 사건)
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («시도지사» w y) ∧ Sym.«대상» w e2 c ∧ (∃ e3 : Entity, ((«고시» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 c)))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A6_2.P1 · 규범 N1 (power)
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A6_2.P1"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e) => («국가유산청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공동연구실시 (e 는 x 가 고유연구 외에 실시하는 공동연구 등)
    act := fun w (x, e) => («공동연구실시» w e x) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A6_2.P2 · 규범 N2 (declaration)
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A6_2.P2"
    kind := .declaration
    --| 주체: 공동연구 (x 는 제1항에 따른 공동연구)
    subject := fun w (x, e) => («공동연구» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협약 (e 는 공동연구 수행 주체가 상대방과 맺는 협약)
    act := fun w (x, e) => (∃ e : Entity, ((«협약/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A6_2.P3 · 규범 N3 (power)
def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L001607.A6_2.P3"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e) => («국가유산청장» w x)
    --| 조건: 공동연구 (x 는 제1항에 따른 공동연구)
    cond := fun w (x, e) => («공동연구» w x)
    --| 행위: 비용출연 (e 는 공동연구 수행 비용의 전부 또는 일부를 예산 범위에서 출연하거나 지원하는 행위)
    act := fun w (x, e) => (Sym.evaluative2 "예산의 범위에서" "L001607.A6_2.P3" w e x) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A7.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«국가유산청장» w x) ∨ («시도지사» w x))
    --| 조건: 기본계획에관한연도별계획 (x 는 기본계획에 관한 연도별 계획)
    cond := fun w (x, y) => («기본계획에관한연도별계획» w y)
    --| 행위: 수립 (사건 e 로 기본계획 x 를 수립한다)
    act := fun w (x, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A7.P1.I1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A7.P1.I1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c) => ((«국가유산청장» w x) ∨ («시도지사» w x))
    --| 조건: 시행계획 (x 는 기본계획에 관한 연도별 시행계획), 추진방향사항 (c 는 해당 연도의 사업 추진방향에 관한 사항)
    cond := fun w (x, y, c) => ((«시행계획» w y) ∧ («추진방향사항» w c))
    --| 행위: 포함 (시행계획 y 에 사항 c 가 포함되어 있다)
    act := fun w (x, y, c) => («포함» w y c) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A7.P1.I2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A7.P1.I2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c) => ((«국가유산청장» w x) ∨ («시도지사» w x))
    --| 조건: 시행계획 (x 는 기본계획에 관한 연도별 시행계획), 추진방침 (c 는 주요 사업별 추진방침)
    cond := fun w (x, y, c) => ((«시행계획» w y) ∧ («추진방침» w c))
    --| 행위: 포함 (시행계획 y 에 사항 c 가 포함되어 있다)
    act := fun w (x, y, c) => («포함» w y c) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A7.P1.I3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A7.P1.I3"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c) => ((«국가유산청장» w x) ∨ («시도지사» w x))
    --| 조건: 시행계획 (x 는 기본계획에 관한 연도별 시행계획), 세부계획 (c 는 주요 사업별 세부계획)
    cond := fun w (x, y, c) => ((«시행계획» w y) ∧ («세부계획» w c))
    --| 행위: 포함 (시행계획 y 에 사항 c 가 포함되어 있다)
    act := fun w (x, y, c) => («포함» w y c) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A7.P1.I4 · 규범 N5 (obligation)
--| 제4조의2 참조
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A7.P1.I4"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c) => ((«국가유산청장» w x) ∨ («시도지사» w x))
    --| 조건: 시행계획 (x 는 기본계획에 관한 연도별 시행계획), 전문인력배치사항 (c 는 제4조의2에 따른 전문인력의 배치에 관한 사항)
    cond := fun w (x, y, c) => ((«시행계획» w y) ∧ («전문인력배치사항» w c))
    --| 행위: 포함 (시행계획 y 에 사항 c 가 포함되어 있다)
    act := fun w (x, y, c) => («포함» w y c) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A7.P1.I5 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A7.P1.I5"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c) => ((«국가유산청장» w x) ∨ («시도지사» w x))
    --| 조건: 시행계획 (x 는 기본계획에 관한 연도별 시행계획), 보존관리활용필요사항 (c 는 문화유산의 보존ㆍ관리 및 활용을 위하여 필요한 사항)
    cond := fun w (x, y, c) => ((«시행계획» w y) ∧ («보존관리활용필요사항» w c))
    --| 행위: 포함 (시행계획 y 에 사항 c 가 포함되어 있다)
    act := fun w (x, y, c) => («포함» w y c) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A7.P2 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A7.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => («시도지사» w x)
    --| 조건: 시행계획 (x 는 기본계획에 관한 연도별 시행계획), 추진실적 (c 는 전년도의 추진실적), 국가유산청장 (x 는 국가유산청장), 대통령령정함 (위임 대상 사항)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«시행계획» w y) ∧ («추진실적» w z) ∧ («국가유산청장» w w') ∧ («대통령령정함» w y)))
    --| 행위: 제출 (사건 e 에서 x 가 y 에게 제출한다)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e y ∧ Sym.«내용» w e z))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A7.P3 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L001607.A7.P3"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«국가유산청장» w x) ∨ («시도지사» w x))
    --| 조건: 시행계획수립 (x 가 y 를 수립한 사실)
    cond := fun w (x, y) => (∃ e : Entity, ((«시행계획수립» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 공표 (사건 e 에서 x 가 y 를 공표한다)
    act := fun w (x, y) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A7_2 · 규범 N1 (obligation)
def A7_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001607.A7_2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, b, a, e, c) => («국가유산청장» w x)
    --| 조건: 기본계획 (x 는 이 법에 따른 문화유산 종합 기본계획), 시행계획 (x 는 기본계획에 관한 연도별 시행계획), 추진실적 (c 는 전년도의 추진실적), 확정 (a 는 개체 b 를 확정하는 사건)
    cond := fun w (x, b, a, e, c) => ((«기본계획» w b) ∧ («시행계획» w b) ∧ («추진실적» w b) ∧ («확정/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a b)
    --| 행위: 제출 (사건 e 에서 x 가 y 에게 제출한다), 국회소관상임위원회 (x 는 국회 소관 상임위원회), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, b, a, e, c) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«상대방» w e c ∧ («국회소관상임위원회» w c) ∧ (Sym.timely "지체 없이" "L001607.A48.P4" w a e))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A10.P1 · 규범 N1 (permission)
--| 멸실 방지 목적 조건은 생략
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A10.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 문화유산 (x 는 「국가유산기본법」 제3조제2호에 해당하는 문화유산), 현존문화유산 (x 는 현존하는 문화유산)
    cond := fun w (x, i, c) => ((«문화유산» w i) ∧ («현존문화유산» w i))
    --| 행위: 기초조사 (사건 e 는 주체 x 가 문화유산 i 에 대하여 기초조사를 한 것), 문화유산현황 (c 는 문화유산 i 의 현황·관리실태에 관한 기록 내용)
    act := fun w (x, i, c) => (∃ e : Entity, ((«기초조사» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («문화유산현황» w c i))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A10.P2 · 규범 N2 (power)
--| 직접 조사 허용 부분은 별도 권한으로 생략
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A10.P2"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, k, i) => ((«국가유산청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 기초조사 (사건 e 는 주체 x 가 문화유산 i 에 대하여 기초조사를 한 것), 필요 (필요하면)
    cond := fun w (x, y, k, i) => ((«기초조사» w k x i) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k i ∧ (Sym.evaluative2 "필요하면" "L001607.A6.P4" w x k))
    --| 행위: 자료제출요구 (사건 e 는 x 가 y 에게 관련자료 제출을 요구한 것), 소유자관리자 (y 는 문화유산 i 의 소유자 또는 관리자)
    act := fun w (x, y, k, i) => (∃ e : Entity, ((«자료제출요구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ ((«소유자관리자» w y i) ∨ («관련단체» w y)))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A10.P3 · 규범 N3 (obligation)
--| 조사 행위 a 는 동의 이후 시점
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A10.P3"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, a) => ((«국가유산청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 문화유산 (x 는 「국가유산기본법」 제3조제2호에 해당하는 문화유산), 지정문화유산 (x 는 국가·시도·문화유산자료로 지정된 문화유산)
    cond := fun w (x, i, a) => ((«문화유산» w i) ∧ ¬ («지정문화유산» w i) ∧ («조사예정» w a x i))
    --| 행위: 사전동의 (사건 e 는 소유자·관리자 y 가 문화유산 i 의 조사에 대해 사전에 동의한 것), 소유자관리자 (y 는 문화유산 i 의 소유자 또는 관리자)
    act := fun w (x, i, a) => (∃ e y : Entity, ((«사전동의» w e y i) ∧ Sym.«행위자» w e y ∧ («소유자관리자» w y i) ∧ Sym.«대상» w e i ∧ («선행» w e a))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A11.P1 · 규범 N1 (declaration)
def A11.N1 : NormB (Entity) :=
  { src := "L001607.A11.P1"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w x => («국가유산청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자료활용 (x 는 제10조 조사 자료 등 보존·관리 자료를 효율적으로 활용함)
    act := fun w x => («자료활용» w x) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A11.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 구축·운영 의무, 목적은 국민의 정보 접근·이용
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A11.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e) => («국가유산청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정보체계구축 (x 는 문화유산정보체계를 구축함), 정보접근보장 (x 는 국민이 문화유산 정보에 쉽게 접근·이용할 수 있도록 함)
    act := fun w (x, e) => (∃ e : Entity, ((«정보체계구축» w x) ∧ («정보접근보장» w x))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A11.P2 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A11.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e) => («국가유산청장» w x)
    --| 조건: 정보체계구축 (x 는 문화유산정보체계를 구축함)
    cond := fun w (x, y, e) => (∃ z : Entity, («정보체계구축» w z))
    --| 행위: 자료제출요청 (사건 e 에서 국가유산청장이 기관 y 에게 필요한 자료 제출을 요청함)
    act := fun w (x, y, e) => (∃ e : Entity, («자료제출요청» w e y)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A11.P2 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity) :=
  { src := "L001607.A11.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w y => («요청받은자» w y)
    --| 조건: 자료제출요청 (사건 e 에서 국가유산청장이 기관 y 에게 필요한 자료 제출을 요청함)
    cond := fun w y => (∃ e : Entity, («자료제출요청» w e y))
    --| 행위: 요청받은자준수 (x 는 자료 제출 요청을 받은 자로서 특별한 사유 없으면 따름)
    act := fun w y => («요청받은자준수» w y)
    --| 면제: 특별사유없음 (특별한 사유가 없으면)
    exempt := fun w y => (∃ e : Entity, (OT.evaluative "특별한 사유가 없으면" "L001607.A11.P2" w e)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A11.P3 · 규범 N5 (permission)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A11.P3"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e) => («국가유산청장» w x)
    --| 조건: 자료제출요청 (사건 e 에서 국가유산청장이 기관 y 에게 필요한 자료 제출을 요청함), 관계중앙지자체장외 (x 는 관계 중앙행정기관의 장 및 지방자치단체의 장이 아닌 자)
    cond := fun w (x, y, e) => ((«자료제출요청» w e y) ∧ ¬ («관계중앙지자체장외» w y))
    --| 행위: 정당대가지급 (사건 e 에서 국가유산청장이 상대 y 에게 정당한 대가를 지급함)
    act := fun w (x, y, e) => (∃ e2 : Entity, («정당대가지급» w e2 y)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A12 · 규범 N1 (obligation)
--| 국가유산청장 지시에 따른 필요 조치 수행 의무
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A12"
    kind := .obligation
    --| 주체: 건설공사시행자 (x 는 건설공사의 시행자)
    subject := fun w (x, i, y) => («건설공사시행자» w x)
    --| 조건: 건설공사 (x 는 토목·건축·조경공사 또는 토지·해저 원형변경이 수반되는 공사로서 대통령령으로 정하는 공사), 건설공사시행자 (x 는 건설공사의 시행자), 문화유산 (x 는 「국가유산기본법」 제3조제2호에 해당하는 문화유산), 훼손우려 (건설공사 x 로 인해 문화유산 y 가 훼손·멸실·수몰될 우려가 있음), 역사문화환경보호필요 (건설공사 x 에 대해 문화유산 y 의 역사문화환경 보호를 위하여 필요한 때)
    cond := fun w (x, i, y) => ((«건설공사» w i) ∧ («건설공사시행자» w x) ∧ («문화유산» w y) ∧ ((«훼손우려» w i y) ∨ («역사문화환경보호필요» w i y)))
    --| 행위: 필요조치 (c 는 건설공사 x 에 관하여 국가유산청장의 지시에 따른 필요한 조치), 지시 (지시 사건 e 에서 국가유산청장 x 가 건설공사시행자 y 에게 조치 c 를 지시함), 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«필요조치» w c i) ∧ (∃ auto4 : Entity, ((«국가유산청장» w auto4) ∧ («지시/4» w e auto4 x c))))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A12 · 규범 N2 (obligation)
--| 조치에 필요한 경비는 시행자가 부담 (구속적 부담 규정으로 obligation 으로 분류)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A12"
    kind := .obligation
    --| 주체: 건설공사시행자 (x 는 건설공사의 시행자)
    subject := fun w (x, i, c) => («건설공사시행자» w x)
    --| 조건: 건설공사 (x 는 토목·건축·조경공사 또는 토지·해저 원형변경이 수반되는 공사로서 대통령령으로 정하는 공사), 건설공사시행자 (x 는 건설공사의 시행자), 필요조치 (c 는 건설공사 x 에 관하여 국가유산청장의 지시에 따른 필요한 조치)
    cond := fun w (x, i, c) => ((«건설공사» w i) ∧ («건설공사시행자» w x) ∧ («필요조치» w c i))
    --| 행위: 부담 (x 가 경비 c 를 부담함)
    act := fun w (x, i, c) => («부담» w x c) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A13_2.P1 · 규범 N1 (permission)
--| 협의 상대 z 는 국가유산청장으로 한정 암묵 결속
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A13_2.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 국가유산청장 (x 는 국가유산청장), 협의 (사건 e 에서 관계 중앙행정기관의 장·시도지사와 협의한다), 주거지 (사람 y 가 지역 x 에 거주함), 역사문화환경보존지역 (z 는 역사문화환경 보존지역)
    cond := fun w (x, i) => (∃ y z : Entity, ((«국가유산청장» w z) ∧ («협의» w x z) ∧ («주거지» w i y) ∧ («역사문화환경보존지역» w i)))
    --| 행위: 주민지원계획 (x 는 주민지원사업에 관한 계획), 계획수립시행 (x 가 계획 y 를 수립ㆍ시행함), 주민지원사업 (x 는 시ㆍ도지사가 역사문화환경 보존지역 주민의 생활환경 개선과 복리 증진을 위해 시행하는 지원사업)
    act := fun w (x, i) => (∃ p : Entity, ((«주민지원계획» w p) ∧ («계획수립시행» w x p) ∧ («주민지원사업» w p))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A13_2.P3 · 규범 N2 (declaration)
def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A13_2.P3"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 주민지원계획 (x 는 주민지원사업에 관한 계획), 계획수립시행 (x 가 계획 y 를 수립ㆍ시행함)
    cond := fun w (x, i) => (∃ p : Entity, ((«주민지원계획» w p) ∧ («계획수립시행» w x p)))
    --| 행위: 의견청취 (x 가 의견 y 를 청취함), 주민의견 (x 는 역사문화환경 보존지역 주민의 의견)
    act := fun w (x, i) => ((«의견청취» w x i) ∧ («주민의견» w i)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A13_2.P3 · 규범 N3 (obligation)
def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L001607.A13_2.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 주민의견 (x 는 역사문화환경 보존지역 주민의 의견), 의견청취 (x 가 의견 y 를 청취함)
    cond := fun w (x, i) => ((«주민의견» w i) ∧ («의견청취» w x i))
    --| 행위: 노력 (x 가 y 를 위해 노력함 (이행 정도 불확정)), 의견반영 (x 가 의견 y 를 계획에 반영함)
    act := fun w (x, i) => ((Sym.evaluative2 "반영하도록 노력" "L001607.A13_2.P3" w x i) ∧ («의견반영» w x i)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A13_2.P4 · 규범 N4 (power)
--| skip 아님: 위임 조항이나 본 분석에서는 위임사항 어휘로 표현
def A13_2.N4 : NormB (Entity) :=
  { src := "L001607.A13_2.P4"
    kind := .power
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w x => («대통령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위임사항
    act := fun w x => («위임사항» w x) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A14.P1 · 규범 N1 (obligation)
--| 화재등 방지 시책 수립 의무 (병렬 1/2)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A14.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i) => («국가유산청장» w x)
    --| 조건: 지정문화유산 (x 는 국가·시도·문화유산자료로 지정된 문화유산), 등록문화유산 (i 는 등록문화유산)
    cond := fun w (x, i) => ((«지정문화유산» w i) ∨ («등록문화유산» w i))
    --| 행위: 시책 (x 는 문화유산 보존ㆍ관리 및 활용을 위한 시책), 방지대상 (y 는 x 의 화재등 방지 대상 문화유산이다), 수립 (사건 e 로 기본계획 x 를 수립한다)
    act := fun w (x, i) => (∃ c : Entity, ((«시책» w c) ∧ («방지대상» w c i) ∧ («수립» w x c))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A14.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 수립한 시책을 시행
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A14.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c) => («국가유산청장» w x)
    --| 조건: 시책 (x 는 문화유산 보존ㆍ관리 및 활용을 위한 시책)
    cond := fun w (x, c) => («시책» w c)
    --| 행위: 시행 (사건 e 에서 x 가 y 를 시행한다)
    act := fun w (x, c) => («시행» w x c) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A14.P2 · 규범 N3 (obligation)
--| 교육 및 문화체육관광부령에 따른 훈련 실시
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001607.A14.P2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«국가유산청장» w x) ∧ («지방자치단체의장» w x))
    --| 조건: 문화유산소유관리단체 (y 는 문화유산 x 의 소유자, 관리자 또는 관리단체)
    cond := fun w (x, y) => (∃ z : Entity, («문화유산소유관리단체» w z y))
    --| 행위: 초기대응예방교육 (x 는 화재등 초기대응과 평상시 예방관리를 위한 교육), 실시 (x 가 문화유산돌봄사업 c 를 실시한다), 대비훈련 (x 는 문화체육관광부령에 따른 화재등 대비 훈련), 훈련실시 (사건 e 에서 x 가 대상 y 에게 훈련을 실시한다)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, (((«초기대응예방교육» w e) ∧ («실시/3» w e x z)) ∨ (∃ e : Entity, ((«대비훈련» w e) ∧ («훈련실시/3» w e x z)))))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A14.P3 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001607.A14.P3"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, r) => ((«국가유산청장» w x) ∧ («지방자치단체의장» w x))
    --| 조건: 훈련결과 (x 는 제2항에 따른 화재등 대비훈련 결과)
    cond := fun w (x, r) => («훈련결과» w r)
    --| 행위: 방지조치 (x 는 문화유산 화재등의 방지를 위하여 필요한 조치), 방지 (x 가 화재등 y 를 방지한다)
    act := fun w (x, r) => (∃ c : Entity, ((«방지조치» w c) ∧ («방지» w x c))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A14.P4 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity) :=
  { src := "L001607.A14.P4"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w x => ((«국가유산청장» w x) ∧ («지방자치단체의장» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대국민홍보 (x 는 문화유산 화재등 방지를 위한 대국민 홍보), 실시 (x 가 문화유산돌봄사업 c 를 실시한다)
    act := fun w x => (∃ e c : Entity, ((«대국민홍보» w c) ∧ («실시/3» w e x c))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A14_2.P1 · 규범 N1 (declaration)
--| 병렬 1/2
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A14_2.P1"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«국가유산청장» w x) ∨ («시도지사» w x))
    --| 조건: 지정문화유산 (x 는 국가·시도·문화유산자료로 지정된 문화유산), 등록문화유산 (i 는 등록문화유산)
    cond := fun w (x, i) => ((«지정문화유산» w i) ∨ («등록문화유산» w i))
    --| 행위: 마련 (사건 e 로 개체 x 가 개체 y 를 마련한다), 대응매뉴얼 (x 는 화재등 대응매뉴얼)
    act := fun w (x, i) => (∃ e c : Entity, ((«마련/3» w e x c) ∧ («대응매뉴얼» w c) ∧ («특성» w c i))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A14_2.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 사용할 수 있도록 조치
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A14_2.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, y) => ((«국가유산청장» w x) ∨ («시도지사» w x))
    --| 조건: 대응매뉴얼 (x 는 화재등 대응매뉴얼), 마련 (사건 e 로 개체 x 가 개체 y 를 마련한다)
    cond := fun w (x, c, y) => (∃ e0 : Entity, ((«대응매뉴얼» w c) ∧ («마련/3» w e0 x c)))
    --| 행위: 조치 (사건 e 로 개체 x 가 개체 y 가 사용할 수 있도록 조치한다), 소유자 (x 는 물건 y 의 소유자), 관리자 (x 는 문화유산 i 의 관리자), 관리단체 (x 는 문화유산 i 의 관리단체)
    act := fun w (x, c, y) => (∃ e : Entity, ((«조치/3» w e x c) ∧ («사용가능» w e y c) ∧ ((«소유자/1» w y) ∨ («관리자/1» w y) ∨ («관리단체/1» w y)))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A14_3.P1 · 규범 N1 (obligation)
--| 화재예방·진화·재난방지 시설, 소방시설 기준 준수
def A14_3.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A14_3.P1"
    kind := .obligation
    --| 주체: 지정문화유산관계자 (x 는 지정문화유산의 소유자·관리자·관리단체 중 하나이다)
    subject := fun w (x, i) => («지정문화유산관계자» w x)
    --| 조건: 화재등방지시설 (x 는 화재등 방지시설)
    cond := fun w (x, i) => («화재등방지시설» w i)
    --| 행위: 시설설치유지관리 (x 가 시설 y 를 설치하고 유지·관리한다)
    act := fun w (x, i) => (∃ e : Entity, ((«시설설치유지관리» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A14_3.P1 · 규범 N2 (obligation)
--| 문화체육관광부령 기준에 따른 도난방지장치; 노력 의무
def A14_3.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A14_3.P1"
    kind := .obligation
    --| 주체: 지정문화유산관계자 (x 는 지정문화유산의 소유자·관리자·관리단체 중 하나이다)
    subject := fun w (x, i) => («지정문화유산관계자» w x)
    --| 조건: 화재등방지시설 (x 는 화재등 방지시설)
    cond := fun w (x, i) => («화재등방지시설» w i)
    --| 행위: 도난방지장치노력 (x 가 도난방지장치 y 를 설치·유지·관리하도록 노력한다)
    act := fun w (x, i) => («도난방지장치노력» w x i) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A14_3.P2 · 규범 N3 (obligation)
def A14_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A14_3.P2"
    kind := .obligation
    --| 주체: 지정문화유산관계자 (x 는 지정문화유산의 소유자·관리자·관리단체 중 하나이다)
    subject := fun w (x, i, z) => («지정문화유산관계자» w x)
    --| 조건: 화재등방지시설 (x 는 화재등 방지시설), 시설설치유지관리 (x 가 시설 y 를 설치하고 유지·관리한다)
    cond := fun w (x, i, z) => ((«화재등방지시설» w i) ∧ («시설설치유지관리» w x i))
    --| 행위: 조화이룸 (시설 y 가 역사문화환경보존지역과 조화를 이룬다)
    act := fun w (x, i, z) => (Sym.evaluative2 "조화를 이루도록" "L001607.A14_3.P2" w i z) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A14_3.P3 · 규범 N4 (permission)
--| 예산 범위 내 전부 또는 일부 보조; 주체는 국가유산청장 또는 지방자치단체의 장
def A14_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A14_3.P3"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, i) => (∃ b : Entity, ((«국가유산청장» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 화재등방지시설 (x 는 화재등 방지시설), 시설설치유지관리 (x 가 시설 y 를 설치하고 유지·관리한다), 지정문화유산관계자 (x 는 지정문화유산의 소유자·관리자·관리단체 중 하나이다)
    cond := fun w (x, y, i) => ((«화재등방지시설» w i) ∧ (∃ z : Entity, ((«시설설치유지관리» w y i) ∧ («지정문화유산관계자» w y))))
    --| 행위: 보조가능 (x 가 경비 c 를 보조할 수 있다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«보조가능/3» w x y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A14_5 · 규범 N1 (permission)
--| 조건 1 항 구조는 점검·훈련·긴급대응 중 하나의 경우에 한정; 호 목록은 협조대상기관 술어로 축약
def A14_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A14_5"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => ((«국가유산청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 화재등방지시설 (x 는 화재등 방지시설), 점검 (사건 e 로 x 가 개체 y 를 점검한다), 훈련 (x 가 화재등에 대비한 훈련을 한다 (y 는 훈련 대상 사건)), 긴급대응필요 (x 는 화재등에 대한 긴급대응이 필요한 상황)
    cond := fun w (x, y, e) => (((«화재등방지시설» w y) ∧ («점검» w e y)) ∨ («훈련» w e x) ∨ («긴급대응필요» w x))
    --| 행위: 협조요청 (사건 e 로 국가유산청장 또는 지방자치단체의 장이 기관·단체의 장에게 장비 및 인력의 협조를 요청한다), 협조대상기관 (x 는 제14조의5 제1호부터 제4호의 기관 또는 단체)
    act := fun w (x, y, e) => (∃ c : Entity, ((«협조요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e c ∧ («협조대상기관» w c))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A14_5 · 규범 N2 (obligation)
--| 요청을 받은 기관 및 단체의 장; 'z'는 기관·단체의 장으로 해석, 수범자 명시 필요
def A14_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A14_5"
    kind := .obligation
    --| 주체: 협조대상기관 (x 는 제14조의5 제1호부터 제4호의 기관 또는 단체)
    subject := fun w (z, e0, e1) => («협조대상기관» w z)
    --| 조건: 협조요청 (사건 e 로 국가유산청장 또는 지방자치단체의 장이 기관·단체의 장에게 장비 및 인력의 협조를 요청한다), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (z, e0, e1) => (∃ e0 : Entity, ((«협조요청» w e0 z) ∧ Sym.«상대방» w e0 z ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001607.A14_5" w z)))
    --| 행위: 협조 (사건 e 는 기관장 x 가 조사에 협조하는 행위)
    act := fun w (z, e0, e1) => (∃ e1 : Entity, ((«협조» w e1 z) ∧ Sym.«행위자» w e1 z ∧ Sym.«대상» w e1 e0))
    --| 면제: 특별한사유 (특별한 사유가 없으면)
    exempt := fun w (z, e0, e1) => (OT.evaluative "특별한 사유가 없으면" "L001607.A14_5" w z) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A14_6.P1 · 규범 N1 (obligation)
--| 화재등 피해 대응 목적 조건은 cond 생략
def A14_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A14_6.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, e) => («국가유산청장» w x)
    --| 조건: 방재관련 (x 는 화재등 문화유산 피해에 대한 방재와 관련된 것), 정보
    cond := fun w (x, i, e) => ((«방재관련» w i) ∧ («정보» w i))
    --| 행위: 정기수집 (사건 e 로 개체 i 를 정기적으로 수집함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«정기수집» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A14_6.P1 · 규범 N2 (obligation)
--| 구축과 관리 및 최신 유지를 한 규범으로 묶음
def A14_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A14_6.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, e) => («국가유산청장» w x)
    --| 조건: 정보
    cond := fun w (x, i, e) => ((«정보» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 데이터베이스구축 (사건 e 로 정보 i 를 데이터베이스화하여 구축함), 관리 (사건 e 로 개체 i 를 관리), 최신유지 (정보 i 가 항상 최신으로 유지되는 상태 e)
    act := fun w (x, i, e) => (∃ e : Entity, ((«데이터베이스구축» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («관리» w e i) ∧ («최신유지» w e i))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A15 · 규범 N1 (power)
--| 보호ㆍ보급 및 알림이 '널리 알리기 위하여' 목적절로 묶여 있어 하나의 규범으로 둠
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A15"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, e) => («국가유산청장» w x)
    --| 조건: 문화유산 (x 는 「국가유산기본법」 제3조제2호에 해당하는 문화유산), 필요인정 (x 가 y 에 대하여 특히 필요하다고 인정하는 상태)
    cond := fun w (x, i, e) => ((«문화유산» w i) ∧ (OT.evaluative "특히 필요하면 / 필요하다고 인정하면" "L001607.A27.P1" w x))
    --| 행위: 보호보급 (사건 e 로 개체 i 인 문화유산을 보호ㆍ보급함), 알림 (x 는 기본계획 수립 사실의 통지 사건)
    act := fun w (x, i, e) => (∃ e : Entity, (((«보호보급» w e i) ∨ («알림/2» w e i)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A15_2 · 규범 N1 (obligation)
def A15_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A15_2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e, c) => («국가유산청장» w x)
    --| 조건: 문화유산매매업자 (x 는 문화유산매매업자)
    cond := fun w (x, y, e, c) => («문화유산매매업자» w y)
    --| 행위: 실시 (x 가 문화유산돌봄사업 c 를 실시한다), 문화유산소양교육 (c 는 문화유산매매업자가 준수할 사항과 문화유산 관련 소양 등에 관한 교육이고, y 는 그 교육의 대상인 문화유산매매업자 등이다)
    act := fun w (x, y, e, c) => ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («문화유산소양교육» w c y)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A15_3.P1 · 규범 N1 (obligation)
--| 시책 내용(보조서비스 제공·편의시설 설치)은 c 의 내용으로 미정
def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A15_3.P1"
    kind := .obligation
    --| 주체: 국가유산청장또는지자체장 (x 는 국가유산청장 또는 지방자치단체의 장)
    subject := fun w (x, c) => («국가유산청장또는지자체장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책 (x 는 문화유산 보존ㆍ관리 및 활용을 위한 시책), 시책마련 (x 가 시책 c 를 마련)
    act := fun w (x, c) => (∃ a : Entity, ((«시책» w c) ∧ («시책마련» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A15_3.P2 · 규범 N2 (obligation)
--| 제1항 시책 참조 결속은 시책적용 술어로 암묵 처리
def A15_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A15_3.P2"
    kind := .obligation
    --| 주체: 소유관리단체 (x 는 지정문화유산 y 의 소유자, 관리자 또는 관리단체)
    subject := fun w (y, f, i) => («소유관리단체» w y i)
    --| 조건: 지정문화유산 (x 는 국가·시도·문화유산자료로 지정된 문화유산), 편의시설 (f 는 장애인 편의시설), 편의시설설치 (x 가 편의시설 f 를 설치)
    cond := fun w (y, f, i) => ((«지정문화유산» w i) ∧ («편의시설» w f) ∧ («편의시설설치» w y f) ∧ («시책적용» w f))
    --| 행위: 조화 (편의시설 f 가 보존지역과 조화를 이룸)
    act := fun w (y, f, i) => (Sym.evaluative2 "문화유산 및 역사문화환경 보존지역과 조화를 이루도록" "L001607.A15_3.P2" w f i) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A15_3.P3 · 규범 N3 (permission)
def A15_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A15_3.P3"
    kind := .permission
    --| 주체: 국가유산청장또는지자체장 (x 는 국가유산청장 또는 지방자치단체의 장)
    subject := fun w (x, y, f) => («국가유산청장또는지자체장» w x)
    --| 조건: 소유관리단체 (x 는 지정문화유산 y 의 소유자, 관리자 또는 관리단체), 편의시설 (f 는 장애인 편의시설), 편의시설설치 (x 가 편의시설 f 를 설치), 예산범위 (지급액이 예산 범위 내로 제한됨 (불확정 개념))
    cond := fun w (x, y, f) => (∃ i : Entity, ((«소유관리단체» w y i) ∧ («편의시설» w f) ∧ («편의시설설치» w y f) ∧ (OT.evaluative "예산의 범위에서" "L001607.A86" w x)))
    --| 행위: 소요비용보조 (주체 x 가 상대 y 에게 시설 f 의 소요비용 일부 또는 전부를 보조)
    act := fun w (x, y, f) => («소요비용보조» w x y f)
    --| 면제: -
    exempt := fun w (x, y, f) => False
    --| 대체 이행: -
    alt := fun w (x, y, f) => False }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A16.P1 · 규범 N1 (permission)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A16.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, p) => («국가유산청장» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 전문인력양성 (k 는 문화유산데이터의 효율적 관리를 위한 전문인력 양성 사업이다)
    act := fun w (x, p) => (∃ e : Entity, («전문인력양성» w e p)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A16.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, p, m) => («국가유산청장» w x)
    --| 조건: 전문인력양성 (k 는 문화유산데이터의 효율적 관리를 위한 전문인력 양성 사업이다), 필요인정 (x 가 y 에 대하여 특히 필요하다고 인정하는 상태)
    cond := fun w (x, p, m) => ((«전문인력양성/1» w p) ∧ (OT.evaluative "특히 필요하면 / 필요하다고 인정하면" "L001607.A27.P1" w x))
    --| 행위: 장학금지급 (x 가 대상 y 에게 장학금을 지급함)
    act := fun w (x, p, m) => (∃ e : Entity, («장학금지급» w e m)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A16.P3 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A16.P3"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, s, r) => («국가유산청장» w x)
    --| 조건: 장학금수령자 (x 는 장학금을 지급받고 있거나 받은 사람)
    cond := fun w (x, s, r) => ((«장학금수령자» w s) ∧ («연구상황확인필요» w x s))
    --| 행위: 성적증명서등제출 (y 가 성적증명서 또는 연구실적보고서를 x 에게 제출함)
    act := fun w (x, s, r) => (∃ e : Entity, («성적증명서등제출» w e s)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A16.P4 · 규범 N4 (obligation)
--| x 는 국가유산청장 — 주체 변수 정리 필요
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A16.P4"
    kind := .obligation
    --| 주체: 장학금수령자 (x 는 장학금을 지급받고 있거나 받은 사람)
    subject := fun w (s, x, a) => («장학금수령자» w s)
    --| 조건: 수학연구중단등사유
    cond := fun w (s, x, a) => («수학연구중단등사유» w a)
    --| 행위: 신고 (사건 e 는 국가유산청장 등에 대한 신고 행위), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (s, x, a) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e s ∧ Sym.«상대방» w e x ∧ (Sym.timely "지체 없이" "L001607.A48.P4" w a e))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A16.P5 · 규범 N5 (permission)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A16.P5"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, s, a) => («국가유산청장» w x)
    --| 조건: 장학금수령자 (x 는 장학금을 지급받고 있거나 받은 사람), 장학금중지반환사유
    cond := fun w (x, s, a) => ((«장학금수령자» w s) ∧ («장학금중지반환사유» w a))
    --| 행위: -
    act := fun w (x, s, a) => (∃ e : Entity, ((«장학금지급중지» w e s) ∨ («반환명령» w e s))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A21.P1 · 규범 N1 (power)
--| 임시지정문화유산 포함, 위임·명령 두 갈래 중 택일
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A21.P1"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, k) => («국가유산청장» w x)
    --| 조건: 전시사변비상 (사건 k 는 전시·사변 또는 이에 준하는 비상사태이다), 문화유산보호필요 (x 가 문화유산 보호에 필요하다고 인정한다)
    cond := fun w (x, i, k) => ((«전시사변비상» w k) ∧ (Sym.evaluative2 "문화유산의 보호에 필요하다고 인정하면" "L001607.A21.P1" w x i))
    --| 행위: 안전지역이동매몰조치 (조치 e 는 문화유산 i 를 안전한 지역으로 이동·매몰 또는 그 밖에 필요한 조치를 하는 것이다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«안전지역이동매몰조치» w e i) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 관리주체 (y 는 문화유산 i 의 소유자·보유자·점유자·관리자 또는 관리단체이다), 명령이행 (명령 c 는 상대방 y 가 문화유산 i 에 대해 안전지역 이동·매몰 등 조치를 하도록 하는 명령이다)
    alt := fun w (x, i, k) => (∃ c : Entity, (∃ y : Entity, ((«관리주체» w y i) ∧ (∃ e : Entity, ((«명령이행» w c y i) ∧ Sym.«행위자» w c x))))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A21.P2 · 규범 N2 (power)
--| 제39조 반출금지에 대한 특칙(overrides)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A21.P2"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, k) => («국가유산청장» w x)
    --| 조건: 전시사변비상 (사건 k 는 전시·사변 또는 이에 준하는 비상사태이다), 국외반출필요 (x 가 문화유산 보호를 위해 국외반출이 필요하다고 인정한다)
    cond := fun w (x, i, k) => ((«전시사변비상» w k) ∧ (Sym.evaluative2 "문화유산 보호를 위하여 필요하면" "L001607.A21.P2" w x i))
    --| 행위: 국외반출 (사건 e 는 문화유산 i 를 국외로 반출하는 것이다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«국외반출» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 국외반출필요 (x 가 문화유산 보호를 위해 국외반출이 필요하다고 인정한다)
    exempt := fun w (x, i, k) => ¬ (Sym.evaluative2 "문화유산 보호를 위하여 필요하면" "L001607.A21.P2" w x i) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A21.P2 · 규범 N3 (obligation)
--| 미리 국무회의 심의 — 선행 조건
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001607.A21.P2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e) => («국가유산청장» w x)
    --| 조건: 전시사변비상 (사건 k 는 전시·사변 또는 이에 준하는 비상사태이다), 국외반출 (사건 e 는 문화유산 i 를 국외로 반출하는 것이다)
    cond := fun w (x, e) => (∃ i : Entity, (∃ k : Entity, ((«전시사변비상» w k) ∧ («국외반출» w e i) ∧ Sym.«행위자» w e x)))
    --| 행위: 국무회의심의 (사건 e 는 국무회의 심의를 거치는 것이다)
    act := fun w (x, e) => (∃ d : Entity, («국무회의심의» w d e)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22 · 규범 N1 (permission)
--| 명령을 받은 공무원은 명령(x) 와 공무원(x) 두 술어 결합으로 표현; 제21조제1항 조치의 내용은 vocab 에 조치목적으로 묶음
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A22"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 공무원 (x 는 공무원)
    subject := fun w (x, y, e, c) => ((«국가유산청장» w x) ∨ ((«명령» w x) ∧ («공무원» w x)))
    --| 조건: 조치목적 (x 는 제21조제1항의 조치를 위한 목적 상황), 지원필요 (x 가 조치를 위하여 지원이 필요하다고 판단되는 상태), 관계기관장 (x 는 관계 기관의 장)
    cond := fun w (x, y, e, c) => ((«조치목적» w x) ∧ (Sym.evaluative2 "필요하면" "L001607.A22" w x y) ∧ («관계기관장» w y))
    --| 행위: 지원요청 (e 는 주체 x 가 상대 y 에게 내용 c 의 지원을 요청하는 사건), 지원내용 (c 는 조치에 필요한 지원 내용)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«지원요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지원내용» w c x))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_2 · 규범 N1 (obligation)
--| 노력의무 성격; 정책 수립과 시행 노력을 함께 규율. 각 호는 정책 내용 목록으로 본 슬롯의 범위 한정
def A22_2.N1 : NormB (Entity) :=
  { src := "L001607.A22_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책 (x 는 정책이다), 문화유산교육진흥 (x 는 문화유산교육의 진흥에 관한 사항이다), 정책수립 (x 가 사항 y 에 관한 정책을 수립하는 행위가 정책 대상 y 로 존재함)
    act := fun w x => (∃ p : Entity, ((«정책» w p) ∧ («문화유산교육진흥» w p) ∧ («정책수립» w x p))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_3.P1 · 규범 N1 (permission)
--| 목적 조건: 정책 수립ㆍ시행을 위하여
def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_3.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e, c) => («국가유산청장» w x)
    --| 조건: 문화유산교육정책 (x 는 문화유산교육 관련 정책이다), 정책수립시행 (사건 e 는 정책 c 의 수립ㆍ시행이다)
    cond := fun w (x, e, c) => ((«문화유산교육정책» w c) ∧ («정책수립시행» w e c))
    --| 행위: 실태조사 (c 는 사건 e 의 대상인 실태조사이다)
    act := fun w (x, e, c) => (∃ s : Entity, ((«실태조사» w s c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_4.P1 · 규범 N1 (permission)
--| e 에 대한 행위자/대상 결속은 암묵적
def A22_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_4.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e) => («국가유산청장» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, e) => ((«기관» w y) ∧ («문화유산교육실시능력있음» w y))
    --| 행위: 지정 (행위자 a 가 대상 b 를 조건 c 아래 지정한 사건의 역할)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_4.P2 · 규범 N2 (power)
def A22_4.N2 : NormB (Entity) :=
  { src := "L001607.A22_4.P2"
    kind := .power
    --| 주체: 지원센터 (x 는 문화유산교육지원센터)
    subject := fun w x => («지원센터» w x)
    --| 조건: 지원센터 (x 는 문화유산교육지원센터)
    cond := fun w x => («지원센터» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, («수행» w e x)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_4.P3 · 규범 N3 (permission)
--| 제1호 해당 시 취소 의무; 나머지는 재량
def A22_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_4.P3"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e) => («국가유산청장» w x)
    --| 조건: 지원센터 (x 는 문화유산교육지원센터), 지정요건충족 (x 가 지정요건을 충족함), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 센터), 업무수행능력부족 (x 의 업무수행능력이 현저히 부족하다고 인정됨)
    cond := fun w (x, y, e) => ((«지원센터» w y) ∧ ((«지정요건충족» w y) ∨ («부정지정» w y) ∨ (OT.evaluative "업무수행능력이 현저히 부족하다고 인정하는 경우" "L001607.A22_4.P3" w y)))
    --| 행위: 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 센터), 지정취소 (사건 e 에서 국가유산청장이 센터 y 의 지정을 취소한다), 업무정지 (사건 e 에서 국가유산청장이 센터 y 의 업무를 6개월 범위에서 정지시킨다)
    act := fun w (x, y, e) => (((«부정지정» w y) → («지정취소/3» w e x y)) ∧ (¬ («부정지정» w y) → ((«지정취소/3» w e x y) ∨ («업무정지/3» w e x y))))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_4.P4 · 규범 N4 (permission)
def A22_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_4.P4"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e) => («국가유산청장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 업무위탁 (사건 e 에서 국가유산청장이 문화유산교육 업무 c 를 기관 y 에 위탁한다)
    act := fun w (x, y, e) => (∃ e : Entity, («업무위탁/3» w e x y)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_4.P5 · 규범 N5 (permission)
def A22_4.N5 : NormB (Entity × Entity) :=
  { src := "L001607.A22_4.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원센터 (x 는 문화유산교육지원센터)
    cond := fun w (x, y) => («지원센터» w y)
    --| 행위: 비용지원 (사건 e 는 주체 x 가 대상자 y 에게 비용 c 를 지원함)
    act := fun w (x, y) => (∃ e c : Entity, ((«비용지원» w e x y) ∧ Sym.«내용» w e c)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_5.P1 · 규범 N1 (permission)
--| 국민 이해·관심 제고 목적 구절은 목적으로 취급하여 cond 에서 생략
def A22_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_5.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («국가및지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 지원 (e 는 주체 y 에 대한 예산 범위 내 지원 사건), 문화유산교육내용 (x 는 문화유산교육 내용), 문화유산교육활동시설장비 (x 는 문화유산교육 활동을 위한 시설·장비)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«문화유산교육내용» w c) ∨ («문화유산교육활동시설장비» w c)))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_5.P2 · 규범 N2 (permission)
--| 예산범위는 보조 금액의 한도로 cond 에 두었으나 기호 정리 필요
def A22_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A22_5.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c, p) => («국가및지방자치단체» w x)
    --| 조건: 문화유산교육지원 (사건 e 는 문화유산교육의 지원 행위이다 (c 는 그 대상 사업)), 예산범위 (지급액이 예산 범위 내로 제한됨 (불확정 개념))
    cond := fun w (x, e, c, p) => ((«문화유산교육지원» w e c) ∧ (OT.evaluative "예산의 범위에서" "L001607.A86" w p))
    --| 행위: 보조 (사건 e 에서 주체가 대상 c 의 사업비 일부 또는 전부를 보조한다), 전부또는일부 (c 는 사업비의 전부 또는 일부)
    act := fun w (x, e, c, p) => (∃ e2 b : Entity, ((«보조» w e2 b) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 b ∧ («전부또는일부» w b b) ∧ Sym.«대상» w e2 c)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_6.P1 · 규범 N1 (power)
--| 목적절(국민 기회 제공)은 cond 에 흡수
def A22_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_6.P1"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가유산청장» w x) ∨ («지방자치단체» w x))
    --| 조건: 국민 (x 는 대한민국 국민), 국민기회 (사건 목적: 모든 국민에게 다양한 문화유산교육 기회 제공)
    cond := fun w (x, y, e) => (∀ z : Entity, ((«국민» w z) → («국민기회» w e)))
    --| 행위: 개발보급 (x 가 개체 y(프로그램)를 개발·보급한다), 문화유산교육프로그램 (x 는 문화유산교육 프로그램)
    act := fun w (x, y, e) => ((«개발보급» w x y) ∧ («문화유산교육프로그램» w y)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_6.P2 · 규범 N2 (permission)
def A22_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_6.P2"
    kind := .permission
    --| 주체: 개발운영자 (x 는 문화유산교육 프로그램을 개발·운영하는 자)
    subject := fun w (x, y, e) => («개발운영자» w x)
    --| 조건: 문화유산교육프로그램 (x 는 문화유산교육 프로그램)
    cond := fun w (x, y, e) => ((«문화유산교육프로그램» w y) ∧ («개발운영» w x y))
    --| 행위: 인증신청 (사건 e 에서 x 가 프로그램 y 에 대해 인증을 신청한다), 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«인증신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«국가유산청장» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e y)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_6.P3 · 규범 N3 (power)
--| 기준부합은 인증기준(문화체육관광부령 위임)에 의존
def A22_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_6.P3"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e) => («국가유산청장» w x)
    --| 조건: 인증신청 (사건 e 에서 x 가 프로그램 y 에 대해 인증을 신청한다), 인증기준부합 (x 가 문화체육관광부령으로 정하는 인증기준에 부합한다)
    cond := fun w (x, y, e) => (∃ a : Entity, ((«인증신청/1» w a) ∧ Sym.«대상» w a y ∧ («인증기준부합» w y)))
    --| 행위: 인증 (사건 e 에서 국가유산청장이 프로그램 y 를 인증한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_6.P4 · 규범 N4 (constitutive)
def A22_6.N4 : NormB (Entity × Entity) :=
  { src := "L001607.A22_6.P4"
    kind := .constitutive
    --| 주체: 인증 (사건 e 에서 국가유산청장이 프로그램 y 를 인증한다)
    subject := fun w (y, a) => («인증/1» w y)
    --| 조건: -
    cond := fun w (y, a) => («인증일» w a y)
    --| 행위: 인증유효 (인증 y 의 유효기간은 인증일부터 3년이다)
    act := fun w (y, a) => («인증유효» w y a) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_6.P5 · 규범 N5 (permission)
--| 표시 방법은 문화체육관광부령 위임(인증표시방법)
def A22_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_6.P5"
    kind := .permission
    --| 주체: 인증받은자 (x 는 제3항에 따라 인증을 받은 자)
    subject := fun w (x, y, e) => («인증받은자» w x)
    --| 조건: 인증 (사건 e 에서 국가유산청장이 프로그램 y 를 인증한다)
    cond := fun w (x, y, e) => ((«인증/1» w y) ∧ («인증받음» w x y) ∧ («프로그램» w y))
    --| 행위: 인증표시 (사건 e 에서 x 가 프로그램 y 에 인증표시를 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«인증표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 인증표시방법 (인증표시 방법(문화체육관광부령 위임))
    alt := fun w (x, y, e) => («인증표시방법» w x) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_6.P6 · 규범 N6 (prohibition)
def A22_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_6.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => (∀ x : Entity, True)
    --| 조건: 문화유산교육프로그램 (x 는 문화유산교육 프로그램)
    cond := fun w (x, y, e) => ((«문화유산교육프로그램» w y) ∧ ¬ («인증받음» w x y))
    --| 행위: 인증표시 (사건 e 에서 x 가 프로그램 y 에 인증표시를 한다), 인증표시유사 (x 는 인증표시와 비슷한 표시)
    act := fun w (x, y, e) => (¬ (∃ e : Entity, ((«인증표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∧ ¬ (∃ e : Entity, ((«인증표시유사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_7 · 규범 N1 (power)
--| 단서(제1호 해당 시 취소하여야 함)는 별도 슬롯 N2 의 의무로 분리하지 않고 이 규범의 조건 안에서 처리하지 않음; 제1호 해당은 부정인증(i)으로 표시
def A22_7.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A22_7"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i) => («국가유산청장» w x)
    --| 조건: 인증 (사건 e 에서 국가유산청장이 프로그램 y 를 인증한다), 문화유산교육프로그램 (x 는 문화유산교육 프로그램), 부정인증 (x 는 거짓이나 그 밖의 부정한 방법으로 인증 받은 프로그램), 인증기준부적합 (x 는 제22조의6제3항의 인증기준에 적합하지 아니한 프로그램)
    cond := fun w (x, i) => ((«인증/1» w i) ∧ («문화유산교육프로그램» w i) ∧ ((«부정인증» w i) ∨ («인증기준부적합» w i)))
    --| 행위: 인증취소 (사건 e 는 인증 i 를 취소하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«인증취소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_8.P1 · 규범 N1 (permission)
def A22_8.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A22_8.P1"
    kind := .permission
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 지정또는등록문화유산 (i 는 지정문화유산 또는 등록문화유산)
    subject := fun w (x, i) => ((«소유자» w x i) ∧ («지정또는등록문화유산» w i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 국가유산청 (x 는 국가유산청)
    act := fun w (x, i) => (∃ e : Entity, ((«기증» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«국가유산청» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e i)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_8.P2 · 규범 N2 (obligation)
--| 심의 절차 설치는 N3
def A22_8.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A22_8.P2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (c, e) => («국가유산청장» w c)
    --| 조건: 기증받음 (국가유산청장이 제1항에 따라 문화유산을 기증받는 사건)
    cond := fun w (c, e) => (∃ i : Entity, ((«기증받음» w e i) ∧ Sym.«행위자» w e c))
    --| 행위: 수증여부결정 (사건 e 에 대해 수증 여부를 결정하는 사건), 심의 (x 가 국가유산위원회의 심의를 거친 사건 e 의 절차), 수증심의 (사건 e 를 문화유산수증심의위원회가 심의하는 사건)
    act := fun w (c, e) => (∃ d : Entity, ((«수증여부결정/1» w d) ∧ Sym.«행위자» w d c ∧ Sym.«대상» w d e ∧ («심의/1» w d) ∧ («수증심의» w d e))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_8.P4 · 규범 N5 (permission)
--| 기부금품법에 불구하고 접수 가능; 기부금품법 조문은 외부 정의 미확인
def A22_8.N5 : NormB (Entity × Entity) :=
  { src := "L001607.A22_8.P4"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (c, e) => («국가유산청장» w c)
    --| 조건: 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (c, e) => (∃ i : Entity, ((«기증» w e) ∧ Sym.«대상» w e i ∧ (∃ auto7 : Entity, ((«소유자/1» w auto7) ∧ Sym.«행위자» w e auto7))))
    --| 행위: 기증접수 (기증 사건 e 에 대해 접수 결정)
    act := fun w (c, e) => (∃ f : Entity, ((«기증접수/1» w f) ∧ Sym.«행위자» w f c ∧ Sym.«대상» w f e))
    --| 면제: -
    exempt := fun w (c, e) => False }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_8.P5 · 규범 N6 (permission)
def A22_8.N6 : NormB (Entity × Entity) :=
  { src := "L001607.A22_8.P5"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (c, e) => («국가유산청장» w c)
    --| 조건: 소유자 (x 는 물건 y 의 소유자), 현저한공로 (현저한 공로)
    cond := fun w (c, e) => (∃ i : Entity, ((«기증» w e) ∧ (∃ auto8 : Entity, ((«소유자/1» w auto8) ∧ Sym.«행위자» w e auto8)) ∧ Sym.«대상» w e i ∧ (∃ auto9 : Entity, ((«소유자/1» w auto9) ∧ (Sym.evaluative2 "현저한 공로" "L001607.A22_8.P5" w e auto9)))))
    --| 행위: 시상 (국가유산청장이 기증 공로자에게 시상하는 사건), 소유자 (x 는 물건 y 의 소유자)
    act := fun w (c, e) => (∃ f : Entity, ((«시상/1» w f) ∧ Sym.«행위자» w f c ∧ (∃ auto10 : Entity, ((«소유자/1» w auto10) ∧ Sym.«상대방» w f auto10))))
    --| 대체 이행: 서훈추천 (국가유산청장이 상훈법에 따른 서훈을 추천하는 사건), 소유자 (x 는 물건 y 의 소유자)
    alt := fun w (c, e) => (∃ g : Entity, ((«서훈추천/1» w g) ∧ Sym.«행위자» w g c ∧ (∃ auto11 : Entity, ((«소유자/1» w auto11) ∧ Sym.«상대방» w g auto11)))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_8.P5 · 규범 N7 (permission)
def A22_8.N7 : NormB (Entity × Entity) :=
  { src := "L001607.A22_8.P5"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (c, e) => («국가유산청장» w c)
    --| 조건: 소유자 (x 는 물건 y 의 소유자), 현저한공로 (현저한 공로)
    cond := fun w (c, e) => (∃ i : Entity, ((«기증» w e) ∧ (∃ auto12 : Entity, ((«소유자/1» w auto12) ∧ Sym.«행위자» w e auto12)) ∧ Sym.«대상» w e i ∧ (∃ auto13 : Entity, ((«소유자/1» w auto13) ∧ (Sym.evaluative2 "현저한 공로" "L001607.A22_8.P5" w e auto13)))))
    --| 행위: 예우 (국가유산청장이 문화유산 관련 전시회 개최 등의 예우를 하는 사건), 소유자 (x 는 물건 y 의 소유자)
    act := fun w (c, e) => (∃ f : Entity, ((«예우/1» w f) ∧ Sym.«행위자» w f c ∧ (∃ auto14 : Entity, ((«소유자/1» w auto14) ∧ Sym.«상대방» w f auto14)))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_9.P1 · 규범 N1 (obligation)
--| 수립과 시행을 하나의 의무로 묶음; 시행 시점은 원문에 없음
def A22_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_9.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, p, e) => («국가유산청장» w x)
    --| 조건: 문화유산지능정보화정책 (p 는 문화유산지능정보화 정책), 객관과학적보존관리활용목적 (e 가 객관적이고 과학적인 문화유산의 보존ㆍ관리 및 활용 등을 위한 것임)
    cond := fun w (x, p, e) => ((«문화유산지능정보화정책» w p) ∧ (Sym.evaluative2 "객관적이고 과학적인 문화유산의 보존ㆍ관리 및 활용 등을 위하여" "L001607.A22_9.P1" w e p))
    --| 행위: 수립 (사건 e 로 기본계획 x 를 수립한다), 시행 (사건 e 에서 x 가 y 를 시행한다)
    act := fun w (x, p, e) => (∃ e1 e2 : Entity, ((«수립/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 p ∧ («시행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_10.P1 · 규범 N1 (permission)
--| 제1항 각 호 사업을 추진할 수 있다. 각 호 목록은 vocab 문화유산데이터사업으로 포괄
def A22_10.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A22_10.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, j) => («국가유산청장» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 문화유산데이터사업 (c 는 문화유산데이터의 생산·수집·저장·가공·분석·제공 및 활용 사업이다)
    act := fun w (x, j) => (∃ j : Entity, ((«문화유산데이터사업» w j) ∧ Sym.«행위자» w j x)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_10.P2 · 규범 N2 (obligation)
--| 체계적으로 관리하여야 한다
def A22_10.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A22_10.P2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i) => («국가유산청장» w x)
    --| 조건: 제1항관리대상 (i 는 제1항에 따라 x 가 관리하는 문화유산데이터이다)
    cond := fun w (x, i) => («□관리대상» (.ref "L001607.A22_10.P1") w i x)
    --| 행위: 메타데이터관리 (k 는 제1항에 따라 관리하는 문화유산데이터 i 에 대한 메타데이터 및 데이터관계도의 체계적 관리)
    act := fun w (x, i) => (∃ k : Entity, ((«메타데이터관리» w k i) ∧ Sym.«행위자» w k x)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_10.P3 · 규범 N4 (permission)
--| 이를 지원·육성할 수 있다; 병렬 2/2
def A22_10.N4 : NormB (Entity × Entity) :=
  { src := "L001607.A22_10.P3"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c) => («국가유산청장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 문화유산데이터공동활용체계 (c 는 국가기관·지방자치단체·대학 등과 연계한 문화유산데이터 공동활용체계이다)
    act := fun w (x, c) => (∃ c : Entity, ((«문화유산데이터공동활용체계» w c) ∧ Sym.«행위자» w c x)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_11.P1 · 규범 N1 (permission)
--| 각 호 사업 j 중 하나를 추진할 수 있음
def A22_11.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A22_11.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, j) => («국가유산청장» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 추진 (e 는 사업 k 의 추진 사건, 행위자(e,x)), 지능정보화추진 (x 는 문화유산지능정보화의 효율적 추진을 위한 사업 항목)
    act := fun w (x, j) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e j ∧ («지능정보화추진» w j))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_11.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 지속적 발전을 위한 목적 표지
def A22_11.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A22_11.P2"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => («국가유산청장» w x)
    --| 조건: 대학등 (x 는 문화유산지능정보기술을 개발하는 대학, 정부출연연구기관, 법인 또는 단체)
    cond := fun w (x, y) => (∃ y : Entity, («대학등» w y))
    --| 행위: 협력체계구축 (사건 e 에서 x 가 개체 y 와 협력체계를 구축한다)
    act := fun w (x, y) => (∃ e : Entity, ((«협력체계구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_11.P2 · 규범 N3 (permission)
--| 병렬 2/2; 예산의 범위에서
def A22_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_11.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, c) => («국가유산청장» w x)
    --| 조건: 대학등 (x 는 문화유산지능정보기술을 개발하는 대학, 정부출연연구기관, 법인 또는 단체)
    cond := fun w (x, y, c) => (∃ y : Entity, («대학등» w y))
    --| 행위: 지원 (e 는 주체 y 에 대한 예산 범위 내 지원 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_12.P1 · 규범 N1 (obligation)
--| 구축·운영 의무, 포함 사항은 I1–I4 로 나열
def A22_12.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A22_12.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, p) => («국가유산청장» w x)
    --| 조건: 문화유산지능정보화추진 (x 는 기관 y 가 문화유산지능정보화를 위하여 사업을 추진하는 행위를 한다 (사건으로 쓰면 아님, 여기서는 사업 추진 가능 여부))
    cond := fun w (x, p) => (∃ g : Entity, ((«문화유산지능정보화추진/1» w g) ∧ («추진목적» w g p)))
    --| 행위: 플랫폼구축운영사항 (c 는 플랫폼 구축·운영에 필요한 그 밖의 사항), 플랫폼사항포함 (플랫폼 p 가 사항 c 를 포함함), 데이터메타데이터관리 (c 는 문화유산데이터 및 메타데이터의 체계적 관리)
    act := fun w (x, p) => (∃ c : Entity, ((«플랫폼구축운영사항» w p) ∧ («플랫폼사항포함» w p c) ∧ («데이터메타데이터관리» w c))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_12.P2 · 규범 N2 (permission)
--| 계약 또는 업무협약 등 방식
def A22_12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A22_12.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, c, e) => («국가유산청장» w x)
    --| 조건: 필요경우 (플랫폼 구축을 위하여 필요한 경우), 대학등 (x 는 문화유산지능정보기술을 개발하는 대학, 정부출연연구기관, 법인 또는 단체), 대학등데이터보유 (대학등 y 가 데이터 c 를 생성·취득·관리함)
    cond := fun w (x, y, c, e) => ((OT.evaluative "필요한 경우" "L001607.A22_12.P2" w e) ∧ («대학등» w y) ∧ («대학등데이터보유» w y c))
    --| 행위: 데이터제공요청 (사건 e 에서 x 가 대학등 y 에게 데이터 c 의 제공을 요청함), 계약업무협약 (c 는 계약 또는 업무협약)
    act := fun w (x, y, c, e) => ((«데이터제공요청/4» w e x y c) ∧ («계약업무협약» w c)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_12.P3 · 규범 N3 (permission)
--| 효율적 운영을 위하여 국가기관·지방자치단체·대학등 시스템 상호 연계
def A22_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_12.P3"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, s, e) => («국가유산청장» w x)
    --| 조건: 데이터관리시스템 (s 는 데이터 관리에 관한 시스템), 효율적운영 (플랫폼의 효율적 운영을 위한 것 (불확정))
    cond := fun w (x, s, e) => ((«데이터관리시스템» w s) ∧ (OT.evaluative "효율적 운영" "L001607.A22_12.P3" w e))
    --| 행위: 시스템연계 (사건 e 에서 x 가 시스템 s 를 다른 시스템과 상호 연계함)
    act := fun w (x, s, e) => («시스템연계» w e x s) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_12.P3 · 규범 N4 (obligation)
--| 연계 전 사전 협의 의무 (이 경우 = N3 의 연계)
def A22_12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_12.P3"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e) => («국가유산청장» w x)
    --| 조건: 시스템연계 (사건 e 에서 x 가 시스템 s 를 다른 시스템과 상호 연계함)
    cond := fun w (x, y, e) => (∃ s : Entity, («시스템연계» w e x s))
    --| 행위: 사전협의 (사건 e 로 x 가 y 의 장과 사전에 협의함), 협의상대장 (x 는 국가기관·지방자치단체·대학등의 장)
    act := fun w (x, y, e) => (∃ e2 y : Entity, ((«사전협의/3» w e2 x y) ∧ («협의상대장» w y))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_13.P1 · 규범 N1 (permission)
--| 대통령령 위임 방법에 따라 법인 또는 단체에 위탁
def A22_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_13.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, u) => («국가유산청장» w x)
    --| 조건: 위탁가능업무 (x 는 제22조의10제1항ㆍ제2항, 제22조의11제1항 및 제22조의12제1항의 업무이다), 위임_위탁방법
    cond := fun w (x, y, u) => ((«위탁가능업무» w y) ∧ («위임_위탁방법» w y))
    --| 행위: 위탁 (사건 e 에서 국가유산청장이 업무 y 를 법인 또는 단체에 위탁한다), 법인또는단체 (x 는 법인 또는 단체이다), 위탁대상 (x 는 대통령령으로 정하는 법인 또는 단체이다)
    act := fun w (x, y, u) => (∃ e : Entity, ((«위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e u ∧ Sym.«대상» w e y ∧ («법인또는단체» w u) ∧ («위탁대상» w u))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_13.P2 · 규범 N2 (permission)
--| 제1항에 따라 업무를 위탁받은 법인 또는 단체
def A22_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_13.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, u) => («국가유산청장» w x)
    --| 조건: 위탁받은업무 (x 는 업무 y 를 위탁받아 수행하는 법인 또는 단체이다)
    cond := fun w (x, y, u) => («위탁받은업무» w u y)
    --| 행위: 필요지원 (사건 e 에서 국가유산청장이 위탁받은 법인 또는 단체 y 에게 업무 수행에 필요한 지원을 한다), 위탁지원필요 (필요한 지원)
    act := fun w (x, y, u) => (∃ e : Entity, ((«필요지원» w e u) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e u ∧ Sym.«대상» w e y ∧ (OT.evaluative "필요한 지원" "L001607.A22_13.P2" w e))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_14.P1 · 규범 N1 (obligation)
--| 주체 국가·지방자치단체를 기관(x)으로 묶음
def A22_14.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A22_14.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 정책수립 (x 가 사항 y 에 관한 정책을 수립하는 행위가 정책 대상 y 로 존재함), 정책추진 (주체 x 가 정책 y 를 추진한다)
    act := fun w (x, p) => ((«정책수립» w x p) ∧ («정책추진» w x p) ∧ («문화유산디지털콘텐츠수집개발활용보급활성화» w p)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_14.P2 · 규범 N2 (obligation)
--| 원칙 세 호는 A22_14.P2 의 각 호로 원칙(r)에 정의됨. 원칙 기호는 vocab 의 원칙준수로 묶임
def A22_14.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A22_14.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 정책 (x 는 정책이다), 정책수립 (x 가 사항 y 에 관한 정책을 수립하는 행위가 정책 대상 y 로 존재함)
    cond := fun w (x, p) => (∃ q : Entity, ((«정책» w q) ∧ («정책수립» w x q)))
    --| 행위: 원칙준수 (주체 x 가 원칙 y 에 따른다)
    act := fun w (x, p) => (∀ r : Entity, (((«원칙» w r) ∧ («원칙적용» w r p)) → («원칙준수» w x r))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_14.P3 · 규범 N3 (permission)
--| 조사 대상 국민·대학·법인·단체는 y 로 묶음
def A22_14.N3 : NormB (Entity × Entity) :=
  { src := "L001607.A22_14.P3"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => («국가유산청장» w x)
    --| 조건: 정책 (x 는 정책이다), 정책추진 (주체 x 가 정책 y 를 추진한다)
    cond := fun w (x, y) => (∃ p : Entity, ((«정책» w p) ∧ («정책추진» w x p)))
    --| 행위: 이용수요현황조사 (기관 x 가 대상 y 에 대해 사항 z(이용수요·이용현황·애로사항)를 조사한다)
    act := fun w (x, y) => (∃ z : Entity, ((«이용수요현황조사» w x y z) ∧ Sym.«대상» w y z)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_15.P1 · 규범 N1 (permission)
--| 제출 요청 가능(may); 상대 z 는 소유자 또는 관리자
def A22_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_15.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e) => («국가유산청장» w x)
    --| 조건: 문화유산디지털콘텐츠 (x 는 문화유산 보존·관리·활용의 효용을 높이기 위하여 문화유산 기록 및 지식·정보·기술 등을 이용한 창작물로서 디지털콘텐츠 및 멀티미디어콘텐츠), 수집 (사건 e 는 개체 y 를 수집하는 행위)
    cond := fun w (x, y, e) => ((«문화유산디지털콘텐츠» w y) ∧ («수집» w e y))
    --| 행위: 목록제출 (사건 e 는 소유·관리 목록을 제출하는 행위)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 d : Entity, ((«목록제출» w e2 d) ∧ Sym.«행위자» w e2 z ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 y))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_15.P2 · 규범 N2 (permission)
--| 제공받거나 정당한 대가를 지급하여 구입할 수 있음(may)
def A22_15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A22_15.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e, w') => («국가유산청장» w x)
    --| 조건: 문화유산디지털콘텐츠 (x 는 문화유산 보존·관리·활용의 효용을 높이기 위하여 문화유산 기록 및 지식·정보·기술 등을 이용한 창작물로서 디지털콘텐츠 및 멀티미디어콘텐츠), 이용활성화가치높음 (이용 활성화의 가치가 높다고 인정되는), 협의 (사건 e 에서 관계 중앙행정기관의 장·시도지사와 협의한다)
    cond := fun w (x, y, e, w') => ((«문화유산디지털콘텐츠» w y) ∧ (OT.evaluative "이용 활성화의 가치가 높다고 인정되는" "L001607.A22_15.P2" w y) ∧ («협의» w w' y))
    --| 행위: 제공받음 (사건 e 는 개체 y 를 제공받는 행위), 구입 (사건 e 는 대가를 지급하여 개체 y 를 구입하는 행위)
    act := fun w (x, y, e, w') => (∃ e2 : Entity, (((«제공받음» w e2 y) ∨ («구입» w e2 y)) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))
    --| 면제: -
    exempt := fun w (x, y, e, w') => False }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_16.P1 · 규범 N1 (power)
--| 각 호(기술 연구·조사, 제작·개발, 기타 필요 사항)를 사업의 내용으로 보았다. 각 호 목록은 사업 유형의 열거이며 별도 술어로 쓰지 않았다.
def A22_16.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A22_16.P1"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i) => («국가유산청장» w x)
    --| 조건: 문화유산디지털콘텐츠 (x 는 문화유산 보존·관리·활용의 효용을 높이기 위하여 문화유산 기록 및 지식·정보·기술 등을 이용한 창작물로서 디지털콘텐츠 및 멀티미디어콘텐츠)
    cond := fun w (x, i) => ((«문화유산디지털콘텐츠» w i) ∧ («개발목적» w i))
    --| 행위: 추진 (e 는 사업 k 의 추진 사건, 행위자(e,x)), 사업 (x 는 문화유산디지털콘텐츠 개발을 위하여 추진되는 사업)
    act := fun w (x, i) => (∃ e k : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («사업» w k) ∧ Sym.«내용» w e i)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_16.P2 · 규범 N2 (power)
--| '제작 또는 개발하는'은 주체 y 의 활동을 가리키는 술어 제작또는개발(y,i) 로 옮겼으나 이 술어는 어휘에 선언되지 않아 issues 참조. 예산 범위는 ot 기호로 두었다.
def A22_16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_16.P2"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, i) => («국가유산청장» w x)
    --| 조건: 문화유산디지털콘텐츠 (x 는 문화유산 보존·관리·활용의 효용을 높이기 위하여 문화유산 기록 및 지식·정보·기술 등을 이용한 창작물로서 디지털콘텐츠 및 멀티미디어콘텐츠), 제작또는개발주체 (x 는 문화유산디지털콘텐츠를 제작 또는 개발하는 대학·법인·단체 등)
    cond := fun w (x, y, i) => ((«문화유산디지털콘텐츠» w i) ∧ («제작또는개발주체» w y) ∧ («제작또는개발» w y i))
    --| 행위: 지원 (e 는 주체 y 에 대한 예산 범위 내 지원 사건), 예산범위 (지급액이 예산 범위 내로 제한됨 (불확정 개념))
    act := fun w (x, y, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ (OT.evaluative "예산의 범위에서" "L001607.A86" w e))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_17.P1 · 규범 N1 (permission)
--| 이용 주체 y 는 대학·법인·단체 등; 제작개발 목적
def A22_17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A22_17.P1"
    kind := .permission
    --| 주체: 공공기관장 (x 는 국가유산청장 또는 지방자치단체의 장)
    subject := fun w (x, i, e, y) => («공공기관장» w x)
    --| 조건: 공공정보 (제22조의17 제1항의 공공정보: 보유·관리 정보 중 비공개 대상 정보를 제외한 것), 보유관리 (i 가 국가유산청장 또는 지방자치단체의 장이 보유·관리하는 정보임)
    cond := fun w (x, i, e, y) => ((«공공정보» w i) ∧ («보유관리» w i))
    --| 행위: 이용 (e 는 개체 i 를 이용하는 것)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«이용» w e i) ∧ Sym.«행위자» w e y))
    --| 대체 이행: -
    alt := fun w (x, i, e, y) => False }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_17.P1 · 규범 N2 (obligation)
def A22_17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A22_17.P1"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 국가유산청장 또는 지방자치단체의 장)
    subject := fun w (x, i, a, e) => («공공기관장» w x)
    --| 조건: 공공정보 (제22조의17 제1항의 공공정보: 보유·관리 정보 중 비공개 대상 정보를 제외한 것), 저작권법적용 (저작권법에 따라 이용허락이 필요한 정보), 이용 (e 는 개체 i 를 이용하는 것)
    cond := fun w (x, i, a, e) => ((«공공정보» w i) ∧ («저작권법적용» w i) ∧ («이용» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 이용허락 (e 는 i 에 대한 이용허락을 받는 것), 미리 (사건 a 이 사건 e 보다 앞섬)
    act := fun w (x, i, a, e) => (∃ a : Entity, ((«이용허락» w a i) ∧ (Sym.timely "미리" "L001607.A22_17.P1" w a e))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_17.P2 · 규범 N3 (obligation)
def A22_17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_17.P2"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 국가유산청장 또는 지방자치단체의 장)
    subject := fun w (x, i, c) => («공공기관장» w x)
    --| 조건: 공공정보 (제22조의17 제1항의 공공정보: 보유·관리 정보 중 비공개 대상 정보를 제외한 것)
    cond := fun w (x, i, c) => («공공정보» w i)
    --| 행위: 이용조건방법 (c 는 공공정보 i 의 이용 조건·방법), 통지 (x 는 임시지정의 통지 행위)
    act := fun w (x, i, c) => (∃ c : Entity, ((«이용조건방법» w c i) ∧ («통지/2» w c i))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_18.P1 · 규범 N1 (obligation)
--| 촉진시킬 수 있도록 노력하여야 한다 — 노력 의무, 결과 의무 아님
def A22_18.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A22_18.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e) => («국가유산청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (x 가 y 를 위해 노력함 (이행 정도 불확정)), 협동개발연구촉진 (사건 e 는 개체 c 의 협동개발ㆍ협동연구 촉진), 공동활용 (사건 e 는 인력ㆍ시설ㆍ기자재ㆍ자금ㆍ정보 등의 공동활용)
    act := fun w (x, e) => (∃ e c : Entity, ((OT.evaluative "반영하도록 노력" "L001607.A13_2.P3" w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («협동개발연구촉진/1» w c) ∧ («공동활용/1» w c))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_18.P2 · 규범 N2 (permission)
--| 제1항에 따른 협동추진 자에 한함
def A22_18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_18.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e, y) => («국가유산청장» w x)
    --| 조건: 협동추진 (개체 x 는 사건 e 의 협동개발ㆍ협동연구를 추진함)
    cond := fun w (x, e, y) => (∃ p : Entity, («협동추진» w p y))
    --| 행위: 비용지원 (사건 e 는 주체 x 가 대상자 y 에게 비용 c 를 지원함), 비용전부또는일부 (c 는 소요비용의 전부 또는 일부)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«비용지원» w e x y) ∧ Sym.«내용» w e c ∧ («비용전부또는일부/1» w c))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_19 · 규범 N1 (permission)
--| 각 호의 사업 목록은 j 의 구체화 (I1 플랫폼 구축·운영, I2 방송채널 운영, I3 공간 조성·운영, I4 포럼·세미나 개최, I5 그 밖의 필요 사업); obj 는 디지털콘텐츠이므로 개인정보가 아니며 obj_class 는 record 가 더 적절할 수 있음
def A22_19.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A22_19"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, j) => («국가유산청장» w x)
    --| 조건: 사업 (x 는 문화유산디지털콘텐츠 개발을 위하여 추진되는 사업), 활성화사업추진 (x 는 문화유산디지털콘텐츠 이용 활성화를 위한 사업을 추진하는 사업 항목)
    cond := fun w (x, j) => ((«사업» w j) ∧ («활성화사업추진» w j))
    --| 행위: 추진 (e 는 사업 k 의 추진 사건, 행위자(e,x))
    act := fun w (x, j) => («추진» w x j) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_20.P1 · 규범 N1 (power)
--| 모든 국민의 자유로운 이용ㆍ활용ㆍ공유 목적 조항 생략
def A22_20.N1 : NormB (Entity) :=
  { src := "L001607.A22_20.P1"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w x => («국가유산청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 플랫폼구축운영허용 (x 가 문화유산디지털콘텐츠플랫폼을 구축ㆍ운영할 수 있다 (재량 권한))
    act := fun w x => («플랫폼구축운영허용» w x) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_20.P2 · 규범 N2 (power)
def A22_20.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A22_20.P2"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => («국가유산청장» w x)
    --| 조건: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, y) => ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y))
    --| 행위: 협력요청허용 (x 가 개체 y 에게 협력을 요청할 수 있다)
    act := fun w (x, y) => («협력요청허용» w x y) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_21.P1 · 규범 N1 (permission)
--| 단서 '그러하지 아니하다'는 cond 의 ¬ 제공금지·¬ 이용허락없음 으로 반영
def A22_21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A22_21.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c, e, y) => («국가유산청장» w x)
    --| 조건: 디지털콘텐츠, 플랫폼콘텐츠 (c 는 플랫폼 p 의 문화유산디지털콘텐츠), 제공금지 (x 는 다른 법령에서 제공이 금지된 콘텐츠), 이용허락없음 (x 는 「저작권법」상 보호되는 권리에 대한 이용허락이 없는 콘텐츠)
    cond := fun w (x, c, e, y) => (∃ p : Entity, ((«디지털콘텐츠» w c) ∧ («플랫폼콘텐츠» w c p) ∧ ¬ («제공금지» w c) ∧ ¬ («이용허락없음» w c)))
    --| 행위: 간행배포 (사건 e 에서 주체 x 가 콘텐츠 c 를 간행하여 판매 또는 배포한다), 이용자제공 (사건 e 에서 x 가 이용자 y 에게 콘텐츠 c 를 제공한다)
    act := fun w (x, c, e, y) => (∃ e : Entity, (((«간행배포/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ (∃ e y : Entity, ((«이용자제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_21.P2 · 규범 N2 (permission)
--| 대통령령정함 은 위임 조건이며 수수료 규모는 원문에 없음
def A22_21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A22_21.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c, e, y) => («국가유산청장» w x)
    --| 조건: 디지털콘텐츠, 플랫폼콘텐츠 (c 는 플랫폼 p 의 문화유산디지털콘텐츠), 활용목적이용자 (y 는 콘텐츠 c 를 복제 또는 출력하여 활용하려는 이용자), 대통령령정함 (위임 대상 사항)
    cond := fun w (x, c, e, y) => (∃ p : Entity, ((«디지털콘텐츠» w c) ∧ («플랫폼콘텐츠» w c p) ∧ («활용목적이용자» w y c) ∧ («대통령령정함» w e)))
    --| 행위: 수수료수령 (사건 e 에서 x 가 이용자 y 로부터 콘텐츠 c 에 대한 수수료를 받는다)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«수수료수령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_22.P1 · 규범 N1 (permission)
--| 위탁 방법은 대통령령 위임
def A22_22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_22.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, y) => («국가유산청장» w x)
    --| 조건: 플랫폼운영업무 (x 는 제22조의20에 따른 문화유산디지털콘텐츠플랫폼의 운영 업무), 위탁가능법인단체 (x 는 대통령령으로 정하는 법인 또는 단체)
    cond := fun w (x, i, y) => ((«플랫폼운영업무» w i) ∧ («위탁가능법인단체» w y))
    --| 행위: 위탁 (사건 e 에서 국가유산청장이 업무 y 를 법인 또는 단체에 위탁한다), 위임대통령령위탁방법
    act := fun w (x, i, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («위임대통령령위탁방법» w e))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_22.P2 · 규범 N2 (permission)
--| 원활한 수행 목적의 재량 지원
def A22_22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_22.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, i) => («국가유산청장» w x)
    --| 조건: 위탁수행 (사건 e 에서 법인 또는 단체 y 가 업무 x 를 위탁받아 수행한다)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«위탁수행» w e i) ∧ Sym.«행위자» w e y ∧ («법인단체» w y)))
    --| 행위: 원활수행지원 (사건 e 에서 국가유산청장이 위탁받은 법인 또는 단체 y 에게 업무 수행에 필요한 지원을 한다), 행정재정지원 (x 는 행정적·재정적 지원)
    act := fun w (x, y, i) => (∃ e : Entity, ((«원활수행지원» w e y) ∧ Sym.«행위자» w e x ∧ («행정재정지원» w e))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_23 · 규범 N1 (declaration)
--| 파악 의무의 규범성이 약하고 선언적 성격이 강함
def A22_23.N1 : NormB (Entity) :=
  { src := "L001607.A22_23"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w x => («국가유산청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제동향파악 (e 는 국가유산청장 x 가 디지털콘텐츠 이용 활성화에 관한 국제적 동향 c 를 파악하는 사건)
    act := fun w x => (∃ e c : Entity, ((«국제동향파악/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_23 · 규범 N2 (permission)
--| 각 호의 사항에 관한 국제협력 추진은 재량(may)
def A22_23.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A22_23"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c) => («국가유산청장» w x)
    --| 조건: 국제협력사항 (c 는 제22조의23 각 호에 규정된 국제협력 사항 중 하나)
    cond := fun w (x, c) => («국제협력사항/1» w c)
    --| 행위: 국제협력추진 (e 는 국가유산청장 x 가 국제협력 c 를 추진하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«국제협력추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A22_24 · 규범 N1 (obligation)
--| 국가유산청장은 법령상 기관 직위 — 국가(x) 는 원문 기관 주체 표시이며 대한민국 기관이 아니라 청장 직위; 목적 상태 편리이용가능 은 불확정 목적 표현이므로 소외계층 조건 아래 목적으로만 표시
def A22_24.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A22_24"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i) => ((«국가» w x) ∧ («국가유산청장» w x))
    --| 조건: 문화유산디지털콘텐츠 (x 는 문화유산 보존·관리·활용의 효용을 높이기 위하여 문화유산 기록 및 지식·정보·기술 등을 이용한 창작물로서 디지털콘텐츠 및 멀티미디어콘텐츠)
    cond := fun w (x, i) => («문화유산디지털콘텐츠» w i)
    --| 행위: 시책수립 (c 는 주체 x 가 수립하는 문화유산 보존·관리·활용을 위한 종합적 시책), 소외계층 (x 는 경제적ㆍ지역적ㆍ신체적 또는 사회적 여건으로 인하여 문화유산디지털콘텐츠를 이용하기 어려운 사회적 약자), 편리이용가능 (소외계층 y 가 편리하게 문화유산디지털콘텐츠 c 를 이용할 수 있도록 하는 목적 상태)
    act := fun w (x, i) => (∃ e : Entity, ((«시책수립» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∀ y : Entity, ((«소외계층» w y) → («편리이용가능» w y i))))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A23.P1 · 규범 N1 (permission)
--| 국가유산위원회 심의는 cond 의 사건으로 결속; 「국가유산기본법」 제9조 참조
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A23.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, e) => («국가유산청장» w x)
    --| 조건: 유형문화유산 (x 는 건조물·전적·서적·고문서·회화·조각·공예품 등 유형의 문화적 소산으로서 역사적·예술적·학술적 가치가 큰 것 또는 고고자료), 중요한것 (x 는 중요한 것 (불확정 개념)), 국가유산위원회심의 (e 는 사건 x 의 국가유산위원회 심의)
    cond := fun w (x, i, e) => ((«유형문화유산» w i) ∧ (OT.evaluative "중요한 것" "L001607.A23.P1" w i) ∧ (∃ s : Entity, («국가유산위원회심의» w s x)))
    --| 행위: 지정 (행위자 a 가 대상 b 를 조건 c 아래 지정한 사건의 역할), 보물 (x 는 보물)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto15 : Entity, ((«보물» w auto15) ∧ Sym.«내용» w e auto15)) ∧ («보물» w i))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A23.P2 · 규범 N2 (permission)
--| 제1항 참조
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A23.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, e) => («국가유산청장» w x)
    --| 조건: 보물해당 (x 는 제1항의 보물에 해당하는 문화유산), 문화유산가치 (x 의 가치가 크고 유례가 드묾 (불확정 개념)), 국가유산위원회심의 (e 는 사건 x 의 국가유산위원회 심의)
    cond := fun w (x, i, e) => ((«보물해당» w i) ∧ (OT.evaluative "그 가치가 크고 유례가 드문" "L001607.A23.P2" w i) ∧ (∃ s : Entity, («국가유산위원회심의» w s x)))
    --| 행위: 지정 (행위자 a 가 대상 b 를 조건 c 아래 지정한 사건의 역할), 국보 (x 는 국보)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto16 : Entity, ((«국보» w auto16) ∧ Sym.«내용» w e auto16)) ∧ («국보» w i))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A25.P1 · 규범 N1 (permission)
--| 국가유산위원회의 심의는 선행 조건으로 처리
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A25.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, a) => («국가유산청장» w x)
    --| 조건: 기념물 (x 는 사적지 또는 기념이 될 만한 시설물로서 역사적·학술적 가치가 큰 것), 중요기념물 (x 가 중요한 것이라는 판단은 원문 불확정 개념), 심의완료 (국가유산위원회가 사건 a 에서 개체 i 를 심의함), 국가유산위원회 (x 는 국가유산위원회)
    cond := fun w (x, i, a) => ((«기념물» w i) ∧ (OT.evaluative "중요한 것" "L001607.A25.P1" w i) ∧ («심의완료» w a i) ∧ (∃ auto17 : Entity, ((«국가유산위원회» w auto17) ∧ Sym.«행위자» w a auto17)))
    --| 행위: 사적지정 (x 가 개체 i 를 사적으로 지정함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«사적지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A26.P1 · 규범 N1 (power)
--| 심의 거침은 조건으로 두었다. 심의 사건 e 와 지정 사건 f 의 선후 관계는 원문에 명시되지 않음
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A26.P1"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e) => («국가유산청장» w x)
    --| 조건: 민속문화유산 (x 는 풍속·관습에 사용되는 의복·기구·가옥 등으로서 국민생활의 변화를 이해하는 데 반드시 필요한 것), 중요한것 (x 는 중요한 것 (불확정 개념)), 국가유산위원회 (x 는 국가유산위원회), 심의 (x 가 국가유산위원회의 심의를 거친 사건 e 의 절차)
    cond := fun w (x, y, e) => ((«민속문화유산» w y) ∧ (OT.evaluative "중요한 것" "L001607.A23.P1" w y) ∧ (∃ d : Entity, ((«국가유산위원회» w d) ∧ («심의» w e y) ∧ Sym.«행위자» w e d)))
    --| 행위: 국가민속문화유산지정 (사건 e 는 개체 x 를 국가민속문화유산으로 지정하는 행위)
    act := fun w (x, y, e) => (∃ f : Entity, ((«국가민속문화유산지정» w f y) ∧ Sym.«행위자» w f x)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A27.P1 · 규범 N1 (permission)
--| 제23조·제25조·제26조에 따른 지정 시점 조건
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A27.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, b, c) => («국가유산청장» w x)
    --| 조건: 필요인정 (x 가 y 에 대하여 특히 필요하다고 인정하는 상태), 보호대상 (x 는 보호물 또는 보호구역), 지정 (행위자 a 가 대상 b 를 조건 c 아래 지정한 사건의 역할), 국가유산위원회 (x 는 국가유산위원회), 심의 (x 가 국가유산위원회의 심의를 거친 사건 e 의 절차)
    cond := fun w (x, b, c) => ((Sym.evaluative2 "특히 필요하면 / 필요하다고 인정하면" "L001607.A27.P1" w x b) ∧ («보호대상» w b) ∧ («지정» w x b c) ∧ (∃ y : Entity, ((«국가유산위원회» w y) ∧ («심의» w c y))))
    --| 행위: 지정 (행위자 a 가 대상 b 를 조건 c 아래 지정한 사건의 역할)
    act := fun w (x, b, c) => («지정» w x b c) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A27.P2 · 규범 N2 (permission)
--| 제1항에 따라 지정된 대상에 한정
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A27.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, b, c) => («국가유산청장» w x)
    --| 조건: 조정필요 (인위적 또는 자연적 조건의 변화 등으로 조정이 필요한 상태), 보호대상 (x 는 보호물 또는 보호구역), 지정 (행위자 a 가 대상 b 를 조건 c 아래 지정한 사건의 역할), 조정 (행위자 a 가 기존 지정 대상 b 를 조정한 사건의 역할), 국가유산위원회 (x 는 국가유산위원회), 심의 (x 가 국가유산위원회의 심의를 거친 사건 e 의 절차)
    cond := fun w (x, b, c) => ((OT.evaluative "조정이 필요하다고 인정하면" "L001607.A27.P2" w b) ∧ («보호대상» w b) ∧ («지정» w x b c) ∧ («조정» w x b c) ∧ (∃ y : Entity, ((«국가유산위원회» w y) ∧ («심의» w c y))))
    --| 행위: 조정 (행위자 a 가 기존 지정 대상 b 를 조정한 사건의 역할)
    act := fun w (x, b, c) => («조정» w x b c) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A27.P3.I1 · 규범 N3 (obligation)
--| 매 10년 이전 검토; 고려사항 I1
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A27.P3.I1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, b, c) => («국가유산청장» w x)
    --| 조건: 보호대상 (x 는 보호물 또는 보호구역), 지정 (행위자 a 가 대상 b 를 조건 c 아래 지정한 사건의 역할), 조정 (행위자 a 가 기존 지정 대상 b 를 조정한 사건의 역할)
    cond := fun w (x, b, c) => ((«보호대상» w b) ∧ ((«지정» w x b c) ∨ («조정» w x b c)))
    --| 행위: 검토 (행위자 a 가 지정 또는 조정 b 의 적정성을 고려사항 c 에 따라 검토한 사건의 역할), 보존가치 (해당 문화유산이 보존되어야 할 가치)
    act := fun w (x, b, c) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c ∧ (OT.evaluative "해당 문화유산의 보존가치" "L001607.A27.P3.I1" w c) ∧ («기한내» w e)))
    --| 면제: 특별한사정 (검토시기에 검토를 할 수 없는 특별한 사정), 대통령령위임 (이 조문 항목을 대통령령으로 정하는 사항), 연기 (행위자가 검토시기 b 를 연기한 사건)
    exempt := fun w (x, b, c) => ((OT.evaluative "특별한 사정으로 인하여 적정성을 검토할 수 없는 경우" "L001607.A27.P3" w x) ∧ (∃ d : Entity, ((«대통령령위임» w d) ∧ («연기» w x b)))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A27.P3.I2 · 규범 N4 (obligation)
--| 고려사항 I2
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A27.P3.I2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, b, c) => («국가유산청장» w x)
    --| 조건: 보호대상 (x 는 보호물 또는 보호구역), 지정 (행위자 a 가 대상 b 를 조건 c 아래 지정한 사건의 역할), 조정 (행위자 a 가 기존 지정 대상 b 를 조정한 사건의 역할)
    cond := fun w (x, b, c) => ((«보호대상» w b) ∧ ((«지정» w x b c) ∨ («조정» w x b c)))
    --| 행위: 검토 (행위자 a 가 지정 또는 조정 b 의 적정성을 고려사항 c 에 따라 검토한 사건의 역할), 재산권영향 (지정이 재산권 행사에 미치는 영향)
    act := fun w (x, b, c) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "보호물 또는 보호구역의 지정이 재산권 행사에 미치는 영향" "L001607.A27.P3.I2" w b c) ∧ («기한내» w e)))
    --| 면제: 특별한사정 (검토시기에 검토를 할 수 없는 특별한 사정), 대통령령위임 (이 조문 항목을 대통령령으로 정하는 사항), 연기 (행위자가 검토시기 b 를 연기한 사건)
    exempt := fun w (x, b, c) => ((OT.evaluative "특별한 사정으로 인하여 적정성을 검토할 수 없는 경우" "L001607.A27.P3" w x) ∧ (∃ d : Entity, ((«대통령령위임» w d) ∧ («연기» w x b)))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A27.P3.I3 · 규범 N5 (obligation)
--| 고려사항 I3
def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A27.P3.I3"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, b, c) => («국가유산청장» w x)
    --| 조건: 보호대상 (x 는 보호물 또는 보호구역), 지정 (행위자 a 가 대상 b 를 조건 c 아래 지정한 사건의 역할), 조정 (행위자 a 가 기존 지정 대상 b 를 조정한 사건의 역할)
    cond := fun w (x, b, c) => ((«보호대상» w b) ∧ ((«지정» w x b c) ∨ («조정» w x b c)))
    --| 행위: 검토 (행위자 a 가 지정 또는 조정 b 의 적정성을 고려사항 c 에 따라 검토한 사건의 역할), 주변환경 (x 는 문화유산과 함께 보호할 필요성이 있는 주변 환경)
    act := fun w (x, b, c) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c ∧ («주변환경» w b) ∧ («기한내» w e)))
    --| 면제: 특별한사정 (검토시기에 검토를 할 수 없는 특별한 사정), 대통령령위임 (이 조문 항목을 대통령령으로 정하는 사항), 연기 (행위자가 검토시기 b 를 연기한 사건)
    exempt := fun w (x, b, c) => ((OT.evaluative "특별한 사정으로 인하여 적정성을 검토할 수 없는 경우" "L001607.A27.P3" w x) ∧ (∃ d : Entity, ((«대통령령위임» w d) ∧ («연기» w x b)))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A28.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 고시 의무의 선언부 (규범 자체는 N2 의 알림과 결합)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A28.P1"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i) => («국가유산청장» w x)
    --| 조건: 지정통지조건 (제23·25·27조에 따른 지정이 있었음), 국가지정문화유산 (x 는 국가유산청장이 제23조~제26조에 따라 지정한 문화유산), 지정 (행위자 a 가 대상 b 를 조건 c 아래 지정한 사건의 역할)
    cond := fun w (x, i) => ((«지정통지조건» w i) ∧ («국가지정문화유산» w i) ∧ («지정/2» w x i))
    --| 행위: 고시 (x 는 관보 등에 고시하는 사건), 취지 (x 는 지정의 취지)
    act := fun w (x, i) => (∃ e c : Entity, ((«고시/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («취지» w c))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A28.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 지체 없이 소유자에게 알림
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A28.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, a, y) => («국가유산청장» w x)
    --| 조건: 지정통지조건 (제23·25·27조에 따른 지정이 있었음), 국가지정문화유산 (x 는 국가유산청장이 제23조~제26조에 따라 지정한 문화유산), 지정 (행위자 a 가 대상 b 를 조건 c 아래 지정한 사건의 역할), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, i, a, y) => ((«지정통지조건» w i) ∧ («국가지정문화유산» w i) ∧ («지정/2» w x i) ∧ («소유자» w y i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 알림 (x 는 기본계획 수립 사실의 통지 사건), 취지 (x 는 지정의 취지), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, a, y) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («취지» w c) ∧ (Sym.timely "지체 없이" "L001607.A48.P4" w a e))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A28.P2 · 규범 N3 (obligation)
--| 제28조 제2항: 소유자가 없거나 분명하지 아니하면 점유자 또는 관리자에게 알림. 주체는 원문상 국가유산청장으로 보는 것이 자연스러우나 분해 힌트는 '소유자'로 적혀 있어 확인 필요
def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A28.P2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, a, z) => («국가유산청장» w x)
    --| 조건: 지정통지조건 (제23·25·27조에 따른 지정이 있었음), 소유자없음불분명 (문화유산 i 의 소유자가 없거나 분명하지 아니함), 관리자 (x 는 문화유산 i 의 관리자), 점유 (x 는 물건 y 를 사실상 지배한다)
    cond := fun w (x, i, a, z) => (((«지정통지조건» w i) ∧ («소유자없음불분명» w i) ∧ («관리자» w z i)) ∨ ((«점유» w z i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i))
    --| 행위: 알림 (x 는 기본계획 수립 사실의 통지 사건), 취지 (x 는 지정의 취지)
    act := fun w (x, i, a, z) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («취지» w c))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A29.P1 · 규범 N1 (obligation)
--| 소유자는 지정 시점의 소유자로 읽음
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A29.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, a, e) => («국가유산청장» w x)
    --| 조건: 국보보물국가민속 (x 는 국보, 보물 또는 국가민속문화유산), 지정 (행위자 a 가 대상 b 를 조건 c 아래 지정한 사건의 역할), 국가유산위원회심의지정 (e 는 국가유산청장이 개체 i 를 국가유산위원회 심의를 거쳐 지정하는 사건 (제23조·제26조 지정))
    cond := fun w (x, i, a, e) => ((«국보보물국가민속» w i) ∧ («지정/2» w a i) ∧ («국가유산위원회심의지정» w a i))
    --| 행위: 소유자 (x 는 물건 y 의 소유자), 교부 (사건 e 에서 x 가 y 에게 지정서를 내준다), 지정서 (x 는 해당 문화유산의 지정서)
    act := fun w (x, i, a, e) => (∃ y : Entity, ((«소유자» w y i) ∧ (∃ e : Entity, ((«교부» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ auto18 : Entity, ((«지정서» w auto18) ∧ Sym.«내용» w e auto18)))))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A30 · 규범 N1 (declaration)
--| 효력 발생 시점은 고시한 날(e)부터; 지정 자체 요건(제23·25·27조)은 해당 조문에서 다룸
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A30"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, z) => True
    --| 조건: 지정 (행위자 a 가 대상 b 를 조건 c 아래 지정한 사건의 역할), 고시 (x 는 관보 등에 고시하는 사건)
    cond := fun w (e, z) => (∃ j : Entity, ((«지정/1» w j) ∧ («고시» w e) ∧ Sym.«대상» w e z))
    --| 행위: 소유자 (x 는 물건 y 의 소유자), 점유자 (x 는 물건 y 의 점유자), 관리자 (x 는 문화유산 i 의 관리자), 효력발생 (사건 e 의 효력이 발생한다)
    act := fun w (e, z) => (∀ y : Entity, (((«소유자» w y z) ∨ («점유자» w y z) ∨ («관리자» w y z)) → («효력발생» w e y))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A31.P1 · 규범 N1 (permission)
--| 해제필요(y) 는 '가치평가를 통하여 해제할 필요가 있을 때' 의 불확정 조건으로 본문에서 추가 정의 필요
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A31.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => («국가유산청장» w x)
    --| 조건: 문화유산지정 (x 는 제23조·제25조·제26조에 따라 지정된 문화유산), 가치상실 (x 는 국가지정문화유산으로서의 가치를 상실한 문화유산)
    cond := fun w (x, y) => ((«문화유산지정» w y) ∧ ((«가치상실» w y) ∨ («해제필요» w y)))
    --| 행위: 국가유산위원회심의 (e 는 사건 x 의 국가유산위원회 심의), 지정해제 (사건 e 로 개체 i 의 지정을 해제)
    act := fun w (x, y) => (∃ e : Entity, ((«국가유산위원회심의» w e y) ∧ Sym.«행위자» w e x ∧ («지정해제/1» w y))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A31.P4 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A31.P4"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => («국가유산청장» w x)
    --| 조건: 보호물지정 (x 는 보호물 또는 보호구역의 지정), 지정적정성검토 (x 는 제27조제3항에 따른 검토 결과 지정이 적정하지 아니한 것)
    cond := fun w (x, y) => ((«보호물지정» w y) ∧ («지정적정성검토» w y))
    --| 행위: 국가유산위원회심의 (e 는 사건 x 의 국가유산위원회 심의), 지정해제 (사건 e 로 개체 i 의 지정을 해제), 범위조정 (사건 e 는 보호물 또는 보호구역의 범위 조정)
    act := fun w (x, y) => (∃ e : Entity, (((«국가유산위원회심의» w e y) ∧ Sym.«행위자» w e x ∧ («지정해제/1» w y)) ∨ («범위조정» w e y)))
    --| 면제: 특별사유 (x 는 보호물 또는 보호구역 지정을 해제할 수 있는 그 밖의 특별한 사유), 지정적정성검토 (x 는 제27조제3항에 따른 검토 결과 지정이 적정하지 아니한 것)
    exempt := fun w (x, y) => ((OT.evaluative "특별한 사유" "L001607.A31.P4" w y) ∧ ¬ («지정적정성검토» w y)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A31.P4 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A31.P4"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, k, a) => («국가유산청장» w x)
    --| 조건: 국가지정해제 (x 는 국가지정문화유산 지정이 해제된 문화유산), 보호물지정 (x 는 보호물 또는 보호구역의 지정)
    cond := fun w (x, y, k, a) => ((«국가지정해제» w k) ∧ («보호물지정» w y))
    --| 행위: 지정해제 (사건 e 로 개체 i 의 지정을 해제), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, y, k, a) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지정해제/1» w y) ∧ (Sym.timely "지체 없이" "L001607.A48.P4" w k e))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A31.P6 · 규범 N5 (obligation)
def A31.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A31.P6"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, y, a, e) => («소유자» w x y)
    --| 조건: 국보보물국가민속 (x 는 국보, 보물 또는 국가민속문화유산), 통지받음 (x 는 제5항과 제28조에 따른 해제 통지를 받은 소유자)
    cond := fun w (x, y, a, e) => ((«국보보물국가민속» w y) ∧ («통지받음» w x a))
    --| 행위: 지정서반납 (사건 e 는 지정서를 국가유산청장에게 반납하는 행위), 국가유산청장 (x 는 국가유산청장), 통지기간30일 (사건 a(통지 수령)로부터 30일 이내에 사건 e(반납)가 이루어짐)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«지정서반납» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«국가유산청장» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«대상» w e y ∧ («통지기간□» (.period { days := 30 }) w a e))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A32.P1 · 규범 N1 (permission)
--| 국가유산청장이 임시지정할 수 있다는 권한
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A32.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i) => («국가유산청장» w x)
    --| 조건: 문화유산 (x 는 「국가유산기본법」 제3조제2호에 해당하는 문화유산), 원형보존긴급 (원형보존을 위한 긴급한 필요), 심의시간여유 (국가유산위원회의 심의를 거칠 시간적 여유)
    cond := fun w (x, i) => ((«문화유산» w i) ∧ («지정가치» w i) ∧ (Sym.evaluative2 "원형보존을 위한 긴급한 필요" "L001607.A32.P1" w x i) ∧ (Sym.evaluative2 "국가유산위원회의 심의를 거칠 시간적 여유" "L001607.A32.P1" w x i))
    --| 행위: 임시지정 (x 는 문화유산을 중요문화유산으로 임시지정하는 행위)
    act := fun w (x, i) => («임시지정/2» w x i) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A32.P2 · 규범 N2 (declaration)
--| 소유자·점유자·관리자에게 통지한 날부터 효력 발생
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A32.P2"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, e) => («국가유산청장» w x)
    --| 조건: 임시지정 (x 는 문화유산을 중요문화유산으로 임시지정하는 행위)
    cond := fun w (x, i, e) => («임시지정/2» w x i)
    --| 행위: 효력발생 (사건 e 의 효력이 발생한다)
    act := fun w (x, i, e) => («효력발생» w e i) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A33.P1 · 규범 N1 (obligation)
--| 소유자(x,i) 는 공통 기본 어휘 소유자(2) 를 사용
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A33.P1"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 국가지정문화유산 (x 는 국가유산청장이 제23조~제26조에 따라 지정한 문화유산)
    subject := fun w (x, i) => ((«소유자» w x i) ∧ («국가지정문화유산» w i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 보호 (x 가 사람 y 를 통해 ... 보호한다 — 단순화: 보호(x,i) 는 x 가 문화유산 i 를 보호함), 주의 (선량한 관리자의 주의로써 — 불확정 개념)
    act := fun w (x, i) => (∃ e : Entity, ((«보호/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "선량한 관리자의 주의" "L001607.A33.P1" w e))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A33.P2 · 규범 N2 (permission)
--| 보호대상(y,i) 는 관리자가 i 를 보호할 관계 — 원문 '그 문화유산을 보호할 관리자' 에서 온 결속
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A33.P2"
    kind := .permission
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 국가지정문화유산 (x 는 국가유산청장이 제23조~제26조에 따라 지정한 문화유산)
    subject := fun w (x, i, y) => ((«소유자» w x i) ∧ («국가지정문화유산» w i))
    --| 조건: -
    cond := fun w (x, i, y) => True
    --| 행위: 관리자선임 (x 가 i 를 보호할 관리자 y 를 선임함), 관리자 (x 는 문화유산 i 의 관리자), 보호대상 (x 는 보호물 또는 보호구역)
    act := fun w (x, i, y) => (∃ e : Entity, ((«관리자선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («관리자/1» w y) ∧ («보호대상/2» w y i))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A34_2.P1 · 규범 N1 (permission)
--| 제34조제1항 불구 — 관리단체 지정 규정을 배제(overrides). 심의 주체 g 는 원문 '국가유산위원회의 심의를 거쳐'의 결속
def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A34_2.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, e) => («국가유산청장» w x)
    --| 조건: 국가지정문화유산 (x 는 국가유산청장이 제23조~제26조에 따라 지정한 문화유산), 관리곤란 (x 문화유산이 소유자ㆍ관리자 또는 관리단체에 의한 관리가 곤란하거나 적당하지 아니하다고 인정되는 상태)
    cond := fun w (x, i, e) => ((«국가지정문화유산» w i) ∧ (OT.evaluative "소유자ㆍ관리자 또는 관리단체에 의한 관리가 곤란하거나 적당하지 아니하다고 인정" "L001607.A34_2.P1" w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 국가유산위원회 (x 는 국가유산위원회), 심의 (x 가 국가유산위원회의 심의를 거친 사건 e 의 절차)
    act := fun w (x, i, e) => (∃ g : Entity, ((«국가유산위원회» w g) ∧ («심의» w e g))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A34_2.P2 · 규범 N2 (constitutive)
--| 부담 술어가 vocab 에 없으므로 원문 술어 '부담' 을 가정; 필요 시 선언 요청
def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A34_2.P2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 국가지정문화유산 (x 는 국가유산청장이 제23조~제26조에 따라 지정한 문화유산), 보호경비 (x 는 문화유산 y 의 보호에 필요한 경비)
    cond := fun w (x, i) => ((«국가지정문화유산» w i) ∧ («보호경비» w x i))
    --| 행위: 부담 (x 가 경비 c 를 부담함)
    act := fun w (x, i) => («부담» w x i) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A35.P1 · 규범 N1 (obligation)
--| 대통령령 위임 대상 행위 범위 포함; 허가 주체는 국가유산청장
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A35.P1"
    kind := .obligation
    --| 주체: 허가행위자 (x 는 제35조제1항의 행위를 하려는 자)
    subject := fun w (x, i) => («허가행위자» w x)
    --| 조건: 국가지정문화유산 (x 는 국가유산청장이 제23조~제26조에 따라 지정한 문화유산)
    cond := fun w (x, i) => ((«국가지정문화유산» w i) ∧ («허가대상행위» w x i))
    --| 행위: 허가신청 (사건 e 에서 신청인이 허가를 신청한다)
    act := fun w (x, i) => (∃ e : Entity, ((«허가신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 경미행위
    exempt := fun w (x, i) => («경미행위» w x) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A35.P1 · 규범 N2 (obligation)
--| 변경허가도 국가유산청장의 허가 대상
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A35.P1"
    kind := .obligation
    --| 주체: 허가행위자 (x 는 제35조제1항의 행위를 하려는 자)
    subject := fun w (x, i) => («허가행위자» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«허가사항» w i) ∧ («변경하려는» w x i))
    --| 행위: 허가신청 (사건 e 에서 신청인이 허가를 신청한다)
    act := fun w (x, i) => (∃ e : Entity, ((«허가신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 경미행위
    exempt := fun w (x, i) => («경미행위» w x) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A35.P3 · 규범 N4 (power)
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L001607.A35.P3"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i) => («국가유산청장» w x)
    --| 조건: 경미변경허가위임
    cond := fun w (x, i) => («경미변경허가위임» w i)
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, i) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A35.P4 · 규범 N5 (obligation)
--| 30일은 심의기간 등 대통령령 기간 제외
def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A35.P4"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장), 구청장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i, a) => ((«국가유산청장» w x) ∨ («구청장등» w x))
    --| 조건: 신청접수 (사건 e 로 허가 신청 a 를 받음)
    cond := fun w (x, i, a) => ((«신청접수» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 허가통지 (사건 e 에서 x 가 허가 여부를 신청인 y 에게 통지한다 (z 는 허가 신청)), 허가통지기간 (신청을 받은 날부터 30일 이내 (심의기간 제외))
    act := fun w (x, i, a) => (∃ e c : Entity, ((«허가통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ (Sym.timely "신청을 받은 날부터 30일 이내 (심의기간 제외)" "L001607.A35.P4" w a e)))
    --| 면제: 심의종료 (국가유산위원회 심의 a 가 사건 e 로 종료됨), 7일이내 (심의가 종료된 날부터 7일 이내)
    exempt := fun w (x, i, a) => (∃ e : Entity, ((«심의종료» w a e) ∧ (Quantity.span .le ({ days := 7 }) w e a))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A36.P1 · 규범 N1 (obligation)
--| 허가는 세 기준이 모두 충족될 때에만 하여야 함; 특별자치시장 등 다른 허가권자도 주체에 포함됨
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A36.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, a) => («국가유산청장» w x)
    --| 조건: 허가신청접수 (사건 e 에서 허가신청 a 를 받음)
    cond := fun w (x, a) => (∃ e : Entity, ((«허가신청접수» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w a x))
    --| 행위: 허가기준충족 (x 의 허가신청 대상 행위가 제36조제1항 각 호의 기준에 맞음), 허가 (x 가 y 에 대해 허가를 받는다)
    act := fun w (x, a) => ((«허가기준충족» w a) ∧ (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)))
    --| 면제: 보존관리영향없음 (x 의 행위가 문화유산의 보존과 관리에 영향을 미치지 않음), 역사문화환경훼손없음 (x 의 행위가 문화유산의 역사문화환경을 훼손하지 않음), 기본계획시행계획부합 (x 의 행위가 기본계획과 시행계획에 들어맞음)
    exempt := fun w (x, a) => ¬ ((«보존관리영향없음» w a) ∧ («역사문화환경훼손없음» w a) ∧ («기본계획시행계획부합» w a)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A36.P2 · 규범 N2 (permission)
--| 주체는 국가유산청장과 특별자치시장 등 허가권자를 포함; 조사 방법은 대통령령으로 위임
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A36.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, a) => («국가유산청장» w x)
    --| 조건: 조사필요 (허가를 위하여 조사가 필요한 경우 (불확정))
    cond := fun w (x, y, a) => (OT.evaluative "필요한 경우" "L001607.A36.P2" w a)
    --| 행위: 전문가조사 (사건 e 에서 전문가 y 가 조사를 수행함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«전문가조사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A37.P1 · 규범 N1 (permission)
--| 위반·부정·이행불가·공익저해 중 하나에 해당하는 경우 취소 가능(may)
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A37.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, h) => («국가유산청장» w x)
    --| 조건: 허가받은자 (x 는 제75조제1항에 따라 문화유산매매업 허가를 받은 자), 허가사항위반 (x 가 허가사항이나 허가조건을 위반함), 부정허가 (x 가 속임수나 부정한 방법으로 허가를 받음), 이행불가 (x 의 허가사항 이행이 불가능함), 공익저해우려 (x 의 허가사항 이행이 현저히 공익을 해할 우려가 있다고 인정됨)
    cond := fun w (x, h) => ((«허가받은자» w h) ∧ ((«허가사항위반» w h x) ∨ («부정허가» w h x) ∨ («이행불가» w h x) ∨ (Sym.evaluative2 "현저히 공익을 해할 우려가 있다고 인정되는" "L001607.A37.P1.I3" w h x)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, h) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A37.P2 · 규범 N2 (permission)
--| 제35조제1항 단서 허가 한정. 제1항 각 호 해당 시 취소 가능
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A37.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 특별자치시장·특별자치도지사·시장·군수 또는 구청장)
    subject := fun w (x, h) => («시장군수구청장» w x)
    --| 조건: 허가받은자 (x 는 제75조제1항에 따라 문화유산매매업 허가를 받은 자), 허가사항위반 (x 가 허가사항이나 허가조건을 위반함), 부정허가 (x 가 속임수나 부정한 방법으로 허가를 받음), 이행불가 (x 의 허가사항 이행이 불가능함), 공익저해우려 (x 의 허가사항 이행이 현저히 공익을 해할 우려가 있다고 인정됨)
    cond := fun w (x, h) => ((«허가받은자» w h) ∧ ((«허가사항위반» w h x) ∨ («부정허가» w h x) ∨ («이행불가» w h x) ∨ (Sym.evaluative2 "현저히 공익을 해할 우려가 있다고 인정되는" "L001607.A37.P1.I3" w h x)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, h) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A39.P1 · 규범 N1 (prohibition)
--| 단서: 국외 전시·조사·연구 등 문화교류 목적 반출 허가 시 예외
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A39.P1"
    kind := .prohibition
    --| 주체: 국보보물국가민속 (x 는 국보, 보물 또는 국가민속문화유산)
    subject := fun w (x, e) => («국보보물국가민속» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국외수출 (사건 e 에서 개체 x 가 국외로 수출되는 행위), 반출 (사건 e 가 문화유산 i 의 반출 행위)
    act := fun w (x, e) => (¬ («국외수출» w e x) ∧ ¬ («반출» w e x))
    --| 면제: 국외전시교류목적 (x 는 국외 전시, 조사·연구 등 국제적 문화교류 목적), 허가 (x 가 y 에 대해 허가를 받는다), 재반입조건 (사건 e 는 반출 a 후 2년 이내 다시 반입할 것을 조건으로 함)
    exempt := fun w (x, e) => (∃ e2 a : Entity, ((«국외전시교류목적» w a) ∧ («허가» w e2 a) ∧ («재반입조건» w e2 a))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A39.P2 · 규범 N2 (obligation)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A39.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («국외반출허가신청자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 반출허가신청 (사건 e 에서 x 가 반출허가신청서 y 를 제출한다), 반출허가신청서양식, 전산시스템제출 (사건 e 는 관세청장 운영 전산시스템을 통한 제출), 반출예정일5개월전 (사건 e 는 반출 예정일 5개월 전 제출 시점)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«반출허가신청» w e2 x) ∧ («반출허가신청서양식» w y) ∧ («전산시스템제출» w e2 y) ∧ («반출예정일□전» (.period { months := 5 }) w e2) ∧ Sym.«대상» w e2 y)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A39.P2 · 규범 N3 (obligation)
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001607.A39.P2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e) => («국가유산청장» w x)
    --| 조건: 반출허가신청 (사건 e 에서 x 가 반출허가신청서 y 를 제출한다)
    cond := fun w (x, e) => (∃ e2 : Entity, («반출허가신청» w e2 x))
    --| 행위: 심의 (x 가 국가유산위원회의 심의를 거친 사건 e 의 절차), 허가여부결정 (사건 e 에서 국가유산청장이 반출 허가 여부를 결정한다)
    act := fun w (x, e) => (∃ e2 : Entity, (∃ e3 : Entity, ((«심의» w e3 e2) ∧ («허가여부결정» w e3 e2) ∧ Sym.«행위자» w e3 x))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A39.P3 · 규범 N4 (power)
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L001607.A39.P3"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e) => («국가유산청장» w x)
    --| 조건: 반출기간연장신청 (사건 e 에서 x 가 반출 기간 연장을 신청한다), 당초목적달성필요 (당초 반출목적 달성이나 문화유산의 안전 등을 위하여 필요하다고 인정), 심사기준부합 (x 가 제4항 심사기준에 부합한다)
    cond := fun w (x, e) => (∃ e2 : Entity, ((«반출기간연장신청» w e2 x) ∧ (OT.evaluative "당초 반출목적 달성이나 문화유산의 안전 등을 위하여 필요하다고 인정" "" w e2) ∧ («심사기준부합» w e2 x)))
    --| 행위: 허가 (x 가 y 에 대해 허가를 받는다), 반출기간연장 (사건 e 에서 반출 기간을 2년 범위에서 연장한다)
    act := fun w (x, e) => (∃ e3 : Entity, ((«허가» w e3 x) ∧ («반출기간연장» w e3 x))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A39.P5 · 규범 N6 (power)
def A39.N6 : NormB (Entity × Entity) :=
  { src := "L001607.A39.P5"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e) => («국가유산청장» w x)
    --| 조건: 허가 (x 가 y 에 대해 허가를 받는다), 반출 (사건 e 가 문화유산 i 의 반출 행위)
    cond := fun w (x, e) => (∃ e2 a : Entity, ((«허가» w e2 a) ∧ («반출» w e2 a)))
    --| 행위: 자료제출요구 (사건 e 는 x 가 y 에게 관련자료 제출을 요구한 것), 현황보존관리실태자료 (x 는 문화유산의 현황 및 보존·관리 실태 등의 자료)
    act := fun w (x, e) => (∃ e3 y : Entity, ((«자료제출요구» w e3 x) ∧ («현황보존관리실태자료» w y) ∧ Sym.«대상» w e3 y)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A39.P5 · 규범 N7 (obligation)
def A39.N7 : NormB (Entity × Entity) :=
  { src := "L001607.A39.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«요구를» w b) ∧ («받은» w x b)))
    --| 조건: 특별한사유 (특별한 사유가 없으면)
    cond := fun w (x, e) => ¬ (OT.evaluative "특별한 사유가 없으면" "L001607.A14_5" w e)
    --| 행위: 요구이행 (사건 e 에서 요구를 받은 자가 요구에 따른다)
    act := fun w (x, e) => («요구이행» w e x) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A40.P1 · 규범 N1 (obligation)
--| '해당 문화유산'의 소유자·관리자·관리단체 결속은 암묵적; 단서는 exempt 로 처리
def A40.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001607.A40.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, r, e, c) => («문화유산관리주체» w x i)
    --| 조건: 사유발생 (사유 r 가 문화유산 i 에 발생함), 신고사유 (사건 k 가 제40조 제1항 각 호의 신고 사유에 해당함), 신고사항 (c 는 사건 k 에 관한 신고 사항(사실과 경위))
    cond := fun w (x, i, k, r, e, c) => ((«사유발생» w r i) ∧ («신고사유/1» w r) ∧ («신고사항» w c k) ∧ («사유에서비롯» w k r))
    --| 행위: 신고 (사건 e 는 국가유산청장 등에 대한 신고 행위), 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, i, k, r, e, c) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«국가유산청장» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«내용» w e c))
    --| 면제: 허가받음 (x 가 행위 j 에 관해 허가 k 를 받음)
    exempt := fun w (x, i, k, r, e, c) => (∃ j k2 : Entity, ((«허가받음» w x j k2) ∧ («허가대상» w j i) ∧ («신고는구청장에게» w r))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A40.P2 · 규범 N2 (obligation)
--| '같은 항 제1호/제2호' 에 따른 서명 주체 분기는 N2 에 통합 표기; 신·구 소유자 결속은 암묵적
def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A40.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i, e) => («사유당사자» w x y i)
    --| 조건: 사유발생 (사유 r 가 문화유산 i 에 발생함), 소유자변경 (x 는 국가지정문화유산의 소유자가 변경된 사건)
    cond := fun w (x, y, i, e) => (∃ r : Entity, ((«사유발생» w r i) ∧ («소유자변경/3» w r x y)))
    --| 행위: 신고서서명 (사건 e 는 신고서에 함께 서명하는 행위)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«신고서서명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A40.P3 · 규범 N3 (obligation)
--| 보존지역 내 건설공사 결속은 암묵적
def A40.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001607.A40.P3"
    kind := .obligation
    --| 주체: 건설공사시행 (x 가 역사문화환경 보존지역 z 에서 건설공사를 시행함)
    subject := fun w (x, i, k, e, c) => (∃ z : Entity, («건설공사시행» w x z))
    --| 조건: 역사문화환경보존지역 (z 는 역사문화환경 보존지역), 건설공사시행 (x 가 역사문화환경 보존지역 z 에서 건설공사를 시행함), 허가받음 (x 가 행위 j 에 관해 허가 k 를 받음), 현상변경 (사건 e 가 문화유산 i 의 현상을 변경하는 행위)
    cond := fun w (x, i, k, e, c) => (∃ j z : Entity, ((«역사문화환경보존지역» w z) ∧ («건설공사시행» w x z) ∧ («허가받음» w x j k) ∧ («현상변경» w j i)))
    --| 행위: 신고 (사건 e 는 국가유산청장 등에 대한 신고 행위), 국가유산청장 (x 는 국가유산청장), 신고사항 (c 는 사건 k 에 관한 신고 사항(사실과 경위))
    act := fun w (x, i, k, e, c) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«국가유산청장» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«내용» w e c ∧ («신고사항» w c k)))
    --| 면제: 허가받음 (x 가 행위 j 에 관해 허가 k 를 받음)
    exempt := fun w (x, i, k, e, c) => (∃ j k2 : Entity, ((«허가받음» w x j k2) ∧ («허가대상» w j i) ∧ («신고는구청장에게» w j))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A42.P1.I1 · 규범 N1 (permission)
def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A42.P1.I1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, y, c) => ((«국가유산청장» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 국가지정문화유산 (x 는 국가유산청장이 제23조~제26조에 따라 지정한 문화유산), 필요인정 (x 가 y 에 대하여 특히 필요하다고 인정하는 상태), 특히필요 (특히 필요하다고 인정되는 경우)
    cond := fun w (x, i, y, c) => ((«국가지정문화유산» w i) ∧ (OT.evaluative "특히 필요하면 / 필요하다고 인정하면" "L001607.A27.P1" w x) ∧ (OT.evaluative "특히 필요하다고 인정되는 경우" "L001607.A42.P1.I1" w i))
    --| 행위: 명령하다 (x 는 사건 e 에서 명령 c 를 한다), 행위금지제한 (c 는 관리단체 y 에 대한 일정한 행위의 금지 또는 제한)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«명령하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («행위금지제한» w c y))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A42.P1.I2 · 규범 N2 (permission)
def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A42.P1.I2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, y, c) => ((«국가유산청장» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 국가지정문화유산 (x 는 국가유산청장이 제23조~제26조에 따라 지정한 문화유산), 필요인정 (x 가 y 에 대하여 특히 필요하다고 인정하는 상태)
    cond := fun w (x, i, y, c) => ((«국가지정문화유산» w i) ∧ (OT.evaluative "특히 필요하면 / 필요하다고 인정하면" "L001607.A27.P1" w x))
    --| 행위: 명령하다 (x 는 사건 e 에서 명령 c 를 한다), 수리시설장애물조치 (c 는 수리, 시설 설치 또는 장애물 제거 조치)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«명령하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («수리시설장애물조치» w c))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A42.P1.I3 · 규범 N3 (permission)
def A42.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A42.P1.I3"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, y, c) => ((«국가유산청장» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 국가지정문화유산 (x 는 국가유산청장이 제23조~제26조에 따라 지정한 문화유산), 필요인정 (x 가 y 에 대하여 특히 필요하다고 인정하는 상태)
    cond := fun w (x, i, y, c) => ((«국가지정문화유산» w i) ∧ (OT.evaluative "특히 필요하면 / 필요하다고 인정하면" "L001607.A27.P1" w x))
    --| 행위: 명령하다 (x 는 사건 e 에서 명령 c 를 한다), 긴급보존조치 (c 는 문화유산 보존에 필요한 긴급한 조치)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«명령하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («긴급보존조치» w c))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A42.P1.I4 · 규범 N4 (permission)
def A42.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001607.A42.P1.I4"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, i, e0, c) => ((«국가유산청장» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 허가미취득현상변경 (행위 e 가 허가 없이 개체 i 의 현상을 변경하거나 보존에 영향을 미칠 우려가 있음)
    cond := fun w (x, y, i, e0, c) => ((«허가미취득현상변경» w e0 i) ∧ Sym.«행위자» w e0 y)
    --| 행위: 명령하다 (x 는 사건 e 에서 명령 c 를 한다), 원상회복중지조치 (c 는 행위의 중지 또는 원상회복 조치)
    act := fun w (x, y, i, e0, c) => (∃ e : Entity, ((«명령하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («원상회복중지조치» w c))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A42.P2 · 규범 N5 (permission)
def A42.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A42.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, i, c) => ((«국가유산청장» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 명령미이행 (y 가 명령 c 를 이행하지 아니함), 조치부적당 (적당하지 아니하다)
    cond := fun w (x, y, i, c) => ((«명령미이행» w y c) ∨ (OT.evaluative "적당하지 아니하다" "L001607.A42.P2" w y))
    --| 행위: 직접조치가능 (x 가 국가 부담으로 조치 c 를 직접 할 수 있다)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«직접조치가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A42.P3 · 규범 N7 (permission)
def A42.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A42.P3"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c) => ((«국가유산청장» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 명령미이행 (y 가 명령 c 를 이행하지 아니함), 명령받음 (y 가 명령 c 를 받음)
    cond := fun w (x, y, c) => ((«명령미이행» w y c) ∧ («명령받음» w y c))
    --| 행위: 징수하다 (x 가 사건 e 에서 징수를 한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«징수하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A42.P4 · 규범 N8 (obligation)
def A42.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A42.P4"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c) => («지방자치단체의장» w x)
    --| 조건: 명령하다 (x 는 사건 e 에서 명령 c 를 한다)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«명령하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 행위: 보고 (사건 e 는 기관장이 방안을 국가유산청장에게 보고하는 행위), 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («국가유산청장» w y))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A43.P1 · 규범 N1 (obligation)
--| 보존ㆍ관리 및 변경 사항 등에 관한 기록의 작성·보존 의무
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A43.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i) => (((«기관» w x) ∧ («국가유산청장» w x)) ∨ ((«기관» w x) ∧ («관리단체장» w x)))
    --| 조건: 국가지정문화유산 (x 는 국가유산청장이 제23조~제26조에 따라 지정한 문화유산)
    cond := fun w (x, i) => («국가지정문화유산» w i)
    --| 행위: 기록작성 (x 가 개체 i 에 관한 기록을 작성한다 (사건)), 기록보존 (x 가 개체 i 에 관한 기록을 보존한다)
    act := fun w (x, i) => (∃ e : Entity, ((«기록작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기록보존/1» w e) ∧ Sym.«행위자» w e x)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A43.P2 · 규범 N2 (power)
--| 국가유산청장이 전문지식자나 연구기관에 기록 작성을 하게 할 수 있는 권한
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A43.P2"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, i) => («국가유산청장» w x)
    --| 조건: 국가지정문화유산 (x 는 국가유산청장이 제23조~제26조에 따라 지정한 문화유산), 필요인정 (x 가 y 에 대하여 특히 필요하다고 인정하는 상태)
    cond := fun w (x, y, i) => ((«국가지정문화유산» w i) ∧ (OT.evaluative "특히 필요하면 / 필요하다고 인정하면" "L001607.A27.P1" w x))
    --| 행위: 기록작성 (x 가 개체 i 에 관한 기록을 작성한다 (사건)), 전문지식자 (x 는 문화유산에 관한 전문적 지식이 있는 자), 연구기관 (x 는 연구기관)
    act := fun w (x, y, i) => (∃ e : Entity, ((«기록작성/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ ((OT.evaluative "문화유산에 관한 전문적 지식이 있는 자" "L001607.A43" w y) ∨ («연구기관» w y)))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A45.P1 · 규범 N1 (power)
--| 조사하게 하는 것은 주체가 공무원에게 시키는 행위; 행위자는 공무원, 시키는 주체 x 는 조건에 둠
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A45.P1"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장), 필요인정 (x 가 y 에 대하여 특히 필요하다고 인정하는 상태)
    subject := fun w (x, y, i, c) => ((«국가유산청장» w x) ∧ (Sym.evaluative2 "특히 필요하면 / 필요하다고 인정하면" "L001607.A27.P1" w x i))
    --| 조건: 국가지정문화유산 (x 는 국가유산청장이 제23조~제26조에 따라 지정한 문화유산), 공무원 (x 는 공무원), 보존상황 (y 는 x 의 현상·관리·보존상황)
    cond := fun w (x, y, i, c) => ((«국가지정문화유산» w i) ∧ («공무원» w y) ∧ («소속» w y x) ∧ («보존상황» w c i))
    --| 행위: 조사 (사건 e 는 개체 x 가 대상 y 를 조사하는 행위)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A45_2 · 규범 N1 (obligation)
--| 소재불명·유실도난 조건은 원문 '경우에는'의 선택 조건을 OR로 읽음; 목록과 사유의 결합은 사유기재로 표현
def A45_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A45_2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, k, c) => («국가유산청장» w x)
    --| 조건: 국가지정문화유산 (x 는 국가유산청장이 제23조~제26조에 따라 지정한 문화유산), 소재불명 (x 는 국가지정문화유산의 소유자·관리자·관리단체의 소재를 알 수 없는 상태에 있는 문화유산), 유실도난 (x 는 유실 또는 도난이 확인된 국가지정문화유산)
    cond := fun w (x, k, c) => ((«국가지정문화유산» w k) ∧ ((«소재불명» w k) ∨ («유실도난» w k)))
    --| 행위: 인터넷공고 (사건 e 는 내용 c 를 인터넷 홈페이지에 공고함), 목록 (x 는 공고 대상 문화유산 목록), 사유기재 (c 는 문화유산 k 에 대한 공고 사유)
    act := fun w (x, k, c) => (∃ e : Entity, ((«인터넷공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («목록» w c) ∧ («사유기재» w c k))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A46.P1 · 규범 N1 (obligation)
--| 다음 각 호의 어느 하나에 해당하는 자에 대하여는 손실을 보상하여야 한다. 대상 자(x)를 보상대상 술어로 묶음
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A46.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 손실 (i 는 손실 (재산상 손실)), 보상대상 (x 는 제46조 제1항 각 호의 어느 하나에 해당하는 자(손실보상 대상)), 명령이행손실 (x 는 제42조제1항제1호부터 제3호까지의 명령을 이행하여 손실 i 를 받은 자), 긴급조치손실 (x 는 제42조제2항에 따른 조치로 인하여 손실 i 를 받은 자), 조사행위손실 (x 는 제44조제4항(제45조제2항 준용 포함)에 따른 조사행위로 인하여 손실 i 를 받은 자)
    cond := fun w (x, i) => (∃ i : Entity, ((«손실» w i) ∧ ((«보상대상» w x) ∧ ((«명령이행손실» w x i) ∨ («긴급조치손실» w x i) ∨ («조사행위손실» w x i)))))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«보상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A47 · 규범 N1 (declaration)
--| 준용 조항 목록: 제35조제1항, 제37조, 제39조, 제40조제1항(제2호부터 제4호, 제6호부터 제8호), 제40조제2항, 제42조제1항제1호·제3호, 제46조. 준용 시 필요한 읽기 변경 포함.
def A47.N1 : NormB (Entity) :=
  { src := "L001607.A47"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 임시지정문화유산보호 (x 는 임시지정문화유산의 보호 대상 또는 그 보호 관련 사항)
    cond := fun w x => («임시지정문화유산보호» w x)
    --| 행위: 제35조1항준용, 제37조준용, 제39조준용, 제40조1항준용, 제40조2항준용, 제42조1항1호3호준용, 제46조준용
    act := fun w x => ((«□준용» (.ref "L001607.A35.P1") w x x) ∧ («□준용» (.ref "L001607.A37") w x x) ∧ («□준용» (.ref "L001607.A39") w x x) ∧ («□준용» (.ref "L001607.A40.P1") w x x) ∧ («□준용» (.ref "L001607.A40.P2") w x x) ∧ («제42조1항1호3호준용» w x x) ∧ («□준용» (.ref "L001607.A46") w x x)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A48.P1 · 규범 N1 (obligation)
--| 주체가 국가지정문화유산 자체이므로 행위자 대신 대상으로 표현
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A48.P1"
    kind := .obligation
    --| 주체: 국가지정문화유산 (x 는 국가유산청장이 제23조~제26조에 따라 지정한 문화유산)
    subject := fun w (x, y) => («국가지정문화유산» w x)
    --| 조건: 공개제한사유 (x 는 제2항에 따른 공개 제한의 사유)
    cond := fun w (x, y) => (¬ («공개제한사유» w x) ∧ True)
    --| 행위: 공개 (x 는 국가지정문화유산을 공개하는 행위(또는 그 상태))
    act := fun w (x, y) => («공개» w x)
    --| 면제: 공개제한 (사건 e 에서 국가유산청장 x 가 문화유산 y 의 공개를 제한한다)
    exempt := fun w (x, y) => (∃ e : Entity, («공개제한» w e x)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A48.P2 · 규범 N2 (permission)
--| 보존·훼손방지 필요는 불확정 개념 필요 — 어휘에 추가 필요, 여기서는 본문 조건을 술어로 표시
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A48.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e) => («국가유산청장» w x)
    --| 조건: 국가지정문화유산 (x 는 국가유산청장이 제23조~제26조에 따라 지정한 문화유산)
    cond := fun w (x, y, e) => ((«국가지정문화유산» w y) ∧ ((«보존필요» w x y) ∨ («훼손방지필요» w x y)))
    --| 행위: 공개제한 (사건 e 에서 국가유산청장 x 가 문화유산 y 의 공개를 제한한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«공개제한» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A48.P2 · 규범 N3 (obligation)
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A48.P2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e) => («국가유산청장» w x)
    --| 조건: 공개제한 (사건 e 에서 국가유산청장 x 가 문화유산 y 의 공개를 제한한다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«공개제한» w e0 x) ∧ Sym.«대상» w e0 y))
    --| 행위: 의견청취 (x 가 의견 y 를 청취함), 소유자 (x 는 물건 y 의 소유자)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e c : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e y ∧ («소유자» w z y)) ∧ Sym.«내용» w e c))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A48.P3 · 규범 N5 (obligation)
def A48.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A48.P3"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e) => («국가유산청장» w x)
    --| 조건: 공개제한 (사건 e 에서 국가유산청장 x 가 문화유산 y 의 공개를 제한한다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«공개제한» w e0 x) ∧ Sym.«대상» w e0 y))
    --| 행위: 소유자 (x 는 물건 y 의 소유자), 관리자 (x 는 문화유산 i 의 관리자), 관리단체 (x 는 문화유산 i 의 관리단체), 통지 (x 는 임시지정의 통지 행위)
    act := fun w (x, y, e) => (∀ z : Entity, (((«소유자» w z y) ∨ («관리자» w z y) ∨ («관리단체» w z y) ∨ («관할지사» w z y)) → (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A48.P4 · 규범 N6 (obligation)
def A48.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A48.P4"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e, a) => («국가유산청장» w x)
    --| 조건: 공개제한사유 (x 는 제2항에 따른 공개 제한의 사유), 사유소멸 (x 는 공개 제한 사유가 소멸한 상태)
    cond := fun w (x, y, e, a) => ((«공개제한사유» w a) ∧ («사유소멸» w a) ∧ Sym.«대상» w a y)
    --| 행위: 제한해제 (사건 e 에서 국가유산청장이 제한 조치를 해제한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«제한해제» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "지체 없이" "L001607.A48.P4" w a e))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A48.P4 · 규범 N7 (obligation)
def A48.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A48.P4"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e) => («국가유산청장» w x)
    --| 조건: 제한해제 (사건 e 에서 국가유산청장이 제한 조치를 해제한다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«제한해제» w e0 x) ∧ Sym.«대상» w e0 y))
    --| 행위: 소유자 (x 는 물건 y 의 소유자), 관리자 (x 는 문화유산 i 의 관리자), 관리단체 (x 는 문화유산 i 의 관리단체), 통지 (x 는 임시지정의 통지 행위)
    act := fun w (x, y, e) => (∀ z : Entity, (((«소유자» w z y) ∨ («관리자» w z y) ∨ («관리단체» w z y) ∨ («관할지사» w z y)) → (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A48.P5 · 규범 N8 (obligation)
--| 주체 x 가 허가를 받아야 함; 사유 명시는 신청 내용의 요건
def A48.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A48.P5"
    kind := .obligation
    --| 주체: 지역출입 (사람 x 가 공개 제한 지역 y 에 출입하려 한다)
    subject := fun w (x, y, e) => («지역출입» w x y)
    --| 조건: 공개제한 (사건 e 에서 국가유산청장 x 가 문화유산 y 의 공개를 제한한다), 국가유산청장 (x 는 국가유산청장)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((∃ auto22 : Entity, ((«국가유산청장» w auto22) ∧ («공개제한» w e0 auto22))) ∧ Sym.«대상» w e0 y))
    --| 행위: 출입허가 (사건 e 에서 국가유산청장이 출입을 허가한다), 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, y, e) => (∃ e : Entity, ((∃ auto23 : Entity, ((«국가유산청장» w auto23) ∧ («출입허가» w e auto23))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A48.P6 · 규범 N9 (obligation)
--| 30일 기산점 = 신청 수리일; 기간 계산 술어 필요
def A48.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A48.P6"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, a, e) => («국가유산청장» w x)
    --| 조건: 허가신청 (사건 e 에서 신청인이 허가를 신청한다), 신청인 (x 는 허가 또는 변경허가를 신청한 자)
    cond := fun w (x, a, e) => (∃ a : Entity, ((∃ auto24 : Entity, ((«신청인» w auto24) ∧ («허가신청» w a auto24))) ∧ (∃ auto25 : Entity, ((«신청인» w auto25) ∧ Sym.«행위자» w a auto25))))
    --| 행위: 통지 (x 는 임시지정의 통지 행위), 신청인 (x 는 허가 또는 변경허가를 신청한 자)
    act := fun w (x, a, e) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«신청인» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ Sym.«내용» w e c ∧ («허가여부» w c) ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A51.P1 · 규범 N1 (permission)
--| 보조 범위는 전부 또는 일부
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A51.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 경비보조대상 (c 는 보조 대상 경비 (관리단체 관리 경비, 조치 경비, 그 밖의 보존·관리·활용·기록 경비))
    cond := fun w (x, c) => («경비보조대상/1» w c)
    --| 행위: 보조가능 (x 가 경비 c 를 보조할 수 있다)
    act := fun w (x, c) => («보조가능» w x c)
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A51.P2 · 규범 N2 (power)
--| 보조를 하는 경우에 한해 감독
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A51.P2"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, w') => («국가유산청장» w x)
    --| 조건: 보조실행 (사건 e 는 제1항에 따른 보조가 이루어진 것)
    cond := fun w (x, w') => (∃ b : Entity, ((«보조실행» w b) ∧ Sym.«행위자» w b x))
    --| 행위: 보조대상공사 (c 는 보조를 받는 문화유산의 수리 또는 그 밖의 공사), 감독가능 (x 가 공사 c 를 감독할 수 있다)
    act := fun w (x, w') => (∃ c : Entity, ((«보조대상공사» w c) ∧ («감독가능» w x c))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A51.P3 · 규범 N3 (declaration)
--| 시·도지사를 통한 교부
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A51.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, m, y) => («국가» w x)
    --| 조건: 보조금 (m 은 보조금)
    cond := fun w (x, m, y) => ((«제1항제2호3호경비» w m) ∧ («보조금» w m))
    --| 행위: 교부 (사건 e 에서 x 가 y 에게 지정서를 내준다), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, m, y) => (∃ e : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (∃ s : Entity, ((«시도지사» w s) ∧ Sym.«상대방» w e s)))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A51.P3 · 규범 N4 (declaration)
--| 단서: 국가유산청장이 직접 교부하는 경우 관리·사용 지시는 소유자·관리자·관리단체에 대해
def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A51.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, m, y) => («국가» w x)
    --| 조건: 보조금 (m 은 보조금), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, m, y) => (∃ e : Entity, ((«제1항제2호3호경비» w m) ∧ («보조금» w m) ∧ (∃ s : Entity, ((«시도지사» w s) ∧ Sym.«상대방» w e s))))
    --| 행위: 관리사용지시 (x 가 상대 y 로 하여금 보조금을 지시에 따라 관리·사용하게 한다)
    act := fun w (x, m, y) => (∃ e : Entity, ((«관리사용지시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m))
    --| 면제: 필요인정 (x 가 y 에 대하여 특히 필요하다고 인정하는 상태), 직접교부가능 (국가유산청장이 상대 y 에게 직접 교부할 수 있다 (필요 인정 시))
    exempt := fun w (x, m, y) => (∃ g : Entity, ((OT.evaluative "특히 필요하면 / 필요하다고 인정하면" "L001607.A27.P1" w g) ∧ Sym.«행위자» w g x ∧ (∃ z : Entity, («직접교부가능» w x z)))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A52 · 규범 N1 (permission)
--| 부담하거나 보조할 수 있다 (선택적 권한). 보조는 별도 행위로 표현 가능하나 원문 한 문장이므로 act 는 부담 행위만 기재
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A52"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => («지방자치단체» w x)
    --| 조건: 국가지정문화유산 (x 는 국가유산청장이 제23조~제26조에 따라 지정한 문화유산), 관할구역내 (x 는 지방자치단체 y 의 관할구역에 있다), 소유관리 (지방자치단체 x 가 문화유산 y 를 소유하거나 관리한다), 보존관리활용경비 (c 는 문화유산 y 의 보존ㆍ관리 및 활용 등에 필요한 경비)
    cond := fun w (x, y, c) => ((«국가지정문화유산» w y) ∧ («관할구역내» w y x) ∧ ¬ («소유관리» w x y) ∧ («보존관리활용경비» w c y))
    --| 행위: 부담 (x 가 경비 c 를 부담함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e y)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A60.P1 · 규범 N1 (permission)
--| 준용 슬롯; 준용 대상 조문의 읽기 변경은 mutatis 로 처리
def A60.N1 : NormB (Entity) :=
  { src := "L001607.A60.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w x => («국가유산청장» w x)
    --| 조건: 일반동산문화유산 (x 는 일반동산문화유산(지정·등록되지 않은 동산 문화유산))
    cond := fun w x => («일반동산문화유산» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, («준용적용» w e x))
    --| 면제: 외국박물관재반입 (x 는 외국 박물관 등에 반출한 날부터 10년 이내 다시 반입하는 경우), 외국기증구입반출 (x 는 외국 인증 박물관 등이 국내에서 구입·기증받아 반출하는 경우)
    exempt := fun w x => ((«외국박물관재반입» w x) ∨ («외국기증구입반출» w x)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A60.P2 · 규범 N2 (permission)
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A60.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, k) => («국가유산청장» w x)
    --| 조건: 허가취소사유 (x 는 제37조제1항 각 호에 해당하는 허가 취소 사유), 허가받은자 (x 는 제75조제1항에 따라 문화유산매매업 허가를 받은 자)
    cond := fun w (x, k) => ((«허가취소사유» w k) ∧ («허가받은자» w k))
    --| 행위: 허가취소 (x 는 허가의 취소 대상이 되는 허가)
    act := fun w (x, k) => (∃ e : Entity, ((«허가취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A60.P4 · 규범 N4 (obligation)
--| 문화체육관광부령 방식으로 신고
def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A60.P4"
    kind := .obligation
    --| 주체: 허가받은자 (x 는 제75조제1항에 따라 문화유산매매업 허가를 받은 자)
    subject := fun w (x, i, e) => («허가받은자» w x)
    --| 조건: 일반동산문화유산 (x 는 일반동산문화유산(지정·등록되지 않은 동산 문화유산))
    cond := fun w (x, i, e) => ((«일반동산문화유산» w i) ∧ («반출재반입» w x i))
    --| 행위: 재반입신고 (사건 e 에서 x 가 반출 후 재반입한 일반동산문화유산을 신고한다), 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«재반입신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«국가유산청장» w auto27) ∧ Sym.«상대방» w e auto27)))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A60.P5 · 규범 N5 (obligation)
--| 수출·반출 전 미리 확인
def A60.N5 : NormB (Entity × Entity) :=
  { src := "L001607.A60.P5"
    kind := .obligation
    --| 주체: 오인동산 (x 는 일반동산문화유산으로 오인될 우려가 있는 동산)
    subject := fun w (x, i) => («오인동산» w x)
    --| 조건: 국외수출 (사건 e 에서 개체 x 가 국외로 수출되는 행위)
    cond := fun w (x, i) => (∃ b : Entity, («국외수출/1» w b))
    --| 행위: 국외수출확인 (사건 e 에서 x 가 동산 y 의 국외 수출·반출에 대해 국가유산청장의 확인을 받는다), 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, i) => (∃ e : Entity, ((«국외수출확인» w e x) ∧ (∃ auto28 : Entity, ((«국가유산청장» w auto28) ∧ Sym.«행위자» w e auto28)))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A60.P7 · 규범 N7 (permission)
--| 반출일부터 10년 범위
def A60.N7 : NormB (Entity × Entity) :=
  { src := "L001607.A60.P7"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i) => («국가유산청장» w x)
    --| 조건: 당초목적달성필요 (당초 반출목적 달성이나 문화유산의 안전 등을 위하여 필요하다고 인정), 심사기준부합 (x 가 제4항 심사기준에 부합한다)
    cond := fun w (x, i) => ((OT.evaluative "당초 반출목적 달성이나 문화유산의 안전 등을 위하여 필요하다고 인정" "" w i) ∧ («심사기준부합/1» w i) ∧ («반출허가받은자» w i))
    --| 행위: 반출기간연장허가 (사건 e 에서 국가유산청장이 반출 i 의 기간 연장을 허가한다)
    act := fun w (x, i) => (∃ e : Entity, ((«반출기간연장허가» w e i) ∧ Sym.«행위자» w e x)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A60.P9 · 규범 N9 (permission)
def A60.N9 : NormB (Entity × Entity) :=
  { src := "L001607.A60.P9"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i) => («국가유산청장» w x)
    --| 조건: -
    cond := fun w (x, i) => («국외반출허가대상» w i)
    --| 행위: 자료제출요구 (사건 e 는 x 가 y 에게 관련자료 제출을 요구한 것)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A60.P9 · 규범 N10 (obligation)
def A60.N10 : NormB (Entity) :=
  { src := "L001607.A60.P9"
    kind := .obligation
    --| 주체: -
    subject := fun w y => («자료제출요구를받은자» w y)
    --| 조건: 자료제출요구 (사건 e 는 x 가 y 에게 관련자료 제출을 요구한 것)
    cond := fun w y => («자료제출요구/1» w y)
    --| 행위: -
    act := fun w y => (∃ e : Entity, ((«자료제출» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 특별사유 (x 는 보호물 또는 보호구역 지정을 해제할 수 있는 그 밖의 특별한 사유)
    exempt := fun w y => (OT.evaluative "특별한 사유" "L001607.A31.P4" w y) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A60_2.P1 · 규범 N1 (power)
--| 업무 y 는 불법반출 방지 및 국외 반출 동산 감정 업무
def A60_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A60_2.P1"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, z) => («국가유산청장» w x)
    --| 조건: 공항 (x 는 공항), 무역항 (x 는 무역항), 통관우체국 (x 는 통관우체국)
    cond := fun w (x, y, z) => (∃ b : Entity, ((«공항» w b) ∨ («무역항» w b) ∨ («통관우체국» w b)))
    --| 행위: 배치 (x 가 장소 y 에 감정위원 z 를 배치한다), 문화유산감정위원 (x 는 문화유산감정위원), 감정업무수행 (x 가 업무 y(문화유산의 불법반출 방지 및 국외 반출 동산에 대한 감정 등)를 수행한다)
    act := fun w (x, y, z) => (∃ b : Entity, (∃ e : Entity, ((«배치» w e z b) ∧ Sym.«행위자» w e x ∧ («문화유산감정위원» w z) ∧ («감정업무수행» w e y)))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A61.P1 · 규범 N1 (permission)
--| 소속 공무원으로 하여금 하게 할 수 있음; 지방자치단체 포함
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A61.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => («국가유산청장» w x)
    --| 조건: 필요인정 (x 가 y 에 대하여 특히 필요하다고 인정하는 상태), 국가기관 (x 는 국가기관)
    cond := fun w (x, y) => ((OT.evaluative "특히 필요하면 / 필요하다고 인정하면" "L001607.A27.P1" w x) ∧ («국가기관» w y))
    --| 행위: 조사 (사건 e 는 개체 x 가 대상 y 를 조사하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A61.P1 · 규범 N2 (obligation)
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A61.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, x) => («기관장» w z)
    --| 조건: 국가기관 (x 는 국가기관)
    cond := fun w (z, x) => ((«국가기관» w x) ∧ («조사중» w x))
    --| 행위: 협조 (사건 e 는 기관장 x 가 조사에 협조하는 행위)
    act := fun w (z, x) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e x)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A61.P2 · 규범 N3 (permission)
def A61.N3 : NormB (Entity × Entity) :=
  { src := "L001607.A61.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => («국가유산청장» w x)
    --| 조건: 적절하지아님 (보존ㆍ관리가 적절하지 아니하다고 인정되면)
    cond := fun w (x, y) => ((«조사결과» w x y) ∧ (OT.evaluative "보존ㆍ관리가 적절하지 아니하다고 인정되면" "L001607.A61.P2" w y))
    --| 행위: 요청 (x 는 자료 제출 요청 사건), 보존관리방안 (x 는 문화유산 보존·관리 방안)
    act := fun w (x, y) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto29 : Entity, ((«보존관리방안» w auto29) ∧ Sym.«내용» w e auto29)))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A61.P3 · 규범 N4 (obligation)
def A61.N4 : NormB (Entity × Entity) :=
  { src := "L001607.A61.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, x) => («기관장» w z)
    --| 조건: -
    cond := fun w (z, x) => («요청받음» w z x)
    --| 행위: 보고 (사건 e 는 기관장이 방안을 국가유산청장에게 보고하는 행위), 국가유산청장 (x 는 국가유산청장), 대통령령위임 (이 조문 항목을 대통령령으로 정하는 사항)
    act := fun w (z, x) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e z ∧ (∃ auto30 : Entity, ((«국가유산청장» w auto30) ∧ Sym.«상대방» w e auto30)) ∧ Sym.«대상» w e x ∧ («대통령령위임» w e))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A61_2.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차는 delegated 로 처리
def A61_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A61_2.P1"
    kind := .obligation
    --| 주체: 발견자 (x 는 개체 i 의 발견자), 소유자 (x 는 물건 y 의 소유자), 점유자 (x 는 물건 y 의 점유자), 관리자 (x 는 문화유산 i 의 관리자)
    subject := fun w (x, i, e) => ((«발견자» w x i) ∨ («소유자» w x i) ∨ («점유자» w x i) ∨ («관리자» w x i))
    --| 조건: 건조물등포장 (개체 i 는 건조물 등에 포장되어 있는 일반동산문화유산이다)
    cond := fun w (x, i, e) => («건조물등포장/1» w i)
    --| 행위: 발견신고 (x 는 발견된 일반동산문화유산을 국가유산청장에게 신고하는 사건 e 의 행위), 국가유산청장 (x 는 국가유산청장), 현상변경 (사건 e 가 문화유산 i 의 현상을 변경하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«발견신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«국가유산청장» w auto31) ∧ Sym.«상대방» w e auto31)) ∧ Sym.«대상» w e i ∧ ¬ («현상변경» w x i))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A61_2.P3 · 규범 N3 (presumption)
--| 승계 소유·점유 포함; 신고 후 90일 이내 주장은 신고기한 술어로 제약
def A61_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A61_2.P3"
    kind := .presumption
    --| 주체: -
    subject := fun w (x, i, y, k) => («건조물등소유점유» w x y)
    --| 조건: 발견신고된 (개체 i 가 발견신고된 일반동산문화유산이다 (k 는 그 신고 사건)), 소유자임주장 (x 가 사건 a 에서 개체 i 의 소유자임을 주장한다), 계속소유점유 (x 가 건조물 등 y 를 계속하여 소유 또는 점유하고 있다), 역사고증증명, 정당한소유자판정 (소유권 판정 결과 정당한 소유자가 있는 것으로 판정된 경우)
    cond := fun w (x, i, y, k) => ((«발견신고된» w i k) ∧ («소유자임주장» w x i k) ∧ («계속소유점유» w x y) ∧ («역사고증증명» w x y) ∧ ¬ («정당한소유자판정» w i))
    --| 행위: 소유자 (x 는 물건 y 의 소유자)
    act := fun w (x, i, y, k) => («소유자» w x i) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A63 · 규범 N1 (permission)
--| 「국유재산법」 제17조의 유상 원칙에 대한 특례; 무상으로 할 수 있다는 허용
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A63"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, e) => («국가유산청장» w x)
    --| 조건: 국유문화유산 (i 는 국유문화유산이다), 국유문화유산관리 (x 는 개체 i(국유문화유산)를 관리하는 국가유산청장), 관리전환받음 (a 는 사건 e 로 국유문화유산을 관리하기 위해 다른 회계로부터 관리전환을 받는 것)
    cond := fun w (x, i, e) => ((«국유문화유산» w i) ∧ («국유문화유산관리» w x i) ∧ («관리전환받음» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 무상관리전환 (사건 e 가 무상 관리전환임을 나타냄 (대가 없이)), 국유재산법제17조적용배제 (사건 e 에 대해 국유재산법 제17조의 유상 원칙이 적용되지 않음)
    act := fun w (x, i, e) => ((«무상관리전환/1» w e) ∧ («□적용배제» (.ref "L001598.A17") w e)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A64.P1 · 규범 N1 (obligation)
--| 관리청 상대방 결속은 관리청(i) 술어로 처리; 통지 대상은 소유자·점유자, 상대는 관리청
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A64.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, e) => («국가유산청장» w x)
    --| 조건: 국유문화유산 (i 는 국유문화유산이다), 따름 (사건 a 가 제62조제1항 단서에 따라 이루어짐), 임시지정 (x 는 문화유산을 중요문화유산으로 임시지정하는 행위), 지정해제 (사건 e 로 개체 i 의 지정을 해제)
    cond := fun w (x, i, e) => ((«국유문화유산» w i) ∧ («따름» w x i) ∧ ((«임시지정/2» w x i) ∨ («지정해제» w x i)))
    --| 행위: 소유자 (x 는 물건 y 의 소유자), 점유자 (x 는 물건 y 의 점유자), 통지 (x 는 임시지정의 통지 행위), 관리청 (x 는 국유문화유산의 관리청(행정재산을 관리하는 중앙관서의 장 등))
    act := fun w (x, i, e) => (∀ y : Entity, (((«소유자» w y i) ∨ («점유자» w y i)) → (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (Sym.«상대방» w e i ∧ («관리청» w i)))))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A65 · 규범 N1 (obligation)
--| 국가유산청장 은 국가 기관 개체로 간주; 동의 주체 명시는 원문 '국가유산청장의 동의'에 의함
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A65"
    kind := .obligation
    --| 주체: 관리청 (x 는 국유문화유산의 관리청(행정재산을 관리하는 중앙관서의 장 등))
    subject := fun w (x, i, a) => («관리청» w x)
    --| 조건: 국가지정문화유산 (x 는 국가유산청장이 제23조~제26조에 따라 지정한 문화유산), 임시지정문화유산 (i 는 제32조에 따른 임시지정문화유산이다), 관리 (사건 e 로 개체 i 를 관리), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 제35조1항행위 (행위 a 는 제35조제1항 각 호에 정하여진 행위이다 (i 에 관하여))
    cond := fun w (x, i, a) => (((«국가지정문화유산» w i) ∨ («임시지정문화유산» w i)) ∧ («관리» w x i) ∧ («행위» w a) ∧ ¬ («□행위» (.ref "L001607.A35.P1") w a i))
    --| 행위: 동의 (사건 e 는 행위 a 에 대한 국가유산청장의 동의이다), 미리 (사건 a 이 사건 e 보다 앞섬), 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, i, a) => (∃ e : Entity, ((«동의» w e a) ∧ (Sym.timely "미리" "L001607.A22_17.P1" w e a) ∧ (∃ auto32 : Entity, ((«국가유산청장» w auto32) ∧ Sym.«행위자» w e auto32)) ∧ Sym.«대상» w e a)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A66 · 규범 N1 (prohibition)
--| 양도 금지. 사권 설정 금지는 같은 슬롯의 병렬 행위 — 별도 norm 이 아니라 act 를 확장해야 하나 슬롯 단위 한 개로 기록
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A66"
    kind := .prohibition
    --| 주체: 국유문화유산 (i 는 국유문화유산이다)
    subject := fun w (x, i) => («국유문화유산» w i)
    --| 조건: 국유문화유산 (i 는 국유문화유산이다)
    cond := fun w (x, i) => ((«국유문화유산» w i) ∧ ¬ («특별규정» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«양도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A66_2.P1 · 규범 N1 (permission)
--| 「국유재산법」 제18조·제35조 배제(에도 불구하고)는 규범의 특칙 관계로 기록
def A66_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A66_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, m) => («국가유산청장또는중앙관서장» w x)
    --| 조건: 국유문화유산 (i 는 국유문화유산이다), 필요 (필요하면), 관리단체 (x 는 문화유산 i 의 관리단체)
    cond := fun w (x, i, m) => ((«국유문화유산» w i) ∧ (Sym.evaluative2 "필요하면" "L001607.A6.P4" w x i) ∧ («관리단체» w m i))
    --| 행위: 무상사용허가 (x 가 대상 y 를 무상으로 사용허가한다), 국유재산 (x 는 국유재산(국유 또는 공유재산 중 국유))
    act := fun w (x, i, m) => (∃ e : Entity, ((«무상사용허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ (∃ auto33 : Entity, ((«국유재산» w auto33) ∧ Sym.«대상» w e auto33)))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A66_2.P2 · 규범 N2 (permission)
--| 「국유재산법」 제35조 배제
def A66_2.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A66_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («국가유산청장또는중앙관서장» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ a : Entity, ((«사용허가» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e))
    --| 행위: 국유재산사용허가기간 (사건 e 의 사용허가 기간이 10년 이내이다)
    act := fun w (x, e) => (∃ auto34 : Entity, ((Quantity.denotes w auto34 (.bound .le (.period { years := 10 }))) ∧ («국유재산사용허가기간» w e auto34))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A66_2.P2 · 규범 N3 (permission)
def A66_2.N3 : NormB (Entity × Entity) :=
  { src := "L001607.A66_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («국가유산청장또는중앙관서장» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ a : Entity, ((«사용허가» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e))
    --| 행위: -
    act := fun w (x, e) => (∃ g : Entity, ((«갱신» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g e)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A66_2.P2 · 규범 N4 (prohibition)
def A66_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A66_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, g) => («국가유산청장또는중앙관서장» w x)
    --| 조건: -
    cond := fun w (x, e, g) => (∃ a : Entity, ((«갱신» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e ∧ («갱신기간» w g a)))
    --| 행위: 국유재산사용허가기간 (사건 e 의 사용허가 기간이 10년 이내이다)
    act := fun w (x, e, g) => (∃ auto35 : Entity, ((Quantity.denotes w auto35 (.bound .gt (.period { years := 10 }))) ∧ («국유재산사용허가기간» w g auto35))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A66_2.P3 · 규범 N5 (permission)
--| 「국유재산법」 제18조제1항 각 호 외 본문 배제; 목적 술어 '목적(e,i)'은 보존·관리·활용 등 위하여 필요한 경우
def A66_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A66_2.P3"
    kind := .permission
    --| 주체: 관리단체 (x 는 문화유산 i 의 관리단체)
    subject := fun w (m, i, f) => («관리단체/1» w m)
    --| 조건: 무상사용허가 (x 가 대상 y 를 무상으로 사용허가한다), 국유재산 (x 는 국유재산(국유 또는 공유재산 중 국유)), 국유문화유산 (i 는 국유문화유산이다)
    cond := fun w (m, i, f) => (∃ a : Entity, ((«무상사용허가/1» w a) ∧ Sym.«상대방» w a m ∧ (∃ auto36 : Entity, ((«국유재산» w auto36) ∧ Sym.«대상» w a auto36)) ∧ («국유문화유산» w i)))
    --| 행위: 목적 (법 x 의 목적이 사건 y 임)
    act := fun w (m, i, f) => (∃ e : Entity, ((«축조» w e) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e f ∧ («영구시설물» w f) ∧ («목적» w e i))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A67 · 규범 N1 (obligation)
--| 국외소재(i) 는 국외소재문화유산(i) 정의어 사용; 노력 의무의 강도는 원문 그대로 둠
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A67"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: -
    cond := fun w (x, i) => («국외소재» w i)
    --| 행위: 보호환수노력 (사건 e 에서 x 가 국외소재 문화유산 i 의 보호·환수 등을 위하여 노력한다)
    act := fun w (x, i) => (∃ e : Entity, ((«보호환수노력» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A67 · 규범 N2 (obligation)
--| 이에 필요한 범위는 불확정 개념으로 남김
def A67.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A67"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, b) => («국가» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 조직예산확보 (사건 e 에서 x 가 국외소재 문화유산 보호·환수에 필요한 조직과 예산을 확보한다)
    act := fun w (x, b) => (∃ e : Entity, ((«조직예산확보» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A68.P1 · 규범 N1 (permission)
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A68.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => ((«국가유산청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 국외소재문화유산 (x 는 외국에 소재하고 대한민국과 역사적·문화적으로 직접 관련이 있는 문화유산(제39조제1항 단서·제60조제1항 단서에 따라 반출된 것은 제외))
    cond := fun w (x, i) => («국외소재문화유산» w i)
    --| 행위: 조사연구 (c 는 사건 e 에서 실시된 국외소재문화유산의 현황, 보존ㆍ관리 실태, 반출 경위 등에 대한 조사ㆍ연구)
    act := fun w (x, i) => (∃ e : Entity, ((«조사연구» w e i) ∧ Sym.«행위자» w e x)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A68.P2 · 규범 N2 (permission)
def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A68.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, r) => ((«국가유산청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 조사연구 (c 는 사건 e 에서 실시된 국외소재문화유산의 현황, 보존ㆍ관리 실태, 반출 경위 등에 대한 조사ㆍ연구), 조사연구수행 (x 는 제1항에 따른 조사ㆍ연구의 효율적 수행)
    cond := fun w (x, e, r) => (∃ j : Entity, ((«조사연구» w j r) ∧ («조사연구수행» w e)))
    --| 행위: 자료요청 (사건 e 에서 조사ㆍ연구에 필요한 자료 제출과 정보제공 등이 요청됨), 필요자료 (x 는 조사ㆍ연구에 필요한 자료)
    act := fun w (x, e, r) => (∃ e2 c : Entity, ((«자료요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 r ∧ Sym.«내용» w e2 c ∧ («필요자료» w c))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A68.P2 · 규범 N3 (obligation)
def A68.N3 : NormB (Entity × Entity) :=
  { src := "L001607.A68.P2"
    kind := .obligation
    --| 주체: 관련기관 (x 는 박물관, 한국국제교류재단, 국사편찬위원회, 각 대학 등 관련 기관)
    subject := fun w (y, e2) => («관련기관» w y)
    --| 조건: 자료요청 (사건 e 에서 조사ㆍ연구에 필요한 자료 제출과 정보제공 등이 요청됨)
    cond := fun w (y, e2) => (∃ x : Entity, ((«자료요청/1» w e2) ∧ Sym.«상대방» w e2 y))
    --| 행위: 협조 (사건 e 는 기관장 x 가 조사에 협조하는 행위)
    act := fun w (y, e2) => («협조/1» w y) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A69.P1 · 규범 N1 (permission)
--| ‘필요하면’ 은 ot 로 처리
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A69.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«국가유산청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 국외보호환수필요 (국외소재문화유산 보호 및 환수를 위하여 필요함 (x 가 판단))
    cond := fun w (x, y) => (Sym.evaluative2 "필요하면" "L001607.A69.P1" w x y)
    --| 행위: 지원육성 (e 는 공동활용체계 c 를 지원·육성하는 행위이다), 관련기관단체 (국외소재문화유산 보호 및 환수와 관련된 기관 또는 단체)
    act := fun w (x, y) => (∃ e : Entity, ((«지원육성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "관련 기관 또는 단체" "L001607.A69.P1" w y))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A69_2 · 규범 N1 (permission)
--| 관계 기관의 의견 청취 요건은 원문에 명시되지 않음; 상대방 범위를 관계전문가 술어로 포괄
def A69_2.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A69_2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c) => («국가유산청장» w x)
    --| 조건: 국외소재문화유산환수활용정책 (x 는 국외소재문화유산 환수 및 활용 관련 중요 정책 등)
    cond := fun w (x, c) => («국외소재문화유산환수활용정책» w c)
    --| 행위: 의견청취 (x 가 의견 y 를 청취함), 관계전문가 (y 는 관계 전문가 또는 관계 기관)
    act := fun w (x, c) => (∃ e y : Entity, ((«의견청취» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계전문가» w y))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A69_4.P1 · 규범 N1 (permission)
def A69_4.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A69_4.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («누구든지» w x)
    --| 조건: 환수활용목적 (x 는 국외소재문화유산의 환수ㆍ활용 목적)
    cond := fun w (x, c) => («환수활용목적» w c)
    --| 행위: 기부 (사건 e 에서 x 가 재산 c 를 국외문화유산재단에 기부한다), 기부재산 (x 는 금전 및 그 밖의 재산)
    act := fun w (x, c) => (∃ e : Entity, ((«기부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto37 : Entity, ((«국외문화유산재단» w auto37) ∧ Sym.«상대방» w e auto37)) ∧ Sym.«내용» w e c ∧ («기부재산» w c))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A69_4.P2 · 규범 N2 (permission)
--| 「기부금품의 모집 및 사용에 관한 법률」 제5조제2항 본문 배제 — 참조 미해소, 배제 효과만 표시
def A69_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A69_4.P2"
    kind := .permission
    --| 주체: -
    subject := fun w («재단'», c, e) => («국외문화유산재단» w «재단'»)
    --| 조건: 기부 (사건 e 에서 x 가 재산 c 를 국외문화유산재단에 기부한다), 자발적기탁 (x 는 자발적으로 기탁되는 금품), 사업목적부합 (금품 x 가 국외문화유산재단의 사업목적에 부합함)
    cond := fun w («재단'», c, e) => (∃ x : Entity, (∃ d : Entity, ((«기부/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«내용» w d c ∧ («자발적기탁» w c) ∧ (OT.evaluative "사업목적에 부합하는 범위" "L001607.A69_4.P2" w c))))
    --| 행위: 접수 (사건 e 에서 국외문화유산재단이 금품 c 를 접수한다)
    act := fun w («재단'», c, e) => (∃ e : Entity, ((«접수/1» w e) ∧ Sym.«행위자» w e «재단'» ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w («재단'», c, e) => False }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A69_4.P2 · 규범 N3 (obligation)
def A69_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A69_4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w («재단'», c, e) => («국외문화유산재단» w «재단'»)
    --| 조건: 접수 (사건 e 에서 국외문화유산재단이 금품 c 를 접수한다)
    cond := fun w («재단'», c, e) => (∃ e0 : Entity, ((«접수/1» w e0) ∧ Sym.«행위자» w e0 «재단'» ∧ Sym.«내용» w e0 c ∧ («기부금» w c)))
    --| 행위: 별도계정관리 (사건 e 에서 x 가 기부금 c 를 별도 계정으로 관리한다)
    act := fun w («재단'», c, e) => (∃ e : Entity, ((«별도계정관리/1» w e) ∧ Sym.«행위자» w e «재단'» ∧ Sym.«내용» w e c)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A69_4.P4 · 규범 N5 (obligation)
def A69_4.N5 : NormB (Entity × Entity) :=
  { src := "L001607.A69_4.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w («재단'», c) => («국외문화유산재단» w «재단'»)
    --| 조건: 접수 (사건 e 에서 국외문화유산재단이 금품 c 를 접수한다)
    cond := fun w («재단'», c) => (∃ e0 : Entity, ((«접수/1» w e0) ∧ Sym.«행위자» w e0 «재단'» ∧ Sym.«내용» w e0 c))
    --| 행위: 보고 (사건 e 는 기관장이 방안을 국가유산청장에게 보고하는 행위), 국가유산청장 (x 는 국가유산청장)
    act := fun w («재단'», c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e «재단'» ∧ (∃ auto38 : Entity, ((«국가유산청장» w auto38) ∧ Sym.«상대방» w e auto38)) ∧ Sym.«내용» w e c)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A69_4.P5 · 규범 N6 (permission)
def A69_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A69_4.P5"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, c) => («국가유산청장» w x)
    --| 조건: 기부 (사건 e 에서 x 가 재산 c 를 국외문화유산재단에 기부한다), 환수활용공로 (자 y 가 국외소재문화유산 환수ㆍ활용에 현저한 공로가 있음)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«기부/1» w e0) ∧ Sym.«내용» w e0 c ∧ (OT.evaluative "현저한 공로" "L001607.A69_4.P5" w y) ∧ («자» w y)))
    --| 행위: 시상예우 (사건 e 에서 x 가 자 y 에게 시상 등 예우를 한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시상예우/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A70.P1 · 규범 N1 (permission)
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A70.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 문화유산 (x 는 「국가유산기본법」 제3조제2호에 해당하는 문화유산), 관할구역내 (x 는 지방자치단체 y 의 관할구역에 있다), 국가지정문화유산 (x 는 국가유산청장이 제23조~제26조에 따라 지정한 문화유산), 보존가치인정 (x 가 보존가치가 있다고 인정됨)
    cond := fun w (x, i) => ((«문화유산» w i) ∧ («관할구역내» w i x) ∧ ¬ («국가지정문화유산» w i) ∧ (OT.evaluative "보존가치가 있다고 인정되는" "L001607.A70.P1" w i))
    --| 행위: 시도지정문화유산 (x 는 시·도지사가 제70조제1항에 따라 지정한 문화유산)
    act := fun w (x, i) => («시도지정문화유산» w i) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A70.P2 · 규범 N2 (permission)
def A70.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A70.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 문화유산 (x 는 「국가유산기본법」 제3조제2호에 해당하는 문화유산), 관할구역내 (x 는 지방자치단체 y 의 관할구역에 있다), 국가지정문화유산 (x 는 국가유산청장이 제23조~제26조에 따라 지정한 문화유산), 향토문화보존필요 (x 가 향토문화 보존에 필요하다고 인정됨)
    cond := fun w (x, i) => ((«문화유산» w i) ∧ («관할구역내» w i x) ∧ ¬ («국가지정문화유산» w i) ∧ (OT.evaluative "향토문화 보존을 위하여 필요하다고 인정하는" "L001607.A70.P2" w i))
    --| 행위: 문화유산자료 (x 는 국가·시도지정되지 아니하고 시·도지사가 제70조제2항에 따라 지정한 문화유산)
    act := fun w (x, i) => («문화유산자료» w i) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A70.P4 · 규범 N3 (permission)
--| 권고 대상 식별 간략화
def A70.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A70.P4"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, y) => («국가유산청장» w x)
    --| 조건: 심의완료 (국가유산위원회가 사건 a 에서 개체 i 를 심의함), 필요인정 (x 가 y 에 대하여 특히 필요하다고 인정하는 상태)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«심의완료» w e i) ∧ (Sym.evaluative2 "특히 필요하면 / 필요하다고 인정하면" "L001607.A27.P1" w x i)))
    --| 행위: 권고 (e 는 x 가 y 에게 z 를 권고하는 사건)
    act := fun w (x, i, y) => (∃ e : Entity, («권고» w e x y)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A70.P4 · 규범 N4 (declaration)
--| 병렬 1/2 (선언형 취급)
def A70.N4 : NormB (Entity × Entity) :=
  { src := "L001607.A70.P4"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 특별한사유 (특별한 사유가 없으면)
    cond := fun w (x, i) => ((«권고받음» w x i) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001607.A14_5" w i))
    --| 행위: 지정절차이행 (e 는 x 가 지정절차 y 를 이행하는 사건)
    act := fun w (x, i) => (∃ e : Entity, («지정절차이행/3» w e x i)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A70.P4 · 규범 N5 (obligation)
def A70.N5 : NormB (Entity × Entity) :=
  { src := "L001607.A70.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 지정절차이행 (e 는 x 가 지정절차 y 를 이행하는 사건)
    cond := fun w (x, i) => (∃ e : Entity, ((«권고받음» w x i) ∧ («지정절차이행/3» w e x i)))
    --| 행위: 지정결과보고 (e 는 x 가 결과 y 를 국가유산청장에게 보고하는 사건)
    act := fun w (x, i) => (∃ e : Entity, («지정결과보고/3» w e x i)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A70.P5 · 규범 N6 (obligation)
def A70.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A70.P5"
    kind := .obligation
    --| 주체: 지정지방자치단체 (x 는 시ㆍ도지정 또는 문화유산자료 지정을 한 특별시ㆍ광역시ㆍ특별자치시ㆍ도 또는 특별자치도)
    subject := fun w (x, i, a) => («지정지방자치단체» w x)
    --| 조건: 지정 (행위자 a 가 대상 b 를 조건 c 아래 지정한 사건의 역할), 시도지정문화유산 (x 는 시·도지사가 제70조제1항에 따라 지정한 문화유산)
    cond := fun w (x, i, a) => ((«지정» w a x i) ∧ («시도지정문화유산» w i))
    --| 행위: 지정명칭표시 (e 는 x 가 지정 앞에 명칭 y 를 표시하는 사건), 지정지자체명칭 (x 가 지정한 지방자치단체 y 의 명칭)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«지정명칭표시» w e x) ∧ («지정지자체명칭» w c x))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A70_2.P1 · 규범 N1 (power)
--| 보호 필요 판단을 개체 i 에 결속
def A70_2.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A70_2.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 보호필요 (x 는 y 와 함께 보호할 필요성이 있음), 지정 (행위자 a 가 대상 b 를 조건 c 아래 지정한 사건의 역할)
    cond := fun w (x, i) => ((«보호필요» w x i) ∧ («지정/2» w x i))
    --| 행위: 보호물지정 (x 는 보호물 또는 보호구역의 지정)
    act := fun w (x, i) => (∃ e : Entity, ((«보호물지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A70_2.P2 · 규범 N2 (power)
--| 조정 필요 판단은 인위적·자연적 조건 변화
def A70_2.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A70_2.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 조정필요 (인위적 또는 자연적 조건의 변화 등으로 조정이 필요한 상태)
    cond := fun w (x, i) => (Sym.evaluative2 "조정이 필요하다고 인정하면" "L001607.A27.P2" w x i)
    --| 행위: 조정 (행위자 a 가 기존 지정 대상 b 를 조정한 사건의 역할)
    act := fun w (x, i) => (∃ e : Entity, ((«조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A70_2.P3.I1 · 규범 N3 (obligation)
def A70_2.N3 : NormB (Entity × Entity) :=
  { src := "L001607.A70_2.P3.I1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 검토사항 (c 는 적정성 검토에서 고려하는 사항), 보존가치 (해당 문화유산이 보존되어야 할 가치)
    cond := fun w (x, k) => ((«검토사항/1» w k) ∧ (OT.evaluative "해당 문화유산의 보존가치" "L001607.A27.P3.I1" w k))
    --| 행위: 적정성검토 (사건 e 로 x 가 지정·조정의 적정성을 검토한다)
    act := fun w (x, k) => (∃ e : Entity, ((«적정성검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A70_2.P3.I2 · 규범 N4 (obligation)
def A70_2.N4 : NormB (Entity × Entity) :=
  { src := "L001607.A70_2.P3.I2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 검토사항 (c 는 적정성 검토에서 고려하는 사항), 재산권영향 (지정이 재산권 행사에 미치는 영향)
    cond := fun w (x, k) => (∃ y : Entity, ((«검토사항/1» w k) ∧ (Sym.evaluative2 "보호물 또는 보호구역의 지정이 재산권 행사에 미치는 영향" "L001607.A27.P3.I2" w k y)))
    --| 행위: 적정성검토 (사건 e 로 x 가 지정·조정의 적정성을 검토한다)
    act := fun w (x, k) => (∃ e : Entity, ((«적정성검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A70_2.P3.I3 · 규범 N5 (obligation)
def A70_2.N5 : NormB (Entity × Entity) :=
  { src := "L001607.A70_2.P3.I3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 검토사항 (c 는 적정성 검토에서 고려하는 사항), 주변환경 (x 는 문화유산과 함께 보호할 필요성이 있는 주변 환경)
    cond := fun w (x, k) => ((«검토사항/1» w k) ∧ («주변환경» w k))
    --| 행위: 적정성검토 (사건 e 로 x 가 지정·조정의 적정성을 검토한다)
    act := fun w (x, k) => (∃ e : Entity, ((«적정성검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A70_2.P5 · 규범 N7 (power)
--| 조건 절의 주어는 원문의 '판단하면' 주체 x 로 결속
def A70_2.N7 : NormB (Entity × Entity) :=
  { src := "L001607.A70_2.P5"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 보존영향없음 (보존에 영향을 미치지 않는다고 판단), 특별한사정 (검토시기에 검토를 할 수 없는 특별한 사정)
    cond := fun w (x, i) => ((OT.evaluative "보존에 영향을 미치지 않는다고 판단" "L001607.A70_2.P5" w x) ∧ (OT.evaluative "특별한 사정으로 인하여 적정성을 검토할 수 없는 경우" "L001607.A27.P3" w x))
    --| 행위: 역사문화환경보존범위유지 (사건 e 로 역사문화환경 보존지역 범위를 기존대로 유지한다)
    act := fun w (x, i) => (∃ e : Entity, ((«역사문화환경보존범위유지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A72.P1 · 규범 N1 (constitutive)
--| 주체 선택: 국가 또는 해당 지방자치단체가 부담 — 문언상 둘 중 하나 이상으로 읽었음; 부담 주체 결정 기준은 원문에 없음
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A72.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, c) => True
    --| 조건: 시도지정문화유산 (x 는 시·도지사가 제70조제1항에 따라 지정한 문화유산), 국유재산 (x 는 국유재산(국유 또는 공유재산 중 국유)), 공유재산 (x 는 지방자치단체 소유 재산), 보존경비 (c 는 개체 i 의 보존을 위하여 필요한 경비)
    cond := fun w (i, c) => ((«시도지정문화유산» w i) ∧ ((«국유재산» w i) ∨ («공유재산» w i)) ∧ («보존경비» w i c))
    --| 행위: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 경비부담 (x 가 경비 c 를 부담한다)
    act := fun w (i, c) => (∃ x : Entity, (((«국가» w x) ∨ («지방자치단체» w x)) ∧ («경비부담» w x c))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A72.P2 · 규범 N2 (permission)
--| '전부 또는 일부' 보조 허용; 보조 주체 선택 여부는 원문에 명시 없음
def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A72.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시도지정문화유산 (x 는 시·도지사가 제70조제1항에 따라 지정한 문화유산), 국유재산 (x 는 국유재산(국유 또는 공유재산 중 국유)), 공유재산 (x 는 지방자치단체 소유 재산), 보조경비 (c 는 개체 i 의 보존·관리·활용 또는 기록 작성을 위한 보조 대상 경비)
    cond := fun w (x, i, c) => ((«시도지정문화유산» w i) ∧ ¬ («국유재산» w i) ∧ ¬ («공유재산» w i) ∧ («보조경비» w i c))
    --| 행위: 경비보조 (x 가 경비 c 를 보조한다 (전부 또는 일부))
    act := fun w (x, i, c) => («경비보조» w x c) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A73.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차는 보고수단 어휘로 처리
def A73.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A73.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, a, y, e) => («시도지사» w x)
    --| 조건: 보고대상사유 (사유 a 가 개체 y 에 관한 보고 사유에 해당함), 지정 (행위자 a 가 대상 b 를 조건 c 아래 지정한 사건의 역할), 해제사건 (사건 e 로 지정을 해제함), 소재지변경 (개체 y 의 소재지나 보관 장소가 변경됨), 멸실등 (개체 y 가 멸실, 유실, 도난 또는 훼손됨)
    cond := fun w (x, a, y, e) => ((«보고대상사유» w a y) ∧ (∃ d : Entity, ((«지정/2» w d y) ∨ («해제사건» w d y) ∨ («소재지변경» w a y) ∨ («멸실등» w a y))))
    --| 행위: 보고 (사건 e 는 기관장이 방안을 국가유산청장에게 보고하는 행위), 국가유산청장 (x 는 국가유산청장), 보고수단
    act := fun w (x, a, y, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto39 : Entity, ((«국가유산청장» w auto39) ∧ Sym.«상대방» w e auto39)) ∧ Sym.«대상» w e a ∧ («보고수단» w e))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A73.P2 · 규범 N2 (power)
--| 제1항제1호 및 제3호 행위(지정·해제·소재지변경)에 한정
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A73.P2"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (z, e, y) => («국가유산청장» w z)
    --| 조건: 적합하지아니함 (적합하지 아니하다고 인정)
    cond := fun w (z, e, y) => (∃ a : Entity, (Sym.evaluative2 "적합하지 아니하다고 인정" "L001607.A73.P2" w a y))
    --| 행위: -
    act := fun w (z, e, y) => (∃ e c : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A75.P1 · 규범 N1 (obligation)
--| 위임 대상 절차는 대통령령위임
def A75.N1 : NormB (Entity) :=
  { src := "L001607.A75.P1"
    kind := .obligation
    --| 주체: 매매교환업 (x 가 대상 y 를 매매 또는 교환하는 것을 업으로 함 (위탁 포함))
    subject := fun w x => (∃ y : Entity, («매매교환업» w x y))
    --| 조건: 동산유형민속문화유산 (x 는 동산에 속하는 유형문화유산 또는 민속문화유산)
    cond := fun w x => (∃ y : Entity, («동산유형민속문화유산» w y))
    --| 행위: 문화유산매매업허가 (x 가 사건 e 로 문화유산매매업 허가를 받다)
    act := fun w x => (∃ y : Entity, («문화유산매매업허가» w x y)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A75.P2 · 규범 N2 (obligation)
def A75.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A75.P2"
    kind := .obligation
    --| 주체: 허가신청자 (x 는 제1항에 따라 허가를 받은 자)
    subject := fun w (x, e) => («허가신청자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보존상황신고 (사건 e 로 x 가 보존 상황·매매 교환 실태를 관할 구청장 등에 신고)
    act := fun w (x, e) => (∃ e c : Entity, ((«보존상황신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A75.P3 · 규범 N3 (obligation)
--| 신고받은자 = 구청장 등 (제2항 신고 수령자)
def A75.N3 : NormB (Entity × Entity) :=
  { src := "L001607.A75.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («신고받은자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신고사항보고 (사건 e 로 x 가 신고받은 사항을 국가유산청장에게 정기 보고)
    act := fun w (x, e) => (∃ e c : Entity, ((«신고사항보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A75.P4 · 규범 N4 (obligation)
def A75.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A75.P4"
    kind := .obligation
    --| 주체: 허가신청자 (x 는 제1항에 따라 허가를 받은 자)
    subject := fun w (x, k, e) => («허가신청자» w x)
    --| 조건: 변경사항 (사건 k 로 제4항 각 호 사항(상호·주소지·대표자·임원)이 변경됨)
    cond := fun w (x, k, e) => («변경사항» w k x)
    --| 행위: 변경신고 (사건 e 로 x 가 변경사항을 관할 장에게 신고)
    act := fun w (x, k, e) => (∃ e : Entity, ((«변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A76.P1 · 규범 N1 (obligation)
--| 허가를 받으려는 자가 자격 요건 중 하나를 갖추어야 한다는 적격 요건으로 읽음
def A76.N1 : NormB (Entity) :=
  { src := "L001607.A76.P1"
    kind := .obligation
    --| 주체: 허가신청자 (x 는 제1항에 따라 허가를 받은 자)
    subject := fun w x => («허가신청자» w x)
    --| 조건: 허가신청자 (x 는 제1항에 따라 허가를 받은 자)
    cond := fun w x => («허가신청자» w x)
    --| 행위: 자격충족 (x 는 제76조제1항 각 호 중 하나의 자격 요건을 갖춘 자)
    act := fun w x => («자격충족» w x) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A77 · 규범 N1 (declaration)
--| 결격 사유 중 하나에 해당하는 자는 지위를 가질 수 없다. 사유 자체는 I2·I3 에서 규정
def A77.N1 : NormB (Entity) :=
  { src := "L001607.A77"
    kind := .declaration
    --| 주체: 결격자 (x 는 문화유산매매업자가 될 수 없는 자)
    subject := fun w x => («결격자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 문화유산매매업자 (x 는 문화유산매매업자)
    act := fun w x => ¬ («문화유산매매업자» w x) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A77_2 · 규범 N1 (prohibition)
--| 원문 '다른 자에게 …하게 하거나 …빌려 주어서는' 두 행위를 선언 간단화를 위해 하나의 금지 슬롯으로 기술하고 허가증 대여를 별도 명제로 취급하지 않음. 실제 금지 행위는 act 식에 명시된 명의 사용 허용 및 허가증 대여 금지
def A77_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A77_2"
    kind := .prohibition
    --| 주체: 문화유산매매업자 (x 는 문화유산매매업자)
    subject := fun w (x, e, y) => («문화유산매매업자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 명의사용 (x 가 자기의 명의 또는 상호를 사용한다는 행위 e 와 주체 x), 명의사용자 (사건 e 에서 명의나 상호를 빌려주는 다른 자 y), 상호 (x 는 상인 y 의 상호)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«명의사용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («명의사용자» w e y) ∧ (∃ auto40 : Entity, ((«상호/1» w auto40) ∧ Sym.«대상» w e auto40)))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A78.P1 · 규범 N1 (declaration)
--| 부령정함 위임 부분은 skip 대신 vocab 에 기록; 준수 사항 선언
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A78.P1"
    kind := .declaration
    --| 주체: 문화유산매매업자 (x 는 문화유산매매업자)
    subject := fun w (x, b, k) => («문화유산매매업자» w x)
    --| 조건: 장부 (x 는 매매ㆍ교환 등에 관한 장부)
    cond := fun w (x, b, k) => ((«장부» w b) ∧ Sym.«행위자» w b x)
    --| 행위: 거래내용 (c 는 사건 k 의 거래 내용)
    act := fun w (x, b, k) => (∃ e : Entity, ((«거래내용» w k e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A78.P1 · 규범 N2 (obligation)
--| '붙여 놓아야' 의 술어는 원문상 명확하지 않아 붙임으로 해석
def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A78.P1"
    kind := .obligation
    --| 주체: 문화유산매매업자 (x 는 문화유산매매업자)
    subject := fun w (x, i, p) => («문화유산매매업자» w x)
    --| 조건: 문화유산 (x 는 「국가유산기본법」 제3조제2호에 해당하는 문화유산)
    cond := fun w (x, i, p) => ((«문화유산» w i) ∧ Sym.«행위자» w p x)
    --| 행위: 붙임 (사건 e 에서 사진 p 를 장부에 붙임), 문화유산확인가능 (사진 p 가 문화유산 i 를 확인할 수 있게 함)
    act := fun w (x, i, p) => (∃ e : Entity, ((«붙임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («문화유산확인가능» w p i))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A78.P2 · 규범 N3 (obligation)
def A78.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A78.P2"
    kind := .obligation
    --| 주체: 문화유산매매업자 (x 는 문화유산매매업자)
    subject := fun w (x, b, d) => («문화유산매매업자» w x)
    --| 조건: 장부 (x 는 매매ㆍ교환 등에 관한 장부)
    cond := fun w (x, b, d) => ((«장부» w b) ∧ Sym.«행위자» w b x)
    --| 행위: 검인 (d 는 장부에 대한 검인), 검인대상 (장부 b 에 대해 검인이 행해짐)
    act := fun w (x, b, d) => (∃ d : Entity, ((«검인» w d) ∧ («검인대상» w d b) ∧ Sym.«행위자» w d x)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A78.P2 · 규범 N4 (declaration)
--| '또한 같다' 는 폐업 시에도 N3 과 같은 검인 의무가 적용됨을 뜻함; 간략화
def A78.N4 : NormB (Entity) :=
  { src := "L001607.A78.P2"
    kind := .declaration
    --| 주체: 문화유산매매업자 (x 는 문화유산매매업자)
    subject := fun w x => («문화유산매매업자» w x)
    --| 조건: 폐업 (x 는 문화유산매매업의 폐업 (또는 폐업하려는 행위))
    cond := fun w x => («폐업» w x)
    --| 행위: -
    act := fun w x => True }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A78_2.P1 · 규범 N1 (obligation)
--| 상대방은 국가유산청장 또는 시ㆍ도지사 중 하나(원문 '또는'); 기한은 미리
def A78_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A78_2.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, d, e) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x) ∨ («국공립박물관» w x))
    --| 조건: 동산 (x 는 부동산 이외의 물건), 문화유산 (x 는 「국가유산기본법」 제3조제2호에 해당하는 문화유산), 도난유실공고 (x 는 도난물품 또는 유실물인 사실이 공고된 문화유산), 출처훼손 (x 는 출처를 알 수 있는 중요 부분·기록을 인위적으로 훼손한 문화유산), 통지대상구입 (x 가 동산 y 를 구입하려 함)
    cond := fun w (x, d, e) => ((«동산» w d) ∧ («문화유산» w d) ∧ ((«도난유실공고» w d) ∨ («출처훼손» w d)) ∧ («통지대상구입» w x d))
    --| 행위: 알림 (x 는 기본계획 수립 사실의 통지 사건), 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, d, e) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto41 : Entity, ((«국가유산청장» w auto41) ∧ Sym.«상대방» w e auto41)) ∧ Sym.«대상» w e d))
    --| 대체 이행: 알림 (x 는 기본계획 수립 사실의 통지 사건), 시도지사 (x 는 시ㆍ도지사)
    alt := fun w (x, d, e) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto42 : Entity, ((«시도지사» w auto42) ∧ Sym.«상대방» w e auto42)) ∧ Sym.«대상» w e d)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A78_2.P2 · 규범 N2 (permission)
--| 제1항 통지와 관련하여서만 요청 가능; y 는 관계 기관의 장
def A78_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A78_2.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, c) => («국가유산청장» w x)
    --| 조건: 알림 (x 는 기본계획 수립 사실의 통지 사건), 제1항통지 (x 는 제1항에 따른 통지 사건)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«알림» w e0) ∧ Sym.«대상» w e0 c ∧ («□통지» (.ref "L001607.A78_2.P1") w e0)))
    --| 행위: 자료정보요청 (사건 e 에서 x 가 y 에게 자료 또는 정보 c 의 제공을 요청한다)
    act := fun w (x, y, c) => (∃ e : Entity, («자료정보요청» w e x y c)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A78_2.P2 · 규범 N3 (obligation)
--| '이 경우' = N2 의 요청 상황
def A78_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A78_2.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (y, x, c, e) => (∃ b : Entity, ((«관계기관장» w b) ∧ («기관장/2» w y b)))
    --| 조건: 자료정보요청 (사건 e 에서 x 가 y 에게 자료 또는 정보 c 의 제공을 요청한다), 특별사유 (x 는 보호물 또는 보호구역 지정을 해제할 수 있는 그 밖의 특별한 사유)
    cond := fun w (y, x, c, e) => (∃ e0 : Entity, ((«자료정보요청» w e0 x y c) ∧ ¬ (OT.evaluative "특별한 사유" "L001607.A31.P4" w e0)))
    --| 행위: 따름 (사건 a 가 제62조제1항 단서에 따라 이루어짐)
    act := fun w (y, x, c, e) => (∃ e0 : Entity, (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A79 · 규범 N1 (obligation)
--| 방법·절차는 문화체육관광부령 위임(규칙판정=delegation)
def A79.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001607.A79"
    kind := .obligation
    --| 주체: 허가받은자 (x 는 제75조제1항에 따라 문화유산매매업 허가를 받은 자)
    subject := fun w (x, a, e, c, y) => («허가받은자» w x)
    --| 조건: 폐업 (x 는 문화유산매매업의 폐업 (또는 폐업하려는 행위))
    cond := fun w (x, a, e, c, y) => («폐업/2» w x a)
    --| 행위: 폐업신고서 (c 는 폐업신고서), 구청장 (y 는 특별자치시장·특별자치도지사·시장·군수 또는 구청장), 폐업신고기간 (폐업 a 와 신고 e 사이의 3개월 이내 기간)
    act := fun w (x, a, e, c, y) => (∃ c : Entity, ((«폐업신고서» w c) ∧ (∃ y : Entity, ((«구청장» w y) ∧ (∃ e : Entity, ((«제출사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "3개월 이내" "L001607.A79" w a e))))))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A80_2 · 규범 N1 (constitutive)
--| 처분기간이 끝난 날부터 1년간 승계
def A80_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A80_2"
    kind := .constitutive
    --| 주체: 문화유산매매업자 (x 는 문화유산매매업자)
    subject := fun w (x, c, e) => («문화유산매매업자» w x)
    --| 조건: 합병 (x 는 회사의 합병)
    cond := fun w (x, c, e) => (∃ a : Entity, ((«양도/2» w e x) ∨ («합병/2» w e x)))
    --| 행위: 제재처분승계 (c 는 사건 e 로 승계되는 행정 제재처분의 효과), 양수인 (x 는 매매업을 양수한 자)
    act := fun w (x, c, e) => (∃ s b : Entity, ((«제재처분승계» w c s) ∧ Sym.«행위자» w s x ∧ Sym.«상대방» w s b ∧ («양수인» w b))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A80_2 · 규범 N2 (permission)
--| 단서: 양수·합병 시 알지 못하였음을 증명하면 그러하지 아니함
def A80_2.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A80_2"
    kind := .permission
    --| 주체: 양수인 (x 는 매매업을 양수한 자), 합병후존속법인 (x 는 합병 후 존속하는 법인)
    subject := fun w (x, c) => (∃ b : Entity, ((«양수인» w b) ∨ («합병후존속법인» w b)))
    --| 조건: 제재처분절차진행 (행정 제재처분 절차가 진행 중인 상태 x)
    cond := fun w (x, c) => («제재처분절차진행» w c)
    --| 행위: -
    act := fun w (x, c) => («계속» w x c)
    --| 면제: 처분위반사실인지못함 (x 가 양수 또는 합병 시 처분 또는 위반사실을 알지 못하였음을 증명함)
    exempt := fun w (x, c) => («처분위반사실인지못함» w x c) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A80_3.P1 · 규범 N1 (permission)
--| 실시 주체 두 명은 국가·지방자치단체 선택 허용으로 N1 을 한 규범의 권한으로 옮김
def A80_3.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A80_3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 실시 (x 가 문화유산돌봄사업 c 를 실시한다), 문화유산돌봄사업 (x 는 문화유산돌봄사업), 지정문화유산 (x 는 국가·시도·문화유산자료로 지정된 문화유산), 등록문화유산 (i 는 등록문화유산), 임시지정문화유산 (i 는 제32조에 따른 임시지정문화유산이다), 역사문화가치 (i 는 역사적·문화적·예술적 가치가 높은 문화유산), 대통령령문화유산, 보존 (행위자 x 가 개체 y 를 보존함)
    act := fun w (x, c) => (∃ e : Entity, ((«실시» w x c) ∧ («문화유산돌봄사업» w c) ∧ (∀ i : Entity, (((«지정문화유산» w i) ∨ («등록문화유산» w i) ∨ («임시지정문화유산» w i) ∨ ((OT.evaluative "역사적ㆍ문화적ㆍ예술적 가치가 높은 문화유산" "L001607.A80_3.P1.I4" w i) ∧ («대통령령문화유산» w i))) → («보존» w c i))))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A80_3.P3 · 규범 N2 (obligation)
--| 매년 수립 후 통보 두 행위를 하나의 의무로 묶음; 시ㆍ도지사 명단 포함
def A80_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A80_3.P3"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c, y) => («국가유산청장» w x)
    --| 조건: -
    cond := fun w (x, c, y) => True
    --| 행위: 수립 (사건 e 로 기본계획 x 를 수립한다), 추진지침 (c 는 문화유산돌봄사업 추진지침), 통보 (사건 e 로 x 가 개체 y 에게 평가 결과를 통보한다), 중앙문화유산돌봄센터 (x 는 중앙문화유산돌봄센터), 지역문화유산돌봄센터 (x 는 지역문화유산돌봄센터), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, c, y) => (∃ e c2 : Entity, ((«수립» w x c2) ∧ («추진지침» w c2) ∧ (∃ e2 z : Entity, ((«통보/3» w e2 x z) ∧ Sym.«내용» w e2 c2 ∧ ((«중앙문화유산돌봄센터» w z) ∨ («지역문화유산돌봄센터» w z) ∨ («시도지사» w z)))))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A80_4.P1.I1 · 규범 N1 (declaration)
--| 목록 항목 N1: 종합적ㆍ효율적 수행 목적으로 센터가 수행할 업무 선언
def A80_4.N1 : NormB (Entity) :=
  { src := "L001607.A80_4.P1.I1"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w x => («국가유산청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치운영 (x 가 센터 y 를 설치ㆍ운영함), 돌봄사업관리 (x 는 문화유산돌봄사업의 관리 및 지원 업무)
    act := fun w x => (∃ e : Entity, ((«설치운영» w x e) ∧ («돌봄사업관리» w e))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A80_4.P1.I2 · 규범 N2 (declaration)
--| 목록 항목 N2
def A80_4.N2 : NormB (Entity) :=
  { src := "L001607.A80_4.P1.I2"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w x => («국가유산청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치운영 (x 가 센터 y 를 설치ㆍ운영함), 돌봄연구조사 (x 는 문화유산돌봄사업을 위한 연구 및 조사 업무)
    act := fun w x => (∃ e : Entity, ((«설치운영» w x e) ∧ («돌봄연구조사» w e))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A80_4.P1.I3 · 규범 N3 (declaration)
--| 목록 항목 N3
def A80_4.N3 : NormB (Entity) :=
  { src := "L001607.A80_4.P1.I3"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w x => («국가유산청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치운영 (x 가 센터 y 를 설치ㆍ운영함), 정보관리시스템 (x 는 문화유산돌봄사업을 위한 정보관리시스템 구축 및 운영 업무)
    act := fun w x => (∃ e : Entity, ((«설치운영» w x e) ∧ («정보관리시스템» w e))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A80_4.P1.I4 · 규범 N4 (declaration)
--| 목록 항목 N4
def A80_4.N4 : NormB (Entity) :=
  { src := "L001607.A80_4.P1.I4"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w x => («국가유산청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치운영 (x 가 센터 y 를 설치ㆍ운영함), 지역센터평가지원 (x 는 지역문화유산돌봄센터 평가의 지원 업무)
    act := fun w x => (∃ e : Entity, ((«설치운영» w x e) ∧ («지역센터평가지원» w e))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A80_4.P1.I5 · 규범 N5 (declaration)
--| 목록 항목 N5
def A80_4.N5 : NormB (Entity) :=
  { src := "L001607.A80_4.P1.I5"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w x => («국가유산청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치운영 (x 가 센터 y 를 설치ㆍ운영함), 종사자전문교육 (x 는 지역문화유산돌봄센터 종사자 전문교육의 관리ㆍ지원 업무)
    act := fun w x => (∃ e : Entity, ((«설치운영» w x e) ∧ («종사자전문교육» w e))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A80_4.P1.I6 · 규범 N6 (declaration)
--| 목록 항목 N6
def A80_4.N6 : NormB (Entity) :=
  { src := "L001607.A80_4.P1.I6"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w x => («국가유산청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치운영 (x 가 센터 y 를 설치ㆍ운영함), 센터상호연계 (x 는 지역문화유산돌봄센터 상호 간 연계ㆍ협력 지원 업무)
    act := fun w x => (∃ e : Entity, ((«설치운영» w x e) ∧ («센터상호연계» w e))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A80_4.P1.I7 · 규범 N7 (declaration)
--| 목록 항목 N7
def A80_4.N7 : NormB (Entity) :=
  { src := "L001607.A80_4.P1.I7"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w x => («국가유산청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치운영 (x 가 센터 y 를 설치ㆍ운영함), 설치목적사업 (x 는 중앙문화유산돌봄센터의 설치목적 달성에 필요한 사업)
    act := fun w x => (∃ e : Entity, ((«설치운영» w x e) ∧ («설치목적사업» w e))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A80_4.P2 · 규범 N8 (permission)
--| 제1항 센터 운영을 대통령령 방식에 따라 문화유산 관련 기관ㆍ단체에 위탁할 수 있음
def A80_4.N8 : NormB (Entity × Entity) :=
  { src := "L001607.A80_4.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => («국가유산청장» w x)
    --| 조건: 중앙문화유산돌봄센터 (x 는 중앙문화유산돌봄센터), 설치운영 (x 가 센터 y 를 설치ㆍ운영함)
    cond := fun w (x, y) => (∃ c : Entity, ((«중앙문화유산돌봄센터» w c) ∧ («설치운영» w x c)))
    --| 행위: 위탁가능 (센터 y 의 운영을 기관 x 에 위탁하는 방식의 결정), 문화유산관련기관 (x 는 문화유산 관련 기관 또는 단체)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («위탁가능» w y c) ∧ («문화유산관련기관» w y)))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A80_4.P3 · 규범 N9 (permission)
--| 제2항에 따라 위탁하는 경우에 한함; 위탁 판단 술어 센터위탁운영 은 조건에서 가정
def A80_4.N9 : NormB (Entity × Entity) :=
  { src := "L001607.A80_4.P3"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => («국가유산청장» w x)
    --| 조건: 위탁 (사건 e 에서 국가유산청장이 업무 y 를 법인 또는 단체에 위탁한다)
    cond := fun w (x, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («센터위탁운영» w y)))
    --| 행위: 비용보조 (x 가 위탁 운영 y 에 필요한 비용을 보조함)
    act := fun w (x, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («비용보조» w x y))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A80_5.P1.I1 · 규범 N1 (permission)
--| N1~N5 는 같은 지정 권한의 목적 목록; 목록 항목 각각을 허용 내용으로 둔다
def A80_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A80_5.P1.I1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, u, c) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, u, c) => True
    --| 행위: 지정 (행위자 a 가 대상 b 를 조건 c 아래 지정한 사건의 역할), 지역여건사업 (x 는 지역여건에 적합한 문화유산돌봄사업)
    act := fun w (x, u, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («지역여건사업» w c) ∧ Sym.«내용» w e c)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A80_5.P1.I2 · 규범 N2 (permission)
def A80_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A80_5.P1.I2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, u, c) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, u, c) => True
    --| 행위: 지정 (행위자 a 가 대상 b 를 조건 c 아래 지정한 사건의 역할), 돌봄연구조사 (x 는 문화유산돌봄사업을 위한 연구 및 조사 업무)
    act := fun w (x, u, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («돌봄연구조사» w c) ∧ Sym.«내용» w e c)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A80_5.P1.I3 · 규범 N3 (permission)
def A80_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A80_5.P1.I3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, u, c) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, u, c) => True
    --| 행위: 지정 (행위자 a 가 대상 b 를 조건 c 아래 지정한 사건의 역할), 인적물적교류 (x 는 지역문화유산돌봄센터 상호 간의 인적ㆍ물적 자원의 교류)
    act := fun w (x, u, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («인적물적교류» w c) ∧ Sym.«내용» w e c)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A80_5.P1.I4 · 규범 N4 (permission)
def A80_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A80_5.P1.I4"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, u, c) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, u, c) => True
    --| 행위: 지정 (행위자 a 가 대상 b 를 조건 c 아래 지정한 사건의 역할), 직장교육 (x 는 지역문화유산돌봄센터 종사자에 대한 안전교육 등 직장교육)
    act := fun w (x, u, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («직장교육» w c) ∧ Sym.«내용» w e c)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A80_5.P1.I5 · 규범 N5 (permission)
def A80_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A80_5.P1.I5"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, u, c) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, u, c) => True
    --| 행위: 지정 (행위자 a 가 대상 b 를 조건 c 아래 지정한 사건의 역할), 목적달성사업 (x 는 지역문화유산돌봄센터의 지정목적 달성에 필요한 사업)
    act := fun w (x, u, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («목적달성사업» w c) ∧ Sym.«내용» w e c)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A80_5.P2 · 규범 N6 (permission)
--| 제1호 부정지정은 취소하여야 한다(의무) — 별도 규범으로 기록 필요
def A80_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A80_5.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, u, i) => («시도지사» w x)
    --| 조건: 지정 (행위자 a 가 대상 b 를 조건 c 아래 지정한 사건의 역할), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 센터), 기준부적합 (x 는 제4항 지정기준에 적합하지 아니하게 된 센터), 문화유산훼손 (사건 e 에서 센터 x 가 지정문화유산 y 를 파손하거나 원형을 훼손함), 예산부당집행 (x 는 국가·지방자치단체가 지원한 예산을 부당하게 또는 목적과 다르게 집행한 센터)
    cond := fun w (x, u, i) => (∃ c : Entity, ((«지정/1» w c) ∧ Sym.«대상» w c u ∧ («센터» w u) ∧ ((«부정지정» w u) ∨ («기준부적합» w u) ∨ («문화유산훼손» w u i) ∨ («예산부당집행» w u))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, u, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u))
    --| 면제: 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 센터)
    exempt := fun w (x, u, i) => ((«부정지정» w u) → False) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A80_5.P3 · 규범 N7 (permission)
def A80_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A80_5.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y, c) => (∃ z : Entity, ((«센터» w y) ∧ («운영» w z y)))
    --| 행위: 비용보조 (x 가 위탁 운영 y 에 필요한 비용을 보조함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«비용보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A80_6.P1 · 규범 N1 (obligation)
def A80_6.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A80_6.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i) => («국가유산청장» w x)
    --| 조건: 지역문화유산돌봄센터 (x 는 지역문화유산돌봄센터), 추진지침적합운영 (센터 y 가 추진지침에 따라 적정하게 운영됨 (사건 e 의 대상))
    cond := fun w (x, i) => ((«지역문화유산돌봄센터» w i) ∧ («추진지침적합운영/1» w i))
    --| 행위: 평가 (사건 e 로 x 가 센터 y 를 평가한다)
    act := fun w (x, i) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A80_6.P2 · 규범 N2 (declaration)
def A80_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A80_6.P2"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e1) => («국가유산청장» w x)
    --| 조건: 평가결과 (x 는 제1항에 따른 평가 결과)
    cond := fun w (x, y, e1) => («평가결과» w e1)
    --| 행위: 통보 (사건 e 로 x 가 개체 y 에게 평가 결과를 통보한다), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, e1) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e1 ∧ («시도지사» w y))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A80_6.P2 · 규범 N3 (obligation)
def A80_6.N3 : NormB (Entity × Entity) :=
  { src := "L001607.A80_6.P2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e1) => («국가유산청장» w x)
    --| 조건: 평가결과 (x 는 제1항에 따른 평가 결과)
    cond := fun w (x, e1) => («평가결과» w e1)
    --| 행위: 공개 (x 는 국가지정문화유산을 공개하는 행위(또는 그 상태))
    act := fun w (x, e1) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e1)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A80_7.P1 · 규범 N1 (obligation)
--| 문화체육관광부령으로 정하는 바에 따라 — 방식 위임 부분은 norm 외 조건으로 둠
def A80_7.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A80_7.P1"
    kind := .obligation
    --| 주체: 종사자 (x 는 지역문화유산돌봄센터의 종사자), 지역문화유산돌봄센터 (x 는 지역문화유산돌봄센터)
    subject := fun w (x, e) => ((«종사자» w x) ∧ («지역문화유산돌봄센터» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육받음 (사건 e: 개체 x 가 교육 y 를 받음), 전문교육 (x 는 문화유산돌봄사업에 필요한 교육), 문화체육관광부령 (x 는 문화체육관광부령으로 정하는 바)
    act := fun w (x, e) => (∃ d : Entity, (∃ e c : Entity, ((«교육받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («전문교육» w c) ∧ («문화체육관광부령» w d)))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A80_7.P2 · 규범 N2 (permission)
def A80_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A80_7.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e, c) => («국가유산청장» w x)
    --| 조건: 전문교육 (x 는 문화유산돌봄사업에 필요한 교육)
    cond := fun w (x, e, c) => («전문교육» w c)
    --| 행위: 위임위탁 (사건 e: 행위자 x 가 전문교육을 문화유산 관련 기관 또는 단체에 위임 또는 위탁함), 문화유산관련기관 (x 는 문화유산 관련 기관 또는 단체)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«위임위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («문화유산관련기관» w y)))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A81.P1 · 규범 N1 (declaration)
--| 승계 주체와 대상 권리의무의 세부 결속은 원문 생략
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A81.P1"
    kind := .declaration
    --| 주체: 새소유자 (x 는 물건 y 의 새 소유자)
    subject := fun w (x, y, e) => («새소유자» w x y)
    --| 조건: 소유자변경 (x 는 국가지정문화유산의 소유자가 변경된 사건), 전소유자 (x 는 물건 y 의 전 소유자), 처분 (x 는 국가유산청장이 행한 명령·지시·그 밖의 처분 e)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«소유자변경» w y) ∧ («전소유자» w z y) ∧ («처분» w e z)))
    --| 행위: -
    act := fun w (x, y, e) => («승계» w x e) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A81.P2 · 규범 N2 (permission)
--| +단서→exc: 소유자에게 전속하는 권리ㆍ의무는 준용 대상에서 제외
def A81.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A81.P2"
    kind := .permission
    --| 주체: 관리단체 (x 는 문화유산 i 의 관리단체), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, y) => ((«관리단체/1» w x) ∨ («소유자/1» w y))
    --| 조건: 관리단체지정해제 (x 는 제34조에 따른 관리단체 지정 또는 그 해제 사건)
    cond := fun w (x, y) => («관리단체지정해제» w x)
    --| 행위: 준용 (조문 a 를 이 조항에 준용)
    act := fun w (x, y) => (∃ auto43 : Entity, ((Quantity.denotes w auto43 (.ref "L001607.A81.P1")) ∧ («준용/1» w auto43)))
    --| 면제: 전속권리의무 (x 는 소유자에게 전속하는 권리 또는 의무), 소유자 (x 는 물건 y 의 소유자)
    exempt := fun w (x, y) => (∃ w' : Entity, ((«전속권리의무» w w') ∧ («소유자» w y w'))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A82 · 규범 N1 (permission)
def A82.N1 : NormB (Entity) :=
  { src := "L001607.A82"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w x => («국가유산청장» w x)
    --| 조건: 위임가능 (x 는 국가유산청장의 권한 중 대통령령에 따라 위임될 수 있는 일부)
    cond := fun w x => («위임가능» w x)
    --| 행위: 위임 (x 는 위임계약)
    act := fun w x => (∃ e c : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 대체 이행: 위탁 (사건 e 에서 국가유산청장이 업무 y 를 법인 또는 단체에 위탁한다), 위탁가능권한 (x 는 국가유산청장의 권한 중 법인·단체 등에 위탁될 수 있는 것)
    alt := fun w x => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ («위탁가능권한» w x))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A83.P1 · 규범 N1 (permission)
--| 공익사업법 적용 관계 (준용 아닌 근거 참조)
def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A83.P1"
    kind := .permission
    --| 주체: 국가유산청장지자체장 (x 는 국가유산청장 또는 지방자치단체의 장)
    subject := fun w (x, y) => («국가유산청장지자체장» w x)
    --| 조건: 지정문화유산보호구역 (x 는 지정문화유산 또는 그 보호구역에 있는 토지·건물 등 공작물), 보존관리필요 (x 가 y 의 보존·관리를 위해 필요하다고 판단함 (불확정))
    cond := fun w (x, y) => ((«지정문화유산보호구역» w y) ∧ (Sym.evaluative2 "문화유산의 보존ㆍ관리를 위하여 필요하면" "L001607.A83.P1" w x y))
    --| 행위: 수용하다 (x 는 개체 y(토지·건물 등)를 공익사업법에 따라 수용한다), 사용하다 (x 는 개체 y 를 공익사업법에 따라 사용한다)
    act := fun w (x, y) => ((«수용하다» w x y) ∨ («사용하다» w x y)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A84.P1 · 규범 N1 (permission)
--| 대부·사용·수익·매각 중 하나를 수의계약으로 하는 권한; 특칙적용은 국유재산법·공유재산법에 대한 배제
def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A84.P1"
    kind := .permission
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, c, e) => («국가지방자치단체» w x)
    --| 조건: 문화유산관리목적 (문화유산의 보존ㆍ관리ㆍ활용 또는 전승을 위하여 필요하다고 인정하면), 국유공유재산
    cond := fun w (x, c, e) => ((Sym.evaluative2 "문화유산의 보존ㆍ관리ㆍ활용 또는 전승을 위하여 필요하다고 인정하면" "L001607.A84.P1" w x e) ∧ («국유공유재산» w c))
    --| 행위: 수의계약대부 (c 는 사건 e 에서 수의계약으로 대부·사용·수익하게 되는 국유 또는 공유재산), 수의계약매각 (c 는 사건 e 에서 수의계약으로 매각되는 국유 또는 공유재산)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«수의계약대부» w e c) ∨ («수의계약매각» w e c)))
    --| 면제: 특칙적용 (x 에 대해 국유재산법·공유재산법이 배제되는 관계 (에도 불구하고))
    exempt := fun w (x, c, e) => («특칙적용» w x) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A85.P1 · 규범 N1 (declaration)
--| N1 은 선언적 목적 문장 (날짜 지정은 vocab 의 문화유산방재의날 정의로 표현)
def A85.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A85.P1"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i) => («국가유산청장» w x)
    --| 조건: 문화유산 (x 는 「국가유산기본법」 제3조제2호에 해당하는 문화유산), 재해 (x 는 화재 등 재해)
    cond := fun w (x, i) => (∃ c : Entity, ((«문화유산» w i) ∧ («재해» w c)))
    --| 행위: 재해방지 (사건 e 로 문화유산 i 를 재해로부터 안전하게 보존한다)
    act := fun w (x, i) => (∃ e : Entity, ((«재해방지» w e i) ∧ Sym.«행위자» w e x)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A85.P2 · 규범 N2 (declaration)
--| 주체는 국가 및 지방자치단체 (집합 조건으로 기술)
def A85.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A85.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∧ («지방자치단체» w y))
    --| 조건: 방재행사 (x 는 문화유산 방재의 날 취지에 맞는 사업 및 행사)
    cond := fun w (x, y) => (∃ z : Entity, («방재행사» w z))
    --| 행위: 행사시행 (사건 e 는 x 가 행사 y 를 실시하는 행위)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«행사시행» w e x) ∧ Sym.«대상» w e z))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A85.P3 · 규범 N3 (power)
--| 허용(may) 권한
def A85.N3 : NormB (Entity × Entity) :=
  { src := "L001607.A85.P3"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가유산청장» w x) ∨ («지방자치단체» w x))
    --| 조건: 방재사업 (x 는 문화유산 방재의 날 행사에 관하여 필요한 사항)
    cond := fun w (x, y) => («방재사업» w y)
    --| 행위: 따로정함 (x 는 따로 정할 수 있는 사항)
    act := fun w (x, y) => («따로정함» w y) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A86.P1 · 규범 N1 (obligation)
def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A86.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, i) => («국가유산청장» w x)
    --| 조건: 죄지은자 (y 가 제90조부터 제92조까지 및 매장유산법 제31조의 죄 또는 그 미수죄를 저지른 자), 기소유예확정 (죄 i 에 대해 기소유예 처분이 있었음), 유죄확정 (죄 i 에 대해 유죄판결이 확정됨), 제보자 (y 가 죄 있는 자 i 를 수사기관에 제보한 자), 체포공로자 (y 가 죄 있는 자 i 의 체포에 공로가 있는 자)
    cond := fun w (x, y, i) => ((«죄지은자» w y i) ∧ ((«기소유예확정» w i) ∨ («유죄확정» w i)) ∧ ((«제보자» w y i) ∨ («체포공로자» w y i)))
    --| 행위: 포상금지급 (x 가 사건 e 에서 포상금을 받을 자격을 얻음 (지급 행위의 목적)), 예산범위 (지급액이 예산 범위 내로 제한됨 (불확정 개념))
    act := fun w (x, y, i) => (∃ e : Entity, ((«포상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "예산의 범위에서" "L001607.A86" w e))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A87.P1 · 규범 N1 (obligation)
--| 행위 목록 1~3호는 조건에 포함되지 않은 상위 열거
def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A87.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i) => («국가유산청장» w x)
    --| 조건: 공원구역 (x 는 자연공원법상 공원구역), 면적이상지역
    cond := fun w (x, i) => ((«공원구역» w i) ∧ («면적이상지역» w i))
    --| 행위: 협의 (사건 e 에서 관계 중앙행정기관의 장·시도지사와 협의한다)
    act := fun w (x, i) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A87.P2 · 규범 N2 (obligation)
def A87.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A87.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 특별자치시장·특별자치도지사·시장·군수 또는 구청장)
    subject := fun w (x, i) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 공원구역 (x 는 자연공원법상 공원구역), 면적이상지역
    cond := fun w (x, i) => ((«공원구역» w i) ∧ («면적이상지역» w i))
    --| 행위: 협의 (사건 e 에서 관계 중앙행정기관의 장·시도지사와 협의한다)
    act := fun w (x, i) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A87.P5 · 규범 N5 (constitutive)
--| 단서: 선의 매수 양수인에게는 피해자·유실자가 변상 후 반환청구 가능
def A87.N5 : NormB (Entity × Entity) :=
  { src := "L001607.A87.P5"
    kind := .constitutive
    --| 주체: 문화유산매매 (x 는 문화유산의 매매 등 거래행위)
    subject := fun w (x, i) => («문화유산매매» w x)
    --| 조건: 문화유산매매 (x 는 문화유산의 매매 등 거래행위)
    cond := fun w (x, i) => («문화유산매매» w x)
    --| 행위: 선의취득적용 (x 에 민법 선의취득 규정이 적용된다)
    act := fun w (x, i) => ¬ («선의취득적용» w x)
    --| 면제: 선의매수 (x 가 y 를 경매 또는 매매업자로부터 선의로 매수한다), 피해유실자 (x 는 피해자 또는 유실자)
    exempt := fun w (x, i) => (∃ y z : Entity, ((«선의매수» w y i) ∧ («피해유실자» w z))) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A88 · 규범 N1 (obligation)
--| y 는 각 호 중 하나에 해당하는 처분
def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A88"
    kind := .obligation
    --| 주체: 처분청 (x 는 국가유산청장·시도지사·시장군수구청장 중 하나)
    subject := fun w (x, y) => («처분청» w x)
    --| 조건: 청문대상처분 (x 는 청문을 거쳐야 하는 처분 (각 호))
    cond := fun w (x, y) => («청문대상처분» w y)
    --| 행위: 청문 (x 가 처분 y 에 대해 청문을 실시한다)
    act := fun w (x, y) => («청문» w x y) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A91 · 규범 N1 (prohibition)
--| 형량: 5년 이상 유기징역
def A91.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A91"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y, i) => («사람» w x)
    --| 조건: 지정하게하다 (사건 e 에서 x 가 y 로 하여금 문화유산 i 를 지정하게 한다), 부정방법 (사건 e 는 거짓이나 그 밖의 부정한 방법으로 이루어졌다), 지정문화유산 (x 는 국가·시도·문화유산자료로 지정된 문화유산), 임시지정문화유산 (i 는 제32조에 따른 임시지정문화유산이다)
    cond := fun w (x, e, y, i) => ((«지정하게하다/4» w e x y i) ∧ («부정방법» w e) ∧ ((«지정문화유산» w i) ∨ («임시지정문화유산» w i)))
    --| 행위: 허위지정유도 (사건 e 는 거짓이나 그 밖의 부정한 방법으로 지정문화유산 또는 임시지정문화유산으로 지정하게 하는 행위이다)
    act := fun w (x, e, y, i) => («허위지정유도» w e) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A94 · 규범 N1 (declaration)
--| 「형법」 제165조·제178조·제367조 준용, 각 해당 조 형의 2분의 1까지 가중
def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A94"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, b, i) => («자» w x)
    --| 조건: 건조물지정문화유산 (x 는 지정문화유산 또는 임시지정문화유산인 건조물), 건조물보호건조물 (건조물 x 는 지정문화유산 또는 임시지정문화유산 y 를 보호하기 위한 건조물)
    cond := fun w (x, b, i) => ((«건조물» w b) ∧ ((«건조물지정문화유산» w b) ∨ (∃ i : Entity, («건조물보호건조물» w b i))))
    --| 행위: 방화죄준용 (x 는 건조물에 대하여 방화·일수·파괴의 죄를 저지른 자로서 형법 조항을 준용하여 처벌되는 자)
    act := fun w (x, b, i) => («방화죄준용» w x) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A98.P1 · 규범 N1 (constitutive)
--| sanction 슬롯; 위반 대상은 제95조·96조 죄
def A98.N1 : NormB (Entity) :=
  { src := "L001607.A98.P1"
    kind := .constitutive
    --| 주체: 과실범죄 (x 는 행위 e 에서 과실로 죄 k 를 저지른 자)
    subject := fun w x => (∃ auto44 : Entity, ((«대상죄» w auto44) ∧ («과실범죄» w x auto44)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A98.P2 · 규범 N2 (constitutive)
--| sanction 슬롯
def A98.N2 : NormB (Entity) :=
  { src := "L001607.A98.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («업무상과실범죄» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A102 · 규범 N1 (constitutive)
--| 양벌 규정; 벌금형이 없는 경우 3억원 이하 벌금 (sanction 규칙판정, 상세는 sanctions 에서 다루지 않음)
def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A102"
    kind := .constitutive
    --| 주체: 대표자 (x 는 법인의 대표자), 대리인사용인종업원 (x 는 법인 또는 개인의 대리인, 사용인, 그 밖의 종업원)
    subject := fun w (x, y, i) => ((«대표자» w x) ∨ («대리인사용인종업원» w x))
    --| 조건: 업무관련위반행위 (행위자 x 가 사업자 y 의 업무에 관하여 위반행위 i 를 함), 양벌대상위반 (i 는 제94조부터 제96조, 제98조부터 제101조의 위반행위)
    cond := fun w (x, y, i) => ((«업무관련위반행위» w x y i) ∧ («양벌대상위반» w i))
    --| 행위: 행위자벌 (행위자 x 를 벌함), 양벌과형 (법인 또는 개인 y 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, y, i) => ((«행위자벌» w x) ∧ («양벌과형/1» w y))
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한 경우)
    exempt := fun w (x, y, i) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001607.A102" w y i) }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A91 · 형벌 (필수, 법원)
def A91.N1_2 : SanctionB :=
  { src := "L001607.A91", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e i y : Entity, (Sym.NormB.violatedBy A91.N1 w (x, e, y, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 5 })))] }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A98.P1 · 벌금 (필수, 법원)
def A98.P1 : SanctionB :=
  { src := "L001607.A98.P1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 과실범죄 (x 는 행위 e 에서 과실로 죄 k 를 저지른 자)
    subject := fun w x => (∃ k : Entity, («과실범죄» w x k))
    --| 부과 요건: 과실범죄 (x 는 행위 e 에서 과실로 죄 k 를 저지른 자)
    trigger := fun w x => (∃ k : Entity, («과실범죄» w x k))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A98.P2 · 금고 (필수, 법원)
def A98.P2 : SanctionB :=
  { src := "L001607.A98.P2", sort := "금고", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («업무상과실범죄» w x)
    --| 부과 요건: -
    trigger := fun w x => («업무상과실범죄» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("금고", (.bound .le (.period { years := 3 })))] }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A99.P1 · 형벌 (필수, 법원)
def A99.P1 : SanctionB :=
  { src := "L001607.A99.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 무허가현상변경 (x 는 제35조제1항제1호 또는 제2호에 따른 허가 없이 지정문화유산 또는 임시지정문화유산의 현상을 변경하거나 그 보존에 영향을 미칠 우려가 있는 행위를 한 자)
    subject := fun w x => («무허가현상변경» w x)
    --| 부과 요건: 무허가현상변경 (x 는 제35조제1항제1호 또는 제2호에 따른 허가 없이 지정문화유산 또는 임시지정문화유산의 현상을 변경하거나 그 보존에 영향을 미칠 우려가 있는 행위를 한 자)
    trigger := fun w x => («무허가현상변경» w x)
    capOk := fun w x m => True
    violates := [] }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A99.P1.I3 · 형벌 (필수, 법원)
def A99.P1.I3 : SanctionB :=
  { src := "L001607.A99.P1.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 무허가영업 (x 는 제75조제1항의 문화유산매매업 허가를 받지 아니하고 영업행위를 한 자)
    subject := fun w x => («무허가영업» w x)
    --| 부과 요건: 무허가영업 (x 는 제75조제1항의 문화유산매매업 허가를 받지 아니하고 영업행위를 한 자)
    trigger := fun w x => («무허가영업» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A99.P2.I1 · 형벌 (필수, 법원)
def A99.P2 : SanctionB :=
  { src := "L001607.A99.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 자기문화유산 (x 는 개체 i 가 자기 소유인 자)
    subject := fun w x => (∃ i : Entity, («자기문화유산» w x i))
    --| 부과 요건: 무허가현상변경 (x 는 제35조제1항제1호 또는 제2호에 따른 허가 없이 지정문화유산 또는 임시지정문화유산의 현상을 변경하거나 그 보존에 영향을 미칠 우려가 있는 행위를 한 자), 자기문화유산 (x 는 개체 i 가 자기 소유인 자)
    trigger := fun w x => (∃ i : Entity, ((«무허가현상변경» w x) ∧ («자기문화유산» w x i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A101_2 · 징역 (필수, 법원)
def A101_2.N1 : SanctionB :=
  { src := "L001607.A101_2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ («명의대여» w b)))
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A77_2.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607 · 간주 «해제»
def A32.P3 : Deeming :=
  { src := "L001607"
    --| 간주 대상: 임시지정 (x 는 문화유산을 중요문화유산으로 임시지정하는 행위)
    who := fun w x => («임시지정» w x)
    scopeUids := ["L001607.A32.P1"] }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607 · 간주 «취소된 것»
def A37.P3 : Deeming :=
  { src := "L001607"
    --| 간주 대상: 허가받은자 (x 는 제75조제1항에 따라 문화유산매매업 허가를 받은 자)
    who := fun w x => (∃ h : Entity, («허가받은자» w h))
    scopeUids := ["L001607.A37.P3"] }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607 · 간주 «허가»
def A48.P7 : Deeming :=
  { src := "L001607"
    --| 간주 대상: 허가간주 (사건 e 에서 허가가 있었던 것으로 본다)
    who := fun w x => (∃ e : Entity, («허가간주» w e x))
    scopeUids := ["L001607.A48.P7"] }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A74.P2 · 간주 «시도지사»
def A74.P2 : Deeming :=
  { src := "L001607.A74.P2"
    --| 간주 대상: 국가유산청장 (x 는 국가유산청장)
    who := fun w x => («국가유산청장» w x)
    scopeUids := ["L001607.A74.P2"] }

--| 문화유산의 보존 및 활용에 관한 법률 · L001607 · 간주 «공무원»
def A89 : Deeming :=
  { src := "L001607"
    --| 간주 대상: 지정문화유산보존영향검토의견제출자 (x 는 제13조제2항 후단에 따라 지정문화유산 보존 영향 검토에 대한 의견을 제출하는 자), 현상변경허가조사의견제출자 (x 는 제36조제2항에 따라 현상변경허가 조사 의견을 제출하는 자), 문화유산조사위탁수행자 (x 는 제44조제6항에 따라 문화유산조사를 위탁받아 수행하는 자), 국가유산청장권한위탁종사자 (x 는 제82조에 따라 국가유산청장의 권한을 위탁받은 사무에 종사하는 자)
    who := fun w x => ((«지정문화유산보존영향검토의견제출자» w x) ∨ («현상변경허가조사의견제출자» w x) ∨ («문화유산조사위탁수행자» w x) ∨ («국가유산청장권한위탁종사자» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001607
