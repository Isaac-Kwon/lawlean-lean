-- law: 우정사업 운영에 관한 특례법 | 법령ID: 000041 | MST: 285885
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000041
open Lawlean Lawlean.Sym

opaque «경력경쟁채용» : World → Entity → Prop
opaque «경영규모조정사항» : World → Entity → Prop
opaque «경영실적등평가대상/1» : World → Entity → Prop
opaque «경영합리화계획수립/1» : World → Entity → Prop
opaque «공개모집» : World → Entity → Prop
opaque «공공서비스전달플랫폼» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «과기정통부령제정개정/1» : World → Entity → Prop
opaque «과학기술정보통신부» : World → Entity → Prop
opaque «과학기술정보통신부령» : World → Entity → Prop
opaque «과학기술정보통신부장관하게함» : World → Entity → Entity → Prop
opaque «구성ㆍ운영» : World → Entity → Prop
opaque «그밖의필요사항» : World → Entity → Prop
opaque «기간상한» : World → Entity → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «대통령령사유» : World → Entity → Prop
opaque «대통령령으로정하는바에따라» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «목표기본방침사항» : World → Entity → Prop
opaque «미리» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «비용부담» : World → Entity → Prop
opaque «사용료징수/1» : World → Entity → Prop
opaque «사용수익허가/1» : World → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «서면심의/3» : World → Entity → Entity → Entity → Prop
opaque «설치하려는자» : World → Entity → Entity → Prop
opaque «소속기관/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «연구개발촉진/1» : World → Entity → Prop
opaque «요금수수료감면/1» : World → Entity → Prop
opaque «요금적정화사항» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «요청받은기관또는단체의장» : World → Entity → Prop
opaque «우선» : World → Entity → Prop
opaque «우정사업연구개발/1» : World → Entity → Prop
opaque «우정사업총괄기관소속기관» : World → Entity → Prop
opaque «우정사업총괄기관의» : World → Entity → Prop
opaque «우정사업총괄기관의장» : World → Entity → Prop
opaque «우정사업총괄기관장채용/1» : World → Entity → Prop
opaque «우정재산사용수익허가받은자» : World → Entity → Prop
opaque «우체국운영/1» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위원장회부사항/1» : World → Entity → Prop
opaque «위임/2» : World → Entity → Entity → Prop
opaque «위임권한/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁교육훈련/1» : World → Entity → Prop
opaque «의견제시/1» : World → Entity → Prop
opaque «이용/1» : World → Entity → Prop
opaque «인사교류/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «재산타인사용/1» : World → Entity → Prop
opaque «전문가구성» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제정또는개정/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «중앙행정기관의장» : World → Entity → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «채용계약해지» : World → Entity → Entity → Prop
opaque «채용기간» : World → Entity → Prop
opaque «채용기간종료» : World → Entity → Prop
opaque «채용요건» : World → Entity → Prop
opaque «체결» : World → Entity → Entity → Prop
opaque «출납정리기한지출미이행/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보의무/1» : World → Entity → Prop
opaque «품질생산성사항» : World → Entity → Prop
opaque «해지사유» : World → Entity → Entity → Prop
opaque «행정안전부장관» : World → Entity → Prop
opaque «허가시명시» : World → Entity → Entity → Prop
opaque «활용가능/1» : World → Entity → Prop

opaque «□에의한서식제정개정» : Quantity.Value → World → Entity → Prop
opaque «□용도» : Quantity.Value → World → Entity → Prop
opaque «□채용퇴직» : Quantity.Value → World → Entity → Prop
opaque «□특칙» : Quantity.Value → World → Entity → Entity → Prop
opaque «교육훈련기간□» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «특례규정» : World → Entity → Entity → Prop

opaque «우정서비스품질» : World → Entity → Prop

opaque «국가경제발전» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «우편» : World → Entity → Prop

opaque «우편환» : World → Entity → Prop

opaque «우편대체» : World → Entity → Prop

opaque «우체국예금» : World → Entity → Prop

opaque «우체국보험» : World → Entity → Prop

opaque «공공서비스대행» : World → Entity → Prop

opaque «대통령령복지환경서비스» : World → Entity → Prop
def «대통령령복지환경서비스».delegated : Delegated Unit :=
  { src := "L000041.A2.I1.S6", instrument := "대통령령", what := "국민편익·공공복리 증진이 인정되는 복지 및 환경 분야 대국민 서비스 범위" }

opaque «수입인지판매» : World → Entity → Prop

opaque «외국환업무» : World → Entity → Prop

opaque «전자자금이체업무» : World → Entity → Prop

opaque «투자매매업중개업» : World → Entity → Prop

opaque «부대사업» : World → Entity → Prop
def «부대사업».delegated : Delegated Unit :=
  { src := "L000041.A2.I1.S11", instrument := "대통령령", what := "가목~마목 사업에 부대되는 사업의 범위" }

opaque «소속기관» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «재정행정지원대책» : World → Entity → Prop

opaque «우정사업운영위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «중앙행정기관장지명» : World → Entity → Entity → Prop

opaque «장관위촉» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «고위공무원단소속공무원» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «경영합리화계획» : World → Entity → Prop

opaque «재정계획» : World → Entity → Prop

opaque «예비비사항» : World → Entity → Prop

opaque «수수료조정» : World → Entity → Prop

opaque «위탁사항» : World → Entity → Prop

opaque «출자사항» : World → Entity → Prop

opaque «국유재산관리계획» : World → Entity → Prop

opaque «우체국예금운용» : World → Entity → Prop

opaque «우체국보험운용» : World → Entity → Prop

opaque «재무건전성사항» : World → Entity → Prop

opaque «위원장회부사항» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «재적위원과반출석» : World → Entity → Prop

opaque «출석위원과반찬성» : World → Entity → Prop

opaque «서면심의» : World → Entity → Entity → Prop

opaque «서면심의서제출» : World → Entity → Prop

opaque «위원회운영사항» : World → Entity → Prop
def «위원회운영사항».delegated : Delegated Unit :=
  { src := "L000041.A5.P4", instrument := "대통령령", what := "위원회의 구성·운영 등에 필요한 사항" }

opaque «위원장» : World → Entity → Prop

opaque «경영실적등평가대상» : World → Entity → Entity → Prop

opaque «구성운영필요» : World → Entity → Prop

opaque «경영평가단구성운영사항» : World → Entity → Prop
def «경영평가단구성운영사항».delegated : Delegated Unit :=
  { src := "L000041", instrument := "대통령령", what := "경영평가단의 구성ㆍ운영 등에 필요한 사항" }

opaque «경영실적평가» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «대통령령으로정하는바» : World → Entity → Prop
def «대통령령으로정하는바».delegated : Delegated Unit :=
  { src := "L000041.A5_4", instrument := "대통령령", what := "공표의 바에 따라 평가결과를 공표하는 방법·절차" }

opaque «사람» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «경영평가단소속» : World → Entity → Prop

opaque «우정사업총괄기관장» : World → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «경영합리화계획수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «경영합리화사항» : World → Entity → Prop

opaque «연차별시행계획» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «성과목표지표포함» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000041.A6.P5", instrument := "대통령령", what := "경영합리화계획 및 연차별 시행계획의 수립·시행에 필요한 사항" }

opaque «해지» : World → Entity → Prop

opaque «경력직공무원» : World → Entity → Prop

opaque «우정사업총괄기관장채용» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «채용계약» : World → Entity → Prop

opaque «공익효율향상» : World → Entity → Prop

opaque «경영합리화» : World → Entity → Prop

opaque «경영실적» : World → Entity → Prop

opaque «보수사항» : World → Entity → Prop

opaque «위임대상» : World → Entity → Prop
def «위임대상».delegated : Delegated Unit :=
  { src := "L000041.A6_4", instrument := "대통령령", what := "우정사업총괄기관의 장의 보수에 관한 사항" }

opaque «정부» : World → Entity → Prop

opaque «설치운영가능» : World → Entity → Entity → Prop

opaque «분장사무정함» : World → Entity → Entity → Prop

opaque «하부조직분장정함» : World → Entity → Entity → Prop

opaque «통보의무» : World → Entity → Entity → Prop

opaque «의견제시가능» : World → Entity → Entity → Prop

opaque «과기정통부령제정개정» : World → Entity → Entity → Prop

opaque «대통령령범위설치» : World → Entity → Prop
def «대통령령범위설치».delegated : Delegated Unit :=
  { src := "L000041.A7.P1", instrument := "대통령령", what := "우정사업조직의 설치·운영 방법" }

opaque «부령» : World → Entity → Prop

opaque «정원» : World → Entity → Entity → Prop

opaque «직급별정원» : World → Entity → Entity → Prop

opaque «제정또는개정» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «우정사업조직소속공무원» : World → Entity → Prop

opaque «임용권» : World → Entity → Prop

opaque «임용권위임» : World → Entity → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «겸임가능» : World → Entity → Entity → Prop

opaque «우정사업조직6급이하» : World → Entity → Prop

opaque «권한일부위임» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000041.A7_4.P1", instrument := "대통령령", what := "겸임 방법" }

opaque «중앙행정기관» : World → Entity → Prop

opaque «인사교류» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «일반직공무원» : World → Entity → Prop

opaque «채용시험» : World → Entity → Entity → Prop

opaque «인사혁신처장» : World → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «정원일부» : World → Entity → Entity → Prop

opaque «임기제공무원» : World → Entity → Prop

opaque «임용» : World → Entity → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «우정사업담당공무원» : World → Entity → Prop

opaque «교육훈련기관» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «위탁교육훈련» : World → Entity → Entity → Prop

opaque «시행세칙» : World → Entity → Entity → Prop
def «시행세칙».delegated : Delegated Unit :=
  { src := "L000041.A8_2", instrument := "과학기술정보통신부장관이 정함", what := "교육훈련기관, 교육훈련기간 및 교육훈련인원 등에 관하여 필요한 사항" }

opaque «회계구분» : World → Entity → Entity → Prop

opaque «우체국보험사업» : World → Entity → Prop

opaque «별도회계운영» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «집계정리» : World → Entity → Entity → Prop

opaque «회계보고» : World → Entity → Prop

opaque «전자계산매체» : World → Entity → Prop

opaque «전산처리» : World → Entity → Entity → Prop

opaque «연계처리» : World → Entity → Entity → Prop

opaque «회계서식» : World → Entity → Prop

opaque «전산환경» : World → Entity → Prop

opaque «서식제정개정» : World → Entity → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «예산안편성지침작성» : World → Entity → Entity → Prop

opaque «예산안편성지침» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «전용» : World → Entity → Entity → Prop

opaque «세출예산총액범위» : World → Entity → Entity → Prop

opaque «과목» : World → Entity → Prop

opaque «특별회계» : World → Entity → Prop

opaque «명세서송부» : World → Entity → Entity → Prop

opaque «명세서» : World → Entity → Entity → Prop

opaque «과목별금액이유» : World → Entity → Entity → Prop

opaque «이용전용권한» : World → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «감사원장» : World → Entity → Prop

opaque «하위위임사항» : World → Entity → Prop
def «하위위임사항».delegated : Delegated Unit :=
  { src := "L000041.A13.P1", instrument := "대통령령", what := "예산 이용·전용의 바라는 방법(절차)" }

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L000041.A13.P3", instrument := "대통령령", what := "권한 위임의 방법" }

opaque «의무» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «경상경비» : World → Entity → Entity → Prop

opaque «이월승인» : World → Entity → Entity → Prop

opaque «이월사용» : World → Entity → Entity → Prop

opaque «출납정리기한지출미이행» : World → Entity → Entity → Prop

opaque «지급의무금액» : World → Entity → Entity → Prop

opaque «세출예산이월» : World → Entity → Entity → Prop

opaque «이월송부» : World → Entity → Entity → Prop

opaque «대통령령범위» : World → Entity → Prop
def «대통령령범위».delegated : Delegated Unit :=
  { src := "L000041.A13_2", instrument := "대통령령", what := "경상적 경비 이월의 범위" }

opaque «결산» : World → Entity → Entity → Prop

opaque «이익발생» : World → Entity → Entity → Prop

opaque «결손발생» : World → Entity → Entity → Prop

opaque «이익잉여금» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Entity → Prop

opaque «정리» : World → Entity → Entity → Entity → Prop

opaque «전출» : World → Entity → Entity → Entity → Entity → Prop

opaque «결손보전» : World → Entity → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Entity → Prop

opaque «우정사업기계화등용도» : World → Entity → Prop
def «우정사업기계화등용도».delegated : Delegated Unit :=
  { src := "L000041.A14_2.P2", instrument := "대통령령", what := "우정사업의 기계화 등 사용 용도" }

opaque «다른특별회계» : World → Entity → Prop

opaque «상여금지급» : World → Entity → Entity → Prop

opaque «보상금지급» : World → Entity → Entity → Prop

opaque «경영실적평가결과» : World → Entity → Entity → Prop

opaque «우편업무취급» : World → Entity → Entity → Prop

opaque «상여금지급방법» : World → Entity → Prop
def «상여금지급방법».delegated : Delegated Unit :=
  { src := "L000041.A15.P1", instrument := "대통령령", what := "상여금 지급의 바에 따른 방법" }

opaque «보상금지급방법» : World → Entity → Prop
def «보상금지급방법».delegated : Delegated Unit :=
  { src := "L000041.A15.P3", instrument := "대통령령", what := "보상금 지급의 바에 따른 방법" }

opaque «법률» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «요금결정» : World → Entity → Entity → Prop

opaque «협의배제» : World → Entity → Entity → Prop

opaque «소포우편요금» : World → Entity → Prop

opaque «국제특급우편요금» : World → Entity → Prop

opaque «우편환요금» : World → Entity → Prop

