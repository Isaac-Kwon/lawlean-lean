-- law: 양자과학기술 및 양자산업 육성에 관한 법률 | 법령ID: 014525 | MST: 286703
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014525
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «검증등/1» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «경비지원됨» : World → Entity → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공공기관» : World → Entity → Prop
opaque «공모외선정/1» : World → Entity → Prop
opaque «과학기술정보통신부장관요청» : World → Entity → Prop
opaque «관계행정기관장» : World → Entity → Prop
opaque «관련협회학회» : World → Entity → Prop
opaque «교육센터구축지원/1» : World → Entity → Prop
opaque «국방과학기술혁신촉진법» : World → Entity → Prop
opaque «규제개선요청» : World → Entity → Prop
opaque «규제특례부여/1» : World → Entity → Prop
opaque «규제특례필요» : World → Entity → Prop
opaque «기술» : World → Entity → Prop
opaque «기업수요맞춤» : World → Entity → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «대학» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경통보/1» : World → Entity → Prop
opaque «보급/1» : World → Entity → Prop
opaque «보안강화/1» : World → Entity → Prop
opaque «보완요구/3» : World → Entity → Entity → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사업추진/1» : World → Entity → Prop
opaque «서류제출/1» : World → Entity → Prop
opaque «성과반영» : World → Entity → Entity → Prop
opaque «성과점검/1» : World → Entity → Prop
opaque «성과평가/1» : World → Entity → Prop
opaque «성과평가미흡/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의거침/1» : World → Entity → Prop
opaque «심의결과» : World → Entity → Prop
opaque «안정적전문적수행목적» : World → Entity → Entity → Prop
opaque «안정적전문적수행필요» : World → Entity → Prop
opaque «양성지원/1» : World → Entity → Prop
opaque «양자과학기술구현필요» : World → Entity → Prop
opaque «양자과학기술분야기업» : World → Entity → Prop
opaque «양자과학기술분야대학» : World → Entity → Prop
opaque «양자과학기술분야연구소» : World → Entity → Prop
opaque «양자과학기술연구개발육성» : World → Entity → Prop
opaque «양자기술발전경제안보강화목적» : World → Entity → Prop
opaque «양자인공지능활성화촉진» : World → Entity → Prop
opaque «양자전략위원회심의/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우선기준충족» : World → Entity → Prop
opaque «우편» : World → Entity → Prop
opaque «위원수상한» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유리» : World → Entity → Entity → Prop
opaque «의견제출/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의결» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «적극적» : World → Entity → Prop
opaque «전담기관지정/1» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «점검근거» : World → Entity → Entity → Prop
opaque «정보» : World → Entity → Prop
opaque «정보통신망» : World → Entity → Prop
opaque «정비추진/1» : World → Entity → Prop
opaque «조성운영필요» : World → Entity → Entity → Prop
opaque «조속히» : World → Entity → Prop
opaque «중앙행정기관의장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원기준상향/1» : World → Entity → Prop
opaque «지원기준조정/1» : World → Entity → Prop
opaque «지원목적» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정사유/1» : World → Entity → Prop
opaque «지정지역» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «직업교육훈련» : World → Entity → Prop
opaque «차등/1» : World → Entity → Prop
opaque «참석/1» : World → Entity → Prop
opaque «책임추궁/1» : World → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «추진/3» : World → Entity → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특별사유» : World → Entity → Prop
opaque «특허권자» : World → Entity → Prop
opaque «평가결과» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «회신/1» : World → Entity → Prop
opaque «회신기간» : World → Entity → Prop
opaque «회신답변» : World → Entity → Prop
opaque «효율적수집관리활용» : World → Entity → Prop
opaque «효율추진» : World → Entity → Entity → Prop

opaque «□시책» : Quantity.Value → World → Entity → Prop
opaque «□주기» : Quantity.Value → World → Entity → Prop
opaque «□회신» : Quantity.Value → World → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Prop
opaque «사용중단기간□» : Quantity.Value → World → Entity → Prop
opaque «열람기간□» : Quantity.Value → World → Entity → Prop
opaque «주기□» : Quantity.Value → World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «연구기반» : World → Entity → Prop

opaque «양자산업» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «육성» : World → Entity → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «고등교육법학교» : World → Entity → Prop

opaque «과학기술원» : World → Entity → Prop

opaque «소프트웨어» : World → Entity → Prop

opaque «검증등» : World → Entity → Entity → Prop

opaque «보안강화» : World → Entity → Entity → Prop

opaque «구현필요» : World → Entity → Entity → Prop

opaque «소재» : World → Entity → Prop

opaque «양자기술기반» : World → Entity → Prop

opaque «인공지능» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «시책협력» : World → Entity → Entity → Prop

opaque «양자과학기술육성» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «정부출연» : World → Entity → Prop

opaque «국공립» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «지원수혜자» : World → Entity → Prop

opaque «국방과학기술» : World → Entity → Prop

opaque «미래도전국방기술» : World → Entity → Prop

opaque «해당» : World → Entity → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «기술지도육성방안» : World → Entity → Prop

opaque «공급망확보방안» : World → Entity → Prop

opaque «양자팹방안» : World → Entity → Prop

opaque «전문인력양성방안» : World → Entity → Prop

opaque «상용화기업육성» : World → Entity → Prop

opaque «표준지식재산» : World → Entity → Prop

opaque «제도국제협력» : World → Entity → Prop

opaque «양자인공지능활용» : World → Entity → Prop

opaque «양자보안체계» : World → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «수립등사항» : World → Entity → Prop
def «수립등사항».delegated : Delegated Unit :=
  { src := "L014525.A5.P6", instrument := "대통령령", what := "양자종합계획의 수립 등에 필요한 사항" }

opaque «양자전략위원회심의» : World → Entity → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «양자종합계획» : World → Entity → Prop

opaque «연도별» : World → Entity → Prop

opaque «양자종합계획에따름» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «전년도추진실적» : World → Entity → Prop

opaque «다음연도시행계획» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «양자» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «양자전략위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «종합계획등» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «부득이한사유» : World → Entity → Prop

opaque «관계중앙행정기관의장» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014525.A7.P4.I1", instrument := "대통령령", what := "위원 지정 대상 관계 중앙행정기관" }

opaque «위촉자» : World → Entity → Prop

opaque «양자분야연구경력» : World → Entity → Entity → Prop

opaque «양자업계경력» : World → Entity → Entity → Prop

opaque «법조경력» : World → Entity → Entity → Prop

opaque «전문성인정» : World → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «전문위원회» : World → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L014525.A7.P7", instrument := "대통령령", what := "위원회·실무위원회·전문위원회의 조직·구성·운영" }

opaque «사전검토» : World → Entity → Entity → Prop

opaque «위임안건» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «정보체계구축운영» : World → Entity → Entity → Prop

opaque «정보관리대상» : World → Entity → Entity → Prop

opaque «양자과학기술정보체계» : World → Entity → Prop

opaque «연구개발현황» : World → Entity → Prop

opaque «기술이전지식재산표준현황» : World → Entity → Prop

opaque «인력수급현황» : World → Entity → Prop

opaque «소재부품수급현황» : World → Entity → Prop

opaque «양자산업기업현황» : World → Entity → Prop

opaque «국내외시설정보» : World → Entity → Prop

opaque «육성필요정보» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «구축운영업무» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L014525.A9.P2", instrument := "대통령령", what := "양자과학기술정보체계 구축·운영 업무의 위탁 방법 및 범위" }

opaque «구축운영필요사항» : World → Entity → Prop
def «구축운영필요사항».delegated : Delegated Unit :=
  { src := "L014525.A9.P3", instrument := "대통령령", what := "양자과학기술정보체계의 구축·운영에 필요한 사항" }

opaque «양자과학기술정의» : World → Entity → Prop

opaque «기술지도» : World → Entity → Prop

opaque «양자과학기술발전전략» : World → Entity → Prop

opaque «연구개발투자방향» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «양자과학기술연구개발사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «핵심기술도출» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «기술지도작성조건» : World → Entity → Prop

opaque «대통령령에의한기술지도작성» : World → Entity → Prop
def «대통령령에의한기술지도작성».delegated : Delegated Unit :=
  { src := "L014525.A11.P1", instrument := "대통령령", what := "기술지도 작성 방법·절차" }

opaque «선정가능» : World → Entity → Entity → Prop

opaque «공모외선정» : World → Entity → Entity → Prop

opaque «지원기준조정» : World → Entity → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «지원기준상향» : World → Entity → Entity → Prop

opaque «변경통보» : World → Entity → Entity → Prop

opaque «국가연구개발혁신법기준» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «연구개발사업관련기술이전» : World → Entity → Prop

opaque «전용실시권설정» : World → Entity → Entity → Entity → Prop

opaque «특허권» : World → Entity → Prop

opaque «특허권사용» : World → Entity → Entity → Prop

opaque «설정취소조건» : World → Entity → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «실증시범» : World → Entity → Prop

opaque «보급사업» : World → Entity → Prop

opaque «테스트베드지원» : World → Entity → Prop

opaque «공공수요창출» : World → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «전담기관지정» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «성과평가» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지정요건부적합» : World → Entity → Prop

opaque «실적부재» : World → Entity → Prop

opaque «성과평가미흡» : World → Entity → Entity → Prop

