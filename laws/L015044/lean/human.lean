-- law: 반도체산업 경쟁력 강화 및 지원에 관한 특별법 | 법령ID: 015044 | MST: 286559
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L015044
open Lawlean Lawlean.Sym

opaque «감면» : World → Entity → Prop
opaque «공급원활/1» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «관계행정기관장» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «기획예산처장관» : World → Entity → Prop
opaque «노력/2» : World → Entity → Entity → Prop
opaque «다른법률» : World → Entity → Prop
opaque «대상·요건» : World → Entity → Prop
opaque «둠/1» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «매입» : World → Entity → Prop
opaque «면제/2» : World → Entity → Entity → Prop
opaque «면제보고/1» : World → Entity → Prop
opaque «목적/1» : World → Entity → Prop
opaque «반도체산업육성/1» : World → Entity → Prop
opaque «반도체클러스터사업시행자» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고자료제출명령/1» : World → Entity → Prop
opaque «부담금감면» : World → Entity → Prop
opaque «사무위탁» : World → Entity → Entity → Entity → Prop
opaque «산업기능요원편입/1» : World → Entity → Prop
opaque «산업통상부» : World → Entity → Prop
opaque «산입» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치확충/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수수료지급가능/1» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신용보증» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청하다/1» : World → Entity → Prop
opaque «심의거침/1» : World → Entity → Prop
opaque «심의효율운영필요» : World → Entity → Prop
opaque «양성사업비용/1» : World → Entity → Prop
opaque «연구개발/1» : World → Entity → Prop
opaque «연구개발인력유치공간조성/1» : World → Entity → Prop
opaque «연장요청» : World → Entity → Prop
opaque «예비비계상/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «요청/2» : World → Entity → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «우선선정/1» : World → Entity → Prop
opaque «우선지원/1» : World → Entity → Prop
opaque «우수교육환경» : World → Entity → Prop
opaque «운용관리/1» : World → Entity → Prop
opaque «위원회심의» : World → Entity → Prop
opaque «위원회심의의결/1» : World → Entity → Prop
opaque «위원회업무전문수행필요» : World → Entity → Prop
opaque «위탁가능/1» : World → Entity → Prop
opaque «위탁받은법인» : World → Entity → Prop
opaque «이바지/1» : World → Entity → Prop
opaque «인허가권자» : World → Entity → Prop
opaque «일반회계전입/1» : World → Entity → Prop
opaque «일시차입/1» : World → Entity → Prop
opaque «임직원» : World → Entity → Entity → Prop
opaque «자금우선지원/1» : World → Entity → Prop
opaque «자료보완요구» : World → Entity → Entity → Entity → Prop
opaque «전입금/1» : World → Entity → Prop
opaque «절차간소화/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출요청/1» : World → Entity → Prop
opaque «조정위원회/1» : World → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «처리계획제출» : World → Entity → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «추진/3» : World → Entity → Entity → Entity → Prop
opaque «출입검사/1» : World → Entity → Prop
opaque «충당/1» : World → Entity → Prop
opaque «테스트베드지정운영/1» : World → Entity → Prop
opaque «통계관리/1» : World → Entity → Prop
opaque «통계작성/1» : World → Entity → Prop
opaque «특별위원회/2» : World → Entity → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «필요자료/1» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «행정재정지원/3» : World → Entity → Entity → Entity → Prop
opaque «현안논의필요» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «확정/1» : World → Entity → Prop
opaque «회계관계직원임명» : World → Entity → Prop
opaque «회계관계직원임명가능/1» : World → Entity → Prop
opaque «회신기간» : World → Entity → Prop

opaque «□해당기업» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «반도체관련» : World → Entity → Prop

opaque «강화» : World → Entity → Entity → Prop

opaque «확립» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «경쟁력» : World → Entity → Prop

opaque «반도체주권» : World → Entity → Prop

opaque «성장기반» : World → Entity → Prop

opaque «혁신생태계» : World → Entity → Prop

opaque «국가경제안보» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «산업» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «지정됨» : World → Entity → Prop

opaque «지정지역» : World → Entity → Prop

opaque «반도체» : World → Entity → Prop

opaque «설계» : World → Entity → Entity → Prop

opaque «위탁제조» : World → Entity → Prop

opaque «공급» : World → Entity → Prop

opaque «산업통상부장관고시» : World → Entity → Prop

opaque «지정대상지역» : World → Entity → Prop
def «지정대상지역».delegated : Delegated Unit :=
  { src := "L015044.A2.I2.S3", instrument := "대통령령", what := "반도체클러스터로 지정할 필요성이 인정되는 지역의 기준" }

opaque «산업단지» : World → Entity → Prop

opaque «국가첨단전략산업특화단지» : World → Entity → Prop

opaque «인식» : World → Entity → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «법률적용» : World → Entity → Entity → Prop

opaque «반도체산업경쟁력강화기본계획» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기본계획항목» : World → Entity → Entity → Prop

opaque «제출요청» : World → Entity → Entity → Prop

opaque «필요자료» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L015044.A5.P3", instrument := "대통령령", what := "기본계획의 경미한 사항 변경" }

opaque «보고» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «기본계획위임사항» : World → Entity → Prop
def «기본계획위임사항».delegated : Delegated Unit :=
  { src := "L015044.A5.P6", instrument := "대통령령", what := "기본계획의 수립·시행에 필요한 사항" }

opaque «이행» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «실행계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «이행실적» : World → Entity → Prop

opaque «특별위원회» : World → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «다음연도실행계획» : World → Entity → Prop

opaque «전년도실행계획» : World → Entity → Prop

opaque «수립시행필요사항» : World → Entity → Prop
def «수립시행필요사항».delegated : Delegated Unit :=
  { src := "L015044.A6.P3", instrument := "대통령령", what := "실행계획의 수립ㆍ시행에 필요한 사항" }

opaque «현황조사» : World → Entity → Entity → Prop

opaque «현황» : World → Entity → Prop

opaque «발전전망예측» : World → Entity → Entity → Prop

opaque «전망» : World → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Prop

opaque «실행계획수립» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L015044.A7.P2", instrument := "대통령령", what := "제1항에 따른 현황조사 및 발전 전망 예측에 필요한 사항" }

opaque «반도체산업통계» : World → Entity → Prop

opaque «통계작성» : World → Entity → Entity → Prop

opaque «통계관리» : World → Entity → Entity → Prop

opaque «기반조성목적» : World → Entity → Prop

opaque «통계법준용» : World → Entity → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «업무위임» : World → Entity → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «통계작성관리사항» : World → Entity → Prop
def «통계작성관리사항».delegated : Delegated Unit :=
  { src := "L015044.A8.P4", instrument := "대통령령", what := "제1항에 따른 통계의 작성 및 관리에 필요한 사항" }

opaque «통계업무수행방법» : World → Entity → Prop
def «통계업무수행방법».delegated : Delegated Unit :=
  { src := "L015044.A8.P3", instrument := "대통령령", what := "통계의 작성 및 관리 업무를 관계 전문기관에 수행하게 하는 방법" }

opaque «사람» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «반도체산업경쟁력강화특별위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «간사위원» : World → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «전문위원회» : World → Entity → Entity → Prop

opaque «조정위원회» : World → Entity → Entity → Prop

opaque «산업통상부차관» : World → Entity → Prop

opaque «소위원회» : World → Entity → Entity → Prop

opaque «위원회심의사항» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop

opaque «지원단» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «반도체혁신성장지원업무» : World → Entity → Prop

opaque «파견겸임요청» : World → Entity → Entity → Prop

opaque «관계공무원임직원» : World → Entity → Prop

opaque «전문가임기제» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «지정변경» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L015044.A12.P1", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «협의» : World → Entity → Entity → Prop

opaque «관할시도지사» : World → Entity → Entity → Prop

opaque «재정지원목적외사용» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «지정사항위임» : World → Entity → Prop
def «지정사항위임».delegated : Delegated Unit :=
  { src := "L015044.A12.P2", instrument := "대통령령", what := "반도체클러스터 지정의 변경 또는 해제에 필요한 사항" }

opaque «육성시책» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «육성사항» : World → Entity → Prop

opaque «시책대통령령사항» : World → Entity → Prop
def «시책대통령령사항».delegated : Delegated Unit :=
  { src := "L015044.A13.P2.I6", instrument := "대통령령", what := "반도체클러스터 육성을 위하여 필요한 사항" }

opaque «지원책» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «지정클러스터» : World → Entity → Prop

opaque «산업기반시설» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «비용기준» : World → Entity → Prop
def «비용기준».delegated : Delegated Unit :=
  { src := "L015044.A14.P1", instrument := "대통령령", what := "비용 지원의 기준" }

opaque «전력공급시설» : World → Entity → Prop
def «전력공급시설».delegated : Delegated Unit :=
  { src := "L015044.A14.P1.I1", instrument := "대통령령", what := "전력 공급을 위한 시설" }

opaque «용수공급시설» : World → Entity → Prop
def «용수공급시설».delegated : Delegated Unit :=
  { src := "L015044.A14.P1.I2", instrument := "대통령령", what := "용수 공급을 위한 시설" }

opaque «폐수폐기물처리시설» : World → Entity → Prop
def «폐수폐기물처리시설».delegated : Delegated Unit :=
  { src := "L015044.A14.P1.I3", instrument := "대통령령", what := "폐수·폐기물 처리를 위한 시설" }

opaque «연결도로» : World → Entity → Prop
def «연결도로».delegated : Delegated Unit :=
  { src := "L015044.A14.P1.I4", instrument := "대통령령", what := "반도체클러스터에 연결되는 도로" }

opaque «기타조성시설» : World → Entity → Prop
def «기타조성시설».delegated : Delegated Unit :=
  { src := "L015044.A14.P1.I5", instrument := "대통령령", what := "반도체클러스터의 원활한 조성·운영을 위한 시설" }

opaque «입주기업» : World → Entity → Prop
def «입주기업».delegated : Delegated Unit :=
  { src := "L015044.A14.P2", instrument := "대통령령", what := "입주계약을 체결한 기업 등 입주 기업의 범위" }

opaque «고려» : World → Entity → Entity → Prop

opaque «지원협의체» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «지원필요사항» : World → Entity → Prop
def «지원필요사항».delegated : Delegated Unit :=
  { src := "L015044.A14.P4", instrument := "대통령령", what := "반도체클러스터 조성·운영 지원에 필요한 사항" }

opaque «중앙행정기관» : World → Entity → Prop

opaque «사업시행자자» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «반도체산업영위자» : World → Entity → Prop

opaque «반도체클러스터입주» : World → Entity → Prop

opaque «우선지원사업» : World → Entity → Entity → Prop

opaque «반도체클러스터관련투자» : World → Entity → Prop

opaque «외국인투자기업» : World → Entity → Prop

opaque «국내복귀기업» : World → Entity → Prop

opaque «국유공유재산» : World → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «반도체클러스터지정토지» : World → Entity → Prop

opaque «임대부지조성자금» : World → Entity → Prop

opaque «시설설치운영자금» : World → Entity → Prop

opaque «반도체기술투자기업» : World → Entity → Prop

opaque «반도체산업투자기업» : World → Entity → Prop

opaque «신용보증기관» : World → Entity → Prop

opaque «필요자금» : World → Entity → Prop

opaque «사용료대부료감면» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «반도체산업경쟁력강화» : World → Entity → Entity → Prop

opaque «기술개발사업» : World → Entity → Prop

opaque «기술격차해소사업» : World → Entity → Prop

opaque «성능검증실증센터구축사업» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «중견기업» : World → Entity → Prop

opaque «혁신발전» : World → Entity → Entity → Prop

opaque «연구개발» : World → Entity → Entity → Prop

opaque «실증» : World → Entity → Prop

opaque «안전관리» : World → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «구축» : World → Entity → Prop

opaque «지원내용» : World → Entity → Entity → Prop

opaque «전문인력지원» : World → Entity → Prop

opaque «인력양성교육» : World → Entity → Prop

opaque «병역지정업체추천» : World → Entity → Entity → Prop

opaque «전문연구요원» : World → Entity → Prop

opaque «고용보조금지원» : World → Entity → Entity → Prop

opaque «이공계전문연구인력» : World → Entity → Prop

opaque «산업통상부령학위이상» : World → Entity → Prop
def «산업통상부령학위이상».delegated : Delegated Unit :=
  { src := "L015044.A17.I4", instrument := "산업통상부령", what := "고용보조금 대상 학위 기준" }

opaque «해외인력유치» : World → Entity → Prop

opaque «기술보호» : World → Entity → Prop

opaque «지식재산분쟁대응» : World → Entity → Prop

opaque «해외진출지도» : World → Entity → Prop

opaque «발전생태계조성» : World → Entity → Prop

opaque «대통령령지원» : World → Entity → Prop
def «대통령령지원».delegated : Delegated Unit :=
  { src := "L015044.A17.I8", instrument := "대통령령", what := "발전생태계 조성을 위한 지원 항목" }

opaque «전력망» : World → Entity → Prop

opaque «용수망» : World → Entity → Prop

opaque «도로망» : World → Entity → Prop

opaque «설치확충» : World → Entity → Entity → Prop

opaque «공급원활» : World → Entity → Entity → Prop

opaque «전력수급기본계획» : World → Entity → Prop

opaque «국가수도기본계획» : World → Entity → Prop

opaque «도로건설관리계획» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L015044.A18.P2", instrument := "대통령령", what := "산업기반시설의 설치ㆍ확충에 필요한 사항" }

opaque «외부업체설계자산위탁제조» : World → Entity → Prop

opaque «다른 목 항목» : World → Entity → Prop

opaque «발전시책» : World → Entity → Prop

opaque «발전시책대상» : World → Entity → Entity → Prop

opaque «경쟁력강화» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «구체사항정함» : World → Entity → Prop

opaque «반도체산업지원» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «병역지정업체» : World → Entity → Prop

opaque «종사자» : World → Entity → Entity → Prop

opaque «산업기능요원편입» : World → Entity → Entity → Prop