opaque «수수료결정» : World → Entity → Entity → Prop

opaque «우정서비스» : World → Entity → Prop

opaque «심의사건» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «우정관련» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «위탁가능기관» : World → Entity → Prop
def «위탁가능기관».delegated : Delegated Unit :=
  { src := "L000041.A17.P1", instrument := "대통령령", what := "우정사업을 위탁받을 수 있는 기관 또는 단체의 범위" }

opaque «위탁수행자» : World → Entity → Prop

opaque «수수료또는보조금» : World → Entity → Entity → Prop

opaque «위탁이익» : World → Entity → Entity → Prop

opaque «우편사업특별회계» : World → Entity → Prop

opaque «우체국예금특별회계» : World → Entity → Prop

opaque «우체국보험적립금» : World → Entity → Prop

opaque «우정사업연구개발» : World → Entity → Entity → Prop

opaque «우정사업진흥» : World → Entity → Prop

opaque «연구개발촉진» : World → Entity → Entity → Prop

opaque «전문연구기관단체» : World → Entity → Prop

opaque «개발성과» : World → Entity → Entity → Prop

opaque «우정사업관련산업체» : World → Entity → Prop

opaque «활용가능» : World → Entity → Entity → Prop

opaque «지원범위방법» : World → Entity → Prop
def «지원범위방법».delegated : Delegated Unit :=
  { src := "L000041.A17_2.P4", instrument := "대통령령", what := "기관ㆍ단체ㆍ산업체의 범위와 지원ㆍ육성의 방법 등 필요한 사항" }

opaque «성과활용방법» : World → Entity → Prop
def «성과활용방법».delegated : Delegated Unit :=
  { src := "L000041.A17_2.P3", instrument := "대통령령", what := "개발 성과의 활용 지원 방법" }

opaque «구축운영» : World → Entity → Entity → Prop

opaque «공공서비스활성화» : World → Entity → Prop

opaque «우정자원» : World → Entity → Prop

opaque «제공항목» : World → Entity → Entity → Prop

opaque «수요조사대행현황» : World → Entity → Prop

opaque «우정정보» : World → Entity → Prop

opaque «활용지원정보» : World → Entity → Prop

opaque «활성화사항» : World → Entity → Prop
def «활성화사항».delegated : Delegated Unit :=
  { src := "L000041.A17_3.P2.I4", instrument := "대통령령", what := "플랫폼 활성화를 위하여 정하는 사항" }

opaque «자료» : World → Entity → Prop

opaque «제출요청가능기관» : World → Entity → Prop
def «제출요청가능기관».delegated : Delegated Unit :=
  { src := "L000041.A17_3.P4", instrument := "대통령령", what := "자료 제출을 요청받을 그 밖의 기관 또는 단체" }

opaque «공공기관» : World → Entity → Prop

opaque «제출절차» : World → Entity → Prop
def «제출절차».delegated : Delegated Unit :=
  { src := "L000041.A17_3.P5", instrument := "대통령령", what := "자료 제출의 방법·절차 및 플랫폼 구축ㆍ운영에 필요한 사항" }

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «속함» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «과기부장관» : World → Entity → Prop

opaque «출자등» : World → Entity → Entity → Prop

opaque «일반재산» : World → Entity → Prop

opaque «딸린동산» : World → Entity → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «감정가액» : World → Entity → Entity → Prop

opaque «우체국보험특별회계» : World → Entity → Prop

opaque «출자이익» : World → Entity → Entity → Prop

opaque «출자등범위위임» : World → Entity → Prop
def «출자등범위위임».delegated : Delegated Unit :=
  { src := "L000041.A18_2.P5", instrument := "대통령령", what := "출자등을 할 수 있는 범위 등 필요한 사항" }

opaque «현물출자방법위임» : World → Entity → Prop
def «현물출자방법위임».delegated : Delegated Unit :=
  { src := "L000041.A18_2.P2", instrument := "대통령령", what := "현물출자 방법 및 재정경제부장관과의 협의 절차" }

opaque «건물» : World → Entity → Prop

opaque «시설물» : World → Entity → Prop

opaque «사용수익허가» : World → Entity → Entity → Prop

opaque «허가받은자» : World → Entity → Prop

opaque «재산타인사용» : World → Entity → Entity → Prop

opaque «사용료» : World → Entity → Nat

opaque «사용료징수» : World → Entity → Entity → Prop

opaque «국유재산법특례» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «시설물설치» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «귀속부분» : World → Entity → Prop

opaque «매수» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사용수익허가대상» : World → Entity → Prop

opaque «대부허가» : World → Entity → Entity → Prop

opaque «사용료또는대부료징수» : World → Entity → Entity → Prop

opaque «사용수익허가받음» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «타인사용수익» : World → Entity → Entity → Entity → Prop

opaque «대통령령우정재산» : World → Entity → Prop
def «대통령령우정재산».delegated : Delegated Unit :=
  { src := "L000041.A22_2.P1", instrument := "대통령령", what := "사용·수익을 허가하거나 대부할 우정재산의 범위" }

opaque «대통령령허가바» : World → Entity → Prop
def «대통령령허가바».delegated : Delegated Unit :=
  { src := "L000041.A22_2.P1", instrument := "대통령령", what := "대부 또는 허가의 방법과 바" }

opaque «지방자치단체» : World → Entity → Prop

opaque «우체국운영» : World → Entity → Entity → Prop

opaque «요금수수료감면» : World → Entity → Entity → Prop

opaque «감면비용» : World → Entity → Entity → Prop

opaque «비용부담원인제공자» : World → Entity → Entity → Prop

opaque «비용부담방법» : World → Entity → Prop
def «비용부담방법».delegated : Delegated Unit :=
  { src := "L000041.A23", instrument := "대통령령", what := "비용부담의 방법 및 절차" }

--| 우정사업 운영에 관한 특례법 · L000041.A2.I1 · 정의 «우정사업»
def «우정사업» : World → Entity → Prop :=
  fun w x => ((«우편» w x) ∨ («우편환» w x) ∨ («우편대체» w x) ∨ («우체국예금» w x) ∨ («우체국보험» w x) ∨ («공공서비스대행» w x) ∨ («수입인지판매» w x) ∨ («외국환업무» w x) ∨ («전자자금이체업무» w x) ∨ («투자매매업중개업» w x) ∨ («부대사업» w x))

--| 우정사업 운영에 관한 특례법 · L000041.A2.I2 · 정의 «우정사업총괄기관»
def «우정사업총괄기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ (∃ auto1 : Entity, ((«과학기술정보통신부장관» w auto1) ∧ («소속» w x auto1))) ∧ (∃ auto2 : Entity, ((«우정사업» w auto2) ∧ («총괄» w x auto2))))

--| 우정사업 운영에 관한 특례법 · L000041.A2.I2 · 정의 «우정사업조직»
def «우정사업조직» : World → Entity → Prop :=
  fun w x => ((«우정사업총괄기관» w x) ∨ (∃ y : Entity, ((«우정사업총괄기관» w y) ∧ («소속기관» w x y))))

--| 우정사업 운영에 관한 특례법 · L000041 · 정의 «경영평가단»
def «경영평가단» : World → Entity → Prop :=
  fun w x => («전문가구성» w x)

--| 우정사업 운영에 관한 특례법 · L000041.A17.P2 · 정의 «제1항위탁»
def «제1항위탁» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ («과학기술정보통신부장관» w x)))

--| 우정사업 운영에 관한 특례법 · L000041.A17_3.P1 · 정의 «플랫폼»
def «플랫폼» : World → Entity → Prop :=
  fun w x => («공공서비스전달플랫폼» w x)

--| 우정사업 운영에 관한 특례법 · L000041 · 정의 «우정재산»
def «우정재산» : World → Entity → Prop :=
  fun w x => ((«국유재산» w x) ∧ (∃ s : Entity, (((«우편사업특별회계» w s) ∧ («속함» w x s)) ∨ (∃ t : Entity, ((«우체국예금특별회계» w t) ∧ («속함» w x t))))))

--| 우정사업 운영에 관한 특례법 · L000041.A1 · 규범 N1 (declaration)
--| 목적 선언 — 규범력 없음. 목적·효과 서술을 하나의 선언으로 묶음
def A1.N1 : NormB (Entity) :=
  { src := "L000041.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (법 e 의 목적은 사항 c 이다 (목적 선언)), 특례규정 (x 는 우정사업의 조직·인사·예산·운영에 관한 특례를 규정한다), 경영합리화 (c 는 우정사업의 경영합리화와 서비스의 질적 개선), 우정서비스품질 (c 는 우정서비스의 품질이다), 국가경제발전 (c 는 국가경제의 발전이다)
    act := fun w x => (∃ c e : Entity, ((«목적» w e c) ∧ («특례규정» w x c) ∧ («경영합리화» w c) ∧ («우정서비스품질» w c) ∧ («국가경제발전» w c))) }

--| 우정사업 운영에 관한 특례법 · L000041.A3 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000041.A3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 우정사업 (x 는 우편·우편환·우편대체·우체국예금·우체국보험·공공서비스 대행·수입인지 판매 등 우정사업에 해당하는 사업)
    cond := fun w (x, y) => («우정사업» w y)
    --| 행위: 운영 (x 가 사업 y 를 운영한다), 자율적합리적 (운영 e 가 자율적ㆍ합리적으로 이루어진다)
    act := fun w (x, y) => (∃ e : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "자율적ㆍ합리적으로" "L000041.A3" w e y))) }

--| 우정사업 운영에 관한 특례법 · L000041.A3 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000041.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 재정행정지원대책 (x 는 재정적ㆍ행정적 지원 대책이다)
    cond := fun w (x, y) => («재정행정지원대책» w y)
    --| 행위: 마련 (x 가 대책 y 를 마련한다)
    act := fun w (x, y) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 우정사업 운영에 관한 특례법 · L000041.A4.P1 · 규범 N1 (constitutive)
def A4.N1 : NormB (Entity) :=
  { src := "L000041.A4.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w b => («과학기술정보통신부» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 우정사업운영위원회 (x 는 우정사업의 체계적·효율적 운영에 관한 중요 사항 등을 심의하기 위하여 둔 위원회)
    act := fun w b => (∃ c : Entity, ((«우정사업운영위원회» w c) ∧ Sym.«행위자» w c b)) }

--| 우정사업 운영에 관한 특례법 · L000041.A4.P2 · 규범 N2 (declaration)
--| 위원장 1명 포함 12명 이내 구성, 수량 제약은 구성 원칙 선언
def A4.N2 : NormB (Entity) :=
  { src := "L000041.A4.P2"
    kind := .declaration
    --| 주체: 우정사업운영위원회 (x 는 우정사업의 체계적·효율적 운영에 관한 중요 사항 등을 심의하기 위하여 둔 위원회)
    subject := fun w c => («우정사업운영위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 위원 (x 는 위원회 y 의 위원)
    act := fun w c => (∀ y : Entity, ((«위원» w y c) → True)) }

--| 우정사업 운영에 관한 특례법 · L000041.A4.P3 · 규범 N3 (declaration)
--| 과학기술정보통신부장관 제청 후 대통령 위촉
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000041.A4.P3"
    kind := .declaration
    --| 주체: 우정사업운영위원회 (x 는 우정사업의 체계적·효율적 운영에 관한 중요 사항 등을 심의하기 위하여 둔 위원회)
    subject := fun w (c, x) => («우정사업운영위원회» w c)
    --| 조건: 학식경험풍부 (학식과 경험이 풍부한), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (c, x) => ((OT.evaluative "학식과 경험이 풍부한" "L000041.A4.P3" w x) ∧ («사람» w x))
    --| 행위: 제청 (과학기술정보통신부장관이 사람 x 를 위원장으로 대통령에게 제청함), 위촉 (대통령이 사람 x 를 위원장으로 위촉함), 위원장 (x 는 위원회 위원장)
    act := fun w (c, x) => (∃ m : Entity, ((«제청» w m x) ∧ («위촉» w m x) ∧ («위원장/2» w x c))) }

--| 우정사업 운영에 관한 특례법 · L000041.A4.P4 · 규범 N4 (constitutive)
--| 중앙행정기관 장 지명 또는 우정사업 학식경험자 장관 위촉; 선택지 중 하나는 alt로 표현
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000041.A4.P4"
    kind := .constitutive
    --| 주체: 우정사업운영위원회 (x 는 우정사업의 체계적·효율적 운영에 관한 중요 사항 등을 심의하기 위하여 둔 위원회)
    subject := fun w (c, x) => («우정사업운영위원회» w c)
    --| 조건: 고위공무원단소속공무원, 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (c, x) => ((«고위공무원단소속공무원» w x) ∧ («사람» w x))
    --| 행위: 장관위촉 (과학기술정보통신부장관이 사람 x 를 위원으로 위촉함), 위원 (x 는 위원회 y 의 위원)
    act := fun w (c, x) => (∃ m : Entity, ((«장관위촉» w m x) ∧ («위원» w x c)))
    --| 대체 이행: 중앙행정기관장지명 (기관 b 의 장이 사람 x 를 위원으로 지명함), 위원 (x 는 위원회 y 의 위원)
    alt := fun w (c, x) => (∃ b : Entity, ((«중앙행정기관장지명» w b x) ∧ («위원» w x c))) }

--| 우정사업 운영에 관한 특례법 · L000041.A4.P5 · 규범 N5 (constitutive)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000041.A4.P5"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원회 위원장), 위원 (x 는 위원회 y 의 위원)
    subject := fun w (c, x) => (∃ b : Entity, ((«위원장/2» w b c) ∨ («위원» w x c)))
    --| 조건: 위원 (x 는 위원회 y 의 위원), 위원장 (x 는 위원회 위원장)
    cond := fun w (c, x) => ((«위원» w x c) ∨ («위원장/2» w x c))
    --| 행위: 임기2년 (x 는 2년 임기를 가진 위원 또는 위원장)
    act := fun w (c, x) => («임기□» (.period { years := 2 }) w x) }

