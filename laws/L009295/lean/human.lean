-- law: 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 | 법령ID: 009295 | MST: 289333
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009295
open Lawlean Lawlean.Sym

opaque «감정평가법인등» : World → Entity → Prop
opaque «개선요구/1» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «건축물소유자» : World → Entity → Prop
opaque «검토필요» : World → Entity → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «계약체결/1» : World → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공고고시일/1» : World → Entity → Prop
opaque «공시기준일/2» : World → Entity → Entity → Prop
opaque «공익사업시행지역» : World → Entity → Prop
opaque «관계인/2» : World → Entity → Entity → Prop
opaque «관계중앙행정기관장/1» : World → Entity → Prop
opaque «관계행정기관장» : World → Entity → Prop
opaque «관보고시/1» : World → Entity → Prop
opaque «구성원» : World → Entity → Entity → Prop
opaque «구성원수» : World → Entity → Entity → Prop
opaque «구축운영» : World → Entity → Entity → Prop
opaque «국토교통부» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간내소제기부재» : World → Entity → Prop
opaque «기간제외» : World → Entity → Entity → Prop
opaque «다른권리» : World → Entity → Entity → Prop
opaque «다른법률특별규정» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대집행신청/1» : World → Entity → Prop
opaque «대표» : World → Entity → Entity → Prop
opaque «도모» : World → Entity → Entity → Prop
opaque «따름/3» : World → Entity → Entity → Entity → Prop
opaque «매수» : World → Entity → Entity → Prop
opaque «매수청구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «보상/1» : World → Entity → Prop
opaque «보상계획» : World → Entity → Prop
opaque «보상계획공고/1» : World → Entity → Prop
opaque «보상금지급/1» : World → Entity → Prop
opaque «보상액산정/2» : World → Entity → Entity → Prop
opaque «보상주체» : World → Entity → Prop
opaque «보호노력/3» : World → Entity → Entity → Entity → Prop
opaque «사본송부» : World → Entity → Prop
opaque «사업시행자·토지소유자·관계인» : World → Entity → Prop
opaque «사업시행자가감정평가법인등선정» : World → Entity → Prop
opaque «사업인정고시/1» : World → Entity → Prop
opaque «사업인정고시일/1» : World → Entity → Prop
opaque «사업인정신청/1» : World → Entity → Prop
opaque «사업인정통지/1» : World → Entity → Prop
opaque «사업인정후취득/1» : World → Entity → Prop
opaque «산정시도» : World → Entity → Entity → Prop
opaque «상계금지/1» : World → Entity → Prop
opaque «상속/2» : World → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «손실보상/1» : World → Entity → Prop
opaque «손실보상청구자» : World → Entity → Prop
opaque «손실보상필요» : World → Entity → Prop
opaque «손실입은자» : World → Entity → Prop
opaque «수7» : World → Entity → Prop
opaque «수용사용/1» : World → Entity → Prop
opaque «수용사용대상/1» : World → Entity → Prop
opaque «수용청구/2» : World → Entity → Entity → Prop
opaque «수용청구/3» : World → Entity → Entity → Entity → Prop
opaque «수용청구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «실효기한» : World → Entity → Entity → Prop
opaque «심리시작/1» : World → Entity → Prop
opaque «심리중» : World → Entity → Prop
opaque «심의» : World → Entity → Prop
opaque «안건» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «연장» : World → Entity → Entity → Prop
opaque «열람가능/1» : World → Entity → Prop
opaque «열람기간/1» : World → Entity → Prop
opaque «완료인지/1» : World → Entity → Prop
opaque «요구사항» : World → Entity → Prop
opaque «원인» : World → Entity → Entity → Prop
opaque «위반사유» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원장지명» : World → Entity → Prop
opaque «위원장지명/2» : World → Entity → Entity → Prop
opaque «위원장필요인정» : World → Entity → Prop
opaque «위원회선임» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «위탁/2» : World → Entity → Entity → Prop
opaque «의견서제출» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의견청취/3» : World → Entity → Entity → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의무자/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «이자율_가» : World → Entity → Prop
opaque «이자율_나» : World → Entity → Prop
opaque «이자율_반값» : World → Entity → Prop
opaque «이전» : World → Entity → Entity → Prop
opaque «인도이전완료» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «일부취득사용» : World → Entity → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «재결/1» : World → Entity → Prop
opaque «재결누락/3» : World → Entity → Entity → Entity → Prop
opaque «재결보상금/1» : World → Entity → Prop
opaque «재결서정본/2» : World → Entity → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «재결신청/3» : World → Entity → Entity → Entity → Prop
opaque «재결전/1» : World → Entity → Prop
opaque «재결정보체계구축운영업무» : World → Entity → Prop
opaque «재결취득» : World → Entity → Prop
opaque «전문기관» : World → Entity → Prop
opaque «절차이행/1» : World → Entity → Prop
opaque «조건9» : World → Entity → Prop
opaque «중앙토지수용위원회심의/1» : World → Entity → Prop
opaque «지급» : World → Entity → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지방자치단체장필요인정» : World → Entity → Entity → Prop
opaque «지방토지수용위원회의» : World → Entity → Prop
opaque «지역밖/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정» : World → Entity → Entity → Entity → Prop
opaque «직무수행가능» : World → Entity → Prop
opaque «직접대집행/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «채권지급/1» : World → Entity → Prop
opaque «초과» : World → Entity → Prop
opaque «총괄» : World → Entity → Entity → Prop
opaque «추천/1» : World → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «토지등보상액산정» : World → Entity → Prop
opaque «토지로보상받기로결정» : World → Entity → Prop
opaque «토지물건» : World → Entity → Prop
opaque «토지보상/1» : World → Entity → Prop
opaque «토지보상가능» : World → Entity → Prop
opaque «토지보상권리자» : World → Entity → Prop
opaque «토지사용/2» : World → Entity → Entity → Prop
opaque «토지소유자/2» : World → Entity → Entity → Prop
opaque «토지소유자나관계인» : World → Entity → Prop
opaque «토지점유자/2» : World → Entity → Entity → Prop
opaque «토지조서물건조서작성/1» : World → Entity → Prop
opaque «토지토지수용위원회» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지받음» : World → Entity → Entity → Prop
opaque «평가의뢰/1» : World → Entity → Prop
opaque «필요인정» : World → Entity → Prop
opaque «해외이주/1» : World → Entity → Prop
opaque «행정소송제기/1» : World → Entity → Prop
opaque «행정주체» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «허가함» : World → Entity → Entity → Prop
opaque «현금보상/1» : World → Entity → Prop
opaque «현금보상요청» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의또는재결» : World → Entity → Prop
opaque «협의성립/2» : World → Entity → Entity → Prop
opaque «화해권고/1» : World → Entity → Prop
opaque «화해참여위원» : World → Entity → Prop
opaque «확인» : World → Entity → Entity → Prop
opaque «환매권행사가능/3» : World → Entity → Entity → Entity → Prop
opaque «회의/1» : World → Entity → Prop
opaque «회피가능/2» : World → Entity → Entity → Prop

opaque «□발급서류» : Quantity.Value → World → Entity → Prop
opaque «□비용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□절차» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «기한□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «벌금형선고후□미경과» : Quantity.Value → World → Entity → Prop
opaque «보상계약체결후□경과» : Quantity.Value → World → Entity → Prop
opaque «보상계획공고_□» : Quantity.Value → World → Entity → Prop
opaque «사용기간□» : Quantity.Value → World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «지상권» : World → Entity → Prop

opaque «지역권» : World → Entity → Prop

opaque «전세권» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «사용대차» : World → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «취득사용대상» : World → Entity → Prop

opaque «기타권리» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «토지물건권리» : World → Entity → Prop

opaque «소유권외권리» : World → Entity → Prop

opaque «입목건물정착물» : World → Entity → Prop

opaque «광업어업양식업권» : World → Entity → Prop

opaque «흙돌모래자갈권리» : World → Entity → Prop

opaque «토지등취득사용가능» : World → Entity → Entity → Prop

opaque «국방군사사업» : World → Entity → Prop

opaque «공익기반시설사업» : World → Entity → Prop

opaque «공공용시설사업» : World → Entity → Prop

opaque «교육문화시설사업» : World → Entity → Prop

opaque «공공주택택지산업단지사업» : World → Entity → Prop

opaque «부속시설사업» : World → Entity → Prop

opaque «이주단지사업» : World → Entity → Prop

opaque «별표법률수용사업» : World → Entity → Prop

opaque «수용사용가능사업» : World → Entity → Prop

opaque «사업정함» : World → Entity → Entity → Prop

opaque «별표법률» : World → Entity → Prop

opaque «이법외법률» : World → Entity → Prop

opaque «별표개정» : World → Entity → Entity → Prop

opaque «재검토» : World → Entity → Entity → Entity → Prop

opaque «재검토조치» : World → Entity → Entity → Prop

opaque «개선요구» : World → Entity → Entity → Prop

opaque «중앙토지수용위원회심의» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «관계기관직원» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «사업승계자» : World → Entity → Prop

opaque «사업시행자권리의무» : World → Entity → Entity → Prop

opaque «승계인» : World → Entity → Entity → Prop

opaque «절차이행» : World → Entity → Entity → Prop

opaque «효력» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «기간계산법» : World → Entity → Prop

opaque «민법따름» : World → Entity → Prop

opaque «통지송달사항» : World → Entity → Prop
def «통지송달사항».delegated : Delegated Unit :=
  { src := "L009295.A6", instrument := "대통령령", what := "통지 및 서류의 송달에 필요한 사항" }

opaque «대리인선임가능» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «국가또는지방자치단체» : World → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «대통령령에의한바» : World → Entity → Entity → Prop
def «대통령령에의한바».delegated : Delegated Unit :=
  { src := "L009295.A8.P1", instrument := "대통령령", what := "서류 발급 신청의 방법·절차" }

opaque «출입» : World → Entity → Entity → Prop

opaque «측량» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «점유토지» : World → Entity → Prop

opaque «준비목적» : World → Entity → Entity → Prop

opaque «사업시행자국가» : World → Entity → Prop

opaque «사업시행자자치단체» : World → Entity → Prop

opaque «손실발생» : World → Entity → Entity → Prop

opaque «손실인지» : World → Entity → Entity → Prop

opaque «손실보상청구가능» : World → Entity → Entity → Prop

opaque «협의결정» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임재결절차» : World → Entity → Prop
def «대통령령위임재결절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재결 신청의 방법 및 절차 (제9조제7항)" }

opaque «정당» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «토지점유자» : World → Entity → Prop

opaque «통지출입» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «토지조서» : World → Entity → Prop

opaque «물건조서» : World → Entity → Prop

opaque «사업인정전» : World → Entity → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «날인받음» : World → Entity → Entity → Entity → Prop

opaque «사유기재» : World → Entity → Entity → Prop

opaque «면제사유» : World → Entity → Prop

opaque «서명거부» : World → Entity → Entity → Prop

opaque «주소거소불명» : World → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «대통령령위임기재» : World → Prop
def «대통령령위임기재».delegated : Delegated Unit :=
  { src := "L009295.A14.P2", instrument := "대통령령", what := "토지조서·물건조서의 기재사항과 작성에 필요한 사항" }

opaque «보상계획통지» : World → Entity → Entity → Entity → Prop

opaque «토지소유자또는관계인» : World → Entity → Entity → Prop

opaque «특별자치도지사등» : World → Entity → Prop

opaque «열람의뢰사업시행자» : World → Entity → Prop

opaque «공고생략가능» : World → Entity → Prop

opaque «보상계획열람» : World → Entity → Entity → Prop

opaque «열람의뢰» : World → Entity → Entity → Prop

opaque «이의대상» : World → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Entity → Prop

opaque «고의과실통지누락» : World → Entity → Entity → Prop

opaque «이의부기» : World → Entity → Entity → Prop

opaque «토지등보상» : World → Entity → Prop

opaque «협의절차위임» : World → Entity → Prop
def «협의절차위임».delegated : Delegated Unit :=
  { src := "L009295.A16", instrument := "대통령령", what := "협의의 절차 및 방법 등 협의에 필요한 사항" }

opaque «계약체결» : World → Entity → Entity → Prop

opaque «수용가능» : World → Entity → Entity → Prop

opaque «사용가능» : World → Entity → Entity → Prop

opaque «사용중공익사업» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «수용사용» : World → Entity → Entity → Prop

opaque «사업인정» : World → Entity → Prop

opaque «사업인정받음» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «사업인정신청» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009295.A20.P1", instrument := "대통령령", what := "사업인정을 받는 절차 방법" }

opaque «국토교통부령위임» : World → Prop
def «국토교통부령위임».delegated : Delegated Unit :=
  { src := "L009295.A20.P2", instrument := "국토교통부령", what := "사업인정 신청 수수료" }

opaque «사업인정의제» : World → Entity → Prop

opaque «의제사업허가권자» : World → Entity → Entity → Prop

opaque «사업인정이해관계인» : World → Entity → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «검토사항» : World → Entity → Entity → Prop
def «검토사항».delegated : Delegated Unit :=
  { src := "L009295.A21.P3", instrument := "대통령령", what := "제21조제3항 검토사항(의견수렴 이행 여부, 공공성, 수용 필요성 외 그 밖의 사항)" }

opaque «현지조사의뢰» : World → Entity → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «보완요청» : World → Entity → Entity → Entity → Prop

opaque «보완기간» : World → Entity → Entity → Prop

opaque «의견제시기간» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Entity → Prop

opaque «협의완료» : World → Entity → Prop

opaque «의견미제시» : World → Entity → Prop

opaque «사업인정절차필요사항» : World → Entity → Prop
def «사업인정절차필요사항».delegated : Delegated Unit :=
  { src := "L009295.A21.P8", instrument := "국토교통부령", what := "제21조제1항ㆍ제2항 협의에 관하여 필요한 사항" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사업인정고시» : World → Entity → Entity → Prop

opaque «사업인정통지» : World → Entity → Entity → Prop

opaque «사업인정효력» : World → Entity → Entity → Prop

opaque «토지소유자» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «사업인정통지받음» : World → Entity → Entity → Prop

opaque «세목» : World → Entity → Entity → Prop

opaque «사업인정실효» : World → Entity → Prop

opaque «손실» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «사업완료» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고내용» : World → Entity → Entity → Prop

opaque «사업지역관할» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «관보고시» : World → Entity → Entity → Prop

opaque «고시내용» : World → Entity → Entity → Prop

opaque «신고없음» : World → Entity → Prop

opaque «완료인지» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «별표법률사업» : World → Entity → Prop

opaque «준공완료고시» : World → Entity → Prop

opaque «토지조서물건조서작성» : World → Entity → Entity → Prop

opaque «보상계획공고통지열람» : World → Entity → Entity → Prop

opaque «협의절차» : World → Entity → Entity → Prop

opaque «협의요구» : World → Entity → Entity → Prop

opaque «토지물건조서내용변동없음» : World → Entity → Prop

opaque «보상절차이행» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «출입가능» : World → Entity → Entity → Prop

opaque «감정평가의뢰인» : World → Entity → Entity → Prop

opaque «측량조사» : World → Entity → Entity → Prop

opaque «출입예정일» : World → Entity → Entity → Prop

opaque «준비조서필요» : World → Entity → Prop

opaque «감정평가필요» : World → Entity → Prop

opaque «조서이의제기» : World → Entity → Entity → Prop

opaque «진실반증» : World → Entity → Prop

opaque «점유손실» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «협의불가» : World → Entity → Prop

opaque «사업인정고시일» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L009295.A28.P2", instrument := "국토교통부령", what := "수수료 납부 방법·절차" }

opaque «확인신청» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «재결신청기간내» : World → Entity → Prop

opaque «공증수리» : World → Entity → Entity → Prop

opaque «공증대상사항» : World → Entity → Prop
def «공증대상사항».delegated : Delegated Unit :=
  { src := "L009295.A29.P3", instrument := "대통령령", what := "협의 성립 토지의 소재지·지번·지목·면적 등 공증 대상 사항" }

opaque «협의확인재결» : World → Entity → Prop

opaque «다툼불가» : World → Entity → Entity → Prop

opaque «확인된협의» : World → Entity → Prop

opaque «청구권자» : World → Entity → Prop

opaque «사업인정고시후» : World → Entity → Prop

opaque «청구접수» : World → Entity → Entity → Prop

opaque «지연신청» : World → Entity → Entity → Prop

opaque «지연가산금» : World → Entity → Entity → Prop

opaque «재결보상금» : World → Entity → Entity → Prop

opaque «사업시행자청구» : World → Entity → Entity → Prop

opaque «수수료준용» : World → Entity → Prop

opaque «재결신청접수» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «열람기간» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «토지수용위원회» : World → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «열람기간중» : World → Entity → Entity → Prop

opaque «공고있음» : World → Entity → Prop

opaque «관계서류사본» : World → Entity → Prop

opaque «열람대상» : World → Entity → Entity → Prop

opaque «일반인열람» : World → Entity → Entity → Prop

opaque «열람기간경과» : World → Entity → Prop

opaque «조사심리» : World → Entity → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «심리일시장소» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «화해권고» : World → Entity → Entity → Prop

opaque «소위원회» : World → Entity → Prop

opaque «소위원회구성» : World → Entity → Entity → Prop

opaque «화해조서작성» : World → Entity → Entity → Prop

opaque «화해성립» : World → Entity → Prop

opaque «화해조서서명» : World → Entity → Entity → Prop

opaque «화해합의간주» : World → Entity → Entity → Prop

opaque «대통령령구성사항» : World → Prop
def «대통령령구성사항».delegated : Delegated Unit :=
  { src := "L009295.A33.P1", instrument := "대통령령", what := "소위원회의 구성에 필요한 사항" }

opaque «서면» : World → Entity → Prop

opaque «재결서» : World → Entity → Prop

opaque «재결서기재» : World → Entity → Entity → Prop

opaque «주문» : World → Entity → Entity → Prop

opaque «재결이유» : World → Entity → Entity → Prop

opaque «재결일» : World → Entity → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «회의참석위원» : World → Entity → Prop

opaque «정본» : World → Entity → Prop

opaque «재결서정본송달» : World → Entity → Prop

opaque «심리시작» : World → Entity → Entity → Prop

opaque «재결누락» : World → Entity → Entity → Prop

opaque «계속» : World → Entity → Entity → Prop

opaque «신청의일부» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «사변» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Entity → Prop

opaque «타인토지» : World → Entity → Entity → Prop

opaque «특별자치도지사시장군수구청장» : World → Entity → Prop

opaque «국가사업시행» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «특별시광역시도» : World → Entity → Prop

opaque «사업시행자특별시광역시도» : World → Entity → Prop

opaque «사업시행자자치도시군구» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L009295.A38.P2", instrument := "대통령령", what := "제1항에 따라 허가·통지받은 경우 등에 토지소유자·점유자에게 통지할 사항" }

opaque «대통령령허가방식» : World → Entity → Prop
def «대통령령허가방식».delegated : Delegated Unit :=
  { src := "L009295.A38.P1", instrument := "대통령령", what := "허가를 받는 방식에 관한 사항" }

opaque «재결신청받음» : World → Entity → Entity → Prop

opaque «사업시행자신청» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop
def «담보제공».delegated : Delegated Unit :=
  { src := "L009295.A39.P1", instrument := "대통령령", what := "담보 제공 방식" }

opaque «토지사용허가» : World → Entity → Entity → Prop

opaque «국가지자체사업시행» : World → Entity → Prop

opaque «사용기간초과» : World → Entity → Prop

opaque «준용사용허가» : World → Entity → Entity → Prop

opaque «토지사용» : World → Entity → Prop

opaque «재결전» : World → Entity → Entity → Prop

opaque «지급시기도래» : World → Entity → Prop

opaque «담보» : World → Entity → Prop

opaque «청구함» : World → Entity → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «재결효력상실» : World → Entity → Prop

opaque «보상금지급» : World → Entity → Entity → Prop

opaque «보상금공탁» : World → Entity → Entity → Prop

opaque «개시일» : World → Entity → Prop

opaque «손실보상준용» : World → Prop

opaque «인도» : World → Entity → Prop

opaque «수용사용개시일» : World → Entity → Entity → Prop

opaque «수용사용대상» : World → Entity → Entity → Prop

opaque «토지물건권리자» : World → Entity → Entity → Prop

opaque «인도이전» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Prop

opaque «특별자치도지사» : World → Entity → Prop

opaque «인도이전대상» : World → Entity → Entity → Prop

opaque «의무자» : World → Entity → Entity → Prop

opaque «고의과실없이이행불능» : World → Entity → Entity → Prop

opaque «의무자불명» : World → Entity → Prop

opaque «대행비용» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «사용기간» : World → Entity → Entity → Prop

opaque «재결인정권리» : World → Entity → Prop

opaque «수용개시» : World → Entity → Entity → Prop

opaque «사용개시» : World → Entity → Entity → Prop

opaque «동시» : World → Entity → Entity → Prop

opaque «재결후» : World → Entity → Prop

opaque «수용대상» : World → Entity → Prop

opaque «멸실훼손» : World → Entity → Prop

opaque «고의나과실없이» : World → Entity → Entity → Prop

opaque «사업시행자부담» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «반환» : World → Entity → Prop

opaque «사용기간종료» : World → Entity → Prop

opaque «사용필요소멸» : World → Entity → Prop

opaque «원상회복청구» : World → Entity → Entity → Prop

opaque «손실보상완료» : World → Entity → Entity → Prop

opaque «중앙토지수용위원회» : World → Entity → Prop

opaque «지방토지수용위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «재결사항» : World → Entity → Entity → Prop

opaque «신청범위» : World → Entity → Entity → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «증액재결» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «관장대상» : World → Entity → Entity → Prop

opaque «국가시도사업시행» : World → Entity → Prop

opaque «둘이상시도걸침» : World → Entity → Prop

opaque «중앙위원회» : World → Entity → Prop

opaque «지방위원회» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «상임위원» : World → Entity → Prop

opaque «비상임위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «회의» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «사무기구» : World → Entity → Prop

opaque «상임정수위임» : World → Entity → Prop
def «상임정수위임».delegated : Delegated Unit :=
  { src := "L009295.A52.P1", instrument := "대통령령", what := "위원 중 상임으로 하는 수" }

opaque «구성» : World → Entity → Entity → Prop

opaque «위원장직무대행» : World → Entity → Entity → Prop

opaque «공무원임명» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «파산선고복권미필» : World → Entity → Prop

opaque «금고이상실형» : World → Entity → Prop

opaque «실형집행종료» : World → Entity → Entity → Prop

opaque «금고이상집행유예중» : World → Entity → Prop

opaque «당연퇴직» : World → Entity → Entity → Prop

opaque «임기기간» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «위촉위원» : World → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «장해» : World → Entity → Prop

opaque «직무수행불능» : World → Entity → Entity → Prop

opaque «직무의무위반» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «참석» : World → Entity → Entity → Prop

opaque «관계인사업» : World → Entity → Entity → Prop

opaque «배우자친족대리» : World → Entity → Entity → Prop

opaque «법인임원직무» : World → Entity → Entity → Prop

opaque «법인인경우» : World → Entity → Prop

opaque «기피신청» : World → Entity → Entity → Entity → Prop

opaque «기피의결면제» : World → Entity → Prop

opaque «기피여부결정» : World → Entity → Entity → Prop

opaque «회피가능» : World → Entity → Entity → Entity → Prop

opaque «제척사유» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «제척규정준용» : World → Entity → Prop

opaque «토지수용위원회위원» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

opaque «수당여비지급» : World → Entity → Entity → Prop

opaque «공무원위원출석» : World → Entity → Prop

opaque «국토교통부령수당» : World → Entity → Prop
def «국토교통부령수당».delegated : Delegated Unit :=
  { src := "L009295.A59", instrument := "국토교통부령", what := "위원에게 지급하는 수당과 여비의 지급 방법·기준" }

opaque «운영사항» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L009295.A60", instrument := "대통령령", what := "토지수용위원회의 운영 등에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «재결정보체계» : World → Entity → Prop

opaque «재결업무» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «위탁대상» : World → Entity → Prop
def «위탁대상».delegated : Delegated Unit :=
  { src := "L009295.A60_2.P2", instrument := "대통령령", what := "위탁받을 수 있는 법인, 단체 또는 기관" }

opaque «위탁관리경비» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «구축운영사항» : World → Entity → Prop
def «구축운영사항».delegated : Delegated Unit :=
  { src := "L009295.A60_2.P3", instrument := "국토교통부령", what := "재결정보체계의 구축 및 운영에 필요한 사항" }

opaque «공익사업토지취득손실» : World → Entity → Prop

opaque «손실입음» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «현금보상» : World → Entity → Entity → Prop

opaque «토지보상» : World → Entity → Entity → Prop

opaque «보상계약체결» : World → Entity → Entity → Prop

opaque «분할제한면적이상» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «공익사업지구거주» : World → Entity → Entity → Prop

opaque «토지보유기간» : World → Entity → Entity → Prop

opaque «부재부동산소유자» : World → Entity → Prop

opaque «일반분양가격» : World → Entity → Entity → Prop

opaque «보상면적» : World → Entity → Entity → Prop

opaque «주택용지» : World → Entity → Prop

opaque «상업용지» : World → Entity → Prop

opaque «전매» : World → Entity → Entity → Prop

opaque «소유권이전등기완료» : World → Entity → Entity → Prop

opaque «현물출자» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «전환요청» : World → Entity → Entity → Prop

opaque «사업계획변경» : World → Entity → Prop

opaque «체납처분» : World → Entity → Prop

opaque «해외이주» : World → Entity → Entity → Prop

opaque «채권지급» : World → Entity → Entity → Prop

opaque «지정공공기관» : World → Entity → Prop

opaque «택지개발사업» : World → Entity → Prop

opaque «산업단지개발사업» : World → Entity → Prop

opaque «대규모개발사업» : World → Entity → Prop
def «대규모개발사업».delegated : Delegated Unit :=
  { src := "L009295.A63.P8.I3", instrument := "대통령령", what := "그 밖에 대규모 개발사업" }

opaque «채권상환기한» : World → Entity → Entity → Prop

opaque «정기예금이자율» : World → Entity → Entity → Prop

opaque «국고채금리» : World → Entity → Entity → Prop

opaque «이자율» : World → Entity → Entity → Prop

opaque «자» : World → Entity → Prop

opaque «개인별» : World → Entity → Prop

opaque «보상액산정가능» : World → Entity → Prop

opaque «보상시기상이» : World → Entity → Entity → Prop

opaque «여러개토지등» : World → Entity → Entity → Prop

opaque «동일인소유» : World → Entity → Entity → Prop

opaque «동일사업지역» : World → Entity → Entity → Prop

opaque «일괄보상요구» : World → Entity → Entity → Prop

opaque «일괄보상금지급» : World → Entity → Entity → Prop

opaque «일단토지» : World → Entity → Prop

opaque «상계금지» : World → Entity → Entity → Prop

opaque «이익» : World → Entity → Prop

opaque «보상액산정» : World → Entity → Prop

opaque «재결» : World → Entity → Entity → Prop

opaque «재결시점» : World → Entity → Entity → Prop

opaque «가격기준» : World → Entity → Entity → Prop

opaque «가격변동» : World → Entity → Entity → Prop

opaque «산정» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «감정평가법인등선정» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «평가의뢰» : World → Entity → Entity → Prop

opaque «직접산정가능» : World → Entity → Prop

opaque «관할시도지사» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «보상채권» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «손실보상채권지급» : World → Entity → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «발행하려는경우» : World → Entity → Prop

opaque «국회의결» : World → Entity → Entity → Prop

opaque «토지소유자관계인지급» : World → Entity → Entity → Prop

opaque «발행사항» : World → Entity → Prop
def «발행사항».delegated : Delegated Unit :=
  { src := "L009295.A69.P6", instrument := "대통령령", what := "보상채권의 발행방법, 이자율의 결정방법, 상환방법, 그 밖에 발행에 필요한 사항" }

opaque «국채법» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «협의취득» : World → Entity → Prop

opaque «공시지가» : World → Entity → Entity → Prop

opaque «보상액» : World → Entity → Entity → Prop

opaque «적정가격» : World → Entity → Entity → Prop

opaque «현실이용상황» : World → Entity → Entity → Prop

opaque «일시이용상황» : World → Entity → Entity → Prop

opaque «주관적가치» : World → Entity → Entity → Prop

opaque «사업인정전협의» : World → Entity → Entity → Prop

opaque «사업인정후취득» : World → Entity → Entity → Prop

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A2.I6 · 정의 «가격시점»
opaque «가격시점» : World → Entity → Entity → Prop

opaque «가장가까운공시» : World → Entity → Entity → Entity → Prop

opaque «공시기준일» : World → Entity → Entity → Entity → Prop

opaque «공고고시일» : World → Entity → Entity → Prop

opaque «가격변동인정» : World → Entity → Prop

opaque «구체적보상산정방법» : World → Entity → Prop
def «구체적보상산정방법».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "취득하는 토지와 소유권 외 권리에 대한 구체적인 보상액 산정 및 평가방법" }

opaque «사용토지» : World → Entity → Prop

opaque «보상» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «사업인정고시됨» : World → Entity → Prop

opaque «형질변경» : World → Entity → Prop

opaque «건축물있음» : World → Entity → Entity → Prop

opaque «매수청구» : World → Entity → Prop

opaque «수용청구» : World → Entity → Prop

opaque «존속청구» : World → Entity → Prop

opaque «존속대상권리» : World → Entity → Entity → Prop

opaque «협의매수» : World → Entity → Prop

opaque «사업인정이후» : World → Entity → Prop

opaque «매수협의성립» : World → Entity → Prop

opaque «사업완료일» : World → Entity → Prop