opaque «관계법령기준» : World → Entity → Prop
def «관계법령기준».delegated : Delegated Unit :=
  { src := "L015044.A21", instrument := "관계 법령", what := "병역법 등 관계 법령에서 정하는 기준" }

opaque «수출승인신고관련» : World → Entity → Entity → Prop

opaque «반도체국가핵심기술수출» : World → Entity → Prop

opaque «위원회심의의결» : World → Entity → Entity → Prop

opaque «절차간소화» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «예비타당성조사대상» : World → Entity → Prop

opaque «세부사항규정» : World → Entity → Entity → Prop
def «세부사항규정».delegated : Delegated Unit :=
  { src := "L015044.A24.P4", instrument := "대통령령", what := "제1항에 따른 대상, 요건 등 구체적인 사항" }

opaque «우선선정» : World → Entity → Entity → Prop

opaque «신속추진노력» : World → Entity → Entity → Prop

opaque «면제보고» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «신청하다» : World → Entity → Entity → Prop

opaque «면제여부결정» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «공기업준정부기관사업» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «적정성검토» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L015044.A25.P4", instrument := "대통령령", what := "예비타당성조사의 절차 등에 필요한 사항" }

opaque «반도체클러스터조성계획승인» : World → Entity → Entity → Prop

opaque «인허가의제» : World → Entity → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «산업입지법인허가» : World → Entity → Prop

opaque «산업집적법인허가» : World → Entity → Prop

opaque «농어촌도로점용허가» : World → Entity → Prop

opaque «국가유산영향진단» : World → Entity → Prop

opaque «신청가능» : World → Entity → Entity → Prop

opaque «인허가신속처리요청» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «처리계획회신» : World → Entity → Entity → Entity → Prop

opaque «자료보완기간» : World → Entity → Prop

opaque «처리결과통보» : World → Entity → Entity → Entity → Prop

opaque «처리완료간주» : World → Entity → Entity → Prop

opaque «심의의결사항» : World → Entity → Prop
def «심의의결사항».delegated : Delegated Unit :=
  { src := "L015044.A27.P6", instrument := "대통령령", what := "인허가 신속처리 심의ㆍ의결에 필요한 사항" }

opaque «시도지사» : World → Entity → Prop

opaque «총허용량배정» : World → Entity → Entity → Prop

opaque «우선고려» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «반도체산업육성» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «자금우선지원» : World → Entity → Entity → Prop

opaque «테스트베드지정운영» : World → Entity → Entity → Prop

opaque «연구개발인력유치공간조성» : World → Entity → Entity → Prop

opaque «실시방식절차» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «해외우수인력» : World → Entity → Prop

opaque «발굴유치» : World → Entity → Entity → Prop

opaque «조사분석» : World → Entity → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «정보활용» : World → Entity → Entity → Entity → Prop

opaque «국제네트워크구축» : World → Entity → Entity → Prop

opaque «국제행사참가» : World → Entity → Entity → Prop

opaque «사증발급기준절차» : World → Entity → Prop

opaque «체류기간상한» : World → Entity → Prop

opaque «반도체산업종사외국인» : World → Entity → Prop

opaque «출입국관리법적용» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «위임된사항» : World → Entity → Prop
def «위임된사항».delegated : Delegated Unit :=
  { src := "L015044.A30.P6", instrument := "대통령령", what := "해외 우수인력 발굴ㆍ유치 및 행정적ㆍ재정적 지원에 필요한 사항" }

opaque «정하는바» : World → Entity → Prop
def «정하는바».delegated : Delegated Unit :=
  { src := "L015044.A30.P2", instrument := "대통령령", what := "조사ㆍ분석 결과 활용 방식" }

opaque «반도체산업관련기업» : World → Entity → Prop

opaque «세제지원» : World → Entity → Prop

opaque «관련세법기준» : World → Entity → Entity → Prop
def «관련세법기준».delegated : Delegated Unit :=
  { src := "L015044.A31", instrument := "관련 세법", what := "조세의 감면 등 세제 지원의 기준" }

opaque «노력» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «반도체산업인력사항» : World → Entity → Prop

opaque «반도체인력연구교육지원사항» : World → Entity → Prop

opaque «직업훈련능력사항» : World → Entity → Prop

opaque «고용유지안정사항» : World → Entity → Prop

opaque «숙련인력지식활용사항» : World → Entity → Prop

opaque «작업장복지사항» : World → Entity → Prop

opaque «해외인력유치사항» : World → Entity → Prop

opaque «대학클러스터이전» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L015044.A32.P2.I9", instrument := "대통령령", what := "그 밖에 반도체산업 인력의 확보를 위하여 필요한 사항" }

opaque «반도체전문인력» : World → Entity → Prop

opaque «양성기관기준» : World → Entity → Prop
def «양성기관기준».delegated : Delegated Unit :=
  { src := "L015044.A33.P1", instrument := "대통령령", what := "전문인력 양성기관으로 지정되는 기관 및 단체 등의 기준" }

opaque «전문인력양성기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정된기관» : World → Entity → Prop

opaque «양성사업» : World → Entity → Prop

opaque «양성사업비용» : World → Entity → Entity → Prop