--| 우정사업 운영에 관한 특례법 · L000041.A5.P1.I1 · 규범 N1 (power)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000041.A5.P1.I1"
    kind := .power
    --| 주체: 위원회 (x 는 우정사업 운영 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 재정계획 (x 는 우정사업의 재정계획), 경영합리화계획 (x 는 우정사업의 경영합리화에 관한 기본계획 및 연차별 시행계획)
    cond := fun w (x, c) => ((«재정계획» w c) ∨ («경영합리화계획» w c))
    --| 행위: 심의 (x 가 사항 c 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 우정사업 운영에 관한 특례법 · L000041.A5.P1.I2 · 규범 N2 (power)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000041.A5.P1.I2"
    kind := .power
    --| 주체: 위원회 (x 는 우정사업 운영 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의 (x 가 사항 c 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 우정사업 운영에 관한 특례법 · L000041.A5.P1.I3 · 규범 N3 (power)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000041.A5.P1.I3"
    kind := .power
    --| 주체: 위원회 (x 는 우정사업 운영 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 재정계획 (x 는 우정사업의 재정계획)
    cond := fun w (x, c) => («재정계획» w c)
    --| 행위: 심의 (x 가 사항 c 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 우정사업 운영에 관한 특례법 · L000041.A5.P1.I4 · 규범 N4 (power)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000041.A5.P1.I4"
    kind := .power
    --| 주체: 위원회 (x 는 우정사업 운영 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 예비비사항 (x 는 예비비의 사용 및 수입금 마련 지출에 관한 사항)
    cond := fun w (x, c) => («예비비사항» w c)
    --| 행위: 심의 (x 가 사항 c 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 우정사업 운영에 관한 특례법 · L000041.A5.P1.I5 · 규범 N5 (power)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000041.A5.P1.I5"
    kind := .power
    --| 주체: 위원회 (x 는 우정사업 운영 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 수수료조정 (x 는 우편요금·우편환요금·우정서비스 수수료의 조정에 관한 사항)
    cond := fun w (x, c) => («수수료조정» w c)
    --| 행위: 심의 (x 가 사항 c 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 우정사업 운영에 관한 특례법 · L000041.A5.P1.I6 · 규범 N6 (power)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000041.A5.P1.I6"
    kind := .power
    --| 주체: 위원회 (x 는 우정사업 운영 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 위탁사항 (x 는 제17조에 따른 우정사업의 위탁에 관한 사항)
    cond := fun w (x, c) => («위탁사항» w c)
    --| 행위: 심의 (x 가 사항 c 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 우정사업 운영에 관한 특례법 · L000041.A5.P1.I7 · 규범 N7 (power)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000041.A5.P1.I7"
    kind := .power
    --| 주체: 위원회 (x 는 우정사업 운영 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 출자사항 (x 는 제18조의2에 따른 출자등에 관한 사항)
    cond := fun w (x, c) => («출자사항» w c)
    --| 행위: 심의 (x 가 사항 c 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 우정사업 운영에 관한 특례법 · L000041.A5.P1.I8 · 규범 N8 (power)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L000041.A5.P1.I8"
    kind := .power
    --| 주체: 위원회 (x 는 우정사업 운영 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 국유재산관리계획 (x 는 우정사업 관련 국유재산의 관리계획 수립·변경에 관한 중요 사항)
    cond := fun w (x, c) => («국유재산관리계획» w c)
    --| 행위: 심의 (x 가 사항 c 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 우정사업 운영에 관한 특례법 · L000041.A5.P1.I9 · 규범 N9 (power)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L000041.A5.P1.I9"
    kind := .power
    --| 주체: 위원회 (x 는 우정사업 운영 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 우체국예금운용 (x 는 우체국예금 자금의 운용·관리에 관한 사항)
    cond := fun w (x, c) => («우체국예금운용» w c)
    --| 행위: 심의 (x 가 사항 c 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 우정사업 운영에 관한 특례법 · L000041.A5.P1.I10 · 규범 N10 (power)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L000041.A5.P1.I10"
    kind := .power
    --| 주체: 위원회 (x 는 우정사업 운영 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 우체국보험운용 (x 는 우체국보험적립금의 운용·관리에 관한 사항)
    cond := fun w (x, c) => («우체국보험운용» w c)
    --| 행위: 심의 (x 가 사항 c 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 우정사업 운영에 관한 특례법 · L000041.A5.P1.I11 · 규범 N11 (power)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L000041.A5.P1.I11"
    kind := .power
    --| 주체: 위원회 (x 는 우정사업 운영 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 재무건전성사항 (x 는 우정사업 중 금융 부문 재무건전성에 영향을 끼치는 사항)
    cond := fun w (x, c) => («재무건전성사항» w c)
    --| 행위: 심의 (x 가 사항 c 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 우정사업 운영에 관한 특례법 · L000041.A5.P1.I12 · 규범 N12 (power)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L000041.A5.P1.I12"
    kind := .power
    --| 주체: 위원회 (x 는 우정사업 운영 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 위원장회부사항 (c 는 위원장이 위원회 회의에 부치는 우정사업 운영상 중요 사항)
    cond := fun w (x, c) => («위원장회부사항/1» w c)
    --| 행위: 심의 (x 가 사항 c 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 우정사업 운영에 관한 특례법 · L000041.A5.P2 · 규범 N13 (declaration)
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L000041.A5.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 우정사업 운영 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 재적위원과반출석 (x 회의에 재적위원 과반수가 출석했다)
    cond := fun w (x, e) => («재적위원과반출석» w e)
    --| 행위: 개의 (x 가 회의 e 를 개최한다 (재적위원 과반수 출석 요건))
    act := fun w (x, e) => («개의» w e x) }

--| 우정사업 운영에 관한 특례법 · L000041.A5.P2 · 규범 N14 (power)
def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A5.P2"
    kind := .power
    --| 주체: 위원회 (x 는 우정사업 운영 위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 출석위원과반찬성 (x 안건에 출석위원 과반수가 찬성했다)
    cond := fun w (x, e, c) => («출석위원과반찬성» w c)
    --| 행위: 의결 (x 가 안건 c 를 의결한다 (출석위원 과반수 찬성 요건))
    act := fun w (x, e, c) => ((«의결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 우정사업 운영에 관한 특례법 · L000041.A5.P3 · 규범 N15 (permission)
def A5.N15 : NormB (Entity × Entity) :=
  { src := "L000041.A5.P3"
    kind := .permission
    --| 주체: 위원장 (x 는 위원회 위원장)
    subject := fun w (x, c) => («위원장» w x)
    --| 조건: 경미안건 (x 는 심의안건의 내용이 경미함), 긴급사유 (x 는 긴급한 사유), 소집여유없음 (x 회의를 소집할 시간적 여유가 없음)
    cond := fun w (x, c) => ((OT.evaluative "경미" "L000041.A5.P3" w c) ∨ ((OT.evaluative "긴급한 사유" "L000041.A5.P3" w c) ∧ (OT.evaluative "회의를 소집할 시간적 여유가 없는 경우" "L000041.A5.P3" w c)))
    --| 행위: 서면심의 (x 가 안건 c 를 서면으로 심의한다)
    act := fun w (x, c) => (∃ e : Entity, («서면심의/3» w e x c)) }

--| 우정사업 운영에 관한 특례법 · L000041.A5.P3 · 규범 N16 (power)
def A5.N16 : NormB (Entity × Entity) :=
  { src := "L000041.A5.P3"
    kind := .power
    --| 주체: 위원회 (x 는 우정사업 운영 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 서면심의서제출 (x 안건에 재적위원 과반수의 서면심의서가 제출되었다)
    cond := fun w (x, c) => («서면심의서제출» w c)
    --| 행위: 의결 (x 가 안건 c 를 의결한다 (출석위원 과반수 찬성 요건))
    act := fun w (x, c) => (∃ e : Entity, ((«의결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 우정사업 운영에 관한 특례법 · L000041.A5_3.P1 · 규범 N1 (power)
--| 경영평가단은 경영평가단(x) 정의어; 과학기술정보통신부장관과 우정사업총괄기관의 주체 관계는 원문에 명시되지 않아 관계를 미결로 둠
def A5_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A5_3.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k, a) => («과학기술정보통신부장관» w x)
    --| 조건: 우정사업총괄기관 (x 는 과학기술정보통신부장관 소속으로 우정사업을 총괄하는 기관), 경영실적등평가대상 (c 는 사항 k 가 우정사업총괄기관 경영실적 등 평가 대상이다), 구성운영필요 (a 는 경영평가단을 구성ㆍ운영하기 위하여 필요하다고 인정되는 상황이다)
    cond := fun w (x, k, a) => ((«우정사업총괄기관» w x) ∧ («경영실적등평가대상/1» w k) ∧ («구성운영필요» w a))
    --| 행위: 경영평가단 (x 는 관계 전문가로 구성되는 우정사업경영평가단)
    act := fun w (x, k, a) => (∃ e : Entity, ((«구성ㆍ운영» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«경영평가단» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 우정사업 운영에 관한 특례법 · L000041.A5_3.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 위임 규정으로 skip 처리 대상
def A5_3.N2 : NormB (Entity) :=
  { src := "L000041.A5_3.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경영평가단구성운영사항 (x 는 경영평가단의 구성ㆍ운영 등에 필요한 사항)
    act := fun w x => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«경영평가단구성운영사항» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 우정사업 운영에 관한 특례법 · L000041.A5_4 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바는 위임 규정으로 분리되어 act 안에 위임 술어로 표시
def A5_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A5_4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, e) => («과학기술정보통신부장관» w x)
    --| 조건: 경영평가단 (x 는 관계 전문가로 구성되는 우정사업경영평가단), 경영실적평가 (e 는 경영평가단 x 가 실시한 우정사업 경영실적 등의 평가 결과 c), 평가결과 (x 는 우정사업 경영실적 등의 평가 결과)
    cond := fun w (x, c, e) => (∃ b : Entity, ((«경영평가단» w b) ∧ («경영실적평가» w b c) ∧ («평가결과» w c)))
    --| 행위: 공표 (e 는 평가결과 c 를 공표하는 행위), 대통령령으로정하는바
    act := fun w (x, c, e) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대통령령으로정하는바» w e))) }

--| 우정사업 운영에 관한 특례법 · L000041.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A6.P1"
    kind := .obligation
    --| 주체: 우정사업총괄기관장 (x 는 우정사업총괄기관의 장)
    subject := fun w (x, c, e) => («우정사업총괄기관장» w x)
    --| 조건: 경영합리화계획 (x 는 우정사업의 경영합리화에 관한 기본계획 및 연차별 시행계획)
    cond := fun w (x, c, e) => («경영합리화계획» w c)
    --| 행위: 경영합리화계획수립 (사건 e 로 사람 x 가 계획 c 를 수립), 승인 (사건 e 로 기관 b 가 계획 c 를 승인), 과기정통부장관 (x 는 과학기술정보통신부장관), 시행 (사건 e 로 계획 c 를 시행)
    act := fun w (x, c, e) => (∃ e : Entity, ((«경영합리화계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ e2 b : Entity, ((«승인/1» w e2) ∧ Sym.«행위자» w e2 b ∧ («과기정통부장관» w b) ∧ Sym.«내용» w e2 c ∧ (∃ e3 : Entity, ((«시행/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«내용» w e3 c)))))) }

--| 우정사업 운영에 관한 특례법 · L000041.A6.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000041.A6.P2.I1"
    kind := .obligation
    --| 주체: 우정사업총괄기관장 (x 는 우정사업총괄기관의 장)
    subject := fun w (c, s) => (∃ x : Entity, («우정사업총괄기관장» w x))
    --| 조건: 경영합리화계획 (x 는 우정사업의 경영합리화에 관한 기본계획 및 연차별 시행계획), 경영합리화사항 (x 는 경영합리화의 목표와 기본방침 등 법정 포함 사항 중 하나)
    cond := fun w (c, s) => ((«경영합리화계획» w c) ∧ («경영합리화사항» w s) ∧ («목표기본방침사항» w s))
    --| 행위: 포함 (계획 c 에 사항 s 가 포함)
    act := fun w (c, s) => («포함» w c s) }

--| 우정사업 운영에 관한 특례법 · L000041.A6.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호: 우체국 설치·폐지, 사업량, 직원 수 등
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000041.A6.P2.I2"
    kind := .obligation
    --| 주체: 우정사업총괄기관장 (x 는 우정사업총괄기관의 장)
    subject := fun w (c, s) => (∃ x : Entity, («우정사업총괄기관장» w x))
    --| 조건: 경영합리화계획 (x 는 우정사업의 경영합리화에 관한 기본계획 및 연차별 시행계획), 경영합리화사항 (x 는 경영합리화의 목표와 기본방침 등 법정 포함 사항 중 하나)
    cond := fun w (c, s) => ((«경영합리화계획» w c) ∧ («경영합리화사항» w s) ∧ («경영규모조정사항» w s))
    --| 행위: 포함 (계획 c 에 사항 s 가 포함)
    act := fun w (c, s) => («포함» w c s) }

--| 우정사업 운영에 관한 특례법 · L000041.A6.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000041.A6.P2.I3"
    kind := .obligation
    --| 주체: 우정사업총괄기관장 (x 는 우정사업총괄기관의 장)
    subject := fun w (c, s) => (∃ x : Entity, («우정사업총괄기관장» w x))
    --| 조건: 경영합리화계획 (x 는 우정사업의 경영합리화에 관한 기본계획 및 연차별 시행계획), 경영합리화사항 (x 는 경영합리화의 목표와 기본방침 등 법정 포함 사항 중 하나)
    cond := fun w (c, s) => ((«경영합리화계획» w c) ∧ («경영합리화사항» w s) ∧ («품질생산성사항» w s))
    --| 행위: 포함 (계획 c 에 사항 s 가 포함)
    act := fun w (c, s) => («포함» w c s) }

--| 우정사업 운영에 관한 특례법 · L000041.A6.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000041.A6.P2.I4"
    kind := .obligation
    --| 주체: 우정사업총괄기관장 (x 는 우정사업총괄기관의 장)
    subject := fun w (c, s) => (∃ x : Entity, («우정사업총괄기관장» w x))
    --| 조건: 경영합리화계획 (x 는 우정사업의 경영합리화에 관한 기본계획 및 연차별 시행계획), 경영합리화사항 (x 는 경영합리화의 목표와 기본방침 등 법정 포함 사항 중 하나)
    cond := fun w (c, s) => ((«경영합리화계획» w c) ∧ («경영합리화사항» w s) ∧ («요금적정화사항» w s))
    --| 행위: 포함 (계획 c 에 사항 s 가 포함)
    act := fun w (c, s) => («포함» w c s) }

--| 우정사업 운영에 관한 특례법 · L000041.A6.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5호
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000041.A6.P2.I5"
    kind := .obligation
    --| 주체: 우정사업총괄기관장 (x 는 우정사업총괄기관의 장)
    subject := fun w (c, s) => (∃ x : Entity, («우정사업총괄기관장» w x))
    --| 조건: 경영합리화계획 (x 는 우정사업의 경영합리화에 관한 기본계획 및 연차별 시행계획), 경영합리화사항 (x 는 경영합리화의 목표와 기본방침 등 법정 포함 사항 중 하나)
    cond := fun w (c, s) => ((«경영합리화계획» w c) ∧ («경영합리화사항» w s) ∧ («그밖의필요사항» w s))
    --| 행위: 포함 (계획 c 에 사항 s 가 포함)
    act := fun w (c, s) => («포함» w c s) }

--| 우정사업 운영에 관한 특례법 · L000041.A6.P3 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A6.P3"
    kind := .obligation
    --| 주체: 우정사업총괄기관장 (x 는 우정사업총괄기관의 장)
    subject := fun w (x, c, e) => («우정사업총괄기관장» w x)
    --| 조건: 경영합리화계획 (x 는 우정사업의 경영합리화에 관한 기본계획 및 연차별 시행계획), 연차별시행계획 (x 는 경영합리화계획에 따른 연차별 시행계획)
    cond := fun w (x, c, e) => (∃ d : Entity, ((«경영합리화계획» w c) ∧ («연차별시행계획» w d)))
    --| 행위: 경영합리화계획수립 (사건 e 로 사람 x 가 계획 c 를 수립), 연차별시행계획 (x 는 경영합리화계획에 따른 연차별 시행계획), 제출 (사건 e 로 계획 c 를 상대 b 에게 제출), 과기정통부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, c, e) => (∃ e d : Entity, ((«경영합리화계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ («연차별시행계획» w d) ∧ (∃ e2 b : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («과기정통부장관» w b) ∧ Sym.«내용» w e2 d)))) }

--| 우정사업 운영에 관한 특례법 · L000041.A6.P3 · 규범 N8 (declaration)
--| 또한 같다: N7 의 제출 의무를 변경의 경우에도 동일하게 적용하는 준용 선언
def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A6.P3"
    kind := .declaration
    --| 주체: 우정사업총괄기관장 (x 는 우정사업총괄기관의 장)
    subject := fun w (x, d, e) => («우정사업총괄기관장» w x)
    --| 조건: 연차별시행계획 (x 는 경영합리화계획에 따른 연차별 시행계획), 변경 (사건 e 로 계획 c 를 변경)
    cond := fun w (x, d, e) => ((«연차별시행계획» w d) ∧ (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d)))
    --| 행위: -
    act := fun w (x, d, e) => True }

--| 우정사업 운영에 관한 특례법 · L000041.A6.P4 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L000041.A6.P4"
    kind := .obligation
    --| 주체: 우정사업총괄기관장 (x 는 우정사업총괄기관의 장)
    subject := fun w (d, s) => (∃ x : Entity, («우정사업총괄기관장» w x))
    --| 조건: 연차별시행계획 (x 는 경영합리화계획에 따른 연차별 시행계획)
    cond := fun w (d, s) => («연차별시행계획» w d)
    --| 행위: 성과목표지표포함 (시행계획 c 에 구체적 사업성과 목표와 객관적 측정 가능한 성과측정지표가 포함)
    act := fun w (d, s) => («성과목표지표포함» w d s) }

--| 우정사업 운영에 관한 특례법 · L000041.A6_2.P1 · 규범 N1 (declaration)
--| 임기제공무원 임용 근거는 국가공무원법 제26조의5
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L000041.A6_2.P1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => ((«사람» w y) ∧ («공개모집» w y))
    --| 행위: 우정사업총괄기관장채용 (e 는 사건 e 로 x 가 y 를 우정사업총괄기관의 장으로 임기제공무원 임용하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«우정사업총괄기관장채용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 우정사업 운영에 관한 특례법 · L000041.A6_2.P2 · 규범 N2 (declaration)
def A6_2.N2 : NormB (Entity) :=
  { src := "L000041.A6_2.P2"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협의 (사건 e 는 x 와 y 가 협의함), 인사혁신처장 (x 는 인사혁신처장), 정하다 (e 는 주체 x 가 대상 c 를 정하는 행위)
    act := fun w x => (∃ r : Entity, ((«채용요건» w r) ∧ (∃ auto5 : Entity, ((«인사혁신처장» w auto5) ∧ («협의» w x auto5))) ∧ («정하다» w x r))) }

--| 우정사업 운영에 관한 특례법 · L000041.A6_2.P3 · 규범 N3 (declaration)
def A6_2.N3 : NormB (Entity) :=
  { src := "L000041.A6_2.P3"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정하다 (e 는 주체 x 가 대상 c 를 정하는 행위)
    act := fun w x => (∃ p : Entity, ((«채용기간» w p) ∧ («정하다» w x p) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 3 })) ∧ («기간상한» w p auto6))))) }

--| 우정사업 운영에 관한 특례법 · L000041.A6_2.P5 · 규범 N5 (permission)
--| 단서는 exempt 로 표현; 해지 직위 대상 t 는 재직 직급/직위
def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L000041.A6_2.P5"
    kind := .permission
    --| 주체: 경력직공무원 (x 는 실적과 자격에 따라 임용되는 경력직공무원)
    subject := fun w (x, t) => («경력직공무원» w x)
    --| 조건: -
    cond := fun w (x, t) => ((«□채용퇴직» (.ref "L000041.A6_2.P1") w x) ∧ ((«채용기간종료» w x) ∨ («채용계약해지» w x t)))
    --| 행위: -
    act := fun w (x, t) => (∃ e : Entity, ((«경력경쟁채용» w e) ∧ Sym.«행위자» w e x ∧ («우선» w e) ∧ Sym.«대상» w e t))
    --| 면제: -
    exempt := fun w (x, t) => (∃ s : Entity, ((«대통령령사유» w s) ∧ («해지사유» w t s))) }

--| 우정사업 운영에 관한 특례법 · L000041.A6_3.P1 · 규범 N1 (obligation)
--| 체결 상대방(과학기술정보통신부장관)은 조건에 암묵적으로 포함
def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L000041.A6_3.P1"
    kind := .obligation
    --| 주체: 우정사업총괄기관장 (x 는 우정사업총괄기관의 장)
    subject := fun w (x, c) => («우정사업총괄기관장» w x)
    --| 조건: 채용계약 (x 는 과학기술정보통신부장관과 체결한 채용계약)
    cond := fun w (x, c) => ((«채용계약» w c) ∧ («체결» w x c))
    --| 행위: 성실이행 (사건 e 가 채용계약 c 를 성실하게 이행하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((Sym.evaluative2 "성실하게 이행" "L000041.A6_3.P1" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 우정사업 운영에 관한 특례법 · L000041.A6_3.P1 · 규범 N2 (obligation)
--| 노력 대상은 공익성·효율성 향상 및 경영합리화·질적 개선이라는 목적 전체
def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L000041.A6_3.P1"
    kind := .obligation
    --| 주체: 우정사업총괄기관장 (x 는 우정사업총괄기관의 장)
    subject := fun w (x, c) => («우정사업총괄기관장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 노력 (x 가 목적 c(공익성·효율성 향상, 경영합리화, 질적 개선)를 위하여 노력함), 공익효율향상 (c 는 우정사업조직 운영의 공익성과 효율성 향상), 경영합리화 (c 는 우정사업의 경영합리화와 서비스의 질적 개선)
    act := fun w (x, c) => (∃ e : Entity, ((Sym.evaluative2 "노력하여야" "L000041.A6_3.P1" w e c) ∧ Sym.«행위자» w e x ∧ («공익효율향상» w c) ∧ («경영합리화» w c))) }

--| 우정사업 운영에 관한 특례법 · L000041.A6_3.P2 · 규범 N3 (obligation)
--| 소속 기관 관계 소속(k,x) 및 매년 시간 조건은 원문 암묵 결속
def A6_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000041.A6_3.P2"
    kind := .obligation
    --| 주체: 우정사업총괄기관장 (x 는 우정사업총괄기관의 장)
    subject := fun w (x, k, e, r) => («우정사업총괄기관장» w x)
    --| 조건: 소속기관 (x 는 y 의 소속 기관), 소속 (x 는 y 소속), 경영실적평가 (e 는 경영평가단 x 가 실시한 우정사업 경영실적 등의 평가 결과 c)
    cond := fun w (x, k, e, r) => ((«소속기관/1» w k) ∧ («소속» w k x) ∧ («매년» w e) ∧ («경영실적평가» w e k))
    --| 행위: 개선반영 (사건 e 가 평가 결과 r 를 우정사업 운영 개선에 반영하는 행위), 평가결과 (x 는 우정사업 경영실적 등의 평가 결과), 경영실적 (k 는 소속 기관의 경영실적)
    act := fun w (x, k, e, r) => (∃ e2 : Entity, ((Sym.evaluative2 "우정사업 운영의 개선에 반영" "L000041.A6_3.P2" w e2 r) ∧ Sym.«행위자» w e2 x ∧ («평가결과» w r) ∧ («경영실적» w k))) }

--| 우정사업 운영에 관한 특례법 · L000041.A7.P1 · 규범 N1 (permission)
--| 「정부조직법」 제2조·제3조·제4조 배제 특칙; 대통령령 위임
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000041.A7.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («우정사업총괄기관의장» w x)
    --| 조건: 우정사업조직 (x 는 우정사업총괄기관과 그 소속 기관)
    cond := fun w (x, y) => («우정사업조직» w y)
    --| 행위: 설치운영가능 (x 는 y 를 대통령령에 따라 중앙행정기관 조직과 다르게 설치·운영할 수 있다)
    act := fun w (x, y) => («설치운영가능» w x y) }

--| 우정사업 운영에 관한 특례법 · L000041.A7.P2 · 규범 N2 (permission)
--| 주체는 원문상 대통령령 정함 행위
def A7.N2 : NormB (Entity) :=
  { src := "L000041.A7.P2"
    kind := .permission
    --| 주체: 대통령령 (x 는 대통령령)
    subject := fun w x => («대통령령» w x)
    --| 조건: 우정사업조직 (x 는 우정사업총괄기관과 그 소속 기관)
    cond := fun w x => («우정사업조직» w x)
    --| 행위: 분장사무정함 (x 는 우정사업조직의 설치 및 분장사무를 대통령령으로 따로 정할 수 있다)
    act := fun w x => («분장사무정함» w x x) }

--| 우정사업 운영에 관한 특례법 · L000041.A7.P3 · 규범 N3 (permission)
--| 대통령령 범위 내 위임
def A7.N3 : NormB (Entity) :=
  { src := "L000041.A7.P3"
    kind := .permission
    --| 주체: -
    subject := fun w x => («과학기술정보통신부령» w x)
    --| 조건: -
    cond := fun w x => («우정사업총괄기관소속기관» w x)
    --| 행위: 하부조직분장정함 (x 는 소속 기관의 하부조직 설치 및 분장사무를 대통령령 범위에서 과학기술정보통신부령으로 따로 정할 수 있다)
    act := fun w x => («하부조직분장정함» w x x) }

--| 우정사업 운영에 관한 특례법 · L000041.A7.P4 · 규범 N4 (obligation)
--| 주체를 원문의 '제3항 제정·개정 주체'로 가정; 미리 통보
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000041.A7.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («우정사업총괄기관의장» w x)
    --| 조건: 과기정통부령제정개정 (사건 e 에서 과학기술정보통신부령이 제정 또는 개정됨)
    cond := fun w (x, e) => ((«과기정통부령제정개정/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 통보의무 (사건 e 로 x 가 행정안전부장관에게 과학기술정보통신부령 제정·개정을 미리 통보한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«통보의무/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto7 : Entity, ((«행정안전부장관» w auto7) ∧ Sym.«상대방» w e2 auto7)))) }

--| 우정사업 운영에 관한 특례법 · L000041.A7.P4 · 규범 N5 (permission)
--| 이 경우 = 통보 받은 경우
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000041.A7.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 통보의무 (사건 e 로 x 가 행정안전부장관에게 과학기술정보통신부령 제정·개정을 미리 통보한다)
    cond := fun w (x, e) => («통보의무» w e x)
    --| 행위: 의견제시가능 (x 는 통보받은 제정·개정에 대하여 의견을 제시할 수 있다)
    act := fun w (x, e) => («의견제시가능» w x e) }

--| 우정사업 운영에 관한 특례법 · L000041.A7_2.P1 · 규범 N1 (power)
--| 수단 대통령령 명시. 주체 '우정사업조직에 두는'은 정원 술어에 흡수
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A7_2.P1"
    kind := .power
    --| 주체: 우정사업조직 (x 는 우정사업총괄기관과 그 소속 기관)
    subject := fun w (x, c, e) => («우정사업조직» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 정하다 (e 는 주체 x 가 대상 c 를 정하는 행위), 정원 (c 는 개체 x 에 두는 공무원 정원), 대통령령 (x 는 대통령령)
    act := fun w (x, c, e) => ((«정하다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («정원» w c x) ∧ («대통령령» w e)) }

--| 우정사업 운영에 관한 특례법 · L000041.A7_2.P2 · 규범 N2 (power)
--| N1 에 대한 특칙('제1항에도 불구하고'). 수단은 과학기술정보통신부령, 기호 부령으로 표기
def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A7_2.P2"
    kind := .power
    --| 주체: 우정사업조직 (x 는 우정사업총괄기관과 그 소속 기관)
    subject := fun w (x, c, e) => («우정사업조직» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 정하다 (e 는 주체 x 가 대상 c 를 정하는 행위), 직급별정원 (c 는 6급 이하 또는 이에 상당하는 공무원의 직급별 정원), 부령 (x 는 부령)
    act := fun w (x, c, e) => ((«정하다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («직급별정원» w c x) ∧ («부령» w e)) }

--| 우정사업 운영에 관한 특례법 · L000041.A7_2.P3 · 규범 N3 (obligation)
--| 주체 행위자는 조문에 명시되지 않아 수범자 x 를 우정사업조직으로 두었으나 불명확하면 검토 필요
def A7_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A7_2.P3"
    kind := .obligation
    --| 주체: 우정사업조직 (x 는 우정사업총괄기관과 그 소속 기관)
    subject := fun w (x, e, a) => («우정사업조직» w x)
    --| 조건: 제정또는개정 (e 는 과학기술정보통신부령을 제정 또는 개정하는 사건)
    cond := fun w (x, e, a) => ((«제정또는개정/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 통보 (e 는 사건 a 를 상대방에게 미리 알리는 통보 행위)
    act := fun w (x, e, a) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«행정안전부장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e a ∧ («미리» w e a))) }

--| 우정사업 운영에 관한 특례법 · L000041.A7_2.P3 · 규범 N4 (permission)
--| 조건 '이 경우'는 N3 의 통보 사실로 연결
def A7_2.N4 : NormB (Entity × Entity) :=
  { src := "L000041.A7_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (e, a) => («행정안전부장관» w e)
    --| 조건: 제정또는개정 (e 는 과학기술정보통신부령을 제정 또는 개정하는 사건), 통보 (e 는 사건 a 를 상대방에게 미리 알리는 통보 행위)
    cond := fun w (e, a) => ((«제정또는개정/1» w a) ∧ («통보/1» w e))
    --| 행위: 의견제시 (e 는 제정 또는 개정 사건에 대한 의견을 제시하는 행위)
    act := fun w (e, a) => (∃ e2 : Entity, ((«의견제시/1» w e2) ∧ (∃ auto9 : Entity, ((«행정안전부장관» w auto9) ∧ Sym.«행위자» w e2 auto9)) ∧ Sym.«대상» w e2 a)) }

--| 우정사업 운영에 관한 특례법 · L000041.A7_3 · 규범 N1 (power)
--| 「국가공무원법」 제32조제1항부터 제3항까지에 불구하고; 위임 방식은 대통령령에 위임
def A7_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A7_3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: 우정사업조직소속공무원 (x 는 우정사업조직 소속 공무원), 임용권 (x 는 공무원에 대한 임용권), 대통령령 (x 는 대통령령)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«우정사업조직소속공무원» w y) ∧ («임용권» w z) ∧ («대통령령» w w')))
    --| 행위: 임용권위임 (주체 e 가 임용권을 대상 기관장에게 위임하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«임용권위임» w e z y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ Sym.«내용» w e z)) }

--| 우정사업 운영에 관한 특례법 · L000041.A7_4.P1 · 규범 N1 (power)
--| 국가공무원법 제32조의3·제32조의5 및 관계 법령 배제 (overrides) 및 대통령령 위임은 별도 규정으로 처리
def A7_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A7_4.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 우정사업조직6급이하 (y 는 우정사업조직의 6급 이하 공무원)
    cond := fun w (x, y, e) => («우정사업조직6급이하» w y)
    --| 행위: 겸임가능 (x 는 사건 e 에 따라 공무원 y 를 둘 이상의 직위에 겸임하게 할 수 있다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«겸임가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 우정사업 운영에 관한 특례법 · L000041.A7_4.P2 · 규범 N2 (power)
--| 제1항 권한 일부에 한정
def A7_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A7_4.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 권한일부위임 (x 가 사건 e 로 권한 일부를 y 에게 위임할 수 있다), 우정사업총괄기관 (x 는 과학기술정보통신부장관 소속으로 우정사업을 총괄하는 기관)
    cond := fun w (x, y, e) => ((«권한일부위임» w e x) ∧ («우정사업총괄기관» w y))
    --| 행위: 권한일부위임 (x 가 사건 e 로 권한 일부를 y 에게 위임할 수 있다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«권한일부위임» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 우정사업 운영에 관한 특례법 · L000041.A7_5 · 규범 N1 (power)
--| 주체는 중앙행정기관의 장, 협의 상대는 우정사업총괄기관의 장
def A7_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000041.A7_5"
    kind := .power
    --| 주체: 중앙행정기관 (x 는 중앙행정기관)
    subject := fun w (x, y, e, c) => ((«중앙행정기관» w x) ∧ (∃ z : Entity, ((«중앙행정기관의장» w x z) ∧ («중앙행정기관» w z))))
    --| 조건: 우정사업총괄기관 (x 는 과학기술정보통신부장관 소속으로 우정사업을 총괄하는 기관), 공무원 (x 는 공무원), 전보필요인정 (사건 c 에서 공무원 y 의 전보가 필요하다고 인정됨)
    cond := fun w (x, y, e, c) => (∃ g : Entity, ((«우정사업총괄기관» w g) ∧ (∃ y : Entity, ((«공무원» w y) ∧ (Sym.evaluative2 "전보가 필요하다고 인정되는 경우" "L000041.A7_5" w c y)))))
    --| 행위: 인사교류 (사건 e 는 공무원 전보를 위한 인사교류 실시), 협의 (사건 e 는 x 와 y 가 협의함)
    act := fun w (x, y, e, c) => (∃ g : Entity, (∃ e : Entity, ((«인사교류/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e y ∧ («협의» w e x)))) }

--| 우정사업 운영에 관한 특례법 · L000041.A8.P1 · 규범 N1 (permission)
--| 위탁받음 관계를 행위자 쪽으로 옮김. 6급 이하 일반직공무원 채용시험 실시 권한
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A8.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 우정사업조직 (x 는 우정사업총괄기관과 그 소속 기관), 일반직공무원 (x 는 6급 이하 일반직공무원)
    cond := fun w (x, i, e) => ((«우정사업조직» w i) ∧ («일반직공무원» w i))
    --| 행위: 채용시험 (e 는 개체 y 에 대한 6급 이하 일반직공무원 채용시험), 위탁받음 (x 가 y 로부터 채용시험 실시를 위탁받음), 인사혁신처장 (x 는 인사혁신처장), 국가공무원법34조특칙 (e 는 국가공무원법 제34조에 불구하고 한 채용시험 위탁)
    act := fun w (x, i, e) => (∃ e : Entity, ((«채용시험» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«인사혁신처장» w auto10) ∧ («위탁받음» w x auto10))) ∧ («□특칙» (.ref "L001719.A34") w e x))) }

--| 우정사업 운영에 관한 특례법 · L000041.A8.P2 · 규범 N2 (power)
--| 경력직·별정직 정원을 임기제공무원으로 임용할 권한. 임용 요건·절차 대통령령 위임
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A8.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 효율운영필요 (x 를 효율적으로 운영하기 위하여 필요한 사정), 정원일부 (y 는 x 의 경력직·별정직공무원 정원 중 일부)
    cond := fun w (x, i, e) => ((OT.evaluative "필요하면" "L000041.A8.P2" w x) ∧ (∃ y : Entity, («정원일부» w x y)))
    --| 행위: 임용 (e 는 개체 y 를 임기제공무원으로 임용하는 행위), 임기제공무원 (x 는 국가공무원법 제26조의5에 따른 임기제공무원), 대통령령위임
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«임용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («임기제공무원» w y) ∧ («대통령령위임» w e)))) }

--| 우정사업 운영에 관한 특례법 · L000041.A8.P3 · 규범 N3 (power)
--| 제2항 권한 일부를 우정사업총괄기관장에게 위임할 권한
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A8.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, j, e) => («과학기술정보통신부장관» w x)
    --| 조건: 위임권한 (y 는 제2항에 따른 권한의 일부), 대통령령위임
    cond := fun w (x, j, e) => ((«위임권한/1» w j) ∧ («대통령령위임» w j))
    --| 행위: 위임 (x 는 위임계약), 우정사업총괄기관장 (x 는 우정사업총괄기관의 장), 대통령령위임
    act := fun w (x, j, e) => (∃ y : Entity, (∃ e : Entity, ((«위임/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«상대방» w e y ∧ («우정사업총괄기관장» w y) ∧ («대통령령위임» w e)))) }

--| 우정사업 운영에 관한 특례법 · L000041.A8_2.P1 · 규범 N1 (power)
--| 공무원 인재개발법 제13조제1항에도 불구하고(특칙)
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A8_2.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: 우정사업담당공무원 (x 는 우정사업 담당 공무원), 교육훈련기관 (x 는 국내의 교육훈련기관)
    cond := fun w (x, y, z) => ((«우정사업담당공무원» w y) ∧ («교육훈련기관» w z))
    --| 행위: 위탁교육훈련 (사건 e: 행위자가 공무원 y 를 교육훈련기관 z 에 위탁하여 교육훈련을 받게 함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁교육훈련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z))
    --| 면제: 기관 (x 는 국가·지방자치단체 등의 기관)
    exempt := fun w (x, y, z) => ¬ («기관» w z) }

--| 우정사업 운영에 관한 특례법 · L000041.A8_2.P1 · 규범 N2 (obligation)
--| 이 경우 그 기간은 6개월 미만이어야 함 (기간 제한 조건)
def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L000041.A8_2.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 위탁교육훈련 (사건 e: 행위자가 공무원 y 를 교육훈련기관 z 에 위탁하여 교육훈련을 받게 함)
    cond := fun w (x, e) => (∃ y z : Entity, ((«위탁교육훈련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z))
    --| 행위: 교육훈련기간6개월미만 (x 는 6개월 미만의 교육훈련 기간)
    act := fun w (x, e) => («교육훈련기간□» (.bound .lt (.period { months := 6 })) w e) }

--| 우정사업 운영에 관한 특례법 · L000041.A9.P2 · 규범 N1 (declaration)
--| 「우체국보험특별회계법」에 따라 별도의 회계로 운영한다는 선언; 하위 근거 법령은 참조로만 표시
def A9.N1 : NormB (Entity) :=
  { src := "L000041.A9.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 우체국보험사업 (x 는 우체국보험에 관한 사업과 그 부대사업)
    cond := fun w x => («우체국보험사업» w x)
    --| 행위: 별도회계운영 (사건 e 로 우체국보험사업 x 가 별도의 회계로 운영된다(우체국보험특별회계법에 따름))
    act := fun w x => (∃ e : Entity, ((«별도회계운영» w e x) ∧ Sym.«행위자» w e x)) }

--| 우정사업 운영에 관한 특례법 · L000041.A9_2.P1 · 규범 N1 (declaration)
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L000041.A9_2.P1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, b) => («과학기술정보통신부장관» w x)
    --| 조건: 회계보고 (x 는 우정사업 회계에 관한 보고)
    cond := fun w (x, b) => («회계보고» w b)
    --| 행위: 집계정리 (x 가 회계 보고 b 를 신속·정확하게 집계·정리함)
    act := fun w (x, b) => («집계정리» w x b) }

--| 우정사업 운영에 관한 특례법 · L000041.A9_2.P1 · 규범 N2 (permission)
--| 장부 등의 작성·보고·기록·비치·통지를 전자계산매체로 처리
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L000041.A9_2.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 전자계산매체 (x 는 과학기술정보통신부장관이 개발한 전자계산매체)
    cond := fun w (x, c) => («전자계산매체» w x)
    --| 행위: 전산처리 (사건 e 에서 대상 c 를 전자계산매체로 작성·보고·기록·비치·통지 처리함)
    act := fun w (x, c) => (∃ e : Entity, («전산처리» w e c)) }

--| 우정사업 운영에 관한 특례법 · L000041.A9_2.P2 · 규범 N3 (permission)
def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A9_2.P2"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관이다)
    subject := fun w (x, y, e) => («재정경제부장관» w x)
    --| 조건: 국가재정체계관리필요 (국가재정을 체계적으로 관리하기 위하여 필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "국가재정을 체계적으로 관리하기 위하여 필요한 경우" "L000041.A9_2" w x)
    --| 행위: 연계처리 (사건 e 는 전자계산매체 간 업무 또는 자료의 연계처리)
    act := fun w (x, y, e) => (∃ e : Entity, ((«연계처리» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 우정사업 운영에 관한 특례법 · L000041.A9_2.P2 · 규범 N4 (obligation)
def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L000041.A9_2.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 연계처리 (사건 e 는 전자계산매체 간 업무 또는 자료의 연계처리), 불가피한사유 (연계처리 요구에 따르지 않을 불가피한 사유)
    cond := fun w (x, e) => ((«연계처리» w e x) ∧ ¬ (OT.evaluative "불가피한 사유" "L000041.A9_2" w e))
    --| 행위: -
    act := fun w (x, e) => («따름» w x e)
    --| 면제: 불가피한사유 (연계처리 요구에 따르지 않을 불가피한 사유)
    exempt := fun w (x, e) => (OT.evaluative "불가피한 사유" "L000041.A9_2" w e) }

--| 우정사업 운영에 관한 특례법 · L000041.A9_3.P1 · 규범 N1 (permission)
--| ‘우정사업의 전산환경에 맞추어’는 조건 전산환경 술어로 옮김
def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A9_3.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, s, e) => («과학기술정보통신부장관» w x)
    --| 조건: 회계서식 (x 는 우정사업에서 사용하는 회계서식이다), 전산환경 (x 는 우정사업의 전산환경이다)
    cond := fun w (x, s, e) => ((«회계서식» w s) ∧ («전산환경» w s))
    --| 행위: 서식제정개정 (사건 e 에서 행위자 x 가 서식 대상 s 를 제정·개정한다 (인자 순서: e, x, s))
    act := fun w (x, s, e) => (∃ e : Entity, («서식제정개정» w e x s)) }

--| 우정사업 운영에 관한 특례법 · L000041.A9_3.P2 · 규범 N2 (obligation)
--| ‘감사원’도 협의 상대이나 어휘의 감사원(1) 은 이 조문의 감사원 개체 선언을 따른다 — 아래 act 에는 재정경제부장관만 명시; 감사원 협의는 추가 조항 필요
def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A9_3.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y) => («과학기술정보통신부장관» w x)
    --| 조건: 제1항에의한서식제정개정 (사건 e 가 제9조의3 제1항에 따른 서식 제정·개정이다), 서식제정개정 (사건 e 에서 행위자 x 가 서식 대상 s 를 제정·개정한다 (인자 순서: e, x, s))
    cond := fun w (x, e, y) => (∃ e0 s : Entity, ((«□에의한서식제정개정» (.ref "L000041.A9_3.P1") w e0) ∧ («서식제정개정» w e0 x s)))
    --| 행위: 사전협의 (사건 e 에서 행위자 x 가 상대방 y 와 제정·개정 전에 협의한다), 재정경제부장관 (x 는 재정경제부장관이다)
    act := fun w (x, e, y) => (∃ e z : Entity, ((«사전협의» w e x z) ∧ («재정경제부장관» w z) ∧ Sym.«상대방» w e z)) }