opaque «잔여지물건권리보유» : World → Entity → Entity → Prop

opaque «매수수용청구있음» : World → Entity → Prop

opaque «잔여지보상산정» : World → Entity → Prop

opaque «손실보상기준준용규정» : World → Entity → Prop

opaque «동일소유» : World → Entity → Entity → Prop

opaque «수용매수협의» : World → Entity → Prop

opaque «건축물등» : World → Entity → Prop

opaque «이전비대상» : World → Entity → Prop

opaque «이전비초과» : World → Entity → Prop

opaque «직접사용취득» : World → Entity → Prop

opaque «가격보상» : World → Entity → Prop

opaque «농작물» : World → Entity → Prop

opaque «흙돌모래자갈» : World → Entity → Prop

opaque «별도취득대상» : World → Entity → Prop

opaque «분묘» : World → Entity → Prop

opaque «수용재결신청가능» : World → Entity → Entity → Prop

opaque «산정평가방법기준» : World → Prop
def «산정평가방법기준».delegated : Delegated Unit :=
  { src := "L009295.A75.P6", instrument := "국토교통부령", what := "제1항부터 제4항까지 물건의 보상액 산정·평가방법과 보상기준" }

opaque «사업예정지건축물» : World → Entity → Prop

opaque «잔여건축물» : World → Entity → Prop

opaque «건축물일부취득사용» : World → Entity → Entity → Prop

opaque «잔여건축물가격감소» : World → Entity → Entity → Prop

opaque «잔여건축물손실» : World → Entity → Entity → Prop

opaque «보수비» : World → Entity → Entity → Prop

opaque «단서가격합초과» : World → Entity → Prop

opaque «잔여건축물매수가능» : World → Entity → Entity → Prop

opaque «협의매수수용» : World → Entity → Entity → Prop

opaque «광업권» : World → Entity → Prop

opaque «어업권» : World → Entity → Prop

opaque «양식업권» : World → Entity → Prop

opaque «사용권» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «휴업» : World → Entity → Prop

opaque «영업손실» : World → Entity → Prop

opaque «농업손실» : World → Entity → Prop

opaque «실제경작자» : World → Entity → Prop

opaque «농지소유자» : World → Entity → Prop

opaque «해당지역거주농민» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «임금손실» : World → Entity → Prop

opaque «보상액산정방법» : World → Entity → Prop
def «보상액산정방법».delegated : Delegated Unit :=
  { src := "L009295.A77.P4", instrument := "국토교통부령", what := "보상액의 구체적인 산정 및 평가 방법과 보상기준, 실제 경작자 인정기준" }

opaque «근로자» : World → Entity → Prop

opaque «농지» : World → Entity → Prop

opaque «공익사업시행» : World → Entity → Prop

opaque «공장부지» : World → Entity → Entity → Prop

opaque «협의양도» : World → Entity → Entity → Prop

opaque «수용» : World → Entity → Entity → Prop

opaque «공장가동불능» : World → Entity → Entity → Prop

opaque «희망» : World → Entity → Entity → Prop

opaque «공장» : World → Entity → Prop

opaque «인근산업단지» : World → Entity → Prop

opaque «이주대책계획» : World → Entity → Prop
def «이주대책계획».delegated : Delegated Unit :=
  { src := "L009295.A78_2", instrument := "대통령령", what := "이주대책에 관한 계획 내용" }

opaque «공익사업» : World → Entity → Prop

opaque «잔여지» : World → Entity → Prop

opaque «취득사용» : World → Entity → Entity → Prop

opaque «공사필요» : World → Entity → Entity → Prop

opaque «공사비용» : World → Entity → Entity → Prop

opaque «공사비용가격초과» : World → Entity → Prop

opaque «본래기능상실» : World → Entity → Entity → Prop

opaque «지역밖» : World → Entity → Entity → Prop

opaque «보상계획공고» : World → Entity → Entity → Prop

opaque «보상청구고지» : World → Entity → Prop

opaque «보상기준» : World → Entity → Entity → Prop

opaque «비용보상» : World → Entity → Entity → Prop

opaque «협의성립되지않음» : World → Entity → Prop

opaque «대통령령으로정함» : World → Entity → Prop
def «대통령령으로정함».delegated : Delegated Unit :=
  { src := "L009295.A80.P2", instrument := "대통령령", what := "재결 신청의 방법 및 절차" }

opaque «사람» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «보상협의회두기» : World → Entity → Entity → Prop

opaque «협의사항» : World → Entity → Prop

opaque «위원임명위촉» : World → Entity → Entity → Entity → Prop

opaque «위원자격» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L009295.A82.P3", instrument := "대통령령", what := "보상협의회의 설치·구성 및 운영 등에 필요한 사항" }

opaque «위원선정사람» : World → Entity → Prop
def «위원선정사람».delegated : Delegated Unit :=
  { src := "L009295.A82.P2", instrument := "대통령령", what := "제1항 각 호 외의 부분 단서에 따라 설치하는 보상협의회 위원을 임명·위촉할 사람" }

opaque «대규모공익사업» : World → Entity → Prop
def «대규모공익사업».delegated : Delegated Unit :=
  { src := "L009295.A82.P1", instrument := "대통령령", what := "보상협의회를 두어야 하는 규모 이상의 공익사업" }

opaque «재결이의있음» : World → Entity → Prop

opaque «중앙재결» : World → Entity → Prop

opaque «지방재결» : World → Entity → Prop

opaque «거침» : World → Entity → Entity → Prop

opaque «정본수령» : World → Entity → Entity → Prop

opaque «정본수령일» : World → Entity → Entity → Prop

opaque «기간이내» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «재결취소변경» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «재결일부취소» : World → Entity → Prop

opaque «보상액변경» : World → Entity → Prop

opaque «보상금증액» : World → Entity → Entity → Prop

opaque «재결서정본수령» : World → Entity → Entity → Prop

opaque «보상금수령자» : World → Entity → Entity → Prop

opaque «공탁가능» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «재결확정» : World → Entity → Prop

opaque «소제기» : World → Entity → Prop

opaque «확정판결간주» : World → Entity → Prop

opaque «재결서정본» : World → Entity → Prop

opaque «집행력정본» : World → Entity → Prop

opaque «재결확정증명서» : World → Entity → Prop

opaque «확정증명발급» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «가산» : World → Entity → Entity → Prop

opaque «법정이율산정» : World → Entity → Entity → Prop

opaque «기산일» : World → Entity → Entity → Prop

opaque «각하기각취하» : World → Entity → Prop

opaque «행정소송제기» : World → Entity → Entity → Prop

opaque «재결정본수령» : World → Entity → Entity → Prop

opaque «종결일» : World → Entity → Entity → Prop

opaque «법정이율» : World → Entity → Prop

opaque «보상금» : World → Entity → Prop

opaque «이의신청재결» : World → Entity → Prop

opaque «사업진행» : World → Entity → Prop

opaque «정지» : World → Entity → Entity → Prop

opaque «대집행신청» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «직접대집행» : World → Entity → Entity → Prop

opaque «보호노력» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «신청받은자» : World → Entity → Prop

opaque «이행강제금부과» : World → Entity → Entity → Prop

opaque «인도이전불이행» : World → Entity → Entity → Prop

opaque «기준» : World → Entity → Prop
def «기준».delegated : Delegated Unit :=
  { src := "L009295.A89_2.P1", instrument := "대통령령", what := "이행강제금 부과 기준" }

opaque «이행기한» : World → Entity → Entity → Prop

opaque «부과통지» : World → Entity → Entity → Prop

opaque «반복부과» : World → Entity → Entity → Prop

opaque «행정기본법준용» : World → Entity → Prop

opaque «비용미납» : World → Entity → Prop

opaque «지방세체납처분» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «환매할토지생김» : World → Entity → Prop

opaque «과실없이환매권자불명» : World → Entity → Prop

opaque «통지기산» : World → Entity → Entity → Prop

opaque «환매권행사가능» : World → Entity → Entity → Prop

opaque «환매권자» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «통지공고» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009295.A92.P1", instrument := "대통령령", what := "통지 또는 공고의 바에 관한 사항" }

opaque «징역» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «부정수령» : World → Entity → Entity → Prop

opaque «부정지급인지» : World → Entity → Entity → Prop

opaque «기수» : World → Entity → Entity → Prop

opaque «토지보상결정권리» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «감정평가의뢰받음» : World → Entity → Prop

opaque «거짓부정감정» : World → Entity → Prop

opaque «장해물제거등» : World → Entity → Prop

opaque «위반장해물제거» : World → Entity → Prop

opaque «위반인도이전불이행» : World → Entity → Prop

opaque «형질변경금지» : World → Entity → Prop