opaque «지정요건절차지원사항» : World → Entity → Prop
def «지정요건절차지원사항».delegated : Delegated Unit :=
  { src := "L015044.A33.P3", instrument := "대통령령", what := "지정 요건, 절차 및 지원 등에 관하여 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «지원요건» : World → Entity → Prop
def «지원요건».delegated : Delegated Unit :=
  { src := "L015044.A34.P4", instrument := "대통령령", what := "제1항 및 제2항에 따른 지정 요건, 절차 및 지원 등" }

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L015044.A34.P1", instrument := "대통령령", what := "제1항의 지정 기준" }

opaque «설치학과» : World → Entity → Prop

opaque «반도체산업사업자» : World → Entity → Prop

opaque «설치운영비용» : World → Entity → Entity → Prop

opaque «반도체산업경쟁력강화특별회계» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «운용관리» : World → Entity → Entity → Prop

opaque «반도체산업경쟁력강화특별회계설치기준» : World → Entity → Prop
def «반도체산업경쟁력강화특별회계설치기준».delegated : Delegated Unit :=
  { src := "L015044.A35.P3", instrument := "대통령령", what := "특별회계의 설치ㆍ운용ㆍ관리에 필요한 사항" }

opaque «수입부족» : World → Entity → Prop

opaque «전입금» : World → Entity → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «예비비계상» : World → Entity → Entity → Prop

opaque «예측불가지출» : World → Entity → Prop

opaque «일시부족» : World → Entity → Prop

opaque «일시차입» : World → Entity → Entity → Prop

opaque «차입금상환소요» : World → Entity → Prop

opaque «일반회계전입» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «은행» : World → Entity → Prop

opaque «위탁수탁법인» : World → Entity → Prop
def «위탁수탁법인».delegated : Delegated Unit :=
  { src := "L015044.A39.P1", instrument := "대통령령", what := "제1항 위탁을 받을 법인의 범위" }

opaque «수수료지급가능» : World → Entity → Entity → Prop

opaque «수수료지급방식» : World → Entity → Prop
def «수수료지급방식».delegated : Delegated Unit :=
  { src := "L015044.A39.P2", instrument := "대통령령", what := "취급수수료와 경비의 지급 방법" }

opaque «회계관계직원임명가능» : World → Entity → Entity → Prop

opaque «회계관계직원» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «사업운용» : World → Entity → Entity → Prop

opaque «특별회계» : World → Entity → Prop

opaque «반도체산업지원사업» : World → Entity → Prop

opaque «특별회계통한수행» : World → Entity → Entity → Prop

opaque «열거특별회계» : World → Entity → Prop

opaque «대통령령특별회계» : World → Entity → Prop
def «대통령령특별회계».delegated : Delegated Unit :=
  { src := "L015044.A40", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 특별회계" }

opaque «장소» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고자료제출명령» : World → Entity → Entity → Prop

opaque «반도체산업관련기관» : World → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «관계인질문» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «산업통상부장관권한» : World → Entity → Prop

opaque «권한위임가능» : World → Entity → Entity → Prop

opaque «산업통상부장관업무» : World → Entity → Prop

opaque «업무위탁가능» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «위임대상일부» : World → Entity → Prop
def «위임대상일부».delegated : Delegated Unit :=
  { src := "L015044.A42.P1", instrument := "대통령령", what := "권한의 일부 및 위임 방식" }

opaque «위탁대상일부» : World → Entity → Prop
def «위탁대상일부».delegated : Delegated Unit :=
  { src := "L015044.A42.P2", instrument := "대통령령", what := "업무의 일부 및 위탁 방식" }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A2.I2 · 정의 «반도체클러스터»
def «반도체클러스터» : World → Entity → Prop :=
  fun w x => ((«지역» w x) ∧ («지정됨» w x))

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A11.P3 · 정의 «사업시행자»
def «사업시행자» : World → Entity → Prop :=
  fun w x => («사업시행자자» w x)

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A2.I1 · 정의 «반도체산업»
def «반도체산업» : World → Entity → Prop :=
  fun w x => ((«산업» w x) ∧ («반도체관련» w x))

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A2.I1 · 정의 «반도체산업영위기업»
def «반도체산업영위기업» : World → Entity → Prop :=
  fun w y => (∃ z : Entity, ((«반도체산업» w z) ∧ («영위» w y z)))

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A34.P1 · 정의 «반도체특성화대학등»
def «반도체특성화대학등» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«지정» w e x) ∧ («기관» w x)))

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A1 · 규범 N1 (constitutive)
--| 목적 조항: 법의 목적 선언이므로 수범자 없는 constitutive 로 표현. 수단(구축·강화·확립)은 목적의 하위 서술로 별도 기록하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L015044.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 목적 (e 는 대상 가치에 이바지함을 목적으로 하는 사건), 이바지 (e 는 대상 가치에 이바지하는 사건), 국가경제안보 (x 는 국가ㆍ경제 안보), 국민경제발전 (x 는 국민경제 발전)
    act := fun w e => (∃ e : Entity, ((«목적/1» w e) ∧ (∃ auto1 : Entity, ((«이바지/1» w auto1) ∧ Sym.«대상» w e auto1)) ∧ (∃ auto2 : Entity, ((«국가경제안보» w auto2) ∧ Sym.«내용» w e auto2)) ∧ (∃ auto3 : Entity, ((«국민경제발전» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L015044.A2.I1"
    kind := .declaration
    --| 주체: 산업 (x 는 반도체산업에 속하는 산업)
    subject := fun w x => («산업» w x)
    --| 조건: 반도체산업 (x 는 반도체산업 (정의조문 A2.I1 의 각 목 산업))
    cond := fun w x => («반도체산업» w x)
    --| 행위: -
    act := fun w x => True }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L015044.A2.I2"
    kind := .declaration
    --| 주체: 지역 (x 는 지역)
    subject := fun w x => («지역» w x)
    --| 조건: 반도체클러스터 (x 는 제11조에 따라 지정된 반도체클러스터)
    cond := fun w x => («반도체클러스터» w x)
    --| 행위: -
    act := fun w x => True }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A3.P1 · 규범 N1 (obligation)
--| 주체 '국가 및 지방자치단체' 를 선택적 술어로 처리; 인식 대상 c 는 원문 '중요성 등'
def A3.N1 : NormB (Entity) :=
  { src := "L015044.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인식 (e 는 사건 c 를 인식하는 행위), 시책 (x 는 반도체산업 경쟁력 강화에 필요한 시책), 강구 (e 는 시책을 강구하는 행위), 경쟁력강화 (x 는 반도체산업의 경쟁력 강화 목적)
    act := fun w x => (∃ e c : Entity, ((«인식» w e c) ∧ Sym.«행위자» w e x ∧ (∃ s : Entity, ((«시책» w s) ∧ («강구» w e s) ∧ («경쟁력강화» w s))))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A3.P2 · 규범 N2 (obligation)
--| '노력하여야 한다' 는 완전 의무가 아닌 노력의무; 재원확보는 불확정 개념
def A3.N2 : NormB (Entity) :=
  { src := "L015044.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (x 는 반도체산업 인력의 확보에 적극 노력한다), 재원확보 (재원을 안정적으로 확보하는 상태 (불확정))
    act := fun w x => (∃ e : Entity, ((«노력/2» w e x) ∧ (OT.evaluative "필요한 재원을 안정적으로 확보" "L015044.A3.P2" w e) ∧ Sym.«행위자» w e x)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A3.P3 · 규범 N3 (obligation)
--| 주체는 반도체산업을 영위하는 사업자; 대상 '혁신적 반도체산업기술 개발·제조' 는 수단으로 원문 명시
def A3.N3 : NormB (Entity) :=
  { src := "L015044.A3.P3"
    kind := .obligation
    --| 주체: 사업자 (x 는 반도체산업을 영위하는 사업자), 영위 (x 가 반도체산업을 영위함), 반도체산업 (x 는 반도체산업 (정의조문 A2.I1 의 각 목 산업))
    subject := fun w x => (∃ b : Entity, ((«사업자» w x) ∧ («영위» w x b) ∧ («반도체산업» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (x 는 반도체산업 인력의 확보에 적극 노력한다), 이바지 (e 는 대상 가치에 이바지하는 사건)
    act := fun w x => (∃ e : Entity, ((«노력/2» w e x) ∧ («이바지» w e x) ∧ Sym.«행위자» w e x)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A4 · 규범 N1 (declaration)
--| 단서 본문은 exempt 로 표현; 규제 등 정의어는 다른 법령 정의 후보 미확정
def A4.N1 : NormB (Entity) :=
  { src := "L015044.A4"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법(반도체산업 경쟁력 강화 및 지원에 관한 특별법)이다)
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법률 (x 는 국회가 의결한 법률), 우선적용 (x 가 사건 e 에서 법률 y 보다 우선하여 적용된다)
    act := fun w x => (∀ y : Entity, (((«법률» w y) ∧ («다른법률» w y)) → («우선적용» w x y)))
    --| 면제: 법률 (x 는 국회가 의결한 법률), 반도체산업사업자 (x 는 반도체산업을 영위하는 사업자), 반도체산업발전이득 (법률 y 의 적용이 반도체산업 발전에 유리한 경우 (불확정 개념))
    exempt := fun w x => (∃ y : Entity, ((«법률» w y) ∧ («다른법률» w y) ∧ («반도체산업사업자» w x) ∧ (Sym.evaluative2 "반도체산업 발전에 유리한" "L015044.A4" w y x))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A5.P1 · 규범 N1 (obligation)
--| 5년 단위 기한은 cond 에 포함하지 않음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L015044.A5.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 반도체산업 (x 는 반도체산업 (정의조문 A2.I1 의 각 목 산업))
    cond := fun w (x, p) => («반도체산업» w x)
    --| 행위: 수립 (사건 e 는 개체 x 의 계획 수립 행위), 반도체산업경쟁력강화기본계획 (x 는 반도체산업 경쟁력 강화 기본계획(기본계획))
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («반도체산업경쟁력강화기본계획» w p))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A5.P3 · 규범 N14 (constitutive)
--| 심의 주체 위원회는 L015044.A9 참조
def A5.N14 : NormB (Entity) :=
  { src := "L015044.A5.P3"
    kind := .constitutive
    --| 주체: 기본계획 (x 는 반도체산업 경쟁력 강화 기본계획)
    subject := fun w p => («기본계획» w p)
    --| 조건: 수립 (사건 e 는 개체 x 의 계획 수립 행위)
    cond := fun w p => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«대상» w e p))
    --| 행위: 확정 (사건 e 로 계획 c 를 확정한다)
    act := fun w p => (∃ e c : Entity, ((«확정/1» w e) ∧ Sym.«대상» w e p ∧ Sym.«행위자» w e c ∧ («위원회심의» w c))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A5.P3 · 규범 N15 (constitutive)
def A5.N15 : NormB (Entity) :=
  { src := "L015044.A5.P3"
    kind := .constitutive
    --| 주체: 기본계획 (x 는 반도체산업 경쟁력 강화 기본계획)
    subject := fun w p => («기본계획» w p)
    --| 조건: 경미한변경
    cond := fun w p => ((«변경» w p) ∧ ¬ («경미한변경» w p))
    --| 행위: 확정 (사건 e 로 계획 c 를 확정한다)
    act := fun w p => (∃ e c : Entity, ((«확정/1» w e) ∧ Sym.«대상» w e p ∧ Sym.«행위자» w e c ∧ («위원회심의» w c))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A5.P4 · 규범 N16 (obligation)
def A5.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A5.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, a) => («산업통상부장관» w x)
    --| 조건: 확정 (사건 e 로 계획 c 를 확정한다)
    cond := fun w (x, p, a) => ((«확정» w a p) ∧ Sym.«행위자» w a x)
    --| 행위: 보고 (사건 e 로 계획 c 를 보고한다), 지체없이 (지체 없이)
    act := fun w (x, p, a) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (Sym.timely "지체 없이" "L015044.A5.P4" w a e))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A5.P5 · 규범 N17 (permission)
--| 관계 중앙행정기관의 장을 상대방 y 로 둠
def A5.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A5.P5"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, p) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, y, p) => («필요하다고인정» w x)
    --| 행위: 제출요청 (사건 e 로 자료 c 의 제출을 요청한다), 필요자료 (c 는 기본계획 수립에 필요한 자료)
    act := fun w (x, y, p) => (∃ e c : Entity, ((«제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («필요자료/1» w c) ∧ Sym.«대상» w c p)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A5.P5 · 규범 N18 (obligation)
--| 따름(f,e) 은 요청에 응하는 행위로 추가 선언 필요
def A5.N18 : NormB (Entity × Entity) :=
  { src := "L015044.A5.P5"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, e) => («관계중앙행정기관장» w y)
    --| 조건: 제출요청 (사건 e 로 자료 c 의 제출을 요청한다), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => (∃ e : Entity, ((«제출요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L015044.A5.P5" w b))))
    --| 행위: -
    act := fun w (y, e) => (∃ f : Entity, ((«따름» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L015044.A5.P5" w b)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A6.P1 · 규범 N1 (obligation)
--| 기본계획에 따른 실행계획 수립; 시행 의무도 동일 조문 1항에 병렬
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A6.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, k, a) => («관계중앙행정기관장» w x)
    --| 조건: 기본계획 (x 는 반도체산업 경쟁력 강화 기본계획), 매년 (사건 a 는 매년 주기로 반복되는 시점)
    cond := fun w (x, k, a) => ((«기본계획» w k) ∧ («매년» w a))
    --| 행위: 수립 (사건 e 는 개체 x 의 계획 수립 행위), 실행계획 (x 는 반도체산업 경쟁력 강화 실행계획)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («실행계획» w c) ∧ («근거» w c k))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A6.P2 · 규범 N2 (obligation)
--| 상대방은 제9조 반도체산업경쟁력강화특별위원회
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015044.A6.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e1, c1, a) => («관계중앙행정기관장» w x)
    --| 조건: 매년 (사건 a 는 매년 주기로 반복되는 시점), 전년도실행계획 (x 는 전년도의 실행계획), 이행실적 (x 는 전년도 실행계획의 이행실적)
    cond := fun w (x, e1, c1, a) => ((«매년» w a) ∧ («전년도실행계획» w c1) ∧ («이행실적» w c1))
    --| 행위: 제출 (사건 e 는 개체 x 의 문서 제출 행위), 특별위원회 (x 는 반도체산업경쟁력강화특별위원회), 다음연도실행계획 (x 는 다음 연도의 실행계획)
    act := fun w (x, e1, c1, a) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«특별위원회» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e c1 ∧ (∃ auto5 : Entity, ((«다음연도실행계획» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A7.P1 · 규범 N1 (declaration)
--| 매년 조사 의무의 부분 선언; 병렬 분해
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L015044.A7.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 현황조사 (x 가 사건 e 로 반도체산업 등의 현황을 조사한다), 현황 (x 는 반도체산업 등에 관한 경제적ㆍ산업적ㆍ국제적 현황)
    act := fun w (x, e) => (∃ e : Entity, ((«현황조사» w e x) ∧ («현황» w e))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A7.P1 · 규범 N2 (obligation)
--| 조사 결과를 기본계획 및 실행계획 수립에 반영
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A7.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, f) => («정부» w x)
    --| 조건: 현황 (x 는 반도체산업 등에 관한 경제적ㆍ산업적ㆍ국제적 현황), 결과 (x 는 현황조사 및 발전 전망 예측의 결과)
    cond := fun w (x, e, f) => ((«현황» w e) ∧ («결과» w f))
    --| 행위: 반영 (x 가 사건 e 로 결과를 기본계획 및 실행계획의 수립에 반영한다), 기본계획수립 (x 는 기본계획의 수립 대상), 실행계획수립 (x 는 실행계획의 수립 대상)
    act := fun w (x, e, f) => (∃ g : Entity, ((«반영» w g x) ∧ Sym.«대상» w g f ∧ ((«기본계획수립» w e) ∨ («실행계획수립» w e)))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A8.P1 · 규범 N1 (obligation)
--| 작성과 관리가 하나의 의무 문장에 병합된 것을 두 술어 모두로 옮김
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L015044.A8.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 반도체산업통계 (x 는 반도체산업에 관한 통계), 기반조성목적 (사건 e 가 반도체산업 경쟁력 강화 기반 조성과 기본계획·실행계획의 체계적 수립을 위한 목적)
    cond := fun w (x, i) => ((«반도체산업통계» w i) ∧ («기반조성목적» w i))
    --| 행위: 통계작성 (사건 e 에서 x 가 통계 i 를 작성), 통계관리 (사건 e 에서 x 가 통계 i 를 관리)
    act := fun w (x, i) => (∃ e : Entity, ((«통계작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («통계관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A8.P3 · 규범 N3 (power)
--| 대통령령에 정하는 바에 따라; 위임 조건은 통계업무수행방법(·)과 결합
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A8.P3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, y) => («정부» w x)
    --| 조건: 반도체산업통계 (x 는 반도체산업에 관한 통계), 관계전문기관 (x 는 통계 작성·관리 업무 수행을 맡는 관계 전문기관)
    cond := fun w (x, i, y) => ((«반도체산업통계» w i) ∧ («관계전문기관» w y))
    --| 행위: 업무위임 (사건 e 에서 정부 x 가 기관 y 로 하여금 통계 업무 i 를 수행하게 함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«업무위임» w e x y) ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i, y) => False }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A8.P3 · 규범 N4 (power)
--| 예산의 범위에서 전부 또는 일부 지원 가능
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A8.P3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i) => («정부» w x)
    --| 조건: 업무위임 (사건 e 에서 정부 x 가 기관 y 로 하여금 통계 업무 i 를 수행하게 함)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«업무위임» w e x y) ∧ Sym.«대상» w e i))
    --| 행위: 비용지원 (사건 e 에서 정부 x 가 y 의 업무 수행 비용 일부 또는 전부를 지원)
    act := fun w (x, y, i) => (∃ f : Entity, ((«비용지원» w f x y) ∧ Sym.«대상» w f i))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A9.P1.I1 · 규범 N1 (declaration)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L015044.A9.P1.I1"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (k, c) => («위원회» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 위원회심의사항 (c 는 위원회 k 가 심의·의결하는 사항)
    act := fun w (k, c) => («위원회심의사항» w c k) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A9.P1.I2 · 규범 N2 (declaration)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L015044.A9.P1.I2"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (k, c) => («위원회» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 위원회심의사항 (c 는 위원회 k 가 심의·의결하는 사항)
    act := fun w (k, c) => («위원회심의사항» w c k) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A9.P1.I3 · 규범 N3 (declaration)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L015044.A9.P1.I3"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (k, c) => («위원회» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 위원회심의사항 (c 는 위원회 k 가 심의·의결하는 사항)
    act := fun w (k, c) => («위원회심의사항» w c k) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A9.P1.I4 · 규범 N4 (declaration)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L015044.A9.P1.I4"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (k, c) => («위원회» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 위원회심의사항 (c 는 위원회 k 가 심의·의결하는 사항)
    act := fun w (k, c) => («위원회심의사항» w c k) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A9.P1.I5 · 규범 N5 (declaration)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L015044.A9.P1.I5"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (k, c) => («위원회» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 위원회심의사항 (c 는 위원회 k 가 심의·의결하는 사항)
    act := fun w (k, c) => («위원회심의사항» w c k) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A9.P1.I6 · 규범 N6 (declaration)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L015044.A9.P1.I6"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (k, c) => («위원회» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 위원회심의사항 (c 는 위원회 k 가 심의·의결하는 사항)
    act := fun w (k, c) => («위원회심의사항» w c k) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A9.P1.I7 · 규범 N7 (declaration)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L015044.A9.P1.I7"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (k, c) => («위원회» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 위원회심의사항 (c 는 위원회 k 가 심의·의결하는 사항)
    act := fun w (k, c) => («위원회심의사항» w c k) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A9.P1.I8 · 규범 N8 (declaration)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L015044.A9.P1.I8"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (k, c) => («위원회» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 위원회심의사항 (c 는 위원회 k 가 심의·의결하는 사항)
    act := fun w (k, c) => («위원회심의사항» w c k) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A9.P1.I9 · 규범 N9 (declaration)
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L015044.A9.P1.I9"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (k, c) => («위원회» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 위원회심의사항 (c 는 위원회 k 가 심의·의결하는 사항)
    act := fun w (k, c) => («위원회심의사항» w c k) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A9.P1.I10 · 규범 N10 (declaration)
def A9.N10 : NormB (Entity × Entity) :=
  { src := "L015044.A9.P1.I10"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (k, c) => («위원회» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 위원회심의사항 (c 는 위원회 k 가 심의·의결하는 사항)
    act := fun w (k, c) => («위원회심의사항» w c k) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A9.P1.I11 · 규범 N11 (declaration)
def A9.N11 : NormB (Entity × Entity) :=
  { src := "L015044.A9.P1.I11"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (k, c) => («위원회» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 위원회심의사항 (c 는 위원회 k 가 심의·의결하는 사항)
    act := fun w (k, c) => («위원회심의사항» w c k) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A9.P2 · 규범 N12 (constitutive)
def A9.N12 : NormB (Entity) :=
  { src := "L015044.A9.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w k => («위원회» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 위원장 (x 는 위원회 y 의 위원장), 대통령 (x 는 대통령)
    act := fun w k => (∃ p : Entity, ((«위원장» w p k) ∧ («대통령» w p))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A9.P2 · 규범 N13 (constitutive)
def A9.N13 : NormB (Entity × Entity) :=
  { src := "L015044.A9.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (k, p) => («위원회» w k)
    --| 조건: -
    cond := fun w (k, p) => True
    --| 행위: 위원 (x 는 위원회 y 의 위원), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w (k, p) => ((«위원» w p k) → («사람» w p)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A9.P3 · 규범 N14 (declaration)
def A9.N14 : NormB (Entity) :=
  { src := "L015044.A9.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w k => («위원회» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 간사위원 (x 는 위원회 y 의 간사위원)
    act := fun w k => (∃ p : Entity, («간사위원» w p k)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A9.P3 · 규범 N15 (constitutive)
def A9.N15 : NormB (Entity × Entity) :=
  { src := "L015044.A9.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (k, p) => («위원회» w k)
    --| 조건: 간사위원 (x 는 위원회 y 의 간사위원)
    cond := fun w (k, p) => («간사위원» w p k)
    --| 행위: 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (k, p) => («산업통상부장관» w p) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A9.P4 · 규범 N16 (permission)
def A9.N16 : NormB (Entity) :=
  { src := "L015044.A9.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w k => («위원회» w k)
    --| 조건: -
    cond := fun w k => («위원회업무전문수행필요» w k)
    --| 행위: 전문위원회 (x 는 위원회 y 의 분야별 전문위원회)
    act := fun w k => (∃ w' : Entity, («전문위원회» w w' k)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A9.P4 · 규범 N17 (permission)
def A9.N17 : NormB (Entity) :=
  { src := "L015044.A9.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w k => («위원회» w k)
    --| 조건: -
    cond := fun w k => («현안논의필요» w k)
    --| 행위: 특별위원회 (x 는 반도체산업경쟁력강화특별위원회)
    act := fun w k => (∃ w' : Entity, («특별위원회/2» w w' k)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A9.P5 · 규범 N18 (declaration)
def A9.N18 : NormB (Entity) :=
  { src := "L015044.A9.P5"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w k => («위원회» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 조정위원회 (x 는 위원회 y 에 둔 반도체산업조정위원회)
    act := fun w k => (∃ w' : Entity, («조정위원회» w w' k)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A9.P5 · 규범 N19 (constitutive)
def A9.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A9.P5"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (k, w', p) => («위원회» w k)
    --| 조건: 조정위원회 (x 는 위원회 y 에 둔 반도체산업조정위원회), 위원장 (x 는 위원회 y 의 위원장)
    cond := fun w (k, w', p) => ((«조정위원회» w w' k) ∧ («위원장» w p w'))
    --| 행위: 산업통상부차관 (x 는 산업통상부차관)
    act := fun w (k, w', p) => («산업통상부차관» w p) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A9.P6 · 규범 N20 (permission)
def A9.N20 : NormB (Entity) :=
  { src := "L015044.A9.P6"
    kind := .permission
    --| 주체: 조정위원회 (x 는 위원회 y 에 둔 반도체산업조정위원회)
    subject := fun w w' => («조정위원회/1» w w')
    --| 조건: -
    cond := fun w w' => («심의효율운영필요» w w')
    --| 행위: 소위원회 (x 는 조정위원회 y 의 소위원회)
    act := fun w w' => (∃ s : Entity, («소위원회» w s w')) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A9.P7 · 규범 N21 (permission)
def A9.N21 : NormB (Entity × Entity) :=
  { src := "L015044.A9.P7"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (k, x) => («위원회» w k)
    --| 조건: -
    cond := fun w (k, x) => («위원회업무전문수행필요» w k)
    --| 행위: -
    act := fun w (k, x) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e k)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A10.P1 · 규범 N1 (constitutive)
--| 산업통상부 소속으로 두는 것; 주체 산업통상부는 암묵적 결속
def A10.N1 : NormB (Entity) :=
  { src := "L015044.A10.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («산업통상부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 둠 (사건 e 로 행위자가 개체 c 를 둔다), 지원단 (x 는 반도체혁신성장지원단), 효율적수행 (효율적으로 수행하기 위하여)
    act := fun w x => (∃ e : Entity, ((«둠/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«지원단» w auto6) ∧ Sym.«대상» w e auto6)) ∧ (OT.evaluative "효율적으로 수행하기 위하여" "L015044.A10.P1" w e))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A10.P2 · 규범 N2 (power)
--| 지원단 업무를 지원하기 위한 요청 권한; 필요한 경우 조건
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A10.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, j) => («산업통상부장관» w x)
    --| 조건: 필요한경우 (x 에 대해 필요한 경우), 지원단 (x 는 반도체혁신성장지원단), 반도체혁신성장지원업무 (x 는 반도체산업 경쟁력 강화 및 혁신성장 지원 업무)
    cond := fun w (x, i, j) => ((OT.evaluative "필요한 경우" "L015044.A22" w x) ∧ («지원단» w i) ∧ («반도체혁신성장지원업무» w j))
    --| 행위: 파견겸임요청 (사건 e 로 개체 c 의 파견 또는 겸임을 요청함), 관계공무원임직원 (x 는 관계 중앙행정기관 소속 공무원, 공공기관·연구기관 등 소속 임직원)
    act := fun w (x, i, j) => (∃ e c : Entity, ((«파견겸임요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («관계공무원임직원» w c))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A10.P2 · 규범 N3 (power)
--| 임기제공무원으로 둘 수 있음(재량)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A10.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, j) => («산업통상부장관» w x)
    --| 조건: 필요한경우 (x 에 대해 필요한 경우), 지원단 (x 는 반도체혁신성장지원단), 반도체혁신성장지원업무 (x 는 반도체산업 경쟁력 강화 및 혁신성장 지원 업무), 예산범위 (예산의 범위에서)
    cond := fun w (x, i, j) => ((OT.evaluative "필요한 경우" "L015044.A22" w x) ∧ («지원단» w i) ∧ («반도체혁신성장지원업무» w j) ∧ (OT.evaluative "예산의 범위에서" "L015044.A10.P2" w x))
    --| 행위: 둠 (사건 e 로 행위자가 개체 c 를 둔다), 전문가임기제 (x 는 관련 분야 전문가를 임기제공무원으로 두는 대상)
    act := fun w (x, i, j) => (∃ e y : Entity, ((«둠/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문가임기제» w y))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A12.P1 · 규범 N1 (permission)
--| N1 은 지정 변경·해제 권한과 위원회 심의 절차를 함께 담은 슬롯. 단서는 exempt 로 옮김. 해제 행위가 slot 내에서 변경과 대등하게 포섭된다는 점은 행위 요소 분리로 처리 필요
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A12.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 재정지원목적외사용 (x 가 지원 y 를 당초 목적 외의 용도로 사용함), 목적달성불가 (반도체클러스터 지정 목적의 달성이 불가능하다고 인정되는 경우), 경미사항
    cond := fun w (x, y, e) => (((«재정지원목적외사용» w x y) ∨ (OT.evaluative "반도체클러스터 지정 목적의 달성이 불가능하다고 인정되는 경우" "L015044.A12.P1.I2" w y)) ∧ ¬ («경미사항» w e y))
    --| 행위: 심의의결 (사건 e 는 대상 y 에 대한 위원회의 심의ㆍ의결), 위원회 (x 는 위원회)
    act := fun w (x, y, e) => (∃ z : Entity, ((«심의의결» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («위원회» w z)))
    --| 면제: 경미사항, 협의 (사건 e 는 y 와의 협의), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 관할시도지사 (x 는 반도체클러스터 y 를 관할하는 시ㆍ도지사)
    exempt := fun w (x, y, e) => ((«경미사항» w e y) ∧ (∃ z : Entity, (((«협의» w e z) ∧ («관계중앙행정기관장» w z)) ∨ («관할시도지사» w z y)))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A13.P1 · 규범 N1 (obligation)
--| 혁신적 조성·운영 목적 절
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L015044.A13.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 반도체클러스터 (x 는 제11조에 따라 지정된 반도체클러스터)
    cond := fun w (x, k) => («반도체클러스터» w k)
    --| 행위: 수립 (사건 e 는 개체 x 의 계획 수립 행위), 육성시책 (x 는 반도체클러스터 육성에 관한 시책), 육성 (사건 e 에서 행위자가 개체 c 를 육성한다)
    act := fun w (x, k) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («육성시책» w c) ∧ («육성» w c k))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A13.P2.I1 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L015044.A13.P2.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 육성시책 (x 는 반도체클러스터 육성에 관한 시책)
    cond := fun w (x, c) => («육성시책» w c)
    --| 행위: 추진 (x 는 사항 c 를 추진한다)
    act := fun w (x, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A13.P2.I2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity) :=
  { src := "L015044.A13.P2.I2"
    kind := .obligation
    --| 주체: 육성시책 (x 는 반도체클러스터 육성에 관한 시책)
    subject := fun w c => («육성시책» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 육성사항 (c 는 육성시책에 포함되어야 하는 사항), 포함 (계획 p 에 사항 c 가 포함된다)
    act := fun w c => (∀ d : Entity, ((«육성사항» w d) → (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e d)))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A13.P2.I5 · 규범 N6 (obligation)
--| 변경하려는 때에만 적용
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A13.P2.I5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, y) => («정부» w x)
    --| 조건: 육성시책 (x 는 반도체클러스터 육성에 관한 시책)
    cond := fun w (x, c, y) => ((«육성시책» w c) ∧ («시ㆍ도지사» w y))
    --| 행위: 협의 (사건 e 는 y 와의 협의), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, c, y) => (∃ e z : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ («관계중앙행정기관장» w z))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A13.P2.I6 · 규범 N7 (obligation)
--| 입지·재정·행정 등 지원책 수립
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L015044.A13.P2.I6"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 반도체클러스터 (x 는 제11조에 따라 지정된 반도체클러스터)
    cond := fun w (x, k) => («반도체클러스터» w k)
    --| 행위: 수립 (사건 e 는 개체 x 의 계획 수립 행위), 지원책 (x 는 입지·재정·행정 등에 관한 지원책), 효율적추진 (효율적인 추진을 위하여)
    act := fun w (x, k) => (∃ e z : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («지원책» w z) ∧ (OT.evaluative "효율적인 추진을 위하여" "L015044.A13.P4" w e))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A13.P3 · 규범 N8 (obligation)
--| 지원책 시행
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L015044.A13.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 반도체클러스터 (x 는 제11조에 따라 지정된 반도체클러스터)
    cond := fun w (x, k) => («반도체클러스터» w k)
    --| 행위: 시행 (사건 e 는 개체 x 의 계획 시행 행위), 지원책 (x 는 입지·재정·행정 등에 관한 지원책), 효율적추진 (효율적인 추진을 위하여)
    act := fun w (x, k) => (∃ e z : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («지원책» w z) ∧ (OT.evaluative "효율적인 추진을 위하여" "L015044.A13.P4" w e))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A13.P4 · 규범 N9 (obligation)
--| 지원책 시행 (슬롯 P4 의 두 번째 의무 — 원문 '수립 및 시행' 중 시행)
def A13.N9 : NormB (Entity × Entity) :=
  { src := "L015044.A13.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 반도체클러스터 (x 는 제11조에 따라 지정된 반도체클러스터)
    cond := fun w (x, k) => («반도체클러스터» w k)
    --| 행위: 시행 (사건 e 는 개체 x 의 계획 시행 행위), 지원책 (x 는 입지·재정·행정 등에 관한 지원책), 효율적추진 (효율적인 추진을 위하여)
    act := fun w (x, k) => (∃ e z : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («지원책» w z) ∧ (OT.evaluative "효율적인 추진을 위하여" "L015044.A13.P4" w e))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A14.P1 · 규범 N1 (obligation)
--| 원활한 조성·운영 목적을 조건에 포함
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A14.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 지정클러스터 (x 는 제11조에 따라 지정된 반도체클러스터), 조성 (사건 e 에서 행위자가 개체 c 를 조성한다), 산업기반시설 (x 는 반도체클러스터 운영에 필요한 산업기반시설(전력·용수·폐수폐기물처리·도로·그 밖의 시설))
    cond := fun w (x, c, e) => ((«지정클러스터» w c) ∧ («조성» w e c) ∧ («산업기반시설» w c))
    --| 행위: 조성 (사건 e 에서 행위자가 개체 c 를 조성한다), 신속하게 (사건 a 가 사건 e 보다 신속하게 이루어졌다)
    act := fun w (x, c, e) => (∃ f : Entity, ((«조성» w f c) ∧ Sym.«행위자» w f x ∧ (Sym.timely "신속하게" "L015044.A14.P1" w f e))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A14.P1 · 규범 N2 (obligation)
--| 비용은 대통령령 기준에 따름(위임)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A14.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 지정클러스터 (x 는 제11조에 따라 지정된 반도체클러스터), 산업기반시설 (x 는 반도체클러스터 운영에 필요한 산업기반시설(전력·용수·폐수폐기물처리·도로·그 밖의 시설))
    cond := fun w (x, c, e) => ((«지정클러스터» w c) ∧ («산업기반시설» w c))
    --| 행위: 우선지원 (사건 e 에서 비용을 전부 또는 일부 우선 지원한다), 비용기준
    act := fun w (x, c, e) => (∃ f b : Entity, ((«우선지원» w f b) ∧ Sym.«행위자» w f x ∧ («비용기준» w b))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A14.P2 · 규범 N3 (obligation)
--| 사업시행자·입주기업·기관의 투자·운영 일정 고려
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A14.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 지정클러스터 (x 는 제11조에 따라 지정된 반도체클러스터), 산업기반시설 (x 는 반도체클러스터 운영에 필요한 산업기반시설(전력·용수·폐수폐기물처리·도로·그 밖의 시설))
    cond := fun w (x, c, e) => ((«지정클러스터» w c) ∧ («산업기반시설» w c))
    --| 행위: 고려 (사건 e 에서 행위자가 일정 및 계획을 고려한다)
    act := fun w (x, c, e) => (∃ f : Entity, ((«고려» w f e) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f e)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A14.P3 · 규범 N4 (permission)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A14.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 지정클러스터 (x 는 제11조에 따라 지정된 반도체클러스터)
    cond := fun w (x, c, e) => («지정클러스터» w c)
    --| 행위: 구성 (사건 e 에서 행위자가 개체 c 를 구성한다), 지원협의체 (x 는 중앙행정기관·지방자치단체·입주 기업·기관 등이 참여하는 지원협의체)
    act := fun w (x, c, e) => (∃ f s : Entity, ((«구성» w f s) ∧ («지원협의체» w s) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A15.P1 · 규범 N1 (obligation)
--| 대통령령 기준에 따른 지원
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A15.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 반도체산업영위자 (x 는 반도체산업을 영위하는 사업자), 반도체클러스터입주 (x 는 반도체클러스터에 입주하는 기업ㆍ기관)
    cond := fun w (x, y, e) => ((«반도체산업영위자» w y) ∨ («반도체클러스터입주» w y))
    --| 행위: 지원 (사건 e 에서 행위자가 개체 c 를 지원한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A15.P2 · 규범 N2 (power)
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015044.A15.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 반도체산업영위자 (x 는 반도체산업을 영위하는 사업자), 반도체클러스터입주 (x 는 반도체클러스터에 입주하는 기업ㆍ기관), 우선지원사업 (사업 y 는 다른 사업에 우선하여 비용을 지원받을 수 있는 사업)
    cond := fun w (x, y, z, e) => (((«반도체산업영위자» w y) ∨ («반도체클러스터입주» w y)) ∧ («우선지원사업» w z y))
    --| 행위: 우선지원 (사건 e 에서 비용을 전부 또는 일부 우선 지원한다)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«우선지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e y)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A15.P3 · 규범 N3 (power)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A15.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 반도체산업영위자 (x 는 반도체산업을 영위하는 사업자), 반도체클러스터입주 (x 는 반도체클러스터에 입주하는 기업ㆍ기관)
    cond := fun w (x, y, e) => ((«반도체산업영위자» w y) ∨ («반도체클러스터입주» w y))
    --| 행위: 지원 (사건 e 에서 행위자가 개체 c 를 지원한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A15.P4 · 규범 N5 (power)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A15.P4"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 반도체산업영위자 (x 는 반도체산업을 영위하는 사업자), 반도체클러스터입주 (x 는 반도체클러스터에 입주하는 기업ㆍ기관), 외국인투자기업 (x 는 외국인투자 촉진법 제2조제1항제6호 외국인투자기업), 국내복귀기업 (x 는 국내복귀기업(수도권 입주 기업 제외)), 국유공유재산 (x 는 국가 및 지방자치단체 소유 토지 등 국유재산ㆍ공유재산)
    cond := fun w (x, y, e) => (((«반도체산업영위자» w y) ∨ («반도체클러스터입주» w y)) ∧ ((«외국인투자기업» w y) ∨ («국내복귀기업» w y)) ∧ («국유공유재산» w y))
    --| 행위: 사용료대부료감면 (x 는 국유재산ㆍ공유재산의 사용료ㆍ대부료 감면 대상)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사용료대부료감면» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A15.P5 · 규범 N8 (power)
def A15.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A15.P5"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 반도체산업영위자 (x 는 반도체산업을 영위하는 사업자), 반도체클러스터입주 (x 는 반도체클러스터에 입주하는 기업ㆍ기관), 부담금 (x 는 각 호의 부담금), 반도체투자촉진 (반도체 투자를 촉진하기 위하여 필요한 경우)
    cond := fun w (x, y, e) => (((«반도체산업영위자» w y) ∨ («반도체클러스터입주» w y)) ∧ («부담금» w y) ∧ (OT.evaluative "반도체 투자를 촉진하기 위하여 필요한 경우" "L015044.A15.P5" w x))
    --| 행위: -
    act := fun w (x, y, e) => (∃ e : Entity, ((«부담금감면» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A15.P6 · 규범 N9 (power)
--| 임대 행위는 별도 norm 으로 분리 가능
def A15.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A15.P6"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 반도체클러스터지정토지 (x 는 반도체클러스터로 지정된 토지)
    cond := fun w (x, y, e) => («반도체클러스터지정토지» w y)
    --| 행위: -
    act := fun w (x, y, e) => (∃ e : Entity, ((«매입» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A15.P7 · 규범 N11 (power)
def A15.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A15.P7"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 반도체산업영위자 (x 는 반도체산업을 영위하는 사업자), 반도체클러스터입주 (x 는 반도체클러스터에 입주하는 기업ㆍ기관), 외국인투자기업 (x 는 외국인투자 촉진법 제2조제1항제6호 외국인투자기업), 국내복귀기업 (x 는 국내복귀기업(수도권 입주 기업 제외))
    cond := fun w (x, y, e) => (((«반도체산업영위자» w y) ∨ («반도체클러스터입주» w y)) ∧ ((«외국인투자기업» w y) ∨ («국내복귀기업» w y)))
    --| 행위: -
    act := fun w (x, y, e) => (∃ e : Entity, ((«감면» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A15.P8 · 규범 N12 (power)
def A15.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A15.P8"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 외국인투자기업 (x 는 외국인투자 촉진법 제2조제1항제6호 외국인투자기업), 국내복귀기업 (x 는 국내복귀기업(수도권 입주 기업 제외)), 반도체기술투자기업 (x 는 반도체기술 및 반도체제품에 투자하는 기업), 반도체산업투자기업 (x 는 반도체산업에 투자하는 기업), 반도체클러스터입주 (x 는 반도체클러스터에 입주하는 기업ㆍ기관)
    cond := fun w (x, y, e) => ((«외국인투자기업» w y) ∨ («국내복귀기업» w y) ∨ («반도체기술투자기업» w y) ∨ («반도체산업투자기업» w y) ∨ («반도체클러스터입주» w y))
    --| 행위: 지원 (사건 e 에서 행위자가 개체 c 를 지원한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A15.P8 · 규범 N13 (power)
def A15.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A15.P8"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 외국인투자기업 (x 는 외국인투자 촉진법 제2조제1항제6호 외국인투자기업), 국내복귀기업 (x 는 국내복귀기업(수도권 입주 기업 제외))
    cond := fun w (x, y, e) => ((«외국인투자기업» w y) ∨ («국내복귀기업» w y))
    --| 행위: 지원 (사건 e 에서 행위자가 개체 c 를 지원한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A15.P9 · 규범 N14 (obligation)
def A15.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A15.P9"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 제8항해당기업 (x 는 제8항에 따라 자금 지원을 받는 지방자치단체)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«지방자치단체» w y) ∧ («□해당기업» (.ref "L015044.A15.P8") w y)))
    --| 행위: 지원 (사건 e 에서 행위자가 개체 c 를 지원한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A15.P10 · 규범 N15 (power)
def A15.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A15.P10"
    kind := .power
    --| 주체: 신용보증기관 (x 는 신용보증기금·기술보증기금·신용보증재단 등 신용보증 기관)
    subject := fun w (x, y, e) => («신용보증기관» w x)
    --| 조건: 반도체산업영위자 (x 는 반도체산업을 영위하는 사업자), 반도체클러스터입주 (x 는 반도체클러스터에 입주하는 기업ㆍ기관), 필요자금 (x 는 반도체산업 영위자ㆍ입주기업이 필요로 하는 자금)
    cond := fun w (x, y, e) => (((«반도체산업영위자» w y) ∨ («반도체클러스터입주» w y)) ∧ («필요자금» w y))
    --| 행위: -
    act := fun w (x, y, e) => (∃ e : Entity, ((«신용보증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A16 · 규범 N1 (permission)
--| 각 호(기술격차 해소, 성능검증 실증센터, 필요 인정 사업) 는 기술개발사업의 하위 유형으로 본다
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A16"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j, e) => («정부» w x)
    --| 조건: 반도체산업 (x 는 반도체산업 (정의조문 A2.I1 의 각 목 산업))
    cond := fun w (x, j, e) => («반도체산업» w j)
    --| 행위: 추진 (x 는 사항 c 를 추진한다), 반도체산업경쟁력강화 (사건 e 가 개체 x 의 반도체산업 경쟁력 강화를 위한 것이다), 기술개발사업 (x 는 기술개발을 위한 사업이다)
    act := fun w (x, j, e) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ («반도체산업경쟁력강화» w e j) ∧ («기술개발사업» w e))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A17.I1 · 규범 N1 (power)
--| 목록 각 호는 별도 슬롯으로 분리되어 있으므로 여기서는 호 1만 기재
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A17.I1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i) => («정부» w x)
    --| 조건: 반도체산업 (x 는 반도체산업 (정의조문 A2.I1 의 각 목 산업)), 중소기업 (x 는 중소기업), 혁신발전 (e 는 개체 x 의 혁신발전)
    cond := fun w (x, y, i) => (∃ a : Entity, ((«반도체산업» w i) ∧ («중소기업» w y) ∧ («혁신발전» w a y)))
    --| 행위: 지원 (사건 e 에서 행위자가 개체 c 를 지원한다), 연구개발 (c 는 연구개발(과학적ㆍ기술적 진전을 위한 활동, 조특법 정의 차용)), 실증 (x 는 실증 활동), 기반시설 (x 는 관련 기반시설), 구축 (x 는 구축 활동)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («연구개발/1» w c) ∧ («실증» w c) ∧ («기반시설» w c) ∧ («구축» w c))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A17.I2 · 규범 N2 (power)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A17.I2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i) => («정부» w x)
    --| 조건: 반도체산업 (x 는 반도체산업 (정의조문 A2.I1 의 각 목 산업)), 중소기업 (x 는 중소기업)
    cond := fun w (x, y, i) => ((«반도체산업» w i) ∧ («중소기업» w y))
    --| 행위: 지원 (사건 e 에서 행위자가 개체 c 를 지원한다), 전문인력지원 (x 는 전문인력 지원), 인력양성교육 (x 는 인력양성을 위한 교육프로그램의 개발과 운영)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«전문인력지원» w c) ∨ («인력양성교육» w c)))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A17.I3 · 규범 N3 (power)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A17.I3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i) => («정부» w x)
    --| 조건: 반도체산업 (x 는 반도체산업 (정의조문 A2.I1 의 각 목 산업)), 중소기업 (x 는 중소기업)
    cond := fun w (x, y, i) => ((«반도체산업» w i) ∧ («중소기업» w y))
    --| 행위: 지원 (사건 e 에서 행위자가 개체 c 를 지원한다), 병역지정업체추천 (e 는 개체 y 를 병역지정업체로 선정하기 위한 우대 추천)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («병역지정업체추천» w c y))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A17.I4 · 규범 N4 (power)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A17.I4"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i) => («정부» w x)
    --| 조건: 반도체산업 (x 는 반도체산업 (정의조문 A2.I1 의 각 목 산업)), 중소기업 (x 는 중소기업), 이공계전문연구인력 (x 는 이공계 전문연구인력), 산업통상부령학위이상
    cond := fun w (x, y, i) => ((«반도체산업» w i) ∧ («중소기업» w y) ∧ («이공계전문연구인력» w y) ∧ («산업통상부령학위이상» w y))
    --| 행위: 지원 (사건 e 에서 행위자가 개체 c 를 지원한다), 고용보조금지원 (e 는 이공계 전문연구인력 고용보조금 지원)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («고용보조금지원» w c y))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A17.I5 · 규범 N5 (power)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A17.I5"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i) => («정부» w x)
    --| 조건: 반도체산업 (x 는 반도체산업 (정의조문 A2.I1 의 각 목 산업)), 중소기업 (x 는 중소기업)
    cond := fun w (x, y, i) => ((«반도체산업» w i) ∧ («중소기업» w y))
    --| 행위: 지원 (사건 e 에서 행위자가 개체 c 를 지원한다), 해외인력유치 (x 는 해외 우수인력의 유치 지원)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («해외인력유치» w c))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A17.I6 · 규범 N6 (power)
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A17.I6"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i) => («정부» w x)
    --| 조건: 반도체산업 (x 는 반도체산업 (정의조문 A2.I1 의 각 목 산업)), 중소기업 (x 는 중소기업)
    cond := fun w (x, y, i) => ((«반도체산업» w i) ∧ («중소기업» w y))
    --| 행위: 지원 (사건 e 에서 행위자가 개체 c 를 지원한다), 기술보호 (x 는 기술 보호), 지식재산분쟁대응 (x 는 지식재산 분쟁의 대응)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«기술보호» w c) ∨ («지식재산분쟁대응» w c)))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A17.I7 · 규범 N7 (power)
def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A17.I7"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i) => («정부» w x)
    --| 조건: 반도체산업 (x 는 반도체산업 (정의조문 A2.I1 의 각 목 산업)), 중소기업 (x 는 중소기업)
    cond := fun w (x, y, i) => ((«반도체산업» w i) ∧ («중소기업» w y))
    --| 행위: 지원 (사건 e 에서 행위자가 개체 c 를 지원한다), 해외진출지도 (x 는 해외 특허출원 등 해외 진출 전략에 관한 지도 및 자문)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («해외진출지도» w c))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A17.I8 · 규범 N8 (power)
def A17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A17.I8"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i) => («정부» w x)
    --| 조건: 반도체산업 (x 는 반도체산업 (정의조문 A2.I1 의 각 목 산업)), 중소기업 (x 는 중소기업), 발전생태계조성 (x 는 반도체산업 발전생태계 조성)
    cond := fun w (x, y, i) => ((«반도체산업» w i) ∧ («중소기업» w y) ∧ («발전생태계조성» w i))
    --| 행위: 지원 (사건 e 에서 행위자가 개체 c 를 지원한다), 대통령령지원
    act := fun w (x, y, i) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («대통령령지원» w c))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A18.P1 · 규범 N1 (obligation)
--| '각각 반영'은 전력망→전력수급기본계획, 용수망→국가수도기본계획, 도로망→도로건설ㆍ관리계획 대응으로 읽음; 반도체산업 발전·이중화 시설 범위는 open_texture
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L015044.A18.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 산업기반시설 (x 는 반도체클러스터 운영에 필요한 산업기반시설(전력·용수·폐수폐기물처리·도로·그 밖의 시설)), 공급원활 (x 의 원활한 공급이 이루어지도록 함 (목적)), 설치확충 (사건 e 에서 개체 x 를 설치ㆍ확충함), 전력망 (x 는 전력망), 용수망 (x 는 용수망), 도로망 (x 는 도로망 (농어촌도로 정비법 정의 후보))
    cond := fun w (x, i) => ((«산업기반시설» w i) ∧ («공급원활/1» w i) ∧ («설치확충/1» w i) ∧ ((«전력망» w i) ∨ («용수망» w i) ∨ («도로망» w i)))
    --| 행위: 반영 (x 가 사건 e 로 결과를 기본계획 및 실행계획의 수립에 반영한다), 전력수급기본계획 (x 는 전력수급기본계획 (「전기사업법」 제25조)), 국가수도기본계획 (x 는 국가수도기본계획 (「수도법」 제4조)), 도로건설관리계획 (x 는 도로건설ㆍ관리계획 (「도로법」 제6조))
    act := fun w (x, i) => (∃ e c : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ Sym.«대상» w e c ∧ ((«전력수급기본계획» w c) ∨ («국가수도기본계획» w c) ∨ («도로건설관리계획» w c)))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A19.P1 · 규범 N1 (obligation)
--| 제2조제1호나목·다목 산업 대상 발전시책의 수립ㆍ시행 의무. 수립과 시행을 한 사건으로 묶음
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A19.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: 반도체산업 (x 는 반도체산업 (정의조문 A2.I1 의 각 목 산업)), 경쟁력강화 (x 는 반도체산업의 경쟁력 강화 목적), 발전시책 (x 는 반도체산업 발전시책), 발전시책대상 (x 는 발전시책 y 가 향하는 산업)
    cond := fun w (x, c, e) => ((«반도체산업» w c) ∧ («경쟁력강화» w c) ∧ («발전시책» w c) ∧ («발전시책대상» w c c))
    --| 행위: 수립시행 (사건 e 는 발전시책 c 를 수립ㆍ시행하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«수립시행» w e c) ∧ Sym.«행위자» w e x)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A20 · 규범 N1 (permission)
--| 행정적·재정적 지원의 구체적 방식은 조문에 없으며, '할 수 있다'에 따른 재량 허용
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A20"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 반도체산업 (x 는 반도체산업 (정의조문 A2.I1 의 각 목 산업)), 인력확보필요 (x 는 반도체산업의 원활한 인력확보를 위한 고용 관련 지원 대상), 고용필요 (x 는 고용에 필요한 행정적·재정적 지원의 대상이 되는 고용 활동)
    cond := fun w (x, i, c) => ((«반도체산업» w i) ∧ (OT.evaluative "원활한 인력확보" "L015044.A20" w i) ∧ (OT.evaluative "고용에 필요한" "L015044.A20" w i))
    --| 행위: 반도체산업지원 (c 는 개체 x 에게 제공되는 반도체산업 인력확보를 위한 고용 관련 지원)
    act := fun w (x, i, c) => (∃ e : Entity, ((«반도체산업지원» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A21 · 규범 N1 (obligation)
--| 「병역법」 제36조 참조는 L001622.A36 로 해소; 지원의 구체 내용은 관계 법령 위임
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L015044.A21"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 병역지정업체 (병무청장이 대통령령 기준에 따라 선정한 병역지정업체), 종사자 (y 는 업체 x 의 종사자), 반도체산업 (x 는 반도체산업 (정의조문 A2.I1 의 각 목 산업))
    cond := fun w (x, y) => (∃ z : Entity, ((«병역지정업체» w z) ∧ («종사자» w z y) ∧ («반도체산업» w z)))
    --| 행위: 노력 (x 는 반도체산업 인력의 확보에 적극 노력한다), 산업기능요원편입 (y 를 산업기능요원으로 편입하는 지원), 경쟁력강화노력 (경쟁력 강화와 혁신생태계 조성을 위하여), 관계법령기준
    act := fun w (x, y) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto7 : Entity, ((«산업기능요원편입/1» w auto7) ∧ Sym.«내용» w e auto7)) ∧ (OT.evaluative "경쟁력 강화와 혁신생태계 조성을 위하여" "L015044.A21" w e) ∧ («관계법령기준» w e))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A22 · 규범 N1 (power)
--| 위원회 심의ㆍ의결은 간소화의 전제 절차이며 가능(may)으로 규율됨
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A22"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => («산업통상부장관» w x)
    --| 조건: 필요한경우 (x 에 대해 필요한 경우), 수출승인신고관련 (개체 i 가 국가핵심기술 수출의 승인 또는 신고와 관련됨), 반도체국가핵심기술수출 (c 는 반도체산업 국가핵심기술의 수출 (산업기술 유출방지법 제11조))
    cond := fun w (x, i, e) => ((OT.evaluative "필요한 경우" "L015044.A22" w i) ∧ («수출승인신고관련» w i x) ∧ («반도체국가핵심기술수출» w i))
    --| 행위: 위원회심의의결 (사건 e 가 위원회의 심의ㆍ의결임), 절차간소화 (사건 e 가 해당 절차를 간소화함)
    act := fun w (x, i, e) => (∃ d : Entity, ((«위원회심의의결/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d i ∧ («절차간소화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A24.P1 · 규범 N1 (permission)
--| 주체 x 는 두 장관 중 각자(any_of). 위원회 심의·의결 e0 는 조건으로 도입. 「국가재정법」 제38조 및 「과학기술기본법」 제12조의3 의 예비타당성조사 대상성은 참조 법령에 의한 것
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A24.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, e0) => ((«기획예산처장관» w x) ∨ («과학기술정보통신부장관» w x))
    --| 조건: 위원회심의의결 (사건 e 가 위원회의 심의ㆍ의결임), 반도체산업지원사업 (x 는 반도체산업의 기반 및 생산시설 조성·운영 지원, 인재 양성 지원 등 경쟁력 강화를 위한 사업), 국가경제안보 (x 는 국가ㆍ경제 안보)
    cond := fun w (x, c, e0) => ((«위원회심의의결/1» w e0) ∧ («반도체산업지원사업» w c) ∧ («국가경제안보» w c))
    --| 행위: 우선선정 (e 는 사업 c 를 예비타당성조사 대상으로 우선 선정하는 행위)
    act := fun w (x, c, e0) => (∃ e : Entity, ((«우선선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A24.P2 · 규범 N2 (obligation)
--| '노력하여야' 는 결과 의무가 아닌 노력 의무. 제1항 선정 행위 e0 를 전제
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A24.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, e0) => ((«기획예산처장관» w x) ∨ («과학기술정보통신부장관» w x))
    --| 조건: 예비타당성조사대상 (x 는 예비타당성조사 대상 사업), 우선선정 (e 는 사업 c 를 예비타당성조사 대상으로 우선 선정하는 행위)
    cond := fun w (x, c, e0) => ((«예비타당성조사대상» w c) ∧ («우선선정» w e0 c))
    --| 행위: 신속추진노력 (e 는 예비타당성조사가 신속히 추진되도록 노력하는 행위 (대상 c))
    act := fun w (x, c, e0) => (∃ e : Entity, ((«신속추진노력» w e c) ∧ Sym.«행위자» w e x)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A24.P3 · 규범 N3 (permission)
--| 「국가재정법」 제38조제1항에 대한 특칙('~에도 불구하고'). 주체 x 는 any_of. 필요성 인정 주체는 원문상 불명확
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A24.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, a) => ((«기획예산처장관» w x) ∨ («과학기술정보통신부장관» w x))
    --| 조건: 반도체산업지원사업 (x 는 반도체산업의 기반 및 생산시설 조성·운영 지원, 인재 양성 지원 등 경쟁력 강화를 위한 사업), 신속필요 (사건 a 에서 사업 c 가 특히 신속하게 추진될 필요성이 있다고 인정됨), 국가경제안보 (x 는 국가ㆍ경제 안보), 공급망안정 (x 는 안정적 공급망 확보 사유), 미래경쟁력 (x 는 미래 경쟁력 확보 사유)
    cond := fun w (x, c, a) => ((«반도체산업지원사업» w c) ∧ (Sym.evaluative2 "특히 신속하게 추진될 필요성이 있다고 인정된" "L015044.A24.P3" w a c) ∧ ((«국가경제안보» w c) ∨ (OT.evaluative "안정적인 공급망 확보" "L015044.A24.P1" w c) ∨ (OT.evaluative "미래 경쟁력 확보" "L015044.A24.P3" w c)))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, c, a) => (∃ e : Entity, ((«면제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A24.P3 · 규범 N4 (obligation)
--| 보고 상대 기관: 국회 소관 상임위원회 (제5조제4항 참조)
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A24.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, e0) => ((«기획예산처장관» w x) ∨ («과학기술정보통신부장관» w x))
    --| 조건: 면제 (x 는 채무의 면제)
    cond := fun w (x, c, e0) => ((«면제/2» w e0 c) ∧ Sym.«행위자» w e0 x)
    --| 행위: 면제보고 (e 는 면제 사업의 내역·면제 사유를 국회 소관 상임위원회에 보고하는 행위), 지체없이 (지체 없이)
    act := fun w (x, c, e0) => (∃ e : Entity, ((«면제보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L015044.A5.P4" w e0 e))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A24.P4 · 규범 N5 (declaration)
--| 위임 슬롯. 내용은 vocab 의 세부사항규정 으로 표현. 인자를 2개(사업, 사항)로 맞춤
def A24.N5 : NormB (Entity) :=
  { src := "L015044.A24.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 반도체산업지원사업 (x 는 반도체산업의 기반 및 생산시설 조성·운영 지원, 인재 양성 지원 등 경쟁력 강화를 위한 사업)
    cond := fun w c => («반도체산업지원사업» w c)
    --| 행위: 세부사항규정
    act := fun w c => (∃ auto8 : Entity, ((«대상·요건» w auto8) ∧ («세부사항규정» w c auto8))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A25.P1 · 규범 N1 (permission)
--| 상대방 y 는 재정경제부장관, 면제요건은 ot 로 처리
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A25.P1"
    kind := .permission
    --| 주체: 기관장 (x 는 공기업ㆍ준정부기관의 장)
    subject := fun w (x, e, a) => («기관장» w x)
    --| 조건: 면제요건충족 (특히 신속하게 추진될 필요성이 있다고 인정된 경우)
    cond := fun w (x, e, a) => (OT.evaluative "특히 신속하게 추진될 필요성이 있다고 인정된 경우" "L015044.A25.P1" w a)
    --| 행위: 신청하다 (x 가 사건 e 로 면제를 신청한다)
    act := fun w (x, e, a) => (∃ y : Entity, (∃ e : Entity, ((«신청하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A25.P2 · 규범 N2 (declaration)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L015044.A25.P2"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, a) => («재정경제부장관» w x)
    --| 조건: 신청하다 (x 가 사건 e 로 면제를 신청한다)
    cond := fun w (x, a) => (∃ e : Entity, ((«신청하다/1» w e) ∧ Sym.«대상» w e a))
    --| 행위: 자문 (관계 전문가의 자문을 거친다), 면제여부결정 (재정경제부장관 x 가 신청 a 에 대해 면제 여부를 결정한다)
    act := fun w (x, a) => ((«자문» w x a) ∧ («면제여부결정» w x a)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A25.P2 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A25.P2"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, a, e) => («재정경제부장관» w x)
    --| 조건: 면제여부결정 (재정경제부장관 x 가 신청 a 에 대해 면제 여부를 결정한다)
    cond := fun w (x, a, e) => («면제여부결정» w x a)
    --| 행위: 통보 (면제 결정 결과 통보), 기관장 (x 는 공기업ㆍ준정부기관의 장)
    act := fun w (x, a, e) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«기관장» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e a)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A25.P3 · 규범 N4 (power)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A25.P3"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i, a) => («재정경제부장관» w x)
    --| 조건: 공기업준정부기관사업 (x 는 공기업ㆍ준정부기관 사업), 면제여부결정 (재정경제부장관 x 가 신청 a 에 대해 면제 여부를 결정한다)
    cond := fun w (x, i, a) => ((«공기업준정부기관사업» w i) ∧ («면제여부결정» w x i))
    --| 행위: 적정성검토 (재정경제부장관 x 가 사업 i 의 사업계획 적정성을 검토하게 한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«적정성검토» w e i) ∧ Sym.«행위자» w e x)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A26 · 규범 N1 (declaration)
--| 병렬 1/2: 협의된 인ㆍ허가 등을 받은 것으로 봄 (간주 효과)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A26"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, e) => («산업통상부장관» w x)
    --| 조건: 반도체클러스터조성계획승인 (사건 e 에서 행위자가 개체 c(반도체클러스터 조성 계획)를 승인한다)
    cond := fun w (x, p, e) => ((«반도체클러스터조성계획승인» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 인허가의제 (c 는 사건 e 에 대해 의제되는 인ㆍ허가 등), 관계행정기관협의 (사건 e 로 개체 y 와 인ㆍ허가 등 사항에 대해 미리 협의함)
    act := fun w (x, p, e) => (∀ f : Entity, ((«인허가의제» w f p) → («관계행정기관협의» w e f))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A27.P1 · 규범 N1 (permission)
--| 제26조 각 호 인허가 등의 지연 전제
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L015044.A27.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («반도체클러스터사업시행자» w x)
    --| 조건: 현저지장우려 (현저한 지장을 초래할 우려)
    cond := fun w (x, i) => (OT.evaluative "현저한 지장을 초래할 우려" "L015044.A27.P1" w i)
    --| 행위: 신청가능 (사건 e 에서 행위자가 개체 c 의 인허가 신속처리를 신청할 수 있다)
    act := fun w (x, i) => (∃ e : Entity, ((«신청가능» w e x) ∧ Sym.«대상» w e i)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A27.P2 · 규범 N2 (power)
--| 위원회의 심의ㆍ의결을 거쳐 요청 가능
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A27.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, a) => («산업통상부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 위원회심의의결 (사건 e 가 위원회의 심의ㆍ의결임)
    cond := fun w (x, i, a) => (∃ e : Entity, ((«신청/2» w e i) ∧ Sym.«행위자» w e x ∧ («위원회심의의결/1» w e)))
    --| 행위: 인허가신속처리요청 (사건 e 에서 행위자가 인허가권자에게 신속처리를 요청할 수 있다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«인허가신속처리요청» w e x) ∧ Sym.«대상» w e i)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A27.P2 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L015044.A27.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i) => (∃ e : Entity, («신청/2» w e i))
    --| 행위: 심의거침 (사건 e 는 위원회 심의를 거치는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«심의거침/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A27.P2 · 규범 N4 (obligation)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L015044.A27.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, i) => («인허가권자» w y)
    --| 조건: 특별한사유 (특별한 사유)
    cond := fun w (y, i) => (∃ e : Entity, ((«요청/2» w e y) ∧ Sym.«대상» w e i ∧ ¬ (OT.evaluative "특별한 사유" "L015044.A5.P5" w i)))
    --| 행위: 지체없이 (지체 없이)
    act := fun w (y, i) => (∃ e : Entity, ((Sym.timely "지체 없이" "L015044.A5.P4" w e e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, i) => (OT.evaluative "특별한 사유" "L015044.A5.P5" w i) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A27.P3 · 규범 N5 (obligation)
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L015044.A27.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, i) => («인허가권자» w y)
    --| 조건: -
    cond := fun w (y, i) => (∃ e : Entity, ((«요청받음» w e y) ∧ Sym.«대상» w e i))
    --| 행위: 처리계획회신 (인허가권자 x 가 처리계획을 산업통상부장관에게 회신), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (y, i) => (∃ e : Entity, ((∃ auto10 : Entity, ((«산업통상부장관» w auto10) ∧ («처리계획회신» w e y auto10))) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.bound .le (.period { days := 15 }))) ∧ («기한» w e auto11))))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A27.P3 · 규범 N6 (constitutive)
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L015044.A27.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (y, i) => («인허가권자» w y)
    --| 조건: 사업시행자 (반도체클러스터 사업을 시행하는 자)
    cond := fun w (y, i) => (∃ e : Entity, (∃ auto12 : Entity, ((«사업시행자» w auto12) ∧ («자료보완요구» w e y auto12))))
    --| 행위: 자료보완기간 (자료 보완에 걸린 기간)
    act := fun w (y, i) => ¬ ((∃ auto13 : Entity, ((«회신기간» w auto13) ∧ («산입» w i auto13))) ∧ («자료보완기간» w i))
    --| 면제: -
    exempt := fun w (y, i) => False }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A27.P4 · 규범 N7 (obligation)
def A27.N7 : NormB (Entity × Entity) :=
  { src := "L015044.A27.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, i) => («인허가권자» w y)
    --| 조건: -
    cond := fun w (y, i) => (∃ e : Entity, («처리계획제출» w e y))
    --| 행위: 처리결과통보 (인허가권자 x 가 처리결과를 사업시행자에게 통보), 사업시행자 (반도체클러스터 사업을 시행하는 자)
    act := fun w (y, i) => (∃ e : Entity, ((∃ auto14 : Entity, ((«사업시행자» w auto14) ∧ («처리결과통보» w e y auto14))) ∧ Sym.«대상» w e i ∧ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.bound .le (.period { days := 15 }))) ∧ («기한» w e auto15)))))
    --| 면제: 불가피연장사유 (불가피한 연장 사유)
    exempt := fun w (y, i) => ((OT.evaluative "불가피한 연장 사유" "L015044.A27.P4" w i) ∧ («연장요청» w i)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A28 · 규범 N1 (obligation)
--| 우선적 고려의 구체적 방법은 원문에 없음; 대상 k 는 총허용량 배정 대상으로 암묵 결속
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A28"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, e, k) => («시도지사» w x)
    --| 조건: 총허용량배정 (사건 e 에서 개체 k 인 공장 총허용량을 배정한다)
    cond := fun w (x, e, k) => (∃ e0 : Entity, ((«총허용량배정» w e0 k) ∧ Sym.«행위자» w e0 x))
    --| 행위: 반도체산업영위기업, 우선고려 (사건 e 에서 개체 y 를 우선적으로 고려한다)
    act := fun w (x, e, k) => (∀ y : Entity, ((«반도체산업영위기업» w y) → (∃ e : Entity, ((«우선고려» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A29.P1.I1 · 규범 N1 (power)
--| 국내 기업·수요기업 공동 협업 연구개발에 대한 자금 우선 지원
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A29.P1.I1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, e) => («정부» w x)
    --| 조건: 반도체산업육성 (사건/개체 k 는 국내 반도체 소재ㆍ부품ㆍ장비 및 시스템반도체 산업 육성과 공급망 내재화를 촉진하기 위한 활동)
    cond := fun w (x, k, e) => («반도체산업육성/1» w k)
    --| 행위: 자금우선지원 (사건 e 가 국내 소재ㆍ부품ㆍ장비 및 시스템반도체 기업과 국내 수요기업의 공동 협업 연구개발에 자금을 우선 지원하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«자금우선지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A29.P1.I2 · 규범 N2 (power)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A29.P1.I2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, e) => («정부» w x)
    --| 조건: 반도체산업육성 (사건/개체 k 는 국내 반도체 소재ㆍ부품ㆍ장비 및 시스템반도체 산업 육성과 공급망 내재화를 촉진하기 위한 활동)
    cond := fun w (x, k, e) => («반도체산업육성/1» w k)
    --| 행위: 테스트베드지정운영 (사건 e 가 제품 성능 확인용 테스트베드를 지정ㆍ운영하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«테스트베드지정운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A29.P1.I3 · 규범 N3 (power)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A29.P1.I3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, e) => («정부» w x)
    --| 조건: 반도체산업육성 (사건/개체 k 는 국내 반도체 소재ㆍ부품ㆍ장비 및 시스템반도체 산업 육성과 공급망 내재화를 촉진하기 위한 활동)
    cond := fun w (x, k, e) => («반도체산업육성/1» w k)
    --| 행위: 연구개발인력유치공간조성 (사건 e 가 연구개발인력 유치를 위한 연구개발단지 조성 및 부지 할당, 국공유지 임대료 감면을 하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«연구개발인력유치공간조성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A30.P1 · 규범 N1 (power)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L015044.A30.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 해외우수인력 (x 는 반도체산업 관련 해외 우수인력)
    cond := fun w (x, k) => («해외우수인력» w k)
    --| 행위: 조사분석 (e 는 주체 x 가 대상 k 에 대해 수행하는 조사ㆍ분석 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«조사분석» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A30.P2 · 규범 N2 (power)
--| 제1항 조사ㆍ분석 결과 참조
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A30.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, k) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ (b = x)))
    --| 조건: 조사결과 (c 는 제1항 조사ㆍ분석의 결과 k 에 속함), 정하는바 (활용 방식의 위임)
    cond := fun w (x, c, k) => (∃ c0 : Entity, ((«조사결과» w c0 k) ∧ («정하는바» w c0)))
    --| 행위: 정보활용 (e 는 주체 x 가 정보 k 를 활용하는 행위)
    act := fun w (x, c, k) => (∃ e : Entity, ((«정보활용» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A30.P3 · 규범 N3 (power)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L015044.A30.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 해외우수인력 (x 는 반도체산업 관련 해외 우수인력)
    cond := fun w (x, k) => («해외우수인력» w k)
    --| 행위: 국제네트워크구축 (e 는 해외 우수인력 유치를 위한 국제네트워크 구축 행위), 국제행사참가 (e 는 국제행사 참가 행위)
    act := fun w (x, k) => (∃ e : Entity, (((«국제네트워크구축» w e k) ∨ («국제행사참가» w e k)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A30.P4 · 규범 N4 (power)
--| 출입국관리법 해당 조문에 대한 특칙(불구하고)
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A30.P4"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, k, y) => («법무부장관» w x)
    --| 조건: 반도체산업종사외국인 (x 는 반도체산업에 종사하는 외국인), 출입국관리법적용 (x 는 출입국관리법 제8조·제10조·제10조의2·제10조의3의 적용 대상 규정)
    cond := fun w (x, k, y) => ((«반도체산업종사외국인» w k) ∧ ¬ («출입국관리법적용» w k))
    --| 행위: 사증발급기준절차 (x 는 반도체산업 종사 외국인에 대한 사증발급의 기준ㆍ절차), 체류기간상한 (x 는 체류자격별 1회 부여 체류기간의 상한), 협의 (사건 e 는 y 와의 협의), 산업통상부장관 (x 는 산업통상부장관), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, k, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ((«사증발급기준절차» w k) ∨ («체류기간상한» w k)) ∧ (∃ h : Entity, ((«협의/3» w h x y) ∧ (∃ b : Entity, (((«산업통상부장관» w b) ∧ (y = b)) ∨ (∃ d : Entity, ((«과학기술정보통신부장관» w d) ∧ (y = d)))))))))
    --| 면제: 출입국관리법적용 (x 는 출입국관리법 제8조·제10조·제10조의2·제10조의3의 적용 대상 규정)
    exempt := fun w (x, k, y) => («출입국관리법적용» w k) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A30.P5 · 규범 N5 (power)
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L015044.A30.P5"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 해외우수인력 (x 는 반도체산업 관련 해외 우수인력), 필요 (행정적ㆍ재정적 지원이 필요한 상황 (불확정))
    cond := fun w (x, k) => ((«해외우수인력» w k) ∧ (OT.evaluative "필요한" "L015044.A30.P5" w k))
    --| 행위: 행정재정지원 (e 는 해외 우수인력 발굴ㆍ유치를 위한 행정적ㆍ재정적 지원 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«행정재정지원/3» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A31 · 규범 N1 (permission)
--| 원문 N1 은 '경쟁력을 강화한다'의 목적 선언 성격이며 허용 규범이 아니므로 kind 는 declaration 이 더 적절할 수 있음
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015044.A31"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 반도체산업 (x 는 반도체산업 (정의조문 A2.I1 의 각 목 산업))
    cond := fun w (x, e, y, c) => («반도체산업» w c)
    --| 행위: 강화 (e 는 대상 개체의 경쟁력 강화 (사건))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«강화» w e c) ∧ Sym.«행위자» w e x)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A32.P1 · 규범 N1 (obligation)
def A32.N1 : NormB (Entity) :=
  { src := "L015044.A32.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (x 는 반도체산업 인력의 확보에 적극 노력한다)
    act := fun w x => (∃ a : Entity, ((«노력» w a) ∧ Sym.«행위자» w a x)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A32.P2.I1 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L015044.A32.P2.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 반도체산업인력사항 (c 는 반도체산업 인력의 전문역량 향상 및 지원에 관한 사항)
    cond := fun w (x, c) => («반도체산업인력사항» w c)
    --| 행위: 추진 (x 는 사항 c 를 추진한다)
    act := fun w (x, c) => (∃ e : Entity, («추진/3» w e x c)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A32.P2.I2 · 규범 N3 (obligation)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L015044.A32.P2.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 반도체인력연구교육지원사항 (c 는 반도체산업 인력의 연구개발, 교육 및 지원에 관한 사항)
    cond := fun w (x, c) => («반도체인력연구교육지원사항» w c)
    --| 행위: 추진 (x 는 사항 c 를 추진한다)
    act := fun w (x, c) => (∃ e : Entity, («추진/3» w e x c)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A32.P2.I3 · 규범 N4 (obligation)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L015044.A32.P2.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 직업훈련능력사항 (c 는 직업 훈련, 직업 능력의 개발 및 향상에 관한 사항)
    cond := fun w (x, c) => («직업훈련능력사항» w c)
    --| 행위: 추진 (x 는 사항 c 를 추진한다)
    act := fun w (x, c) => (∃ e : Entity, («추진/3» w e x c)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A32.P2.I4 · 규범 N5 (obligation)
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L015044.A32.P2.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 고용유지안정사항 (c 는 신규 인력 유입의 활성화 등 고용 유지 및 안정에 관한 사항)
    cond := fun w (x, c) => («고용유지안정사항» w c)
    --| 행위: 추진 (x 는 사항 c 를 추진한다)
    act := fun w (x, c) => (∃ e : Entity, («추진/3» w e x c)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A32.P2.I5 · 규범 N6 (obligation)
def A32.N6 : NormB (Entity × Entity) :=
  { src := "L015044.A32.P2.I5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 숙련인력지식활용사항 (c 는 퇴직 근로자 등 반도체 숙련 인력이 소유한 기능ㆍ지식의 활용, 데이터베이스 구축 및 기술계승에 관한 사항)
    cond := fun w (x, c) => («숙련인력지식활용사항» w c)
    --| 행위: 추진 (x 는 사항 c 를 추진한다)
    act := fun w (x, c) => (∃ e : Entity, («추진/3» w e x c)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A32.P2.I6 · 규범 N7 (obligation)
def A32.N7 : NormB (Entity × Entity) :=
  { src := "L015044.A32.P2.I6"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 작업장복지사항 (c 는 반도체 공정을 위한 작업장 환경의 개선, 근로자의 처우개선 등 복지 증진에 관한 사항)
    cond := fun w (x, c) => («작업장복지사항» w c)
    --| 행위: 추진 (x 는 사항 c 를 추진한다)
    act := fun w (x, c) => (∃ e : Entity, («추진/3» w e x c)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A32.P2.I7 · 규범 N8 (obligation)
def A32.N8 : NormB (Entity × Entity) :=
  { src := "L015044.A32.P2.I7"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 해외인력유치사항 (c 는 해외 우수인력의 유치 지원에 관한 사항)
    cond := fun w (x, c) => («해외인력유치사항» w c)
    --| 행위: 추진 (x 는 사항 c 를 추진한다)
    act := fun w (x, c) => (∃ e : Entity, («추진/3» w e x c)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A32.P2.I8 · 규범 N9 (obligation)
def A32.N9 : NormB (Entity × Entity) :=
  { src := "L015044.A32.P2.I8"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 대학클러스터이전 (c 는 반도체 기술과 관련된 서울 소재 4년제 대학의 반도체클러스터로 이전)
    cond := fun w (x, c) => («대학클러스터이전» w c)
    --| 행위: 추진 (x 는 사항 c 를 추진한다)
    act := fun w (x, c) => (∃ e : Entity, («추진/3» w e x c)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A32.P2.I9 · 규범 N10 (obligation)
def A32.N10 : NormB (Entity × Entity) :=
  { src := "L015044.A32.P2.I9"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 대통령령사항 (c 는 대통령령으로 정하는 반도체산업 인력 확보 사항)
    cond := fun w (x, c) => («대통령령사항» w c)
    --| 행위: 추진 (x 는 사항 c 를 추진한다)
    act := fun w (x, c) => (∃ e : Entity, («추진/3» w e x c)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A33.P1 · 규범 N1 (power)
--| 지정 대상 기준은 대통령령(L015185)에 위임됨
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L015044.A33.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 반도체전문인력 (x 는 반도체산업 발전에 필요한 인력)
    cond := fun w (x, i) => («반도체전문인력» w i)
    --| 행위: 지정 (사건 e 로 개체 y 를 전문인력양성기관으로 지정함), 전문인력양성기관 (x 는 반도체산업 전문인력 양성기관)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («전문인력양성기관» w i))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A33.P2 · 규범 N2 (power)
--| '필요한 비용'은 불확정 개념이나 기호화하지 않고 act 에 포함
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A33.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, j) => («정부» w x)
    --| 조건: 지정된기관 (x 는 제1항에 따라 지정된 기관), 양성사업 (x 는 반도체산업 전문인력 양성사업)
    cond := fun w (x, y, j) => ((«지정된기관» w y) ∧ («양성사업» w j) ∧ Sym.«대상» w j y)
    --| 행위: 양성사업비용 (사건 e 로 지정된 기관 y 에 양성사업 시행 비용을 지원함)
    act := fun w (x, y, j) => (∃ e c : Entity, ((«양성사업비용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A34.P1 · 규범 N1 (power)
--| 각 호의 기관 목록(고등교육법 학교·과학기술원·맞춤형 고등학교·클러스터 이전 대학)은 cond 의 기관(i) 에 포함; 지정 기준은 지정기준(·) 위임
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L015044.A34.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, i) => ((«기관» w i) ∧ (∃ k : Entity, ((«우수교육환경» w k) ∧ Sym.«대상» w k i)))
    --| 행위: 지정 (사건 e 로 개체 y 를 전문인력양성기관으로 지정함)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A34.P2 · 규범 N2 (power)
--| 운영·연구개발 등 비용 지원, 지원 대상은 제1항 지정 기관
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A34.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e0, b) => («정부» w x)
    --| 조건: 반도체특성화대학등 (x 는 제34조제1항에 따라 지정된 반도체특성화대학등), 지정 (사건 e 로 개체 y 를 전문인력양성기관으로 지정함)
    cond := fun w (x, e0, b) => (∃ b : Entity, ((«반도체특성화대학등» w b) ∧ («지정» w e0 b)))
    --| 행위: 지원 (사건 e 에서 행위자가 개체 c 를 지원한다)
    act := fun w (x, e0, b) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e b)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A34.P3 · 규범 N3 (power)
--| 기업 수요 맞춤형 인력양성 목적; 계약은 산업교육진흥 및 산학연협력촉진에 관한 법률 제8조; 비용 전부 또는 일부
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A34.P3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, f, s) => («정부» w x)
    --| 조건: 반도체산업사업자 (x 는 반도체산업을 영위하는 사업자), 설치학과 (x 는 산업교육진흥 및 산학연협력촉진에 관한 법률 제8조에 따른 계약에 의하여 설치된 학과 또는 학부), 계약 (x 는 계약)
    cond := fun w (x, f, s) => (∃ c : Entity, ((«반도체산업사업자» w s) ∧ («설치학과» w f) ∧ («계약» w c) ∧ Sym.«대상» w c f))
    --| 행위: 지원 (사건 e 에서 행위자가 개체 c 를 지원한다)
    act := fun w (x, f, s) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«내용» w e f)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A35.P1 · 규범 N1 (declaration)
--| 재원 확보·사업 시행은 목적 진술이므로 규범 내용에서 제외
def A35.N1 : NormB (Entity) :=
  { src := "L015044.A35.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (e 는 개체 x 를 설치하는 사건), 반도체산업경쟁력강화특별회계 (x 는 반도체산업경쟁력강화특별회계이다)
    act := fun w x => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«반도체산업경쟁력강화특별회계» w auto16) ∧ Sym.«대상» w e auto16)))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A35.P2 · 규범 N2 (declaration)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L015044.A35.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 반도체산업경쟁력강화특별회계 (x 는 반도체산업경쟁력강화특별회계이다)
    cond := fun w (x, y) => («반도체산업경쟁력강화특별회계» w x)
    --| 행위: 운용관리 (e 는 개체 x 를 운용ㆍ관리하는 사건), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«운용관리/1» w e) ∧ (∃ auto17 : Entity, ((«산업통상부장관» w auto17) ∧ Sym.«행위자» w e auto17)) ∧ Sym.«대상» w e x)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A37.P1 · 규범 N1 (permission)
--| 부족액의 전부 또는 일부 충당 가능
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A37.P1"
    kind := .permission
    --| 주체: 특별회계 (x 는 특별회계)
    subject := fun w (x, e, c) => («특별회계» w x)
    --| 조건: 수입부족 (x 는 특별회계 수입으로 특별회계에 속하는 경비 전부를 마련할 수 없는 경우)
    cond := fun w (x, e, c) => («수입부족» w x)
    --| 행위: 충당 (x 가 부족액 e 를 전입금으로 충당함), 전입금 (c 는 일반회계·다른 특별회계·기금으로부터의 전입금)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«충당/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («전입금/1» w c))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A37.P2 · 규범 N2 (permission)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L015044.A37.P2"
    kind := .permission
    --| 주체: 특별회계 (x 는 특별회계)
    subject := fun w (x, c) => («특별회계» w x)
    --| 조건: 예측불가지출 (c 는 예측할 수 없는 예산 외 지출 또는 예산을 넘는 지출)
    cond := fun w (x, c) => («예측불가지출» w c)
    --| 행위: 예비비계상 (x 가 세출예산에 예비비를 계상함)
    act := fun w (x, c) => (∃ e : Entity, ((«예비비계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A37.P3 · 규범 N3 (permission)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L015044.A37.P3"
    kind := .permission
    --| 주체: 특별회계 (x 는 특별회계)
    subject := fun w (x, c) => («특별회계» w x)
    --| 조건: 일시부족 (x 는 일시적으로 자금이 부족한 상태)
    cond := fun w (x, c) => («일시부족» w x)
    --| 행위: 일시차입 (x 가 c 를 일시 차입함)
    act := fun w (x, c) => (∃ e : Entity, ((«일시차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A37.P3 · 규범 N4 (permission)
--| N3 의 차입 이후 다음 회계연도 예산에 계상하는 맥락
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L015044.A37.P3"
    kind := .permission
    --| 주체: 특별회계 (x 는 특별회계)
    subject := fun w (x, c) => («특별회계» w x)
    --| 조건: 일시차입 (x 가 c 를 일시 차입함), 차입금상환소요 (c 는 차입금 상환 등에 소요되는 금액)
    cond := fun w (x, c) => (∃ e : Entity, ((«일시차입/1» w e) ∧ Sym.«행위자» w e x ∧ («차입금상환소요» w c)))
    --| 행위: 일반회계전입 (c 를 일반회계에서 특별회계로 전입받음)
    act := fun w (x, c) => (∃ e : Entity, ((«일반회계전입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A39.P1 · 규범 N1 (permission)
--| 위탁 상대방은 은행 또는 대통령령 법인
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L015044.A39.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 사무 (제36조에 따른 사무 (특별회계 사무))
    cond := fun w (x, i) => («사무» w i)
    --| 행위: 위탁가능 (x 는 사무 i 를 위탁할 수 있다 (재량)), 위탁수탁법인
    act := fun w (x, i) => (∃ e : Entity, ((«위탁가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, ((«위탁수탁법인» w y) ∧ Sym.«상대방» w e y)))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A39.P2 · 규범 N2 (permission)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A39.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, y, i) => ((«위탁받은법인» w y) ∧ («사무위탁» w x y i))
    --| 행위: 수수료지급가능 (x 가 사무를 위탁한 경우 위탁받은 법인에 수수료·경비를 지급할 수 있다), 수수료지급방식
    act := fun w (x, y, i) => (∃ e c : Entity, ((«수수료지급가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («수수료지급방식» w c))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A39.P3 · 규범 N3 (permission)
def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015044.A39.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i, z) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, y, i, z) => ((«위탁받은법인» w y) ∧ («사무위탁» w x y i) ∧ («임직원» w z y))
    --| 행위: 회계관계직원임명가능 (x 가 위탁 사무를 수행할 회계관계직원을 위탁받은 법인 임직원 중에서 임명할 수 있다), 회계관계직원
    act := fun w (x, y, i, z) => (∃ e : Entity, ((«회계관계직원임명가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («회계관계직원» w z))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A39.P4 · 규범 N4 (declaration)
--| 준용 대상 법률의 적용 관계 (mutatis)
def A39.N4 : NormB (Entity) :=
  { src := "L015044.A39.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w z => True
    --| 조건: -
    cond := fun w z => («회계관계직원임명» w z)
    --| 행위: 준용 (법령 a 를 대상 b 에 준용한다 (mutatis))
    act := fun w z => (∃ e : Entity, ((«준용/1» w e) ∧ Sym.«대상» w e z)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A40 · 규범 N1 (power)
--| '각 호의 어느 하나에 해당하는 특별회계'는 열거특별회계(k)로, '보다 효과적이라고 인정되는 경우'는 불확정 개념 효과적인회계(i,k)로 옮김
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A40"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, k) => («정부» w x)
    --| 조건: 열거특별회계 (x 는 각 호에 열거된 특별회계 (I1·I2 또는 대통령령으로 정하는 특별회계)), 효과적인회계 (사업을 수행하는 것이 보다 효과적이라고 인정되는 경우), 반도체산업지원사업 (x 는 반도체산업의 기반 및 생산시설 조성·운영 지원, 인재 양성 지원 등 경쟁력 강화를 위한 사업)
    cond := fun w (x, i, k) => ((«열거특별회계» w k) ∧ (Sym.evaluative2 "사업을 수행하는 것이 보다 효과적이라고 인정되는 경우" "L015044.A40" w i k) ∧ («반도체산업지원사업» w i))
    --| 행위: 사업운용 (x 가 사업 i 를 운용한다는 사건 술어 (주체·대상 관계)), 특별회계통한수행 (사업 i 가 특별회계 k 를 통하여 수행됨)
    act := fun w (x, i, k) => ((«사업운용» w x i) ∧ («특별회계통한수행» w i k)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A41.P1 · 규범 N1 (permission)
--| '감독을 위하여 필요한 경우'는 불확정 개념 ot
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A41.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«산업통상부장관» w b) ∨ ((«관계행정기관장» w b) ∧ Sym.«행위자» w x b)))
    --| 조건: 감독필요 (감독을 위하여 필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "감독을 위하여 필요한 경우" "L015044.A41.P1" w e)
    --| 행위: 보고자료제출명령 (x 가 y 에게 업무에 관한 보고 또는 자료 제출을 명함), 반도체산업관련기관 (반도체산업 관련 기관·법인·단체)
    act := fun w (x, y, e) => (∃ c : Entity, ((«보고자료제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («반도체산업관련기관» w y))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A41.P2 · 규범 N2 (power)
--| 제1항 대상 기관을 가리키며 공무원 위임(소속 공무원으로 하여금)을 포함
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A41.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«산업통상부장관» w b) ∨ ((«관계행정기관장» w b) ∧ Sym.«행위자» w x b)))
    --| 조건: 감독필요 (감독을 위하여 필요한 경우), 반도체산업관련기관 (반도체산업 관련 기관·법인·단체)
    cond := fun w (x, y, e) => ((OT.evaluative "감독을 위하여 필요한 경우" "L015044.A41.P1" w e) ∧ (∃ z : Entity, («반도체산업관련기관» w z)))
    --| 행위: 출입검사 (x 가 공무원 y 로 하여금 장소에 출입하여 서류를 검사하게 함), 필요조치 (필요한 조치)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«출입검사/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (OT.evaluative "필요한 조치" "L015044.A41.P2" w e2))) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A41.P3 · 규범 N3 (obligation)
--| 제2항에 따라 출입·검사를 하는 공무원에 한정
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A41.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«공무원» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 출입검사 (x 가 공무원 y 로 하여금 장소에 출입하여 서류를 검사하게 함), 권한증표 (x 는 공무원의 권한을 나타내는 증표)
    cond := fun w (x, y, e) => ((«출입검사» w e x) ∧ («권한증표» w y))
    --| 행위: 증표제시 (공무원 x 가 증표를 관계인 y 에게 내보임)
    act := fun w (x, y, e) => (∃ e3 : Entity, ((«증표제시/1» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto18 : Entity, ((«관계인» w auto18) ∧ Sym.«상대방» w e3 auto18)) ∧ Sym.«내용» w e3 y)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A42.P1 · 규범 N1 (permission)
--| 위임 범위는 대통령령(위임대상일부)에 따름
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A42.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, b) => («산업통상부장관» w b)
    --| 조건: 산업통상부장관권한 (x 는 이 법에 따른 산업통상부장관의 권한)
    cond := fun w (x, e, b) => ((«산업통상부장관권한» w x) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x)
    --| 행위: 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장(자치구의 구청장을 말한다)), 권한위임가능 (e 는 권한 x 의 일부를 위임할 수 있는 사건)
    act := fun w (x, e, b) => (∃ y : Entity, (((«시도지사» w y) ∨ («시장군수구청장» w y)) ∧ («권한위임가능» w e x) ∧ Sym.«상대방» w e y)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044.A42.P2 · 규범 N2 (permission)
--| 위탁 범위는 대통령령(위탁대상일부)에 따름. 시도지사도 주체이나 식은 산업통상부장관 기준으로 씀
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015044.A42.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, b) => («산업통상부장관» w b)
    --| 조건: 산업통상부장관업무 (x 는 이 법에 따른 산업통상부장관 또는 시ㆍ도지사의 업무)
    cond := fun w (x, e, b) => ((«산업통상부장관업무» w x) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x)
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 업무위탁가능 (e 는 업무 x 의 일부를 관련 기관 또는 법인에 위탁할 수 있는 사건)
    act := fun w (x, e, b) => (∃ y : Entity, (((«기관» w y) ∨ («법인» w y)) ∧ («업무위탁가능» w e x) ∧ Sym.«상대방» w e y)) }

--| 반도체산업 경쟁력 강화 및 지원에 관한 특별법 · L015044 · 간주 «인허가 처리 완료»
def A27.P5 : Deeming :=
  { src := "L015044"
    --| 간주 대상: -
    who := fun w x => (∃ y : Entity, («인허가권자» w y))
    scopeUids := ["L015044.A27.P3", "L015044.A27.P4"] }

end Lawlean.Sym.L015044