--| 우정사업 운영에 관한 특례법 · L000041.A12 · 규범 N1 (obligation)
--| 반영 대상은 예산안편성지침, 의견청취는 과학기술정보통신부장관 의견을 들어야 한다는 절차 요건
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A12"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, c, e) => («기획예산처장관» w x)
    --| 조건: 예산안편성지침작성 (x 가 사건 e 에서 예산안편성지침을 작성함), 예산안편성지침 (c 는 「국가재정법」 제29조제1항에 따른 예산안편성지침)
    cond := fun w (x, c, e) => ((«예산안편성지침작성» w x c) ∧ («예산안편성지침» w c))
    --| 행위: 의견청취 (사건 e 에서 개체 y 의 의견을 들음), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 반영 (사건 e 에서 c 를 반영함), 기업적특수성 (우정사업의 기업적 특수성 (불확정 개념))
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((«의견청취» w e2 y) ∧ («과학기술정보통신부장관» w y) ∧ Sym.«행위자» w e2 x ∧ («반영» w e c) ∧ (OT.evaluative "우정사업의 기업적 특수성" "L000041.A12" w c))) }

--| 우정사업 운영에 관한 특례법 · L000041.A13.P1 · 규범 N1 (permission)
--| 이용과 전용은 같은 허용 규범 N1 에 나란히 적힘. 전용 분은 별도 술어 전용(e,·)로 표현되지 않아 동일 슬롯 안에서 선택적으로 읽음 (대통령령 위임 사항 포함)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A13.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, c) => («과학기술정보통신부장관» w x)
    --| 조건: 예산집행특히필요 (x 는 예산집행상 특히 필요한 경우), 세출예산총액범위 (i 는 특별회계 세출예산의 총액 범위 안의 금액), 특별회계 (x 는 우편사업특별회계·우체국예금특별회계·우체국보험특별회계 중 하나)
    cond := fun w (x, i, c) => ((OT.evaluative "예산집행상 특히 필요한 경우" "L000041.A13.P1" w c) ∧ («세출예산총액범위» w i c) ∧ («특별회계» w i))
    --| 행위: 이용 (e 는 예산을 각 과목 상호간에 이용(移用)하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 우정사업 운영에 관한 특례법 · L000041.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000041.A13.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, e0, y1, y2) => («과학기술정보통신부장관» w x)
    --| 조건: 이용 (e 는 예산을 각 과목 상호간에 이용(移用)하는 행위), 전용 (e 는 예산을 전용(轉用)하는 행위)
    cond := fun w (x, c, e0, y1, y2) => (∃ i : Entity, ((«이용» w e0 i) ∨ («전용» w e0 i)))
    --| 행위: 명세서송부 (e 는 예산 이용·전용 명세서를 기획예산처장관과 감사원에 송부하는 행위), 명세서 (c 는 과목별 금액과 이유를 구체적으로 밝힌 명세서), 과목별금액이유 (c 는 과목별 금액과 이유 내용), 기획예산처장관 (x 는 기획예산처장관), 감사원장 (x 는 감사원)
    act := fun w (x, c, e0, y1, y2) => (∃ e c2 : Entity, ((«명세서송부» w e c2) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y1 ∧ Sym.«상대방» w e y2 ∧ Sym.«내용» w e c2 ∧ («명세서» w c2 c) ∧ («과목별금액이유» w c e0) ∧ («기획예산처장관» w y1) ∧ («감사원장» w y2))) }