opaque «허가없이건축» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «대리사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «행위자처벌» : World → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A2.I2 · 정의 «공익사업대상»
def «공익사업대상» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ («□해당» (.ref "L009295.A4") w x))

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A2.I7 · 정의 «사업인정행위»
def «사업인정행위» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«공익사업대상» w auto1) ∧ Sym.«대상» w e auto1)) ∧ («수용사용대상/1» w e)))

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A28.P2 · 정의 «재결신청자»
def «재결신청자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, («재결신청» w e x))

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A54.P1.I1 · 정의 «피성년후견인결격»
def «피성년후견인결격» : World → Entity → Prop :=
  fun w x => ((«피성년후견인» w x) ∨ («피한정후견인» w x) ∨ («파산선고복권미필» w x))

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A54.P1 · 정의 «결격사유해당»
def «결격사유해당» : World → Entity → Prop :=
  fun w x => ((«피성년후견인결격» w x) ∨ («금고이상실형» w x) ∨ («금고이상집행유예중» w x) ∨ («벌금형선고후□미경과» (.period { years := 2 }) w x))

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A56 · 정의 «해임사유»
def «해임사유» : World → Entity → Entity → Prop :=
  fun w x k => (((«장해» w k) ∧ («직무수행불능» w k x)) ∨ («직무의무위반» w k x))

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A76.P1 · 정의 «보상대상권리»
def «보상대상권리» : World → Entity → Prop :=
  fun w x => ((«광업권» w x) ∨ («어업권» w x) ∨ («양식업권» w x) ∨ («사용권» w x))

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A89.P2 · 정의 «국가지방자치단체»
def «국가지방자치단체» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∨ («지방자치단체» w x))

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A93.P1 · 정의 «제93조1항죄»
def «제93조1항죄» : World → Entity → Entity → Prop :=
  fun w x k => ((«부정수령» w x k) ∨ («부정지급인지» w x k))

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A93.P2 · 정의 «미수»
def «미수» : World → Entity → Entity → Prop :=
  fun w x k => ((«제93조1항죄» w x k) ∧ ¬ («기수» w x k))

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A1 · 규범 N1 (constitutive)
--| 목적 조항: 규범 효력 없이 법의 목적을 선언하는 구성적 진술
def A1.N1 : NormB (Entity) :=
  { src := "L009295.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법이 도모하는 목적 (공공복리 증진과 재산권 보호))
    act := fun w x => (∀ y : Entity, ((«목적달성» w y) → («도모» w x y))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A2.I5 · 규범 N5 (declaration)
--| 정의 슬롯. 단서는 exempt 로 처리
def A2.N5 : NormB (Entity × Entity) :=
  { src := "L009295.A2.I5"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, t) => («사람» w x)
    --| 조건: 취득사용대상 (x 는 사업시행자가 취득하거나 사용할 토지), 기타권리 (x 가 토지 y 에 대해 지상권·지역권·전세권·저당권·사용대차·임대차 또는 소유권 외 권리를 가짐)
    cond := fun w (x, t) => ((«취득사용대상» w t) ∧ («기타권리» w x t))
    --| 행위: -
    act := fun w (x, t) => True
    --| 면제: 사업인정후취득 (e 는 토지 x 에 대한 사업인정 후의 취득)
    exempt := fun w (x, t) => («사업인정후취득/1» w x) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A3 · 규범 N1 (declaration)
--| 사업시행자가 제3조 각 호 대상을 취득·사용하는 경우 이 법 적용 선언
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A3"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, t) => («사업시행자» w x)
    --| 조건: 토지물건권리 (x 는 토지·물건 및 권리 (제3조 각 호 대상)), 취득사용 (x 를 y 가 공익사업의 시행으로 취득하거나 사용하는 것)
    cond := fun w (x, t) => ((«토지물건권리» w t) ∧ («취득사용» w x t))
    --| 행위: 적용대상 (x 는 이 법의 적용 대상 취득·사용 행위)
    act := fun w (x, t) => («적용대상» w x) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A4 · 규범 N1 (obligation)
--| 사업 x 가 이 법에 따라 토지등 y 를 취득·사용하려면 제4조 제1호~제8호 중 하나에 해당해야 한다는 자격 요건. 제4조 본문을 조건-결과 형태로 옮김.
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A4"
    kind := .obligation
    --| 주체: 사업 (x 는 제4조제8호에 따른 사업)
    subject := fun w (x, y) => («사업» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 토지등취득사용가능 (사업 x 에 대해 이 법에 따라 토지등 y 를 취득하거나 사용할 수 있다), 국방군사사업 (x 는 국방·군사에 관한 사업), 공익기반시설사업 (x 는 관계 법률에 따라 허가·인가·승인·지정을 받아 공익을 목적으로 시행하는 기반시설 사업), 공공용시설사업 (x 는 국가나 지방자치단체가 설치하는 공공용 시설에 관한 사업), 교육문화시설사업 (x 는 관계 법률에 따라 허가·인가 등을 받아 공익 목적으로 시행하는 학교·도서관·박물관·미술관 건립 사업), 공공주택택지산업단지사업 (x 는 공공주체가 임대·양도 목적으로 시행하는 주택 건설 또는 택지·산업단지 조성 사업), 부속시설사업 (x 는 제1호부터 제5호 사업을 시행하기 위하여 필요한 통로·교량·전선로·재료 적치장 등 부속시설 사업), 이주단지사업 (x 는 제1호부터 제5호 사업을 시행하기 위하여 필요한 이주단지 조성 사업), 별표법률수용사업 (x 는 별표에 규정된 법률에 따라 토지등을 수용하거나 사용할 수 있는 사업)
    act := fun w (x, y) => ((«토지등취득사용가능» w x y) → ((«국방군사사업» w x) ∨ («공익기반시설사업» w x) ∨ («공공용시설사업» w x) ∨ («교육문화시설사업» w x) ∨ («공공주택택지산업단지사업» w x) ∨ («부속시설사업» w x) ∨ («이주단지사업» w x) ∨ («별표법률수용사업» w x))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A4_2.P1 · 규범 N1 (prohibition)
--| '정할 수 없다'의 주체는 원문에 명시되지 않아 행정주체로 둠
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A4_2.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («행정주체» w x)
    --| 조건: 토지등 (x 는 제3조 각 호의 토지·물건 및 권리)
    cond := fun w (x, y) => («토지등» w y)
    --| 행위: 수용사용가능사업 (x 는 이 법에 따라 토지등을 수용하거나 사용할 수 있는 사업), 사업정함 (법률 l 이 사업 x 를 토지등 수용·사용 사업으로 정함)
    act := fun w (x, y) => (∀ z : Entity, (((«수용사용가능사업» w z) ∧ Sym.«대상» w z y) → ¬ («사업정함» w z x)))
    --| 면제: 별표법률 (x 는 제4조 또는 별표에 규정된 법률), 사업정함 (법률 l 이 사업 x 를 토지등 수용·사용 사업으로 정함)
    exempt := fun w (x, y) => (∃ z : Entity, (∃ l : Entity, ((«별표법률» w l) ∧ («사업정함» w z l)))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A4_2.P2 · 규범 N2 (prohibition)
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A4_2.P2"
    kind := .prohibition
    --| 주체: 별표법률 (x 는 제4조 또는 별표에 규정된 법률)
    subject := fun w (x, l) => («별표법률» w x)
    --| 조건: 이법외법률 (x 는 이 법 외의 다른 법률)
    cond := fun w (x, l) => («이법외법률» w l)
    --| 행위: 별표개정 (법률 l 이 별표를 개정함)
    act := fun w (x, l) => ¬ («별표개정» w l x) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A4_2.P3 · 규범 N3 (obligation)
--| 5년주기(a,·) 조건 포함 여부 원문상 재검토 주기 명시로 act 에 반영 필요; 재검토(x,y,a) 와 함께 사용
def A4_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A4_2.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, a) => («국토교통부장관» w x)
    --| 조건: 공익사업 (x 는 제4조 각 호의 사업)
    cond := fun w (x, y, a) => («공익사업» w y)
    --| 행위: 재검토조치 (사업 y 에 대해 폐지·변경·유지 등 조치 e 가 취해짐)
    act := fun w (x, y, a) => (∃ e : Entity, ((«재검토조치» w e y) ∧ Sym.«행위자» w e x)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A4_3.P1 · 규범 N1 (permission)
def A4_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A4_3.P1"
    kind := .permission
    --| 주체: 중앙토지수용위원회 (x 는 국토교통부에 두는 중앙토지수용위원회)
    subject := fun w (x, e, c) => («중앙토지수용위원회» w x)
    --| 조건: 사업 (x 는 제4조제8호에 따른 사업), 중앙토지수용위원회심의 (e 는 중앙토지수용위원회가 제4조제8호 사업 등에 대해 하는 심의)
    cond := fun w (x, e, c) => ((«사업» w c) ∧ («심의» w e) ∧ («중앙토지수용위원회심의/1» w e))
    --| 행위: 개선요구 (c 는 사건 e 로 요구된 개선 사항, 요구 대상 개체)
    act := fun w (x, e, c) => (∃ f : Entity, ((«개선요구/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f c ∧ Sym.«내용» w f c)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A4_3.P2 · 규범 N2 (obligation)
def A4_3.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A4_3.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, f) => («중앙행정기관장» w y)
    --| 조건: 개선요구 (c 는 사건 e 로 요구된 개선 사항, 요구 대상 개체), 정당한사유 (x 가 사유 y 에 대해 가지는 정당한 사유)
    cond := fun w (y, f) => ((«개선요구/1» w f) ∧ Sym.«상대방» w f y ∧ ¬ (OT.evaluative "정당한 사유" "L009295.A11" w y))
    --| 행위: 반영 (e 는 개선요구 또는 의견을 반영하는 사건, c 는 그 내용)
    act := fun w (y, f) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e f))
    --| 면제: 정당한사유 (x 가 사유 y 에 대해 가지는 정당한 사유)
    exempt := fun w (y, f) => (OT.evaluative "정당한 사유" "L009295.A11" w y) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A4_3.P3 · 규범 N3 (permission)
def A4_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A4_3.P3"
    kind := .permission
    --| 주체: 중앙토지수용위원회 (x 는 국토교통부에 두는 중앙토지수용위원회)
    subject := fun w (x, e, z) => («중앙토지수용위원회» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, e, z) => (OT.evaluative "필요한 경우" "L009295.A4_3.P3" w x)
    --| 행위: 출석 (e 는 위원회에 출석하게 하는 사건, x 는 출석 당사자)
    act := fun w (x, e, z) => (∃ e : Entity, ((«출석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e z))
    --| 대체 이행: 자료제출 (e 는 필요한 자료를 제출하게 하는 사건, c 는 그 자료)
    alt := fun w (x, e, z) => ((«자료제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A5.P1 · 규범 N1 (declaration)
--| 이전은 선언적 귀속 효과
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A5.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, y, w') => («사업시행자» w x)
    --| 조건: 사업시행자권리의무 (x 는 사업시행자 y 의 권리·의무 (이 법에 따른))
    cond := fun w (x, y, w') => («사업시행자권리의무» w x y)
    --| 행위: 사업승계자 (x 는 사업을 승계한 자)
    act := fun w (x, y, w') => (∃ z : Entity, ((«사업승계자» w z) ∧ («이전» w y z))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A5.P2 · 규범 N2 (declaration)
--| 승계인 범위는 원문상 사업시행자·토지소유자·관계인의 승계인
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 절차이행 (사건 e 는 이 법에 따라 이행한 절차 또는 그 밖의 행위)
    cond := fun w (e, x) => ((«절차이행/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 사업시행자 (x 는 공익사업을 수행하는 자), 토지소유자 (x 는 공익사업에 필요한 토지의 소유자), 관계인 (x 는 사업시행자가 취득·사용할 토지에 관하여 권리를 가진 자), 효력 (사건 e 의 효력이 개체 y 에게 미친다)
    act := fun w (e, x) => (∀ y : Entity, (((«사업시행자» w y) ∨ («토지소유자» w y) ∨ («관계인» w y)) → («효력» w e y))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A6 · 규범 N1 (declaration)
--| 「민법」 참조는 L001706 으로 해소됨
def A6.N1 : NormB (Entity) :=
  { src := "L009295.A6"
    kind := .declaration
    --| 주체: 기간계산법 (x 는 이 법에서 기간을 계산하는 방법)
    subject := fun w x => («기간계산법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민법따름 (x 는 민법에 따라 계산되는 기간)
    act := fun w x => («민법따름» w x) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A7 · 규범 N1 (permission)
--| 조건 사업인정·재결·의견서 행위 중 하나를 할 때
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A7"
    kind := .permission
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자), 토지소유자 (x 는 공익사업에 필요한 토지의 소유자), 관계인 (x 는 사업시행자가 취득·사용할 토지에 관하여 권리를 가진 자)
    subject := fun w (x, e, y) => ((«사업시행자» w x) ∨ («토지소유자» w x) ∨ («관계인» w x))
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 사업인정신청 (x 가 사업인정 i 를 신청함), 재결신청 (사건 e 로 사업시행자 x 가 재결을 관할 토지수용위원회에 신청함)
    cond := fun w (x, e, y) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ ((∃ auto2 : Entity, ((«사업인정신청/1» w auto2) ∧ Sym.«대상» w e auto2)) ∨ (∃ auto3 : Entity, ((«재결신청/1» w auto3) ∧ Sym.«대상» w e auto3)) ∨ (∃ auto4 : Entity, ((«의견서제출» w auto4) ∧ Sym.«대상» w e auto4)))))
    --| 행위: 대리인선임가능 (x 는 변호사나 그 밖의 자를 대리인으로 선임할 수 있는 상태), 대리인 (x 는 y (본인) 의 대리인)
    act := fun w (x, e, y) => (∃ y : Entity, ((«대리인선임가능» w y) ∧ («대리인» w y x))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A8.P1 · 규범 N1 (permission)
--| N1 과 N2 는 병렬: 신청 가능(허용) 후 국가·지방자치단체가 발급하여야 함
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A8.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, i, y) => («사업시행자» w x)
    --| 조건: 공익사업수행필요 (해당 공익사업의 수행을 위하여 필요한), 서류 (x 는 공익사업 수행에 필요한 서류), 제1항발급서류 (x 는 제8조제1항에 따라 발급되는 서류), 대통령령에의한바
    cond := fun w (x, i, y) => ((Sym.evaluative2 "해당 공익사업의 수행을 위하여 필요한" "L009295.A8.P1" w i x) ∧ («서류» w y) ∧ («□발급서류» (.ref "L009295.A8.P1") w y) ∧ («대통령령에의한바» w x y))
    --| 행위: 신청 (x 는 법원에 대한 신청), 발급 (x 가 y 서류를 발급한다)
    act := fun w (x, i, y) => ((«신청» w x) ∧ («발급» w y y)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A8.P1 · 규범 N2 (obligation)
--| 주체 x 는 국가 또는 지방자치단체. 신청 주체가 사업시행자인 점은 조건 N1 에서 결속
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A8.P1"
    kind := .obligation
    --| 주체: 국가또는지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y) => («국가또는지방자치단체» w x)
    --| 조건: 서류 (x 는 공익사업 수행에 필요한 서류), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y) => ((«서류» w y) ∧ («신청» w y))
    --| 행위: 발급 (x 가 y 서류를 발급한다)
    act := fun w (x, y) => («발급» w x y) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A8.P2 · 규범 N3 (constitutive)
--| 주체 선택적(any_of): 국가와 지방자치단체 각자 또는 공동인지 원문상 불명확 — 확인 필요
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009295.A8.P2"
    kind := .constitutive
    --| 주체: 국가또는지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y) => («국가또는지방자치단체» w x)
    --| 조건: 제1항발급서류 (x 는 제8조제1항에 따라 발급되는 서류)
    cond := fun w (x, y) => («□발급서류» (.ref "L009295.A8.P1") w y)
    --| 행위: 부과 (x 가 y 에 수수료를 부과한다)
    act := fun w (x, y) => ¬ («부과» w x y) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A9.P1 · 규범 N1 (permission)
--| 측량 또는 조사도 허용 범위에 포함
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A9.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, e, c) => («사업시행자» w x)
    --| 조건: 공익사업 (x 는 제4조 각 호의 사업), 점유토지 (x 는 타인이 점유하는 토지), 준비목적 (사건 e 는 개체 c 에 대한 공익사업 준비를 위한 것이다)
    cond := fun w (x, e, c) => ((«공익사업» w c) ∧ («점유토지» w c) ∧ («준비목적» w e c))
    --| 행위: 출입 (사건 e 로 개체 c 에 출입한다)
    act := fun w (x, e, c) => (∃ e0 : Entity, ((«출입» w e0 c) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A9.P2 · 규범 N2 (obligation)
--| 단서: 국가·특별시·광역시·도인 경우는 통지로 갈음
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A9.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, e, c, y) => («사업시행자» w x)
    --| 조건: 준비목적 (사건 e 는 개체 c 에 대한 공익사업 준비를 위한 것이다), 측량 (사건 e 로 토지 c 를 측량한다)
    cond := fun w (x, e, c, y) => ((«준비목적» w e c) ∧ («측량» w e c))
    --| 행위: 허가 (사건 e 에서 x 가 y 에게 허가를 받는다), 특별자치도지사시장군수구청장 (x 는 특별자치도지사, 시장·군수 또는 구청장)
    act := fun w (x, e, c, y) => (∃ f : Entity, ((«허가/4» w f y x c) ∧ («특별자치도지사시장군수구청장» w y)))
    --| 면제: 사업시행자국가 (x 는 사업시행자가 국가인 경우), 사업시행자특별시광역시도 (사업시행자 x 가 특별시·광역시 또는 도인 경우)
    exempt := fun w (x, e, c, y) => ((«사업시행자국가» w x) ∨ («사업시행자특별시광역시도» w x)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A9.P3"
    kind := .obligation
    --| 주체: 특별자치도지사시장군수구청장 (x 는 특별자치도지사, 시장·군수 또는 구청장)
    subject := fun w (x, y, c) => («특별자치도지사시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, y, c) => ((«허가함» w x c) ∨ («통지받음» w x c))
    --| 행위: 공고 (e 는 토지수용위원회 x 가 사건 k 에 관하여 하는 공고), 통지 (사건 e 에서 x 가 y 에게 사용 사실을 통지한다), 토지점유자 (x 는 토지를 점유하는 자)
    act := fun w (x, y, c) => (∃ e : Entity, ((«공고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, ((∃ auto5 : Entity, ((«토지점유자» w auto5) ∧ («통지» w e2 x auto5))) ∧ Sym.«대상» w e2 c)))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A9.P4 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A9.P4"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, e, c, l) => («사업시행자» w x)
    --| 조건: 측량조사 (x 가 토지 y 를 측량하거나 조사하는 행위), 점유토지 (x 는 타인이 점유하는 토지), 손실발생 (사건 a 에서 손실 l 이 발생하였다)
    cond := fun w (x, e, c, l) => ((«측량조사» w e c) ∧ («점유토지» w c) ∧ («손실발생» w e l))
    --| 행위: 손실보상 (e 는 사업시행자 x 가 손실 y 를 보상한 사건)
    act := fun w (x, e, c, l) => (∃ f : Entity, ((«손실보상» w f l) ∧ Sym.«행위자» w f x)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A9.P5 · 규범 N5 (prohibition)
--| 손실인지 후 1년 경과 또는 발생 후 3년 경과 시 소멸
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A9.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, l, a) => («손실보상청구자» w x)
    --| 조건: 손실발생 (사건 a 에서 손실 l 이 발생하였다)
    cond := fun w (x, l, a) => («손실발생» w a l)
    --| 행위: 손실보상청구가능 (x 가 손실 l 을 보상청구할 수 있다)
    act := fun w (x, l, a) => ¬ («손실보상청구가능» w x l) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A9.P6 · 규범 N6 (declaration)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A9.P6"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, y, l) => ((«사업시행자» w x) ∧ («손실입은자» w y))
    --| 조건: 손실발생 (사건 a 에서 손실 l 이 발생하였다)
    cond := fun w (x, y, l) => (∃ a : Entity, («손실발생» w a l))
    --| 행위: 협의결정 (x 와 y 가 손실 l 의 보상을 협의하여 결정한다)
    act := fun w (x, y, l) => («협의결정» w x y l) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A9.P7 · 규범 N7 (permission)
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A9.P7"
    kind := .permission
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, y, e) => ((«사업시행자» w x) ∨ («손실입은자» w y))
    --| 조건: 협의성립 (x 와의 협의가 성립하였다)
    cond := fun w (x, y, e) => ¬ («협의성립» w e)
    --| 행위: 재결신청 (사건 e 로 사업시행자 x 가 재결을 관할 토지수용위원회에 신청함), 관할토지수용위원회 (x 는 관할 토지수용위원회)
    act := fun w (x, y, e) => (∃ b : Entity, (∃ f : Entity, ((«재결신청/3» w f x b) ∧ («관할토지수용위원회» w b) ∧ Sym.«행위자» w f x)))
    --| 대체 이행: 대통령령위임재결절차
    alt := fun w (x, y, e) => (∃ d : Entity, («대통령령위임재결절차» w d)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A11 · 규범 N1 (prohibition)
--| 정당한사유 는 불확정 개념; 행위 대상은 사업시행자가 제10조에 따라 통지하고 행한 출입ㆍ측량ㆍ조사
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A11"
    kind := .prohibition
    --| 주체: 토지점유자 (x 는 토지를 점유하는 자)
    subject := fun w (x, e) => («토지점유자» w x)
    --| 조건: 정당한사유 (x 가 사유 y 에 대해 가지는 정당한 사유)
    cond := fun w (x, e) => ¬ (Sym.evaluative2 "정당한 사유" "L009295.A11" w x e)
    --| 행위: 사업시행자 (x 는 공익사업을 수행하는 자), 통지출입 (e 는 사업시행자 x 가 제10조에 따라 통지하고 행하는 출입ㆍ측량ㆍ조사 행위), 방해 (e 는 사람 x 가 행위 y 를 방해하는 사건)
    act := fun w (x, e) => (∀ y : Entity, ((«사업시행자» w y) → (∀ f : Entity, ((«통지출입» w f y) → ¬ (∃ e2 : Entity, ((«방해» w e2 x) ∧ Sym.«대상» w e2 f)))))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A14.P1 · 규범 N1 (obligation)
--| 단서 면제 범위 및 날인 주체 간 결속 암묵적
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A14.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, i, k, a) => («사업시행자» w x)
    --| 조건: 공익사업 (x 는 제4조 각 호의 사업), 사업인정전 (사건 a 가 사업인정(사건 b) 전에 일어남), 협의취득 (x 는 협의나 재결에 의하여 취득하는 토지)
    cond := fun w (x, i, k, a) => (∃ b : Entity, ((«공익사업» w i) ∧ («사업인정전» w a b) ∧ («협의취득» w k)))
    --| 행위: 토지조서 (x 는 토지조서), 토지소유자 (x 는 공익사업에 필요한 토지의 소유자), 서명날인 (x 가 문서 y 에 서명 또는 날인함)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«토지조서» w auto6) ∧ Sym.«대상» w e auto6)) ∧ (∃ auto7 : Entity, ((«토지소유자» w auto7) ∧ Sym.«내용» w e auto7)) ∧ (∃ auto8 : Entity, ((«토지조서» w auto8) ∧ («서명날인» w e auto8)))))
    --| 면제: 면제사유 (x 는 서명·날인을 받지 아니해도 되는 각 호의 사유 중 하나)
    exempt := fun w (x, i, k, a) => («면제사유» w k) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A14.P1 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A14.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, i, k, a) => («사업시행자» w x)
    --| 조건: 면제사유 (x 는 서명·날인을 받지 아니해도 되는 각 호의 사유 중 하나)
    cond := fun w (x, i, k, a) => ((«면제사유» w k) ∧ («이» w k))
    --| 행위: 사유기재 (x 가 문서 y 에 사유를 적음), 토지조서 (x 는 토지조서)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((∃ auto9 : Entity, ((«토지조서» w auto9) ∧ («사유기재» w e auto9))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A15.P1 · 규범 N1 (declaration)
--| 전국 보급 일간신문 공고; 원문은 공고 대상 내용을 나열
def A15.N1 : NormB (Entity) :=
  { src := "L009295.A15.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w x => («사업시행자» w x)
    --| 조건: 토지조서물건조서작성 (사업 y 에 관하여 토지조서 및 물건조서를 작성한 사건 e)
    cond := fun w x => («토지조서물건조서작성/1» w x)
    --| 행위: 보상계획공고 (사건 e 는 보상계획의 공고 (제15조))
    act := fun w x => (∃ e : Entity, ((«보상계획공고» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«보상계획» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A15.P1 · 규범 N2 (obligation)
--| 토지소유자 및 관계인 각각 통지
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A15.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 토지조서물건조서작성 (사업 y 에 관하여 토지조서 및 물건조서를 작성한 사건 e)
    cond := fun w (x, i) => («토지조서물건조서작성/1» w x)
    --| 행위: 토지소유자또는관계인 (y 는 토지 i 의 토지소유자 또는 관계인), 보상계획통지 (e 는 사업시행자 x 가 개체 y 에게 보상계획을 통지하는 사건)
    act := fun w (x, i) => (∀ y : Entity, ((«토지소유자또는관계인» w y i) → (∃ e c : Entity, ((«보상계획통지» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto11 : Entity, ((«보상계획» w auto11) ∧ Sym.«대상» w c auto11)))))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A15.P1 · 규범 N3 (obligation)
--| 제2항 단서 열람의뢰 사업시행자는 면제. 통지 대상 자치단체장으로 한정
def A15.N3 : NormB (Entity) :=
  { src := "L009295.A15.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w x => («사업시행자» w x)
    --| 조건: 토지조서물건조서작성 (사업 y 에 관하여 토지조서 및 물건조서를 작성한 사건 e)
    cond := fun w x => («토지조서물건조서작성/1» w x)
    --| 행위: 통지 (사건 e 에서 x 가 y 에게 사용 사실을 통지한다), 특별자치도지사등 (x 는 특별자치도지사, 시장·군수 또는 구청장)
    act := fun w x => (∃ e y : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («특별자치도지사등» w y) ∧ (∃ auto12 : Entity, ((«보상계획» w auto12) ∧ Sym.«대상» w e auto12))))
    --| 면제: 열람의뢰사업시행자 (x 는 제2항 단서에 따라 열람을 의뢰하는 사업시행자)
    exempt := fun w x => («열람의뢰사업시행자» w x) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A15.P2 · 규범 N4 (obligation)
--| 14일 이상 열람. 단서 사업지역 둘 이상 또는 행정청 아님 경우 열람의뢰로 갈음
def A15.N4 : NormB (Entity) :=
  { src := "L009295.A15.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w x => («사업시행자» w x)
    --| 조건: 보상계획공고 (사건 e 는 보상계획의 공고 (제15조)), 보상계획통지 (e 는 사업시행자 x 가 개체 y 에게 보상계획을 통지하는 사건)
    cond := fun w x => (∃ y : Entity, (∃ e : Entity, (((«보상계획공고» w e x) ∨ («보상계획통지» w e x y)) ∧ Sym.«행위자» w e x)))
    --| 행위: 보상계획열람 (e 는 보상계획 내용을 일반인이 14일 이상 열람할 수 있도록 하는 사건)
    act := fun w x => (∃ e : Entity, ((«보상계획열람» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«보상계획» w auto13) ∧ Sym.«대상» w e auto13))))
    --| 대체 이행: 열람의뢰 (e 는 x 가 특별자치도지사 등에게 사본을 송부하여 열람을 의뢰하는 사건)
    alt := fun w x => (∃ e : Entity, ((«열람의뢰» w e x) ∧ Sym.«행위자» w e x ∧ («사본송부» w e))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A15.P3 · 규범 N5 (permission)
--| 고의 또는 과실로 통지를 누락한 경우 제16조 협의 완료 전까지 제기 가능으로 기간 확장; 기간 확장 조건을 exempt 로 옮긴 간략화(열람기간 이후 제기 허용의 확장 요건)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A15.P3"
    kind := .permission
    --| 주체: 토지소유자또는관계인 (y 는 토지 i 의 토지소유자 또는 관계인)
    subject := fun w (y, i, x) => («토지소유자또는관계인» w y i)
    --| 조건: 토지조서물건조서작성 (사업 y 에 관하여 토지조서 및 물건조서를 작성한 사건 e), 이의대상 (y 가 토지 i 의 공고 또는 통지된 토지조서·물건조서 내용에 대해 이의를 가질 수 있음)
    cond := fun w (y, i, x) => ((«토지조서물건조서작성/1» w x) ∧ («이의대상» w y i))
    --| 행위: 이의제기 (e 는 y 가 토지조서·물건조서 내용에 대해 사업시행자 x 에게 서면으로 이의를 제기하는 사건), 기간 (x 는 기간 (시점에서 시점까지)), 열람기간 (기간 p 는 공고한 날부터 14일 이상인 관계 서류의 열람기간)
    act := fun w (y, i, x) => (∃ e : Entity, ((«이의제기» w e y x) ∧ Sym.«대상» w e i ∧ (∃ auto14 : Entity, ((«열람기간/1» w auto14) ∧ («기간/2» w e auto14)))))
    --| 면제: 고의과실통지누락 (x 가 고의 또는 과실로 y 에게 보상계획을 통지하지 아니함), 협의완료전 (시점 a 가 제16조 협의 완료 이전)
    exempt := fun w (y, i, x) => (∃ e : Entity, ((«고의과실통지누락» w x y) ∧ (OT.evaluative "협의가 완료되기 전까지" "L009295.A15.P3" w e))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A15.P4 · 규범 N6 (obligation)
--| 이의를 토지조서물건조서에 부기하고, 이유 있으면 적절한 조치. 부기 의무와 조치 의무를 한 슬롯에 병합
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L009295.A15.P4"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 이의제기 (e 는 y 가 토지조서·물건조서 내용에 대해 사업시행자 x 에게 서면으로 이의를 제기하는 사건)
    cond := fun w (x, i) => (∃ y e : Entity, ((«이의제기» w e y x) ∧ Sym.«대상» w e i))
    --| 행위: 이의부기 (x 가 토지조서·물건조서에 이의 e 를 부기함)
    act := fun w (x, i) => (∃ e : Entity, ((«이의부기» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 이유있음인정 (x 가 이의 e 를 이유 있다고 인정함), 적절한조치 (x 가 사건 e 에 대해 취하는 적절한 조치)
    alt := fun w (x, i) => (∃ e : Entity, ((Sym.evaluative2 "그 이의가 이유 있다고 인정할 때" "L009295.A15.P4" w e x) ∧ (Sym.evaluative2 "적절한 조치" "L009295.A15.P4" w e x))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A16 · 규범 N1 (obligation)
--| 협의 방법·절차는 N2 위임
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A16"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, y, c) => («사업시행자» w x)
    --| 조건: 토지등보상 (c 는 토지등에 대한 보상 사안), 토지소유자 (x 는 공익사업에 필요한 토지의 소유자), 관계인 (x 는 사업시행자가 취득·사용할 토지에 관하여 권리를 가진 자)
    cond := fun w (x, y, c) => (((«토지등보상» w c) ∧ («토지소유자» w y)) ∨ («관계인» w y))
    --| 행위: 협의 (x 와 y 가 협의함), 성실협의 (성실하게 협의)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "성실하게 협의" "L009295.A16" w e y))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A17 · 규범 N1 (obligation)
--| 토지소유자 및 관계인을 하나의 상대방 y 로 묶어 씀. 계약 상대방 y 는 토지소유자 또는 관계인 중 하나로 읽음
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A17"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, e, y) => («사업시행자» w x)
    --| 조건: 협의성립 (x 와의 협의가 성립하였다), 토지소유자 (x 는 공익사업에 필요한 토지의 소유자), 관계인 (x 는 사업시행자가 취득·사용할 토지에 관하여 권리를 가진 자)
    cond := fun w (x, e, y) => ((«협의성립» w x) ∧ («토지소유자» w y) ∧ («관계인» w y))
    --| 행위: 계약체결 (e 는 사업시행자 x 가 체결하는 계약 사건), 계약 (x 는 계약)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«계약체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («계약» w c))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A19.P1 · 규범 N1 (permission)
--| '이 법에서 정하는 바에 따라' 는 절차 참조(이 법) 로 처리
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A19.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, e, c) => («사업시행자» w x)
    --| 조건: 공익사업 (x 는 제4조 각 호의 사업), 수행필요 (사업 e 의 수행에 토지등 c 가 필요하다)
    cond := fun w (x, e, c) => ((«공익사업» w e) ∧ (Sym.evaluative2 "공익사업의 수행을 위하여 필요하면" "L009295.A19.P1" w e c))
    --| 행위: 수용가능 (사업시행자 x 는 사업 e 의 수행을 위해 토지등 c 를 수용할 수 있다), 사용가능 (사업시행자 x 는 사업 e 의 수행을 위해 토지등 c 를 사용할 수 있다)
    act := fun w (x, e, c) => ((«수용가능» w x c) ∨ («사용가능» w x c)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A19.P2 · 규범 N2 (prohibition)
--| 주체는 원문상 명시 없이 수용·사용 주체(사업시행자)로 본다
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A19.P2"
    kind := .prohibition
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (c, e, f) => (∃ x : Entity, («사업시행자» w x))
    --| 조건: 사용중공익사업 (토지등 c 가 공익사업 e 에 수용되거나 사용되고 있다), 공익사업 (x 는 제4조 각 호의 사업), 특별필요 (토지등에 대해 특별히 필요한 경우)
    cond := fun w (c, e, f) => ((«사용중공익사업» w c e) ∧ («공익사업» w f) ∧ ¬ (OT.evaluative "특별히 필요한 경우" "L009295.A19.P2" w c))
    --| 행위: 수용가능 (사업시행자 x 는 사업 e 의 수행을 위해 토지등 c 를 수용할 수 있다), 사용가능 (사업시행자 x 는 사업 e 의 수행을 위해 토지등 c 를 사용할 수 있다)
    act := fun w (c, e, f) => (∃ x : Entity, ¬ ((«수용가능» w x c) ∨ («사용가능» w x c))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A20.P1 · 규범 N1 (obligation)
--| 제19조 참조, 대통령령 절차는 delegated
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A20.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 토지등 (x 는 제3조 각 호의 토지·물건 및 권리), 수용사용 (행위자 x 가 개체 i 를 수용하거나 사용함)
    cond := fun w (x, i) => ((«토지등» w i) ∧ (∃ e : Entity, ((«수용사용» w e x) ∧ Sym.«대상» w e i)))
    --| 행위: 사업인정 (x 는 공익사업을 토지등을 수용하거나 사용할 사업으로 결정하는 것), 사업인정받음 (x 가 사업인정 i 를 국토교통부장관에게서 받음)
    act := fun w (x, i) => (∃ j : Entity, ((«사업인정» w j) ∧ («사업인정받음» w x j))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A20.P2 · 규범 N2 (obligation)
--| 국토교통부령 위임
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A20.P2"
    kind := .obligation
    --| 주체: 사업인정신청 (x 가 사업인정 i 를 신청함)
    subject := fun w (x, j, f) => («사업인정신청» w x j)
    --| 조건: 사업인정신청 (x 가 사업인정 i 를 신청함)
    cond := fun w (x, j, f) => (∃ e : Entity, ((«사업인정신청» w e x) ∧ Sym.«대상» w e j))
    --| 행위: 수수료 (x 는 국토교통부령으로 정하는 수수료), 납부 (x 가 수수료 i 를 냄)
    act := fun w (x, j, f) => (∃ f : Entity, ((«수수료» w f) ∧ («납부» w x f))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A21.P1 · 규범 N1 (obligation)
--| 협의 상대방 y 는 관계 중앙행정기관의 장, 시ㆍ도지사, 중앙토지수용위원회
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A21.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 사업인정 (x 는 공익사업을 토지등을 수용하거나 사용할 사업으로 결정하는 것)
    cond := fun w (x, i, y) => («사업인정» w i)
    --| 행위: 협의요청 (사건 e 에서 y 가 x 에게 사업 i 에 관한 협의를 요청함), 관계중앙행정기관장 (x 는 y 회계를 관리하는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 중앙토지수용위원회 (x 는 국토교통부에 두는 중앙토지수용위원회)
    act := fun w (x, i, y) => (∃ e : Entity, ((«협의요청» w e y x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«관계중앙행정기관장/1» w y) ∨ («시도지사» w y) ∨ («중앙토지수용위원회» w y)))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A21.P1 · 규범 N2 (obligation)
--| 의견청취 방법은 대통령령에 위임
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A21.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 사업인정 (x 는 공익사업을 토지등을 수용하거나 사용할 사업으로 결정하는 것), 사업인정이해관계인 (y 는 사업 i 의 사업인정에 이해관계가 있는 자)
    cond := fun w (x, i, y) => ((«사업인정» w i) ∧ («사업인정이해관계인» w y i))
    --| 행위: 의견청취 (사건 e 는 사업시행자 의견을 듣는 사건이다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«의견청취/3» w e x y) ∧ Sym.«대상» w e i)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A21.P2 · 규범 N3 (obligation)
--| 제1항에 따른 협의 준용; 지구지정ㆍ사업계획승인 등은 조건절 명사구로 처리
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A21.P2"
    kind := .obligation
    --| 주체: 의제사업허가권자 (x 는 y 의 허가ㆍ인가ㆍ승인권자 등(지구지정ㆍ사업계획승인 등을 하는 자))
    subject := fun w (x, i, z) => («의제사업허가권자» w x i)
    --| 조건: 사업인정의제 (x 는 별표에 규정된 법률에 따라 사업인정이 있는 것으로 의제되는 공익사업)
    cond := fun w (x, i, z) => («사업인정의제» w i)
    --| 행위: 협의요청 (사건 e 에서 y 가 x 에게 사업 i 에 관한 협의를 요청함), 중앙토지수용위원회 (x 는 국토교통부에 두는 중앙토지수용위원회)
    act := fun w (x, i, z) => (∃ e : Entity, ((«협의요청» w e x z i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i ∧ («중앙토지수용위원회» w z))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A21.P2 · 규범 N4 (obligation)
--| 대통령령에 따름
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A21.P2"
    kind := .obligation
    --| 주체: 의제사업허가권자 (x 는 y 의 허가ㆍ인가ㆍ승인권자 등(지구지정ㆍ사업계획승인 등을 하는 자))
    subject := fun w (x, i, y) => («의제사업허가권자» w x i)
    --| 조건: 사업인정의제 (x 는 별표에 규정된 법률에 따라 사업인정이 있는 것으로 의제되는 공익사업), 사업인정이해관계인 (y 는 사업 i 의 사업인정에 이해관계가 있는 자)
    cond := fun w (x, i, y) => ((«사업인정의제» w i) ∧ («사업인정이해관계인» w y i))
    --| 행위: 의견청취 (사건 e 는 사업시행자 의견을 듣는 사건이다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«의견청취/3» w e x y) ∧ Sym.«대상» w e i)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A21.P3 · 규범 N5 (obligation)
--| 검토사항 목록(그 밖의 사항 포함)은 대통령령으로 위임됨
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A21.P3"
    kind := .obligation
    --| 주체: 중앙토지수용위원회 (x 는 국토교통부에 두는 중앙토지수용위원회)
    subject := fun w (x, i, j) => («중앙토지수용위원회» w x)
    --| 조건: 협의요청 (사건 e 에서 y 가 x 에게 사업 i 에 관한 협의를 요청함)
    cond := fun w (x, i, j) => (∃ e0 y : Entity, («협의요청» w e0 y x i))
    --| 행위: 검토 (사건 e 에서 x 가 사항을 검토함), 검토사항
    act := fun w (x, i, j) => (∃ e : Entity, ((«검토» w e x) ∧ Sym.«대상» w e i ∧ («검토사항» w j i))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A21.P4 · 규범 N6 (permission)
--| 의견을 들을 수도 있음 (같은 슬롯 병렬 절)
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A21.P4"
    kind := .permission
    --| 주체: 중앙토지수용위원회 (x 는 국토교통부에 두는 중앙토지수용위원회)
    subject := fun w (x, i, y) => («중앙토지수용위원회» w x)
    --| 조건: 협의요청 (사건 e 에서 y 가 x 에게 사업 i 에 관한 협의를 요청함)
    cond := fun w (x, i, y) => (∃ e0 w' : Entity, ((«협의요청» w e0 w' x i) ∧ («검토필요» w x i)))
    --| 행위: 현지조사의뢰 (사건 e 에서 x 가 y(전문기관ㆍ전문가)에게 현지조사를 의뢰함), 전문가 (x 는 관계 전문기관이나 전문가)
    act := fun w (x, i, y) => (∃ e : Entity, ((«현지조사의뢰» w e x y) ∧ Sym.«대상» w e i ∧ ((«전문기관» w y) ∨ («전문가» w y)))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A21.P4 · 규범 N7 (permission)
def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A21.P4"
    kind := .permission
    --| 주체: 중앙토지수용위원회 (x 는 국토교통부에 두는 중앙토지수용위원회)
    subject := fun w (x, i, y) => («중앙토지수용위원회» w x)
    --| 조건: 협의요청 (사건 e 에서 y 가 x 에게 사업 i 에 관한 협의를 요청함)
    cond := fun w (x, i, y) => (∃ e0 w' : Entity, ((«협의요청» w e0 w' x i) ∧ («검토필요» w x i)))
    --| 행위: 자료제출요청 (사건 e 에서 x 가 y(관계 행정기관의 장)에게 관련 자료 제출을 요청함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«자료제출요청» w e x y) ∧ Sym.«대상» w e i ∧ («관계행정기관장» w y))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A21.P5 · 규범 N8 (obligation)
--| 단서의 기간연장 활용 시 기한 의무 면제로 반영
def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A21.P5"
    kind := .obligation
    --| 주체: 중앙토지수용위원회 (x 는 국토교통부에 두는 중앙토지수용위원회)
    subject := fun w (x, i, a) => («중앙토지수용위원회» w x)
    --| 조건: 협의요청 (사건 e 에서 y 가 x 에게 사업 i 에 관한 협의를 요청함)
    cond := fun w (x, i, a) => (∃ y : Entity, («협의요청» w a y x i))
    --| 행위: 의견제시 (e 는 개체 x 가 관계 서류 열람기간 중 토지수용위원회에 의견을 제시하는 행위), 의견제시기간 (x 는 y 의 의견제시 기한(협의 요청일부터 30일 이내))
    act := fun w (x, i, a) => (∃ e : Entity, ((«의견제시» w e x) ∧ Sym.«대상» w e i ∧ («의견제시기간» w i a)))
    --| 면제: 의견제시어려움 (그 기간 내에 의견을 제시하기 어려운 경우), 기간연장 (사건 e 에서 x 가 y 기간을 한 차례 30일 범위에서 연장함)
    exempt := fun w (x, i, a) => ((OT.evaluative "그 기간 내에 의견을 제시하기 어려운 경우" "L009295.A21.P5" w i) ∧ (∃ e : Entity, ((«기간연장» w e x i) ∧ Sym.«대상» w e i))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A21.P6 · 규범 N9 (permission)
--| 허가ㆍ인가ㆍ승인권자(y)에 대한 보완요청
def A21.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A21.P6"
    kind := .permission
    --| 주체: 중앙토지수용위원회 (x 는 국토교통부에 두는 중앙토지수용위원회)
    subject := fun w (x, i, y) => («중앙토지수용위원회» w x)
    --| 조건: 검토 (사건 e 에서 x 가 사항을 검토함), 자료보완필요 (자료 등을 보완할 필요가 있는 경우)
    cond := fun w (x, i, y) => (∃ e1 j : Entity, ((«검토» w e1 x) ∧ Sym.«대상» w e1 j ∧ (OT.evaluative "자료 등을 보완할 필요가 있는 경우" "L009295.A21.P6" w i)))
    --| 행위: 보완요청 (사건 e 에서 x 가 y(허가ㆍ인가ㆍ승인권자)에게 자료 보완을 요청함), 보완기간 (x 는 y 의 보완을 위해 정해진 14일 이내 기간)
    act := fun w (x, i, y) => (∃ e : Entity, ((«보완요청» w e x y) ∧ Sym.«대상» w e i ∧ («보완기간» w i y))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A21.P6 · 규범 N10 (declaration)
--| 기간 d 는 제5항의 기간; 기간제외는 어휘에 추가 필요한 술어
def A21.N10 : NormB (Entity) :=
  { src := "L009295.A21.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 보완요청 (사건 e 에서 x 가 y(허가ㆍ인가ㆍ승인권자)에게 자료 보완을 요청함), 자료보완필요 (자료 등을 보완할 필요가 있는 경우)
    cond := fun w i => (∃ e x y : Entity, ((«보완요청» w e x y) ∧ (OT.evaluative "자료 등을 보완할 필요가 있는 경우" "L009295.A21.P6" w i)))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w i => (∃ d : Entity, ((«기간» w d) ∧ («기간제외» w d i))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A22.P1 · 규범 N1 (obligation)
--| 사업시행자·토지소유자·관계인·관계 시ㆍ도지사에게 통지하고 세목을 관보에 고시하는 두 행위를 한 규범으로 묶음
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A22.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a, e) => («국토교통부장관» w x)
    --| 조건: 사업인정 (x 는 공익사업을 토지등을 수용하거나 사용할 사업으로 결정하는 것)
    cond := fun w (x, a, e) => ((«사업인정» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 사업인정통지 (e 는 사업인정 x 의 뜻을 알리는 통지 사건), 지체없이 (행위 e 가 사건 a 의 직후에 이루어짐 (시간 불확정)), 사업시행자 (x 는 공익사업을 수행하는 자), 토지소유자 (x 는 공익사업에 필요한 토지의 소유자), 관계인 (x 는 사업시행자가 취득·사용할 토지에 관하여 권리를 가진 자), 시도지사 (x 는 시ㆍ도지사), 사업인정고시 (e 는 사업인정 x 에 관한 관보 고시 사건)
    act := fun w (x, a, e) => (∃ e : Entity, ((«사업인정통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (Sym.timely "지체 없이" "L009295.A22.P1" w a e) ∧ (∀ y : Entity, (((«사업시행자» w y) ∨ («토지소유자» w y) ∨ («관계인» w y) ∨ («시도지사» w y)) → (∃ e2 : Entity, Sym.«상대방» w e2 y))) ∧ (∃ f : Entity, ((«사업인정고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f a ∧ (Sym.timely "지체 없이" "L009295.A22.P1" w a f))))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A22.P2 · 규범 N2 (obligation)
--| 특별자치도지사는 제외. 제1항 통지를 받은 시ㆍ도지사가 주체
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A22.P2"
    kind := .obligation
    --| 주체: 사업인정통지받음 (x 가 사업인정 사실을 통지받은 시ㆍ도지사 (특별자치도지사 제외))
    subject := fun w (x, y, e) => («사업인정통지받음» w x y)
    --| 조건: 사업인정통지받음 (x 가 사업인정 사실을 통지받은 시ㆍ도지사 (특별자치도지사 제외))
    cond := fun w (x, y, e) => («사업인정통지받음» w x y)
    --| 행위: 사업인정통지 (e 는 사업인정 x 의 뜻을 알리는 통지 사건), 시장군수구청장 (x 는 관계 시장ㆍ군수 및 구청장)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«사업인정통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («시장군수구청장» w z) ∧ Sym.«대상» w e y))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A22.P3 · 규범 N3 (declaration)
--| 고시한 날부터 효력 발생 (자동 효과)
def A22.N3 : NormB (Entity) :=
  { src := "L009295.A22.P3"
    kind := .declaration
    --| 주체: 사업인정 (x 는 공익사업을 토지등을 수용하거나 사용할 사업으로 결정하는 것)
    subject := fun w x => («사업인정» w x)
    --| 조건: 사업인정고시 (e 는 사업인정 x 에 관한 관보 고시 사건)
    cond := fun w x => (∃ f : Entity, ((«사업인정고시/1» w f) ∧ Sym.«대상» w f x))
    --| 행위: 사업인정효력 (x 사업인정이 효력을 가지는 시점 기준 사건 e)
    act := fun w x => (∃ f : Entity, («사업인정효력» w x f)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A23.P1 · 규범 N1 (declaration)
--| 효력 상실 자동 효과; 선언적 기술
def A23.N1 : NormB (Entity) :=
  { src := "L009295.A23.P1"
    kind := .declaration
    --| 주체: 사업인정 (x 는 공익사업을 토지등을 수용하거나 사용할 사업으로 결정하는 것)
    subject := fun w p => («사업인정» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 사업인정고시 (e 는 사업인정 x 에 관한 관보 고시 사건), 재결신청 (사건 e 로 사업시행자 x 가 재결을 관할 토지수용위원회에 신청함)
    act := fun w p => (∃ x : Entity, ((«사업인정고시/1» w p) → (∃ d : Entity, ((«사업인정고시/1» w p) ∧ («실효기한» w p d) ∧ ¬ (∃ e : Entity, ((«재결신청/1» w e) ∧ Sym.«행위자» w e x)))))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A23.P2 · 규범 N2 (obligation)
--| 제1항에 따른 실효로 인한 손실에 한정
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A23.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, p, y) => («사업시행자» w x)
    --| 조건: 사업인정실효 (x 는 제23조제1항에 따라 효력을 상실한 사업인정), 손실 (y 는 사업인정 x 의 실효로 토지소유자나 관계인이 입은 손실)
    cond := fun w (x, p, y) => ((«사업인정실효» w p) ∧ («손실» w y p))
    --| 행위: 손실보상 (e 는 사업시행자 x 가 손실 y 를 보상한 사건)
    act := fun w (x, p, y) => (∃ e : Entity, ((«손실보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A24_2.P1 · 규범 N1 (obligation)
--| 시ㆍ도지사 y 는 사업지역을 관할하는 자이며 기한은 지체 없이
def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A24_2.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, i, a) => («사업시행자» w x)
    --| 조건: 사업완료 (x 는 사업이 완료된 사업이다), 사업 (x 는 제4조제8호에 따른 사업), 사업시행자 (x 는 공익사업을 수행하는 자)
    cond := fun w (x, i, a) => ((«사업완료» w i) ∧ («사업» w i) ∧ Sym.«행위자» w a x ∧ («사업시행자» w x))
    --| 행위: 신고 (사건 e 는 사업시행자 x 가 시ㆍ도지사에게 하는 신고이다), 신고내용 (c 는 사업시행자 명칭, 사업 종류, 사업지역, 사업인정고시일, 취득 토지 세목을 담은 내용이다), 사업지역관할 (x 는 사업지역을 관할하는 시ㆍ도지사이다)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신고내용» w c i) ∧ («사업지역관할» w y i)))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A24_2.P2 · 규범 N2 (obligation)
def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A24_2.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 신고수리 (사건 e 는 시ㆍ도지사가 신고를 받은 사건이다), 사업지역관할 (x 는 사업지역을 관할하는 시ㆍ도지사이다)
    cond := fun w (x, i, e) => ((«신고수리/1» w e) ∧ Sym.«행위자» w e x ∧ («사업지역관할» w x i))
    --| 행위: 관보고시 (사건 e 는 관보에 하는 고시이다), 고시내용 (c 는 사업시행자 명칭, 사업 종류, 사업지역, 사업인정고시일을 담은 내용이다)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«관보고시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («고시내용» w c i))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A24_2.P3 · 규범 N3 (obligation)
def A24_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A24_2.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, a) => («시도지사» w x)
    --| 조건: 신고없음 (x 는 제1항에 따른 신고가 없는 사업이다), 완료인지 (사건 a 는 시ㆍ도지사가 사업이 완료된 것을 알게 된 사건이다), 사업지역관할 (x 는 사업지역을 관할하는 시ㆍ도지사이다)
    cond := fun w (x, i, a) => ((«신고없음» w i) ∧ («완료인지/1» w a) ∧ Sym.«행위자» w a x ∧ («사업지역관할» w x i))
    --| 행위: 의견청취 (사건 e 는 사업시행자 의견을 듣는 사건이다), 미리 (미리), 사업시행자 (x 는 공익사업을 수행하는 자), 관보고시 (사건 e 는 관보에 하는 고시이다), 고시내용 (c 는 사업시행자 명칭, 사업 종류, 사업지역, 사업인정고시일을 담은 내용이다)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "미리" "L009295.A24_2.P3" w a e) ∧ («사업시행자» w y) ∧ (∃ e2 c2 : Entity, ((«관보고시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («고시내용» w c2 i)))))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A26.P1 · 규범 N1 (obligation)
--| 절차 4개를 나열; 각 사건 e1~e4 는 존재 양화 대상
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A26.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자), 사업인정받음 (x 가 사업인정 i 를 국토교통부장관에게서 받음)
    subject := fun w (x, y) => ((«사업시행자» w x) ∧ («사업인정받음» w x y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 토지조서물건조서작성 (사업 y 에 관하여 토지조서 및 물건조서를 작성한 사건 e), 보상계획공고통지열람 (사업 y 의 보상계획을 공고·통지·열람에 부친 사건 e), 보상액산정 (x 는 보상액 산정 대상이다), 협의절차 (사건 e 는 토지소유자·관계인과의 협의 절차 (사업 y 대상))
    act := fun w (x, y) => (∃ e1 e2 e3 e4 : Entity, ((«토지조서물건조서작성» w e1 y) ∧ («보상계획공고통지열람» w e2 y) ∧ («보상액산정/2» w e3 y) ∧ («협의절차» w e4 y))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A26.P2 · 규범 N3 (permission)
--| 단서 (협의요구 시 협의하여야 함) 는 exempt 로 처리
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L009295.A26.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자), 사업인정받음 (x 가 사업인정 i 를 국토교통부장관에게서 받음)
    subject := fun w (x, y) => ((«사업시행자» w x) ∧ («사업인정받음» w x y))
    --| 조건: 협의성립 (x 와의 협의가 성립하였다), 토지물건조서내용변동없음 (사업 y 의 토지조서 및 물건조서 내용에 변동이 없다)
    cond := fun w (x, y) => (¬ («협의성립» w y) ∧ («토지물건조서내용변동없음» w y))
    --| 행위: 보상절차이행 (제14조부터 제16조까지 및 제68조의 절차 e 를 사업 y 에 대해 거침)
    act := fun w (x, y) => ¬ («보상절차이행» w x y)
    --| 면제: 협의요구 (x 가 제16조에 따른 협의를 요구한 사건 e), 협의성립 (x 와의 협의가 성립하였다)
    exempt := fun w (x, y) => (∃ e : Entity, ((«협의요구» w e x) ∧ («협의성립» w y))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A27.P1 · 규범 N1 (permission)
--| 제9조 적용 배제. 출입 가능 조건은 두 사유 중 하나
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A27.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자), 감정평가의뢰인 (x 는 제68조에 따라 토지등 y 의 감정평가를 의뢰받은 감정평가법인등)
    subject := fun w (x, y) => ((«사업시행자» w x) ∨ («감정평가의뢰인» w x y))
    --| 조건: 사업인정고시후 (사업인정고시가 된 후 협의가 성립되지 아니한 상태), 토지등 (x 는 제3조 각 호의 토지·물건 및 권리)
    cond := fun w (x, y) => (∃ e : Entity, ((«사업인정고시후» w e) ∧ («토지등» w y)))
    --| 행위: 측량조사 (x 가 토지 y 를 측량하거나 조사하는 행위)
    act := fun w (x, y) => («측량조사» w x y)
    --| 면제: 준비조서필요 (사업 준비 또는 토지조서·물건조서 작성을 위하여 필요한 경우), 감정평가필요 (토지등의 감정평가를 위하여 필요한 경우)
    exempt := fun w (x, y) => (∃ e : Entity, ¬ ((«준비조서필요» w e) ∨ («감정평가필요» w e))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A27.P1 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A27.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: 사업인정고시후 (사업인정고시가 된 후 협의가 성립되지 아니한 상태), 출입예정일 (출입하려는 날 y 에 대한 사건 e 의 관계 (5일 전 통지 기준))
    cond := fun w (x, y, e) => ((«사업인정고시후» w e) ∧ («출입예정일» w y e))
    --| 행위: 통지 (사건 e 에서 x 가 y 에게 사용 사실을 통지한다), 토지점유자 (x 는 토지를 점유하는 자), 기한5일전 (사건 e 가 출입예정일 y 의 5일 전까지 이루어짐)
    act := fun w (x, y, e) => (∃ f c : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto15 : Entity, ((«토지점유자» w auto15) ∧ Sym.«상대방» w f auto15)) ∧ Sym.«내용» w f c ∧ («기한□전» (.period { days := 5 }) w f y))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A27.P3 · 규범 N4 (prohibition)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L009295.A27.P3"
    kind := .prohibition
    --| 주체: 토지소유자 (x 는 공익사업에 필요한 토지의 소유자), 관계인 (x 는 사업시행자가 취득·사용할 토지에 관하여 권리를 가진 자)
    subject := fun w (x, i) => ((«토지소유자» w x) ∨ («관계인» w x))
    --| 조건: 사업인정고시후 (사업인정고시가 된 후 협의가 성립되지 아니한 상태), 조서이의제기 (x 가 토지조서·물건조서 내용 y 에 대하여 이의를 제기함)
    cond := fun w (x, i) => (∃ e : Entity, ((«사업인정고시후» w e) ∧ ¬ (∃ b : Entity, («조서이의제기» w b i))))
    --| 행위: 조서이의제기 (x 가 토지조서·물건조서 내용 y 에 대하여 이의를 제기함)
    act := fun w (x, i) => («조서이의제기» w x i)
    --| 면제: 진실반증 (토지조서·물건조서 내용이 진실과 다름을 입증함)
    exempt := fun w (x, i) => («진실반증» w i) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A27.P4 · 규범 N5 (obligation)
--| 감정평가 측량 손실 포함
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L009295.A27.P4"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 점유손실 (타인이 점유하는 토지 y 에 출입·측량·조사로 생긴 손실 (감정평가 측량 포함))
    cond := fun w (x, y) => («점유손실» w y x)
    --| 행위: 보상 (사건 e 는 개체 x 에게 대상 토지에 대한 보상을 하는 것)
    act := fun w (x, y) => (∃ e c : Entity, ((«보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A28.P1 · 규범 N1 (permission)
--| 기한·방법은 신청기한내(e,i), 대통령령 위임
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A28.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 협의성립 (x 와의 협의가 성립하였다), 협의불가 (x 가 제26조에 따른 협의를 할 수 없다)
    cond := fun w (x, i, e) => ((«협의성립» w x) ∨ («협의불가» w x) ∨ ¬ («협의성립» w x))
    --| 행위: 재결신청 (사건 e 로 사업시행자 x 가 재결을 관할 토지수용위원회에 신청함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«재결신청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A28.P2 · 규범 N2 (obligation)
--| 납부 방법은 국토교통부령 위임
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A28.P2"
    kind := .obligation
    --| 주체: 재결신청자
    subject := fun w (x, e) => («재결신청자» w x)
    --| 조건: 재결신청 (사건 e 로 사업시행자 x 가 재결을 관할 토지수용위원회에 신청함)
    cond := fun w (x, e) => (∃ r : Entity, («재결신청» w r x))
    --| 행위: 수수료납부 (사건 e 로 x 가 수수료를 낸다), 수수료 (x 는 국토교통부령으로 정하는 수수료)
    act := fun w (x, e) => (∃ p : Entity, ((«수수료납부» w p x) ∧ Sym.«행위자» w p x ∧ (∃ auto16 : Entity, ((«수수료» w auto16) ∧ Sym.«대상» w p auto16)))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A29.P1 · 규범 N1 (permission)
--| 제28조제1항 재결 신청기간 이내에 토지소유자·관계인 동의를 받아 대통령령 방식으로 관할 토지수용위원회에 신청
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A29.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«사업시행자» w b) ∧ (b = x)))
    --| 조건: 협의성립 (x 와의 협의가 성립하였다), 토지소유자 (x 는 공익사업에 필요한 토지의 소유자), 재결신청기간내 (사건 e 가 제28조제1항 재결 신청기간 이내에 일어남)
    cond := fun w (x, y, e) => ((«협의성립» w e) ∧ («□절차» (.ref "L009295.A26") w e) ∧ Sym.«상대방» w e y ∧ («토지소유자» w y) ∧ («재결신청기간내» w e))
    --| 행위: 확인신청 (사건 e 에서 x 가 관할 토지수용위원회에 협의 성립의 확인을 신청함), 동의 (사건 e 에서 토지소유자 및 관계인 y 가 신청에 동의함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«확인신청» w c x) ∧ («동의» w c y))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A29.P4 · 규범 N4 (declaration)
def A29.N4 : NormB (Entity) :=
  { src := "L009295.A29.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w c => (∃ b : Entity, ((Quantity.denotes w b (.ref "L009295.A29.P1")) ∧ («확인» w c b)))
    --| 조건: -
    cond := fun w c => True
    --| 행위: 재결 (사건 a 는 재결에 의한 보상이다)
    act := fun w c => («재결/1» w c) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A29.P4 · 규범 N5 (prohibition)
--| 병렬 2/2, N4 와 합쳐 법적 효과 한 문장
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L009295.A29.P4"
    kind := .prohibition
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자), 토지소유자 (x 는 공익사업에 필요한 토지의 소유자), 관계인 (x 는 사업시행자가 취득·사용할 토지에 관하여 권리를 가진 자)
    subject := fun w (x, c) => (∃ b : Entity, (((«사업시행자» w b) ∨ («토지소유자» w b) ∨ («관계인» w b)) ∧ (b = x)))
    --| 조건: 확인된협의 (x 는 확인된 협의의 성립 또는 내용)
    cond := fun w (x, c) => («확인된협의» w c)
    --| 행위: 다툼불가 (주체 x 는 확인된 협의의 성립이나 내용을 다툴 수 없다)
    act := fun w (x, c) => ¬ («다툼불가» w x c) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A30.P1 · 규범 N1 (permission)
--| 주체: 토지소유자 및 관계인 (정의어)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A30.P1"
    kind := .permission
    --| 주체: 청구권자 (x 는 토지소유자 또는 관계인으로서 재결 신청을 청구할 수 있는 자)
    subject := fun w (x, a) => («청구권자» w x)
    --| 조건: 사업인정고시후 (사업인정고시가 된 후 협의가 성립되지 아니한 상태), 협의성립 (x 와의 협의가 성립하였다)
    cond := fun w (x, a) => ((«사업인정고시후» w a) ∧ ¬ («협의성립» w a))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 사업시행자 (x 는 공익사업을 수행하는 자), 재결 (사건 a 는 재결에 의한 보상이다)
    act := fun w (x, a) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«사업시행자» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ (∃ auto18 : Entity, ((«재결/1» w auto18) ∧ Sym.«내용» w e auto18)))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A30.P2 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A30.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, e, a) => («사업시행자» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 청구접수 (사업시행자 x 가 제1항 청구를 받은 사건 a)
    cond := fun w (x, e, a) => (∃ e0 : Entity, ((«청구» w e0) ∧ Sym.«상대방» w e0 x ∧ («청구접수» w x a)))
    --| 행위: 재결신청 (사건 e 로 사업시행자 x 가 재결을 관할 토지수용위원회에 신청함), 기간60일 (사건 a 로부터 e 까지 60일 이내), 관할토지수용위원회 (x 는 관할 토지수용위원회)
    act := fun w (x, e, a) => (∃ e : Entity, ((«재결신청» w e x) ∧ («기간□» (.period { days := 60 }) w a e) ∧ (∃ auto19 : Entity, ((«관할토지수용위원회» w auto19) ∧ Sym.«대상» w e auto19)))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A30.P3 · 규범 N4 (obligation)
--| 지연된 기간에 법정이율 적용 산정
def A30.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A30.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, i, e, c) => («사업시행자» w x)
    --| 조건: 재결신청 (사건 e 로 사업시행자 x 가 재결을 관할 토지수용위원회에 신청함), 지연신청 (사업시행자 x 가 60일 기간을 넘겨 재결을 신청한 사건 e)
    cond := fun w (x, i, e, c) => (∃ e0 : Entity, ((«재결신청» w e0 x) ∧ («지연신청» w e0 x)))
    --| 행위: 지연가산금 (지연 기간에 법정이율을 적용해 산정한 금액 c 을 재결 보상금에 가산), 재결보상금 (관할 토지수용위원회가 재결한 보상금 c)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«지연가산금» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«재결보상금/1» w auto20) ∧ Sym.«대상» w e auto20)))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A31.P1 · 규범 N2 (obligation)
--| 대통령령 위임 절차는 N1 에서 처리; 기간 14일 이상을 열람기간 조건으로 표현
def A31.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009295.A31.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a, e, p) => («토지토지수용위원회» w x)
    --| 조건: 토지수용위원회 (x 는 중앙 또는 지방토지수용위원회), 재결신청접수 (x 는 토지수용위원회가 제28조제1항에 따른 재결신청서를 접수한 사건)
    cond := fun w (x, k, a, e, p) => ((«토지수용위원회» w x) ∧ («재결신청접수» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 공고 (e 는 토지수용위원회 x 가 사건 k 에 관하여 하는 공고), 공고지체없이 (지체 없이), 열람기간 (기간 p 는 공고한 날부터 14일 이상인 관계 서류의 열람기간), 열람대상 (사본 c 는 사건 k 의 관계 서류 사본), 열람가능 (e 는 관계 서류의 사본을 일반인이 열람할 수 있도록 하는 행위), 일반인열람 (e 는 일반인이 사본을 열람하게 하는 행위)
    act := fun w (x, k, a, e, p) => (∃ e p : Entity, ((«공고» w e x) ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L009295.A31.P1" w a e) ∧ («열람기간» w p e) ∧ (∀ c : Entity, ((«열람대상» w c k) → (∃ f : Entity, ((«열람가능/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («일반인열람» w f c))))))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A31.P2 · 규범 N3 (permission)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A31.P2"
    kind := .permission
    --| 주체: 토지소유자 (x 는 공익사업에 필요한 토지의 소유자), 관계인 (x 는 사업시행자가 취득·사용할 토지에 관하여 권리를 가진 자)
    subject := fun w (y, p, e) => ((«토지소유자» w y) ∨ («관계인» w y))
    --| 조건: 공고있음 (x 는 제1항에 따른 공고가 행해진 사건), 열람기간중 (e 는 기간 p 중의 사건)
    cond := fun w (y, p, e) => ((«공고있음» w e) ∧ («열람기간중» w e p))
    --| 행위: 의견제시 (e 는 개체 x 가 관계 서류 열람기간 중 토지수용위원회에 의견을 제시하는 행위), 열람기간중 (e 는 기간 p 중의 사건)
    act := fun w (y, p, e) => (∃ f : Entity, ((«의견제시» w f y) ∧ Sym.«행위자» w f y ∧ («열람기간중» w f p))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A32.P1 · 규범 N1 (obligation)
--| 열람기간경과 는 제31조제1항 참조 규범 의존
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A32.P1"
    kind := .obligation
    --| 주체: 토지수용위원회 (x 는 중앙 또는 지방토지수용위원회)
    subject := fun w (x, k, a) => («토지수용위원회» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 열람기간경과 (x 는 제31조제1항에 따른 열람기간이 지난 상태)
    cond := fun w (x, k, a) => ((«신청» w k) ∧ («열람기간경과» w k) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 조사심리 (e 는 사건 k 에 대한 조사 및 심리 행위), 지체없이 (행위 e 가 사건 a 의 직후에 이루어짐 (시간 불확정))
    act := fun w (x, k, a) => (∃ e : Entity, ((«조사심리» w e k) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L009295.A22.P1" w a e))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A32.P2 · 규범 N2 (permission)
--| y 는 사업시행자·토지소유자·관계인 중 하나로 확장 가능
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A32.P2"
    kind := .permission
    --| 주체: 토지수용위원회 (x 는 중앙 또는 지방토지수용위원회)
    subject := fun w (x, y, a) => («토지수용위원회» w x)
    --| 조건: 출석필요인정 (x 가 심리에서 출석 및 진술이 필요하다고 인정한 상태)
    cond := fun w (x, y, a) => ((«심리중» w x) ∧ (OT.evaluative "필요하다고 인정하면" "L009295.A32.P2" w x))
    --| 행위: 출석요구 (e 는 개체 y 를 출석시키는 행위), 의견진술 (e 는 개체 y 가 의견을 진술하는 행위)
    act := fun w (x, y, a) => (∃ e : Entity, ((«출석요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («의견진술» w e y))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A32.P3 · 규범 N3 (obligation)
--| 심리 e 는 출석요구 사건에 대응
def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A32.P3"
    kind := .obligation
    --| 주체: 토지수용위원회 (x 는 중앙 또는 지방토지수용위원회)
    subject := fun w (x, y, c, e) => («토지수용위원회» w x)
    --| 조건: 출석요구 (e 는 개체 y 를 출석시키는 행위), 심리일시장소 (c 는 심리의 일시 및 장소)
    cond := fun w (x, y, c, e) => ((«출석요구» w e y) ∧ («심리일시장소» w c e))
    --| 행위: 통지 (사건 e 에서 x 가 y 에게 사용 사실을 통지한다), 통지미리 (통지 e 가 심리 전 시점 a 에 이루어짐)
    act := fun w (x, y, c, e) => (∃ n : Entity, ((«통지/1» w n) ∧ Sym.«행위자» w n x ∧ Sym.«상대방» w n y ∧ Sym.«내용» w n c ∧ (Sym.timely "미리" "L009295.A32.P3" w n e))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A33.P1 · 규범 N1 (permission)
--| 소위원회로 하여금 권고하게 할 수 있다는 위임 구조는 N2·N3 과 함께 해석
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A33.P1"
    kind := .permission
    --| 주체: 토지수용위원회 (x 는 중앙 또는 지방토지수용위원회)
    subject := fun w (x, k, y) => («토지수용위원회» w x)
    --| 조건: 재결전 (사건 a 가 재결 e 보다 앞선다)
    cond := fun w (x, k, y) => («재결전/1» w k)
    --| 행위: 관계인 (x 는 사업시행자가 취득·사용할 토지에 관하여 권리를 가진 자), 토지소유자 (x 는 공익사업에 필요한 토지의 소유자), 사업시행자 (x 는 공익사업을 수행하는 자), 화해권고 (x 가 사건 k 에 관하여 화해를 권고하는 행위의 대상이 되는 관계)
    act := fun w (x, k, y) => (∀ y : Entity, (((«관계인» w y) ∨ («토지소유자» w y) ∨ («사업시행자» w y)) → (∃ e : Entity, ((«화해권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A33.P1 · 규범 N2 (declaration)
--| 위원장 지명 또는 위원회 선임으로 구성한다는 선언
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A33.P1"
    kind := .declaration
    --| 주체: 토지수용위원회 (x 는 중앙 또는 지방토지수용위원회)
    subject := fun w (s, x) => («토지수용위원회» w x)
    --| 조건: 화해권고 (x 가 사건 k 에 관하여 화해를 권고하는 행위의 대상이 되는 관계)
    cond := fun w (s, x) => (∃ e : Entity, ((«화해권고/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 소위원회 (x 는 그 위원 3명으로 구성되는 소위원회), 소위원회구성 (소위원회 s 가 위원 m 으로 구성됨)
    act := fun w (s, x) => ((«소위원회» w s) ∧ (∃ m : Entity, ((«소위원회구성» w s m) ∧ ((«위원장지명» w m) ∨ («위원회선임» w m))))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A33.P2 · 규범 N4 (obligation)
--| 제1항 화해 성립을 조건으로 함; 서명 또는 날인을 하도록 하여야 함
def A33.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A33.P2"
    kind := .obligation
    --| 주체: 토지수용위원회 (x 는 중앙 또는 지방토지수용위원회)
    subject := fun w (x, k, c, y) => («토지수용위원회» w x)
    --| 조건: 화해성립 (사건 k 에 관한 화해가 성립됨)
    cond := fun w (x, k, c, y) => («화해성립» w k)
    --| 행위: 화해조서작성 (x 가 화해 k 에 관하여 화해조서 c 를 작성함), 사업시행자 (x 는 공익사업을 수행하는 자), 토지소유자 (x 는 공익사업에 필요한 토지의 소유자), 관계인 (x 는 사업시행자가 취득·사용할 토지에 관하여 권리를 가진 자), 화해조서서명 (사람 y 가 화해조서 c 에 서명 또는 날인함)
    act := fun w (x, k, c, y) => (∃ c : Entity, ((«화해조서작성» w x c) ∧ (∀ y : Entity, (((«화해참여위원» w y) ∨ («사업시행자» w y) ∨ («토지소유자» w y) ∨ («관계인» w y)) → («화해조서서명» w y c))))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A34.P1 · 규범 N1 (constitutive)
--| 재결의 서면성은 형식 요건
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A34.P1"
    kind := .constitutive
    --| 주체: 토지수용위원회 (x 는 중앙 또는 지방토지수용위원회)
    subject := fun w (x, r) => («토지수용위원회» w x)
    --| 조건: 재결 (사건 a 는 재결에 의한 보상이다)
    cond := fun w (x, r) => («재결/1» w r)
    --| 행위: 서면 (x 는 서면으로 된 재결)
    act := fun w (x, r) => («서면» w r) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A34.P2 · 규범 N2 (obligation)
--| 주문·이유·재결일 기재와 위원장·참석위원 기명날인은 재결서기재·기명날인 술어로 cond 에 결속 가능하나 본 슬롯은 송달 의무에 한정
def A34.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009295.A34.P2"
    kind := .obligation
    --| 주체: 토지수용위원회 (x 는 중앙 또는 지방토지수용위원회)
    subject := fun w (x, r, c, y, e) => («토지수용위원회» w x)
    --| 조건: 재결서 (x 는 재결서), 정본 (x 는 재결서의 정본), 재결서정본 (x 는 재결서 정본)
    cond := fun w (x, r, c, y, e) => ((«재결서» w r) ∧ («정본» w c) ∧ («재결서정본/2» w c r))
    --| 행위: 재결서정본송달 (사건 e: 재결서 정본을 송달함), 사업시행자 (x 는 공익사업을 수행하는 자), 토지소유자 (x 는 공익사업에 필요한 토지의 소유자), 관계인 (x 는 사업시행자가 취득·사용할 토지에 관하여 권리를 가진 자)
    act := fun w (x, r, c, y, e) => (∃ e : Entity, ((«재결서정본송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.«상대방» w e y → ((«사업시행자» w y) ∨ («토지소유자» w y) ∨ («관계인» w y))))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A35 · 규범 N1 (obligation)
--| 본문은 제32조 심리 시작을 조건으로 함; 단서 연장 부분은 본 슬롯의 act 에 합쳐 표현하였으나 14일 범위 한 차례 연장은 특별사유 요건 하의 예외로 처리
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A35"
    kind := .obligation
    --| 주체: 토지수용위원회 (x 는 중앙 또는 지방토지수용위원회)
    subject := fun w (x, a, e) => («토지수용위원회» w x)
    --| 조건: 심리시작 (사건 a 에 대해 제32조에 따른 심리가 시작됨)
    cond := fun w (x, a, e) => ((«심리시작/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 재결 (사건 a 는 재결에 의한 보상이다), 재결기한 (사건 a 의 심리 시작 시점부터 e 가 14일 이내임)
    act := fun w (x, a, e) => (∃ e c : Entity, ((«재결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e c ∧ (Sym.timely "심리를 시작한 날부터 14일 이내에" "L009295.A35" w a e)))
    --| 면제: 특별사유 (특별한 사유가 있을 때)
    exempt := fun w (x, a, e) => (∃ r : Entity, ((OT.evaluative "특별한 사유가 있을 때" "L009295.A35" w r) ∧ («연장» w r a))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A37 · 규범 N1 (constitutive)
--| 법률효과 자동 발생(계속된다); 빠뜨린 부분 범위는 원문 '신청의 일부'로 한정
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A37"
    kind := .constitutive
    --| 주체: 토지수용위원회 (x 는 중앙 또는 지방토지수용위원회)
    subject := fun w (x, i, c) => («토지수용위원회» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 재결누락 (c 는 토지수용위원회 x 가 신청 i 의 일부에 대한 재결을 빠뜨린 사건)
    cond := fun w (x, i, c) => ((«신청» w i) ∧ («재결누락/3» w c x i))
    --| 행위: 계속 (신청 i 의 빠뜨린 부분이 위원회 x 에 계속(係屬)되어 있음)
    act := fun w (x, i, c) => («계속» w i x) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A38.P1 · 규범 N1 (permission)
--| 단서 본문은 exempt 로 분리 표기; 대통령령 허가방식은 delegated
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A38.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, i, a) => («사업시행자» w x)
    --| 조건: 공공안전긴급필요 (a 는 공공의 안전을 유지하기 위한 공익사업을 긴급히 시행할 필요가 있는 상황), 타인토지 (토지 i 는 사업시행자 x 가 아닌 자의 토지)
    cond := fun w (x, i, a) => ((OT.evaluative "공공의 안전을 유지하기 위한 공익사업을 긴급히 시행할 필요가 있을 때" "L009295.A38.P1" w a) ∧ («타인토지» w i x))
    --| 행위: 토지사용 (x 는 제39조에 따라 토지를 사용하는 경우의 사용 행위), 허가 (사건 e 에서 x 가 y 에게 허가를 받는다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«토지사용/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («허가» w e x i)))
    --| 면제: 국가사업시행 (사업시행자 x 가 국가인 경우), 통지없이사용 (사업시행자 x 가 토지 i 를 허가나 통지 없이 사용할 수 있는 경우)
    exempt := fun w (x, i, a) => ((«국가사업시행» w x) ∧ (Sym.evaluative2 "통지 없이 사용할 수 있다" "L009295.A38.P1" w x i))
    --| 대체 이행: 사업시행자자치도시군구 (사업시행자 x 가 특별자치도·시·군 또는 구인 경우), 토지사용 (x 는 제39조에 따라 토지를 사용하는 경우의 사용 행위)
    alt := fun w (x, i, a) => ((«사업시행자자치도시군구» w x) ∧ (∃ e : Entity, ((«토지사용/2» w e i) ∧ Sym.«행위자» w e x))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A38.P2 · 규범 N2 (obligation)
--| 즉시 통지 기한은 timely 로 취급 가능
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A38.P2"
    kind := .obligation
    --| 주체: 특별자치도지사시장군수구청장 (x 는 특별자치도지사, 시장·군수 또는 구청장)
    subject := fun w (x, i, a) => («특별자치도지사시장군수구청장» w x)
    --| 조건: 토지 (x 는 토지), 대통령령사항
    cond := fun w (x, i, a) => ((«토지» w i) ∧ («대통령령사항» w a))
    --| 행위: 토지소유자 (x 는 공익사업에 필요한 토지의 소유자), 토지점유자 (x 는 토지를 점유하는 자), 통지 (사건 e 에서 x 가 y 에게 사용 사실을 통지한다)
    act := fun w (x, i, a) => (∀ y : Entity, (((«토지소유자/2» w y i) ∨ («토지점유자/2» w y i)) → (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e a)))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A38.P3 · 규범 N3 (prohibition)
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A38.P3"
    kind := .prohibition
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, i, k) => («사업시행자» w x)
    --| 조건: 타인토지 (토지 i 는 사업시행자 x 가 아닌 자의 토지), 사용기간 (사건 e 가 사용 기간 중에 일어남)
    cond := fun w (x, i, k) => ((«타인토지» w i x) ∧ («사용기간» w k i))
    --| 행위: 6개월초과 (기간 k 가 6개월을 넘는다)
    act := fun w (x, i, k) => ¬ (Quantity.denotes w k (.bound .gt (.period { months := 6 }))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A38.P4 · 규범 N4 (obligation)
def A38.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A38.P4"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, i, k, a) => («사업시행자» w x)
    --| 조건: 타인토지 (토지 i 는 사업시행자 x 가 아닌 자의 토지), 토지사용 (x 는 제39조에 따라 토지를 사용하는 경우의 사용 행위), 손실 (y 는 사업인정 x 의 실효로 토지소유자나 관계인이 입은 손실)
    cond := fun w (x, i, k, a) => ((«타인토지» w i x) ∧ («토지사용/2» w k i) ∧ («손실» w a k))
    --| 행위: 손실보상 (e 는 사업시행자 x 가 손실 y 를 보상한 사건)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«손실보상» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A39.P1 · 규범 N1 (power)
--| 담보 제공 후 즉시 허가가 원칙이며 국가·지자체 사업시행자는 담보 면제
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A39.P1"
    kind := .power
    --| 주체: 토지수용위원회 (x 는 중앙 또는 지방토지수용위원회)
    subject := fun w (x, i, k, e) => («토지수용위원회» w x)
    --| 조건: 재결신청받음 (x 가 사건 e 에서 재결신청(제28조)을 받았다), 재해방지곤란 (재결을 기다리면 재해 방지가 곤란하다), 공익현저지장우려 (공공의 이익에 현저한 지장을 줄 우려가 있다고 인정된다), 사업시행자신청 (사업시행자가 사용허가를 신청하였다)
    cond := fun w (x, i, k, e) => ((«재결신청받음» w x i) ∧ ((Sym.evaluative2 "재해를 방지하기 곤란하거나" "L009295.A39.P1" w x i) ∨ (Sym.evaluative2 "공공의 이익에 현저한 지장을 줄 우려가 있다고 인정할 때" "L009295.A39.P1" w x i)) ∧ («사업시행자신청» w i k))
    --| 행위: 토지사용허가 (해당 토지의 사용을 허가한다)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«토지사용허가» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e i))
    --| 면제: 재결신청받음 (x 가 사건 e 에서 재결신청(제28조)을 받았다)
    exempt := fun w (x, i, k, e) => ¬ («재결신청받음» w x i)
    --| 대체 이행: 담보제공 (담보를 제공하게 하는 절차), 국가지자체사업시행 (x 는 사업시행자인 국가 또는 지방자치단체이다)
    alt := fun w (x, i, k, e) => ((«담보제공» w k x) ∨ («국가지자체사업시행» w k)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A39.P2 · 규범 N2 (prohibition)
--| 사용기간은 6개월을 넘지 못함; 주체가 불분명하여 사업시행자로 잠정 설정
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A39.P2"
    kind := .prohibition
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 토지사용허가 (해당 토지의 사용을 허가한다), 사용기간초과 (토지 사용기간이 6개월을 넘는다)
    cond := fun w (x, i) => ((«토지사용허가» w x i) ∧ («사용기간초과» w i))
    --| 행위: -
    act := fun w (x, i) => False }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A41.P1 · 규범 N1 (obligation)
--| 청구 주체 y 는 토지소유자 또는 관계인 (선택 관계). 지급 상대방 설정은 원문 '토지소유자나 관계인에게'로 정함; 원문 정의 해석 필요
def A41.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009295.A41.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, y, i, a, e) => («사업시행자» w x)
    --| 조건: 토지사용 (x 는 제39조에 따라 토지를 사용하는 경우의 사용 행위), 청구함 (사건 e 에서 x 가 청구한다), 재결전 (사건 a 가 재결 e 보다 앞선다), 재결 (사건 a 는 재결에 의한 보상이다)
    cond := fun w (x, y, i, a, e) => ((«토지사용» w i) ∧ Sym.«행위자» w a y ∧ («청구함» w a y) ∧ («재결전» w a e) ∧ («재결/1» w e))
    --| 행위: 보상금 (공익사업 토지 등 보상금)
    act := fun w (x, y, i, a, e) => (∃ c : Entity, ((«보상금» w c) ∧ Sym.«내용» w a c)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A41.P2 · 규범 N2 (declaration)
--| 주체 선택적(토지소유자 또는 관계인 각자). 취득 요건 '지급하지 아니하면' 은 조건으로 둠; 법적 성질은 취득 권한 부여 — 원문 '취득한다' 는 선언 슬롯으로 유지
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A41.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, e) => («토지소유자나관계인» w x)
    --| 조건: 지급시기도래 (e 는 재결에 따른 보상금의 지급시기), 담보 (c 는 제39조에 따라 제공된 담보)
    cond := fun w (x, i, e) => ((«지급시기도래» w e) ∧ ¬ («지급» w x e) ∧ («담보» w i))
    --| 행위: 취득 (x 가 y 를 취득한다 (사업시행자가 토지·물건의 소유권·사용권을 얻음))
    act := fun w (x, i, e) => («취득» w x i) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A42.P2 · 규범 N2 (obligation)
--| 토지소유자 또는 관계인 y 로 한정; 원인 술어는 vocab 에 미선언
def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A42.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, k, e, y) => («사업시행자» w x)
    --| 조건: 재결 (사건 a 는 재결에 의한 보상이다), 재결효력상실 (x 는 토지수용위원회의 재결이 효력을 상실한 상태), 손실 (y 는 사업인정 x 의 실효로 토지소유자나 관계인이 입은 손실)
    cond := fun w (x, k, e, y) => ((«재결/1» w k) ∧ («재결효력상실» w k) ∧ («손실» w e y) ∧ («원인» w e k))
    --| 행위: 보상 (사건 e 는 개체 x 에게 대상 토지에 대한 보상을 하는 것)
    act := fun w (x, k, e, y) => (∃ b : Entity, ((«보상/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«상대방» w b y ∧ Sym.«대상» w b e)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A43 · 규범 N1 (obligation)
--| 수용 또는 사용 개시일까지 이행. 인도·이전 중 하나면 이행. 사업시행자는 상대방 y 로 표현
def A43.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009295.A43"
    kind := .obligation
    --| 주체: 토지물건권리자 (x 는 토지 또는 물건 i 에 관한 권리를 가진 자 (토지소유자·관계인 포함 또는 그 밖의 자)), 토지소유자 (x 는 공익사업에 필요한 토지의 소유자), 관계인 (x 는 사업시행자가 취득·사용할 토지에 관하여 권리를 가진 자)
    subject := fun w (x, i, k, e, a) => ((«토지물건권리자» w x i) ∧ ((«토지소유자» w x) ∨ («관계인» w x) ∨ ¬ ((«토지소유자» w x) ∨ («관계인» w x))))
    --| 조건: 수용사용대상 (개체 x 는 수용 또는 사용할 토지 또는 그 토지에 있는 물건 i 에 관한 권리를 가진다), 수용사용개시일 (사건 a 는 개체 k 의 수용 또는 사용 개시일 도래 (사건 기준 시점))
    cond := fun w (x, i, k, e, a) => ((«수용사용대상» w x i) ∧ («수용사용개시일» w a k))
    --| 행위: 인도이전 (사건 e 는 토지 또는 물건 i 를 사업시행자에게 인도하거나 이전하는 행위)
    act := fun w (x, i, k, e, a) => (∃ y : Entity, (∃ e : Entity, ((«인도이전» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A44.P1 · 규범 N1 (obligation)
--| 각 호 OR 조건; 인도이전대상 인자 정리 필요
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A44.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 관계 시장ㆍ군수 및 구청장), 특별자치도지사 (x 는 특별자치도지사)
    subject := fun w (x, i, e, y) => ((«시장군수구청장» w x) ∨ («특별자치도지사» w x))
    --| 조건: 고의과실없이이행불능 (x 가 y 의 의무를 고의나 과실 없이 이행할 수 없음), 의무자불명 (사업시행자가 과실 없이 의무자를 알 수 없음), 인도이전대상 (y 는 토지 또는 물건으로서 인도 또는 이전 대상)
    cond := fun w (x, i, e, y) => (((«고의과실없이이행불능» w y i) ∨ («의무자불명» w i)) ∧ («인도이전대상» w i i))
    --| 행위: 사업시행자청구 (사건 e 는 사업시행자 x 에 대한 청구), 대행 (x 는 토지나 물건의 인도 또는 이전을 사업시행자 청구에 의해 대행하는 행위)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«사업시행자청구» w e x) ∧ («대행» w e) ∧ Sym.«대상» w e i)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A44.P2 · 규범 N2 (constitutive)
--| 의무자 y 는 제1항 대행 사건에서 결정
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A44.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, y) => True
    --| 조건: 대행 (x 는 토지나 물건의 인도 또는 이전을 사업시행자 청구에 의해 대행하는 행위)
    cond := fun w (c, y) => (∃ x : Entity, («대행» w x))
    --| 행위: 대행비용 (c 는 대행으로 인한 비용, 의무자 y 가 부담), 부담 (y 가 비용 c 를 부담)
    act := fun w (c, y) => ((«대행비용» w c y) ∧ («부담» w y c)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A45.P1 · 규범 N1 (declaration)
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A45.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 수용개시 (사건 e 가 수용의 개시일에 일어남)
    cond := fun w (x, i, e) => ((«토지물건» w i) ∧ («수용개시» w e i))
    --| 행위: 취득 (x 가 y 를 취득한다 (사업시행자가 토지·물건의 소유권·사용권을 얻음)), 수용개시 (사건 e 가 수용의 개시일에 일어남)
    act := fun w (x, i, e) => (∃ e : Entity, ((«취득» w x i) ∧ («수용개시» w e i))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A45.P1 · 규범 N2 (declaration)
def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A45.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, i, e, r) => («사업시행자» w x)
    --| 조건: 수용개시 (사건 e 가 수용의 개시일에 일어남)
    cond := fun w (x, i, e, r) => ((«토지물건» w i) ∧ («수용개시» w e i) ∧ («다른권리» w r i))
    --| 행위: 소멸 (x 가 y 를 잃는다 (권리의 소멸)), 동시 (사건 a 와 사건 b 가 동시에 일어남)
    act := fun w (x, i, e, r) => (∃ f : Entity, ((«소멸» w r i) ∧ («동시» w f e))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A45.P2 · 규범 N3 (declaration)
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A45.P2"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 사용개시 (사건 e 가 사용의 개시일에 일어남)
    cond := fun w (x, i, e) => ((«토지물건» w i) ∧ («사용개시» w e i))
    --| 행위: 취득 (x 가 y 를 취득한다 (사업시행자가 토지·물건의 소유권·사용권을 얻음)), 사용개시 (사건 e 가 사용의 개시일에 일어남)
    act := fun w (x, i, e) => (∃ f : Entity, ((«취득» w x i) ∧ («사용개시» w f i))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A45.P2 · 규범 N4 (prohibition)
def A45.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A45.P2"
    kind := .prohibition
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, i, r, e) => («사업시행자» w x)
    --| 조건: 사용기간 (사건 e 가 사용 기간 중에 일어남)
    cond := fun w (x, i, r, e) => ((«토지물건» w i) ∧ («다른권리» w r i) ∧ («사용기간» w e r))
    --| 행위: 행사 (x 가 y 권리를 행사한다)
    act := fun w (x, i, r, e) => ¬ («행사» w x r) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A46 · 규범 N1 (constitutive)
--| 토지소유자·관계인의 고의·과실 없는 멸실·훼손의 경우 사업시행자가 손실을 부담하도록 한 위험부담 규정; 고의·과실 판단 대상은 토지소유자 또는 관계인
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A46"
    kind := .constitutive
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (e, x, y) => («사업시행자» w x)
    --| 조건: 재결후 (x 는 토지수용위원회의 재결이 있은 후의 상태 (시점)), 수용대상 (x 는 수용하거나 사용할 토지 또는 물건), 멸실훼손 (x 가 멸실되거나 훼손되었다), 고의나과실없이 (사건 e 의 멸실훼손이 x 의 고의나 과실 없이 일어났다)
    cond := fun w (e, x, y) => ((«재결후» w e) ∧ («수용대상» w y) ∧ («멸실훼손» w y) ∧ ¬ («고의나과실없이» w e y))
    --| 행위: 손실 (y 는 사업인정 x 의 실효로 토지소유자나 관계인이 입은 손실), 사업시행자부담 (사건 e 의 손실을 사업시행자가 부담하는 것 (성립 시 법률효과))
    act := fun w (e, x, y) => (∃ c : Entity, ((«손실» w c e) ∧ («사업시행자부담» w c))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A48.P1 · 규범 N1 (obligation)
--| 상대방 y 는 소유자 또는 그 승계인을 포괄
def A48.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009295.A48.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, t, y, a, e) => («사업시행자» w x)
    --| 조건: 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 사용기간종료 (x 의 토지나 물건 사용기간이 끝났다), 사용필요소멸 (x 의 토지나 물건을 사용할 필요가 없게 되었다 (사업 폐지·변경 등 사유)), 소유자 (x 는 물건 y 의 소유자), 사업시행자 (x 는 공익사업을 수행하는 자)
    cond := fun w (x, t, y, a, e) => ((«물건» w t) ∧ ((«사용기간종료» w t) ∨ («사용필요소멸» w t)) ∧ («소유자» w y t) ∧ («사업시행자» w x))
    --| 행위: 반환 (x 는 토지나 물건을 소유자 또는 승계인에게 돌려주는 행위), 지체없이 (행위 e 가 사건 a 의 직후에 이루어짐 (시간 불확정))
    act := fun w (x, t, y, a, e) => (∃ e : Entity, ((«반환» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L009295.A22.P1" w a e))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A48.P2 · 규범 N2 (obligation)
--| 제1항의 반환 의무를 전제로 한 원상회복 및 반환; 원상회복 청구 주체는 토지소유자
def A48.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A48.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, t, y, e) => («사업시행자» w x)
    --| 조건: 토지 (x 는 토지), 소유자 (x 는 물건 y 의 소유자), 원상회복청구 (y 가 토지 x 의 원상회복을 청구했다)
    cond := fun w (x, t, y, e) => ((«토지» w t) ∧ («소유자» w y t) ∧ («원상회복청구» w y t))
    --| 행위: 원상회복 (x 는 해제로 인한 원상회복)
    act := fun w (x, t, y, e) => (∃ e : Entity, ((«원상회복» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ Sym.«상대방» w e y))
    --| 면제: 손실보상완료 (토지 x 에 대해 그 손실을 미리 보상했다)
    exempt := fun w (x, t, y, e) => («손실보상완료» w x t) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A49 · 규범 N1 (constitutive)
--| N1 은 문장 하나에 두 술어(중앙 설치, 지방 설치)가 있어 지방 설치는 별도 norm 이 필요하나 슬롯이 하나이므로 act 에 결합함
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A49"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («국토교통부» w x)
    --| 조건: 재결 (사건 a 는 재결에 의한 보상이다)
    cond := fun w (x, y) => (∃ r : Entity, ((«재결/1» w r) ∧ («목적» w x r)))
    --| 행위: 중앙토지수용위원회 (x 는 국토교통부에 두는 중앙토지수용위원회), 설치 (기관 x 가 위원회 y 를 둔다)
    act := fun w (x, y) => ((«중앙토지수용위원회» w y) ∧ («설치» w x y)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A50.P2 · 규범 N1 (obligation)
--| 사업시행자·토지소유자·관계인 중 신청한 자에 의해 신청된 범위에서만 재결; 단서 증액재결은 별도 규범
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A50.P2"
    kind := .obligation
    --| 주체: 토지수용위원회 (x 는 중앙 또는 지방토지수용위원회)
    subject := fun w (x, k, c) => («토지수용위원회» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 재결사항 (c 는 토지수용위원회 재결사항 중 하나), 신청범위 (사건 k 의 신청 범위가 c 를 포함한다)
    cond := fun w (x, k, c) => ((«신청» w k) ∧ («재결사항» w c x) ∧ («신청범위» w k c x))
    --| 행위: 재결 (사건 a 는 재결에 의한 보상이다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«재결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, k, c) => False }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A51.P1 · 규범 N1 (power)
--| 각 호는 OR 로 묶임
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A51.P1"
    kind := .power
    --| 주체: 중앙위원회 (x 는 중앙토지수용위원회)
    subject := fun w (y, x) => («중앙위원회» w y)
    --| 조건: -
    cond := fun w (y, x) => True
    --| 행위: 국가시도사업시행 (x 는 국가 또는 시ㆍ도가 사업시행자인 사업), 둘이상시도걸침 (x 는 수용하거나 사용할 토지가 둘 이상의 시ㆍ도에 걸쳐 있는 사업), 관장대상 (사업 x 가 위원회 y 의 재결 관장 대상이다)
    act := fun w (y, x) => (∀ x : Entity, (((«국가시도사업시행» w x) ∨ («둘이상시도걸침» w x)) → («관장대상» w x y))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A51.P2 · 규범 N2 (power)
--| 제1항 각 호 외의 사업; 제1항 각 호 외의 사업은 N1 의 호에 해당하지 않는 사업
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A51.P2"
    kind := .power
    --| 주체: 지방위원회 (x 는 지방토지수용위원회)
    subject := fun w (y, x) => («지방위원회» w y)
    --| 조건: 국가시도사업시행 (x 는 국가 또는 시ㆍ도가 사업시행자인 사업), 둘이상시도걸침 (x 는 수용하거나 사용할 토지가 둘 이상의 시ㆍ도에 걸쳐 있는 사업)
    cond := fun w (y, x) => ¬ ((«국가시도사업시행» w x) ∨ («둘이상시도걸침» w x))
    --| 행위: 관장대상 (사업 x 가 위원회 y 의 재결 관장 대상이다)
    act := fun w (y, x) => («관장대상» w x y) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A52.P1 · 규범 N1 (declaration)
--| 20명 이내 구성 상한은 조건 수량으로 표현하지 않음
def A52.N1 : NormB (Entity) :=
  { src := "L009295.A52.P1"
    kind := .declaration
    --| 주체: 중앙토지수용위원회 (x 는 국토교통부에 두는 중앙토지수용위원회)
    subject := fun w x => («중앙토지수용위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 토지수용위원회 y 의 위원)
    act := fun w x => (∃ y : Entity, ((«위원/1» w y) ∧ Sym.«행위자» w x y)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A52.P1 · 규범 N2 (constitutive)
--| 상임 수는 대통령령위임
def A52.N2 : NormB (Entity) :=
  { src := "L009295.A52.P1"
    kind := .constitutive
    --| 주체: 중앙토지수용위원회 (x 는 국토교통부에 두는 중앙토지수용위원회)
    subject := fun w x => («중앙토지수용위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상임위원 (x 는 상임위원)
    act := fun w x => (∃ y : Entity, ((«상임위원» w y) ∧ Sym.«대상» w x y)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A52.P2 · 규범 N3 (constitutive)
def A52.N3 : NormB (Entity) :=
  { src := "L009295.A52.P2"
    kind := .constitutive
    --| 주체: 중앙토지수용위원회 (x 는 국토교통부에 두는 중앙토지수용위원회)
    subject := fun w x => («중앙토지수용위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 위원장 (x 는 중앙토지수용위원회의 위원장)
    act := fun w x => (∃ y : Entity, ((«국토교통부장관» w y) ∧ («위원장» w x) ∧ Sym.«행위자» w x y)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A52.P2 · 규범 N4 (constitutive)
--| 부득이사유 는 불확정 개념이나 open texture 로 두지 않고 술어로 둠
def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A52.P2"
    kind := .constitutive
    --| 주체: 위원장 (x 는 중앙토지수용위원회의 위원장)
    subject := fun w (x, y, z) => («위원장» w x)
    --| 조건: 부득이사유 (x 는 부득이한 사유로 직무를 수행할 수 없는 상태)
    cond := fun w (x, y, z) => ((OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L009295.A53.P2" w x) ∧ ¬ («직무수행가능» w x))
    --| 행위: 위원 (x 는 토지수용위원회 y 의 위원), 직무대행 (y 가 위원장의 직무를 대행한다 (x 는 위원장이 지명한 위원))
    act := fun w (x, y, z) => ((«위원/1» w y) ∧ («위원장지명/2» w x y) ∧ («직무대행» w y x)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A52.P3 · 규범 N5 (power)
def A52.N5 : NormB (Entity) :=
  { src := "L009295.A52.P3"
    kind := .power
    --| 주체: 위원장 (x 는 중앙토지수용위원회의 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙토지수용위원회 (x 는 국토교통부에 두는 중앙토지수용위원회)
    act := fun w x => (∃ auto21 : Entity, ((«중앙토지수용위원회» w auto21) ∧ («대표» w x auto21))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A52.P3 · 규범 N6 (power)
def A52.N6 : NormB (Entity) :=
  { src := "L009295.A52.P3"
    kind := .power
    --| 주체: 위원장 (x 는 중앙토지수용위원회의 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ auto22 : Entity, ((«업무» w auto22) ∧ («총괄» w x auto22))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A52.P4 · 규범 N7 (power)
--| 제청 및 자격 요건은 조건으로 두지 않음 (선택지 나열만 기록)
def A52.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A52.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w z)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 대통령 (x 는 대통령), 임명 (e 는 대통령이 상임위원을 임명하는 사건), 상임위원 (x 는 상임위원)
    act := fun w (x, y, z) => (∃ e : Entity, (∃ p : Entity, ((«대통령» w p) ∧ («임명» w e p) ∧ («상임위원» w y) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e p))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A52.P5 · 규범 N8 (power)
def A52.N8 : NormB (Entity × Entity) :=
  { src := "L009295.A52.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 토지수용학식경험 (x 는 토지 수용에 관한 학식과 경험이 풍부한 사람)
    cond := fun w (x, y) => (OT.evaluative "토지 수용에 관한 학식과 경험이 풍부한" "L009295.A52.P5" w y)
    --| 행위: 위촉 (e 는 국토교통부장관이 비상임위원을 위촉하는 사건), 비상임위원 (x 는 비상임위원)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («비상임위원» w y))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A52.P6 · 규범 N9 (power)
def A52.N9 : NormB (Entity × Entity) :=
  { src := "L009295.A52.P6"
    kind := .power
    --| 주체: 위원장 (x 는 중앙토지수용위원회의 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 소집 (e 는 위원장이 회의를 소집하는 사건), 회의 (e 는 중앙토지수용위원회의 회의)
    act := fun w (x, e) => ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«회의/1» w auto23) ∧ Sym.«대상» w e auto23))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A52.P6 · 규범 N10 (constitutive)
--| 단서는 exempt 로 표현, 구성 방식은 구성원수 술어로 표현
def A52.N10 : NormB (Entity × Entity) :=
  { src := "L009295.A52.P6"
    kind := .constitutive
    --| 주체: 회의 (e 는 중앙토지수용위원회의 회의)
    subject := fun w (x, y) => («회의/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원장 (x 는 중앙토지수용위원회의 위원장), 상임위원 (x 는 상임위원), 위원 (x 는 토지수용위원회 y 의 위원), 회의 (e 는 중앙토지수용위원회의 회의)
    act := fun w (x, y) => (∃ z : Entity, (∃ y : Entity, ((«위원장» w y) ∧ («상임위원» w y) ∧ («구성원» w x y) ∧ («위원/1» w z) ∧ (∃ auto24 : Entity, ((«위원장» w auto24) ∧ (∃ auto25 : Entity, ((«회의/1» w auto25) ∧ («지정» w auto24 z auto25))))) ∧ (∃ auto26 : Entity, ((«수7» w auto26) ∧ («구성원수» w x auto26))))))
    --| 면제: -
    exempt := fun w (x, y) => («위원장필요인정» w x)
    --| 대체 이행: -
    alt := fun w (x, y) => True }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A52.P7 · 규범 N11 (power)
--| 과반수 요건은 원문 수치 기준으로 조건화하지 않음
def A52.N11 : NormB (Entity × Entity) :=
  { src := "L009295.A52.P7"
    kind := .power
    --| 주체: 회의 (e 는 중앙토지수용위원회의 회의)
    subject := fun w (x, e) => («회의/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 의결 (e 는 회의가 안건을 의결하는 사건)
    act := fun w (x, e) => ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«안건» w auto27) ∧ Sym.«대상» w e auto27))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A52.P8 · 규범 N12 (constitutive)
def A52.N12 : NormB (Entity) :=
  { src := "L009295.A52.P8"
    kind := .constitutive
    --| 주체: 중앙토지수용위원회 (x 는 국토교통부에 두는 중앙토지수용위원회)
    subject := fun w x => («중앙토지수용위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무기구 (x 는 중앙토지수용위원회의 사무기구)
    act := fun w x => (∃ y : Entity, ((«사무기구» w y) ∧ Sym.«대상» w x y)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A53.P1 · 규범 N1 (declaration)
--| 위원장 1명 포함 20명 이내의 위원으로 구성된다는 구성 선언
def A53.N1 : NormB (Entity) :=
  { src := "L009295.A53.P1"
    kind := .declaration
    --| 주체: 지방토지수용위원회 (x 는 시ㆍ도에 두는 지방토지수용위원회)
    subject := fun w x => («지방토지수용위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (기관 x 가 구성원 y 로 구성된다), 위원장 (x 는 중앙토지수용위원회의 위원장), 위원 (x 는 토지수용위원회 y 의 위원)
    act := fun w x => (∃ c : Entity, ((«구성» w x c) ∧ («위원장» w c) ∧ («위원/1» w c))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A53.P2 · 규범 N2 (constitutive)
--| 지방토지수용위원회의 위원장은 시ㆍ도지사가 된다
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A53.P2"
    kind := .constitutive
    --| 주체: 지방토지수용위원회 (x 는 시ㆍ도에 두는 지방토지수용위원회), 위원장 (x 는 중앙토지수용위원회의 위원장)
    subject := fun w (x, p) => ((«지방토지수용위원회» w x) ∧ («위원장» w p))
    --| 조건: 위원장 (x 는 중앙토지수용위원회의 위원장)
    cond := fun w (x, p) => («위원장» w p)
    --| 행위: 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, p) => («시도지사» w p) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A53.P2 · 규범 N3 (constitutive)
--| 위원장이 지명하는 위원이 직무를 대행한다 (지명 위원 q)
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A53.P2"
    kind := .constitutive
    --| 주체: 위원장 (x 는 중앙토지수용위원회의 위원장)
    subject := fun w (x, p, q) => («위원장» w p)
    --| 조건: 부득이사유 (x 는 부득이한 사유로 직무를 수행할 수 없는 상태)
    cond := fun w (x, p, q) => (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L009295.A53.P2" w p)
    --| 행위: 위원장직무대행 (y 가 위원장의 직무를 대행한다 (x 는 위원장이 지명한 위원))
    act := fun w (x, p, q) => (∃ q : Entity, («위원장직무대행» w q p)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A53.P3 · 규범 N4 (declaration)
--| 시ㆍ도지사가 임명하는 소속 공무원 1명을 포함하여 학식과 경험이 풍부한 사람 중에서 위촉
def A53.N4 : NormB (Entity × Entity) :=
  { src := "L009295.A53.P3"
    kind := .declaration
    --| 주체: 지방토지수용위원회 (x 는 시ㆍ도에 두는 지방토지수용위원회)
    subject := fun w (x, y) => («지방토지수용위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위촉 (e 는 국토교통부장관이 비상임위원을 위촉하는 사건), 학식경험풍부 (x 는 토지 수용에 관한 학식과 경험이 풍부한 사람), 공무원임명 (시ㆍ도지사가 소속 공무원 중에서 y 를 임명한다 (사건 e))
    act := fun w (x, y) => (∃ e : Entity, ((«위촉» w e x) ∧ (OT.evaluative "토지 수용에 관한 학식과 경험이 풍부한 사람" "L009295.A53.P3" w y) ∧ («공무원임명» w e y))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A53.P4 · 규범 N5 (declaration)
--| 회의는 위원장이 소집한다
def A53.N5 : NormB (Entity × Entity) :=
  { src := "L009295.A53.P4"
    kind := .declaration
    --| 주체: 위원장 (x 는 중앙토지수용위원회의 위원장)
    subject := fun w (x, p) => («위원장» w p)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 소집 (e 는 위원장이 회의를 소집하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«소집» w e p) ∧ Sym.«대상» w e x)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A53.P4 · 규범 N6 (declaration)
--| 단서: 위원장이 필요하다고 인정하는 경우 10명 이상 20명 이내로 구성 가능
def A53.N6 : NormB (Entity × Entity) :=
  { src := "L009295.A53.P4"
    kind := .declaration
    --| 주체: 지방토지수용위원회 (x 는 시ㆍ도에 두는 지방토지수용위원회)
    subject := fun w (x, p) => («지방토지수용위원회» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 구성 (기관 x 가 구성원 y 로 구성된다), 위원장 (x 는 중앙토지수용위원회의 위원장), 위원 (x 는 토지수용위원회 y 의 위원)
    act := fun w (x, p) => (∃ c : Entity, ((«구성» w x c) ∧ («위원장» w p) ∧ («위원/1» w c)))
    --| 면제: 위원장 (x 는 중앙토지수용위원회의 위원장)
    exempt := fun w (x, p) => ((«위원장» w p) ∧ («필요인정» w p)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A53.P5 · 규범 N7 (power)
--| 구성원 과반수 출석과 출석위원 과반수 찬성으로 의결
def A53.N7 : NormB (Entity × Entity) :=
  { src := "L009295.A53.P5"
    kind := .power
    --| 주체: 회의 (e 는 중앙토지수용위원회의 회의)
    subject := fun w (x, e) => (∃ b : Entity, ((«지방토지수용위원회의» w b) ∧ («회의/1» w x) ∧ («소속» w x b)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 의결 (e 는 회의가 안건을 의결하는 사건)
    act := fun w (x, e) => (∃ e : Entity, («의결» w e x)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A54.P1 · 규범 N1 (prohibition)
--| ‘될 수 없다’ 는 위원 지위 취득 금지로 옮김; 각 호는 결격사유 정의의 선언적 나열
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A54.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, b) => («사람» w x)
    --| 조건: 결격사유해당
    cond := fun w (x, b) => («결격사유해당» w x)
    --| 행위: 토지수용위원회 (x 는 중앙 또는 지방토지수용위원회), 위원 (x 는 토지수용위원회 y 의 위원)
    act := fun w (x, b) => (∃ b : Entity, ((«토지수용위원회» w b) ∧ («위원» w x b))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A54.P2 · 규범 N2 (constitutive)
--| ‘당연히 퇴직’ 은 자동 효과(의사표시·처분 불필요)
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A54.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 토지수용위원회 y 의 위원)
    subject := fun w (x, b) => («위원» w x b)
    --| 조건: 결격사유해당
    cond := fun w (x, b) => («결격사유해당» w x)
    --| 행위: 당연퇴직 (위원 x 가 결격사유에 해당하게 된 때 위원직을 잃음)
    act := fun w (x, b) => («당연퇴직» w x b) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A55 · 규범 N1 (constitutive)
--| 상임위원 및 위촉위원의 임기 설정
def A55.N1 : NormB (Entity) :=
  { src := "L009295.A55"
    kind := .constitutive
    --| 주체: 토지수용위원회위원 (x 는 토지수용위원회의 위원)
    subject := fun w x => («토지수용위원회위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기기간 (c 는 위원 x 의 임기로 정해진 기간(3년))
    act := fun w x => (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.period { years := 3 })) ∧ («임기기간» w x auto28))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A55 · 규범 N2 (permission)
--| 임기 만료 후 연임 허용
def A55.N2 : NormB (Entity) :=
  { src := "L009295.A55"
    kind := .permission
    --| 주체: 토지수용위원회위원 (x 는 토지수용위원회의 위원)
    subject := fun w x => («토지수용위원회위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임가능 (x 는 임기 만료 후 다시 위촉될 수 있는 자격이 있다)
    act := fun w x => («연임가능» w x) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A56 · 규범 N1 (constitutive)
--| 제외 규정: 의결로 해임사유가 인정된 경우에는 해임 가능 (해당 토지수용위원회 의결 주체는 암묵적 결속)
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A56"
    kind := .constitutive
    --| 주체: 위촉위원 (x 는 토지수용위원회의 위촉위원)
    subject := fun w (x, e, k) => («위촉위원» w x)
    --| 조건: 의결 (e 는 회의가 안건을 의결하는 사건), 인정 (사건 e 에서 의결 기관이 사유 k 가 있다고 인정함), 해임사유 (k 는 x 에 대한 해임 사유)
    cond := fun w (x, e, k) => (∃ c : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e x ∧ («인정» w e k) ∧ («해임사유» w x k)))
    --| 행위: 해임 (사건 e 에서 대상 x 가 임기 중 해임됨)
    act := fun w (x, e, k) => ¬ («해임» w e x)
    --| 면제: 의결 (e 는 회의가 안건을 의결하는 사건), 인정 (사건 e 에서 의결 기관이 사유 k 가 있다고 인정함), 해임사유 (k 는 x 에 대한 해임 사유)
    exempt := fun w (x, e, k) => (∃ e k : Entity, ((«의결/1» w e) ∧ («인정» w e k) ∧ («해임사유» w x k))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A57.P1 · 규범 N1 (prohibition)
--| 제1항 1~3호를 cond 의 선언으로 묶음
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A57.P1"
    kind := .prohibition
    --| 주체: 위원 (x 는 토지수용위원회 y 의 위원)
    subject := fun w (x, k) => («위원/1» w x)
    --| 조건: 토지수용위원회 (x 는 중앙 또는 지방토지수용위원회), 위원 (x 는 토지수용위원회 y 의 위원), 관계인사업 (x 가 사업시행자, 토지소유자 또는 관계인이다 (y 에 대해)), 배우자친족대리 (x 가 y 의 배우자·친족 또는 대리인이다), 법인임원직무 (x 가 법인인 사업시행자·토지소유자·관계인의 임원 또는 그 직무를 수행하는 사람이다)
    cond := fun w (x, k) => (∃ b : Entity, ((«토지수용위원회» w b) ∧ («위원» w x b) ∧ (∃ y : Entity, ((«관계인사업» w x y) ∨ («배우자친족대리» w x y) ∨ («법인임원직무» w x y)))))
    --| 행위: 참석 (x 가 사건 y 의 회의에 참석한다)
    act := fun w (x, k) => («참석» w x k) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A57.P2 · 규범 N2 (permission)
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A57.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, y) => («사업시행자·토지소유자·관계인» w x)
    --| 조건: 공정심리곤란 (공정한 심리·의결을 기대하기 어려운 사정이 있는 경우)
    cond := fun w (x, c, y) => (OT.evaluative "공정한 심리·의결을 기대하기 어려운 사정이 있는 경우" "L009295.A57.P2" w x)
    --| 행위: 기피신청 (x 가 사유 c 를 적어 위원 y 에 대해 기피 신청을 한다)
    act := fun w (x, c, y) => («기피신청» w x c y) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A57.P3 · 규범 N4 (permission)
def A57.N4 : NormB (Entity × Entity) :=
  { src := "L009295.A57.P3"
    kind := .permission
    --| 주체: 위원 (x 는 토지수용위원회 y 의 위원)
    subject := fun w (x, k) => («위원/1» w x)
    --| 조건: 제척사유 (위원이 제1항 또는 제2항의 사유에 해당한다)
    cond := fun w (x, k) => («제척사유» w x)
    --| 행위: 회피가능 (위원 x 가 사건 k 의 심리·의결에서 스스로 회피할 수 있다)
    act := fun w (x, k) => («회피가능/2» w x k) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A59 · 규범 N1 (permission)
--| 본문 '국토교통부령으로 정하는 바에 따라' 는 위임(국토교통부령수당)으로 처리; 단서는 exempt 로 옮김
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A59"
    kind := .permission
    --| 주체: 토지수용위원회 (x 는 중앙 또는 지방토지수용위원회)
    subject := fun w (x, y, e) => («토지수용위원회» w x)
    --| 조건: 위원 (x 는 토지수용위원회 y 의 위원), 공무원위원출석 (x 는 공무원인 위원으로서 그 직무와 직접 관련하여 출석한 경우)
    cond := fun w (x, y, e) => ((«위원/1» w y) ∧ ¬ («공무원위원출석» w y))
    --| 행위: 수당여비지급 (사건 e 로 개체 c 에게 수당과 여비를 지급함), 국토교통부령수당
    act := fun w (x, y, e) => (∃ c : Entity, ((«수당여비지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («국토교통부령수당» w c)))
    --| 면제: 공무원위원출석 (x 는 공무원인 위원으로서 그 직무와 직접 관련하여 출석한 경우)
    exempt := fun w (x, y, e) => («공무원위원출석» w y) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A60_2.P1 · 규범 N1 (permission)
--| 협의 및 목적 조건은 불확정 표현으로 두지 않고 cond 에 포함
def A60_2.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A60_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s) => («국토교통부장관» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사), 협의 (x 와 y 가 협의함), 재결업무 (x 는 토지등의 수용과 사용에 관한 재결업무), 재결정보체계 (x 는 토지등의 수용과 사용에 관한 재결업무와 관련 정보를 체계적으로 관리하기 위한 재결정보체계)
    cond := fun w (x, s) => (∃ r y : Entity, ((«시도지사» w y) ∧ («협의» w x y) ∧ («재결업무» w r) ∧ («재결정보체계» w s)))
    --| 행위: -
    act := fun w (x, s) => («구축운영» w x s) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A60_2.P2 · 규범 N2 (power)
def A60_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A60_2.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, u, g) => («국토교통부장관» w x)
    --| 조건: 위탁대상
    cond := fun w (x, u, g) => ((«재결정보체계구축운영업무» w u) ∧ («위탁대상» w g))
    --| 행위: -
    act := fun w (x, u, g) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e u)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A60_2.P2 · 규범 N3 (permission)
--| 이 경우 조건을 위탁 사건으로 한정한 암묵적 결속
def A60_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A60_2.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, g, c) => («국토교통부장관» w x)
    --| 조건: 위탁관리경비 (x 는 위탁관리에 드는 경비)
    cond := fun w (x, g, c) => ((«위탁/2» w x g) ∧ («위탁관리경비» w c))
    --| 행위: 지원 (사건 e 에서 행위자가 개체 y 에게 경비를 지원)
    act := fun w (x, g, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e c)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A61 · 규범 N1 (obligation)
--| 사용으로 인한 손실 포함; 보상 방법·금액은 본 조문 범위 밖
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A61"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, s, y) => («사업시행자» w x)
    --| 조건: 공익사업토지취득손실 (x 는 공익사업에 필요한 토지등의 취득 또는 사용으로 인하여 토지소유자나 관계인이 입은 손실), 손실입음 (개체 y 가 손실 s 를 입었다), 토지소유자 (x 는 공익사업에 필요한 토지의 소유자), 관계인 (x 는 사업시행자가 취득·사용할 토지에 관하여 권리를 가진 자)
    cond := fun w (x, s, y) => ((«공익사업토지취득손실» w s) ∧ («손실입음» w y s) ∧ ((«토지소유자» w y) ∨ («관계인» w y)))
    --| 행위: 보상 (사건 e 는 개체 x 에게 대상 토지에 대한 보상을 하는 것)
    act := fun w (x, s, y) => (∃ e : Entity, ((«보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A63.P1 · 규범 N1 (obligation)
--| 암묵 주체 사업시행자 — 원문은 주체 생략
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A63.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, c, k) => («사업시행자» w x)
    --| 조건: 손실보상 (e 는 사업시행자 x 가 손실 y 를 보상한 사건)
    cond := fun w (x, c, k) => ((«손실보상/1» w k) ∧ Sym.«행위자» w k x ∧ ¬ («다른법률특별규정» w k))
    --| 행위: 현금보상 (사건 e 로 개체 c 를 현금으로 지급)
    act := fun w (x, c, k) => (∃ e : Entity, ((«현금보상» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, c, k) => («다른법률특별규정» w k) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A63.P1.I1 · 규범 N2 (constitutive)
--| 원문 정의형 — 자의 정의
def A63.N2 : NormB (Entity) :=
  { src := "L009295.A63.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자 (x 는 보상대상자), 보유기간 (토지의 보유기간 등 대통령령으로 정하는 요건), 분할제한면적이상 (x 는 「건축법」 제57조제1항 분할 제한 면적 이상의 토지)
    act := fun w x => ((«자» w x) ↔ (∃ y : Entity, ((Sym.evaluative2 "토지의 보유기간 등 대통령령으로 정하는 요건" "L009295.A63.P1.I1" w x y) ∧ («분할제한면적이상» w x)))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A63.P1.I2 · 규범 N5 (constitutive)
--| 다른 법률에 특별규정이 없으면 일반분양가격
def A63.N5 : NormB (Entity × Entity) :=
  { src := "L009295.A63.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, y) => True
    --| 조건: 토지보상 (사건 e 로 개체 c 를 토지로 보상)
    cond := fun w (c, y) => («토지보상/1» w c)
    --| 행위: 일반분양가격 (개체 c 의 가격 산정기준금액 y)
    act := fun w (c, y) => («일반분양가격» w c y) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A63.P2 · 규범 N8 (prohibition)
def A63.N8 : NormB (Entity × Entity) :=
  { src := "L009295.A63.P2"
    kind := .prohibition
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 보상면적 (토지소유자 x 에게 토지로 보상하는 면적 y)
    cond := fun w (x, c) => («보상면적» w c x)
    --| 행위: 보상면적 (토지소유자 x 에게 토지로 보상하는 면적 y)
    act := fun w (x, c) => ¬ ((«보상면적» w c x) ∧ («초과» w c)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A63.P3 · 규범 N9 (prohibition)
--| 보상계약 체결일부터 소유권이전등기 완료까지
def A63.N9 : NormB (Entity × Entity) :=
  { src := "L009295.A63.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, r) => («토지보상권리자» w x)
    --| 조건: -
    cond := fun w (x, r) => («토지로보상받기로결정» w r)
    --| 행위: 전매 (사건 e 로 권리 c 를 전매(매매·증여 등 권리변동 행위))
    act := fun w (x, r) => ¬ (∃ e : Entity, ((«전매» w e r) ∧ Sym.«행위자» w e x))
    --| 면제: 상속 (x 는 상속 (사망으로 개시)), 현물출자 (사건 e 로 개발전문 부동산투자회사에 현물출자)
    exempt := fun w (x, r) => (∃ e : Entity, ((«상속/2» w e r) ∨ («현물출자» w e r))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A63.P3 · 규범 N10 (obligation)
--| 위반사유: 제93·96·97조제2호 위반 등 (다섯 호 열거)
def A63.N10 : NormB (Entity × Entity) :=
  { src := "L009295.A63.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 토지보상 (사건 e 로 개체 c 를 토지로 보상)
    cond := fun w (x, c) => ((«토지보상/1» w c) ∧ («위반사유» w c))
    --| 행위: 현금보상 (사건 e 로 개체 c 를 현금으로 지급)
    act := fun w (x, c) => (∃ e : Entity, ((«현금보상» w e c) ∧ Sym.«행위자» w e x)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A63.P3 · 규범 N11 (constitutive)
--| 제9항제1호가목 이자율의 1/2
def A63.N11 : NormB (Entity) :=
  { src := "L009295.A63.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 현금보상 (사건 e 로 개체 c 를 현금으로 지급)
    cond := fun w c => ((«현금보상/1» w c) ∧ («조건9» w c))
    --| 행위: 이자율 (개체 c 에 적용되는 이자율 y)
    act := fun w c => (∃ auto29 : Entity, ((«이자율_반값» w auto29) ∧ («이자율» w c auto29))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A63.P4 · 규범 N12 (permission)
def A63.N12 : NormB (Entity × Entity) :=
  { src := "L009295.A63.P4"
    kind := .permission
    --| 주체: 토지소유자 (x 는 공익사업에 필요한 토지의 소유자)
    subject := fun w (x, c) => («토지소유자» w x)
    --| 조건: 토지보상 (사건 e 로 개체 c 를 토지로 보상)
    cond := fun w (x, c) => ((«토지보상/1» w c) ∧ («보상계약체결후□경과» (.period { years := 1 }) w c))
    --| 행위: 전환요청 (토지소유자 x 가 시점 a 에 현금 전환 보상을 요청)
    act := fun w (x, c) => (∃ e : Entity, ((«전환요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A63.P4 · 규범 N13 (constitutive)
def A63.N13 : NormB (Entity) :=
  { src := "L009295.A63.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 현금보상 (사건 e 로 개체 c 를 현금으로 지급)
    cond := fun w c => («현금보상/1» w c)
    --| 행위: 이자율 (개체 c 에 적용되는 이자율 y)
    act := fun w c => (∃ auto30 : Entity, ((«이자율_나» w auto30) ∧ («이자율» w c auto30))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A63.P5 · 규범 N14 (permission)
--| 사업계획변경 사유는 국토교통부령
def A63.N14 : NormB (Entity × Entity) :=
  { src := "L009295.A63.P5"
    kind := .permission
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 토지보상 (사건 e 로 개체 c 를 토지로 보상), 사업계획변경 (x 는 국토교통부령으로 정하는 사유로 인한 사업계획 변경)
    cond := fun w (x, c) => ((«토지보상/1» w c) ∧ ¬ («토지보상가능» w c) ∧ («사업계획변경» w c))
    --| 행위: 현금보상 (사건 e 로 개체 c 를 현금으로 지급)
    act := fun w (x, c) => (∃ e : Entity, ((«현금보상» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A63.P5 · 규범 N15 (constitutive)
def A63.N15 : NormB (Entity) :=
  { src := "L009295.A63.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 현금보상 (사건 e 로 개체 c 를 현금으로 지급)
    cond := fun w c => («현금보상/1» w c)
    --| 행위: 이자율 (개체 c 에 적용되는 이자율 y)
    act := fun w c => (∃ auto31 : Entity, ((«이자율_나» w auto31) ∧ («이자율» w c auto31))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A63.P6 · 규범 N16 (obligation)
--| 요청 주체는 토지소유자
def A63.N16 : NormB (Entity × Entity) :=
  { src := "L009295.A63.P6"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 토지보상 (사건 e 로 개체 c 를 토지로 보상), 체납처분 (x 는 국세·지방세의 체납처분 또는 강제집행 대상), 해외이주 (세대원 x 가 해외로 이주하거나 2년 이상 체류하려 함)
    cond := fun w (x, c) => ((«토지보상/1» w c) ∧ («현금보상요청» w c) ∧ ((«체납처분» w c) ∨ («해외이주/1» w c)))
    --| 행위: 현금보상 (사건 e 로 개체 c 를 현금으로 지급)
    act := fun w (x, c) => (∃ e : Entity, ((«현금보상» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A63.P6 · 규범 N17 (constitutive)
def A63.N17 : NormB (Entity) :=
  { src := "L009295.A63.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 현금보상 (사건 e 로 개체 c 를 현금으로 지급)
    cond := fun w c => («현금보상/1» w c)
    --| 행위: 이자율 (개체 c 에 적용되는 이자율 y)
    act := fun w c => (∃ auto32 : Entity, ((«이자율_나» w auto32) ∧ («이자율» w c auto32))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A63.P7 · 규범 N18 (permission)
--| 제1항 본문에도 불구하고
def A63.N18 : NormB (Entity × Entity) :=
  { src := "L009295.A63.P7"
    kind := .permission
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 지정공공기관
    cond := fun w (x, c) => («지정공공기관» w x)
    --| 행위: 채권지급 (사건 e 로 사업시행자가 발행한 채권으로 개체 c 를 지급)
    act := fun w (x, c) => (∃ e : Entity, ((«채권지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A63.P8 · 규범 N19 (obligation)
--| 1억원 이상 일정 금액 초과 부분
def A63.N19 : NormB (Entity × Entity) :=
  { src := "L009295.A63.P8"
    kind := .obligation
    --| 주체: 지정공공기관
    subject := fun w (x, c) => («지정공공기관» w x)
    --| 조건: 토지투기우려지역 (토지투기가 우려되는 지역으로서 대통령령으로 정하는 지역), 대규모개발사업
    cond := fun w (x, c) => ((OT.evaluative "토지투기가 우려되는 지역으로서 대통령령으로 정하는 지역" "L009295.A63.P8" w c) ∧ («대규모개발사업» w c))
    --| 행위: 채권지급 (사건 e 로 사업시행자가 발행한 채권으로 개체 c 를 지급)
    act := fun w (x, c) => (∃ e : Entity, ((«채권지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A63.P9.I2.S1 · 규범 N20 (constitutive)
--| 상환기한 3년 이하 시 정기예금 이자율 적용
def A63.N20 : NormB (Entity) :=
  { src := "L009295.A63.P9.I2.S1"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 채권지급 (사건 e 로 사업시행자가 발행한 채권으로 개체 c 를 지급)
    cond := fun w c => («채권지급/1» w c)
    --| 행위: 이자율 (개체 c 에 적용되는 이자율 y)
    act := fun w c => (∃ auto33 : Entity, ((«이자율_가» w auto33) ∧ («이자율» w c auto33))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A64 · 규범 N1 (obligation)
--| 단서: 개인별로 보상액을 산정할 수 없을 때에는 그러하지 아니하다 — exempt 로 표현. 주체 x 는 손실보상 대상 자체로 두었음
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A64"
    kind := .obligation
    --| 주체: 손실보상 (e 는 사업시행자 x 가 손실 y 를 보상한 사건)
    subject := fun w (x, p, y) => («손실보상/1» w x)
    --| 조건: -
    cond := fun w (x, p, y) => True
    --| 행위: 토지소유자 (x 는 공익사업에 필요한 토지의 소유자), 관계인 (x 는 사업시행자가 취득·사용할 토지에 관하여 권리를 가진 자), 개인별 (x 의 손실보상이 토지소유자·관계인별로 개별 산정·지급되는 상태)
    act := fun w (x, p, y) => (∀ y : Entity, (((«토지소유자» w y) ∨ («관계인» w y)) → («개인별» w x)))
    --| 면제: 개인별 (x 의 손실보상이 토지소유자·관계인별로 개별 산정·지급되는 상태), 보상액산정가능 (x 에 대해 개인별 보상액을 산정할 수 있음)
    exempt := fun w (x, p, y) => ((«개인별» w x) ∨ ¬ («보상액산정가능» w x)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A65 · 규범 N1 (obligation)
--| 요구 주체 y 는 토지소유자 또는 관계인 (선택적 주체, 원문 '또는'). 조건 절은 원문 '있는 경우' 를 충족 조건으로 옮김
def A65.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A65"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, i, k, y) => («사업시행자» w x)
    --| 조건: 동일사업지역 (토지등 i 가 사업지역 k 에 있음), 여러개토지등 (사업지역 k 안에 토지등 i 가 여럿 있음), 보상시기상이 (x 소유의 토지등 i 가 다른 보상시기에 속함), 동일인소유 (토지등 i 가 x 와 동일인의 소유), 일괄보상요구 (토지소유자 또는 관계인 y 가 일괄 보상을 요구함)
    cond := fun w (x, i, k, y) => ((«동일사업지역» w i k) ∧ («여러개토지등» w k i) ∧ («보상시기상이» w k i) ∧ («동일인소유» w i y) ∧ («일괄보상요구» w k y))
    --| 행위: 일괄보상금지급 (사건 e 로 보상금을 한꺼번에 지급함)
    act := fun w (x, i, k, y) => (∃ e : Entity, ((«일괄보상금지급» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A66 · 규범 N1 (prohibition)
--| 상계 금지 행위의 대상은 잔여지 가격 증가 등 이익이며 손실과 상계 불가
def A66.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A66"
    kind := .prohibition
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, y, p, e) => («사업시행자» w x)
    --| 조건: 일단토지 (x 는 동일한 소유자에게 속하는 일단(一團)의 토지), 소유자 (x 는 물건 y 의 소유자), 잔여지 (x 는 잔여지), 이익 (x 는 공익사업 시행으로 발생한 잔여지 가격 증가 등 그 밖의 이익)
    cond := fun w (x, y, p, e) => ((«일단토지» w y) ∧ («소유자» w y p) ∧ («일부취득사용» w x y) ∧ («잔여지» w y) ∧ («이익» w y))
    --| 행위: 상계금지 (사건 e 는 이익 b 를 손실과 상계하는 행위)
    act := fun w (x, y, p, e) => (∃ e : Entity, ((«상계금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A67.P1 · 규범 N1 (constitutive)
--| 협의/재결 두 경우를 선언적으로 나눔; 기준시점은 협의 성립 당시 또는 재결 당시
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A67.P1"
    kind := .constitutive
    --| 주체: 보상액산정 (x 는 보상액 산정 대상이다)
    subject := fun w (x, a) => («보상액산정» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 협의 (x 와 y 가 협의함), 협의성립 (x 와의 협의가 성립하였다), 가격기준 (개체 p 의 가격을 보상액 기준가격으로 삼는다 (사건 a 기준))
    act := fun w (x, a) => (∃ c : Entity, ((«협의» w a x) ∧ («협의성립/2» w a c) ∧ («가격기준» w a c)))
    --| 대체 이행: 재결시점 (사건 a 는 수용 또는 사용의 재결이다), 가격기준 (개체 p 의 가격을 보상액 기준가격으로 삼는다 (사건 a 기준))
    alt := fun w (x, a) => (∃ b : Entity, ((«재결시점» w b x) ∧ («가격기준» w b x))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A67.P2 · 규범 N2 (constitutive)
--| 반드시 고려하지 않는다는 부정 효과; 공익사업은 정의어 L009295.A2.I2 참조
def A67.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A67.P2"
    kind := .constitutive
    --| 주체: 보상액산정 (x 는 보상액 산정 대상이다)
    subject := fun w (x, t) => («보상액산정» w x)
    --| 조건: 토지등 (x 는 제3조 각 호의 토지·물건 및 권리), 공익사업 (x 는 제4조 각 호의 사업), 가격변동 (토지등 t 의 가격이 해당 공익사업으로 변동되었다)
    cond := fun w (x, t) => (∃ p : Entity, ((«토지등» w t) ∧ («공익사업» w p) ∧ («가격변동» w t p)))
    --| 행위: 고려 (x 가 가격변동을 고려한다)
    act := fun w (x, t) => ¬ («고려» w x t) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A68.P1 · 규범 N1 (obligation)
--| 3인 선정 (제2항 추천 불이행 시 2인). 단서 직접산정은 exempt 로 표현
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A68.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, k) => («사업시행자» w x)
    --| 조건: 직접산정가능 (x 는 국토교통부령 기준에 따라 직접 보상액을 산정할 수 있음)
    cond := fun w (x, k) => ((«토지등보상액산정» w k) ∧ («산정시도» w x k) ∧ ¬ («직접산정가능» w x))
    --| 행위: 평가의뢰 (x 가 사건 e 에서 토지등의 평가를 의뢰), 감정평가법인등선정 (x 가 사건 e 에서 감정평가법인등을 선정)
    act := fun w (x, k) => (∃ e c : Entity, ((«평가의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («감정평가법인등선정» w e c)))
    --| 면제: 직접산정가능 (x 는 국토교통부령 기준에 따라 직접 보상액을 산정할 수 있음)
    exempt := fun w (x, k) => («직접산정가능» w x) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A68.P2 · 규범 N2 (permission)
--| 각 1인씩, 대통령령 절차에 따름
def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A68.P2"
    kind := .permission
    --| 주체: 관할시도지사 (x 는 토지 y 를 관할하는 시ㆍ도지사), 토지소유자 (x 는 공익사업에 필요한 토지의 소유자)
    subject := fun w (x, y, c) => ((«관할시도지사» w x y) ∨ («토지소유자» w x))
    --| 조건: 관할시도지사 (x 는 토지 y 를 관할하는 시ㆍ도지사)
    cond := fun w (x, y, c) => ((«사업시행자가감정평가법인등선정» w y) ∧ («관할시도지사» w x y))
    --| 행위: 추천 (x 가 사건 e 에서 감정평가법인등을 추천)
    act := fun w (x, y, c) => (∃ e : Entity, ((«추천/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («감정평가법인등» w c))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A68.P2 · 규범 N3 (obligation)
--| 추천된 자를 포함하여 선정
def A68.N3 : NormB (Entity × Entity) :=
  { src := "L009295.A68.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 추천 (x 가 사건 e 에서 감정평가법인등을 추천)
    cond := fun w (x, c) => (∃ e : Entity, («추천» w e c))
    --| 행위: 감정평가법인등선정 (x 가 사건 e 에서 감정평가법인등을 선정)
    act := fun w (x, c) => (∃ e : Entity, ((«감정평가법인등선정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A69.P1 · 규범 N1 (permission)
--| 회계 y·z 는 일반회계·교통시설특별회계, 부담은 대상 선택 사항
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A69.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 공익사업토지취득 (x 는 손실보상 원인 공익사업), 손실보상채권지급 (사건 e 에서 국가가 보상 대상 손실에 대해 제63조제7항에 따라 채권으로 지급), 회계 (x 는 회계 (일반회계, 교통시설특별회계))
    cond := fun w (x, i, c) => (∃ y z : Entity, ((OT.evaluative "대통령령으로 정하는 공익사업을 위한 토지등의 취득 또는 사용" "L009295.A69.P1" w i) ∧ («손실보상채권지급» w x i) ∧ («회계» w y) ∧ («회계» w z) ∧ (y ≠ z)))
    --| 행위: 발행 (사건 e 에서 x 가 보상채권 c 를 발행), 보상채권 (x 는 보상채권)
    act := fun w (x, i, c) => (∃ e : Entity, ((«발행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보상채권» w c))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A69.P2 · 규범 N2 (constitutive)
def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A69.P2"
    kind := .constitutive
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, y, c) => («기획예산처장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 y 회계를 관리하는 관계 중앙행정기관의 장), 요청 (사건 e 에서 x 가 y 에게 발행을 요청)
    cond := fun w (x, y, c) => ((«관계중앙행정기관장/1» w y) ∧ («요청» w y x))
    --| 행위: 발행 (사건 e 에서 x 가 보상채권 c 를 발행), 보상채권 (x 는 보상채권)
    act := fun w (x, y, c) => (∃ e : Entity, ((«발행» w e c) ∧ Sym.«행위자» w e x ∧ («보상채권» w c))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A69.P3 · 규범 N3 (obligation)
def A69.N3 : NormB (Entity × Entity) :=
  { src := "L009295.A69.P3"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, c) => («기획예산처장관» w x)
    --| 조건: 발행하려는경우 (x 가 보상채권 발행을 하려는 경우)
    cond := fun w (x, c) => («발행하려는경우» w x)
    --| 행위: 국회의결 (사건 e 에서 국회가 회계 c 의 발행을 의결)
    act := fun w (x, c) => (∃ e : Entity, ((«국회의결» w e c) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e x)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A69.P4 · 규범 N4 (constitutive)
def A69.N4 : NormB (Entity) :=
  { src := "L009295.A69.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 보상채권 (x 는 보상채권)
    cond := fun w c => («보상채권» w c)
    --| 행위: 토지소유자관계인지급 (사건 e 에서 보상채권 c 를 토지소유자 및 관계인에게 지급)
    act := fun w c => (∃ e : Entity, («토지소유자관계인지급» w e c)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A69.P5 · 규범 N5 (permission)
def A69.N5 : NormB (Entity × Entity) :=
  { src := "L009295.A69.P5"
    kind := .permission
    --| 주체: 보상채권 (x 는 보상채권)
    subject := fun w (x, c) => («보상채권» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 양도 (사건 e 로 토지 c 를 사업시행자에게 양도), 담보제공 (담보를 제공하게 하는 절차)
    act := fun w (x, c) => (∃ e : Entity, ((«양도» w e c) ∨ (∃ f : Entity, («담보제공» w f c)))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A70.P1 · 규범 N1 (obligation)
--| 주체 사업시행자는 원문에 명시되지 않음, 대상 토지 기준 암묵적 결속
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A70.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 협의취득 (x 는 협의나 재결에 의하여 취득하는 토지)
    cond := fun w (x, i) => ((«협의취득» w i) ∨ («재결취득» w i))
    --| 행위: 공시지가 (c 는 토지 x 의 부동산 가격공시에 관한 법률에 따라 공시된 공시지가), 보상액 (c 는 토지 x 에 대하여 보상으로 지급되는 금액), 적정가격 (c 는 토지 x 를 위치·형상·환경·이용상황 등을 고려하여 평가한 적정가격)
    act := fun w (x, i) => (∃ c : Entity, ((«공시지가» w c i) ∧ («보상액» w c i) ∧ («적정가격» w c i))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A70.P2 · 규범 N2 (constitutive)
def A70.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A70.P2"
    kind := .constitutive
    --| 주체: 토지 (x 는 토지)
    subject := fun w (x, g) => («토지» w x)
    --| 조건: 현실이용상황 (g 는 가격시점에서 토지 x 의 현실적인 이용상황), 일시이용상황 (g 는 토지 x 의 일시적인 이용상황), 주관적가치 (g 는 토지소유자나 관계인이 갖는 주관적 가치)
    cond := fun w (x, g) => ((«현실이용상황» w g x) ∨ («일시이용상황» w g x) ∨ («주관적가치» w g x))
    --| 행위: 고려 (x 가 가격변동을 고려한다)
    act := fun w (x, g) => ¬ («고려/1» w g) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A70.P3 · 규범 N3 (constitutive)
def A70.N3 : NormB (Entity × Entity) :=
  { src := "L009295.A70.P3"
    kind := .constitutive
    --| 주체: 토지 (x 는 토지)
    subject := fun w (x, t) => («토지» w x)
    --| 조건: 사업인정전협의 (e 는 토지 x 에 대한 사업인정 전 협의에 의한 취득)
    cond := fun w (x, t) => («사업인정전협의» w x t)
    --| 행위: 가장가까운공시 (c 는 토지 x 의 공시지가로, 기준 시점 t 와 가장 가까운 시점에 공시된 것)
    act := fun w (x, t) => (∃ c : Entity, («가장가까운공시» w c x t)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A70.P4 · 규범 N4 (constitutive)
def A70.N4 : NormB (Entity × Entity) :=
  { src := "L009295.A70.P4"
    kind := .constitutive
    --| 주체: 토지 (x 는 토지)
    subject := fun w (x, t) => («토지» w x)
    --| 조건: 사업인정후취득 (e 는 토지 x 에 대한 사업인정 후의 취득)
    cond := fun w (x, t) => («사업인정후취득» w x t)
    --| 행위: 공시기준일 (t 는 공시지가 c 의 공시기준일), 사업인정고시일 (개체 i 에 대한 사업인정고시가 된 날 d), 가장가까운공시 (c 는 토지 x 의 공시지가로, 기준 시점 t 와 가장 가까운 시점에 공시된 것)
    act := fun w (x, t) => (∃ c s : Entity, ((«공시기준일/2» w c s) ∧ («사업인정고시일/1» w t) ∧ («가장가까운공시» w c x t))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A70.P5 · 규범 N5 (constitutive)
def A70.N5 : NormB (Entity × Entity) :=
  { src := "L009295.A70.P5"
    kind := .constitutive
    --| 주체: 토지 (x 는 토지)
    subject := fun w (x, t) => («토지» w x)
    --| 조건: 가격변동인정 (x 는 공고·고시로 인하여 취득 토지의 가격이 변동되었다고 인정되는 토지), 공고고시일 (t 는 공익사업의 계획 또는 시행의 공고일 또는 고시일)
    cond := fun w (x, t) => ((«가격변동인정» w x) ∧ («공고고시일/1» w t))
    --| 행위: 공시기준일 (t 는 공시지가 c 의 공시기준일), 가장가까운공시 (c 는 토지 x 의 공시지가로, 기준 시점 t 와 가장 가까운 시점에 공시된 것)
    act := fun w (x, t) => (∃ c s : Entity, ((«공시기준일/2» w c s) ∧ («가장가까운공시» w c x t))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A71.P1 · 규범 N1 (obligation)
--| 주체 '협의 또는 재결에 의하여 사용하는 토지에 대하여'를 조건으로 옮김; 수범자 x 는 원문에 명시되지 않아 행정청으로 가정
def A71.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A71.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, t, e, c) => («행정청» w x)
    --| 조건: 사용토지 (x 는 협의 또는 재결에 의하여 사용하는 토지)
    cond := fun w (x, t, e, c) => ((«사용토지» w t) ∧ («협의또는재결» w t))
    --| 행위: 보상 (사건 e 는 개체 x 에게 대상 토지에 대한 보상을 하는 것), 적정가격 (c 는 토지 x 를 위치·형상·환경·이용상황 등을 고려하여 평가한 적정가격)
    act := fun w (x, t, e, c) => (∃ e c : Entity, ((«보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e t ∧ Sym.«내용» w e c ∧ («적정가격» w c t))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A72 · 규범 N1 (permission)
--| 매수청구와 수용청구 중 택일로 청구할 수 있음
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A72"
    kind := .permission
    --| 주체: 토지소유자 (x 는 공익사업에 필요한 토지의 소유자)
    subject := fun w (x, i, e) => («토지소유자/2» w x i)
    --| 조건: 사업인정고시됨 (x 는 사업인정고시가 된 사업), 사용기간3년이상 (x 는 토지를 사용하는 기간이 3년 이상인 토지), 형질변경 (x 는 토지의 사용으로 형질이 변경되는 토지), 건축물있음 (토지 i 에 그 토지소유자 x 의 건축물이 있다)
    cond := fun w (x, i, e) => ((«사업인정고시됨» w i) ∧ ((«사용기간□» (.bound .ge (.period { years := 3 })) w i) ∨ («형질변경» w i) ∨ («건축물있음» w i x)))
    --| 행위: 사업시행자 (x 는 공익사업을 수행하는 자), 매수청구 (사업시행자에게 토지 매수를 청구하는 사건), 관할토지수용위원회 (x 는 관할 토지수용위원회), 수용청구 (관할 토지수용위원회에 토지 수용을 청구하는 사건)
    act := fun w (x, i, e) => (∃ b : Entity, (((«사업시행자» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i ∧ («매수청구» w e)) ∨ (∃ t : Entity, ((«관할토지수용위원회» w t) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e t ∧ Sym.«대상» w e i ∧ («수용청구» w e))))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A72 · 규범 N2 (permission)
--| 조건 건축물있음(i,z) 은 원문상 토지소유자 기준이므로 관계인 적용 범위는 해석상 불확정
def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A72"
    kind := .permission
    --| 주체: 관계인 (x 는 사업시행자가 취득·사용할 토지에 관하여 권리를 가진 자)
    subject := fun w (z, i, e) => («관계인/2» w z i)
    --| 조건: 사업인정고시됨 (x 는 사업인정고시가 된 사업), 사용기간3년이상 (x 는 토지를 사용하는 기간이 3년 이상인 토지), 형질변경 (x 는 토지의 사용으로 형질이 변경되는 토지), 건축물있음 (토지 i 에 그 토지소유자 x 의 건축물이 있다)
    cond := fun w (z, i, e) => ((«사업인정고시됨» w i) ∧ ((«사용기간□» (.bound .ge (.period { years := 3 })) w i) ∨ («형질변경» w i) ∨ («건축물있음» w i z)))
    --| 행위: 사업시행자 (x 는 공익사업을 수행하는 자), 관할토지수용위원회 (x 는 관할 토지수용위원회), 존속청구 (사업시행자 또는 관할 토지수용위원회에 권리 존속을 청구하는 사건)
    act := fun w (z, i, e) => (∃ b : Entity, (((«사업시행자» w b) ∨ («관할토지수용위원회» w b)) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i ∧ («존속청구» w e))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A74.P1 · 규범 N1 (permission)
--| 청구 상대는 사업시행자
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A74.P1"
    kind := .permission
    --| 주체: 토지소유자 (x 는 공익사업에 필요한 토지의 소유자)
    subject := fun w (x, z, t) => («토지소유자» w x)
    --| 조건: 일단토지 (x 는 동일한 소유자에게 속하는 일단(一團)의 토지), 동일소유 (x 토지와 y 토지가 동일인의 소유), 잔여지 (x 는 잔여지), 협의매수 (x 가 협의에 의하여 매수됨), 종래목적사용곤란 (종래의 목적에 사용하는 것이 현저히 곤란할 때)
    cond := fun w (x, z, t) => ((«일단토지» w t) ∧ («동일소유» w t z) ∧ («잔여지» w z) ∧ («협의매수» w t) ∧ (OT.evaluative "종래의 목적에 사용하는 것이 현저히 곤란할 때" "L009295.A74.P1" w z))
    --| 행위: 매수청구 (사업시행자에게 토지 매수를 청구하는 사건)
    act := fun w (x, z, t) => (∃ e : Entity, ((«매수청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A74.P1 · 규범 N2 (permission)
--| 청구 상대는 관할 토지수용위원회
def A74.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A74.P1"
    kind := .permission
    --| 주체: 토지소유자 (x 는 공익사업에 필요한 토지의 소유자)
    subject := fun w (x, z) => («토지소유자» w x)
    --| 조건: 사업인정이후 (x 는 사업인정이 있은 이후의 시점), 잔여지 (x 는 잔여지), 종래목적사용곤란 (종래의 목적에 사용하는 것이 현저히 곤란할 때)
    cond := fun w (x, z) => ((«사업인정이후» w z) ∧ («잔여지» w z) ∧ (OT.evaluative "종래의 목적에 사용하는 것이 현저히 곤란할 때" "L009295.A74.P1" w z))
    --| 행위: 수용청구 (관할 토지수용위원회에 토지 수용을 청구하는 사건)
    act := fun w (x, z) => (∃ e : Entity, ((«수용청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A74.P1 · 규범 N3 (permission)
--| 수용 청구는 매수 협의가 성립하지 않은 경우에만 가능
def A74.N3 : NormB (Entity × Entity) :=
  { src := "L009295.A74.P1"
    kind := .permission
    --| 주체: 토지소유자 (x 는 공익사업에 필요한 토지의 소유자)
    subject := fun w (x, z) => («토지소유자» w x)
    --| 조건: 수용청구 (관할 토지수용위원회에 토지 수용을 청구하는 사건), 매수협의성립 (잔여지에 대한 매수 협의가 성립됨)
    cond := fun w (x, z) => ((«수용청구/2» w x z) ∧ ¬ («매수협의성립» w z))
    --| 행위: 수용청구 (관할 토지수용위원회에 토지 수용을 청구하는 사건)
    act := fun w (x, z) => (∃ e : Entity, ((«수용청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A74.P1 · 규범 N4 (obligation)
--| 사업완료일까지 청구하여야 함
def A74.N4 : NormB (Entity × Entity) :=
  { src := "L009295.A74.P1"
    kind := .obligation
    --| 주체: 토지소유자 (x 는 공익사업에 필요한 토지의 소유자)
    subject := fun w (x, z) => («토지소유자» w x)
    --| 조건: 수용청구 (관할 토지수용위원회에 토지 수용을 청구하는 사건)
    cond := fun w (x, z) => («수용청구/2» w x z)
    --| 행위: 수용청구 (관할 토지수용위원회에 토지 수용을 청구하는 사건), 사업완료기한이내 (사건 e 가 사업완료일까지 이루어짐)
    act := fun w (x, z) => (∃ e : Entity, ((«수용청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (OT.evaluative "사업완료일까지" "L009295.A74.P1" w e))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A74.P2 · 규범 N5 (permission)
--| 청구 상대는 사업시행자 또는 관할 토지수용위원회
def A74.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A74.P2"
    kind := .permission
    --| 주체: 토지소유자 (x 는 공익사업에 필요한 토지의 소유자)
    subject := fun w (x, y, z) => («토지소유자» w x)
    --| 조건: 매수수용청구있음 (x 잔여지에 대하여 제1항의 매수 또는 수용 청구가 있음), 잔여지물건권리보유 (x 는 y 잔여지 또는 그 물건에 관하여 권리를 가진 자)
    cond := fun w (x, y, z) => ((«매수수용청구있음» w z) ∧ («잔여지물건권리보유» w y z))
    --| 행위: 존속청구 (사업시행자 또는 관할 토지수용위원회에 권리 존속을 청구하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«존속청구» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A75.P1 · 규범 N1 (obligation)
--| 사업시행자 주체는 원문 생략으로 보상 의무 주체를 법 전체 맥락에서 사업시행자로 한정
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A75.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 건축물등 (x 는 건축물ㆍ입목ㆍ공작물 및 토지에 정착한 물건(건축물등)이다)
    cond := fun w (x, y) => («건축물등» w y)
    --| 행위: 보상 (사건 e 는 개체 x 에게 대상 토지에 대한 보상을 하는 것), 이전비대상 (x 는 이전에 필요한 비용(이전비)으로 보상하는 건축물등이다)
    act := fun w (x, y) => (∃ e c : Entity, ((«보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («이전비대상» w y)))
    --| 면제: 이전곤란 (건축물등을 이전하기 어렵다), 목적사용불가 (이전으로 인하여 건축물등을 종래의 목적대로 사용할 수 없게 된 상태), 이전비초과 (건축물등의 이전비가 그 물건의 가격을 넘는다), 직접사용취득 (사업시행자가 공익사업에 직접 사용할 목적으로 취득하는 물건이다)
    exempt := fun w (x, y) => (((OT.evaluative "이전하기 어렵거나" "L009295.A75.P1.I1" w y) ∨ (OT.evaluative "종래의 목적대로 사용할 수 없게 된 경우" "L009295.A75.P1.I1" w y)) ∨ («이전비초과» w y) ∨ («직접사용취득» w y))
    --| 대체 이행: 가격보상 (x 는 해당 물건의 가격으로 보상받는 물건이다)
    alt := fun w (x, y) => («가격보상» w y) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A75.P2 · 규범 N2 (obligation)
def A75.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A75.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 농작물 (x 는 농작물이다)
    cond := fun w (x, y) => («농작물» w y)
    --| 행위: 보상 (사건 e 는 개체 x 에게 대상 토지에 대한 보상을 하는 것), 성장고려 (농작물 손실을 종류와 성장 정도 등을 종합 고려하여 평가함)
    act := fun w (x, y) => (∃ e c : Entity, ((«보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "그 종류와 성장의 정도 등을 종합적으로 고려하여" "L009295.A75.P2" w y))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A75.P3 · 규범 N3 (obligation)
def A75.N3 : NormB (Entity × Entity) :=
  { src := "L009295.A75.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 흙돌모래자갈 (x 는 토지에 속한 흙ㆍ돌ㆍ모래 또는 자갈이다), 별도취득대상 (x 는 토지와 별도로 취득 또는 사용의 대상이 되는 흙ㆍ돌ㆍ모래ㆍ자갈이다)
    cond := fun w (x, y) => ((«흙돌모래자갈» w y) ∧ («별도취득대상» w y))
    --| 행위: 보상 (사건 e 는 개체 x 에게 대상 토지에 대한 보상을 하는 것), 적정가격평가 (거래가격 등을 고려하여 평가한 적정가격)
    act := fun w (x, y) => (∃ e c : Entity, ((«보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "거래가격 등을 고려하여 평가한 적정가격" "L009295.A75.P3" w y))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A75.P4 · 규범 N4 (obligation)
def A75.N4 : NormB (Entity × Entity) :=
  { src := "L009295.A75.P4"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 분묘 (x 는 분묘이다)
    cond := fun w (x, y) => («분묘» w y)
    --| 행위: 이장비용산정 (사건 e 로 개체 y(분묘)의 이장 비용을 산정함), 보상 (사건 e 는 개체 x 에게 대상 토지에 대한 보상을 하는 것)
    act := fun w (x, y) => (∃ e c : Entity, ((Sym.evaluative2 "이장(移葬)에 드는 비용 등을 산정하여" "L009295.A75.P4" w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ (∃ f : Entity, ((«보상/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A75.P5 · 규범 N5 (power)
def A75.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A75.P5"
    kind := .power
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, y, j) => («사업시행자» w x)
    --| 조건: 사업예정지건축물 (x 는 사업예정지에 있는 건축물등이다), 이전곤란 (건축물등을 이전하기 어렵다), 목적사용불가 (이전으로 인하여 건축물등을 종래의 목적대로 사용할 수 없게 된 상태), 이전비초과 (건축물등의 이전비가 그 물건의 가격을 넘는다)
    cond := fun w (x, y, j) => ((«사업예정지건축물» w y) ∧ ((OT.evaluative "이전하기 어렵거나" "L009295.A75.P1.I1" w y) ∨ (OT.evaluative "종래의 목적대로 사용할 수 없게 된 경우" "L009295.A75.P1.I1" w y) ∨ («이전비초과» w y)))
    --| 행위: 수용재결신청가능 (x(사업시행자)는 y(건축물등)에 대하여 관할 토지수용위원회에 수용 재결을 신청할 수 있는 상태이다), 관할토지수용위원회 (x 는 관할 토지수용위원회)
    act := fun w (x, y, j) => (∃ e : Entity, ((«수용재결신청가능» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«대상» w e y ∧ («관할토지수용위원회» w j))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A75_2.P1 · 규범 N1 (obligation)
--| 부령 보상 방법은 delegated 로 처리; 단서 매수 가능은 면제 조건으로 표시
def A75_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A75_2.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, b, c) => («사업시행자» w x)
    --| 조건: 건축물일부취득사용 (사건 e 로 건축물 c 의 일부가 취득되거나 사용됨), 잔여건축물 (x 는 동일 소유자의 일단 건축물 중 일부 취득·사용 후 남은 잔여 건축물이다), 잔여건축물가격감소 (사건 e 로 잔여 건축물 c 의 가격이 감소함)
    cond := fun w (x, b, c) => (∃ e : Entity, ((«건축물일부취득사용» w e b) ∧ («잔여건축물» w c) ∧ («잔여건축물가격감소» w e c)))
    --| 행위: 보상 (사건 e 는 개체 x 에게 대상 토지에 대한 보상을 하는 것)
    act := fun w (x, b, c) => (∃ e2 : Entity, ((«보상/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))
    --| 면제: 단서가격합초과 (잔여 건축물 감소분과 보수비의 합이 잔여 건축물 가격보다 큼), 잔여건축물매수가능 (사업시행자 x 가 잔여 건축물 c 를 매수할 수 있음 (단서))
    exempt := fun w (x, b, c) => ((«단서가격합초과» w c) ∧ («잔여건축물매수가능» w x c)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A75_2.P2 · 규범 N2 (power)
def A75_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A75_2.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, c, e) => («건축물소유자» w x)
    --| 조건: 협의매수수용 (건축물 c 의 일부가 협의 매수 또는 수용됨), 현저곤란 (잔여 건축물을 종래 목적에 사용하는 것이 현저히 곤란함)
    cond := fun w (x, y, c, e) => ((«협의매수수용» w e c) ∧ (OT.evaluative "현저히 곤란할 때" "L009295.A75_2.P2" w c))
    --| 행위: 매수청구 (사업시행자에게 토지 매수를 청구하는 사건), 사업시행자 (x 는 공익사업을 수행하는 자)
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((«매수청구/4» w e2 x y c) ∧ («사업시행자» w y))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A75_2.P2 · 규범 N3 (power)
def A75_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009295.A75_2.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, c, e, a) => («건축물소유자» w x)
    --| 조건: 협의매수수용 (건축물 c 의 일부가 협의 매수 또는 수용됨), 현저곤란 (잔여 건축물을 종래 목적에 사용하는 것이 현저히 곤란함), 사업인정이후 (x 는 사업인정이 있은 이후의 시점)
    cond := fun w (x, y, c, e, a) => ((«협의매수수용» w e c) ∧ (OT.evaluative "현저히 곤란할 때" "L009295.A75_2.P2" w c) ∧ («사업인정이후» w a))
    --| 행위: 수용청구 (관할 토지수용위원회에 토지 수용을 청구하는 사건), 관할토지수용위원회 (x 는 관할 토지수용위원회)
    act := fun w (x, y, c, e, a) => (∃ e2 y2 : Entity, ((«수용청구/4» w e2 x y2 c) ∧ («관할토지수용위원회» w y2))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A75_2.P2 · 규범 N4 (obligation)
--| 수용 청구 시기 제한을 의무로 정식화 (하는 주체 불명확하여 issues 에 기재)
def A75_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A75_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («건축물소유자» w x)
    --| 조건: 수용청구 (관할 토지수용위원회에 토지 수용을 청구하는 사건), 매수협의성립 (잔여지에 대한 매수 협의가 성립됨)
    cond := fun w (x, c, e) => ((«수용청구/3» w e x c) ∧ ¬ («매수협의성립» w c))
    --| 행위: 사업완료기한내 (사건 e 가 사업완료일까지 이루어짐)
    act := fun w (x, c, e) => (OT.evaluative "사업완료일까지" "L009295.A75_2.P2" w e) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A76.P1 · 규범 N1 (obligation)
--| 보상주체는 원문에 명시되지 않음 — 사업시행자 등 암묵적 결속; 적정가격 평가 기준은 원문의 '고려하여'로 불확정
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A76.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r, c) => («보상주체» w x)
    --| 조건: 보상대상권리 (제76조 제1항의 보상 대상이 되는 권리), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    cond := fun w (x, r, c) => ((«보상대상권리» w r) ∧ («권리» w r))
    --| 행위: 보상 (사건 e 는 개체 x 에게 대상 토지에 대한 보상을 하는 것), 적정가격 (c 는 토지 x 를 위치·형상·환경·이용상황 등을 고려하여 평가한 적정가격)
    act := fun w (x, r, c) => (∃ e : Entity, ((«보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c ∧ («적정가격» w c r))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A77.P1 · 규범 N1 (obligation)
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A77.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («개인정보처리자» w x)
    --| 조건: 영업 (x 는 상인 y 의 영업), 폐업 (x 가 영업을 폐업함), 휴업 (x 가 영업을 휴업함)
    cond := fun w (x, e) => ((«영업» w e x) ∧ ((«폐업» w e) ∨ («휴업» w e)))
    --| 행위: 보상 (사건 e 는 개체 x 에게 대상 토지에 대한 보상을 하는 것), 영업손실 (e 는 폐업·휴업에 따른 영업손실), 영업이익고려 (보상액 산정 시 영업이익·이전비용 등을 고려함)
    act := fun w (x, e) => (∃ b : Entity, ((«보상/1» w b) ∧ (∃ auto34 : Entity, ((«영업손실» w auto34) ∧ Sym.«대상» w b auto34)) ∧ (OT.evaluative "영업이익과 시설의 이전비용 등을 고려하여" "L009295.A77.P1" w b))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A77.P2 · 규범 N2 (obligation)
def A77.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A77.P2"
    kind := .obligation
    --| 주체: 실제경작자 (x 는 실제 경작자)
    subject := fun w (x, e) => («실제경작자» w x)
    --| 조건: 농업손실 (e 는 농업의 손실)
    cond := fun w (x, e) => («농업손실» w e)
    --| 행위: 보상 (사건 e 는 개체 x 에게 대상 토지에 대한 보상을 하는 것), 농업손실 (e 는 농업의 손실), 농지단위소득고려 (농지 단위면적당 소득 등을 고려함)
    act := fun w (x, e) => (∃ b : Entity, ((«보상/1» w b) ∧ (∃ auto35 : Entity, ((«농업손실» w auto35) ∧ Sym.«대상» w b auto35)) ∧ (OT.evaluative "농지의 단위면적당 소득 등을 고려하여" "L009295.A77.P2" w b)))
    --| 면제: 농지소유자 (x 는 농지소유자), 해당지역거주농민 (농지소유자가 해당 지역에 거주하는 농민임), 협의 (x 와 y 가 협의함)
    exempt := fun w (x, e) => (∃ y : Entity, ((«농지소유자» w y) ∧ («해당지역거주농민» w y) ∧ («협의» w y x))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A77.P3 · 규범 N3 (obligation)
def A77.N3 : NormB (Entity × Entity) :=
  { src := "L009295.A77.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («개인정보처리자» w x)
    --| 조건: 임금손실 (e 는 휴직·실직 근로자의 임금손실)
    cond := fun w (x, e) => («임금손실» w e)
    --| 행위: 보상 (사건 e 는 개체 x 에게 대상 토지에 대한 보상을 하는 것), 임금손실 (e 는 휴직·실직 근로자의 임금손실), 평균임금고려 (근로기준법상 평균임금 등을 고려함)
    act := fun w (x, e) => (∃ b : Entity, ((«보상/1» w b) ∧ (∃ auto36 : Entity, ((«임금손실» w auto36) ∧ Sym.«대상» w b auto36)) ∧ (OT.evaluative "「근로기준법」에 따른 평균임금 등을 고려하여" "L009295.A77.P3" w b))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A78_2 · 규범 N1 (obligation)
--| 계획 수립 의무의 구체 내용(인근 산업단지 입주 등)은 대통령령에 위임됨
def A78_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A78_2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, k, y, c) => («사업시행자» w x)
    --| 조건: 공익사업시행 (x 는 대통령령으로 정하는 공익사업의 시행), 공장부지 (c 는 사업 k 로 협의 양도되거나 수용된 공장부지), 공장가동불능 (자 y 가 지역 r 에서 공장을 더 이상 가동할 수 없게 됨), 희망 (자 y 가 이주대책 적용을 희망함)
    cond := fun w (x, k, y, c) => ((«공익사업시행» w k) ∧ Sym.«행위자» w k x ∧ («공장부지» w c k) ∧ («공장가동불능» w y c) ∧ («희망» w y c))
    --| 행위: 이주대책계획
    act := fun w (x, k, y, c) => (∃ p : Entity, ((«이주대책계획» w p) ∧ Sym.«대상» w p y ∧ Sym.«행위자» w p x)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A79.P1 · 규범 N1 (obligation)
--| 사업시행자가 그 토지를 매수할 수 있음(단서 권한)
def A79.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A79.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, i, e, c) => («사업시행자» w x)
    --| 조건: 공익사업 (x 는 제4조 각 호의 사업), 취득사용 (x 를 y 가 공익사업의 시행으로 취득하거나 사용하는 것), 공사필요 (토지 y 에 통로·도랑·담장 등 신설이나 그 밖의 공사가 필요함(사건 e 의 맥락)), 공사비용 (공사 e 의 비용 c), 잔여지 (x 는 잔여지)
    cond := fun w (x, i, e, c) => (∃ y : Entity, ((«공익사업» w i) ∧ («취득사용» w x i) ∧ («공사필요» w e y) ∧ («공사비용» w e c) ∧ ¬ («잔여지» w y)))
    --| 행위: 비용보상 (사건 e 는 비용의 보상 (제79조 제1항 본문))
    act := fun w (x, i, e, c) => («비용보상» w e c)
    --| 면제: 공사비용가격초과 (토지 y 의 공사비용이 토지 가격보다 큼)
    exempt := fun w (x, i, e, c) => (∃ y : Entity, («공사비용가격초과» w y))
    --| 대체 이행: -
    alt := fun w (x, i, e, c) => (∃ y : Entity, (∃ b : Entity, ((«매수» w b y) ∧ Sym.«행위자» w b x))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A79.P2 · 규범 N2 (obligation)
--| 국토교통부령에 따른 보상 방식
def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A79.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, i, y) => («사업시행자» w x)
    --| 조건: 공익사업 (x 는 제4조 각 호의 사업), 지역밖 (토지등 y 가 공익사업이 시행되는 지역 밖에 있음), 본래기능상실 (토지등 y 가 공익사업의 시행으로 본래의 기능을 다할 수 없게 됨)
    cond := fun w (x, i, y) => ((«공익사업» w i) ∧ («지역밖/1» w y) ∧ («본래기능상실» w y i))
    --| 행위: 손실보상 (e 는 사업시행자 x 가 손실 y 를 보상한 사건), 보상기준 (손실보상 사항에 대해 국토교통부령의 기준 c 가 적용됨), 국토교통부령
    act := fun w (x, i, y) => (∃ e : Entity, ((«손실보상» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto37 : Entity, ((«국토교통부령» w auto37) ∧ («보상기준» w e auto37))))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A79.P3 · 규범 N3 (obligation)
--| 제15조 공고에 청구 고지 포함, 또는 대통령령에 따른 계획 공고
def A79.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A79.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 공익사업 (x 는 제4조 각 호의 사업)
    cond := fun w (x, i, e) => ((«공익사업» w i) ∧ Sym.«행위자» w e x ∧ («손실보상필요» w e))
    --| 행위: 보상계획공고 (사건 e 는 보상계획의 공고 (제15조)), 보상청구고지 (공고에 보상을 청구할 수 있다는 내용이 포함됨), 보상계획공고_제2항 (사건 e 는 제2항 보상에 관한 계획의 공고 (대통령령에 따름))
    act := fun w (x, i, e) => (((«보상계획공고/1» w e) ∧ («보상청구고지» w e)) ∨ («보상계획공고_□» (.ref "L009295.A79.P2") w e)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A80.P1 · 규범 N1 (declaration)
--| 협의에 의한 결정 원칙 선언
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A80.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 토지등보상 (c 는 토지등에 대한 보상 사안)
    cond := fun w (x, i) => («토지등보상» w i)
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, i) => (∀ y : Entity, ((«손실입은자» w y) → («결정/2» w x y))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A80.P2 · 규범 N2 (permission)
--| '사업시행자나 손실을 입은 자' 를 두 주체 선택으로 본다
def A80.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A80.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, e) => ((«사업시행자» w x) ∨ («손실입은자» w x))
    --| 조건: 협의성립되지않음 (x 와의 협의가 성립되지 아니하였다), 대통령령으로정함
    cond := fun w (x, e) => ((«협의성립되지않음» w x) ∧ (∃ f : Entity, («대통령령으로정함» w f)))
    --| 행위: 관할토지수용위원회 (x 는 관할 토지수용위원회), 재결신청 (사건 e 로 사업시행자 x 가 재결을 관할 토지수용위원회에 신청함), 재결 (사건 a 는 재결에 의한 보상이다)
    act := fun w (x, e) => (∃ y : Entity, ((«관할토지수용위원회» w y) ∧ («재결신청» w e x) ∧ Sym.«상대방» w e y ∧ (∃ auto38 : Entity, ((«재결/1» w auto38) ∧ Sym.«내용» w e auto38)))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A82.P1.I1 · 규범 N1 (permission)
--| 공익사업이 시행되는 해당 지방자치단체의 장
def A82.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A82.P1.I1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, c) => ((«공익사업시행지역» w x) ∧ (OT.evaluative "필요한 경우" "L009295.A4_3.P3" w x))
    --| 행위: 협의사항 (x 는 보상협의회에서 협의할 사항), 보상협의회두기 (c 는 지방자치단체장 x 가 보상협의회를 둘 수 있는 사항)
    act := fun w (x, c) => ((«협의사항» w c) ∧ («보상협의회두기» w x c)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A82.P1.I2 · 규범 N2 (permission)
--| 제1항 1호 목록 항목 N1 과 같은 규범 틀에서 협의사항 다른 값으로 적용
def A82.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A82.P1.I2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, c) => ((«공익사업시행지역» w x) ∧ (OT.evaluative "필요한 경우" "L009295.A4_3.P3" w x))
    --| 행위: 협의사항 (x 는 보상협의회에서 협의할 사항), 보상협의회두기 (c 는 지방자치단체장 x 가 보상협의회를 둘 수 있는 사항)
    act := fun w (x, c) => ((«협의사항» w c) ∧ («보상협의회두기» w x c)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A82.P1.I3 · 규범 N3 (permission)
def A82.N3 : NormB (Entity × Entity) :=
  { src := "L009295.A82.P1.I3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, c) => ((«공익사업시행지역» w x) ∧ (OT.evaluative "필요한 경우" "L009295.A4_3.P3" w x))
    --| 행위: 협의사항 (x 는 보상협의회에서 협의할 사항), 보상협의회두기 (c 는 지방자치단체장 x 가 보상협의회를 둘 수 있는 사항)
    act := fun w (x, c) => ((«협의사항» w c) ∧ («보상협의회두기» w x c)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A82.P1.I4 · 규범 N4 (permission)
--| open texture 필요인정은 ot 로 처리 대상
def A82.N4 : NormB (Entity × Entity) :=
  { src := "L009295.A82.P1.I4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, c) => ((«공익사업시행지역» w x) ∧ (OT.evaluative "필요한 경우" "L009295.A4_3.P3" w x) ∧ («요구사항» w c) ∧ («지방자치단체장필요인정» w x c))
    --| 행위: 협의사항 (x 는 보상협의회에서 협의할 사항), 보상협의회두기 (c 는 지방자치단체장 x 가 보상협의회를 둘 수 있는 사항)
    act := fun w (x, c) => ((«협의사항» w c) ∧ («보상협의회두기» w x c)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A82.P1.I5 · 규범 N5 (permission)
def A82.N5 : NormB (Entity × Entity) :=
  { src := "L009295.A82.P1.I5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, c) => ((«공익사업시행지역» w x) ∧ (OT.evaluative "필요한 경우" "L009295.A4_3.P3" w x))
    --| 행위: 협의사항 (x 는 보상협의회에서 협의할 사항), 보상협의회두기 (c 는 지방자치단체장 x 가 보상협의회를 둘 수 있는 사항)
    act := fun w (x, c) => ((«협의사항» w c) ∧ («보상협의회두기» w x c)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A82.P2 · 규범 N6 (declaration)
--| 단서 적용 시 위원선정사람 대상이 임명·위촉
def A82.N6 : NormB (Entity × Entity) :=
  { src := "L009295.A82.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: 위원자격 (x 는 보상협의회 위원이 될 수 있는 자격 범주에 속한다)
    cond := fun w (x, y) => («위원자격» w y)
    --| 행위: 위원임명위촉 (x 가 y 를 보상협의회 위원으로 임명하거나 위촉한다), 위원선정사람
    act := fun w (x, y) => ((«위원임명위촉» w x y y) ∨ («위원선정사람» w y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A83.P1 · 규범 N1 (permission)
--| x 를 자연인 또는 법인으로 한정하지 않음
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A83.P1"
    kind := .permission
    --| 주체: 재결이의있음 (x 는 제34조에 따른 재결에 이의가 있는 자), 중앙재결 (c 는 중앙토지수용위원회의 제34조에 따른 재결)
    subject := fun w (x, e, c) => ((«재결이의있음» w x) ∧ («중앙재결» w c))
    --| 조건: 재결이의있음 (x 는 제34조에 따른 재결에 이의가 있는 자), 중앙재결 (c 는 중앙토지수용위원회의 제34조에 따른 재결)
    cond := fun w (x, e, c) => ((«재결이의있음» w x) ∧ («중앙재결» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 중앙토지수용위원회 (x 는 국토교통부에 두는 중앙토지수용위원회), 이의신청 (e 는 x 가 제83조에 따라 중앙토지수용위원회에 제기한 이의신청 사건)
    act := fun w (x, e, c) => (∃ y : Entity, ((«중앙토지수용위원회» w y) ∧ Sym.«상대방» w e y ∧ («이의신청» w e c))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A83.P2 · 규범 N2 (permission)
--| 거침(e,y) 는 해당 지방토지수용위원회를 거치는 절차; y 는 해당 재결을 한 위원회로 결속
def A83.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A83.P2"
    kind := .permission
    --| 주체: 재결이의있음 (x 는 제34조에 따른 재결에 이의가 있는 자), 지방재결 (c 는 지방토지수용위원회의 제34조에 따른 재결)
    subject := fun w (x, e, c, y) => ((«재결이의있음» w x) ∧ («지방재결» w c))
    --| 조건: 재결이의있음 (x 는 제34조에 따른 재결에 이의가 있는 자), 지방재결 (c 는 지방토지수용위원회의 제34조에 따른 재결), 지방토지수용위원회 (x 는 시ㆍ도에 두는 지방토지수용위원회)
    cond := fun w (x, e, c, y) => ((«재결이의있음» w x) ∧ («지방재결» w c) ∧ («지방토지수용위원회» w y) ∧ Sym.«행위자» w e x)
    --| 행위: 중앙토지수용위원회 (x 는 국토교통부에 두는 중앙토지수용위원회), 거침 (e 는 지방토지수용위원회 y 를 거쳐 가는 절차), 이의신청 (e 는 x 가 제83조에 따라 중앙토지수용위원회에 제기한 이의신청 사건)
    act := fun w (x, e, c, y) => (∃ z : Entity, ((«중앙토지수용위원회» w z) ∧ («거침» w e y) ∧ Sym.«상대방» w e z ∧ («이의신청» w e c))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A83.P3 · 규범 N3 (obligation)
--| 기간이내 는 30일 이내 기한 술어; d 는 정본수령일이며 기산점으로 사용
def A83.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A83.P3"
    kind := .obligation
    --| 주체: 재결서정본 (x 는 재결서 정본), 정본수령 (x 가 재결서 정본 c 를 받았다)
    subject := fun w (x, i, d, e) => ((«재결서정본» w i) ∧ («정본수령» w x i))
    --| 조건: 재결서정본 (x 는 재결서 정본), 정본수령 (x 가 재결서 정본 c 를 받았다), 정본수령일 (d 는 재결서 정본 c 를 받은 날)
    cond := fun w (x, i, d, e) => ((«재결서정본» w i) ∧ («정본수령» w x i) ∧ («정본수령일» w d i))
    --| 행위: 이의신청 (e 는 x 가 제83조에 따라 중앙토지수용위원회에 제기한 이의신청 사건), 기간이내 (사건 e 가 기간 p(30일) 이내에 이루어짐)
    act := fun w (x, i, d, e) => (∃ e2 : Entity, ((«이의신청» w e2 i) ∧ Sym.«행위자» w e2 x ∧ (∃ auto39 : Entity, ((Quantity.denotes w auto39 (.period { days := 30 })) ∧ («기간이내» w e2 auto39))))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A84.P1 · 규범 N1 (permission)
--| 주체 재결은 제34조 재결; 취소 대상은 재결의 전부 또는 일부
def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A84.P1"
    kind := .permission
    --| 주체: 중앙토지수용위원회 (x 는 국토교통부에 두는 중앙토지수용위원회)
    subject := fun w (x, i, e) => («중앙토지수용위원회» w x)
    --| 조건: 이의신청 (e 는 x 가 제83조에 따라 중앙토지수용위원회에 제기한 이의신청 사건), 위법또는부당 (위법하거나 부당하다고 인정할 때)
    cond := fun w (x, i, e) => ((«이의신청» w e x) ∧ (OT.evaluative "위법하거나 부당하다고 인정할 때" "L009295.A84.P1" w e))
    --| 행위: 재결일부취소 (재결의 전부 또는 일부 취소), 보상액변경 (보상액을 변경함)
    act := fun w (x, i, e) => ((«재결일부취소» w e) ∨ («보상액변경» w e)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A84.P2 · 규범 N2 (obligation)
--| 단서 공탁은 exempt 가 아니라 대체 이행(alt)으로 표현
def A84.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A84.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, c, y, a) => («사업시행자» w x)
    --| 조건: 보상금증액 (c 는 재결 취소 또는 변경으로 늘어난 보상금 (사건 k)), 재결서정본수령 (사업시행자 x 가 재결의 취소 또는 변경의 재결서 정본을 받은 사건 a)
    cond := fun w (x, c, y, a) => ((«보상금증액» w c a) ∧ («재결서정본수령» w x a))
    --| 행위: 보상금지급 (e 는 사업시행자 x 가 개시일까지 보상금 c 를 지급한 사건), 보상금수령자 (y 는 보상금 c 를 받을 자), 30일이내 (30일 이내)
    act := fun w (x, c, y, a) => (∃ e : Entity, ((«보상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («보상금수령자» w y c) ∧ (Quantity.span .le ({ days := 30 }) w a e)))
    --| 면제: 제40조2항사유 (제40조제2항제1호ㆍ제2호 또는 제4호 중 하나에 해당함)
    exempt := fun w (x, c, y, a) => («□사유» (.ref "L009295.A40.P2") w c)
    --| 대체 이행: 공탁가능 (사업시행자 x 가 금액 c 를 공탁할 수 있는 사건)
    alt := fun w (x, c, y, a) => («공탁가능» w x c) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A86.P1 · 규범 N1 (declaration)
--| 정의 deeming 성격 강함; 'A에 따른 기간 이내에 소송이 제기되지 아니하거나 그 밖의 사유로'의 'A'는 제85조제1항
def A86.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A86.P1"
    kind := .declaration
    --| 주체: 재결 (사건 a 는 재결에 의한 보상이다)
    subject := fun w (x, k) => («재결/1» w x)
    --| 조건: 재결확정 (x 는 이의신청에 대한 재결이 확정된 상태)
    cond := fun w (x, k) => ((«기간내소제기부재» w k) ∨ («재결확정» w x))
    --| 행위: 확정판결간주 (x 는 민사소송법상 확정판결이 있은 것으로 보아지는 재결)
    act := fun w (x, k) => («확정판결간주» w x) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A86.P1 · 규범 N2 (declaration)
def A86.N2 : NormB (Entity) :=
  { src := "L009295.A86.P1"
    kind := .declaration
    --| 주체: 재결서정본 (x 는 재결서 정본)
    subject := fun w x => («재결서정본» w x)
    --| 조건: 재결확정 (x 는 이의신청에 대한 재결이 확정된 상태)
    cond := fun w x => («재결확정» w x)
    --| 행위: 집행력정본 (x 는 집행력 있는 판결의 정본)
    act := fun w x => («집행력정본» w x) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A86.P2 · 규범 N3 (permission)
--| 관할 토지수용위원회는 상대방; 발급 절차는 대통령령으로 위임
def A86.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A86.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자), 토지소유자 (x 는 공익사업에 필요한 토지의 소유자), 관계인 (x 는 사업시행자가 취득·사용할 토지에 관하여 권리를 가진 자)
    subject := fun w (x, i, e) => ((«사업시행자» w x) ∨ («토지소유자» w x) ∨ («관계인» w x))
    --| 조건: 재결확정 (x 는 이의신청에 대한 재결이 확정된 상태)
    cond := fun w (x, i, e) => ((«재결확정» w i) ∧ Sym.«대상» w i x)
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 재결확정증명서 (x 는 재결확정증명서)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («재결확정증명서» w c)))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A87 · 규범 N1 (obligation)
--| 제1호 재결 정본 수령일 / 제2호 이의신청재결 정본 수령일을 기산일로 한 두 경우를 하나로 표기; 기산일 세부 구분은 기산일 술어가 각 호에 대응
def A87.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009295.A87"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, s, r, k, c) => («사업시행자» w x)
    --| 조건: 행정소송제기 (사업시행자 x 가 재결 r 에 대하여 행정소송 s 를 제기하였다 (제85조제1항)), 각하기각취하 (사업시행자가 제기한 행정소송 s 가 각하·기각 또는 취하되었다), 기간 (x 는 기간 (시점에서 시점까지)), 종결일 (기간 k 의 끝은 판결일 또는 취하일이다), 기산일 (기간 k 의 시작 시점이 사건 e 의 발생일이다 (각 호의 날))
    cond := fun w (x, s, r, k, c) => ((«행정소송제기» w x s) ∧ («각하기각취하» w s) ∧ («기간» w k) ∧ («종결일» w k s) ∧ ((«기산일» w k r) ∨ («기산일» w k r)))
    --| 행위: 법정이율산정 (c 는 기간 k 에 법정이율을 적용하여 산정한 금액), 가산 (x 가 y 를 보상금에 가산하여 지급하는 관계 (x 는 사업시행자, y 는 금액))
    act := fun w (x, s, r, k, c) => (∃ c : Entity, ((«법정이율산정» w c k) ∧ («가산» w x c))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A88 · 규범 N1 (constitutive)
--| 이의신청·행정소송 제기가 있어도 사업 진행과 수용·사용이 정지되지 않는다는 부정(negative) 효과 규정
def A88.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A88"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 이의신청 (e 는 x 가 제83조에 따라 중앙토지수용위원회에 제기한 이의신청 사건), 행정소송제기 (사업시행자 x 가 재결 r 에 대하여 행정소송 s 를 제기하였다 (제85조제1항))
    cond := fun w (e, x) => (((«이의신청/1» w e) ∨ («행정소송제기/1» w e)) ∧ Sym.«행위자» w e x)
    --| 행위: 정지 (사건 e 가 개체 x 를 정지시킴), 사업진행 (x 는 사업의 진행), 수용사용 (행위자 x 가 개체 i 를 수용하거나 사용함)
    act := fun w (e, x) => ¬ (∃ z : Entity, ((«정지» w e z) ∧ ((«사업진행» w z) ∨ («수용사용/1» w z)))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A89.P1 · 규범 N1 (permission)
--| 신청 상대는 신청받은자(시·도지사·시장·군수·구청장)
def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A89.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, i, y) => («사업시행자» w x)
    --| 조건: 의무 (x 는 의무 (법이 요구하는 작위·부작위의 구속)), 의무자 (x 는 개체 y 를 인도 또는 이전할 의무가 있는 자), 정하여진기간이내 (그 정하여진 기간 이내), 이행 (x 는 채무 y 의 이행 행위), 현저히공익해침 (현저히 공익을 해친다고 인정되는 사유)
    cond := fun w (x, i, y) => ((«의무» w i) ∧ («의무자» w y i) ∧ (((OT.evaluative "그 정하여진 기간 이내" "L009295.A89.P1" w i) ∧ ¬ («이행» w y i)) ∨ (OT.evaluative "현저히 공익을 해친다고 인정되는 사유" "L009295.A89.P1" w i)))
    --| 행위: 대집행신청 (사건 e 는 주체 x 가 의무 y 에 대하여 행정대집행을 신청함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«대집행신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A89.P1 · 규범 N2 (obligation)
def A89.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A89.P1"
    kind := .obligation
    --| 주체: 신청받은자 (x 는 신청을 받은 시·도지사 또는 시장·군수·구청장)
    subject := fun w (x, e) => («신청받은자» w x)
    --| 조건: 대집행신청 (사건 e 는 주체 x 가 의무 y 에 대하여 행정대집행을 신청함), 정당한사유 (x 가 사유 y 에 대해 가지는 정당한 사유)
    cond := fun w (x, e) => (∃ e : Entity, ((«대집행신청/1» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "정당한 사유" "L009295.A11" w x)))
    --| 행위: 따름 (사건 e 는 주체 x 가 신청 y 에 따름)
    act := fun w (x, e) => (∃ f : Entity, («따름/3» w f x e)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A89.P2 · 규범 N3 (permission)
--| 제1항 신청 절차를 배제하는 특칙
def A89.N3 : NormB (Entity × Entity) :=
  { src := "L009295.A89.P2"
    kind := .permission
    --| 주체: 국가지방자치단체, 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, i) => ((«국가지방자치단체» w x) ∧ («사업시행자» w x))
    --| 조건: 의무 (x 는 의무 (법이 요구하는 작위·부작위의 구속))
    cond := fun w (x, i) => («의무» w i)
    --| 행위: 직접대집행 (사건 e 는 주체 x 가 의무 y 에 대하여 직접 대집행을 함)
    act := fun w (x, i) => (∃ e : Entity, ((«직접대집행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A89.P3 · 규범 N4 (obligation)
--| 국가·지자체가 보호 노력 의무를 짐; 주체가 사업시행자 행위를 전제로 함
def A89.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A89.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자), 국가지방자치단체
    subject := fun w (x, i, y) => ((«사업시행자» w x) ∧ («국가지방자치단체» w x))
    --| 조건: 대집행신청 (사건 e 는 주체 x 가 의무 y 에 대하여 행정대집행을 신청함), 직접대집행 (사건 e 는 주체 x 가 의무 y 에 대하여 직접 대집행을 함), 의무 (x 는 의무 (법이 요구하는 작위·부작위의 구속)), 의무자 (x 는 개체 y 를 인도 또는 이전할 의무가 있는 자)
    cond := fun w (x, i, y) => (∃ e : Entity, (((«대집행신청/1» w e) ∨ («직접대집행/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («의무» w i) ∧ («의무자» w y i)))
    --| 행위: 보호노력 (사건 e 는 주체 x 가 의무자 y 를 보호하기 위해 노력함)
    act := fun w (x, i, y) => (∃ f : Entity, («보호노력/3» w f x y)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A89_2.P1 · 규범 N1 (permission)
--| 대통령령 기준은 위임 어휘 기준(i) 로 처리
def A89_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A89_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («행정청» w x)
    --| 조건: 인도이전불이행 (x 가 사건 k 에서 토지 또는 물건을 인도하거나 이전하지 아니함), 정당한이유 (정당한 이유)
    cond := fun w (x, i, k) => ((«토지물건» w i) ∧ («인도이전불이행» w x k) ∧ ¬ (OT.evaluative "정당한 이유" "L009295.A89_2.P1" w k))
    --| 행위: 이행강제금부과 (e 는 개체 c 에 대한 이행강제금 부과 행위)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«이행강제금부과» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A89_2.P2 · 규범 N2 (declaration)
def A89_2.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A89_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, a) => («행정청» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 상당한이행기간 (상당한 이행기간)
    act := fun w (x, a) => (∃ e : Entity, ((OT.evaluative "상당한 이행기간" "L009295.A89_2.P2" w e) ∧ Sym.«행위자» w e x)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A89_2.P2 · 규범 N3 (obligation)
def A89_2.N3 : NormB (Entity × Entity) :=
  { src := "L009295.A89_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («행정청» w x)
    --| 조건: 이행기한 (a 가 정한 이행기한 e)
    cond := fun w (x, e) => (∃ h : Entity, («이행기한» w h e))
    --| 행위: 부과통지 (e 는 이행강제금이 부과될 수 있음을 알리는 통지)
    act := fun w (x, e) => (∃ t : Entity, ((«부과통지» w t e) ∧ Sym.«행위자» w t x ∧ Sym.«내용» w t e)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A89_2.P3 · 규범 N4 (permission)
def A89_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A89_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, a) => («행정청» w x)
    --| 조건: 이행기한 (a 가 정한 이행기한 e)
    cond := fun w (x, i, a) => ((«이행기한» w a i) ∧ ¬ («인도이전완료» w i))
    --| 행위: 반복부과 (a 는 이행기한을 기준으로 이행강제금을 반복 부과하는 행위), 연2회이내 (1년에 2회 이내)
    act := fun w (x, i, a) => (∃ e : Entity, ((«반복부과» w e a) ∧ Sym.«행위자» w e x ∧ (Quantity.denotes w e (.bound .le (.freq 2 { years := 1 }))) ∧ Sym.«대상» w e i)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A89_2.P4 · 규범 N5 (declaration)
def A89_2.N5 : NormB (Entity) :=
  { src := "L009295.A89_2.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («행정청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정기본법준용 (행정기본법 제31조제2항부터 제6항까지에 따름)
    act := fun w x => («행정기본법준용» w x) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A90 · 규범 N1 (power)
--| 제44조제2항 의무자 비용 부담 관계를 c 로 옮김; 지방세 체납처분 방식은 ext 참조
def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A90"
    kind := .power
    --| 주체: 특별자치도지사 (x 는 특별자치도지사), 시장군수구청장 (x 는 관계 시장ㆍ군수 및 구청장)
    subject := fun w (x, y, c) => ((«특별자치도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 의무자 (x 는 개체 y 를 인도 또는 이전할 의무가 있는 자), 비용미납 (x 는 제44조제2항에 따른 비용을 내지 아니한 의무자)
    cond := fun w (x, y, c) => ((«의무자/1» w y) ∧ («비용미납» w y) ∧ («□비용» (.ref "L009295.A44.P2") w c y))
    --| 행위: 징수 (x 가 대상 c 를 징수할 수 있다는 권한 행위), 지방세체납처분 (c 를 지방세 체납처분의 예에 따라 징수하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지방세체납처분» w e c))) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A92.P1 · 규범 N1 (obligation)
--| 지체 없이 통지; 과실없이 불명이면 대통령령 방식 공고
def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A92.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 공익사업을 수행하는 자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 환매할토지생김 (x 는 제91조에 따라 환매할 토지가 생긴 상태)
    cond := fun w (x, i, e) => ((«환매할토지생김» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 환매권자 (x 는 제91조제1항의 환매권자), 사실 (x 는 환매할 토지가 생겼다는 사실), 통지 (사건 e 에서 x 가 y 에게 사용 사실을 통지한다)
    act := fun w (x, i, e) => (∃ b c : Entity, ((«환매권자» w b) ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («사실» w c) ∧ («통지/1» w e)))
    --| 면제: 과실없이환매권자불명 (x 는 사업시행자가 과실 없이 환매권자를 알 수 없는 상태)
    exempt := fun w (x, i, e) => («과실없이환매권자불명» w i)
    --| 대체 이행: 공고 (e 는 토지수용위원회 x 가 사건 k 에 관하여 하는 공고)
    alt := fun w (x, i, e) => (∃ e2 : Entity, ((«공고/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A92.P2 · 규범 N2 (prohibition)
--| 통지 또는 공고일부터 6개월 경과 후 환매권 행사 금지; 제91조 기간에도 불구하고
def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A92.P2"
    kind := .prohibition
    --| 주체: 환매권자 (x 는 제91조제1항의 환매권자)
    subject := fun w (x, r, a) => («환매권자» w x)
    --| 조건: 통지기산 (사건 e 는 통지 또는 공고가 있었던 날 a), 환매권자 (x 는 제91조제1항의 환매권자)
    cond := fun w (x, r, a) => ((«통지기산» w a r) ∧ («환매권자» w x))
    --| 행위: 환매권행사가능 (개체 x 가 시점 a 에 환매권 r 을 행사할 수 있다)
    act := fun w (x, r, a) => ¬ («환매권행사가능/3» w x r a) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A93.P2 · 규범 N2 (declaration)
--| 미수범 처벌 선언
def A93.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A93.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 미수 (제1항 죄의 미수)
    cond := fun w (x, k) => («미수» w x k)
    --| 행위: -
    act := fun w (x, k) => True }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A98 · 규범 N1 (declaration)
--| 양벌규정: 행위자를 벌하는 외에 법인 또는 개인에게도 벌금형을 과함. 단서는 상당한 주의와 감독을 게을리하지 않은 경우 면제
def A98.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A98"
    kind := .declaration
    --| 주체: 대표자 (x 는 법인의 대표자), 대리사용인 (x 는 법인 또는 개인 y 의 대리인, 사용인, 그 밖의 종업원)
    subject := fun w (x, y, e) => ((«대표자» w x) ∨ («대리사용인» w x y))
    --| 조건: 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것), 위반행위 (사건 e 가 제93조·96조·97조제2호 등의 위반행위)
    cond := fun w (x, y, e) => ((«업무관련» w e y) ∧ («위반행위» w e x))
    --| 행위: 행위자처벌 (행위자 x 를 벌함), 벌금형과 (법인 또는 개인 y 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, y, e) => ((«행위자처벌» w x) ∧ («벌금형과» w y e))
    --| 면제: 상당한주의감독 (y 가 위반행위를 방지하기 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009295.A98" w y e) }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A93.P1 · 형벌 (필수, 법원)
def A93.P1 : SanctionB :=
  { src := "L009295.A93.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부정수령 (x 가 거짓이나 그 밖의 부정한 방법으로 보상금 k 를 받음), 부정지급인지 (x 가 보상금 k 가 부정하게 받아진 사실을 알면서 지급함)
    subject := fun w x => (∃ k : Entity, (∃ b : Entity, ((«부정수령» w x k) ∨ («부정지급인지» w x k))))
    --| 부과 요건: 제93조1항죄 (제1항에 규정된 죄)
    trigger := fun w x => (∃ k : Entity, («제93조1항죄» w x k))
    capOk := fun w x m => ((«징역» w x) → m ≤ 5) ∧ ((«벌금» w x) → m ≤ 3000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A95 · 형벌 (필수, 법원)
def A95.P1 : SanctionB :=
  { src := "L009295.A95", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 감정평가의뢰받음 (x 는 제58조제1항제2호에 따라 감정평가를 의뢰받은 감정평가법인등 또는 그 밖의 감정인이다)
    subject := fun w x => («감정평가의뢰받음» w x)
    --| 부과 요건: 거짓부정감정 (x 가 거짓이나 그 밖의 부정한 방법으로 감정평가를 하였다)
    trigger := fun w x => («거짓부정감정» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A95_2.I1 · 형벌 (필수, 법원)
def A95_2.I1 : SanctionB :=
  { src := "L009295.A95_2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위반장해물제거 (x 는 제12조제1항의 동의 절차를 거치지 않고 장해물 제거등을 한 자)
    subject := fun w x => («위반장해물제거» w x)
    --| 부과 요건: 위반장해물제거 (x 는 제12조제1항의 동의 절차를 거치지 않고 장해물 제거등을 한 자)
    trigger := fun w x => («위반장해물제거» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A95_2.I2 · 형벌 (필수, 법원)
def A95_2.I2 : SanctionB :=
  { src := "L009295.A95_2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위반인도이전불이행 (x 는 제43조에 따른 토지 또는 물건의 인도·이전 의무를 이행하지 아니한 자)
    subject := fun w x => («위반인도이전불이행» w x)
    --| 부과 요건: 위반인도이전불이행 (x 는 제43조에 따른 토지 또는 물건의 인도·이전 의무를 이행하지 아니한 자)
    trigger := fun w x => («위반인도이전불이행» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295 · 간주 «협의가 완료된 것»
def A21.P7 : Deeming :=
  { src := "L009295"
    --| 간주 대상: 중앙토지수용위원회 (x 는 국토교통부에 두는 중앙토지수용위원회)
    who := fun w x => («중앙토지수용위원회» w x)
    scopeUids := ["L009295.A21.P7"] }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295 · 간주 «고시있음»
def A24_2.P4 : Deeming :=
  { src := "L009295"
    --| 간주 대상: 사업 (x 는 제4조제8호에 따른 사업)
    who := fun w x => (∃ i : Entity, («사업» w i))
    scopeUids := ["L009295.A24_2.P2"] }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A29.P3 · 간주 «협의성립확인»
def A29.P3 : Deeming :=
  { src := "L009295.A29.P3"
    --| 간주 대상: 관할토지수용위원회 (x 는 관할 토지수용위원회)
    who := fun w x => («관할토지수용위원회» w x)
    scopeUids := ["L009295.A29.P3"] }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295 · 간주 «합의가 성립된 것»
def A33.P3 : Deeming :=
  { src := "L009295"
    --| 간주 대상: 당사자 (x 는 계약·소송 등 y 의 당사자)
    who := fun w x => (∃ y : Entity, («당사자/1» w y))
    scopeUids := ["L009295.A33.P2"] }

--| 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 · L009295.A57_2 · 간주 «공무원»
def A57_2 : Deeming :=
  { src := "L009295.A57_2"
    --| 간주 대상: 토지수용위원회위원 (x 는 토지수용위원회의 위원), 공무원 (x 는 공무원), 벌칙적용 (법률 l 에 따른 벌칙을 사람 x 에 대해 적용하는 상황 (c 는 적용 대상 법규))
    who := fun w x => (∃ c : Entity, (∀ x : Entity, (((«토지수용위원회위원» w x) ∧ ¬ («공무원» w x)) → ((«벌칙적용» w x c) → («공무원» w x)))))
    scopeUids := ["L001692.A41"] }

end Lawlean.Sym.L009295