opaque «지정요건지절차» : World → Entity → Prop
def «지정요건지절차».delegated : Delegated Unit :=
  { src := "L014525.A14.P5", instrument := "대통령령", what := "전담기관의 지정요건 및 지정절차, 성과평가, 지정취소 등에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «규제개선» : World → Entity → Prop

opaque «양자사업활동자» : World → Entity → Prop

opaque «신청내용» : World → Entity → Prop

opaque «회신» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «법령정비필요» : World → Entity → Prop

opaque «산입» : World → Entity → Entity → Prop

opaque «보완요구» : World → Entity → Entity → Prop

opaque «참석» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «정비추진» : World → Entity → Entity → Prop

opaque «규제특례부여» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014525.A14_2.P8", instrument := "대통령령", what := "규제개선 세부사항, 심사기준, 절차 및 방법" }

opaque «양자인공지능사업» : World → Entity → Prop

opaque «지정취소요건» : World → Entity → Entity → Prop

opaque «성과평가대상» : World → Entity → Prop

opaque «공급망취약요소진단» : World → Entity → Entity → Prop

opaque «핵심소재확보자립» : World → Entity → Entity → Prop

opaque «국제공급망표준화» : World → Entity → Entity → Prop

opaque «무실적» : World → Entity → Prop

opaque «전담기관지정요건» : World → Entity → Prop
def «전담기관지정요건».delegated : Delegated Unit :=
  { src := "L014525.A14_4.P5", instrument := "대통령령", what := "제2항에 따른 전담기관의 지정요건 및 지정절차" }

opaque «성과평가방법» : World → Entity → Prop
def «성과평가방법».delegated : Delegated Unit :=
  { src := "L014525.A14_4.P5", instrument := "대통령령", what := "제3항에 따른 성과평가의 방법" }

opaque «지정취소등기준» : World → Entity → Prop
def «지정취소등기준».delegated : Delegated Unit :=
  { src := "L014525.A14_4.P5", instrument := "대통령령", what := "제4항에 따른 지정 취소 등에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «양자과학기술관련제품» : World → Entity → Prop

opaque «우선구매» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «보호체계» : World → Entity → Prop

opaque «유출방지보호» : World → Entity → Entity → Prop

opaque «보호기술개발지원» : World → Entity → Entity → Prop

opaque «보안기술개발지원» : World → Entity → Entity → Prop

opaque «보호기술개발사업» : World → Entity → Prop
def «보호기술개발사업».delegated : Delegated Unit :=
  { src := "L014525.A14_6.P1.I3", instrument := "대통령령", what := "양자과학기술의 보호를 위하여 필요한 기술개발사업의 범위" }

opaque «사업참여» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «국방분야적용» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L014525.A14_7.P2", instrument := "대통령령", what := "시책의 수립ㆍ시행에 필요한 사항" }

opaque «표준화추진» : World → Entity → Prop

opaque «표준» : World → Entity → Prop

opaque «산업표준» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «표준화사업» : World → Entity → Prop

opaque «창업» : World → Entity → Prop

opaque «양자산업기업» : World → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «벤처» : World → Entity → Prop

opaque «지정사유» : World → Entity → Entity → Prop

opaque «양자팹» : World → Entity → Prop

opaque «양자팹구축운영» : World → Entity → Prop

opaque «우선지원대상» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «차등» : World → Entity → Entity → Prop

opaque «성과평가방법절차» : World → Entity → Prop
def «성과평가방법절차».delegated : Delegated Unit :=
  { src := "L014525.A17.P4", instrument := "대통령령", what := "성과평가의 방법 및 절차 등 필요한 사항" }

opaque «우선기준» : World → Entity → Prop
def «우선기준».delegated : Delegated Unit :=
  { src := "L014525.A17.P2", instrument := "대통령령", what := "전문 운영인력 및 시설 활용률 등 기준" }

opaque «정부» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정요건» : World → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "L014525.A18.P5", instrument := "대통령령", what := "양자연구센터의 지정요건·지정절차·성과점검·지정취소 등에 필요한 사항" }

opaque «성과점검결과» : World → Entity → Entity → Prop

opaque «성과점검» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «지정요건미충족» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «목적달성불능» : World → Entity → Prop

opaque «성과점검미흡» : World → Entity → Prop

opaque «양자보안대책» : World → Entity → Prop

opaque «주요정보통신기반시설» : World → Entity → Prop

opaque «양자보안위협» : World → Entity → Entity → Prop

opaque «양자보안체계계획» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «기술지침» : World → Entity → Prop

opaque «구축비용» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «양자보안체계구축» : World → Entity → Entity → Prop

opaque «국가정보원장» : World → Entity → Prop

opaque «양자과학기술문화사업» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «사업추진방법절차» : World → Entity → Prop
def «사업추진방법절차».delegated : Delegated Unit :=
  { src := "L014525.A19.P2", instrument := "대통령령", what := "제1항에 따른 사업추진의 방법 및 절차 등에 필요한 사항" }

opaque «출연출자» : World → Entity → Entity → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «연구소» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «인력양성사업» : World → Entity → Prop

opaque «교육훈련사업» : World → Entity → Prop

opaque «전공자전환사업» : World → Entity → Prop

opaque «학생청소년대상사업» : World → Entity → Prop

opaque «경력개발사업» : World → Entity → Prop

opaque «채용연계훈련» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L014525.A21", instrument := "대통령령", what := "그 밖에 인력 양성을 위하여 필요하다고 정하는 사업" }

opaque «법인» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «전문교육기관» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «양성지원» : World → Entity → Entity → Prop

opaque «교육센터구축지원» : World → Entity → Entity → Prop

opaque «대통령령전문인력시설» : World → Entity → Prop
def «대통령령전문인력시설».delegated : Delegated Unit :=
  { src := "L014525.A22.P1", instrument := "대통령령", what := "양자과학기술 전문교육기관 선정 요건인 전문인력과 시설의 기준" }

opaque «양자육성» : World → Entity → Prop

opaque «유치활용» : World → Entity → Entity → Prop

opaque «해외우수인력» : World → Entity → Prop

opaque «국내연구주체» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «양자클러스터기본계획» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기본목표» : World → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «역량강화지원» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «추진성과» : World → Entity → Prop

opaque «필요사항위임» : World → Entity → Prop
def «필요사항위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기본계획의 수립과 성과점검·결과공개 등에 필요한 사항" }

opaque «경미사항위임» : World → Entity → Prop
def «경미사항위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기본계획의 경미한 사항" }

opaque «양자클러스터개발계획» : World → Entity → Prop

opaque «개발필요인정» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «집적가능성» : World → Entity → Prop

opaque «기반시설제공가능성» : World → Entity → Prop

opaque «부지연계성» : World → Entity → Prop

opaque «균형발전기여» : World → Entity → Prop

opaque «단계개발가능성» : World → Entity → Prop

opaque «그밖의고려사항» : World → Entity → Prop
def «그밖의고려사항».delegated : Delegated Unit :=
  { src := "L014525.A25.P5.I6", instrument := "대통령령", what := "지정 시 고려할 그 밖의 사항" }

opaque «개발계획내용절차요건» : World → Entity → Prop
def «개발계획내용절차요건».delegated : Delegated Unit :=
  { src := "L014525.A25.P6", instrument := "대통령령", what := "개발계획 내용·수립절차, 지정요건·지정절차 등 필요 사항" }

opaque «우선» : World → Entity → Entity → Prop

opaque «다른법률계획» : World → Entity → Prop

opaque «국토종합계획» : World → Entity → Prop

opaque «보호구역등관리기본계획» : World → Entity → Prop

opaque «예외적용제외» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «목적달성불가» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L014525.A26.P1.I2", instrument := "대통령령", what := "제1호에 준하는 사유로서 정하는 사유" }

opaque «요청» : World → Entity → Entity → Prop

opaque «서류제출» : World → Entity → Entity → Prop

opaque «과학기술정보통신부령서류» : World → Entity → Prop
def «과학기술정보통신부령서류».delegated : Delegated Unit :=
  { src := "L014525.A26.P2", instrument := "과학기술정보통신부령", what := "제출하여야 하는 서류" }

opaque «준용» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «양자클러스터관할» : World → Entity → Entity → Prop

opaque «운영현황성과» : World → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «성과점검공개사항» : World → Entity → Prop
def «성과점검공개사항».delegated : Delegated Unit :=
  { src := "L014525.A27.P2", instrument := "대통령령", what := "성과점검 및 결과의 공개 등에 필요한 사항" }

opaque «차등지원» : World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «국제공동연구» : World → Entity → Prop

opaque «국제표준화» : World → Entity → Prop

opaque «해외연수국제교류» : World → Entity → Prop

opaque «국제기구외국정부협력» : World → Entity → Prop

opaque «민간국제협력» : World → Entity → Prop

opaque «전시학술행사» : World → Entity → Prop

opaque «연구개발협력» : World → Entity → Entity → Prop

opaque «인력연수훈련» : World → Entity → Entity → Prop

opaque «입지지원» : World → Entity → Entity → Prop

opaque «유치사항» : World → Entity → Entity → Prop
def «유치사항».delegated : Delegated Unit :=
  { src := "L014525.A30.I4", instrument := "대통령령", what := "해외양자연구센터 유치를 위하여 필요하다고 정하는 사항" }

opaque «해외양자연구센터» : World → Entity → Prop

opaque «국내진출» : World → Entity → Prop

opaque «협력촉진» : World → Entity → Prop

opaque «공동기술개발» : World → Entity → Prop

opaque «공동기반구축» : World → Entity → Prop

opaque «기술이전투자» : World → Entity → Prop

opaque «포상평가우대» : World → Entity → Prop

opaque «기타협력사항» : World → Entity → Prop
def «기타협력사항».delegated : Delegated Unit :=
  { src := "L014525.A31.P1.I5", instrument := "대통령령", what := "협력 촉진에 필요한 그 밖의 사항" }

opaque «연구주체교류» : World → Entity → Prop

opaque «협회학회» : World → Entity → Prop

opaque «과학기술정보통신부장관권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «과학기술정보통신부장관업무» : World → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «위임일부» : World → Entity → Entity → Prop
def «위임일부».delegated : Delegated Unit :=
  { src := "L014525.A32.P1", instrument := "대통령령", what := "권한의 일부를 위임하는 방법과 조건" }

opaque «위탁일부» : World → Entity → Entity → Prop
def «위탁일부».delegated : Delegated Unit :=
  { src := "L014525.A32.P2", instrument := "대통령령", what := "업무의 일부를 위탁하는 방법과 조건" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁사무종사자» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «적극행정업무» : World → Entity → Entity → Prop

opaque «면책결과» : World → Entity → Entity → Prop

opaque «책임추궁» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «전담기관지정취소» : World → Entity → Prop

opaque «전문기관지정취소» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A2.I2 · 정의 «양자지원기술정의»
def «양자지원기술정의» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«소재» w b) ∧ («구현필요» w x b)))

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A2.I5 · 정의 «대학정의»
def «대학정의» : World → Entity → Prop :=
  fun w x => ((«고등교육법학교» w x) ∨ («과학기술원» w x))

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A2.I7 · 정의 «양자테스트베드정의»
def «양자테스트베드정의» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«검증등/1» w e) ∧ Sym.«대상» w e x))

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A2.I8 · 정의 «양자인공지능정의»
def «양자인공지능정의» : World → Entity → Prop :=
  fun w x => ((«양자기술기반» w x) ∧ («인공지능» w x))

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A2.I9 · 정의 «양자보안정의»
def «양자보안정의» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«보안강화/1» w e) ∧ Sym.«대상» w e x))

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A6.P1 · 정의 «시행계획»
def «시행계획» : World → Entity → Prop :=
  fun w x => ((«연도별» w x) ∧ («양자종합계획에따름» w x))

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A7.P4.I1 · 정의 «관계중앙행정기관장»
def «관계중앙행정기관장» : World → Entity → Prop :=
  fun w x => ((«관계중앙행정기관의장» w x) ∧ («대통령령정함» w x))

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525 · 정의 «양자과학기술»
def «양자과학기술» : World → Entity → Prop :=
  fun w x => («양자과학기술정의» w x)

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A2.I2 · 정의 «양자지원기술»
def «양자지원기술» : World → Entity → Prop :=
  fun w x => ((«기술» w x) ∧ («양자과학기술구현필요» w x))

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A18.P1 · 정의 «양자연구센터»
def «양자연구센터» : World → Entity → Prop :=
  fun w x => («지정/1» w x)

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A2.I4 · 정의 «양자클러스터»
def «양자클러스터» : World → Entity → Prop :=
  fun w x => («지정지역» w x)

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A1 · 규범 N1 (declaration)
--| 목적 조문: 이 법은 연구기반 조성과 양자산업 육성을 목적으로 하며, 규범적 의무가 아닌 선언
def A1.N1 : NormB (Entity) :=
  { src := "L014525.A1"
    kind := .declaration
    --| 주체: 목적선언 (x 는 이 법의 목적을 선언하는 조문 단위)
    subject := fun w x => («목적선언» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조성 (사건 e 로 개체 c 를 조성함), 연구기반 (x 는 양자과학기술의 연구기반)
    act := fun w x => (∃ e c : Entity, ((«조성» w e c) ∧ («연구기반» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A3.P1 · 규범 N1 (obligation)
--| 수립과 시행 둘 다 의무; 시행은 별도 규범 슬롯으로 두지 않고 같은 조 1항 본문에 함께 있음
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A3.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 시책수립 (x 가 사건 e 로 y(육성을 위한 종합 시책)를 수립한다), 양자과학기술육성 (x 는 양자과학기술 및 양자산업의 육성 목적 대상(시책 목적))
    act := fun w (x, e, y) => (∃ e y : Entity, ((«시책수립» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («양자과학기술육성» w y))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A3.P2 · 규범 N2 (obligation)
--| 적극 협력의 정도는 불확정 개념(open texture)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A3.P2"
    kind := .obligation
    --| 주체: 정부출연 (x 는 정부가 출연한 기관), 국공립 (x 는 국공립 기관), 연구기관 (x 는 연구기관)
    subject := fun w (x, e, s) => (((«정부출연» w x) ∨ («국공립» w x)) ∧ («연구기관» w x))
    --| 조건: 제1항시책 (x 는 제1항에 따른 시책)
    cond := fun w (x, e, s) => (∃ s : Entity, («□시책» (.ref "L014525.A3.P1") w s))
    --| 행위: 시책협력 (x 가 사건 e 로 제1항 시책에 적극 협력한다), 적극 (적극 반영)
    act := fun w (x, e, s) => (∃ e : Entity, ((«시책협력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (OT.evaluative "적극 반영" "L014525.A11.P2" w e))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A4.P1 · 규범 N1 (declaration)
--| 단서: 다른 법률 적용이 지원수혜자에게 유리하면 그 법률을 적용
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 다른법률 (x 는 이 법이 아닌 다른 법률), 지원수혜자 (x 는 이 법에 따른 지원을 받는 자)
    cond := fun w (x, y) => ((«다른법률» w x) ∧ («지원수혜자» w y))
    --| 행위: 우선적용 (x 는 y 를 다른 법률보다 우선하여 적용한다)
    act := fun w (x, y) => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («우선적용» w auto1 x)))
    --| 면제: 지원수혜자 (x 는 이 법에 따른 지원을 받는 자)
    exempt := fun w (x, y) => (¬ («지원수혜자» w y) ∧ («유리» w x y)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A4.P2 · 규범 N2 (declaration)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014525.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, d) => True
    --| 조건: 양자과학기술 (x 는 양자과학기술 (L014525.A2.I1 정의)), 해당 (c 가 d 에 해당한다), 국방과학기술 (국방과학기술혁신 촉진법 제2조의 국방과학기술), 미래도전국방기술 (국방과학기술혁신 촉진법 제2조의 미래도전국방기술)
    cond := fun w (c, d) => ((«양자과학기술» w c) ∧ ((∃ auto2 : Entity, ((«국방과학기술» w auto2) ∧ («해당» w c auto2))) ∨ (∃ auto3 : Entity, ((«미래도전국방기술» w auto3) ∧ («해당» w c auto3)))))
    --| 행위: 우선적용 (x 는 y 를 다른 법률보다 우선하여 적용한다)
    act := fun w (c, d) => (∃ auto4 : Entity, ((«국방과학기술혁신촉진법» w auto4) ∧ (∃ auto5 : Entity, ((«이법» w auto5) ∧ («우선적용» w auto4 auto5))))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A5.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수립 (사건 e 에서 개체 c 를 수립), 양자종합계획 (x 는 양자종합계획), 5년주기 (5년마다)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («양자종합계획» w p) ∧ («□주기» (.period { years := 5 }) w e))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014525.A5.P2.I1"
    kind := .obligation
    --| 주체: 양자종합계획 (x 는 양자종합계획)
    subject := fun w (p, c) => («양자종합계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함사항 (c 는 양자종합계획 p 에 포함되어야 하는 사항), 기본방향 (x 는 양자클러스터 지정·운영·해제 등의 기본방향)
    act := fun w (p, c) => ((«포함사항» w c p) ∧ («기본방향» w c)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014525.A5.P2.I2"
    kind := .obligation
    --| 주체: 양자종합계획 (x 는 양자종합계획)
    subject := fun w (p, c) => («양자종합계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함사항 (c 는 양자종합계획 p 에 포함되어야 하는 사항), 기술지도육성방안 (분야별 기술지도와 기술육성방안)
    act := fun w (p, c) => ((«포함사항» w c p) ∧ («기술지도육성방안» w c)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014525.A5.P2.I3"
    kind := .obligation
    --| 주체: 양자종합계획 (x 는 양자종합계획)
    subject := fun w (p, c) => («양자종합계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함사항 (c 는 양자종합계획 p 에 포함되어야 하는 사항), 공급망확보방안 (양자지원기술 관련 공급망 확보방안)
    act := fun w (p, c) => ((«포함사항» w c p) ∧ («공급망확보방안» w c)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014525.A5.P2.I4"
    kind := .obligation
    --| 주체: 양자종합계획 (x 는 양자종합계획)
    subject := fun w (p, c) => («양자종합계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함사항 (c 는 양자종합계획 p 에 포함되어야 하는 사항), 양자팹방안 (양자팹 구축·활용 및 인력 확보방안)
    act := fun w (p, c) => ((«포함사항» w c p) ∧ («양자팹방안» w c)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014525.A5.P2.I5"
    kind := .obligation
    --| 주체: 양자종합계획 (x 는 양자종합계획)
    subject := fun w (p, c) => («양자종합계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함사항 (c 는 양자종합계획 p 에 포함되어야 하는 사항), 전문인력양성방안 (전문인력 양성방안)
    act := fun w (p, c) => ((«포함사항» w c p) ∧ («전문인력양성방안» w c)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014525.A5.P2.I6"
    kind := .obligation
    --| 주체: 양자종합계획 (x 는 양자종합계획)
    subject := fun w (p, c) => («양자종합계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함사항 (c 는 양자종합계획 p 에 포함되어야 하는 사항), 상용화기업육성 (상용화 촉진 및 기업 육성에 관한 사항)
    act := fun w (p, c) => ((«포함사항» w c p) ∧ («상용화기업육성» w c)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L014525.A5.P2.I7"
    kind := .obligation
    --| 주체: 양자종합계획 (x 는 양자종합계획)
    subject := fun w (p, c) => («양자종합계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함사항 (c 는 양자종합계획 p 에 포함되어야 하는 사항), 표준지식재산 (표준화·지식재산권 확보 및 보호에 관한 사항)
    act := fun w (p, c) => ((«포함사항» w c p) ∧ («표준지식재산» w c)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A5.P2.I8 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L014525.A5.P2.I8"
    kind := .obligation
    --| 주체: 양자종합계획 (x 는 양자종합계획)
    subject := fun w (p, c) => («양자종합계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함사항 (c 는 양자종합계획 p 에 포함되어야 하는 사항), 제도국제협력 (제도개선·국제협력 등에 관한 사항)
    act := fun w (p, c) => ((«포함사항» w c p) ∧ («제도국제협력» w c)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A5.P2.I9 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L014525.A5.P2.I9"
    kind := .obligation
    --| 주체: 양자종합계획 (x 는 양자종합계획)
    subject := fun w (p, c) => («양자종합계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함사항 (c 는 양자종합계획 p 에 포함되어야 하는 사항), 양자인공지능활용 (양자인공지능 활용 촉진과 안전·신뢰성 확보에 관한 사항)
    act := fun w (p, c) => ((«포함사항» w c p) ∧ («양자인공지능활용» w c)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A5.P2.I10 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L014525.A5.P2.I10"
    kind := .obligation
    --| 주체: 양자종합계획 (x 는 양자종합계획)
    subject := fun w (p, c) => («양자종합계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함사항 (c 는 양자종합계획 p 에 포함되어야 하는 사항), 양자보안체계 (제18조의2에 따른 양자보안체계 구축·강화에 관한 사항)
    act := fun w (p, c) => ((«포함사항» w c p) ∧ («양자보안체계» w c)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A5.P2.I11 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L014525.A5.P2.I11"
    kind := .obligation
    --| 주체: 양자종합계획 (x 는 양자종합계획)
    subject := fun w (p, c) => («양자종합계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함사항 (c 는 양자종합계획 p 에 포함되어야 하는 사항), 대통령령사항 (대통령령으로 정하는 사항)
    act := fun w (p, c) => ((«포함사항» w c p) ∧ («대통령령사항» w c)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A5.P3 · 규범 N13 (declaration)
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L014525.A5.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, p) => True
    --| 조건: -
    cond := fun w (e, p) => True
    --| 행위: 확정 (계획 p 가 양자전략위원회 심의를 거쳐 확정됨), 양자전략위원회심의 (사건 e 로 양자전략위원회가 계획 p 를 심의함)
    act := fun w (e, p) => (∃ e : Entity, ((«확정» w e p) ∧ («양자전략위원회심의/1» w e))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A5.P4 · 규범 N14 (power)
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L014525.A5.P4"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 변경 (e 는 x 가 대상 y 를 변경하는 행위), 양자전략위원회심의 (사건 e 로 양자전략위원회가 계획 p 를 심의함)
    act := fun w (x, p) => (∃ e : Entity, ((«변경» w e p) ∧ Sym.«행위자» w e x ∧ («양자전략위원회심의/1» w e)))
    --| 면제: 경미변경 (x 는 대통령령으로 정하는 경미한 사항의 변경), 양자전략위원회심의 (사건 e 로 양자전략위원회가 계획 p 를 심의함)
    exempt := fun w (x, p) => ((«경미변경» w p) ∧ (∃ e : Entity, ((«양자전략위원회심의/1» w e) ∧ Sym.«대상» w e p))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A5.P5 · 규범 N15 (power)
def A5.N15 : NormB (Entity × Entity) :=
  { src := "L014525.A5.P5"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 지원 (x 가 y 를 지원)
    act := fun w (x, p) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A6.P1 · 규범 N1 (obligation)
--| 협의는 조건으로 기술; 수립 행위 사건 e
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A6.P1"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, e) => («과기정통부장관» w x)
    --| 조건: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 에서 x 가 y 와 협의), 양자종합계획 (x 는 양자종합계획)
    cond := fun w (x, c, e) => (∃ y z : Entity, ((«중앙행정기관장» w y) ∧ («협의» w e x) ∧ Sym.«상대방» w e y ∧ («양자종합계획» w z)))
    --| 행위: 시행계획 (x 는 시행계획), 수립 (사건 e 에서 개체 c 를 수립)
    act := fun w (x, c, e) => (∃ c : Entity, ((«시행계획» w c) ∧ («수립» w e c))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A6.P2 · 규범 N2 (obligation)
--| 참조 제7조 양자전략위원회
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A6.P2"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, e) => («과기정통부장관» w x)
    --| 조건: 전년도추진실적 (x 는 전년도의 시행계획 추진실적), 다음연도시행계획 (x 는 다음연도의 시행계획)
    cond := fun w (x, c, e) => ((«전년도추진실적» w c) ∨ («다음연도시행계획» w c))
    --| 행위: 보고 (사건 e 에서 개체 c 를 보고), 양자전략위원회 (x 는 양자전략위원회 (국무총리 소속 심의·의결 기구))
    act := fun w (x, c, e) => (∃ e2 d : Entity, ((«보고» w e2 x) ∧ Sym.«대상» w e2 c ∧ Sym.«상대방» w e2 d ∧ («양자전략위원회» w d))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A7.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1–4 는 심의사항의 내용 나열
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A7.P1.I1"
    kind := .constitutive
    --| 주체: 양자전략위원회 (x 는 양자전략위원회 (국무총리 소속 심의·의결 기구))
    subject := fun w (x, c) => («양자전략위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의·의결하는 사항 (종합계획등·정책조정·클러스터 지정 등))
    cond := fun w (x, c) => («심의사항» w c x)
    --| 행위: 심의 (사건 e 에서 위원회 y 가 대상 c 를 심의함)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A7.P1.I2 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014525.A7.P1.I2"
    kind := .constitutive
    --| 주체: 양자전략위원회 (x 는 양자전략위원회 (국무총리 소속 심의·의결 기구))
    subject := fun w (x, c) => («양자전략위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의·의결하는 사항 (종합계획등·정책조정·클러스터 지정 등))
    cond := fun w (x, c) => («심의사항» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A7.P1.I3 · 규범 N3 (constitutive)
def A7.N3 : NormB (Entity) :=
  { src := "L014525.A7.P1.I3"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 양자전략위원회 (x 는 양자전략위원회 (국무총리 소속 심의·의결 기구))
    act := fun w x => (∃ b : Entity, ((«양자전략위원회» w b) ∧ («소속» w b x))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A7.P1.I4 · 규범 N4 (constitutive)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014525.A7.P1.I4"
    kind := .constitutive
    --| 주체: 양자전략위원회 (x 는 양자전략위원회 (국무총리 소속 심의·의결 기구))
    subject := fun w (x, y) => («양자전략위원회» w x)
    --| 조건: 위원 (x 는 위원회 y 의 위원)
    cond := fun w (x, y) => («위원» w y x)
    --| 행위: 위원장 (x 는 위원회의 위원장 (국무총리))
    act := fun w (x, y) => ((«위원장» w y) ∧ (∃ auto6 : Entity, ((«수20» w auto6) ∧ («위원수상한» w x auto6)))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A7.P2 · 규범 N5 (constitutive)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014525.A7.P2"
    kind := .constitutive
    --| 주체: 양자전략위원회 (x 는 양자전략위원회 (국무총리 소속 심의·의결 기구))
    subject := fun w (x, y) => («양자전략위원회» w x)
    --| 조건: 위원 (x 는 위원회 y 의 위원)
    cond := fun w (x, y) => («위원» w y x)
    --| 행위: 부위원장 (x 는 위원회의 부위원장 (과학기술정보통신부장관))
    act := fun w (x, y) => («부위원장» w y) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A7.P2 · 규범 N6 (constitutive)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014525.A7.P2"
    kind := .constitutive
    --| 주체: 부위원장 (x 는 위원회의 부위원장 (과학기술정보통신부장관))
    subject := fun w (x, y) => («부위원장» w x)
    --| 조건: 부득이한사유 (x 는 직무를 수행할 수 없는 부득이한 사유 (open texture))
    cond := fun w (x, y) => («부득이한사유» w x)
    --| 행위: 직무대행 (x 가 y 의 직무를 부득이한 사유로 대행한다)
    act := fun w (x, y) => («직무대행» w x y) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A7.P3 · 규범 N7 (constitutive)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014525.A7.P3"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회 y 의 위원), 양자전략위원회 (x 는 양자전략위원회 (국무총리 소속 심의·의결 기구))
    subject := fun w (x, y) => (∃ auto7 : Entity, ((«양자전략위원회» w auto7) ∧ («위원» w x auto7)))
    --| 조건: 부득이한사유 (x 는 직무를 수행할 수 없는 부득이한 사유 (open texture)), 위원장 (x 는 위원회의 위원장 (국무총리)), 부위원장 (x 는 위원회의 부위원장 (과학기술정보통신부장관))
    cond := fun w (x, y) => ((∃ auto8 : Entity, ((«위원장» w auto8) ∧ («부득이한사유» w auto8))) ∧ (∃ auto9 : Entity, ((«부위원장» w auto9) ∧ («부득이한사유» w auto9))))
    --| 행위: 직무대행 (x 가 y 의 직무를 부득이한 사유로 대행한다)
    act := fun w (x, y) => («직무대행» w x y) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A7.P3 · 규범 N8 (constitutive)
def A7.N8 : NormB (Entity) :=
  { src := "L014525.A7.P3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 관계중앙행정기관장
    cond := fun w x => («관계중앙행정기관장» w x)
    --| 행위: 위원 (x 는 위원회 y 의 위원), 양자전략위원회 (x 는 양자전략위원회 (국무총리 소속 심의·의결 기구))
    act := fun w x => (∃ auto10 : Entity, ((«양자전략위원회» w auto10) ∧ («위원» w x auto10))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A7.P4 · 규범 N9 (constitutive)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L014525.A7.P4"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: 위촉자 (x 는 국무총리가 위촉하는 사람 자격 요건을 갖춘 사람)
    cond := fun w (x, y) => («위촉자» w y)
    --| 행위: 위원 (x 는 위원회 y 의 위원), 양자전략위원회 (x 는 양자전략위원회 (국무총리 소속 심의·의결 기구))
    act := fun w (x, y) => (∃ auto11 : Entity, ((«양자전략위원회» w auto11) ∧ («위원» w y auto11))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A7.P5 · 규범 N10 (power)
def A7.N10 : NormB (Entity) :=
  { src := "L014525.A7.P5"
    kind := .power
    --| 주체: 양자전략위원회 (x 는 양자전략위원회 (국무총리 소속 심의·의결 기구))
    subject := fun w x => («양자전략위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실무위원회 (x 는 양자전략위원회 산하 실무위원회)
    act := fun w x => (∃ b : Entity, ((«실무위원회» w b) ∧ («소속» w b x)))
    --| 대체 이행: 사전검토 (x 가 사항 y 에 대해 사전 검토·실무 자문 수행), 위임안건 (위원회가 실무위원회에 위임한 안건 c)
    alt := fun w x => (∃ b c : Entity, ((«사전검토» w b c) ∧ («위임안건» w c b))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A7.P6 · 규범 N11 (power)
def A7.N11 : NormB (Entity) :=
  { src := "L014525.A7.P6"
    kind := .power
    --| 주체: 양자전략위원회 (x 는 양자전략위원회 (국무총리 소속 심의·의결 기구))
    subject := fun w x => («양자전략위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전문위원회 (x 는 전문가로 구성된 전문위원회), 지원 (x 가 y 를 지원)
    act := fun w x => (∃ b : Entity, ((«전문위원회» w b) ∧ («지원» w b x))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A9.P1.I1 · 규범 N1 (power)
--| ‘다음 각 호의 정보를 관리할 수 있는’ 의 관리 대상은 N1–N7 각 호에 대응; 슬롯별 cond 로 분해
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A9.P1.I1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 양자과학기술정보체계 (x 는 양자과학기술 및 양자산업 정보를 관리하는 체계), 연구개발현황 (x 는 양자과학기술 및 양자지원기술의 연구개발 현황)
    cond := fun w (x, i) => ((«정보» w i) ∧ («양자과학기술정보체계» w i) ∧ («효율적수집관리활용» w i) ∧ («연구개발현황» w i))
    --| 행위: 정보체계구축운영 (x 가 양자과학기술정보체계 y 를 구축·운영한다)
    act := fun w (x, i) => («정보체계구축운영» w x i) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A9.P1.I2 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014525.A9.P1.I2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 기술이전지식재산표준현황 (x 는 양자과학기술 및 양자지원기술의 기술이전·지식재산권·표준 현황)
    cond := fun w (x, i) => ((«정보» w i) ∧ («기술이전지식재산표준현황» w i))
    --| 행위: 정보관리대상 (정보체계 y 가 정보 c 를 관리한다)
    act := fun w (x, i) => («정보관리대상» w i i) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A9.P1.I3 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014525.A9.P1.I3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 인력수급현황 (x 는 양자과학기술 및 양자지원기술의 인력 수급 현황)
    cond := fun w (x, i) => ((«정보» w i) ∧ («인력수급현황» w i))
    --| 행위: 정보관리대상 (정보체계 y 가 정보 c 를 관리한다)
    act := fun w (x, i) => («정보관리대상» w i i) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A9.P1.I4 · 규범 N4 (power)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014525.A9.P1.I4"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 소재부품수급현황 (x 는 양자과학기술 및 양자지원기술의 소재·부품 수급 현황)
    cond := fun w (x, i) => ((«정보» w i) ∧ («소재부품수급현황» w i))
    --| 행위: 정보관리대상 (정보체계 y 가 정보 c 를 관리한다)
    act := fun w (x, i) => («정보관리대상» w i i) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A9.P1.I5 · 규범 N5 (power)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L014525.A9.P1.I5"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 양자산업기업현황 (x 는 양자산업 관련 기업 현황)
    cond := fun w (x, i) => ((«정보» w i) ∧ («양자산업기업현황» w i))
    --| 행위: 정보관리대상 (정보체계 y 가 정보 c 를 관리한다)
    act := fun w (x, i) => («정보관리대상» w i i) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A9.P1.I6 · 규범 N6 (power)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L014525.A9.P1.I6"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 국내외시설정보 (x 는 국내 주요 연구 장비 등 국내외 시설에 관한 정보)
    cond := fun w (x, i) => ((«정보» w i) ∧ («국내외시설정보» w i))
    --| 행위: 정보관리대상 (정보체계 y 가 정보 c 를 관리한다)
    act := fun w (x, i) => («정보관리대상» w i i) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A9.P1.I7 · 규범 N7 (power)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L014525.A9.P1.I7"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 육성필요정보 (x 는 양자과학기술 및 양자산업 육성에 필요한 정보)
    cond := fun w (x, i) => ((«정보» w i) ∧ («육성필요정보» w i))
    --| 행위: 정보관리대상 (정보체계 y 가 정보 c 를 관리한다)
    act := fun w (x, i) => («정보관리대상» w i i) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A9.P2 · 규범 N8 (power)
--| 대통령령 위임 범위 안에서 위탁; 조건 ‘대통령령으로 정하는 바에 따라’ 는 대통령령위임사항 으로 표현
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A9.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, e) => («정부» w x)
    --| 조건: 구축운영업무 (x 는 양자과학기술정보체계의 구축·운영에 관한 업무), 관계전문기관 (x 는 관계 전문기관 (국가연구개발혁신법 L013774.A2.I4 전문기관 참조))
    cond := fun w (x, b, e) => ((«구축운영업무» w b) ∧ («관계전문기관» w e))
    --| 행위: 위탁 (정부 x 가 업무 y 를 관계 전문기관에 위탁한다)
    act := fun w (x, b, e) => (∃ e0 : Entity, ((«위탁» w e0 b) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 e))
    --| 대체 이행: 대통령령위임사항
    alt := fun w (x, b, e) => («대통령령위임사항» w b) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A11.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차는 delegated 기호로 표시
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A11.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 양자과학기술발전전략 (x 는 양자과학기술 발전전략), 연구개발투자방향 (x 는 연구개발 투자방향)
    cond := fun w (x, i) => ((«양자과학기술발전전략» w i) ∨ («연구개발투자방향» w i))
    --| 행위: 작성 (사건 e 에서 x 가 y 를 작성한다), 기술지도 (x 는 양자과학기술 분야의 기술지도(技術地圖)), 대통령령에의한기술지도작성
    act := fun w (x, i) => (∃ e : Entity, ((«작성» w e x) ∧ Sym.«대상» w e i ∧ («기술지도» w i) ∧ («대통령령에의한기술지도작성» w e))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A11.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장
    subject := fun w (x, y, e) => («관계중앙행정기관장» w x)
    --| 조건: 양자과학기술연구개발사업 (x 는 양자과학기술 연구개발사업), 추진 (x 가 사업 y 를 추진한다), 기술지도작성조건 (x 는 기술지도가 작성된 상태)
    cond := fun w (x, y, e) => ((«양자과학기술연구개발사업» w y) ∧ («추진/3» w e x y) ∧ («기술지도작성조건» w y))
    --| 행위: 반영 (사건 e 에서 x 가 y 를 반영한다), 기술지도 (x 는 양자과학기술 분야의 기술지도(技術地圖)), 적극 (적극 반영), 핵심기술도출 (x 는 개발대상 핵심기술의 도출)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«반영» w e2 x) ∧ Sym.«대상» w e2 c ∧ («기술지도» w c) ∧ (OT.evaluative "적극 반영" "L014525.A11.P2" w e2) ∧ («핵심기술도출» w c))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A12.P1 · 규범 N1 (permission)
--| 단서 대상 ‘지정 등 공모 외의 방법’은 국가연구개발혁신법 제9조제4항 참조
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A12.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, p) => («중앙행정기관의장» w x)
    --| 조건: 중요위험사업 (국가정책적으로 중요성이 높고 기술개발 참여에 따른 위험도가 높다고 인정하는)
    cond := fun w (x, p) => (OT.evaluative "국가정책적으로 중요성이 높고 기술개발 참여에 따른 위험도가 높다고 인정하는" "L014525.A12.P1" w p)
    --| 행위: 공모외선정 (e 는 사업 p 의 연구개발과제·연구개발기관을 공모 외의 방법으로 선정하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«공모외선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 공모원칙 (공모 원칙이 적용되는 경우)
    exempt := fun w (x, p) => (∃ q : Entity, ((OT.evaluative "공모 원칙이 적용되는 경우" "L014525.A12.P1" w q) ∧ Sym.«대상» w q p)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A12.P2 · 규범 N2 (permission)
--| 단서는 긴급 시 지원기준 상향 후 지체 없이 통보하는 의무를 정함
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A12.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, p, c) => («중앙행정기관의장» w x)
    --| 조건: 연구개발사업 (x 는 양자과학기술·양자산업 관련 연구개발사업), 협의 (사건 e 에서 x 가 y 와 협의), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    cond := fun w (x, p, c) => ((«연구개발사업» w p) ∧ (∃ auto12 : Entity, ((«과학기술정보통신부장관» w auto12) ∧ («협의» w x auto12))))
    --| 행위: 지원기준조정 (e 는 사건 c 에서 정부출연금 지원기준·현금 부담비율을 달리 정하는 사건)
    act := fun w (x, p, c) => (∃ e : Entity, ((«지원기준조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c))
    --| 면제: 국가연구개발혁신법기준
    exempt := fun w (x, p, c) => (∃ b : Entity, ((«국가연구개발혁신법기준» w b) ∧ Sym.«대상» w b p))
    --| 대체 이행: 긴급위기 (사회적ㆍ경제적 위기상황으로 긴급한 경우), 지원기준상향 (e 는 지원기준을 높이거나 현금 부담비율을 낮추는 사건), 변경통보 (e 는 변경된 사실과 사유를 과학기술정보통신부장관에게 통보하는 사건), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 지체없이 (지체 없이)
    alt := fun w (x, p, c) => ((OT.evaluative "사회적ㆍ경제적 위기상황으로 긴급한 경우" "L014525.A12.P2" w p) ∧ (∃ e2 c2 : Entity, ((«지원기준상향/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p ∧ Sym.«내용» w e2 c2 ∧ (∃ e3 : Entity, ((«변경통보/1» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto13 : Entity, ((«과학기술정보통신부장관» w auto13) ∧ Sym.«상대방» w e3 auto13)) ∧ (Sym.timely "지체 없이" "L014525.A25.P3" w e2 e3)))))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A13 · 규범 N1 (permission)
--| y 는 기술이전을 받는 기업 등
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A13"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («특허권자» w x)
    --| 조건: 연구개발사업관련기술이전 (x 는 제12조제1항에 따른 연구개발사업 관련 기술이전을 하는 특허권자이다)
    cond := fun w (x, y, e) => («연구개발사업관련기술이전» w x)
    --| 행위: 전용실시권설정 (사건 e 에서 x 가 y 에게 특허에 대해 전용실시권(專用實施權)을 설정한다)
    act := fun w (x, y, e) => (∃ e : Entity, («전용실시권설정» w e x y)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A13 · 규범 N2 (obligation)
--| 사용중단기간3년 의 주체는 y(기술이전을 받는 기업 등)의 특허권 사용이다
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A13"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («특허권자» w x)
    --| 조건: 전용실시권설정 (사건 e 에서 x 가 y 에게 특허에 대해 전용실시권(專用實施權)을 설정한다), 사용중단기간3년 (y 가 특허권 x 를 3년간 전혀 사용하지 않는다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«전용실시권설정» w e0 x y) ∧ («사용중단기간□» (.period { years := 3 }) w y)))
    --| 행위: 설정취소조건 (사건 e 에서 x 가 y 의 전용실시권 설정을 취소하는 조건을 붙인다)
    act := fun w (x, y, e) => (∃ e : Entity, («설정취소조건» w e x y)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A14.P1 · 규범 N1 (permission)
--| 각 호 사업(실증시범 등)의 실행 주체·대상 세부는 I1~I4 에 있음; 상용화 촉진 목적이 조건
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A14.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 양자과학기술 (x 는 양자과학기술 (L014525.A2.I1 정의))
    cond := fun w (x, k) => («양자과학기술» w k)
    --| 행위: 사업 (x 는 양자과학기술 상용화 촉진을 위한 사업)
    act := fun w (x, k) => (∃ e : Entity, ((«사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A14.P2 · 규범 N2 (permission)
--| 안정적·전문적 수행을 위함이 목적 조건; 같은 문장 후단 비용지원도 허용 규범으로 별도 포함되나 슬롯 분리상 N2 에 함께 기재
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A14.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i) => («정부» w x)
    --| 조건: 사업 (x 는 양자과학기술 상용화 촉진을 위한 사업), 전담기관 (x 는 제1항 각 호 사업을 수행하는 전담기관)
    cond := fun w (x, y, i) => ((«사업» w i) ∧ («전담기관» w y))
    --| 행위: 전담기관지정 (사건 e 는 정부가 개체 y 를 전담기관으로 지정하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«전담기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A14.P3 · 규범 N3 (obligation)
--| 5년마다 반복되는 주기 기한; 시간 조건 미표현
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A14.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e0) => («정부» w x)
    --| 조건: 전담기관지정 (사건 e 는 정부가 개체 y 를 전담기관으로 지정하는 행위)
    cond := fun w (x, y, e0) => ((«전담기관지정» w e0 y) ∧ Sym.«행위자» w e0 x)
    --| 행위: 성과평가 (사건 e 는 정부가 전담기관 y 의 성과를 평가하는 행위)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«성과평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A14.P4 · 규범 N4 (permission)
--| 제1호 해당 시 취소 의무(단서) — 의무 규범은 별도 슬롯이 없어 exempt 로 표기: 부정지정이면 권한이 아니라 의무 (단서 규칙 누락 주의)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A14.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i) => («정부» w x)
    --| 조건: 전담기관 (x 는 제1항 각 호 사업을 수행하는 전담기관), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 양자연구센터), 지정요건부적합 (x 는 지정요건에 적합하지 아니하게 된 전담기관), 실적부재 (x 는 지정일부터 2년 이상 실적이 없는 전담기관), 성과평가미흡 (x 는 성과평가 결과가 미흡하여 y 지정 목적을 달성할 수 없는 전담기관)
    cond := fun w (x, y, i) => ((«전담기관» w y) ∧ ((«부정지정» w y) ∨ («지정요건부적합» w y) ∨ («실적부재» w y) ∨ (∃ r : Entity, («성과평가미흡» w y r))))
    --| 행위: 지정취소 (사건 e 는 정부가 전담기관 y 의 지정을 취소하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 양자연구센터)
    exempt := fun w (x, y, i) => ¬ («부정지정» w y)
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A14_2.P1 · 규범 N1 (permission)
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A14_2.P1"
    kind := .permission
    --| 주체: 양자사업활동자 (x 는 양자과학기술 또는 양자산업 관련 사업이나 연구를 하려는 자)
    subject := fun w (x, e) => («양자사업활동자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신청 (x 는 법원에 대한 신청), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 규제개선 (x 는 양자과학기술·양자산업 활동에 필요한 규제개선)
    act := fun w (x, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«과학기술정보통신부장관» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ (∃ auto15 : Entity, ((«규제개선» w auto15) ∧ Sym.«내용» w e auto15)))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A14_2.P2 · 규범 N2 (obligation)
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A14_2.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 신청내용 (x 는 규제개선 신청의 내용)
    cond := fun w (x, y, e) => ((«신청» w y) ∧ («신청내용» w y))
    --| 행위: 통보 (사건 e 는 결과 y 를 통보한 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«관계행정기관장» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«내용» w e y)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A14_2.P2 · 규범 N3 (obligation)
def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A14_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («관계행정기관장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 신청내용 (x 는 규제개선 신청의 내용)
    cond := fun w (x, y, e) => ((«신청» w y) ∧ («신청내용» w y))
    --| 행위: 회신 (사건 e 로 결과를 문서로 회신한다), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«회신/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«과학기술정보통신부장관» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«대상» w e y ∧ («기한□» (.bound .le (.period { days := 15 })) w e))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A14_2.P2 · 규범 N4 (obligation)
def A14_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A14_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («관계행정기관장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 신청내용 (x 는 규제개선 신청의 내용), 법령정비필요 (x 는 법령정비가 필요한 신청내용)
    cond := fun w (x, y, e) => ((«신청» w y) ∧ («신청내용» w y) ∧ ¬ («법령정비필요» w y))
    --| 행위: 처리 (x 가 신청내용 y 를 적극적으로 처리한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («적극적» w e))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A14_2.P3 · 규범 N5 (constitutive)
def A14_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A14_2.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, e) => («관계행정기관장» w x)
    --| 조건: 보완요구 (x 가 신청자 y 에게 자료 보완을 요구한다)
    cond := fun w (x, y, e) => («보완요구/3» w e x y)
    --| 행위: 산입 (x 는 기간 y 를 회신기간에 산입한다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, e) => ((∃ auto18 : Entity, ((«기간» w auto18) ∧ («산입» w e auto18))) ∧ («기간» w e) ∧ (∃ auto19 : Entity, ((«회신기간» w auto19) ∧ Sym.«대상» w e auto19)))
    --| 면제: 보완요구 (x 가 신청자 y 에게 자료 보완을 요구한다)
    exempt := fun w (x, y, e) => ¬ ((«보완요구/3» w e x y) ∧ («□회신» (.bound .le (.period { days := 45 })) w e)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A14_2.P4 · 규범 N6 (permission)
def A14_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A14_2.P4"
    kind := .permission
    --| 주체: 양자전략위원회 (x 는 양자전략위원회 (국무총리 소속 심의·의결 기구))
    subject := fun w (x, y, e) => («양자전략위원회» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («과학기술정보통신부장관요청» w y)
    --| 행위: 심의 (사건 e 에서 위원회 y 가 대상 c 를 심의함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A14_2.P4 · 규범 N7 (permission)
def A14_2.N7 : NormB (Entity × Entity) :=
  { src := "L014525.A14_2.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («관계행정기관장» w x)
    --| 조건: 심의 (사건 e 에서 위원회 y 가 대상 c 를 심의함), 양자전략위원회 (x 는 양자전략위원회 (국무총리 소속 심의·의결 기구))
    cond := fun w (x, e) => ((«심의/1» w e) ∧ («양자전략위원회» w e))
    --| 행위: 참석 (x 가 위원회 회의 e 에 참석한다), 의견제출 (x 가 사건 e 로 의견을 제출한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«참석/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ («의견제출/1» w e2))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A14_2.P5 · 규범 N8 (permission)
def A14_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A14_2.P5"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 법령정비필요 (x 는 법령정비가 필요한 신청내용)
    cond := fun w (x, y, e) => ((«심의결과» w y) ∧ («법령정비필요» w y))
    --| 행위: 통보 (사건 e 는 결과 y 를 통보한 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«관계행정기관장» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«내용» w e y ∧ («규제개선요청» w e))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A14_2.P5 · 규범 N9 (obligation)
def A14_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A14_2.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («관계행정기관장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ¬ («특별사유» w y)
    --| 행위: 정비추진 (x 가 법령 y 의 정비를 추진한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«정비추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («조속히» w e))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A14_2.P6 · 규범 N10 (permission)
def A14_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A14_2.P6"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («규제특례필요» w y)
    --| 행위: 규제특례부여 (x 가 실증을 위한 규제특례 y 를 부여한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«규제특례부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => True }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A14_2.P7 · 규범 N11 (obligation)
def A14_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A14_2.P7"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«회신답변» w y) ∨ («심의결과» w y))
    --| 행위: 통지 (사건 e 로 결과 c 를 신청자 y 에게 통지한다)
    act := fun w (x, y, e) => (∃ e : Entity, (((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«신청자» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«내용» w e y ∧ (∃ m : Entity, ((«정보통신망» w m) ∧ («수단» w e m)))) ∨ (∃ m : Entity, ((«우편» w m) ∧ («수단» w e m))))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A14_3.P1 · 규범 N1 (permission)
def A14_3.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A14_3.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j) => («정부» w x)
    --| 조건: -
    cond := fun w (x, j) => («양자인공지능활성화촉진» w j)
    --| 행위: 사업 (x 는 양자과학기술 상용화 촉진을 위한 사업)
    act := fun w (x, j) => (∃ e : Entity, ((«사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A14_3.P2 · 규범 N2 (permission)
def A14_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A14_3.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, t, c) => («정부» w x)
    --| 조건: 양자인공지능사업 (x 는 제14조의3제1항 각 호의 양자인공지능 활성화 사업)
    cond := fun w (x, t, c) => ((«양자인공지능사업» w c) ∧ («안정적전문적수행필요» w c))
    --| 행위: 지정 (사건 e 로 정부가 개체 y 를 양자연구센터로 지정한다), 전담기관 (x 는 제1항 각 호 사업을 수행하는 전담기관)
    act := fun w (x, t, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («전담기관» w t) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))
    --| 대체 이행: 지원 (x 가 y 를 지원), 전담기관 (x 는 제1항 각 호 사업을 수행하는 전담기관)
    alt := fun w (x, t, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («전담기관» w t))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A14_3.P3 · 규범 N3 (obligation)
--| 5년마다 성과 평가; 주기 5년 간격은 시간 불확정 아님(명시적 기간)
def A14_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A14_3.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, t, a) => («정부» w x)
    --| 조건: 전담기관 (x 는 제1항 각 호 사업을 수행하는 전담기관), 지정 (사건 e 로 정부가 개체 y 를 양자연구센터로 지정한다)
    cond := fun w (x, t, a) => ((«전담기관» w t) ∧ («지정/1» w t))
    --| 행위: 성과평가 (사건 e 는 정부가 전담기관 y 의 성과를 평가하는 행위), 주기5년 (x 는 5년마다의 주기)
    act := fun w (x, t, a) => (∃ e : Entity, ((«성과평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ Sym.«내용» w e a ∧ («주기□» (.period { years := 5 }) w e))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A14_3.P4 · 규범 N4 (permission)
--| 제1호는 취소하여야 함(obligation)으로 별도 처리 필요; 본 norm 은 재량 취소(may) 부분
def A14_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A14_3.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, t, i) => («정부» w x)
    --| 조건: 전담기관 (x 는 제1항 각 호 사업을 수행하는 전담기관), 지정취소요건 (x 가 전담기관 y 의 지정을 취소할 수 있는 사유에 해당함)
    cond := fun w (x, t, i) => ((«전담기관» w t) ∧ («지정취소요건» w i t))
    --| 행위: 지정취소 (사건 e 는 정부가 전담기관 y 의 지정을 취소하는 행위)
    act := fun w (x, t, i) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t))
    --| 면제: -
    exempt := fun w (x, t, i) => False }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A14_4.P1 · 규범 N1 (permission)
--| 각 호 사업의 구체 내용은 I1·I2·I3 에서 정의됨
def A14_4.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A14_4.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => («양자기술발전경제안보강화목적» w x)
    --| 행위: 추진 (x 가 사업 y 를 추진한다), 공급망취약요소진단 (사건 e 에서 개체 c 는 양자지원기술 공급망의 취약요소 진단 및 대응체계 구축 사업), 핵심소재확보자립 (사건 e 에서 개체 c 는 양자지원기술 관련 핵심 소재·부품·장비의 안정적 확보 및 자립화 사업), 국제공급망표준화 (사건 e 에서 개체 c 는 양자지원기술 관련 국제공급망 협력 및 표준화 사업)
    act := fun w (x, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«공급망취약요소진단» w e c) ∨ («핵심소재확보자립» w e c) ∨ («국제공급망표준화» w e c)))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A14_4.P2 · 규범 N2 (permission)
--| 지정과 비용지원을 함께 규정; 원문상 두 행위 모두 가능(permission)
def A14_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A14_4.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, y) => («정부» w x)
    --| 조건: 사업 (x 는 양자과학기술 상용화 촉진을 위한 사업), 전담기관 (x 는 제1항 각 호 사업을 수행하는 전담기관)
    cond := fun w (x, c, y) => ((«사업» w c) ∧ («전담기관» w y) ∧ («안정적전문적수행목적» w x c))
    --| 행위: 지정 (사건 e 로 정부가 개체 y 를 양자연구센터로 지정한다), 비용지원 (사건 e 는 정부가 개체 y 의 필요한 비용의 전부 또는 일부를 지원하는 행위)
    act := fun w (x, c, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (∃ e2 : Entity, ((«비용지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A14_4.P3 · 규범 N3 (obligation)
--| 5년마다 평가
def A14_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A14_4.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 전담기관 (x 는 제1항 각 호 사업을 수행하는 전담기관), 지정 (사건 e 로 정부가 개체 y 를 양자연구센터로 지정한다)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«전담기관» w y) ∧ («지정» w c y)))
    --| 행위: 성과평가 (사건 e 는 정부가 전담기관 y 의 성과를 평가하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«성과평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A14_4.P4 · 규범 N4 (permission)
--| 단서: 부정지정(y) 인 경우에는 취소하여야 함 — 별도 obligation 규범으로 취급되어야 하나 슬롯이 하나라 본문에 반영하지 못함
def A14_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A14_4.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 전담기관 (x 는 제1항 각 호 사업을 수행하는 전담기관), 지정 (사건 e 로 정부가 개체 y 를 양자연구센터로 지정한다), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 양자연구센터), 지정요건부적합 (x 는 지정요건에 적합하지 아니하게 된 전담기관), 무실적 (x 는 지정일부터 2년 이상 실적이 없는 전담기관), 성과평가미흡 (x 는 성과평가 결과가 미흡하여 y 지정 목적을 달성할 수 없는 전담기관)
    cond := fun w (x, y, c) => ((«전담기관» w y) ∧ («지정» w c y) ∧ ((«부정지정» w y) ∨ («지정요건부적합» w y) ∨ («무실적» w y) ∨ («성과평가미흡/1» w y)))
    --| 행위: 지정취소 (사건 e 는 정부가 전담기관 y 의 지정을 취소하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A14_5 · 규범 N1 (obligation)
--| 주체·대상 관계는 조문 문맥상 '초기 시장 창출 및 수요 확대'를 위한 시책으로 해석; '우선구매하도록 하는 등'의 예시적 구조 유지
def A14_5.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A14_5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 양자산업 (x 는 양자산업), 초기시장 (x 는 양자산업의 초기 시장 창출 및 수요 확대와 관련된 상태)
    cond := fun w (x, s) => ((«양자산업» w s) ∧ (OT.evaluative "초기 시장 창출 및 수요 확대" "L014525" w s))
    --| 행위: 지원시책 (x 는 필요한 지원시책), 마련 (사건 e 에서 x 가 대상 c 를 마련), 지방자치단체 (x 는 지방자치단체), 양자과학기술관련제품 (x 는 양자과학기술을 활용한 제품), 우선구매 (c 는 개체 y 의 행위로서 양자과학기술 제품을 우선구매하도록 하는 행위)
    act := fun w (x, s) => (∃ p : Entity, ((OT.evaluative "필요한 지원시책" "L014525" w p) ∧ («마련» w x p) ∧ (∃ y : Entity, (((«공공기관» w y) ∨ («지방자치단체» w y)) ∧ (∃ d : Entity, ((«양자과학기술관련제품» w d) ∧ («우선구매» w d y))))))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A14_6.P1 · 규범 N1 (permission)
--| 사업 s 가 보호기술개발지원·보안기술개발지원·보호기술개발사업 중 하나에 해당하도록 후속 호에서 한정
def A14_6.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A14_6.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 보호체계 (산업기술의 유출방지 및 보호에 관한 법률에 따른 보호체계), 연계 (정부 x 가 보호체계 등과 연계함), 양자과학기술 (x 는 양자과학기술 (L014525.A2.I1 정의)), 유출방지보호 (c 는 양자과학기술 k 의 유출 방지 및 보호), 사업추진 (사건 e 는 사업 c 의 추진)
    cond := fun w (x, s) => (∃ c : Entity, (∃ p : Entity, ((«보호체계» w p) ∧ («연계» w x p) ∧ («양자과학기술» w c) ∧ («유출방지보호» w c c) ∧ («사업추진» w x s))))
    --| 행위: -
    act := fun w (x, s) => True }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A14_6.P2 · 규범 N2 (permission)
--| 제1항에 따른 사업 s 를 가리킴
def A14_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A14_6.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, s) => («정부» w x)
    --| 조건: 사업참여 (자 y 가 사업 s 에 참여함), 사업추진 (사건 e 는 사업 c 의 추진)
    cond := fun w (x, y, s) => ((«사업참여» w y s) ∧ («사업추진» w x s))
    --| 행위: 행정재정지원 (정부 x 가 자 y 에게 행정적·재정적 지원을 함)
    act := fun w (x, y, s) => («행정재정지원» w x y) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A14_7.P1 · 규범 N1 (permission)
--| 국방부장관과 협의하여 마련할 수 있음
def A14_7.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A14_7.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, s) => («과학기술정보통신부장관» w x)
    --| 조건: 촉진필요 (x 를 촉진하기 위하여 필요한 경우), 국방분야적용 (x 는 양자과학기술의 국방분야 적용), 양자과학기술 (x 는 양자과학기술 (L014525.A2.I1 정의))
    cond := fun w (x, s) => ((∃ auto22 : Entity, ((«국방분야적용» w auto22) ∧ (OT.evaluative "필요한 경우" "L014525.A14_7.P1" w auto22))) ∧ (∃ auto23 : Entity, ((«국방분야적용» w auto23) ∧ («양자과학기술» w auto23))))
    --| 행위: 마련 (사건 e 에서 x 가 대상 c 를 마련), 시책 (x 는 양자과학기술의 국방분야 적용 촉진을 위한 시책), 협의 (사건 e 에서 x 가 y 와 협의), 국방부장관 (x 는 국방부장관)
    act := fun w (x, s) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시책» w s) ∧ (∃ auto24 : Entity, ((«국방부장관» w auto24) ∧ («협의» w e auto24))))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A15.P1 · 규범 N1 (permission)
--| 다만 산업표준이 제정된 사항은 그 표준에 따른다. 1호 단서. N1 전체에 대한 예외가 아닌 1호 단서이므로 exempt 로 기록함
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A15.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 추진 (x 가 사업 y 를 추진한다), 표준화추진 (x 는 양자과학기술 및 양자산업 분야의 표준화를 추진하는 사업)
    act := fun w (x, k) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («표준화추진» w k)))
    --| 면제: 산업표준 (x 는 「산업표준화법」 또는 「방송통신발전 기본법」에 따라 제정된 표준)
    exempt := fun w (x, k) => («산업표준» w k) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A15.P2 · 규범 N2 (permission)
--| 지정과 비용지원을 함께 규정. 지정은 효율적 추진을 위한 수단
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A15.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, k) => («정부» w x)
    --| 조건: 표준화추진 (x 는 양자과학기술 및 양자산업 분야의 표준화를 추진하는 사업)
    cond := fun w (x, y, k) => («표준화추진» w k)
    --| 행위: 지정 (사건 e 로 정부가 개체 y 를 양자연구센터로 지정한다), 전문기관 (x 는 제2항에 따라 지정된 전문기관)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문기관» w y)))
    --| 대체 이행: 비용지원 (사건 e 는 정부가 개체 y 의 필요한 비용의 전부 또는 일부를 지원하는 행위), 지원 (x 가 y 를 지원)
    alt := fun w (x, y, k) => (∃ e c : Entity, ((«비용지원» w c k) ∧ («지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A15.P3 · 규범 N3 (permission)
--| 다만 제1호(부정지정)에 해당하면 취소하여야 한다 — 이는 의무 규범이므로 N3 의 단서 효력은 별도 규범으로 취급되어야 하나, 슬롯 수 제약상 예외로만 표시
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014525.A15.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 전문기관 (x 는 제2항에 따라 지정된 전문기관), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 양자연구센터), 지정요건부적합 (x 는 지정요건에 적합하지 아니하게 된 전담기관), 업무수행부당 (현저히 부당하게 된 경우)
    cond := fun w (x, y) => ((«전문기관» w y) ∧ ((«부정지정» w y) ∨ («지정요건부적합» w y) ∨ (OT.evaluative "현저히 부당하게 된 경우" "L014525.A15.P3.I3" w y)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 양자연구센터)
    exempt := fun w (x, y) => ¬ («부정지정» w y) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A16.P1 · 규범 N1 (permission)
--| 각 호의 사업 내용은 I1~I9 로 세분되며, I9 는 대통령령 위임
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A16.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 양자산업기업 (x 는 양자산업 관련 기업), 중소기업 (x 는 중소기업), 벤처 (x 는 벤처기업 또는 1인 창조기업)
    cond := fun w (x, p) => ((«양자산업기업» w p) ∨ («중소기업» w p) ∨ («벤처» w p))
    --| 행위: 사업 (x 는 양자과학기술 상용화 촉진을 위한 사업)
    act := fun w (x, p) => (∃ e : Entity, ((«사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A16.P2 · 규범 N2 (permission)
--| 비용 지원은 same 권한 내 선택적 행위; 효율추진 목적 ot 는 open_texture 로 간주
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A16.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s, c) => («정부» w x)
    --| 조건: 사업 (x 는 양자과학기술 상용화 촉진을 위한 사업)
    cond := fun w (x, s, c) => («사업» w s)
    --| 행위: 지정 (사건 e 로 정부가 개체 y 를 양자연구센터로 지정한다), 전담기관 (x 는 제1항 각 호 사업을 수행하는 전담기관)
    act := fun w (x, s, c) => (∃ e y : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전담기관» w y) ∧ («효율추진» w e s)))
    --| 대체 이행: -
    alt := fun w (x, s, c) => False }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A16.P3 · 규범 N3 (permission)
--| 제1호(부정지정) 해당 시 취소는 의무(obligation)이나 슬롯은 권한(may) 으로 원문 표현 기준 기록
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A16.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e0) => («정부» w x)
    --| 조건: 전담기관 (x 는 제1항 각 호 사업을 수행하는 전담기관), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 양자연구센터), 지정요건부적합 (x 는 지정요건에 적합하지 아니하게 된 전담기관), 업무수행부당 (현저히 부당하게 된 경우)
    cond := fun w (x, y, e0) => ((«전담기관» w y) ∧ ((«부정지정» w y) ∨ («지정요건부적합» w y) ∨ (Sym.evaluative2 "현저히 부당하게 된 경우" "L014525.A15.P3.I3" w y x)))
    --| 행위: 지정취소 (사건 e 는 정부가 전담기관 y 의 지정을 취소하는 행위)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e0) => False }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A17.P1 · 규범 N1 (permission)
--| 양자과학기술연구개발육성(i) 은 양자과학기술 연구개발 및 양자산업 육성 목적을 나타내는 조건
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A17.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («양자과학기술연구개발육성» w i)
    --| 행위: 지원 (x 가 y 를 지원), 양자팹구축운영 (x 는 양자팹의 구축ㆍ운영)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («양자팹구축운영» w i))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A17.P2 · 규범 N2 (permission)
--| 우선기준충족(p) 은 대통령령으로 정하는 기준 충족을 가리키는 조건
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014525.A17.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p) => («과학기술정보통신부장관» w x)
    --| 조건: 양자팹 (x 는 양자과학기술 및 양자산업의 육성을 위한 장비와 공정을 지원하는 인력과 시설의 집합체)
    cond := fun w (x, p) => ((«양자팹» w p) ∧ («우선기준충족» w p))
    --| 행위: 지원 (x 가 y 를 지원), 우선지원대상 (x 는 대통령령 기준을 갖춘 양자팹으로서 우선 지원 대상)
    act := fun w (x, p) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («우선지원대상» w p))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A17.P3 · 규범 N3 (declaration)
--| 병렬 1/2; 지원목적(p) 은 제1항 및 제2항에 따른 지원을 위한 것을 가리킴
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014525.A17.P3"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p) => («과학기술정보통신부장관» w x)
    --| 조건: 양자팹 (x 는 양자과학기술 및 양자산업의 육성을 위한 장비와 공정을 지원하는 인력과 시설의 집합체)
    cond := fun w (x, p) => ((«양자팹» w p) ∧ («지원목적» w p))
    --| 행위: 성과평가 (사건 e 는 정부가 전담기관 y 의 성과를 평가하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«성과평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A17.P3 · 규범 N4 (permission)
--| 병렬 2/2; 평가결과(e1) 에 따라 차등
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A17.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p, e1) => («과학기술정보통신부장관» w x)
    --| 조건: 양자팹 (x 는 양자과학기술 및 양자산업의 육성을 위한 장비와 공정을 지원하는 인력과 시설의 집합체), 성과평가 (사건 e 는 정부가 전담기관 y 의 성과를 평가하는 행위)
    cond := fun w (x, p, e1) => ((«양자팹» w p) ∧ (∃ e1 : Entity, ((«성과평가/1» w e1) ∧ Sym.«대상» w e1 p ∧ («평가결과» w e1))))
    --| 행위: 차등 (사건 e 에서 평가 결과에 따라 지원을 차등한다), 재정지원 (사건 e 에서 행위자가 양자팹 x 에 재정적 지원을 한다)
    act := fun w (x, p, e1) => (∃ e : Entity, ((«차등/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («재정지원/1» w e))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A18.P1 · 규범 N1 (permission)
--| 지정 대상 기관의 범위는 I1~I5 목록으로 한정
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A18.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (사건 e 로 정부가 개체 y 를 양자연구센터로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A18.P2 · 규범 N2 (obligation)
--| 매년 점검 — 주기는 '매년'으로 고정
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A18.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, k) => («정부» w x)
    --| 조건: 양자연구센터 (x 는 양자과학기술 연구센터(양자연구센터)로 지정된 기관 또는 연구소)
    cond := fun w (x, y, k) => («양자연구센터» w y)
    --| 행위: 성과점검 (사건 e 로 정부가 양자연구센터 y 의 성과를 점검한다), 성과점검결과 (c 는 사건 k 에 따른 양자연구센터 성과점검 결과)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«성과점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («성과점검결과» w c y))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A18.P3 · 규범 N3 (permission)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014525.A18.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 양자연구센터 (x 는 양자과학기술 연구센터(양자연구센터)로 지정된 기관 또는 연구소)
    cond := fun w (x, y) => («양자연구센터» w y)
    --| 행위: 경비지원 (사건 e 로 정부가 양자연구센터 y 의 운영경비 일부 또는 전부를 지원한다)
    act := fun w (x, y) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A18.P3 · 규범 N4 (obligation)
--| 경비지원됨 술어는 N3 의 경비지원을 가리킴 (vocab 에 추가 필요 — 목록 밖)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A18.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y, c) => («경비지원됨» w x y)
    --| 행위: 반영 (사건 e 에서 x 가 y 를 반영한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A18.P4 · 규범 N5 (permission)
--| 단서: 부정지정(I1)이면 취소 의무 (N5 단서 별도 규범으로 보강 필요)
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A18.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i) => («정부» w x)
    --| 조건: 양자연구센터 (x 는 양자과학기술 연구센터(양자연구센터)로 지정된 기관 또는 연구소), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 양자연구센터), 지정요건미충족 (x 는 지정요건에 적합하지 아니하게 된 양자연구센터), 목적달성불능 (x 는 성과점검 결과가 미흡하여 지정 목적을 달성할 수 없는 양자연구센터)
    cond := fun w (x, y, i) => ((«양자연구센터» w y) ∧ ((«부정지정» w y) ∨ («지정요건미충족» w y) ∨ («목적달성불능» w y)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 양자연구센터), 지정요건미충족 (x 는 지정요건에 적합하지 아니하게 된 양자연구센터), 목적달성불능 (x 는 성과점검 결과가 미흡하여 지정 목적을 달성할 수 없는 양자연구센터)
    exempt := fun w (x, y, i) => (¬ («부정지정» w y) ∧ ¬ («지정요건미충족» w y) ∧ ¬ («목적달성불능» w y)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A18_2.P1 · 규범 N1 (obligation)
--| 「정보통신기반 보호법」 제8조제1항 참조
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A18_2.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 주요정보통신기반시설 (x 는 정보통신기반 보호법상 주요정보통신기반시설), 양자보안위협 (c 는 시설 i 에 대한 양자보안 위협)
    cond := fun w (x, i) => ((«주요정보통신기반시설» w i) ∧ (∃ c : Entity, («양자보안위협» w c i)))
    --| 행위: 마련 (사건 e 에서 x 가 대상 c 를 마련), 양자보안대책 (x 는 양자보안체계 구축에 관한 대책)
    act := fun w (x, i) => (∃ e d : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ («양자보안대책» w d))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A18_2.P2 · 규범 N2 (permission)
def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A18_2.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 관계기관장 (x 는 관계 중앙행정기관장·지방자치단체장·공공기관장·관리기관장)
    subject := fun w (x, y, p) => ((«정부» w x) ∧ («관계기관장» w y))
    --| 조건: 양자보안대책 (x 는 양자보안체계 구축에 관한 대책)
    cond := fun w (x, y, p) => («양자보안대책» w p)
    --| 행위: 요구 (사건 e 에서 x 가 y 에게 계획 수립·시행을 요구)
    act := fun w (x, y, p) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A18_2.P2 · 규범 N3 (obligation)
def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L014525.A18_2.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관장·지방자치단체장·공공기관장·관리기관장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 요구 (사건 e 에서 x 가 y 에게 계획 수립·시행을 요구)
    cond := fun w (y, e) => ((«요구/1» w e) ∧ Sym.«상대방» w e y)
    --| 행위: 따름 (사건 e 에서 x 가 요구에 따름)
    act := fun w (y, e) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A18_2.P3 · 규범 N4 (obligation)
def A18_2.N4 : NormB (Entity × Entity) :=
  { src := "L014525.A18_2.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, n) => («과학기술정보통신부장관» w x)
    --| 조건: 국가정보원장 (x 는 국가정보원장), 협의 (사건 e 에서 x 가 y 와 협의)
    cond := fun w (x, n) => (∃ b : Entity, ((«국가정보원장» w b) ∧ (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b))))
    --| 행위: 마련 (사건 e 에서 x 가 대상 c 를 마련), 기술지침 (x 는 양자보안체계 구축을 위한 기술지침), 보급 (사건 e 에서 x 가 기술지침 c 를 보급)
    act := fun w (x, n) => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기술지침» w c) ∧ (∃ f : Entity, ((«보급/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A18_2.P4 · 규범 N5 (permission)
def A18_2.N5 : NormB (Entity × Entity) :=
  { src := "L014525.A18_2.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 구축비용 (x 는 양자보안체계 구축에 필요한 비용), 양자보안체계구축 (개체 x 가 시스템 c 에 양자보안체계를 구축)
    cond := fun w (x, k) => (∃ c : Entity, ((«구축비용» w c) ∧ («양자보안체계구축» w k c)))
    --| 행위: 지원 (x 가 y 를 지원), 구축비용 (x 는 양자보안체계 구축에 필요한 비용)
    act := fun w (x, k) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («구축비용» w c))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A19.P1 · 규범 N1 (permission)
--| 각 호의 사업 목록은 조문 내 열거이며 I8 은 대통령령 위임
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A19.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 양자과학기술문화확산 (양자과학기술 문화 확산)
    cond := fun w (x, c) => (OT.evaluative "양자과학기술 문화 확산" "L014525.A19.P1" w c)
    --| 행위: 사업추진 (사건 e 는 사업 c 의 추진)
    act := fun w (x, c) => (∃ e : Entity, ((«사업추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A20 · 규범 N1 (permission)
--| '지원하거나 … 출연 또는 출자할 수 있다'를 두 행위 선택으로 함께 기술; 지원 대상 기업·대학·연구소 등은 y 의 하위로 해석 필요
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A20"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => («지방자치단체» w x)
    --| 조건: 양자산업 (x 는 양자산업), 진흥 (양자산업 진흥이라는 목적 (불확정))
    cond := fun w (x, e, y) => ((«양자산업» w y) ∧ (OT.evaluative "양자산업의 진흥을 위하여" "L014525.A20" w y))
    --| 행위: 지원 (x 가 y 를 지원)
    act := fun w (x, e, y) => (∃ e : Entity, («지원/3» w e x y))
    --| 대체 이행: 관련기관 (양자산업과 관련된 기관 (불확정)), 출연출자 (출연출자(e,x,y): 사건 e 에서 x 가 관련 기관 y 에 출연 또는 출자하는 행위)
    alt := fun w (x, e, y) => (∃ e z : Entity, ((OT.evaluative "관련 기관" "L014525.A20" w z) ∧ («출연출자» w e x z))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A21 · 규범 N1 (permission)
--| 각 호의 사업 p 중 하나로 한정; 호별 분해는 N1 의 act 에 선언된 술어로 표현
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A21"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 인력양성사업 (x 는 양자 분야 인력 양성을 위한 사업이다)
    cond := fun w (x, p) => («인력양성사업» w p)
    --| 행위: 지원가능 (x 가 사업 p 를 지원할 수 있는 근거가 있다)
    act := fun w (x, p) => («지원가능» w x p) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A22.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 공모를 통한 선정 절차 서술, 규범력은 N2 에 있음
def A22.N1 : NormB (Entity) :=
  { src := "L014525.A22.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선정 (사건 e 로 정부가 개체 y 를 공모를 거쳐 선정함), 전문교육기관 (x 는 양자과학기술 전문교육기관으로 선정된 대학 또는 대학원)
    act := fun w x => (∃ e y : Entity, ((«선정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문교육기관» w y))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A22.P1 · 규범 N2 (power)
--| 병렬 2/2
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014525.A22.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 전문교육기관 (x 는 양자과학기술 전문교육기관으로 선정된 대학 또는 대학원)
    cond := fun w (x, y) => («전문교육기관» w y)
    --| 행위: 지원 (x 가 y 를 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A22.P2 · 규범 N3 (power)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L014525.A22.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ b : Entity, ((«직업교육훈련» w b) ∧ («대학» w y) ∧ («기업수요맞춤» w y b)))
    --| 행위: 양성지원 (사건 e 로 정부가 대학에 맞춤형 인력 양성을 위한 과정 또는 학과 설치·운영을 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«양성지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A22.P3 · 규범 N4 (power)
--| 정부가 출연한 연구기관 등 조건 생략
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L014525.A22.P3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 연구기관 (x 는 연구기관), 비영리법인 (x 는 학술·종교·자선 등 영리 아닌 사업을 목적으로 하는 법인)
    cond := fun w (x, y) => ((«연구기관» w y) ∨ («비영리법인» w y) ∨ («단체» w y))
    --| 행위: 교육센터구축지원 (사건 e 로 정부가 연구기관·비영리법인·단체가 교육센터를 구축·운영하도록 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«교육센터구축지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A23 · 규범 N1 (permission)
--| 정부가 각 호의 사업을 추진할 수 있다는 허용 규범
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A23"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 국내연구주체 (x 는 국내 양자과학기술 연구주체), 유치활용 (사건 e 로 대상 인력 y 를 해외 우수 인력으로 유치·활용함)
    cond := fun w (x, i, e) => ((«국내연구주체» w i) ∧ («유치활용» w e i))
    --| 행위: 추진 (x 가 사업 y 를 추진한다)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«추진» w e2 i) ∧ Sym.«행위자» w e2 x)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A24.P1 · 규범 N1 (obligation)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A24.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수립 (사건 e 에서 개체 c 를 수립), 양자클러스터기본계획 (x 는 양자클러스터 기본계획), 주기5년 (x 는 5년마다의 주기)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («양자클러스터기본계획» w p) ∧ («주기□» (.period { years := 5 }) w p))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A24.P2.I1 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014525.A24.P2.I1"
    kind := .obligation
    --| 주체: 양자클러스터기본계획 (x 는 양자클러스터 기본계획)
    subject := fun w (p, i) => («양자클러스터기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (x 가 y 를 포함하는 관계), 기본목표 (x 는 양자클러스터 조성의 기본목표와 중장기 발전방향)
    act := fun w (p, i) => ((«포함» w p i) ∧ («기본목표» w i)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A24.P2.I2 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L014525.A24.P2.I2"
    kind := .obligation
    --| 주체: 양자클러스터기본계획 (x 는 양자클러스터 기본계획)
    subject := fun w (p, i) => («양자클러스터기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (x 가 y 를 포함하는 관계), 기본방향 (x 는 양자클러스터 지정·운영·해제 등의 기본방향)
    act := fun w (p, i) => ((«포함» w p i) ∧ («기본방향» w i)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A24.P2.I3 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L014525.A24.P2.I3"
    kind := .obligation
    --| 주체: 양자클러스터기본계획 (x 는 양자클러스터 기본계획)
    subject := fun w (p, i) => («양자클러스터기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (x 가 y 를 포함하는 관계), 역량강화지원 (x 는 참여 기관의 역량 강화 및 상호 연계활동의 지원)
    act := fun w (p, i) => ((«포함» w p i) ∧ («역량강화지원» w i)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A24.P2.I4 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L014525.A24.P2.I4"
    kind := .obligation
    --| 주체: 양자클러스터기본계획 (x 는 양자클러스터 기본계획)
    subject := fun w (p, i) => («양자클러스터기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (x 가 y 를 포함하는 관계), 필요사항 (x 는 시행계획의 수립ㆍ시행 등에 필요한 사항)
    act := fun w (p, i) => ((«포함» w p i) ∧ («필요사항» w i)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A24.P3 · 규범 N6 (obligation)
def A24.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014525.A24.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: 수립 (사건 e 에서 개체 c 를 수립), 양자클러스터기본계획 (x 는 양자클러스터 기본계획)
    cond := fun w (x, p, y, z) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («양자클러스터기본계획» w p)))
    --| 행위: 의견청취 (e 는 x 가 y 의 의견을 듣는 행위), 협의 (사건 e 에서 x 가 y 와 협의), 심의거침 (e 는 x 가 기관 y 의 심의를 거치는 행위)
    act := fun w (x, p, y, z) => (∃ e1 e2 e3 : Entity, ((«의견청취/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ («협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («심의거침/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 p)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A24.P4 · 규범 N7 (permission)
def A24.N7 : NormB (Entity × Entity) :=
  { src := "L014525.A24.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p) => («과학기술정보통신부장관» w x)
    --| 조건: 동향여건 (필요하다고 인정하는 경우), 장관필요인정 (필요하다고 인정하는)
    cond := fun w (x, p) => ((OT.evaluative "필요하다고 인정하는 경우" "" w p) ∧ (OT.evaluative "필요하다고 인정하는" "" w p))
    --| 행위: 변경 (e 는 x 가 대상 y 를 변경하는 행위), 양자클러스터기본계획 (x 는 양자클러스터 기본계획)
    act := fun w (x, p) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («양자클러스터기본계획» w p))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A24.P6 · 규범 N9 (declaration)
def A24.N9 : NormB (Entity × Entity) :=
  { src := "L014525.A24.P6"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 점검 (e 는 x 가 대상 y 의 추진실적 및 성과를 점검하는 행위), 추진성과 (x 는 양자클러스터 기본계획의 추진실적 및 성과)
    act := fun w (x, p) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («추진성과» w p) ∧ («매년» w e))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A24.P6 · 규범 N10 (obligation)
def A24.N10 : NormB (Entity × Entity) :=
  { src := "L014525.A24.P6"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, r) => («과학기술정보통신부장관» w x)
    --| 조건: 점검 (e 는 x 가 대상 y 의 추진실적 및 성과를 점검하는 행위)
    cond := fun w (x, r) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 공개 (e 는 x 가 결과 y 를 공개하는 행위)
    act := fun w (x, r) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A25.P1 · 규범 N1 (power)
--| 의견청취·협의·심의는 개발계획 수립의 선행 절차로 같은 규범에 묶음
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A25.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 개발필요인정 (x 가 양자클러스터 y 의 개발이 필요하다고 인정됨), 양자클러스터 (양자과학기술 및 양자산업 육성을 위해 제25조제1항에 따라 지정된 지역)
    cond := fun w (x, y) => ((«개발필요인정» w x y) ∧ («양자클러스터» w y))
    --| 행위: 의견청취 (e 는 x 가 y 의 의견을 듣는 행위), 시도지사 (x 는 시ㆍ도지사), 협의 (사건 e 에서 x 가 y 와 협의), 관계중앙행정기관의장 (x 는 관계 중앙행정기관의 장), 심의 (사건 e 에서 위원회 y 가 대상 c 를 심의함), 양자전략위원회 (x 는 양자전략위원회 (국무총리 소속 심의·의결 기구)), 수립 (사건 e 에서 개체 c 를 수립), 양자클러스터개발계획 (x 는 양자클러스터 개발계획), 지정 (사건 e 로 정부가 개체 y 를 양자연구센터로 지정한다)
    act := fun w (x, y) => (∃ e1 v : Entity, ((«의견청취» w e1 x) ∧ Sym.«상대방» w e1 v ∧ («시도지사» w v) ∧ (∃ e2 c : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 c ∧ («관계중앙행정기관의장» w c) ∧ (∃ e3 w' : Entity, ((«심의/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 w' ∧ («양자전략위원회» w w') ∧ (∃ e4 p : Entity, ((«수립/1» w e4) ∧ Sym.«행위자» w e4 x ∧ Sym.«대상» w e4 p ∧ («양자클러스터개발계획» w p) ∧ (∃ e5 : Entity, ((«지정/1» w e5) ∧ Sym.«행위자» w e5 x ∧ Sym.«대상» w e5 y)))))))))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A25.P2 · 규범 N2 (declaration)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L014525.A25.P2"
    kind := .declaration
    --| 주체: 양자클러스터개발계획 (x 는 양자클러스터 개발계획)
    subject := fun w (p, q) => («양자클러스터개발계획» w p)
    --| 조건: 다른법률계획 (x 는 다른 법률에 따른 계획)
    cond := fun w (p, q) => («다른법률계획» w q)
    --| 행위: 우선 (x 가 y 에 우선한다)
    act := fun w (p, q) => («우선» w p q)
    --| 면제: 국토종합계획 (x 는 국토종합계획), 보호구역등관리기본계획 (x 는 보호구역등 관리기본계획)
    exempt := fun w (p, q) => ((«국토종합계획» w q) ∨ («보호구역등관리기본계획» w q)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A25.P3 · 규범 N4 (declaration)
--| 고시 방법은 대통령령(N3 위임)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A25.P3"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 지정사유 (x 가 i 의 지정취소 사유에 해당함)
    cond := fun w (x, y, e) => ((«지정사유/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 고시 (사건 e 에서 내용 c 를 관보에 고시함)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«고시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A25.P3 · 규범 N5 (obligation)
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A25.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 지정사유 (x 가 i 의 지정취소 사유에 해당함), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, y, e) => ((«지정사유/1» w e) ∧ Sym.«행위자» w e x ∧ («시도지사» w y))
    --| 행위: 통보 (사건 e 는 결과 y 를 통보한 사건), 지체없이 (지체 없이)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ (Sym.timely "지체 없이" "L014525.A25.P3" w e e2))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A25.P5.I1 · 규범 N7 (obligation)
def A25.N7 : NormB (Entity × Entity) :=
  { src := "L014525.A25.P5.I1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 통보 (사건 e 는 결과 y 를 통보한 사건)
    cond := fun w (x, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 주민 (x 는 주민), 열람가능 (주민 y 가 내용 c 를 열람할 수 있음), 열람기간14일이상 (열람 기간이 14일 이상으로 보장됨)
    act := fun w (x, c) => (∀ y : Entity, ((«주민» w y) → ((«열람가능» w y c) ∧ («열람기간□» (.bound .ge (.period { days := 14 })) w c)))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A25.P5.I2 · 규범 N8 (obligation)
def A25.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A25.P5.I2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, z, e) => («과학기술정보통신부장관» w x)
    --| 조건: 지정사유 (x 가 i 의 지정취소 사유에 해당함)
    cond := fun w (x, z, e) => ((«지정사유/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 고려 (사건 e 에서 x 가 지정 사항 c 를 고려함), 집적가능성 (기업·대학·연구소의 집적 가능성과 파급효과), 기반시설제공가능성 (기반시설 제공 가능성), 부지연계성 (부지 확보 용이성과 생태계 연계성), 균형발전기여 (지역 균형발전 기여 가능성), 단계개발가능성 (단계적 개발·지정 가능성), 그밖의고려사항
    act := fun w (x, z, e) => (∃ e2 : Entity, ((«고려/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto25 : Entity, ((«집적가능성» w auto25) ∧ Sym.«대상» w e2 auto25)) ∧ (∃ e3 : Entity, ((«고려/1» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto26 : Entity, ((«기반시설제공가능성» w auto26) ∧ Sym.«대상» w e3 auto26)) ∧ (∃ e4 : Entity, ((«고려/1» w e4) ∧ Sym.«행위자» w e4 x ∧ (∃ auto27 : Entity, ((«부지연계성» w auto27) ∧ Sym.«대상» w e4 auto27)) ∧ (∃ e5 : Entity, ((«고려/1» w e5) ∧ Sym.«행위자» w e5 x ∧ (∃ auto28 : Entity, ((«균형발전기여» w auto28) ∧ Sym.«대상» w e5 auto28)) ∧ (∃ e6 : Entity, ((«고려/1» w e6) ∧ Sym.«행위자» w e6 x ∧ (∃ auto29 : Entity, ((«단계개발가능성» w auto29) ∧ Sym.«대상» w e6 auto29)) ∧ (∃ e7 : Entity, ((«고려/1» w e7) ∧ Sym.«행위자» w e7 x ∧ (∃ auto30 : Entity, ((«그밖의고려사항» w auto30) ∧ Sym.«대상» w e7 auto30)))))))))))))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A25.P5.I3 · 규범 N9 (obligation)
def A25.N9 : NormB (Entity) :=
  { src := "L014525.A25.P5.I3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개발계획내용절차요건
    act := fun w x => («개발계획내용절차요건» w x) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A25.P5.I4 · 규범 N10 (obligation)
def A25.N10 : NormB (Entity × Entity) :=
  { src := "L014525.A25.P5.I4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 양자클러스터 (양자과학기술 및 양자산업 육성을 위해 제25조제1항에 따라 지정된 지역)
    cond := fun w (x, y) => («양자클러스터» w y)
    --| 행위: 고려 (사건 e 에서 x 가 지정 사항 c 를 고려함), 집적가능성 (기업·대학·연구소의 집적 가능성과 파급효과)
    act := fun w (x, y) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«집적가능성» w auto31) ∧ Sym.«대상» w e auto31)))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A25.P5.I5 · 규범 N11 (obligation)
def A25.N11 : NormB (Entity × Entity) :=
  { src := "L014525.A25.P5.I5"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 양자클러스터 (양자과학기술 및 양자산업 육성을 위해 제25조제1항에 따라 지정된 지역)
    cond := fun w (x, y) => («양자클러스터» w y)
    --| 행위: 고려 (사건 e 에서 x 가 지정 사항 c 를 고려함), 기반시설제공가능성 (기반시설 제공 가능성)
    act := fun w (x, y) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«기반시설제공가능성» w auto32) ∧ Sym.«대상» w e auto32)))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A25.P5.I6 · 규범 N12 (obligation)
def A25.N12 : NormB (Entity × Entity) :=
  { src := "L014525.A25.P5.I6"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 양자클러스터 (양자과학기술 및 양자산업 육성을 위해 제25조제1항에 따라 지정된 지역)
    cond := fun w (x, y) => («양자클러스터» w y)
    --| 행위: 고려 (사건 e 에서 x 가 지정 사항 c 를 고려함), 부지연계성 (부지 확보 용이성과 생태계 연계성)
    act := fun w (x, y) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«부지연계성» w auto33) ∧ Sym.«대상» w e auto33)))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A25.P6 · 규범 N13 (obligation)
def A25.N13 : NormB (Entity × Entity) :=
  { src := "L014525.A25.P6"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 양자클러스터 (양자과학기술 및 양자산업 육성을 위해 제25조제1항에 따라 지정된 지역)
    cond := fun w (x, y) => («양자클러스터» w y)
    --| 행위: 고려 (사건 e 에서 x 가 지정 사항 c 를 고려함), 균형발전기여 (지역 균형발전 기여 가능성)
    act := fun w (x, y) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«균형발전기여» w auto34) ∧ Sym.«대상» w e auto34)))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A26.P1 · 규범 N1 (power)
--| 양자전략위원회 심의를 거치는 것이 조건
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A26.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y) => («과학기술정보통신부장관» w x)
    --| 조건: 효과적개발필요 (효과적으로 개발하기 위하여 필요한 경우), 양자클러스터 (양자과학기술 및 양자산업 육성을 위해 제25조제1항에 따라 지정된 지역), 심의 (사건 e 에서 위원회 y 가 대상 c 를 심의함)
    cond := fun w (x, e, y) => ((OT.evaluative "효과적으로 개발하기 위하여 필요한 경우" "L014525.A26.P1" w x) ∧ («양자클러스터» w y) ∧ (∃ d : Entity, ((«심의/1» w d) ∧ Sym.«행위자» w d x)))
    --| 행위: 변경 (e 는 x 가 대상 y 를 변경하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A26.P1 · 규범 N2 (power)
--| 전부 또는 일부 해제 가능
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A26.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y) => («과학기술정보통신부장관» w x)
    --| 조건: 양자클러스터 (양자과학기술 및 양자산업 육성을 위해 제25조제1항에 따라 지정된 지역), 목적달성불가 (x 는 지정 목적을 달성할 수 없거나 달성할 수 없을 것이 예상되는 상태), 준하는사유 (제1호에 준하는 사유), 대통령령사유
    cond := fun w (x, e, y) => ((«양자클러스터» w y) ∧ ((«목적달성불가» w y) ∨ ((OT.evaluative "제1호에 준하는 사유" "L014525.A26.P1.I2" w y) ∧ («대통령령사유» w y))))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, e, y) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A26.P2 · 규범 N3 (power)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A26.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y) => («시도지사» w x)
    --| 조건: 변경 (e 는 x 가 대상 y 를 변경하는 행위), 해제 (x 는 계약의 해제)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«변경/1» w c) ∨ («해제» w c)))
    --| 행위: 요청 (사건 e 에서 x 가 y 를 요청), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, e, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«과학기술정보통신부장관» w auto35) ∧ Sym.«상대방» w e auto35)))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A26.P2 · 규범 N4 (obligation)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A26.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y) => («시도지사» w x)
    --| 조건: 요청 (사건 e 에서 x 가 y 를 요청)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 서류제출 (사건 e 에서 x 가 서류 y 를 제출), 과학기술정보통신부령서류
    act := fun w (x, e, y) => (∃ e : Entity, ((«서류제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«과학기술정보통신부령서류» w auto36) ∧ Sym.«내용» w e auto36)))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A27.P1 · 규범 N1 (obligation)
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014525.A27.P1"
    kind := .obligation
    --| 주체: 양자클러스터관할 (x 는 양자클러스터 y 를 관할하는 시ㆍ도지사)
    subject := fun w (x, y, e, c) => («양자클러스터관할» w x y)
    --| 조건: 양자클러스터 (양자과학기술 및 양자산업 육성을 위해 제25조제1항에 따라 지정된 지역)
    cond := fun w (x, y, e, c) => («양자클러스터» w y)
    --| 행위: 통보 (사건 e 는 결과 y 를 통보한 사건), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 성과점검결과 (c 는 사건 k 에 따른 양자연구센터 성과점검 결과)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto37 : Entity, ((«과학기술정보통신부장관» w auto37) ∧ Sym.«상대방» w e auto37)) ∧ Sym.«대상» w e c ∧ («성과점검결과» w c y))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A27.P1 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014525.A27.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 통보받음 (사건 e 에서 개체 y 가 통보받은 결과)
    cond := fun w (x, c) => («통보받음» w x c)
    --| 행위: 공개 (e 는 x 가 결과 y 를 공개하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A28.P1 · 규범 N1 (permission)
--| 조성운영필요 는 불확정 개념(open texture)으로 처리
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014525.A28.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, e, c) => («정부» w x)
    --| 조건: 양자클러스터 (양자과학기술 및 양자산업 육성을 위해 제25조제1항에 따라 지정된 지역)
    cond := fun w (x, k, e, c) => ((«양자클러스터» w k) ∧ («조성운영필요» w x k))
    --| 행위: 행정재정지원 (정부 x 가 자 y 에게 행정적·재정적 지원을 함)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«행정재정지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A28.P2 · 규범 N2 (permission)
--| 제27조제1항 참조; 점검근거 는 성과점검결과의 제출 주체 관계
def A28.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014525.A28.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, e, c, r) => («정부» w x)
    --| 조건: 양자클러스터 (양자과학기술 및 양자산업 육성을 위해 제25조제1항에 따라 지정된 지역), 성과점검결과 (c 는 사건 k 에 따른 양자연구센터 성과점검 결과)
    cond := fun w (x, k, e, c, r) => ((«양자클러스터» w k) ∧ (∃ r : Entity, ((«성과점검결과» w r k) ∧ («점검근거» w r x))))
    --| 행위: 차등지원 (e 는 사건 c 에 해당하는 재정적 차등 지원)
    act := fun w (x, k, e, c, r) => (∃ e c : Entity, ((«차등지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («성과반영» w c r))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A29 · 규범 N1 (power)
--| 다음 각 호의 사업은 I1~I7 의 선택지; 각 호는 사업 종류의 열거이며 별도 규범이 아니다
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A29"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j) => («정부» w x)
    --| 조건: 양자과학기술 (x 는 양자과학기술 (L014525.A2.I1 정의)), 양자산업 (x 는 양자산업)
    cond := fun w (x, j) => ((«양자과학기술» w j) ∨ («양자산업» w j))
    --| 행위: 지원 (x 가 y 를 지원), 촉진 (x 가 y 를 촉진하는 목적 관계)
    act := fun w (x, j) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («촉진» w e j))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A30.I1 · 규범 N1 (permission)
--| 지원 가능 근거(may), 필수 아님
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014525.A30.I1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y, c) => («정부» w x)
    --| 조건: 해외양자연구센터 (x 는 과학기술정보통신부장관이 정하는 외국의 우수한 양자과학기술 분야 연구개발센터), 국내진출 (x 는 국내에 진출한 상태이다)
    cond := fun w (x, e, y, c) => ((«해외양자연구센터» w y) ∧ («국내진출» w y))
    --| 행위: 지원 (x 가 y 를 지원), 연구개발협력 (c 는 해외양자연구센터와 국내 연구기관 사이의 연구개발 협력)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («연구개발협력» w c y))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A30.I2 · 규범 N2 (permission)
--| 국내 연구기관과 공동 실시가 조건
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014525.A30.I2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y, c) => («정부» w x)
    --| 조건: 해외양자연구센터 (x 는 과학기술정보통신부장관이 정하는 외국의 우수한 양자과학기술 분야 연구개발센터), 국내진출 (x 는 국내에 진출한 상태이다)
    cond := fun w (x, e, y, c) => ((«해외양자연구센터» w y) ∧ («국내진출» w y))
    --| 행위: 지원 (x 가 y 를 지원), 인력연수훈련 (c 는 해외양자연구센터가 국내 연구기관과 공동으로 실시하는 인력 연수ㆍ훈련)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («인력연수훈련» w c y))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A30.I3 · 규범 N3 (permission)
def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014525.A30.I3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y, c) => («정부» w x)
    --| 조건: 해외양자연구센터 (x 는 과학기술정보통신부장관이 정하는 외국의 우수한 양자과학기술 분야 연구개발센터)
    cond := fun w (x, e, y, c) => («해외양자연구센터» w y)
    --| 행위: 지원 (x 가 y 를 지원), 입지지원 (c 는 해외양자연구센터의 입지(立地) 지원)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («입지지원» w c y))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A31.P1 · 규범 N1 (permission)
--| 지원의 종류는 각 호 중 하나 이상(열거형). 참조 「상생협력 촉진법」 제20조의2제2항제1호는 포상평가우대의 대상 근거이며 본 슬롯에서는 가리키기만 함
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A31.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j) => («정부» w x)
    --| 조건: -
    cond := fun w (x, j) => ((«양자과학기술분야기업» w j) ∨ («양자과학기술분야대학» w j) ∨ («양자과학기술분야연구소» w j))
    --| 행위: 협력촉진 (x 는 양자과학기술 분야 기업·대학·연구소 간 협력을 촉진하는 사건(목적)), 공동기술개발 (x 는 공동기술개발), 공동기반구축 (x 는 공동기반구축 및 소재·부품·장비 공급망 지원), 기술이전투자 (x 는 기술이전 및 연구개발·생산 등을 위한 투자), 포상평가우대 (x 는 우수기업 포상 및 동반성장지수 등 평가 우대), 기타협력사항 (x 는 대통령령으로 정하는 협력 촉진 사항)
    act := fun w (x, j) => (∃ e : Entity, ((«협력촉진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ ((«공동기술개발» w j) ∨ («공동기반구축» w j) ∨ («기술이전투자» w j) ∨ («포상평가우대» w j) ∨ («기타협력사항» w j)))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A31.P2 · 규범 N2 (permission)
--| 원문은 '관련 협회 및 학회 등을 지원'; 지원 목적은 연구주체 간 교류 촉진
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A31.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j, k) => («정부» w x)
    --| 조건: -
    cond := fun w (x, j, k) => ((«양자과학기술분야기업» w j) ∨ («양자과학기술분야대학» w j) ∨ («양자과학기술분야연구소» w j))
    --| 행위: 협력촉진 (x 는 양자과학기술 분야 기업·대학·연구소 간 협력을 촉진하는 사건(목적))
    act := fun w (x, j, k) => (∃ e : Entity, ((«협력촉진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («관련협회학회» w k))) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A32.P1 · 규범 N1 (permission)
--| 위임 대상 기관장은 소속기관의 장으로 한정. 위임의 방법·절차는 대통령령(L014760) 위임사항이므로 skip 으로 보지 않고 위임일부 술어에 기록
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014525.A32.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k, c, y) => («과학기술정보통신부장관» w x)
    --| 조건: 과학기술정보통신부장관권한 (x 는 이 법에 따른 과학기술정보통신부장관의 권한), 위임일부 (c 는 권한 k 의 일부로서, 대통령령으로 정하는 바에 따라 위임되는 부분)
    cond := fun w (x, k, c, y) => ((«과학기술정보통신부장관권한» w k) ∧ Sym.«행위자» w k x ∧ («위임일부» w c k))
    --| 행위: 위임 (x 는 위임계약), 소속기관장 (x 는 과학기술정보통신부장관의 소속기관의 장)
    act := fun w (x, k, c, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («소속기관장» w y) ∧ Sym.«대상» w e c)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A32.P2 · 규범 N2 (permission)
--| 위탁 상대방은 관련 기관ㆍ단체 등; '등'의 범위는 원문상 열린 개념
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014525.A32.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k, c, y) => («과학기술정보통신부장관» w x)
    --| 조건: 과학기술정보통신부장관업무 (x 는 이 법에 따른 과학기술정보통신부장관의 업무), 위탁일부 (c 는 업무 k 의 일부로서, 대통령령으로 정하는 바에 따라 위탁되는 부분)
    cond := fun w (x, k, c, y) => ((«과학기술정보통신부장관업무» w k) ∧ Sym.«행위자» w k x ∧ («위탁일부» w c k))
    --| 행위: 위탁 (정부 x 가 업무 y 를 관계 전문기관에 위탁한다), 관련기관단체 (x 는 관련 기관ㆍ단체 등)
    act := fun w (x, k, c, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관련기관단체» w y) ∧ Sym.«대상» w e c)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A34 · 규범 N1 (constitutive)
--| 「감사원법」 제34조의3 및 「공공감사에 관한 법률」 제23조의2에 따른 면책 효과; 두 법의 세부 절차는 참조 대상
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A34"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, e) => («개인» w x)
    --| 조건: 적극행정업무 (x 가 y 를 공공의 이익을 위하여 적극적으로 처리한 업무 (제14조·제14조의2 업무)), 면책결과 (x 의 행위 y 에 고의나 중대한 과실이 없는 결과)
    cond := fun w (x, y, e) => ((«적극행정업무» w x y) ∧ («면책결과» w x y))
    --| 행위: 책임추궁 (사건 e 가 행위자 x 에게 징계 요구 또는 문책 요구 등 책임을 묻는 행위)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((«책임추궁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A35 · 규범 N1 (obligation)
--| 각 호 처분(제14조제4항 등 지정취소, 제15조제3항 지정취소) 이 조건
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A35"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, a, e) => («과학기술정보통신부장관» w x)
    --| 조건: 처분 (x 는 처분 (행정청이 구체적 사실에 대해 행하는 공권력 작용)), 전담기관지정취소 (a 는 전담기관 지정 취소 처분), 전문기관지정취소 (a 는 전문기관 지정 취소 처분)
    cond := fun w (x, a, e) => ((«처분» w a) ∧ ((«전담기관지정취소» w a) ∨ («전문기관지정취소» w a)) ∧ Sym.«행위자» w a x)
    --| 행위: 청문실시 (e 는 사건 a 에 대한 청문 실시 (청문은 법률상 의무적 절차))
    act := fun w (x, a, e) => (∃ e : Entity, ((«청문실시» w e a) ∧ Sym.«행위자» w e x)) }

--| 양자과학기술 및 양자산업 육성에 관한 법률 · L014525.A33 · 간주 «공무원»
def A33 : Deeming :=
  { src := "L014525.A33"
    --| 간주 대상: 전담기관 (x 는 제1항 각 호 사업을 수행하는 전담기관), 위탁사무종사자 (x 는 제32조에 따라 과학기술정보통신부장관이 위탁하는 사무에 종사하는 관련 기관·단체 등의 임직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«전담기관» w x) ∨ («위탁사무종사자» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014525