--| 우정사업 운영에 관한 특례법 · L000041.A13.P3 · 규범 N3 (permission)
--| 위임 방법은 대통령령(위임방법)에 의함
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A13.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, y) => («과학기술정보통신부장관» w x)
    --| 조건: 이용전용권한 (c 는 제1항에 따른 이용 및 전용에 관한 권한)
    cond := fun w (x, c, y) => («이용전용권한» w c)
    --| 행위: 위임 (x 는 위임계약), 우정사업총괄기관장 (x 는 우정사업총괄기관의 장)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («우정사업총괄기관장» w y))) }

--| 우정사업 운영에 관한 특례법 · L000041.A13_2.P1 · 규범 N1 (permission)
--| 과기정통부장관 승인을 조건으로 함
def A13_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000041.A13_2.P1"
    kind := .permission
    --| 주체: 우정사업총괄기관장 (x 는 우정사업총괄기관의 장)
    subject := fun w (x, b, c, u, e, d) => («우정사업총괄기관장» w x)
    --| 조건: 예산 (x 는 우편사업특별회계예산 또는 우체국예금특별회계예산), 경상경비 (c 는 예산 b 중 해당 회계연도에 지출하지 못한 경상적 성격의 경비), 부득이사유 (사유 u 가 부득이한 사유에 해당), 대통령령범위
    cond := fun w (x, b, c, u, e, d) => ((«예산» w b) ∧ («경상경비» w c b) ∧ (OT.evaluative "부득이한 사유" "L000041.A13_2" w u) ∧ («대통령령범위» w c))
    --| 행위: 이월승인 (사건 e 에서 과학기술정보통신부장관의 승인으로 예산이 다음 회계연도에 이월됨)
    act := fun w (x, b, c, u, e, d) => (∃ e : Entity, ((«이월승인» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 우정사업 운영에 관한 특례법 · L000041.A13_2.P2 · 규범 N2 (permission)
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A13_2.P2"
    kind := .permission
    --| 주체: 우정사업총괄기관장 (x 는 우정사업총괄기관의 장)
    subject := fun w (x, c, e) => («우정사업총괄기관장» w x)
    --| 조건: 지급의무금액 (c 는 우체국보험특별회계에서 지급할 의무가 있는 금액), 우체국보험특별회계 (x 는 우체국보험특별회계법에 따른 특별회계), 출납정리기한지출미이행 (세출예산 c 가 출납정리기한까지 지출되지 아니함), 과기정통부장관 (x 는 과학기술정보통신부장관)
    cond := fun w (x, c, e) => ((∃ auto11 : Entity, ((«우체국보험특별회계» w auto11) ∧ («지급의무금액» w c auto11))) ∧ («출납정리기한지출미이행/1» w c) ∧ («과기정통부장관» w e))
    --| 행위: 이월승인 (사건 e 에서 과학기술정보통신부장관의 승인으로 예산이 다음 회계연도에 이월됨)
    act := fun w (x, c, e) => (∃ e : Entity, ((«이월승인» w e c) ∧ Sym.«행위자» w e x)) }

--| 우정사업 운영에 관한 특례법 · L000041.A13_2.P3 · 규범 N3 (obligation)
def A13_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000041.A13_2.P3"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (y, c, e, g) => («과기정통부장관» w y)
    --| 조건: 세출예산이월 (사건 e 에서 세출예산 c 의 이월이 승인됨)
    cond := fun w (y, c, e, g) => (∃ e0 : Entity, ((«세출예산이월» w e0 c) ∧ Sym.«행위자» w e0 y))
    --| 행위: 이월송부 (사건 e 에서 이월 승인 사실을 기관 y 에 송부), 기획예산처장관 (x 는 기획예산처장관), 감사원장 (x 는 감사원)
    act := fun w (y, c, e, g) => (∃ e : Entity, ((«이월송부» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e g ∧ ((«기획예산처장관» w g) ∨ («감사원장» w g)))) }

--| 우정사업 운영에 관한 특례법 · L000041.A14_2.P1 · 규범 N1 (declaration)
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A14_2.P1"
    kind := .declaration
    --| 주체: 우편사업특별회계 (x 는 우편사업특별회계), 우체국예금특별회계 (x 는 우체국예금특별회계)
    subject := fun w (x, k, i) => ((«우편사업특별회계» w x) ∨ («우체국예금특별회계» w x))
    --| 조건: 결산 (회계 x 의 매 회계연도 결산 e), 이익발생 (결산 k 에서 회계 x 에 이익이 생김), 이익잉여금 (x 는 이익잉여금)
    cond := fun w (x, k, i) => ((«결산» w k x) ∧ («이익발생» w k x) ∧ («이익잉여금» w i))
    --| 행위: 적립 (회계 x 가 이익 y 을 이익잉여금 z 로 적립)
    act := fun w (x, k, i) => («적립» w x i i)
    --| 면제: 결산 (회계 x 의 매 회계연도 결산 e), 결손발생 (결산 k 에서 회계 x 에 결손이 생김)
    exempt := fun w (x, k, i) => (∃ k : Entity, ((«결산» w k x) ∧ («결손발생» w k x))) }

--| 우정사업 운영에 관한 특례법 · L000041.A14_2.P2 · 규범 N2 (permission)
def A14_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000041.A14_2.P2"
    kind := .permission
    --| 주체: 우정사업총괄기관장 (x 는 우정사업총괄기관의 장)
    subject := fun w (x, y, w', k) => («우정사업총괄기관장» w x)
    --| 조건: 이익잉여금 (x 는 이익잉여금), 위원회 (x 는 우정사업 운영 위원회), 심의 (x 가 사항 c 를 심의한다)
    cond := fun w (x, y, w', k) => ((«이익잉여금» w y) ∧ («위원회» w w') ∧ («심의» w k w'))
    --| 행위: 사용 (x 가 이익잉여금 일부 y 를 용도 z 로 사용), 우정사업기계화등용도 (대통령령으로 정하는 용도)
    act := fun w (x, y, w', k) => (∃ z : Entity, ((«사용» w x y z) ∧ («우정사업기계화등용도» w z))) }

--| 우정사업 운영에 관한 특례법 · L000041.A14_2.P3 · 규범 N3 (permission)
def A14_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000041.A14_2.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, w', k) => («과학기술정보통신부장관» w x)
    --| 조건: 이익잉여금 (x 는 이익잉여금), 위원회 (x 는 우정사업 운영 위원회), 심의 (x 가 사항 c 를 심의한다), 제2항용도 (x 는 제2항에 따른 용도)
    cond := fun w (x, y, w', k) => ((«이익잉여금» w y) ∧ («위원회» w w') ∧ («심의» w k w') ∧ («□용도» (.ref "L000041.A14_2.P2") w x))
    --| 행위: 다른특별회계 (x 는 다른 특별회계), 전출 (x 가 이익금 y 를 특별회계 w 에 전출)
    act := fun w (x, y, w', k) => (∃ t : Entity, ((«다른특별회계» w t) ∧ («전출» w x y t t))) }

--| 우정사업 운영에 관한 특례법 · L000041.A15.P1 · 규범 N1 (permission)
--| 주체 과학기술정보통신부장관 — 원문 주체 표현 그대로
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A15.P1"
    kind := .permission
    --| 주체: 우정사업총괄기관 (x 는 과학기술정보통신부장관 소속으로 우정사업을 총괄하는 기관)
    subject := fun w (x, e, c) => (∃ b : Entity, ((«우정사업총괄기관» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 경영실적평가결과 (사건 e 의 경영실적평가 결과 c)
    cond := fun w (x, e, c) => («경영실적평가결과» w e c)
    --| 행위: 상여금지급 (x 가 사건 e 로 상여금을 지급한다)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((«상여금지급» w e2 c2) ∧ Sym.«행위자» w e2 x)) }

--| 우정사업 운영에 관한 특례법 · L000041.A15.P2 · 규범 N2 (permission)
--| 소속 기관별 또는 개인별 지급
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A15.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => (∃ b : Entity, ((«우정사업총괄기관의» w b) ∧ («장» w x b)))
    --| 조건: 경영실적평가결과 (사건 e 의 경영실적평가 결과 c)
    cond := fun w (x, e, c) => («경영실적평가결과» w e c)
    --| 행위: 상여금지급 (x 가 사건 e 로 상여금을 지급한다)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((«상여금지급» w e2 c2) ∧ Sym.«행위자» w e2 x)) }

--| 우정사업 운영에 관한 특례법 · L000041.A15.P3 · 규범 N3 (permission)
--| 우정사업조직 하부조직별 또는 개인별
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000041.A15.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, p) => (∃ b : Entity, ((«우정사업총괄기관의» w b) ∧ («장» w x b)))
    --| 조건: 우편업무취급 (x 가 우편업무를 취급함 (p 는 취급 사건))
    cond := fun w (x, p) => («우편업무취급» w p x)
    --| 행위: 보상금지급 (x 가 사건 e 로 보상금을 지급한다)
    act := fun w (x, p) => (∃ e2 c2 : Entity, ((«보상금지급» w e2 c2) ∧ Sym.«행위자» w e2 x)) }

--| 우정사업 운영에 관한 특례법 · L000041.A15_2 · 규범 N1 (constitutive)
--| 물가안정법4조1항의 협의 의무를 이 사건에 한해 배제하는 특칙; 별도 ID 로 연결 필요
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A15_2"
    kind := .constitutive
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 요금결정 (c 는 사건 e 에서 정해진 소포우편·국제특급우편·우편환 요금), 소포우편요금 (c 는 국내외 소포우편에 관한 요금), 국제특급우편요금 (c 는 국제특급우편요금), 우편환요금 (c 는 우편환요금)
    cond := fun w (x, e, c) => (∃ e c : Entity, ((«요금결정» w e c) ∧ Sym.«행위자» w e x ∧ ((«소포우편요금» w c) ∨ («국제특급우편요금» w c) ∨ («우편환요금» w c))))
    --| 행위: 재정경제부장관 (x 는 재정경제부장관이다), 협의배제 (사건 e 에서 주무기관이 재정경제부장관과의 협의를 거치지 않음 (대상 e 가 가리키는 요금 결정))
    act := fun w (x, e, c) => (∃ y : Entity, ((«재정경제부장관» w y) ∧ («협의배제» w e y))) }

--| 우정사업 운영에 관한 특례법 · L000041.A16 · 규범 N1 (declaration)
--| 「물가안정에 관한 법률」 제4조제2항 배제는 overrides 로 취급; 수수료 정의는 L000669.A4.P2 참조
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A16"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 우정서비스 (x 는 우정서비스), 심의사건 (e 는 위원회 심의를 거친 사건으로 c 를 대상으로 한다)
    cond := fun w (x, y, e) => ((«우정서비스» w y) ∧ («심의사건» w e y))
    --| 행위: 수수료결정 (x 가 y 에 관한 수수료를 정한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«수수료결정» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 우정사업 운영에 관한 특례법 · L000041.A17.P1 · 규범 N1 (power)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000041.A17.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 우정사업 (x 는 우편·우편환·우편대체·우체국예금·우체국보험·공공서비스 대행·수입인지 판매 등 우정사업에 해당하는 사업)
    cond := fun w (x, i) => («우정사업» w i)
    --| 행위: 위탁 (사건 e 로 개체 y 가 x 에게 사무를 위탁함)
    act := fun w (x, i) => (∃ e y : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («대통령령으로정하는바에따라» w e))) }

--| 우정사업 운영에 관한 특례법 · L000041.A17.P1 · 규범 N2 (power)
--| 금융사업개발·물류지원·시설관리·우편사업진흥 등 사업 종류는 원문 열거이나 vocab 생략
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A17.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, g) => («과학기술정보통신부장관» w x)
    --| 조건: 우정사업 (x 는 우편·우편환·우편대체·우체국예금·우체국보험·공공서비스 대행·수입인지 판매 등 우정사업에 해당하는 사업), 위탁사업 (x 는 우정사업의 일부로서 타인에게 위탁된 사업), 위탁가능기관 (x 는 대통령령으로 정하는 기관 또는 단체)
    cond := fun w (x, i, g) => ((«우정사업» w i) ∧ («위탁사업» w i) ∧ («위탁가능기관» w g))
    --| 행위: 위탁 (사건 e 로 개체 y 가 x 에게 사무를 위탁함)
    act := fun w (x, i, g) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e i)) }

--| 우정사업 운영에 관한 특례법 · L000041.A17.P2 · 규범 N3 (power)
--| 위탁수행자 y 는 위탁받은 자와 동일하다고 가정
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A17.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k, c) => («과학기술정보통신부장관» w x)
    --| 조건: 제1항위탁 (x 는 제17조제1항에 따라 우정사업의 일부를 위탁한 경우), 위탁사업 (x 는 우정사업의 일부로서 타인에게 위탁된 사업), 위탁수행자 (x 는 위탁사업을 수행하는 자)
    cond := fun w (x, k, c) => (∃ y : Entity, ((«제1항위탁» w x) ∧ («위탁사업» w k) ∧ («위탁수행자» w y)))
    --| 행위: 수수료또는보조금 (c 는 사업수행에 필요한 수수료 또는 보조금)
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («수수료또는보조금» w c k) ∧ («대통령령으로정하는바에따라» w e)))) }

--| 우정사업 운영에 관한 특례법 · L000041.A17.P3 · 규범 N4 (power)
--| 위탁받은 자로 하여금 납부하게 하는 구조(사역); 납부 주체 y 는 위탁받은 자
def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000041.A17.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k, c, y) => («과학기술정보통신부장관» w x)
    --| 조건: 위탁사업 (x 는 우정사업의 일부로서 타인에게 위탁된 사업), 위탁이익 (c 는 위탁사업 수행과 관련하여 발생한 이익 (k 는 위탁사업)), 위탁수행자 (x 는 위탁사업을 수행하는 자)
    cond := fun w (x, k, c, y) => ((«위탁사업» w k) ∧ («위탁이익» w c k) ∧ («위탁수행자» w y))
    --| 행위: 우편사업특별회계 (x 는 우편사업특별회계), 우체국예금특별회계 (x 는 우체국예금특별회계), 우체국보험적립금 (x 는 우체국보험특별회계법에 따른 우체국보험적립금)
    act := fun w (x, k, c, y) => (∃ e z : Entity, ((«납부» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ ((«우편사업특별회계» w z) ∨ («우체국예금특별회계» w z) ∨ («우체국보험적립금» w z)) ∧ («대통령령으로정하는바에따라» w e) ∧ («과학기술정보통신부장관하게함» w x y))) }

--| 우정사업 운영에 관한 특례법 · L000041.A17_2.P1 · 규범 N1 (obligation)
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L000041.A17_2.P1"
    kind := .obligation
    --| 주체: 우정사업총괄기관장 (x 는 우정사업총괄기관의 장)
    subject := fun w (x, i) => («우정사업총괄기관장» w x)
    --| 조건: 우정사업진흥 (i 는 우정사업의 진흥 및 육성)
    cond := fun w (x, i) => («우정사업진흥» w i)
    --| 행위: 노력 (x 가 목적 c(공익성·효율성 향상, 경영합리화, 질적 개선)를 위하여 노력함), 우정사업연구개발 (c 는 우정사업 전반에 대한 연구개발)
    act := fun w (x, i) => (∃ e c : Entity, ((OT.evaluative "노력하여야" "L000041.A6_3.P1" w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («우정사업연구개발/1» w c))) }

--| 우정사업 운영에 관한 특례법 · L000041.A17_2.P2 · 규범 N2 (permission)
def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A17_2.P2"
    kind := .permission
    --| 주체: 우정사업총괄기관장 (x 는 우정사업총괄기관의 장)
    subject := fun w (x, c, e) => («우정사업총괄기관장» w x)
    --| 조건: 우정사업연구개발 (c 는 우정사업 전반에 대한 연구개발), 연구개발촉진 (사건 e 는 제1항 연구개발을 촉진하기 위한 지원)
    cond := fun w (x, c, e) => ((«우정사업연구개발/1» w c) ∧ («연구개발촉진/1» w e))
    --| 행위: 전문연구기관단체 (x 는 이를 전문적으로 연구하는 기관 또는 단체)
    act := fun w (x, c, e) => (∃ g : Entity, ((«전문연구기관단체» w g) ∧ Sym.«대상» w e g ∧ Sym.«행위자» w e x)) }

--| 우정사업 운영에 관한 특례법 · L000041.A17_2.P3 · 규범 N3 (power)
def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A17_2.P3"
    kind := .power
    --| 주체: 우정사업총괄기관장 (x 는 우정사업총괄기관의 장)
    subject := fun w (x, g, c) => («우정사업총괄기관장» w x)
    --| 조건: 전문연구기관단체 (x 는 이를 전문적으로 연구하는 기관 또는 단체), 개발성과 (c 는 연구기관ㆍ단체의 개발 성과), 성과활용방법
    cond := fun w (x, g, c) => ((«전문연구기관단체» w g) ∧ («개발성과» w c g) ∧ («성과활용방법» w c))
    --| 행위: 활용가능 (사건 e 는 개발 성과를 산업체에서 활용할 수 있도록 하는 지원), 우정사업관련산업체 (x 는 우정사업 관련 산업체)
    act := fun w (x, g, c) => (∃ e : Entity, ((«활용가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («우정사업관련산업체» w c))) }

--| 우정사업 운영에 관한 특례법 · L000041.A17_3.P1 · 규범 N1 (permission)
def A17_3.N1 : NormB (Entity × Entity) :=
  { src := "L000041.A17_3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, p) => («우정사업총괄기관의장» w x)
    --| 조건: 플랫폼 (x 는 우정사업 자원을 활용한 공공서비스전달플랫폼)
    cond := fun w (x, p) => («플랫폼» w p)
    --| 행위: 구축운영 (e 는 주체 x 가 플랫폼 p 를 구축ㆍ운영하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«구축운영» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 우정사업 운영에 관한 특례법 · L000041.A17_3.P2.I1 · 규범 N2 (permission)
def A17_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A17_3.P2.I1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, p) => («우정사업총괄기관의장» w x)
    --| 조건: 플랫폼 (x 는 우정사업 자원을 활용한 공공서비스전달플랫폼), 수요조사대행현황 (x 는 공공서비스의 수요조사 및 집행 업무의 대행 및 수탁 현황)
    cond := fun w (x, c, p) => ((«플랫폼» w p) ∧ («수요조사대행현황» w c))
    --| 행위: 제공항목 (c 는 플랫폼을 통해 제공되는 항목)
    act := fun w (x, c, p) => (∃ e : Entity, ((«제공항목» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 우정사업 운영에 관한 특례법 · L000041.A17_3.P2.I2 · 규범 N3 (permission)
def A17_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A17_3.P2.I2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, p) => («우정사업총괄기관의장» w x)
    --| 조건: 플랫폼 (x 는 우정사업 자원을 활용한 공공서비스전달플랫폼), 우정정보 (x 는 우정시설 등 우정자원에 관한 정보)
    cond := fun w (x, c, p) => ((«플랫폼» w p) ∧ («우정정보» w c))
    --| 행위: 제공항목 (c 는 플랫폼을 통해 제공되는 항목)
    act := fun w (x, c, p) => (∃ e : Entity, ((«제공항목» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 우정사업 운영에 관한 특례법 · L000041.A17_3.P2.I3 · 규범 N4 (permission)
def A17_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A17_3.P2.I3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, p) => («우정사업총괄기관의장» w x)
    --| 조건: 플랫폼 (x 는 우정사업 자원을 활용한 공공서비스전달플랫폼), 활용지원정보 (x 는 우정자원의 공공서비스 활용 지원에 관한 정보)
    cond := fun w (x, c, p) => ((«플랫폼» w p) ∧ («활용지원정보» w c))
    --| 행위: 제공항목 (c 는 플랫폼을 통해 제공되는 항목)
    act := fun w (x, c, p) => (∃ e : Entity, ((«제공항목» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 우정사업 운영에 관한 특례법 · L000041.A17_3.P2.I4 · 규범 N5 (permission)
def A17_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A17_3.P2.I4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, p) => («우정사업총괄기관의장» w x)
    --| 조건: 플랫폼 (x 는 우정사업 자원을 활용한 공공서비스전달플랫폼), 활성화사항
    cond := fun w (x, c, p) => ((«플랫폼» w p) ∧ («활성화사항» w c))
    --| 행위: 제공항목 (c 는 플랫폼을 통해 제공되는 항목)
    act := fun w (x, c, p) => (∃ e : Entity, ((«제공항목» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 우정사업 운영에 관한 특례법 · L000041.A17_3.P3 · 규범 N6 (permission)
def A17_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A17_3.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, f, p) => («우정사업총괄기관의장» w x)
    --| 조건: 플랫폼 (x 는 우정사업 자원을 활용한 공공서비스전달플랫폼), 공공서비스활성화 (x 는 공공서비스 활성화에 필요한 기능)
    cond := fun w (x, f, p) => ((«플랫폼» w p) ∧ («공공서비스활성화» w f))
    --| 행위: 제공항목 (c 는 플랫폼을 통해 제공되는 항목)
    act := fun w (x, f, p) => (∃ e : Entity, ((«제공항목» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 우정사업 운영에 관한 특례법 · L000041.A17_3.P4 · 규범 N7 (permission)
def A17_3.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000041.A17_3.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, d, p) => («우정사업총괄기관의장» w x)
    --| 조건: 플랫폼 (x 는 우정사업 자원을 활용한 공공서비스전달플랫폼), 자료 (x 는 플랫폼 구축ㆍ운영에 필요한 자료), 제출요청가능기관
    cond := fun w (x, y, d, p) => ((«플랫폼» w p) ∧ («자료» w d) ∧ («제출요청가능기관» w y))
    --| 행위: -
    act := fun w (x, y, d, p) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d)) }

--| 우정사업 운영에 관한 특례법 · L000041.A17_3.P4 · 규범 N8 (obligation)
--| 특별한 사유가 없으면 요청에 따라야 한다. 특별한사유는 ot 기호
def A17_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A17_3.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, b) => («요청받은기관또는단체의장» w y)
    --| 조건: 특별한사유 (특별한 사유)
    cond := fun w (y, e, b) => ¬ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L000041.A17_3.P4" w b) ∧ («사유» w b)))
    --| 행위: 요청에따름 (e 는 요청을 받은 기관 또는 단체의 장이 요청에 따르는 사건)
    act := fun w (y, e, b) => («요청에따름» w e y) }

--| 우정사업 운영에 관한 특례법 · L000041.A18 · 규범 N1 (declaration)
--| 정의 규정으로 declaration 에 해당; 참조 해소는 국유재산법 제5조
def A18.N1 : NormB (Entity) :=
  { src := "L000041.A18"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 우정재산 (x 는 우정재산이다), 국유재산 (x 는 국유재산법 제5조에 따른 국유재산이다), 우편사업특별회계 (x 는 우편사업특별회계), 속함 (x 는 회계 s 에 속한다), 우체국예금특별회계 (x 는 우체국예금특별회계)
    act := fun w x => ((«우정재산» w x) ↔ ((«국유재산» w x) ∧ (∃ s : Entity, (((«우편사업특별회계» w s) ∧ («속함» w x s)) ∨ (∃ t : Entity, ((«우체국예금특별회계» w t) ∧ («속함» w x t))))))) }

--| 우정사업 운영에 관한 특례법 · L000041.A18_2.P1 · 규범 N1 (permission)
--| 제1항 목적 조건으로 사업을 특정
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L000041.A18_2.P1"
    kind := .permission
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p) => («과기부장관» w x)
    --| 조건: 우정사업 (x 는 우편·우편환·우편대체·우체국예금·우체국보험·공공서비스 대행·수입인지 판매 등 우정사업에 해당하는 사업), 효율적운영필요 (x 사업이 우정사업을 효율적으로 운영하는 데 필요하다고 인정됨)
    cond := fun w (x, p) => ((«우정사업» w p) ∧ (Sym.evaluative2 "효율적으로 운영하는 데 필요하다고 인정되는" "L000041.A18_2.P1" w p p))
    --| 행위: 출자등 (e 는 사업 y 에 대한 출자·출연·융자 또는 보조 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«출자등» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 우정사업 운영에 관한 특례법 · L000041.A18_2.P2 · 규범 N2 (permission)
--| 국유재산법 특례: 「국유재산법」에도 불구하고 — 재정경제부장관 협의 거침
def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A18_2.P2"
    kind := .permission
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k, r) => («과기부장관» w x)
    --| 조건: 출자등 (e 는 사업 y 에 대한 출자·출연·융자 또는 보조 행위), 현물출자필요 (사업 k 에 현물출자가 필요하다고 인정됨), 일반재산 (x 는 행정재산 외의 국유재산), 현물출자방법위임
    cond := fun w (x, k, r) => (∃ e0 : Entity, ((«출자등» w e0 k) ∧ Sym.«행위자» w e0 x ∧ (Sym.evaluative2 "현물출자가 필요하다고 인정되는 경우" "L000041.A18_2.P2" w k k) ∧ («일반재산» w r) ∧ («현물출자방법위임» w k)))
    --| 행위: 출자등 (e 는 사업 y 에 대한 출자·출연·융자 또는 보조 행위)
    act := fun w (x, k, r) => (∃ e : Entity, ((«출자등» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e r))
    --| 면제: -
    exempt := fun w (x, k, r) => False }

--| 우정사업 운영에 관한 특례법 · L000041.A20.P1 · 규범 N1 (permission)
--| 「국유재산법」 제18조ㆍ제35조 배제; 대통령령 위임은 별도 슬롯에서 처리
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000041.A20.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 우정재산 (x 는 우정재산이다), 시설물 (x 는 우정재산에 설치되는 건물 그 밖의 시설물)
    cond := fun w (x, i, e, c) => ((«우정재산» w i) ∧ («시설물» w c) ∧ («설치하려는자» w x i))
    --| 행위: 사용수익허가 (사건 e 로 개체 c 의 사용 또는 수익을 허가한다)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«사용수익허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: 국유재산법특례 (「국유재산법」 제18조ㆍ제35조ㆍ제30조제2항에 의한 적용 배제)
    exempt := fun w (x, i, e, c) => («국유재산법특례» w x) }

--| 우정사업 운영에 관한 특례법 · L000041.A20.P2 · 규범 N2 (permission)
--| 「국유재산법」 제30조제2항 배제; 제1항 허가 근거 필요
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A20.P2"
    kind := .permission
    --| 주체: 허가받은자 (x 는 제1항에 따라 사용ㆍ수익의 허가를 받은 자)
    subject := fun w (x, i, y) => («허가받은자» w x)
    --| 조건: 우정재산 (x 는 우정재산이다), 사용수익허가받음 (x 가 우정재산 y 의 사용·수익허가를 받음 (제1항 또는 국유재산법 제30조제1항))
    cond := fun w (x, i, y) => ((«우정재산» w i) ∧ («사용수익허가받음» w x i))
    --| 행위: 재산타인사용 (사건 e 로 재산을 다른 사람에게 사용ㆍ수익하게 한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«재산타인사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: 국유재산법특례 (「국유재산법」 제18조ㆍ제35조ㆍ제30조제2항에 의한 적용 배제)
    exempt := fun w (x, i, y) => («국유재산법특례» w x) }

--| 우정사업 운영에 관한 특례법 · L000041.A20.P3 · 규범 N3 (obligation)
--| 대통령령으로 정하는 바에 따라 — 방법은 위임(delegated) 으로 처리
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000041.A20.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, e, f) => («과학기술정보통신부장관» w x)
    --| 조건: 사용수익허가 (사건 e 로 개체 c 의 사용 또는 수익을 허가한다)
    cond := fun w (x, i, e, f) => ((«사용수익허가/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 사용료징수 (사건 e 로 사용료를 징수한다)
    act := fun w (x, i, e, f) => (∃ e f : Entity, ((«사용료징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«내용» w e f)) }

--| 우정사업 운영에 관한 특례법 · L000041.A21.P1 · 규범 N1 (declaration)
--| 준공과 동시에 무상 귀속; 자동 효과로 constitutive 성격
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000041.A21.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, b) => («국가» w x)
    --| 조건: 허가받음 (x 가 제20조에 따른 사용 또는 수익허가를 받음 (허가 b)), 시설물설치 (x 가 시설물 b 를 설치함 (제20조에 따라 허가받은 자)), 우정사업필요부분 (우정사업에 직접 필요한 부분)
    cond := fun w (x, b) => ((«허가받음» w x b) ∧ («시설물설치» w x b) ∧ (OT.evaluative "우정사업에 직접 필요한 부분" "L000041.A21.P1" w b))
    --| 행위: 귀속 (c 는 부분 b 가 준공과 동시에 무상으로 국가에 귀속되는 것)
    act := fun w (x, b) => («귀속» w b x) }

--| 우정사업 운영에 관한 특례법 · L000041.A21.P2 · 규범 N2 (obligation)
--| 제20조 허가 시 귀속 부분을 분명히 밝혀야 함
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000041.A21.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, b) => («과학기술정보통신부장관» w x)
    --| 조건: 귀속부분 (b 는 제1항에 따라 무상으로 국가에 귀속될 부분)
    cond := fun w (x, b) => («귀속부분» w b)
    --| 행위: -
    act := fun w (x, b) => («허가시명시» w x b) }

--| 우정사업 운영에 관한 특례법 · L000041.A21.P3 · 규범 N3 (power)
--| y 는 허가받은 자; 매수 청구 권한
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A21.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, b, c) => («과학기술정보통신부장관» w x)
    --| 조건: 허가받음 (x 가 제20조에 따른 사용 또는 수익허가를 받음 (허가 b)), 시설물설치 (x 가 시설물 b 를 설치함 (제20조에 따라 허가받은 자)), 귀속부분 (b 는 제1항에 따라 무상으로 국가에 귀속될 부분), 반드시사용필요 (우정사업을 위하여 반드시 사용하여야 한다고 인정되는)
    cond := fun w (x, b, c) => (∃ y : Entity, ((«허가받음» w y b) ∧ («시설물설치» w y b) ∧ ¬ («귀속부분» w b) ∧ (Sym.evaluative2 "우정사업을 위하여 반드시 사용하여야 한다고 인정되는" "L000041.A21.P3" w x b)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 매수 (x 가 부분 b 의 매수를 청구함 (청구 c))
    act := fun w (x, b, c) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c ∧ («매수» w c b))) }

--| 우정사업 운영에 관한 특례법 · L000041.A22_2.P1 · 규범 N1 (power)
--| 대통령령 위임 부분 및 「국유재산법」 적용 배제(특칙) 포함; 사용료 징수 부분은 N1 의 부수 효과로 보아 별도 norm 없이 vocab 에 둠
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A22_2.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, e) => («과학기술정보통신부장관» w x)
    --| 조건: 대통령령우정재산
    cond := fun w (x, c, e) => («대통령령우정재산» w c)
    --| 행위: 대부허가 (사건 e 로 개체 c 를 대부한다 (허가 또는 대부))
    act := fun w (x, c, e) => (∃ e : Entity, ((«대부허가» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c, e) => False
    --| 대체 이행: -
    alt := fun w (x, c, e) => False }

--| 우정사업 운영에 관한 특례법 · L000041.A22_2.P2 · 규범 N2 (permission)
--| 제1항 또는 국유재산법 제30조제1항 허가 전제; 같은 조 제2항 배제는 조건 확장 방식 반영
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A22_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («우정재산사용수익허가받은자» w x)
    --| 조건: 사용수익허가받음 (x 가 우정재산 y 의 사용·수익허가를 받음 (제1항 또는 국유재산법 제30조제1항))
    cond := fun w (x, y, c) => (∃ z : Entity, («사용수익허가받음» w x c))
    --| 행위: 승인받음 (x 가 과학기술정보통신부장관의 승인을 받는 사건 e), 타인사용수익 (사건 e 로 재산 c 를 타인 y 에게 사용·수익하게 함)
    act := fun w (x, y, c) => ((«승인받음» w x c) ∧ (∃ e : Entity, («타인사용수익» w e c y))) }

--| 우정사업 운영에 관한 특례법 · L000041.A22_2.P2 · 규범 N3 (power)
--| 승인 범위는 불공정 행위 방지와 효율적 수행에 필요한 범위로 한정
def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A22_2.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, e) => («과학기술정보통신부장관» w x)
    --| 조건: 불공정행위방지효율수행 (불공정 행위 방지와 우정사업의 효율적 수행을 위하여 필요한 범위)
    cond := fun w (x, c, e) => (OT.evaluative "불공정 행위 방지와 우정사업의 효율적 수행을 위하여 필요한 범위" "L000041.A22_2.P2" w c)
    --| 행위: 승인 (사건 e 로 기관 b 가 계획 c 를 승인)
    act := fun w (x, c, e) => (∃ e : Entity, ((«승인» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 우정사업 운영에 관한 특례법 · L000041.A23 · 규범 N1 (permission)
--| '국가 및 지방자치단체 등' 은 y 의 범위 예시이며 상세 범위는 원문에 없음; 부담 방법은 대통령령 위임
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A23"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, y) => («과학기술정보통신부장관» w x)
    --| 조건: 우체국운영 (x 가 사건 e 에서 우체국을 운영하는 행위), 정책공공목적 (c 는 국가 정책적 또는 공공목적을 위한 것), 요금수수료감면 (x 가 사건 e 에서 우정서비스 요금 및 수수료를 감면), 감면비용 (비용 c 는 사건 e 의 요금·수수료 감면으로 발생한 비용)
    cond := fun w (x, c, y) => ((∃ e : Entity, ((«우체국운영/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "국가 정책적으로 또는 공공목적을 위하여" "L000041.A23" w e))) ∨ (∃ e : Entity, ((«요금수수료감면/1» w e) ∧ Sym.«행위자» w e x ∧ («감면비용» w c e))))
    --| 행위: 비용부담원인제공자 (y 는 비용 c 의 부담 원인을 제공한 자 (국가·지방자치단체 등)), 비용부담방법 (대통령령으로 정하는 바에 따른 비용부담 방법)
    act := fun w (x, c, y) => (∃ e : Entity, ((«비용부담» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («비용부담원인제공자» w y c) ∧ («비용부담방법» w e))) }

--| 우정사업 운영에 관한 특례법 · L000041.A5_5 · 간주 «공무원»
def A5_5 : Deeming :=
  { src := "L000041.A5_5"
    --| 간주 대상: 위원회위원 (x 는 우정사업 운영 위원회의 위원), 경영평가단소속 (x 는 경영평가단에 소속된 사람), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((((«위원회위원» w x) ∨ («경영평가단소속» w x)) ∧ ¬ («공무원» w x)) → True))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000041
