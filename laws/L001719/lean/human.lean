-- law: 국가공무원법 | 법령ID: 001719 | MST: 290755
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001719
open Lawlean Lawlean.Sym

opaque «감봉징계/1» : World → Entity → Prop
opaque «강등징계/1» : World → Entity → Prop
opaque «강임/1» : World → Entity → Prop
opaque «거침» : World → Entity → Prop
opaque «결과» : World → Entity → Entity → Prop
opaque «결원/1» : World → Entity → Prop
opaque «결원기관장» : World → Entity → Prop
opaque «결정/3» : World → Entity → Entity → Entity → Prop
opaque «고충심사위원회부쳐심사/1» : World → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «공개정보» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공무» : World → Entity → Prop
opaque «공무원권자» : World → Entity → Prop
opaque «공무원보수지급/1» : World → Entity → Prop
opaque «공무원임용권자» : World → Entity → Prop
opaque «공무원징계처분등» : World → Entity → Prop
opaque «관계기관장협의/1» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «관장/1» : World → Entity → Prop
opaque «교육공무원» : World → Entity → Prop
opaque «교육훈련이수기대» : World → Entity → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «구속통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «국가공무원» : World → Entity → Prop
opaque «국가기관의» : World → Entity → Prop
opaque «국가기관의장» : World → Entity → Prop
opaque «국가적사업수행등필요» : World → Entity → Prop
opaque «국세강제징수/1» : World → Entity → Prop
opaque «국세청장» : World → Entity → Prop
opaque «국회사무처» : World → Entity → Prop
opaque «국회사무총장» : World → Entity → Prop
opaque «국회사무총장·법원행정처장·헌법재판소사무처장·중앙선거관리위원회사무총장» : World → Entity → Prop
opaque «국회소속공무원» : World → Entity → Prop
opaque «국회의장» : World → Entity → Prop
opaque «규정/1» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «근무/2» : World → Entity → Entity → Prop
opaque «근무/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «근무성적평가됨» : World → Entity → Entity → Prop
opaque «근무성적평정/1» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간상한» : World → Entity → Entity → Prop
opaque «기관외» : World → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «기관장/2» : World → Entity → Entity → Prop
opaque «날짜» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다른기관미소속» : World → Entity → Prop
opaque «다른기관소속공무원징계사유인정» : World → Entity → Prop
opaque «다른법률정함» : World → Entity → Prop
opaque «다른법률특별규정/1» : World → Entity → Prop
opaque «대법원장» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «면제사유/1» : World → Entity → Prop
opaque «명령내림» : World → Entity → Entity → Prop
opaque «명예퇴직수당지급/1» : World → Entity → Prop
opaque «명예퇴직수당지급기관장» : World → Entity → Prop
opaque «미납/1» : World → Entity → Prop
opaque «반환받다» : World → Entity → Entity → Prop
opaque «발생우려또는발생» : World → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «벌금형선고/1» : World → Entity → Prop
opaque «법령정함외» : World → Entity → Prop
opaque «법원소속공무원» : World → Entity → Prop
opaque «법원행정처» : World → Entity → Prop
opaque «법원행정처장» : World → Entity → Prop
opaque «법정사유» : World → Entity → Prop
opaque «병가» : World → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보조기관» : World → Entity → Prop
opaque «보직» : World → Entity → Prop
opaque «보충/1» : World → Entity → Prop
opaque «보통고충심사위원회심사거침» : World → Entity → Prop
opaque «복무기간» : World → Entity → Prop
opaque «복수국적자임용제한/1» : World → Entity → Prop
opaque «복종/3» : World → Entity → Entity → Entity → Prop
opaque «봉사자» : World → Entity → Entity → Prop
opaque «부가금부과의결» : World → Entity → Entity → Prop
opaque «부과처분됨» : World → Entity → Prop
opaque «부상» : World → Entity → Prop
opaque «부정수령/2» : World → Entity → Entity → Prop
opaque «불가피사유가있음» : World → Entity → Entity → Prop
opaque «사실확인조사/1» : World → Entity → Prop
opaque «사전검토/1» : World → Entity → Prop
opaque «상담신청/1» : World → Entity → Prop
opaque «상담하게함» : World → Entity → Prop
opaque «상반기» : World → Entity → Prop
opaque «상여금/1» : World → Entity → Prop
opaque «상여금지급/1» : World → Entity → Prop
opaque «상임위원사무총장시도위원장» : World → Entity → Prop
opaque «선거관리위원회소속5급이상공무원» : World → Entity → Prop
opaque «선거관리위원회소속6급이하공무원» : World → Entity → Prop
opaque «설정/1» : World → Entity → Prop
opaque «설치/3» : World → Entity → Entity → Entity → Prop
opaque «소득능력장애» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속공무원/1» : World → Entity → Prop
opaque «소속기관장/1» : World → Entity → Prop
opaque «소속기관장허가/1» : World → Entity → Prop
opaque «소속장관등» : World → Entity → Prop
opaque «수0» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수당지급/1» : World → Entity → Prop
opaque «수집/1» : World → Entity → Prop
opaque «승진승급제한단축면제» : World → Entity → Prop
opaque «시보기간제외/1» : World → Entity → Prop
opaque «시보임용중» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «시정요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «시험거침/1» : World → Entity → Prop
opaque «시험성적» : World → Entity → Prop
opaque «시험성적평정합산/3» : World → Entity → Entity → Entity → Prop
opaque «시험실시기관의장» : World → Entity → Prop
opaque «시험실시기관의장또는임용권자» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고받음» : World → Entity → Entity → Entity → Prop
opaque «신고방해/3» : World → Entity → Entity → Entity → Prop
opaque «신고이유불이익조치/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «신고취하강요/3» : World → Entity → Entity → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «심사/3» : World → Entity → Entity → Entity → Prop
opaque «심사결과필요인정» : World → Entity → Prop
opaque «심사결정/1» : World → Entity → Prop
opaque «심사재심사청구/2» : World → Entity → Entity → Prop
opaque «심사청구/1» : World → Entity → Prop
opaque «알게됨» : World → Entity → Entity → Prop
opaque «연임» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «외국인임용/1» : World → Entity → Prop
opaque «외무공무원» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요양» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우선임용/1» : World → Entity → Prop
opaque «우선채용/1» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «위원» : World → Entity → Prop
opaque «유용사유/1» : World → Entity → Prop
opaque «유지/1» : World → Entity → Prop
opaque «응시» : World → Entity → Entity → Prop
opaque «의견제시요청/1» : World → Entity → Prop
opaque «의결» : World → Entity → Prop
opaque «의결전» : World → Entity → Prop
opaque «의결후» : World → Entity → Prop
opaque «이유» : World → Entity → Entity → Prop
opaque «이탈/1» : World → Entity → Prop
opaque «인력균형조정/1» : World → Entity → Prop
opaque «인사관리반영/2» : World → Entity → Entity → Prop
opaque «인사관리총괄사항» : World → Entity → Prop
opaque «인사청문/1» : World → Entity → Prop
opaque «인사통계보고제도» : World → Entity → Prop
opaque «인사혁신처» : World → Entity → Prop
opaque «일부» : World → Entity → Prop
opaque «임기» : World → Entity → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임명제청» : World → Entity → Entity → Prop
opaque «임용/1» : World → Entity → Prop
opaque «임용권일부» : World → Entity → Prop
opaque «임용권자·임용제청권자» : World → Entity → Prop
opaque «임용대상» : World → Entity → Prop
opaque «임용제청/1» : World → Entity → Prop
opaque «임용제청권자» : World → Entity → Prop
opaque «자격경력고려» : World → Entity → Entity → Prop
opaque «자질충족» : World → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «장해» : World → Entity → Prop
opaque «재위임/1» : World → Entity → Prop
opaque «재임용기관장환수» : World → Entity → Entity → Prop
opaque «적격심사요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «적격직위임용/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전과» : World → Entity → Prop
opaque «전문성요구» : World → Entity → Prop
opaque «전보/1» : World → Entity → Prop
opaque «전보금지/3» : World → Entity → Entity → Entity → Prop
opaque «전액» : World → Entity → Prop
opaque «전임기간/1» : World → Entity → Prop
opaque «전직/1» : World → Entity → Prop
opaque «정급/1» : World → Entity → Prop
opaque «정직징계/1» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제정개폐/1» : World → Entity → Prop
opaque «조문26_2» : World → Entity → Prop
opaque «조문26_3» : World → Entity → Prop
opaque «조문28_2» : World → Entity → Prop
opaque «조문28_3» : World → Entity → Prop
opaque «조문32_2» : World → Entity → Prop
opaque «조문32_4» : World → Entity → Prop
opaque «조문33» : World → Entity → Prop
opaque «조문40» : World → Entity → Prop
opaque «조문40_2» : World → Entity → Prop
opaque «조문40_4» : World → Entity → Prop
opaque «조문41» : World → Entity → Prop
opaque «조문43_1» : World → Entity → Prop
opaque «조문44» : World → Entity → Prop
opaque «조문45» : World → Entity → Prop
opaque «조문45_2» : World → Entity → Prop
opaque «조문45_3» : World → Entity → Prop
opaque «조문46» : World → Entity → Prop
opaque «조문50» : World → Entity → Prop
opaque «조문50_2» : World → Entity → Prop
opaque «조문51» : World → Entity → Prop
opaque «조문59» : World → Entity → Prop
opaque «조문59_2» : World → Entity → Prop
opaque «조문60» : World → Entity → Prop
opaque «조문65» : World → Entity → Prop
opaque «조문66» : World → Entity → Prop
opaque «조문67» : World → Entity → Prop
opaque «조문69» : World → Entity → Prop
opaque «조문73_4» : World → Entity → Prop
opaque «조문74» : World → Entity → Prop
opaque «조문74_2» : World → Entity → Prop
opaque «조문84» : World → Entity → Prop
opaque «조문84_2» : World → Entity → Prop
opaque «조직개편등» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «준용적용» : World → Entity → Entity → Prop
opaque «중앙선거관리위원회사무처» : World → Entity → Prop
opaque «중앙선거관리위원회사무총장» : World → Entity → Prop
opaque «중앙인사관장기관» : World → Entity → Prop
opaque «중앙인사관장기관의장» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정운영/1» : World → Entity → Prop
opaque «지지반대행위/2» : World → Entity → Entity → Prop
opaque «직무수행/1» : World → Entity → Prop
opaque «직무수행요건설정/1» : World → Entity → Prop
opaque «직위부여/1» : World → Entity → Prop
opaque «직위해제» : World → Entity → Prop
opaque «질문» : World → Entity → Prop
opaque «질병» : World → Entity → Prop
opaque «징계부가금부과대상» : World → Entity → Entity → Prop
opaque «징계부가금부과의결됨» : World → Entity → Prop
opaque «징계사유/1» : World → Entity → Prop
opaque «징계의결등요구기관장» : World → Entity → Prop
opaque «징계의결등요구됨» : World → Entity → Prop
opaque «징계의결요구/2» : World → Entity → Entity → Prop
opaque «징계전형사처벌등» : World → Entity → Entity → Prop
opaque «징계처분을해야함» : World → Entity → Prop
opaque «징수권행사/1» : World → Entity → Prop
opaque «징수위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «차별/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «채용/1» : World → Entity → Prop
opaque «채용공무원/1» : World → Entity → Prop
opaque «채용기간/1» : World → Entity → Prop
opaque «처분결과통보/1» : World → Entity → Prop
opaque «처분권자/1» : World → Entity → Prop
opaque «처분대상/1» : World → Entity → Prop
opaque «처분사유설명서교부/1» : World → Entity → Prop
opaque «처분사전통지/1» : World → Entity → Prop
opaque «처분일또는집행종료일» : World → Entity → Entity → Prop
opaque «총괄/1» : World → Entity → Prop
opaque «출산» : World → Entity → Prop
opaque «출산휴가» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «충족» : World → Entity → Entity → Prop
opaque «취득제공이익/1» : World → Entity → Prop
opaque «취소처분» : World → Entity → Prop
opaque «퇴직/1» : World → Entity → Prop
opaque «특별승급/1» : World → Entity → Prop
opaque «특수업무효율수행필요» : World → Entity → Prop
opaque «파견» : World → Entity → Entity → Prop
opaque «파견임직원보수지급/3» : World → Entity → Entity → Entity → Prop
opaque «파견임직원보수지급대상» : World → Entity → Prop
opaque «평정» : World → Entity → Prop
opaque «평정점수» : World → Entity → Prop
opaque «폐기/1» : World → Entity → Prop
opaque «폐직과원/1» : World → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «합격자결정/1» : World → Entity → Prop
opaque «해당기관» : World → Entity → Prop
opaque «해당판단» : World → Entity → Prop
opaque «행정기관소속5급이상공무원» : World → Entity → Prop
opaque «행정기관소속공무원» : World → Entity → Prop
opaque «행정기관장» : World → Entity → Prop
opaque «행정부내각급기관» : World → Entity → Prop
opaque «행정안전부장관» : World → Entity → Prop
opaque «허가/2» : World → Entity → Entity → Prop
opaque «헌법재판소사무처» : World → Entity → Prop
opaque «헌법재판소사무처장» : World → Entity → Prop
opaque «헌법재판소소속공무원» : World → Entity → Prop
opaque «헌법재판소장» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «형선고» : World → Entity → Entity → Prop
opaque «확인결과해당» : World → Entity → Prop
opaque «환수/1» : World → Entity → Prop
opaque «활용/1» : World → Entity → Prop
opaque «휴직» : World → Entity → Prop
opaque «휴직기간/2» : World → Entity → Entity → Prop
opaque «휴직사유/1» : World → Entity → Prop

opaque «□□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□등불구» : Quantity.Value → World → Entity → Entity → Prop
opaque «□행정소송제기» : Quantity.Value → World → Entity → Prop
opaque «공소시효□» : Quantity.Value → World → Entity → Entity → Prop
opaque «근속□» : Quantity.Value → World → Entity → Prop
opaque «직위해제기간□경과» : Quantity.Value → World → Entity → Prop
opaque «파견잔여기간□» : Quantity.Value → World → Entity → Prop
opaque «휴직기간□» : Quantity.Value → World → Entity → Prop

opaque «인사행정기준» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «구분하다» : World → Entity → Entity → Prop

opaque «실적임용» : World → Entity → Prop

opaque «신분보장» : World → Entity → Prop

opaque «일반직공무원» : World → Entity → Prop

opaque «특정직공무원» : World → Entity → Prop

opaque «정무직공무원» : World → Entity → Prop

opaque «별정직공무원» : World → Entity → Prop

opaque «채용조건정함» : World → Entity → Entity → Prop
def «채용조건정함».delegated : Delegated Unit :=
  { src := "L001719.A2.P4", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙 또는 대통령령", what := "별정직공무원의 채용조건·임용절차·근무상한연령 및 그 밖의 필요한 사항" }

opaque «고위공무원단직위» : World → Entity → Prop

opaque «인사관리대상» : World → Entity → Prop

opaque «능력자질설정» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001719.A2_2.P4", instrument := "대통령령", what := "인사관리 범위, 능력자질 내용, 평가 대상자·방법, 평가결과 활용" }

opaque «특정특수경력직» : World → Entity → Prop
def «특정특수경력직».delegated : Delegated Unit :=
  { src := "L001719.A3.P2", instrument := "대통령령", what := "제65조와 제66조를 적용하지 않는 특수경력직공무원의 범위" }

opaque «공무원적용대상» : World → Entity → Prop
def «공무원적용대상».delegated : Delegated Unit :=
  { src := "L001719.A3.P3", instrument := "대통령령등", what := "제26조의2·제26조의3 을 적용받는 공무원의 범위" }

opaque «근무기간임용공무원» : World → Entity → Prop

opaque «조문적용» : World → Entity → Entity → Prop

opaque «계급구분» : World → Entity → Entity → Prop

opaque «직군직렬분류» : World → Entity → Entity → Prop

opaque «고위공무원단소속» : World → Entity → Prop

opaque «다음호해당공무원» : World → Entity → Entity → Prop

opaque «특정분류적용배제» : World → Entity → Entity → Prop

opaque «대통령령등» : World → Entity → Prop
def «대통령령등».delegated : Delegated Unit :=
  { src := "L001719.A4.P2", instrument := "대통령령등", what := "배제 적용 방법 및 직무 종류별 명칭" }

opaque «직무명칭정하다» : World → Entity → Entity → Prop

opaque «정급» : World → Entity → Entity → Prop

opaque «강임» : World → Entity → Entity → Prop

opaque «전직» : World → Entity → Entity → Prop

opaque «전보» : World → Entity → Entity → Prop

opaque «대통령령으로정하는직위» : World → Entity → Prop
def «대통령령으로정하는직위».delegated : Delegated Unit :=
  { src := "L001719.A5.I6", instrument := "대통령령", what := "고위공무원단 직위와 보직 변경 대상이 되는 직위" }

opaque «총리령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «현원» : World → Entity → Prop

opaque «정원» : World → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «인사관계법령» : World → Entity → Prop

opaque «제정개폐» : World → Entity → Entity → Prop

opaque «적정인사운영» : World → Entity → Prop

opaque «정책수립» : World → Entity → Prop

opaque «시행운영» : World → Entity → Prop

opaque «균형적인사운영» : World → Entity → Prop

opaque «인력효율활용» : World → Entity → Prop

opaque «초과현원» : World → Entity → Prop

opaque «소관업무» : World → Entity → Prop

opaque «관련기관» : World → Entity → Prop

opaque «협조요청받음» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Prop

opaque «소청» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «비상임위원» : World → Entity → Prop

opaque «상임위원» : World → Entity → Prop

opaque «정무직» : World → Entity → Prop

opaque «특정직공무원소청» : World → Entity → Prop

opaque «조직사항» : World → Entity → Prop
def «조직사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령등", what := "소청심사위원회의 조직에 관하여 필요한 사항" }

opaque «제청» : World → Entity → Entity → Prop

opaque «연임횟수» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «공무원간주» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «소청심사위원» : World → Entity → Prop

opaque «당원» : World → Entity → Prop

opaque «후보등록자» : World → Entity → Prop

opaque «임용결격자» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «면직» : World → Entity → Entity → Prop

opaque «본인의사반대» : World → Entity → Entity → Prop

opaque «형벌금고이상» : World → Entity → Prop

opaque «장기심신쇠약» : World → Entity → Prop

opaque «직무수행불능» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «소청심사» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «사실조사명령» : World → Entity → Entity → Prop

opaque «증인소환» : World → Entity → Entity → Prop

opaque «서류제출명령» : World → Entity → Entity → Prop

opaque «소환응답» : World → Entity → Entity → Prop

opaque «사실조사위임» : World → Entity → Entity → Entity → Prop

opaque «감정의뢰» : World → Entity → Entity → Entity → Prop

opaque «일당여비지급» : World → Entity → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «소청사건» : World → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «소청인» : World → Entity → Entity → Prop

opaque «진술기회» : World → Entity → Entity → Prop

opaque «진술기회부여» : World → Entity → Entity → Prop

opaque «대리인선임» : World → Entity → Entity → Prop

opaque «진술기회결정» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «임시위원» : World → Entity → Prop

opaque «심사결정참여가능위원부족» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «소청심사위원회위원» : World → Entity → Prop

opaque «소청심사위원회결정» : World → Entity → Prop

opaque «기속» : World → Entity → Entity → Prop

opaque «처분행정청» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «제기» : World → Entity → Prop

opaque «심사결정» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «행정소송» : World → Entity → Prop

opaque «소청심사위원회» : World → Entity → Prop

opaque «피고지정» : World → Entity → Entity → Prop

opaque «대통령처분부작위» : World → Entity → Prop

opaque «중앙선관위원장처분부작위» : World → Entity → Prop

opaque «중앙선관위사무총장» : World → Entity → Prop

opaque «대통령령기관장» : World → Entity → Prop
def «대통령령기관장».delegated : Delegated Unit :=
  { src := "L001719.A16.P2", instrument := "대통령령", what := "소속 장관을 대신하여 피고가 되는 기관의 장의 범위" }

opaque «신고» : World → Entity → Entity → Prop

opaque «인사행정위법부당» : World → Entity → Prop

opaque «신고방해» : World → Entity → Entity → Prop

opaque «신고취하강요» : World → Entity → Entity → Prop

opaque «신고자» : World → Entity → Entity → Prop

opaque «신고이유불이익조치» : World → Entity → Entity → Entity → Prop

opaque «신고절차정함» : World → Entity → Prop
def «신고절차정함».delegated : Delegated Unit :=
  { src := "L001719.A17_2.P3", instrument := "대통령령등", what := "제1항·제2항 신고의 절차·방법·처리 등에 필요한 사항" }

opaque «회사» : World → Entity → Prop

opaque «통계보고제도» : World → Entity → Prop

opaque «인사통계보고» : World → Entity → Entity → Prop

opaque «인사기록» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «유지» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «인사기록관련사항» : World → Entity → Prop
def «인사기록관련사항».delegated : Delegated Unit :=
  { src := "L001719.A19.P2", instrument := "대통령령등", what := "인사기록에 관한 사항" }

opaque «시스템» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «데이터베이스화» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001719.A19_2.P2", instrument := "대통령령등", what := "시스템의 구축ㆍ운영 등에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «공직후보자등» : World → Entity → Prop

opaque «공직후보자정보» : World → Entity → Entity → Prop

opaque «수집» : World → Entity → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Entity → Prop

opaque «폐기» : World → Entity → Entity → Entity → Prop

opaque «본인요구» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «목적외용도» : World → Entity → Entity → Prop

opaque «관계기관재직» : World → Entity → Entity → Prop

opaque «인사성과자료» : World → Entity → Entity → Prop

opaque «제공목적» : World → Entity → Entity → Prop

opaque «국가기관등의장» : World → Entity → Prop

opaque «정보범위» : World → Entity → Prop
def «정보범위».delegated : Delegated Unit :=
  { src := "L001719.A19_3.P7", instrument := "대통령령", what := "수집 정보의 범위·수집 절차·직접 열람 정보 범위·활용·보호 등 필요 사항" }

opaque «전문성확보방안» : World → Entity → Entity → Prop

opaque «인사업무조직» : World → Entity → Prop

opaque «인사운영» : World → Entity → Prop

opaque «인사관리기준» : World → Entity → Entity → Prop

opaque «자격적합» : World → Entity → Prop

opaque «인사담당공무원» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «이법권한» : World → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop

opaque «위임방식» : World → Entity → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L001719.A20", instrument := "대통령령등", what := "위탁의 방식과 절차" }

opaque «인사관장기관» : World → Entity → Prop

opaque «직위분류제» : World → Entity → Prop

opaque «직위분류제확립방법» : World → Prop
def «직위분류제확립방법».delegated : Delegated Unit :=
  { src := "L001719.A21", instrument := "대통령령", what := "직위분류제에 관하여 이 법에 규정한 것 외의 사항" }

opaque «직위» : World → Entity → Prop

opaque «직위분류» : World → Entity → Entity → Prop

opaque «직군직렬직급등급별» : World → Entity → Entity → Prop

opaque «동일유사보수» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «직무분석실시가능» : World → Entity → Prop

opaque «직무분석» : World → Entity → Entity → Prop

opaque «직무분석결과활용» : World → Entity → Prop

opaque «직무분석사항» : World → Entity → Prop
def «직무분석사항».delegated : Delegated Unit :=
  { src := "L001719.A22_2.P2", instrument := "대통령령등", what := "직무분석의 실시와 그 결과의 활용 등에 필요한 사항" }

opaque «재심» : World → Entity → Prop

opaque «배정» : World → Entity → Entity → Prop

opaque «재심사» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «중앙선거관리위원회규칙» : World → Entity → Prop

opaque «직위적용» : World → Entity → Prop

opaque «행정부사건» : World → Entity → Prop

opaque «직위분류제실시» : World → Entity → Entity → Prop

opaque «직위분류실시요건» : World → Entity → Prop
def «직위분류실시요건».delegated : Delegated Unit :=
  { src := "L001719.A24", instrument := "대통령령", what := "직위분류제 실시 순서·기관·직무 종류 및 직위의 기준" }

opaque «임용원칙충족» : World → Entity → Prop

opaque «우대대상자» : World → Entity → Prop

opaque «인사우대정책» : World → Entity → Entity → Prop

opaque «근무시간단축공무원» : World → Entity → Prop

opaque «임용지정» : World → Entity → Entity → Prop

opaque «대통령령등정함» : World → Entity → Prop
def «대통령령등정함».delegated : Delegated Unit :=
  { src := "L001719.A26_2", instrument := "대통령령등", what := "소속 공무원을 통상적인 근무시간보다 짧게 근무하는 공무원으로 임용 또는 지정하는 바에 관한 기준과 절차" }

opaque «외국인» : World → Entity → Prop

opaque «외국인임용» : World → Entity → Entity → Prop

opaque «국가안보보안기밀분야» : World → Entity → Prop

opaque «복수국적자» : World → Entity → Prop

opaque «복수국적자임용제한» : World → Entity → Entity → Prop

opaque «국가존립헌법질서분야» : World → Entity → Prop

opaque «누설시국익침해분야» : World → Entity → Prop

opaque «복수국적자임용부적합분야» : World → Entity → Prop

opaque «대통령령등지정분야» : World → Entity → Prop
def «대통령령등지정분야».delegated : Delegated Unit :=
  { src := "L001719.A26_3.P2", instrument := "대통령령등", what := "복수국적자 임용을 제한할 수 있는 분야의 범위" }

opaque «추천선발» : World → Entity → Entity → Prop

opaque «수습근무» : World → Entity → Entity → Prop

opaque «수습근무자격» : World → Entity → Prop

opaque «근무우수임용가능» : World → Entity → Prop

opaque «벌칙적용공무원간주» : World → Entity → Prop

opaque «수습공무원» : World → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «전문지식요구» : World → Entity → Prop

opaque «임관리특수성요구» : World → Entity → Prop

opaque «업무담당» : World → Entity → Entity → Prop

opaque «경력직임용» : World → Entity → Entity → Prop

opaque «일정기간근무» : World → Entity → Prop

opaque «임용요건등» : World → Entity → Prop
def «임용요건등».delegated : Delegated Unit :=
  { src := "L001719.A26_5.P2", instrument := "대통령령등", what := "임기제공무원의 임용요건, 임용절차, 근무상한연령 및 그 밖에 필요한 사항" }

opaque «차별» : World → Entity → Entity → Entity → Prop

opaque «성별» : World → Entity → Prop

opaque «종교» : World → Entity → Prop

opaque «사회적신분» : World → Entity → Prop

opaque «보충» : World → Entity → Entity → Prop

opaque «신규채용» : World → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «경력경쟁채용시험» : World → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «다수인대상시험» : World → Entity → Prop

opaque «퇴직사유» : World → Entity → Prop

opaque «우선채용» : World → Entity → Entity → Prop

opaque «응시자격시험사항정함» : World → Entity → Prop
def «응시자격시험사항정함».delegated : Delegated Unit :=
  { src := "L001719.A28.P4", instrument := "대통령령등", what := "임용 가능 직급·직위, 직급별 응시자격, 시험 등 필요한 사항" }

opaque «정원조정직제개편» : World → Entity → Prop

opaque «전보금지» : World → Entity → Entity → Prop

opaque «근무경력산입» : World → Entity → Entity → Prop

opaque «제2항제6호8호12호채용» : World → Entity → Prop

opaque «전입하려함» : World → Entity → Entity → Prop

opaque «다른기관소속공무원» : World → Entity → Prop

opaque «시험거침» : World → Entity → Entity → Prop

opaque «자격요건동일» : World → Entity → Entity → Prop

opaque «시험일부전부면제» : World → Entity → Entity → Prop

opaque «대통령령등정함바» : World → Entity → Prop
def «대통령령등정함바».delegated : Delegated Unit :=
  { src := "L001719.A28_2", instrument := "대통령령등", what := "시험 일부·전부 면제의 바와 방법" }

opaque «전직시험거침» : World → Entity → Prop

opaque «전직임용대상» : World → Entity → Prop

opaque «전직시험면제가능» : World → Entity → Entity → Prop

opaque «전직대통령령대상» : World → Entity → Prop
def «전직대통령령대상».delegated : Delegated Unit :=
  { src := "L001719.A28_3", instrument := "대통령령등", what := "시험 일부나 전부를 면제할 수 있는 전직의 종류" }

opaque «직무수행요건» : World → Entity → Entity → Prop

opaque «개방형직위» : World → Entity → Prop

opaque «공모직위» : World → Entity → Prop

opaque «지정운영» : World → Entity → Entity → Prop

opaque «직무수행요건설정» : World → Entity → Entity → Prop

opaque «요건충족자» : World → Entity → Entity → Prop

opaque «임용제청» : World → Entity → Entity → Prop

opaque «인력균형조정» : World → Entity → Entity → Prop

opaque «관계기관장협의» : World → Entity → Entity → Prop

opaque «필요사항대통령령등위임» : World → Entity → Prop
def «필요사항대통령령등위임».delegated : Delegated Unit :=
  { src := "L001719.A28_5.P5", instrument := "대통령령등", what := "공모 직위의 운영 등에 필요한 사항" }

opaque «심사생략가능» : World → Entity → Entity → Prop
def «심사생략가능».delegated : Delegated Unit :=
  { src := "L001719.A28_6.P3", instrument := "대통령령", what := "고위공무원임용심사위원회 심사를 생략할 수 있는 경우" }

opaque «임용대상자선정» : World → Entity → Entity → Prop

opaque «시보임용» : World → Entity → Entity → Prop

opaque «정규임용» : World → Entity → Entity → Prop

opaque «신규채용5급» : World → Entity → Prop

opaque «신규채용6급이하» : World → Entity → Prop

opaque «시보기간» : World → Entity → Entity → Prop

opaque «시보면제또는단축» : World → Entity → Entity → Prop
def «시보면제또는단축».delegated : Delegated Unit :=
  { src := "L001719.A29.P1", instrument := "대통령령등", what := "시보 임용 면제 또는 기간 단축 요건" }

opaque «시보기간제외» : World → Entity → Entity → Prop

opaque «휴직기간» : World → Entity → Prop

opaque «직위해제기간» : World → Entity → Prop

opaque «정직감봉처분기간» : World → Entity → Prop

opaque «근무성적나쁨» : World → Entity → Prop

opaque «자질부족판단» : World → Entity → Entity → Prop

opaque «면직처분» : World → Entity → Entity → Prop

opaque «면직제청» : World → Entity → Entity → Prop

opaque «이법명령위반» : World → Entity → Prop

opaque «구체적사유절차필요사항» : World → Entity → Prop
def «구체적사유절차필요사항».delegated : Delegated Unit :=
  { src := "L001719.A29.P3", instrument := "대통령령등", what := "시보 기간 중 면직 시 구체적 사유 및 절차 등 필요한 사항" }

opaque «임용권자» : World → Entity → Prop

opaque «결원» : World → Entity → Entity → Prop

opaque «공개경쟁채용시험합격자» : World → Entity → Prop

opaque «공개경쟁승진시험합격자» : World → Entity → Prop

opaque «일반승진시험합격자» : World → Entity → Prop

opaque «5급이상공무원» : World → Entity → Prop

opaque «보충임용» : World → Entity → Entity → Prop

opaque «국무위원» : World → Entity → Prop

opaque «국무위원임명» : World → Entity → Entity → Prop

opaque «인사청문» : World → Entity → Entity → Prop

opaque «사전거침» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «임용권» : World → Entity → Prop

opaque «재위임» : World → Entity → Entity → Prop

opaque «위원장임용» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «사무총장» : World → Entity → Prop

opaque «위임의바절차» : World → Prop
def «위임의바절차».delegated : Delegated Unit :=
  { src := "L001719.A32.P3", instrument := "대통령령", what := "임용권 위임의 바와 절차" }

opaque «재위임바절차» : World → Prop
def «재위임바절차».delegated : Delegated Unit :=
  { src := "L001719.A32.P3", instrument := "대통령령", what := "재위임의 바와 절차" }

opaque «인사교류필요인정» : World → Entity → Entity → Prop

opaque «인사교류계획» : World → Entity → Prop

opaque «인사교류계획수립» : World → Entity → Entity → Prop

opaque «국무총리승인» : World → Entity → Entity → Prop

opaque «인사교류실시» : World → Entity → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «직위유사» : World → Entity → Prop

opaque «겸임» : World → Entity → Entity → Entity → Prop

opaque «겸임방법» : World → Prop
def «겸임방법».delegated : Delegated Unit :=
  { src := "L001719.A32_3", instrument := "대통령령등", what := "겸임의 방법 및 절차" }

opaque «상행위» : World → Entity → Prop

opaque «파견근무» : World → Entity → Entity → Prop

opaque «파견받다» : World → Entity → Entity → Prop

opaque «국가기관장» : World → Entity → Prop

opaque «파견권자» : World → Entity → Prop

opaque «복귀» : World → Entity → Entity → Prop

opaque «파견사유소멸» : World → Entity → Prop

opaque «파견목적달성불가» : World → Entity → Prop

opaque «파견된임직원» : World → Entity → Prop

opaque «직무상행위» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «파견근무규정사항» : World → Entity → Prop
def «파견근무규정사항».delegated : Delegated Unit :=
  { src := "L001719.A32_4.P4", instrument := "대통령령등", what := "파견근무의 사유·기간·절차, 인사교류 신규채용, 승진임용, 복무 등 필요 사항" }

opaque «적격직위임용» : World → Entity → Entity → Prop

opaque «보직관리기준» : World → Entity → Prop
def «보직관리기준».delegated : Delegated Unit :=
  { src := "L001719.A32_5", instrument := "대통령령등", what := "보직관리 기준에 필요한 사항" }

opaque «경합범» : World → Entity → Prop

opaque «분리선고대상» : World → Entity → Entity → Prop

opaque «벌금형선고» : World → Entity → Entity → Prop

opaque «자격동등» : World → Entity → Entity → Prop

opaque «응시자편의고려» : World → Entity → Entity → Prop

opaque «시험» : World → Entity → Prop

opaque «자격요건» : World → Entity → Prop

opaque «직무수행자격» : World → Entity → Entity → Prop

opaque «자격취득» : World → Entity → Prop

opaque «의사자» : World → Entity → Prop

opaque «의상자» : World → Entity → Prop

opaque «배우자또는자녀» : World → Entity → Entity → Prop

opaque «채용시험응시» : World → Entity → Entity → Prop

opaque «가산점» : World → Entity → Entity → Prop

opaque «가산대상등필요사항» : World → Entity → Prop
def «가산대상등필요사항».delegated : Delegated Unit :=
  { src := "L001719.A36_2.P2", instrument := "대통령령등", what := "가산 대상, 가산 점수, 가산 방법 등 필요한 사항" }

opaque «장소» : World → Entity → Prop

opaque «공고대상시험» : World → Entity → Prop

opaque «다수인대상아님» : World → Entity → Prop

opaque «공고사항» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «결원보충필요» : World → Entity → Prop

opaque «근무예정지역기관» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «공개경쟁채용시험» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «채용» : World → Entity → Entity → Prop

opaque «채용공무원» : World → Entity → Entity → Prop

opaque «근무» : World → Entity → Entity → Entity → Prop

opaque «해당근무지역기관» : World → Entity → Entity → Prop

opaque «대통령령등기간» : World → Entity → Prop
def «대통령령등기간».delegated : Delegated Unit :=
  { src := "L001719.A37.P2", instrument := "대통령령등", what := "채용 공무원이 해당 근무 지역 또는 기관에 근무해야 하는 기간 (L001719.A2.P4 에 따라 정함)" }

opaque «채용후보자명부등재» : World → Entity → Entity → Prop

opaque «합격» : World → Entity → Prop

opaque «명부유효기간» : World → Entity → Entity → Prop

opaque «연장결정» : World → Entity → Entity → Prop

opaque «계산제외» : World → Entity → Entity → Prop

opaque «병역복무입대» : World → Entity → Entity → Prop

opaque «채용후보명부» : World → Entity → Prop

opaque «승진임용» : World → Entity → Prop

opaque «승진시험» : World → Entity → Prop

opaque «승진심사위원회심사» : World → Entity → Prop

opaque «병용» : World → Entity → Prop

opaque «임용» : World → Entity → Entity → Prop

opaque «승진심사» : World → Entity → Entity → Prop

opaque «승진심사위원회» : World → Entity → Prop

opaque «중앙승진심사위원회» : World → Entity → Prop

opaque «보통승진심사위원회» : World → Entity → Prop

opaque «고위공무원임용심사위원회» : World → Entity → Prop

opaque «행정부소속» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001719.A40_3.P3", instrument := "대통령령등", what := "승진심사위원회의 구성·권한 및 운영, 그 밖에 필요한 사항" }

opaque «특별승진임용» : World → Entity → Entity → Prop

opaque «우선응시» : World → Entity → Entity → Prop

opaque «우수공무원요건» : World → Entity → Prop

opaque «특별승진요건등» : World → Entity → Entity → Prop
def «특별승진요건등».delegated : Delegated Unit :=
  { src := "L001719.A40_4", instrument := "대통령령등", what := "특별승진의 요건, 그 밖에 필요한 사항" }

opaque «배수범위» : World → Entity → Entity → Prop

opaque «일반승진시험» : World → Entity → Prop

opaque «공개경쟁승진시험» : World → Entity → Prop

opaque «승진후보자명부상위» : World → Entity → Prop

opaque «시험성적평정합산» : World → Entity → Entity → Prop

opaque «합격자결정» : World → Entity → Entity → Prop

opaque «유능공무원발탁승진기회확대필요» : World → Entity → Prop

opaque «5급공무원승진한정» : World → Entity → Prop

opaque «기관간균형유지» : World → Entity → Prop

opaque «유능공무원발탁필요» : World → Entity → Prop

opaque «응시대상자» : World → Entity → Prop

opaque «응시방법» : World → Entity → Prop

opaque «합격자결정방법» : World → Entity → Prop

opaque «합격효력» : World → Entity → Prop

opaque «승진시험필요사항» : World → Entity → Prop

opaque «임용하다» : World → Entity → Entity → Prop

opaque «국가유공자» : World → Entity → Prop

opaque «우선임용» : World → Entity → Entity → Prop

opaque «법령정함바» : World → Entity → Prop
def «법령정함바».delegated : Delegated Unit :=
  { src := "L001719.A42.P1", instrument := "법령", what := "국가유공자 우선 임용의 방법" }

opaque «우선임용사항» : World → Entity → Prop

opaque «임용관장기관» : World → Entity → Prop

opaque «법령정책개폐» : World → Entity → Prop

opaque «국가보훈부장관» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «휴직결원보충가능» : World → Entity → Entity → Prop

opaque «휴직기간연장명령» : World → Entity → Entity → Prop

opaque «휴가휴직시작결원보충» : World → Entity → Entity → Prop

opaque «파견결원보충» : World → Entity → Entity → Prop

opaque «처분무효취소결정» : World → Entity → Entity → Prop

opaque «정원소멸» : World → Entity → Entity → Prop

opaque «시험임용관련» : World → Entity → Prop

opaque «방해행위» : World → Entity → Entity → Prop

opaque «영향행위» : World → Entity → Entity → Prop

opaque «인사부정행위» : World → Entity → Prop

opaque «거짓진술» : World → Entity → Entity → Prop

opaque «부정진술» : World → Entity → Entity → Prop

opaque «인사사안» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «부정행위» : World → Entity → Prop
def «부정행위».delegated : Delegated Unit :=
  { src := "L001719.A45_2", instrument := "대통령령", what := "다른 사람에게 대신 응시하게 하는 행위 등 부정행위의 범위" }

opaque «시험정지처분» : World → Entity → Prop

opaque «시험무효처분» : World → Entity → Prop

opaque «합격취소처분» : World → Entity → Prop

opaque «응시자격정지» : World → Entity → Entity → Prop

opaque «응시정지기간» : World → Entity → Entity → Prop
def «응시정지기간».delegated : Delegated Unit :=
  { src := "L001719.A45_2", instrument := "대통령령", what := "응시자격 정지 기간 (처분일부터 5년 범위)" }

opaque «처분사전통지» : World → Entity → Entity → Prop

opaque «소명기회부여» : World → Entity → Entity → Prop

opaque «처분대상자» : World → Entity → Prop

opaque «유죄확정» : World → Entity → Prop

opaque «채용시험합격임용» : World → Entity → Entity → Prop

opaque «취소처분사전통지» : World → Entity → Entity → Prop

opaque «소급효» : World → Entity → Entity → Prop

opaque «보수결정원칙» : World → Entity → Prop

opaque «특별보수» : World → Entity → Prop

opaque «분류미적용공무원» : World → Entity → Prop

opaque «임기제보수» : World → Entity → Prop

opaque «법률외봉급» : World → Entity → Prop
def «법률외봉급».delegated : Delegated Unit :=
  { src := "L001719.A46.P4", instrument := "대통령령", what := "공무원 보수 중 봉급에 관하여 법률로 정한 것 외의 사항" }

opaque «보수근거규정» : World → Entity → Prop

opaque «공무원보수지급» : World → Entity → Entity → Prop

opaque «유가물» : World → Entity → Prop

opaque «보수» : World → Entity → Prop

opaque «보수수령» : World → Entity → Entity → Prop

opaque «부정수령» : World → Entity → Prop

opaque «가산징수대상» : World → Entity → Entity → Prop

opaque «수령금액» : World → Entity → Entity → Prop

opaque «보수종류» : World → Entity → Entity → Prop

opaque «가산금액» : World → Entity → Entity → Prop

opaque «봉급호봉승급사항» : World → Entity → Prop
def «봉급호봉승급사항».delegated : Delegated Unit :=
  { src := "L001719.A47.P1.I1", instrument := "대통령령", what := "봉급·호봉 및 승급에 관한 사항" }

opaque «수당사항» : World → Entity → Prop
def «수당사항».delegated : Delegated Unit :=
  { src := "L001719.A47.P1.I2", instrument := "대통령령", what := "수당에 관한 사항" }

opaque «보수지급사항» : World → Entity → Prop
def «보수지급사항».delegated : Delegated Unit :=
  { src := "L001719.A47.P1.I3", instrument := "대통령령", what := "보수 지급 방법, 보수의 계산, 그 밖에 보수 지급에 관한 사항" }

opaque «특수수당상여금특별승급사항» : World → Entity → Prop
def «특수수당상여금특별승급사항».delegated : Delegated Unit :=
  { src := "L001719.A47.P2", instrument := "대통령령등", what := "특수 수당과 제51조제2항에 따른 상여금의 지급 또는 특별승급에 관한 사항" }

opaque «실비변상받다» : World → Entity → Entity → Prop

opaque «보상지급받다» : World → Entity → Entity → Prop

opaque «가산징수» : World → Entity → Entity → Prop

opaque «소속기관장허가» : World → Entity → Entity → Prop

opaque «파견임직원보수지급» : World → Entity → Entity → Prop

opaque «파견받은기관» : World → Entity → Prop

opaque «파견한기관» : World → Entity → Prop

opaque «실비변상가능» : World → Entity → Entity → Prop

opaque «협의보수지급» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «공직가치확립» : World → Entity → Prop

opaque «교육훈련받음» : World → Entity → Entity → Prop

opaque «인재개발기획조정» : World → Entity → Entity → Prop

opaque «인재개발책임» : World → Entity → Entity → Prop

opaque «교육훈련실적» : World → Entity → Entity → Prop

opaque «인사관리반영» : World → Entity → Prop

opaque «법령정함» : World → Entity → Prop
def «법령정함».delegated : Delegated Unit :=
  { src := "L001719.A50.P1", instrument := "법령", what := "교육훈련의 방법·절차 등" }

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «적극행정» : World → Entity → Prop

opaque «적극행정계획» : World → Entity → Prop

opaque «적극행정위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «의견제시요청» : World → Entity → Entity → Prop

opaque «징계의결» : World → Entity → Entity → Prop

opaque «적극행정추진결과» : World → Entity → Entity → Prop

opaque «적극행정문화» : World → Entity → Prop

opaque «적극행정사업» : World → Entity → Prop

opaque «인사혁신처장» : World → Entity → Prop

opaque «각기관의장» : World → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «적극행정장려사항» : World → Entity → Prop

opaque «근무성적평정» : World → Entity → Entity → Prop

opaque «근무성적» : World → Entity → Prop

opaque «우수근무성적» : World → Entity → Prop

opaque «상여금지급» : World → Entity → Entity → Prop

opaque «특별승급» : World → Entity → Entity → Prop

opaque «근무성적평정사항» : World → Entity → Prop
def «근무성적평정사항».delegated : Delegated Unit :=
  { src := "L001719.A51.P3", instrument := "대통령령등", what := "근무성적평정에 관한 사항" }

opaque «고용» : World → Entity → Prop

opaque «근무능률» : World → Entity → Prop

opaque «기준» : World → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «중앙인사관장기관장» : World → Entity → Prop

opaque «각기관장» : World → Entity → Prop

opaque «장애인공무원» : World → Entity → Prop

opaque «근로지원인서비스» : World → Entity → Prop

opaque «중증장애인공무원» : World → Entity → Prop

opaque «작업보조공학기기» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지원업무» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop

opaque «계발» : World → Entity → Entity → Prop

opaque «채택» : World → Entity → Entity → Prop

opaque «제안제도» : World → Entity → Prop

opaque «시행» : World → Entity → Prop

opaque «상여금» : World → Entity → Entity → Prop

opaque «특별승진» : World → Entity → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "L001719.A53.P3", instrument := "대통령령", what := "제안 제도의 운영에 필요한 사항" }

opaque «훈장포장수여» : World → Entity → Entity → Prop

opaque «표창» : World → Entity → Entity → Prop

opaque «훈장포장표창사항» : World → Entity → Prop
def «훈장포장표창사항».delegated : Delegated Unit :=
  { src := "L001719.A54.P2", instrument := "대통령령", what := "훈장ㆍ포장 및 표창에 관한 사항 중 법률로 정하지 않은 것" }

opaque «표창사항» : World → Entity → Prop
def «표창사항».delegated : Delegated Unit :=
  { src := "L001719.A54.P2", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙", what := "표창에 관한 사항" }

opaque «선서» : World → Entity → Prop

opaque «취임» : World → Entity → Entity → Prop

opaque «취임시» : World → Entity → Prop

opaque «선서절차» : World → Entity → Entity → Prop
def «선서절차».delegated : Delegated Unit :=
  { src := "L001719.A55", instrument := "대통령령등", what := "선서 방법 및 절차" }

opaque «선서사건» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Entity → Prop

opaque «취임후선서» : World → Entity → Entity → Prop

opaque «법령준수» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «복종» : World → Entity → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «직장» : World → Entity → Prop

opaque «이탈» : World → Entity → Entity → Prop

opaque «구속통보» : World → Entity → Entity → Entity → Prop

opaque «현행범» : World → Entity → Prop

opaque «친절» : World → Entity → Prop

opaque «공정» : World → Entity → Prop

opaque «소속상관» : World → Entity → Entity → Prop

opaque «직무상명령» : World → Entity → Entity → Prop

opaque «따르지않음» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «엄수» : World → Entity → Entity → Prop

opaque «재직중» : World → Entity → Prop

opaque «퇴직후» : World → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «사례증여향응» : World → Entity → Entity → Prop

opaque «외국정부영예증여받음» : World → Entity → Entity → Prop

opaque «품위손상행위» : World → Entity → Entity → Prop

opaque «직무내외» : World → Entity → Prop

opaque «영리업무종사» : World → Entity → Entity → Prop

opaque «공무외영리목적업무» : World → Entity → Prop

opaque «다른직무겸직» : World → Entity → Entity → Prop

opaque «영리업무한계» : World → Entity → Prop
def «영리업무한계».delegated : Delegated Unit :=
  { src := "L001719.A64.P2", instrument := "대통령령등", what := "제1항에 따른 영리를 목적으로 하는 업무의 한계" }

opaque «문서» : World → Entity → Prop

opaque «관여» : World → Entity → Entity → Prop

opaque «정치단체» : World → Entity → Prop

opaque «가입» : World → Entity → Entity → Prop

opaque «선거» : World → Entity → Prop

opaque «지지반대행위» : World → Entity → Entity → Entity → Prop

opaque «권유운동» : World → Entity → Entity → Prop

opaque «서명운동주재» : World → Entity → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «기부모집자금이용» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Entity → Prop

opaque «약속» : World → Entity → Entity → Entity → Prop

opaque «정치적행위» : World → Entity → Prop

opaque «정치적행위금지한계» : World → Entity → Prop
def «정치적행위금지한계».delegated : Delegated Unit :=
  { src := "L001719.A65.P4", instrument := "대통령령등", what := "정치적 행위의 금지에 관한 한계" }

opaque «집단행위» : World → Entity → Entity → Prop

opaque «사실상노무» : World → Entity → Prop

opaque «사실상노무범위» : World → Entity → Prop
def «사실상노무범위».delegated : Delegated Unit :=
  { src := "L001719.A66.P2", instrument := "대통령령등", what := "사실상 노무에 종사하는 공무원의 범위" }

opaque «노동조합가입» : World → Entity → Prop

opaque «조합업무전임» : World → Entity → Entity → Prop

opaque «소속장관» : World → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «허가조건» : World → Entity → Entity → Prop

opaque «복무사항» : World → Entity → Prop

opaque «법규정» : World → Entity → Prop

opaque «위임정함» : World → Entity → Entity → Prop
def «위임정함».delegated : Delegated Unit :=
  { src := "L001719.A67", instrument := "대통령령등", what := "공무원의 복무에 관하여 필요한 사항(법에 규정되지 않은 것)" }

opaque «면직당함» : World → Entity → Prop

opaque «당연퇴직» : World → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «심사받음» : World → Entity → Entity → Prop

opaque «적격심사사유» : World → Entity → Entity → Prop

opaque «적격심사시한내실시» : World → Entity → Entity → Prop

opaque «적격판정» : World → Entity → Entity → Prop

opaque «조건부적격자» : World → Entity → Prop

opaque «적격심사확인방법» : World → Entity → Prop
def «적격심사확인방법».delegated : Delegated Unit :=
  { src := "L001719.A70_2.P4", instrument := "대통령령", what := "조건부 적격자의 교육훈련 이수 및 연구과제 수행 확인 방법·절차" }

opaque «적격심사실시» : World → Entity → Entity → Prop

opaque «적격심사요구» : World → Entity → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «휴직명령» : World → Entity → Entity → Prop

opaque «휴직사유» : World → Entity → Entity → Prop

opaque «장기요양필요» : World → Entity → Prop

opaque «병역복무징집» : World → Entity → Prop

opaque «생사소재불명» : World → Entity → Prop

opaque «법정의무직무이탈» : World → Entity → Prop

opaque «노조전임자종사» : World → Entity → Prop

opaque «임시채용» : World → Entity → Prop

opaque «국외유학» : World → Entity → Prop

opaque «연수» : World → Entity → Prop

opaque «자녀양육필요» : World → Entity → Prop

opaque «임신출산» : World → Entity → Prop

opaque «난임치료» : World → Entity → Prop

opaque «가족부양돌봄» : World → Entity → Entity → Prop

opaque «동반배우자근무» : World → Entity → Prop

opaque «자기개발학습» : World → Entity → Prop

opaque «돌봄요건충족» : World → Entity → Prop

opaque «불리처우» : World → Entity → Entity → Prop

opaque «휴직이유불리처우» : World → Entity → Prop

opaque «휴직제도운영사항» : World → Entity → Prop
def «휴직제도운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령등", what := "제1항부터 제4항까지의 규정에 따른 휴직 제도 운영에 관하여 필요한 사항" }

opaque «대통령령특별사정» : World → Entity → Prop
def «대통령령특별사정».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항 단서의 휴직 명령 예외가 되는 특별한 사정" }

opaque «대통령령민간기업» : World → Entity → Prop
def «대통령령민간기업».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "임시채용 기관에 포함되는 민간기업" }

opaque «대통령령난임치료» : World → Entity → Prop
def «대통령령난임치료».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "난임 휴직 대상이 되는 치료" }

opaque «대통령령돌봄요건» : World → Entity → Prop
def «대통령령돌봄요건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령등", what := "조부모ㆍ손자녀 돌봄 휴직 요건" }

opaque «대통령령재직기간» : World → Entity → Prop
def «대통령령재직기간».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령등", what := "자기개발 휴직에 필요한 재직 기간" }

opaque «제한적적용» : World → Entity → Prop

opaque «휴직연장가능» : World → Entity → Prop

opaque «공무상질병부상» : World → Entity → Prop

opaque «복무기간종료시까지» : World → Entity → Entity → Prop

opaque «채용기간» : World → Entity → Entity → Prop

opaque «민간기업채용» : World → Entity → Prop

opaque «전임기간» : World → Entity → Entity → Prop

opaque «재직중총휴직상한» : World → Entity → Prop

opaque «연장상한» : World → Entity → Entity → Prop

opaque «휴직중» : World → Entity → Prop

opaque «직무종사» : World → Entity → Prop

opaque «휴직사유소멸» : World → Entity → Entity → Prop

opaque «복직명령» : World → Entity → Entity → Prop

opaque «복귀신고» : World → Entity → Entity → Prop

opaque «복직됨» : World → Entity → Prop

opaque «휴직기간종료» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Entity → Prop

opaque «폐직» : World → Entity → Prop

opaque «과원» : World → Entity → Prop

opaque «강임된공무원» : World → Entity → Prop

opaque «상위결원» : World → Entity → Prop

opaque «정년» : World → Entity → Prop

opaque «정년도달» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «명예퇴직수당지급» : World → Entity → Entity → Prop

opaque «스스로퇴직» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «명예퇴직수당지급받음» : World → Entity → Entity → Prop

opaque «재직중금고이상형» : World → Entity → Entity → Prop

opaque «재직중죄선고유예» : World → Entity → Entity → Prop

opaque «재직중직무관련벌금확정» : World → Entity → Entity → Prop

opaque «초과지급» : World → Entity → Entity → Prop

opaque «환수금미납» : World → Entity → Entity → Prop

opaque «국세강제징수» : World → Entity → Entity → Prop

opaque «징수위탁» : World → Entity → Entity → Entity → Prop

opaque «주소지관할» : World → Entity → Entity → Prop

opaque «명예퇴직수당지급기준정함» : World → Entity → Prop
def «명예퇴직수당지급기준정함».delegated : Delegated Unit :=
  { src := "L001719.A74_2.P5", instrument := "대통령령등", what := "지급대상범위·지급액·지급절차 및 환수액·환수절차 등 필요한 사항" }

opaque «폐직과원» : World → Entity → Entity → Prop

opaque «자진퇴직» : World → Entity → Entity → Prop

opaque «특별규정존재» : World → Entity → Prop

opaque «수당지급» : World → Entity → Entity → Prop

opaque «비서관비서» : World → Entity → Prop

opaque «수당지급대상범위등필요사항» : World → Entity → Prop
def «수당지급대상범위등필요사항».delegated : Delegated Unit :=
  { src := "L001719.A74_3.P2", instrument := "대통령령등", what := "지급대상범위·지급액·지급절차 등 필요한 사항" }

opaque «해제» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «처분사유설명서교부» : World → Entity → Entity → Prop

opaque «징계처분등» : World → Entity → Prop

opaque «강임휴직직위해제면직처분» : World → Entity → Prop

opaque «본인원에따른처분» : World → Entity → Prop

opaque «피해자요청» : World → Entity → Entity → Prop

opaque «성폭력범죄» : World → Entity → Prop

opaque «성희롱» : World → Entity → Prop

opaque «우위부당행위» : World → Entity → Prop

opaque «대통령령등행위» : World → Entity → Prop
def «대통령령등행위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령등", what := "우위부당행위 중 구체적으로 정하는 행위" }

opaque «처분결과통보» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «고충» : World → Entity → Prop

opaque «상담신청» : World → Entity → Entity → Prop

opaque «심사청구» : World → Entity → Entity → Prop

opaque «성폭력성희롱발생» : World → Entity → Prop

opaque «불이익대우» : World → Entity → Entity → Prop

opaque «상담신청받음» : World → Entity → Entity → Prop

opaque «심사청구받음» : World → Entity → Entity → Prop

opaque «고충심사위원회부쳐심사» : World → Entity → Entity → Prop

opaque «사실확인조사» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «고충심사위원회» : World → Entity → Prop

opaque «중앙고충심사위원회» : World → Entity → Prop

opaque «보통고충심사위원회» : World → Entity → Prop

opaque «소청심사위원회기능관장» : World → Entity → Prop

opaque «재심청구» : World → Entity → Prop

opaque «6급이하고충» : World → Entity → Prop

opaque «심사부적당사안» : World → Entity → Prop

opaque «시정요청» : World → Entity → Entity → Entity → Prop

opaque «시정이행» : World → Entity → Entity → Prop

opaque «처리결과통지» : World → Entity → Entity → Prop

opaque «처리절차필요사항» : World → Entity → Prop
def «처리절차필요사항».delegated : Delegated Unit :=
  { src := "L001719.A76_2.P8", instrument := "대통령령등", what := "고충상담·신고 처리절차, 고충심사위원회 구성·권한·심사절차, 그 밖 필요 사항" }

opaque «준용위원회심사» : World → Entity → Entity → Entity → Prop
def «준용위원회심사».delegated : Delegated Unit :=
  { src := "L001719.A76_2.P6", instrument := "대통령령등", what := "다른 법률 적용자와 관련된 고충을 설치된 고충심사위원회가 심사하는 바" }

opaque «준용근거» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «급여» : World → Entity → Prop

opaque «재해» : World → Entity → Prop

opaque «연금» : World → Entity → Prop

opaque «일시금» : World → Entity → Prop

opaque «보상» : World → Entity → Prop

opaque «손실보상» : World → Entity → Prop

opaque «복리이익» : World → Entity → Prop

opaque «대책» : World → Entity → Prop

opaque «법률로정함» : World → Entity → Prop
def «법률로정함».delegated : Delegated Unit :=
  { src := "L001719.A77", instrument := "법률", what := "사회보장 급여의 구체적 내용과 지급 방법" }

opaque «규정사항» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «규정» : World → Entity → Entity → Prop

opaque «수립실시» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «징계의결요구» : World → Entity → Prop

opaque «징계처분» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «법_명령» : World → Entity → Prop

opaque «직무의무» : World → Entity → Entity → Prop

opaque «직무태만» : World → Entity → Entity → Prop

opaque «체면위신손상» : World → Entity → Entity → Prop

opaque «징계사유» : World → Entity → Entity → Prop

opaque «재임용» : World → Entity → Entity → Prop

opaque «징계요구권자» : World → Entity → Prop

opaque «직접징계요구권자» : World → Entity → Prop

opaque «면제사유» : World → Entity → Entity → Prop

opaque «사전검토» : World → Entity → Entity → Prop

opaque «대통령령등위임» : World → Entity → Prop
def «대통령령등위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령등", what := "각급 기관의 장의 범위 및 사항" }

opaque «금전» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «징계부가금의무» : World → Entity → Entity → Prop

opaque «취득제공이익» : World → Entity → Entity → Prop

opaque «유용사유» : World → Entity → Entity → Prop

opaque «재산유형» : World → Entity → Entity → Prop

opaque «형사처벌받다» : World → Entity → Entity → Prop

opaque «변상등이행» : World → Entity → Entity → Prop

opaque «환수납부» : World → Entity → Entity → Prop

opaque «부가금조정» : World → Entity → Entity → Prop

opaque «감면조치» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «징수기간경과» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001719.A78_2.P1", instrument := "대통령령", what := "재산상 이익·준하는 재산·조정 범위·감면 절차 등" }

opaque «처분권자» : World → Entity → Entity → Prop

opaque «징수권행사» : World → Entity → Entity → Prop

opaque «세무서장위탁» : World → Entity → Entity → Prop

opaque «징수의뢰» : World → Entity → Entity → Prop

opaque «감면의결요청» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «징계처분등무효취소결정» : World → Entity → Entity → Prop

opaque «재징계사유» : World → Entity → Entity → Prop

opaque «징계의결등요구» : World → Entity → Entity → Prop

opaque «법령적용흠» : World → Entity → Prop

opaque «절차상흠» : World → Entity → Prop

opaque «징계양정과다» : World → Entity → Prop

opaque «확정일» : World → Entity → Entity → Prop

opaque «관할징계위원회» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «징계사유있음» : World → Entity → Prop

opaque «퇴직희망» : World → Entity → Prop

opaque «확인사건» : World → Entity → Entity → Prop

opaque «확인기관» : World → Entity → Prop

opaque «퇴직허용» : World → Entity → Entity → Prop

opaque «형사기소» : World → Entity → Prop

opaque «징계의결계류» : World → Entity → Prop

opaque «수사중» : World → Entity → Prop

opaque «내부감사중» : World → Entity → Prop

opaque «직위부여» : World → Entity → Entity → Prop

opaque «우선처리» : World → Entity → Entity → Prop

opaque «통지불능사유» : World → Entity → Prop

opaque «퇴직제한절차» : World → Entity → Prop
def «퇴직제한절차».delegated : Delegated Unit :=
  { src := "L001719.A78_4.P5", instrument := "대통령령등", what := "퇴직을 제한하는 절차 등 필요한 사항" }

opaque «징계» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «강등징계» : World → Entity → Entity → Prop

opaque «직급하락» : World → Entity → Entity → Prop

opaque «직무정지» : World → Entity → Entity → Entity → Prop

opaque «신분보유» : World → Entity → Entity → Prop

opaque «보수감액» : World → Entity → Entity → Entity → Prop

opaque «계급구분미적용» : World → Entity → Prop

opaque «임기제» : World → Entity → Prop

opaque «외무공무원강등» : World → Entity → Entity → Prop

opaque «교육공무원강등» : World → Entity → Entity → Prop

opaque «고등교육법교원조교» : World → Entity → Prop

opaque «정직징계» : World → Entity → Entity → Prop

opaque «감봉징계» : World → Entity → Entity → Prop

opaque «견책징계» : World → Entity → Entity → Prop

opaque «훈계» : World → Entity → Entity → Entity → Prop

opaque «회개» : World → Entity → Entity → Prop

opaque «휴직기간중» : World → Entity → Prop

opaque «집행정지» : World → Entity → Prop

opaque «징계처분받음» : World → Entity → Entity → Prop

opaque «승진승급제한» : World → Entity → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «재임용전징계» : World → Entity → Entity → Prop

opaque «징계종류외» : World → Entity → Prop

opaque «지방공무원» : World → Entity → Prop

opaque «징계위원회» : World → Entity → Prop

opaque «징계처분등의결» : World → Entity → Entity → Prop

opaque «대통령령등기관» : World → Entity → Prop

opaque «징계위원회종류구성권한심의절차» : World → Entity → Prop
def «징계위원회종류구성권한심의절차».delegated : Delegated Unit :=
  { src := "L001719.A81.P2", instrument := "대통령령등", what := "징계위원회의 종류·구성·권한·심의절차 및 징계 대상자의 진술권에 필요한 사항" }

--| 국가공무원법 · L001719.A78_3.P1 · 정의 «징계의결등»
opaque «징계의결등» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «징계위원회의결» : World → Entity → Entity → Prop

opaque «소속기관장징계» : World → Entity → Entity → Prop

opaque «국무총리소속징계위원회» : World → Entity → Prop

opaque «중앙행정기관장징계» : World → Entity → Entity → Prop

opaque «파면해임처분» : World → Entity → Entity → Prop

opaque «심사재심사청구» : World → Entity → Entity → Entity → Prop

opaque «처분전» : World → Entity → Entity → Prop

opaque «대리인지정» : World → Entity → Entity → Prop

opaque «재심사청구» : World → Entity → Entity → Prop

opaque «징계처분등_def» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «준용가능» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «공소시효» : World → Entity → Prop

opaque «응시자» : World → Entity → Prop

opaque «신규채용시험» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «수수료금액» : World → Entity → Prop

opaque «실비범위» : World → Entity → Entity → Prop

opaque «과오납» : World → Entity → Prop

opaque «반환대상» : World → Entity → Prop

opaque «시험실시기관장» : World → Entity → Prop

opaque «수급자» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

--| 국가공무원법 · L001719.A2.P2 · 정의 «경력직공무원»
def «경력직공무원» : World → Entity → Prop :=
  fun w x => ((«공무원» w x) ∧ («실적임용» w x) ∧ («신분보장» w x))

--| 국가공무원법 · L001719.A2.P3 · 정의 «특수경력직공무원»
def «특수경력직공무원» : World → Entity → Prop :=
  fun w x => ((«공무원» w x) ∧ ¬ («경력직공무원» w x))

--| 국가공무원법 · L001719.A2_2.P2 · 정의 «고위공무원단»
def «고위공무원단» : World → Entity → Prop :=
  fun w x => ((«일반직공무원» w x) ∨ («별정직공무원» w x) ∨ («특정직공무원» w x))

--| 국가공무원법 · L001719.A5.I2 · 정의 «직급»
def «직급» : World → Entity → Prop :=
  fun w x => True

--| 국가공무원법 · L001719.A5.I7 · 정의 «직군»
def «직군» : World → Entity → Prop :=
  fun w x => True

--| 국가공무원법 · L001719.A5.I8 · 정의 «직렬»
def «직렬» : World → Entity → Prop :=
  fun w x => True

--| 국가공무원법 · L001719.A5.I9 · 정의 «직류»
def «직류» : World → Entity → Prop :=
  fun w x => True

--| 국가공무원법 · L001719.A5.I10 · 정의 «직무등급»
def «직무등급» : World → Entity → Prop :=
  fun w x => («직위» w x)

--| 국가공무원법 · L001719.A26_5.P1 · 정의 «임기제공무원»
def «임기제공무원» : World → Entity → Prop :=
  fun w x => ((«공무원» w x) ∧ («임기제» w x))

--| 국가공무원법 · L001719.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로, 규율 대상보다 법의 목적을 밝히는 declaration
def A1.N1 : NormB (Entity) :=
  { src := "L001719.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (c 는 정보 수집·활용의 목적 u (목적 외 용도 판단 기준)), 공정 (x 의 직무 수행이 공정한 상태), 운영 (x 가 시스템 y 를 운영한다)
    act := fun w x => ((∃ auto1 : Entity, ((«공정» w auto1) ∧ («목적» w x auto1))) ∧ (∃ auto2 : Entity, ((«운영/1» w auto2) ∧ («목적» w x auto2)))) }

--| 국가공무원법 · L001719.A2.P1 · 규범 N1 (declaration)
--| 구분 대상 갈래는 경력직·특수경력직 두 가지
def A2.N1 : NormB (Entity) :=
  { src := "L001719.A2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («국가공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분하다 (c 는 b 를 구분 대상 갈래로 나눈다)
    act := fun w x => (∃ e : Entity, ((«구분하다» w e x) ∧ Sym.«행위자» w e x)) }

--| 국가공무원법 · L001719.A2_2.P1 · 규범 N1 (declaration)
--| 범정부적 인사관리 목적 선언
def A2_2.N1 : NormB (Entity) :=
  { src := "L001719.A2_2.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e 로 위원회 x 가 구성원 c 로 구성됨), 고위공무원단 (직무 곤란성·책임도가 높은 고위공무원단 직위에 임용되어 인사관리되는 공무원 군)
    act := fun w x => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«고위공무원단» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 국가공무원법 · L001719.A2_2.P3 · 규범 N3 (power)
--| 평가는 능력자질설정 기준으로 함; 신규채용·승진임용 등 인사관리에 활용 가능
def A2_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A2_2.P3"
    kind := .power
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, a, b) => («인사혁신처장» w x)
    --| 조건: 고위공무원단 (직무 곤란성·책임도가 높은 고위공무원단 직위에 임용되어 인사관리되는 공무원 군), 고위공무원단직위 (x 는 고위공무원단 직위)
    cond := fun w (x, a, b) => ((«고위공무원단» w a) ∧ («고위공무원단직위» w b))
    --| 행위: 활용 (사건 e 는 행위자 x 가 정보 c 를 용도 u 로 활용한 것)
    act := fun w (x, a, b) => (∃ e : Entity, ((«활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 대체 이행: -
    alt := fun w (x, a, b) => False }

--| 국가공무원법 · L001719.A3.P1 · 규범 N1 (declaration)
--| '제33조 … 제84조의2에 한정하여' 의 열거 조문 집합
def A3.N1 : NormB (Entity) :=
  { src := "L001719.A3.P1"
    kind := .declaration
    --| 주체: 특수경력직공무원 (x 는 경력직공무원 외의 공무원)
    subject := fun w x => («특수경력직공무원» w x)
    --| 조건: 특별규정존재 (b 는 다른 법률의 특별한 규정)
    cond := fun w x => ¬ («특별규정존재» w x)
    --| 행위: 조문적용 (법 조문 r 이 공무원 x 에게 적용된다 (적용 관계))
    act := fun w x => ((∃ auto4 : Entity, ((«조문33» w auto4) ∧ («조문적용» w x auto4))) ∧ (∃ auto5 : Entity, ((«조문43_1» w auto5) ∧ («조문적용» w x auto5))) ∧ (∃ auto6 : Entity, ((«조문44» w auto6) ∧ («조문적용» w x auto6))) ∧ (∃ auto7 : Entity, ((«조문45» w auto7) ∧ («조문적용» w x auto7))) ∧ (∃ auto8 : Entity, ((«조문45_2» w auto8) ∧ («조문적용» w x auto8))) ∧ (∃ auto9 : Entity, ((«조문45_3» w auto9) ∧ («조문적용» w x auto9))) ∧ (∃ auto10 : Entity, ((«조문46» w auto10) ∧ («조문적용» w x auto10))) ∧ (∃ auto11 : Entity, ((«조문50» w auto11) ∧ («조문적용» w x auto11))) ∧ (∃ auto12 : Entity, ((«조문50_2» w auto12) ∧ («조문적용» w x auto12))) ∧ (∃ auto13 : Entity, ((«조문51» w auto13) ∧ («조문적용» w x auto13))) ∧ (∃ auto14 : Entity, ((«조문59» w auto14) ∧ («조문적용» w x auto14))) ∧ (∃ auto15 : Entity, ((«조문59_2» w auto15) ∧ («조문적용» w x auto15))) ∧ (∃ auto16 : Entity, ((«조문60» w auto16) ∧ («조문적용» w x auto16))) ∧ (∃ auto17 : Entity, ((«조문67» w auto17) ∧ («조문적용» w x auto17))) ∧ (∃ auto18 : Entity, ((«조문69» w auto18) ∧ («조문적용» w x auto18))) ∧ (∃ auto19 : Entity, ((«조문84» w auto19) ∧ («조문적용» w x auto19))) ∧ (∃ auto20 : Entity, ((«조문84_2» w auto20) ∧ («조문적용» w x auto20)))) }

--| 국가공무원법 · L001719.A3.P2 · 규범 N2 (constitutive)
--| 제1항에도 불구하고 → N1 배제 (overrides N1)
def A3.N2 : NormB (Entity) :=
  { src := "L001719.A3.P2"
    kind := .constitutive
    --| 주체: 정무직공무원 (x 는 고도의 정책결정 업무를 담당하는 특수경력직공무원)
    subject := fun w x => («정무직공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조문적용 (법 조문 r 이 공무원 x 에게 적용된다 (적용 관계))
    act := fun w x => (¬ (∃ auto21 : Entity, ((«조문33» w auto21) ∧ («조문적용» w x auto21))) ∧ ¬ (∃ auto22 : Entity, ((«조문69» w auto22) ∧ («조문적용» w x auto22)))) }

--| 국가공무원법 · L001719.A3.P2 · 규범 N3 (constitutive)
--| 대통령령으로 정하는 특수경력직 한정
def A3.N3 : NormB (Entity) :=
  { src := "L001719.A3.P2"
    kind := .constitutive
    --| 주체: 특수경력직공무원 (x 는 경력직공무원 외의 공무원)
    subject := fun w x => («특수경력직공무원» w x)
    --| 조건: 특정특수경력직
    cond := fun w x => («특정특수경력직» w x)
    --| 행위: 조문적용 (법 조문 r 이 공무원 x 에게 적용된다 (적용 관계))
    act := fun w x => (¬ (∃ auto23 : Entity, ((«조문65» w auto23) ∧ («조문적용» w x auto23))) ∧ ¬ (∃ auto24 : Entity, ((«조문66» w auto24) ∧ («조문적용» w x auto24)))) }

--| 국가공무원법 · L001719.A3.P3 · 규범 N4 (declaration)
def A3.N4 : NormB (Entity) :=
  { src := "L001719.A3.P3"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 조건: 공무원적용대상
    cond := fun w x => («공무원적용대상» w x)
    --| 행위: 조문적용 (법 조문 r 이 공무원 x 에게 적용된다 (적용 관계))
    act := fun w x => ((∃ auto25 : Entity, ((«조문26_2» w auto25) ∧ («조문적용» w x auto25))) ∧ (∃ auto26 : Entity, ((«조문26_3» w auto26) ∧ («조문적용» w x auto26)))) }

--| 국가공무원법 · L001719.A3.P4 · 규범 N5 (constitutive)
--| 제40조의2부터 제40조의4까지는 세 조문으로 전개
def A3.N5 : NormB (Entity) :=
  { src := "L001719.A3.P4"
    kind := .constitutive
    --| 주체: 근무기간임용공무원 (x 는 제26조의5에 따라 근무기간을 정하여 임용된 공무원)
    subject := fun w x => («근무기간임용공무원» w x)
    --| 조건: 특별규정존재 (b 는 다른 법률의 특별한 규정)
    cond := fun w x => ¬ («특별규정존재» w x)
    --| 행위: 조문적용 (법 조문 r 이 공무원 x 에게 적용된다 (적용 관계))
    act := fun w x => (¬ (∃ auto27 : Entity, ((«조문28_2» w auto27) ∧ («조문적용» w x auto27))) ∧ ¬ (∃ auto28 : Entity, ((«조문28_3» w auto28) ∧ («조문적용» w x auto28))) ∧ ¬ (∃ auto29 : Entity, ((«조문32_2» w auto29) ∧ («조문적용» w x auto29))) ∧ ¬ (∃ auto30 : Entity, ((«조문32_4» w auto30) ∧ («조문적용» w x auto30))) ∧ ¬ (∃ auto31 : Entity, ((«조문40» w auto31) ∧ («조문적용» w x auto31))) ∧ ¬ (∃ auto32 : Entity, ((«조문40_2» w auto32) ∧ («조문적용» w x auto32))) ∧ ¬ (∃ auto33 : Entity, ((«조문40_4» w auto33) ∧ («조문적용» w x auto33))) ∧ ¬ (∃ auto34 : Entity, ((«조문41» w auto34) ∧ («조문적용» w x auto34))) ∧ ¬ (∃ auto35 : Entity, ((«조문73_4» w auto35) ∧ («조문적용» w x auto35))) ∧ ¬ (∃ auto36 : Entity, ((«조문74» w auto36) ∧ («조문적용» w x auto36))) ∧ ¬ (∃ auto37 : Entity, ((«조문74_2» w auto37) ∧ («조문적용» w x auto37)))) }

--| 국가공무원법 · L001719.A4.P1 · 규범 N1 (declaration)
--| 1급부터 9급까지
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A4.P1"
    kind := .declaration
    --| 주체: 일반직공무원 (x 는 기술·연구 또는 행정 일반 업무를 담당하는 경력직공무원)
    subject := fun w (x, c) => («일반직공무원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 계급구분 (c 는 계급 구분(1급~9급)으로서 x 에게 적용되는 구분)
    act := fun w (x, c) => («계급구분» w c x) }

--| 국가공무원법 · L001719.A4.P1 · 규범 N2 (declaration)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A4.P1"
    kind := .declaration
    --| 주체: 일반직공무원 (x 는 기술·연구 또는 행정 일반 업무를 담당하는 경력직공무원)
    subject := fun w (x, c) => («일반직공무원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 직군직렬분류 (c 는 직군과 직렬별 분류로서 x 에게 적용되는 분류)
    act := fun w (x, c) => («직군직렬분류» w c x)
    --| 면제: 고위공무원단소속 (x 는 고위공무원단에 속하는 공무원)
    exempt := fun w (x, c) => («고위공무원단소속» w x) }

--| 국가공무원법 · L001719.A4.P2 · 규범 N3 (permission)
--| 대통령령등으로 정하는 바에 따름
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A4.P2"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, c) => («공무원» w x)
    --| 조건: 다음호해당공무원 (x 는 개체 i 의 각 호(특수업무·연구지도특수기술직렬·효율성 특필요 기관 소속)에 해당하는 공무원), 대통령령등
    cond := fun w (x, c) => (∃ i : Entity, ((«다음호해당공무원» w x i) ∧ («대통령령등» w c)))
    --| 행위: 특정분류적용배제 (c 는 x 에 대해 제1항 분류가 적용되지 않도록 하는 배제)
    act := fun w (x, c) => («특정분류적용배제» w c x) }

--| 국가공무원법 · L001719.A4.P4 · 규범 N4 (declaration)
def A4.N4 : NormB (Entity) :=
  { src := "L001719.A4.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 직무명칭정하다 (c 는 각 계급 직무 종류별 명칭으로서 정해진 것), 대통령령등
    act := fun w c => (∃ y : Entity, ((«직무명칭정하다» w c y) ∧ («대통령령등» w c))) }

--| 국가공무원법 · L001719.A6.P2 · 규범 N2 (power)
--| 법령으로 정하는 바에 따라
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A6.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («중앙인사관장기관의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 관장 (e 는 행위자 x 가 사무 y 를 관장하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«관장/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto38 : Entity, ((«인사관리총괄사항» w auto38) ∧ Sym.«대상» w e auto38)))) }

--| 국가공무원법 · L001719.A6.P3 · 규범 N3 (permission)
--| 현원 초과 사유 중 제1·2호 해당 시
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A6.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k, e) => («중앙인사관장기관의장» w x)
    --| 조건: 초과현원 (x 는 정원을 초과한 현원)
    cond := fun w (x, i, k, e) => ((«초과현원» w i) ∧ («조직개편등» w k) ∧ Sym.«행위자» w e x)
    --| 행위: 총괄 (e 는 행위자 x 가 대상 y 를 총괄하여 관리하는 사건), 관리 (사건 e 는 행위자 x 가 정보 c 를 관리한 것)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«총괄/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («관리/1» w e))) }

--| 국가공무원법 · L001719.A6.P3 · 규범 N4 (obligation)
--| 중앙인사관장기관의장과 협의하여
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A6.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i) => («결원기관장» w x)
    --| 조건: 결원 (e 는 기관 b 의 결원 상태), 초과현원 (x 는 정원을 초과한 현원)
    cond := fun w (x, y, i) => ((«결원/1» w i) ∧ («초과현원» w y))
    --| 행위: 보충 (사건 e 로 결원 x 를 보충한다), 협의 (x 가 y 와 협의하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«보충/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («협의/1» w e))) }

--| 국가공무원법 · L001719.A6.P4 · 규범 N5 (obligation)
--| 총리령·부령은 제외
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A6.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, r) => («행정부내각급기관» w x)
    --| 조건: 인사관계법령 (x 는 공무원 임용·인재개발·보수 등 인사 관계 법령), 제정개폐 (e 는 행위자 x 가 법령 y 를 제정 또는 개폐하는 사건)
    cond := fun w (x, e, r) => ((«인사관계법령» w r) ∧ («제정개폐/1» w e))
    --| 행위: 협의 (x 가 y 와 협의하는 행위), 인사혁신처장 (x 는 인사혁신처장)
    act := fun w (x, e, r) => (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto39 : Entity, ((«인사혁신처장» w auto39) ∧ Sym.«상대방» w e2 auto39)))) }

--| 국가공무원법 · L001719.A6.P5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001719.A6.P5"
    kind := .obligation
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, i) => («인사혁신처장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 지원 (사건 e 가 지원 c 를 제공함), 적정인사운영 (x 는 유연하고 원활한 적재·적소·적시 인사 운영)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto40 : Entity, ((«적정인사운영» w auto40) ∧ Sym.«대상» w e auto40)))) }

--| 국가공무원법 · L001719.A8_3.P1 · 규범 N1 (permission)
--| 자료·정보 제공이나 의견 제출 등 협조 내용은 목적 개체 y 로 포괄
def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A8_3.P1"
    kind := .permission
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, y, e) => («인사혁신처장» w x)
    --| 조건: 소관업무 (x 는 인사혁신처장의 소관 업무), 협조필요 (x 가 업무 수행을 위하여 y(협조)를 필요로 함)
    cond := fun w (x, y, e) => ((«소관업무» w y) ∧ (Sym.evaluative2 "필요하면" "L001719.A8_3.P1" w x y))
    --| 행위: 협조요청 (e 는 제1항의 협조 요청 사건), 관련기관 (x 는 행정기관·공공단체 그 밖의 관련 기관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, ((«관련기관» w z) ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)))) }

--| 국가공무원법 · L001719.A8_3.P2 · 규범 N2 (obligation)
--| '이에 따라야 한다' 의 따름 행위는 술어 따름으로 표기; 따름은 vocab 에 선언 필요하나 간략화를 위해 생략하고 act 에 직접 기술
def A8_3.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A8_3.P2"
    kind := .obligation
    --| 주체: 관련기관 (x 는 행정기관·공공단체 그 밖의 관련 기관)
    subject := fun w (z, e) => («관련기관» w z)
    --| 조건: 인사혁신처장 (x 는 인사혁신처장), 협조요청받음 (기관 x 가 제1항에 따라 협조 요청 사건 e 를 받음), 협조요청 (e 는 제1항의 협조 요청 사건)
    cond := fun w (z, e) => (∃ x : Entity, ((«인사혁신처장» w x) ∧ («협조요청받음» w z e) ∧ («협조요청» w e) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (z, e) => («따름» w z e)
    --| 면제: 특별사유 (사건 e 에 이행을 면할 특별한 사유가 있음)
    exempt := fun w (z, e) => (OT.evaluative "특별한 사유가 없으면" "L001719.A8_3.P2" w e) }

--| 국가공무원법 · L001719.A9.P1 · 규범 N1 (constitutive)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A9.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, b, c) => («인사혁신처» w x)
    --| 조건: 소청 (x 는 징계처분 등 불리한 처분이나 부작위에 대한 소청)
    cond := fun w (x, b, c) => (∃ y : Entity, ((«행정기관소속공무원» w y) ∧ («소청» w c)))
    --| 행위: 설치 (사건 e 로 기관 b 에 위원회 c 가 설치됨), 소청심사위원회 (x 는 소청심사위원회)
    act := fun w (x, b, c) => (∃ e : Entity, ((«설치/3» w e x c) ∧ («소청심사위원회» w c))) }

--| 국가공무원법 · L001719.A9.P2 · 규범 N2 (constitutive)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A9.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, b) => True
    --| 조건: -
    cond := fun w (x, b) => ((«국회사무처» w x) ∨ («법원행정처» w x) ∨ («헌법재판소사무처» w x) ∨ («중앙선거관리위원회사무처» w x))
    --| 행위: 설치 (사건 e 로 기관 b 에 위원회 c 가 설치됨), 소청심사위원회 (x 는 소청심사위원회)
    act := fun w (x, b) => (∃ e c : Entity, ((«설치/3» w e b c) ∧ («소청심사위원회» w c) ∧ Sym.«행위자» w e b)) }

--| 국가공무원법 · L001719.A9.P3 · 규범 N3 (declaration)
--| 위원장 1명 포함 위원 5명 이상 7명 이하 비상임위원으로 구성
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A9.P3"
    kind := .declaration
    --| 주체: 소청심사위원회 (x 는 소청심사위원회)
    subject := fun w (x, g) => («소청심사위원회» w x)
    --| 조건: 설치 (사건 e 로 기관 b 에 위원회 c 가 설치됨)
    cond := fun w (x, g) => (∃ b e : Entity, (((«국회사무처» w b) ∧ («설치/3» w e b x)) ∨ ((«법원행정처» w b) ∧ («설치/3» w e b x)) ∨ ((«헌법재판소사무처» w b) ∧ («설치/3» w e b x)) ∨ ((«중앙선거관리위원회사무처» w b) ∧ («설치/3» w e b x))))
    --| 행위: 위원장 (x 는 중앙선거관리위원회위원장), 구성 (사건 e 로 위원회 x 가 구성원 c 로 구성됨), 비상임위원 (x 는 비상임위원)
    act := fun w (x, g) => (∃ g : Entity, ((«위원장» w g) ∧ («구성» w x g) ∧ («비상임위원» w g))) }

--| 국가공무원법 · L001719.A9.P3 · 규범 N4 (declaration)
--| 상임위원 5~7명(위원장 포함)과 상임위원 수 2분의 1 이상 비상임위원으로 구성하되 위원장은 정무직
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001719.A9.P3"
    kind := .declaration
    --| 주체: 소청심사위원회 (x 는 소청심사위원회)
    subject := fun w (x, g) => («소청심사위원회» w x)
    --| 조건: 설치 (사건 e 로 기관 b 에 위원회 c 가 설치됨)
    cond := fun w (x, g) => (∃ b e : Entity, ((«인사혁신처» w b) ∧ («설치/3» w e b x)))
    --| 행위: 위원장 (x 는 중앙선거관리위원회위원장), 정무직 (x 는 정무직으로 보함), 구성 (사건 e 로 위원회 x 가 구성원 c 로 구성됨)
    act := fun w (x, g) => (∃ g : Entity, ((«위원장» w g) ∧ («정무직» w g) ∧ («구성» w x g))) }

--| 국가공무원법 · L001719.A9.P4 · 규범 N5 (permission)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A9.P4"
    kind := .permission
    --| 주체: 소청심사위원회 (x 는 소청심사위원회)
    subject := fun w (x, y, c) => («소청심사위원회» w x)
    --| 조건: 설치 (사건 e 로 기관 b 에 위원회 c 가 설치됨), 특정직공무원소청 (x 는 다른 법률로 정하는 특정직공무원의 소청)
    cond := fun w (x, y, c) => (∃ b : Entity, (∃ e : Entity, ((«설치/3» w e b x) ∧ («특정직공무원소청» w c) ∧ («다른법률정함» w c))))
    --| 행위: 심사 (사건 e 에서 소청심사위원회 x 가 사건 k 를 심사함), 결정 (x 는 결정)
    act := fun w (x, y, c) => (∃ e : Entity, ((«심사/3» w e x c) ∧ («결정/3» w e x c))) }

--| 국가공무원법 · L001719.A10.P1 · 규범 N1 (declaration)
--| 위원 자격 선언
def A10.N1 : NormB (Entity) :=
  { src := "L001719.A10.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ x : Entity, («위원» w x)) }

--| 국가공무원법 · L001719.A10.P1 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A10.P1"
    kind := .obligation
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, y, z) => («인사혁신처장» w x)
    --| 조건: -
    cond := fun w (x, y, z) => ((«위원» w y) ∧ («임명제청» w x y))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e : Entity, ((«거침» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가공무원법 · L001719.A10.P1 · 규범 N3 (obligation)
--| 제1호·제2호 중 하나에 해당하는 자 중에서만 임명
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A10.P1"
    kind := .obligation
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, y) => («인사혁신처장» w x)
    --| 조건: 비상임위원 (x 는 비상임위원)
    cond := fun w (x, y) => ((«비상임위원» w y) ∧ (∃ auto41 : Entity, ((«인사혁신처» w auto41) ∧ («소속» w y auto41))))
    --| 행위: 임명 (x 가 y 를 임명한다)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가공무원법 · L001719.A10.P2 · 규범 N4 (constitutive)
def A10.N4 : NormB (Entity) :=
  { src := "L001719.A10.P2"
    kind := .constitutive
    --| 주체: 상임위원 (x 는 상임위원)
    subject := fun w x => («상임위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w x => (∃ t : Entity, ((«임기» w t x) ∧ (∃ auto42 : Entity, ((Quantity.denotes w auto42 (.period { years := 3 })) ∧ («기간/2» w t auto42))))) }

--| 국가공무원법 · L001719.A10.P2 · 규범 N5 (permission)
def A10.N5 : NormB (Entity) :=
  { src := "L001719.A10.P2"
    kind := .permission
    --| 주체: 상임위원 (x 는 상임위원)
    subject := fun w x => («상임위원» w x)
    --| 조건: 연임횟수 (x 의 상임위원 연임 횟수가 y 이다)
    cond := fun w x => (∃ auto43 : Entity, ((«수0» w auto43) ∧ («연임횟수» w x auto43)))
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«연임» w e) ∧ Sym.«행위자» w e x)) }

--| 국가공무원법 · L001719.A10.P4 · 규범 N6 (prohibition)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L001719.A10.P4"
    kind := .prohibition
    --| 주체: 상임위원 (x 는 상임위원)
    subject := fun w (x, y) => («상임위원» w x)
    --| 조건: 직무 (c 는 직무)
    cond := fun w (x, y) => («직무» w y)
    --| 행위: 겸직 (x 가 직무 y 를 겸한다)
    act := fun w (x, y) => ¬ («겸직» w x y) }

--| 국가공무원법 · L001719.A10_2.P1 · 규범 N1 (prohibition)
--| x 가 결격사유에 해당하면 위원이 될 수 없다(금지). 결격사유 정의는 임용결격자 ∨ 당원 ∨ 후보등록자로 구성됨
def A10_2.N1 : NormB (Entity) :=
  { src := "L001719.A10_2.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 결격사유해당 (x 는 제10조의2 제1항 각 호 중 하나에 해당한다)
    cond := fun w x => («결격사유해당» w x)
    --| 행위: 소청심사위원 (x 는 소청심사위원회의 위원이다)
    act := fun w x => («소청심사위원» w x) }

--| 국가공무원법 · L001719.A10_2.P2 · 규범 N2 (constitutive)
--| 결격사유에 해당하게 된 때 당연히 퇴직(자동 효과)
def A10_2.N2 : NormB (Entity) :=
  { src := "L001719.A10_2.P2"
    kind := .constitutive
    --| 주체: 소청심사위원 (x 는 소청심사위원회의 위원이다)
    subject := fun w x => («소청심사위원» w x)
    --| 조건: 결격사유해당 (x 는 제10조의2 제1항 각 호 중 하나에 해당한다)
    cond := fun w x => («결격사유해당» w x)
    --| 행위: 소청심사위원 (x 는 소청심사위원회의 위원이다)
    act := fun w x => ¬ («소청심사위원» w x) }

--| 국가공무원법 · L001719.A11 · 규범 N1 (constitutive)
--| '면직되지 아니한다'는 금지 형태이나 자동 효과 조문으로 보아 constitutive로 분류; 신분보장 조항
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A11"
    kind := .constitutive
    --| 주체: 소청심사위원 (x 는 소청심사위원회의 위원이다)
    subject := fun w (x, y) => («소청심사위원» w x)
    --| 조건: 형벌금고이상 (x 는 금고 이상의 형벌을 받음), 장기심신쇠약 (x 는 장기의 심신 쇠약 상태임), 직무수행불능 (x 는 직무를 수행할 수 없게 됨)
    cond := fun w (x, y) => ¬ ((«형벌금고이상» w x) ∨ («장기심신쇠약» w x) ∨ («직무수행불능» w x))
    --| 행위: 면직 (기관 y 가 위원 x 를 면직함), 본인의사반대 (면직이 위원 x 의 본인 의사에 반함)
    act := fun w (x, y) => (¬ («면직» w y x) ∧ («본인의사반대» w y x)) }

--| 국가공무원법 · L001719.A12.P1 · 규범 N1 (obligation)
--| 행위 e 는 심사 사건
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A12.P1"
    kind := .obligation
    --| 주체: 소청심사위원회 (x 는 소청심사위원회)
    subject := fun w (x, i) => («소청심사위원회» w x)
    --| 조건: 소청 (x 는 징계처분 등 불리한 처분이나 부작위에 대한 소청), 접수 (사건 e 로 소청심사위원회 x 가 소청을 접수함)
    cond := fun w (x, i) => ((«소청» w i) ∧ («접수» w x i))
    --| 행위: 소청심사 (x 는 이 법에 따른 소청 사건의 심사), 신속심사 (지체 없이)
    act := fun w (x, i) => (∃ e : Entity, ((«소청심사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "지체 없이" "L001719.A12.P1" w e))) }

--| 국가공무원법 · L001719.A12.P2 · 규범 N2 (permission)
--| 검증·감정·사실조사, 증인 소환, 서류 제출 명령을 포괄하는 권한
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A12.P2"
    kind := .permission
    --| 주체: 소청심사위원회 (x 는 소청심사위원회)
    subject := fun w (x, k) => («소청심사위원회» w x)
    --| 조건: 소청심사 (x 는 이 법에 따른 소청 사건의 심사)
    cond := fun w (x, k) => («소청심사» w k)
    --| 행위: 사실조사명령 (x 가 사건 k 에서 검증·감정·사실조사를 할 수 있음)
    act := fun w (x, k) => («사실조사명령» w x k) }

--| 국가공무원법 · L001719.A12.P3 · 규범 N3 (obligation)
--| 기관장 x 와 소속관계는 암묵적 결속
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A12.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, k) => («기관장» w x)
    --| 조건: 증인소환 (x 가 사람 y 를 증인으로 소환함), 소속공무원 (y 는 기관 x 의 소속 공무원), 소청심사위원회 (x 는 소청심사위원회)
    cond := fun w (x, y, k) => (∃ z : Entity, ((«증인소환» w z y) ∧ («소속공무원/1» w y) ∧ («소청심사위원회» w z)))
    --| 행위: 소환응답 (기관장 x 는 증인 소환에 따라야 함 (사건 k))
    act := fun w (x, y, k) => («소환응답» w x k) }

--| 국가공무원법 · L001719.A12.P4 · 규범 N4 (permission)
--| 소속 직원 사실조사 또는 전문학식자 감정 의뢰
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001719.A12.P4"
    kind := .permission
    --| 주체: 소청심사위원회 (x 는 소청심사위원회)
    subject := fun w (x, k) => («소청심사위원회» w x)
    --| 조건: 필요인정 (필요하다고 인정하면), 소청심사 (x 는 이 법에 따른 소청 사건의 심사)
    cond := fun w (x, k) => ((OT.evaluative "필요하다고 인정하면" "L001719.A40.P1" w x) ∧ («소청심사» w k))
    --| 행위: 사실조사위임 (x 가 y 에게 사실조사를 하게 함), 감정의뢰 (x 가 y 에게 검증·감정을 의뢰함)
    act := fun w (x, k) => (∃ y : Entity, ((«사실조사위임» w x y k) ∨ (∃ y : Entity, («감정의뢰» w x y k)))) }

--| 국가공무원법 · L001719.A12.P5 · 규범 N5 (obligation)
--| 지급 방법·기준은 대통령령등 위임
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A12.P5"
    kind := .obligation
    --| 주체: 소청심사위원회 (x 는 소청심사위원회)
    subject := fun w (x, y, k) => («소청심사위원회» w x)
    --| 조건: 증인소환 (x 가 사람 y 를 증인으로 소환함)
    cond := fun w (x, y, k) => ((«증인소환» w x y) ∧ («질문» w y))
    --| 행위: 일당여비지급 (x 가 y 에게 증인 일당과 여비를 지급함)
    act := fun w (x, y, k) => («일당여비지급» w x y k) }

--| 국가공무원법 · L001719.A13.P1 · 규범 N1 (obligation)
--| 대리인은 제76조제1항 후단에 따른 자, 대리인선임 기호로 대응
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A13.P1"
    kind := .obligation
    --| 주체: 소청심사위원회 (x 는 소청심사위원회)
    subject := fun w (x, k, y) => («소청심사위원회» w x)
    --| 조건: 소청사건 (x 는 소청심사위원회가 심사하는 소청 사건), 심사 (사건 e 에서 소청심사위원회 x 가 사건 k 를 심사함), 소청인 (y 는 사건 k 의 소청인), 대리인선임 (y 는 사건 k 에서 소청인의 대리인으로 선임된 자)
    cond := fun w (x, k, y) => ((«소청사건» w k) ∧ («심사» w x k) ∧ ((«소청인» w y k) ∨ («대리인선임» w y k)))
    --| 행위: 진술기회 (사건 e 에서 y 에게 진술 기회가 주어짐), 대통령령등정함
    act := fun w (x, k, y) => (∃ e : Entity, ((«진술기회» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («대통령령등정함» w e))) }

--| 국가공무원법 · L001719.A13.P2 · 규범 N2 (constitutive)
--| N1 위반 결정의 효력 자동 발생
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A13.P2"
    kind := .constitutive
    --| 주체: 소청심사위원회 (x 는 소청심사위원회)
    subject := fun w (x, k, c) => («소청심사위원회» w x)
    --| 조건: 소청사건 (x 는 소청심사위원회가 심사하는 소청 사건), 진술기회결정 (사건 k 의 결정 c 가 진술 기회 미부여 결정), 진술기회부여 (x 가 사건 k 에서 진술 기회를 준 상태)
    cond := fun w (x, k, c) => ((«소청사건» w k) ∧ («진술기회결정» w c k) ∧ ¬ («진술기회부여» w x k))
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w (x, k, c) => («무효» w c) }

--| 국가공무원법 · L001719.A14_2.P1 · 규범 N1 (obligation)
--| 3명이 될 때까지 임명; 위원 수 기준은 제14조제3항부터 제5항의 제척ㆍ기피ㆍ회피
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A14_2.P1"
    kind := .obligation
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, i, k) => ((«국회사무총장» w x) ∨ («법원행정처장» w x) ∨ («헌법재판소사무처장» w x) ∨ («중앙선거관리위원회사무총장» w x) ∨ («인사혁신처장» w x))
    --| 조건: 심사결정참여가능위원부족 (x 사건에서 심사ㆍ결정에 참여할 수 있는 위원 수가 3명 미만이다)
    cond := fun w (x, i, k) => («심사결정참여가능위원부족» w k)
    --| 행위: 임시위원 (x 는 임시위원), 임명 (x 가 y 를 임명한다), 참여 (x 가 사건 y 의 심사ㆍ결정에 참여한다)
    act := fun w (x, i, k) => (∃ y : Entity, ((«임시위원» w y) ∧ («임명» w x y) ∧ («참여» w y k))) }

--| 국가공무원법 · L001719.A14_2.P2 · 규범 N2 (declaration)
--| 제10조제1항 각 호 및 같은 조제5항, 제10조의2 준용; 규칙판정 mutatis 이므로 준용 내용은 skip 처리 대상
def A14_2.N2 : NormB (Entity) :=
  { src := "L001719.A14_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국가공무원법 · L001719.A15 · 규범 N1 (declaration)
--| 기속은 효력 규정이므로 declaration 으로 두되 실질은 구속력(binding effect)이다. 참조 제14조는 L001719.A14 로 해소됨.
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A15"
    kind := .declaration
    --| 주체: 소청심사위원회결정 (x 는 제14조에 따른 소청심사위원회의 결정)
    subject := fun w (x, y) => («소청심사위원회결정» w x)
    --| 조건: 처분행정청 (처분을 한 행정청)
    cond := fun w (x, y) => («처분행정청» w y)
    --| 행위: 기속 (x 결정이 y 행정청을 기속한다)
    act := fun w (x, y) => («기속» w x y) }

--| 국가공무원법 · L001719.A16.P1 · 규범 N1 (prohibition)
--| 소청심사위원회 심사·결정 거침이 제기의 선행 요건 (cannot)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A16.P1"
    kind := .prohibition
    --| 주체: 행정소송 (x 는 행정소송)
    subject := fun w (x, k, e) => («행정소송» w x)
    --| 조건: 처분대상 (사건 k 는 제75조에 따른 처분 또는 본인 의사에 반한 불리한 처분·부작위에 해당함)
    cond := fun w (x, k, e) => («처분대상/1» w k)
    --| 행위: 제기 (e 는 행정소송을 제기하는 행위), 심사결정 (e 는 소청심사위원회가 사건 k 를 심사·결정하는 행위)
    act := fun w (x, k, e) => (∃ b : Entity, ¬ (∃ e : Entity, ((«제기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ¬ (∃ d : Entity, ((«심사결정/1» w d) ∧ Sym.«행위자» w d b ∧ Sym.«대상» w d k))))) }

--| 국가공무원법 · L001719.A16.P2 · 규범 N2 (constitutive)
--| 대통령 처분은 소속장관, 중앙선관위원장 처분은 중앙선관위사무총장이 피고
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A16.P2"
    kind := .constitutive
    --| 주체: 소속장관 (x 는 소속 장관임), 중앙선관위사무총장 (x 는 중앙선거관리위원회사무총장)
    subject := fun w (x, y, k) => ((«소속장관» w x) ∨ («중앙선관위사무총장» w x))
    --| 조건: 제1항행정소송제기 (사건 e 는 제1항에 따른 행정소송 제기이다), 대통령처분부작위 (사건 k 는 대통령의 처분 또는 부작위이다), 중앙선관위원장처분부작위 (사건 k 는 중앙선거관리위원회위원장의 처분 또는 부작위이다)
    cond := fun w (x, y, k) => ((«□행정소송제기» (.ref "L001719.A16.P1") w k) ∧ ((«대통령처분부작위» w k) ∨ («중앙선관위원장처분부작위» w k)))
    --| 행위: 피고지정 (x 를 y 의 행정소송 피고로 한다)
    act := fun w (x, y, k) => («피고지정» w x y) }

--| 국가공무원법 · L001719.A17_2.P1 · 규범 N1 (permission)
--| 누구든지 — 수범자는 제한 없는 모든 사람
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A17_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 인사행정위법부당 (x 는 위법 또는 부당한 인사행정 운영 (발생 또는 발생 우려)), 중앙인사관장기관장 (x 는 중앙인사관장기관의 장)
    cond := fun w (x, k) => (∃ y : Entity, (∃ p : Entity, ((«인사행정위법부당» w p) ∧ («중앙인사관장기관장» w y) ∧ («발생우려또는발생» w p))))
    --| 행위: 신고 (x 가 사건 e 로 인사행정 위법·부당 사실을 중앙인사관장기관 장에게 신고한다)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«신고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))) }

--| 국가공무원법 · L001719.A17_2.P2 · 규범 N2 (prohibition)
--| 병렬 1/2: 방해 또는 취하 강요 금지
def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A17_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 신고 (x 가 사건 e 로 인사행정 위법·부당 사실을 중앙인사관장기관 장에게 신고한다)
    cond := fun w (x, y, e) => (∃ k : Entity, («신고» w k y))
    --| 행위: 신고방해 (x 가 사건 e 로 y 의 신고를 하지 못하도록 방해한다), 신고취하강요 (x 가 사건 e 로 y 에게 신고를 취하하도록 강요한다)
    act := fun w (x, y, e) => ((«신고방해/3» w e x y) ∨ («신고취하강요/3» w e x y)) }

--| 국가공무원법 · L001719.A17_2.P2 · 규범 N3 (prohibition)
--| 병렬 2/2: 신고자에게 신고를 이유로 한 불이익조치 금지
def A17_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A17_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, k, e) => True
    --| 조건: 신고자 (y 는 x 가 한 신고의 신고자), 신고 (x 가 사건 e 로 인사행정 위법·부당 사실을 중앙인사관장기관 장에게 신고한다)
    cond := fun w (x, y, k, e) => ((«신고자» w x y) ∧ («신고» w k y))
    --| 행위: 신고이유불이익조치 (x 가 사건 e 로 신고자 y 에게 신고 k 를 이유로 불이익조치를 한다)
    act := fun w (x, y, k, e) => («신고이유불이익조치/4» w e x y k) }

--| 국가공무원법 · L001719.A18.P1 · 규범 N1 (permission)
--| 정기 또는 수시로 필요한 보고를 받을 수 있다는 부분은 별도 행위 e2 로 표현 가능
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A18.P1"
    kind := .permission
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, e) => ((«국회사무총장» w x) ∨ («법원행정처장» w x) ∨ («헌법재판소사무처장» w x) ∨ («중앙선거관리위원회사무총장» w x) ∨ («인사혁신처장» w x))
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, e) => ((«기관» w e) ∧ («인사통계보고제도» w e))
    --| 행위: 통계보고제도 (x 는 인사에 관한 통계보고 제도), 실시 (e 는 시험 k 를 실시하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«통계보고제도» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («실시» w e c))) }

--| 국가공무원법 · L001719.A18.P2 · 규범 N2 (declaration)
--| 대통령령등으로 정한다는 위임 사항
def A18.N2 : NormB (Entity) :=
  { src := "L001719.A18.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통계보고제도 (x 는 인사에 관한 통계보고 제도), 대통령령등
    act := fun w x => (∃ c : Entity, ((«통계보고제도» w c) ∧ Sym.«내용» w c x ∧ («대통령령등» w x))) }

--| 국가공무원법 · L001719.A19.P1 · 규범 N1 (obligation)
--| 작성ㆍ유지ㆍ보관 세 행위를 하나의 의무로 묶어 기술
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A19.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => ((«기관» w x) ∧ (∃ z : Entity, («기관장/2» w z x)))
    --| 조건: 소속공무원 (y 는 기관 x 의 소속 공무원), 인사기록 (x 는 공무원의 인사기록)
    cond := fun w (x, y) => (∃ w' : Entity, ((«소속공무원» w x y) ∧ («인사기록» w w') ∧ Sym.«대상» w w' y))
    --| 행위: 작성 (x 가 대상 y 를 작성), 유지 (x 가 대상 y 를 유지), 보관 (x 가 대상 y 를 보관)
    act := fun w (x, y) => (∃ w' : Entity, (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («유지/1» w e) ∧ («보관/1» w e)))) }

--| 국가공무원법 · L001719.A19_2.P1 · 규범 N1 (permission)
--| 제1항은 권한 부여(may). 데이터베이스화·관리·구축·운영은 나열된 가능 행위이며 목적 조건을 가짐
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A19_2.P1"
    kind := .permission
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, i, s) => ((«국회사무총장» w x) ∨ («법원행정처장» w x) ∨ («헌법재판소사무처장» w x) ∨ («중앙선거관리위원회사무총장» w x) ∨ («인사혁신처장» w x))
    --| 조건: 공무원 (x 는 공무원), 인사기록 (x 는 공무원의 인사기록), 인사관리과학화목적 (행위의 목적이 인사관리의 과학화임)
    cond := fun w (x, i, s) => ((«공무원» w i) ∧ («인사기록» w s) ∧ (OT.evaluative "인사관리를 과학화하기 위하여" "L001719.A19_2.P1" w x))
    --| 행위: 데이터베이스화 (x 가 인사기록 y 를 데이터베이스화하여 관리한다), 운영 (x 가 시스템 y 를 운영한다), 시스템 (x 는 인사 업무를 전자적으로 처리할 수 있는 시스템)
    act := fun w (x, i, s) => (∃ b : Entity, ((«데이터베이스화» w x s) ∧ («운영» w x b) ∧ («시스템» w b))) }

--| 국가공무원법 · L001719.A19_2.P2 · 규범 N2 (declaration)
--| 위임 규정으로 skip 대상 성격
def A19_2.N2 : NormB (Unit) :=
  { src := "L001719.A19_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 필요사항 (x 가 y 에 필요한 사항)
    act := fun w () => (∃ x y : Entity, («필요사항» w x y)) }

--| 국가공무원법 · L001719.A19_3.P1 · 규범 N1 (permission)
--| 정무직공무원·채용시험위원·위원회위원·개방형직위 후보자 등 자격 요건은 조건 원자로 공직후보자등(y) 에 흡수
def A19_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A19_3.P1"
    kind := .permission
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, y, c) => («인사혁신처장» w x)
    --| 조건: 공직후보자등 (x 는 공직후보자등 (인사혁신처장이 관리하는 정무직·채용시험위원·위원회위원·개방형직위 후보자 등)), 공직후보자정보 (c 는 사람 x 에 관한 공직후보자 정보)
    cond := fun w (x, y, c) => ((«공직후보자등» w y) ∧ («공직후보자정보» w c y))
    --| 행위: 수집 (사건 e 는 행위자 x 가 정보 c 를 수집한 것), 목적 (c 는 정보 수집·활용의 목적 u (목적 외 용도 판단 기준))
    act := fun w (x, y, c) => (∃ e : Entity, ((«수집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («목적» w c y))) }

--| 국가공무원법 · L001719.A19_3.P2 · 규범 N2 (obligation)
--| 본인 동의 취득 시점은 미리(선행)
def A19_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A19_3.P2"
    kind := .obligation
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, y, c, e) => («인사혁신처장» w x)
    --| 조건: 수집 (사건 e 는 행위자 x 가 정보 c 를 수집한 것), 공직후보자정보 (c 는 사람 x 에 관한 공직후보자 정보)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((«수집/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («공직후보자정보» w c y)))
    --| 행위: 동의 (사건 e 는 사람 y 가 정보 c 의 수집·관리에 동의한 것), 필요 (행위 e 가 관리 목적에 필요함)
    act := fun w (x, y, c, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((«동의/1» w e1) ∧ Sym.«행위자» w e1 y ∧ Sym.«대상» w e1 c ∧ Sym.«상대방» w e1 x ∧ (Sym.evaluative2 "필요하면" "L001719.A19_3.P3" w e1 e0))))
    --| 면제: -
    exempt := fun w (x, y, c, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, c, e) => False }

--| 국가공무원법 · L001719.A19_3.P2 · 규범 N3 (obligation)
--| 단서: 본인이 직접 제공한 기관 외 제공에 동의한 정보, 공공기록·출판물·인터넷·언론 등으로 일반 공개되어 열람 가능한 정보는 폐기 의무 면제
def A19_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A19_3.P2"
    kind := .obligation
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, y, c) => («인사혁신처장» w x)
    --| 조건: 공직후보자정보 (c 는 사람 x 에 관한 공직후보자 정보), 본인요구 (사건 e 는 본인 y 가 폐기를 요구한 것)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«공직후보자정보» w c y) ∧ («본인요구» w e0 y) ∧ Sym.«대상» w e0 c))
    --| 행위: 폐기 (사건 e 는 행위자 x 가 정보 c 를 폐기한 것)
    act := fun w (x, y, c) => (∃ e : Entity, ((«폐기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 제공 (사건 e 는 행위자 x 가 상대 y 에게 정보 c 를 제공한 것)
    exempt := fun w (x, y, c) => (∃ e1 : Entity, (((«제공/1» w e1) ∧ Sym.«행위자» w e1 y ∧ Sym.«대상» w e1 c ∧ («기관외» w e1)) ∨ («공개정보» w c))) }

--| 국가공무원법 · L001719.A19_3.P3 · 규범 N4 (permission)
--| 제2항에도 불구하고 — N2 의 동의 의무를 배제하는 특칙 (overrides N2)
def A19_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A19_3.P3"
    kind := .permission
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, y, c) => («인사혁신처장» w x)
    --| 조건: 공직후보자등 (x 는 공직후보자등 (인사혁신처장이 관리하는 정무직·채용시험위원·위원회위원·개방형직위 후보자 등)), 필요 (행위 e 가 관리 목적에 필요함), 목적 (c 는 정보 수집·활용의 목적 u (목적 외 용도 판단 기준))
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«공직후보자등» w y) ∧ (Sym.evaluative2 "필요하면" "L001719.A19_3.P3" w e0 x) ∧ («목적» w e0 y)))
    --| 행위: 요청 (사건 e 는 행위자 x 가 상대 y 에게 자료·정보를 요청한 것), 인사성과자료 (c 는 y 에 관한 인사 또는 성과평가 등에 관한 자료), 관계기관재직 (사람 y 는 개인정보 보호법 제2조제6호 공공기관에 재직 중이거나 재직하였던 자)
    act := fun w (x, y, c) => (∃ e z : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ («인사성과자료» w c y) ∧ («관계기관재직» w y z))) }

--| 국가공무원법 · L001719.A19_3.P4 · 규범 N5 (permission)
--| 제공받거나 직접 열람할 수 있음. 열람 범위는 대통령령으로 정함(N10)
def A19_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A19_3.P4"
    kind := .permission
    --| 주체: 국가기관등의장 (x 는 국가기관등의 장 (국가기관·지방자치단체·대통령령으로 정하는 기관의 장))
    subject := fun w (x, y, c, z) => («국가기관등의장» w x)
    --| 조건: 제공목적 (x 가 인사상 목적 또는 직무수행 관련 전문분야 활용을 위해 정보를 필요로 함), 공직후보자정보 (c 는 사람 x 에 관한 공직후보자 정보), 관계법령위배 (행위 e 가 관계 법령에 위배되지 않는 범위 안에 있음)
    cond := fun w (x, y, c, z) => (∃ e0 : Entity, ((«제공목적» w x c) ∧ («공직후보자정보» w c y) ∧ (Sym.evaluative2 "개인정보 보호법 등 관계 법령에 위배되지 아니하는 범위" "L001719.A19_3.P4" w e0 z)))
    --| 행위: 요청 (사건 e 는 행위자 x 가 상대 y 에게 자료·정보를 요청한 것), 인사혁신처장 (x 는 인사혁신처장), 열람 (사건 e 는 행위자 x 가 정보 c 를 직접 열람한 것)
    act := fun w (x, y, c, z) => (∃ e : Entity, (((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto44 : Entity, ((«인사혁신처장» w auto44) ∧ Sym.«상대방» w e auto44)) ∧ Sym.«대상» w e c) ∨ ((«열람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 국가공무원법 · L001719.A19_3.P4 · 규범 N6 (obligation)
--| 개인정보 보호법 등 관계 법령에 위배되지 않는 범위에서 제공·열람할 수 있도록 필요한 조치
def A19_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A19_3.P4"
    kind := .obligation
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, y, c) => («인사혁신처장» w x)
    --| 조건: 국가기관등의장 (x 는 국가기관등의 장 (국가기관·지방자치단체·대통령령으로 정하는 기관의 장)), 제공목적 (x 가 인사상 목적 또는 직무수행 관련 전문분야 활용을 위해 정보를 필요로 함), 공직후보자정보 (c 는 사람 x 에 관한 공직후보자 정보)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«국가기관등의장» w z) ∧ («제공목적» w z c) ∧ («공직후보자정보» w c y)))
    --| 행위: 제공 (사건 e 는 행위자 x 가 상대 y 에게 정보 c 를 제공한 것), 관계법령위배 (행위 e 가 관계 법령에 위배되지 않는 범위 안에 있음), 조치 (사건 e 는 행위자 x 가 취한 필요한 조치)
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, (((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "개인정보 보호법 등 관계 법령에 위배되지 아니하는 범위" "L001719.A19_3.P4" w e c)) ∨ ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))) }

--| 국가공무원법 · L001719.A19_3.P5 · 규범 N7 (obligation)
--| 수집 시 목적에 필요한 최소한 범위
def A19_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A19_3.P5"
    kind := .obligation
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, y, c) => («인사혁신처장» w x)
    --| 조건: 공직후보자등 (x 는 공직후보자등 (인사혁신처장이 관리하는 정무직·채용시험위원·위원회위원·개방형직위 후보자 등)), 공직후보자정보 (c 는 사람 x 에 관한 공직후보자 정보)
    cond := fun w (x, y, c) => ((«공직후보자등» w y) ∧ («공직후보자정보» w c y))
    --| 행위: 수집 (사건 e 는 행위자 x 가 정보 c 를 수집한 것), 최소범위 (정보 c 의 수집 범위가 목적에 필요한 최소한의 범위인지)
    act := fun w (x, y, c) => (∃ e : Entity, ((«수집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "그 목적에 필요한 최소한의 범위" "L001719.A19_3.P5" w c e))) }

--| 국가공무원법 · L001719.A19_3.P5 · 규범 N8 (prohibition)
def A19_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A19_3.P5"
    kind := .prohibition
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, c, e) => («인사혁신처장» w x)
    --| 조건: 공직후보자정보 (c 는 사람 x 에 관한 공직후보자 정보), 수집 (사건 e 는 행위자 x 가 정보 c 를 수집한 것)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«공직후보자정보» w c y) ∧ («수집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 활용 (사건 e 는 행위자 x 가 정보 c 를 용도 u 로 활용한 것), 목적외용도 (사건 e 의 용도가 목적 외 용도임 (사건 e 와 정보 c))
    act := fun w (x, c, e) => (∃ e1 u : Entity, ((«활용/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ («목적외용도» w e1 c))) }

--| 국가공무원법 · L001719.A19_3.P6 · 규범 N9 (prohibition)
def A19_3.N9 : NormB (Entity × Entity) :=
  { src := "L001719.A19_3.P6"
    kind := .prohibition
    --| 주체: 국가기관등의장 (x 는 국가기관등의 장 (국가기관·지방자치단체·대통령령으로 정하는 기관의 장))
    subject := fun w (x, c) => («국가기관등의장» w x)
    --| 조건: 국가기관등의장 (x 는 국가기관등의 장 (국가기관·지방자치단체·대통령령으로 정하는 기관의 장)), 제공 (사건 e 는 행위자 x 가 상대 y 에게 정보 c 를 제공한 것), 열람 (사건 e 는 행위자 x 가 정보 c 를 직접 열람한 것)
    cond := fun w (x, c) => (∃ e0 : Entity, (((«국가기관등의장» w x) ∧ ((«제공/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«대상» w e0 c)) ∨ ((«열람/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c)))
    --| 행위: 활용 (사건 e 는 행위자 x 가 정보 c 를 용도 u 로 활용한 것), 목적외용도 (사건 e 의 용도가 목적 외 용도임 (사건 e 와 정보 c))
    act := fun w (x, c) => (∃ e1 : Entity, ((«활용/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ («목적외용도» w e1 c))) }

--| 국가공무원법 · L001719.A19_4.P1 · 규범 N1 (obligation)
--| 소속장관 술어는 원문상 '소속 장관'; 공무원(x) 전제는 소속장관 개념 차용으로 issues 에 남길 것
def A19_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A19_4.P1"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원), 소속장관 (x 는 소속 장관임)
    subject := fun w (x, o, e) => ((«공무원» w x) ∧ («소속장관» w x))
    --| 조건: 인사업무조직 (x 는 인사업무 담당 조직이다), 인사운영 (x 는 각 기관의 직무 및 인력 특성을 반영한 전략적 인사운영이다)
    cond := fun w (x, o, e) => ((«인사업무조직» w o) ∧ («인사운영» w e))
    --| 행위: 전문성확보방안 (c 는 조직 o 의 전문성이 확보될 수 있도록 마련된 방안이다)
    act := fun w (x, o, e) => (∃ c : Entity, ((«전문성확보방안» w c o) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o ∧ Sym.«내용» w e c)) }

--| 국가공무원법 · L001719.A19_4.P2 · 규범 N2 (obligation)
--| 원문은 자격 갖춘 사람을 인사담당공무원으로 임용하도록 하며, 인사관리기준은 인사혁신처장 지시에 따라 정해짐
def A19_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A19_4.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원), 소속장관 (x 는 소속 장관임)
    subject := fun w (x, y, c) => ((«공무원» w x) ∧ («소속장관» w x))
    --| 조건: 인사담당공무원 (x 는 인사 담당 공무원이다), 인사관리기준 (c 는 소속 장관 x 가 인사혁신처장이 정하는 바에 따라 정한 인사관리기준이다), 자격적합 (x 는 인사업무에 대한 전문성 및 자격을 갖춘 사람이다)
    cond := fun w (x, y, c) => ((«인사담당공무원» w y) ∧ («인사관리기준» w c x) ∧ («자격적합» w y))
    --| 행위: 임용 (x 가 y 를 임용(신규채용·승진 등)하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국가공무원법 · L001719.A20 · 규범 N1 (permission)
--| 대통령령등으로 정하는 방식에 따라서만 가능 (위임방식)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A20"
    kind := .permission
    --| 주체: 인사관장기관 (x 는 국회사무총장·법원행정처장·헌법재판소사무처장·중앙선거관리위원회사무총장·인사혁신처장 중 하나)
    subject := fun w (x, y, z) => («인사관장기관» w x)
    --| 조건: 이법권한 (x 는 이 법(국가공무원법)에 따라 부여된 권한), 권한 (x 는 이 법에 따른 권한)
    cond := fun w (x, y, z) => ((«이법권한» w y) ∧ («권한» w y) ∧ («일부» w y))
    --| 행위: 위탁대상기관 (x 는 권한을 위탁받는 다른 기관), 위탁가능 (기관 x 가 권한 y 의 일부를 다른 기관에 위탁할 수 있다)
    act := fun w (x, y, z) => (∃ e : Entity, (∃ z : Entity, ((«위탁대상기관» w z) ∧ («위탁가능» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y))) }

--| 국가공무원법 · L001719.A22 · 규범 N1 (obligation)
--| 주체 '행정기관장'은 원문에 명시되지 않음; 직위분류 주체를 암묵적으로 상정
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A22"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («행정기관장» w x)
    --| 조건: 직위 (x 는 직위 (직무 단위)), 직위분류 (x 가 직위 y 를 분류하는 행위 주체)
    cond := fun w (x, y, e) => ((«직위» w y) ∧ («직위분류» w e x) ∧ Sym.«대상» w e y)
    --| 행위: 직군직렬직급등급별 (분류 e 가 직위 y 를 직군·직렬·직급 또는 직무등급별로 나눈 것), 직위 (x 는 직위 (직무 단위)), 동일유사보수 (직위 y 와 z 가 같은 직급 또는 같은 직무등급에 속해 동일하거나 유사한 보수를 받는 관계)
    act := fun w (x, y, e) => (∃ c : Entity, ((«직군직렬직급등급별» w e y) ∧ Sym.«내용» w e c ∧ (∀ z : Entity, (((«직위» w z) ∧ («동일유사보수» w z y)) → Sym.«내용» w e c)))) }

--| 국가공무원법 · L001719.A22_2.P1 · 규범 N1 (permission)
--| 단서(행정부 협의 의무)는 별도 규범 N3 로 다루지 않음 — 규칙판정 대상이므로 skip 대상 아님, 단서는 협의 규범으로 보아야 하나 슬롯 수 제약으로 생략
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A22_2.P1"
    kind := .permission
    --| 주체: 직무분석실시가능 (x 는 직무분석을 실시할 수 있는 중앙인사관장기관의 장 또는 소속 장관)
    subject := fun w (x, y) => («직무분석실시가능» w x)
    --| 조건: 인사관리필요 (합리적인 인사관리를 위하여 필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "합리적인 인사관리를 위하여 필요하면" "L001719.A22_2.P1" w x)
    --| 행위: 직무분석 (e 는 개체 y 에 대한 직무분석 실시 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«직무분석» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 국가공무원법 · L001719.A22_2.P2 · 규범 N2 (declaration)
--| 위임 규정, 내용은 대통령령등에 위임
def A22_2.N2 : NormB (Entity) :=
  { src := "L001719.A22_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 직무분석사항
    cond := fun w x => («직무분석사항» w x)
    --| 행위: -
    act := fun w x => True }

--| 국가공무원법 · L001719.A23.P1 · 규범 N1 (obligation)
--| 법령으로 정하는 바에 따름; 인사관장기관은 국회사무총장·법원행정처장·헌법재판소사무처장·중앙선거관리위원회사무총장·인사혁신처장
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A23.P1"
    kind := .obligation
    --| 주체: 인사관장기관 (x 는 국회사무총장·법원행정처장·헌법재판소사무처장·중앙선거관리위원회사무총장·인사혁신처장 중 하나)
    subject := fun w (x, b, c) => («인사관장기관» w x)
    --| 조건: 직위적용 (직위가 직위분류제의 적용을 받음), 중앙선거관리위원회규칙 (중앙선거관리위원회규칙)
    cond := fun w (x, b, c) => ((«직위적용» w b) ∧ («중앙선거관리위원회규칙» w c))
    --| 행위: 배정 (x 는 직위 c 를 직급 또는 직무등급에 배정하는 행위)
    act := fun w (x, b, c) => (∃ e : Entity, ((«배정» w e x) ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c)) }

--| 국가공무원법 · L001719.A23.P2 · 규범 N2 (declaration)
--| [병렬 1/2] 법령으로 정하는 바에 따라 제1항에 따른 정급을 재심사
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A23.P2"
    kind := .declaration
    --| 주체: 인사관장기관 (x 는 국회사무총장·법원행정처장·헌법재판소사무처장·중앙선거관리위원회사무총장·인사혁신처장 중 하나)
    subject := fun w (x, e) => («인사관장기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재심사 (x 가 정급 c 를 재심사하는 행위), 정급 (c 는 직위 p 를 직급 또는 직무등급에 배정하는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«재심사» w e x) ∧ (∃ auto45 : Entity, ((«정급/1» w auto45) ∧ Sym.«대상» w e auto45)))) }

--| 국가공무원법 · L001719.A23.P2 · 규범 N3 (obligation)
--| [병렬 2/2] 필요하다고 인정하면 개정
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A23.P2"
    kind := .obligation
    --| 주체: 인사관장기관 (x 는 국회사무총장·법원행정처장·헌법재판소사무처장·중앙선거관리위원회사무총장·인사혁신처장 중 하나)
    subject := fun w (x, e) => («인사관장기관» w x)
    --| 조건: 재심사 (x 가 정급 c 를 재심사하는 행위), 정급 (c 는 직위 p 를 직급 또는 직무등급에 배정하는 것), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, e) => (∃ e : Entity, ((«재심사» w e x) ∧ (∃ auto46 : Entity, ((«정급/1» w auto46) ∧ Sym.«대상» w e auto46)) ∧ (OT.evaluative "필요하다고 인정하면" "L001719.A40.P1" w e)))
    --| 행위: 개정 (x 가 정급 c 를 개정하는 행위), 정급 (c 는 직위 p 를 직급 또는 직무등급에 배정하는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«개정» w e x) ∧ (∃ auto47 : Entity, ((«정급/1» w auto47) ∧ Sym.«대상» w e auto47)))) }

--| 국가공무원법 · L001719.A23.P3 · 규범 N4 (obligation)
--| 대통령령으로 정하는 바에 따라 실시·재심사·개정 시 협의
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001719.A23.P3"
    kind := .obligation
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, e) => («인사혁신처장» w x)
    --| 조건: 행정부사건 (행정부의 경우의 사건)
    cond := fun w (x, e) => («행정부사건» w e)
    --| 행위: 협의 (x 가 y 와 협의하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«협의» w e x) ∧ (∃ auto48 : Entity, ((«행정안전부장관» w auto48) ∧ Sym.«대상» w e auto48)))) }

--| 국가공무원법 · L001719.A24 · 규범 N1 (permission)
--| 주체는 원문에 '기관' 으로 명시되지 않음; 실시 주체를 기관으로 해석한 것은 추정이며 대통령령 위임 범위에 따라 달라질 수 있음
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A24"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 실시쉬움 (그 실시가 쉬운 기관), 직위분류실시요건
    cond := fun w (x, e) => ((OT.evaluative "그 실시가 쉬운 기관" "L001719.A24" w x) ∧ («직위분류실시요건» w x))
    --| 행위: 직위분류제실시 (e 는 개체 x 가 직위분류제를 실시하는 사건), 단계적실시 (단계적으로 실시)
    act := fun w (x, e) => (∃ e : Entity, ((«직위분류제실시» w e x) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "단계적으로 실시" "L001719.A24" w e x))) }

--| 국가공무원법 · L001719.A26 · 규범 N1 (declaration)
--| 시험성적·근무성적·그 밖의 능력의 실증에 따른 임용 원칙 선언
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A26"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i) => («공무원» w x)
    --| 조건: 임용 (x 가 y 를 임용(신규채용·승진 등)하는 행위)
    cond := fun w (x, i) => ((«임용/1» w i) ∧ Sym.«대상» w i x)
    --| 행위: 임용원칙충족 (x 는 시험성적·근무성적·그 밖의 능력의 실증에 따라 임용된 상태)
    act := fun w (x, i) => («임용원칙충족» w x) }

--| 국가공무원법 · L001719.A26_2 · 규범 N1 (permission)
--| 기관장 및 소속 관계는 원문 암묵 결속; 대통령령등 위임 근거 연결 포함
def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A26_2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 공무원 (x 는 공무원)
    subject := fun w (x, y, e) => ((«기관» w x) ∧ («기관장» w x) ∧ («소속» w y x) ∧ («공무원» w y))
    --| 조건: 사정고려 (업무의 특성이나 기관의 사정 등을 고려하여), 대통령령등정함
    cond := fun w (x, y, e) => ((Sym.evaluative2 "업무의 특성이나 기관의 사정 등을 고려하여" "L001719.A26_2" w x y) ∧ (∃ z : Entity, ((«대통령령등정함» w z) ∧ («근거» w y z))))
    --| 행위: 임용지정 (e 는 공무원 y 를 근무시간단축공무원으로 임용 또는 지정하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임용지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가공무원법 · L001719.A26_3.P1 · 규범 N1 (permission)
--| 국가안보·보안·기밀 분야 제외 및 대통령령등 정함을 조건으로 함
def A26_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A26_3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => (∃ b : Entity, ((«국가기관의» w b) ∧ («장» w x b)))
    --| 조건: 국가안보보안기밀분야 (x 는 국가안보 및 보안·기밀에 관계되는 분야), 대통령령등정함
    cond := fun w (x, y, e) => (¬ («국가안보보안기밀분야» w y) ∧ («대통령령등정함» w y))
    --| 행위: 외국인임용 (사건 e 에서 개체 y 를 외국인으로서 공무원으로 임용함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«외국인임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가공무원법 · L001719.A26_3.P2 · 규범 N2 (permission)
--| 각 호 분야는 세 술어의 선언으로 표현; 대통령령등 위임 범위 조건
def A26_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A26_3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => (∃ b : Entity, ((«국가기관의» w b) ∧ («장» w x b)))
    --| 조건: 국가존립헌법질서분야 (x 는 국가의 존립과 헌법 기본질서 유지를 위한 국가안보 분야), 누설시국익침해분야 (x 는 내용이 누설되는 경우 국가의 이익을 해하게 되는 보안·기밀 분야), 복수국적자임용부적합분야 (x 는 외교·국가 간 이해관계 관련 정책결정 및 집행 등 복수국적자 임용이 부적합한 분야), 대통령령등지정분야
    cond := fun w (x, y, e) => (((«국가존립헌법질서분야» w y) ∨ («누설시국익침해분야» w y) ∨ («복수국적자임용부적합분야» w y)) ∧ («대통령령등지정분야» w y))
    --| 행위: 복수국적자임용제한 (사건 e 에서 분야 y 에 대해 복수국적자의 임용을 제한함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«복수국적자임용제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가공무원법 · L001719.A26_4.P1 · 규범 N1 (declaration)
--| 목적: 우수 인재 유치
def A26_4.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A26_4.P1"
    kind := .declaration
    --| 주체: 임용권자 (x 는 임용권자 또는 임용제청권자)
    subject := fun w (x, i) => («임용권자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 추천선발 (x 가 사건 e 에서 인재 y 를 추천·선발한다)
    act := fun w (x, i) => (∃ e : Entity, («추천선발» w e i)) }

--| 국가공무원법 · L001719.A26_4.P1 · 규범 N2 (power)
--| 임용 가능 — 6급 이하 공무원으로 임용할 수 있다
def A26_4.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A26_4.P1"
    kind := .power
    --| 주체: 임용권자 (x 는 임용권자 또는 임용제청권자)
    subject := fun w (x, i) => («임용권자» w x)
    --| 조건: 수습공무원 (x 는 수습으로 근무하는 자)
    cond := fun w (x, i) => («수습공무원» w i)
    --| 행위: 수습근무 (x 가 y 를 3년 범위에서 수습으로 근무하게 한다)
    act := fun w (x, i) => (∃ e : Entity, («수습근무» w e i))
    --| 대체 이행: 임용 (x 가 y 를 임용(신규채용·승진 등)하는 행위), 근무우수임용가능 (x 는 근무성적과 자질이 우수하여 6급 이하 공무원으로 임용될 수 있는 수습자)
    alt := fun w (x, i) => (∃ e : Entity, ((«임용» w e i) ∧ («근무우수임용가능» w i))) }

--| 국가공무원법 · L001719.A26_4.P2 · 규범 N3 (prohibition)
def A26_4.N3 : NormB (Entity) :=
  { src := "L001719.A26_4.P2"
    kind := .prohibition
    --| 주체: 결격 (x 는 제33조 각 호의 어느 하나에 해당하는 사람)
    subject := fun w x => («결격» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수습근무자격 (x 는 수습근무를 할 수 있는 자격을 가진다)
    act := fun w x => ¬ («수습근무자격» w x) }

--| 국가공무원법 · L001719.A26_4.P2 · 규범 N4 (constitutive)
--| 결격 발생 시 자격 상실
def A26_4.N4 : NormB (Entity) :=
  { src := "L001719.A26_4.P2"
    kind := .constitutive
    --| 주체: 수습공무원 (x 는 수습으로 근무하는 자)
    subject := fun w x => («수습공무원» w x)
    --| 조건: 수습공무원 (x 는 수습으로 근무하는 자), 결격 (x 는 제33조 각 호의 어느 하나에 해당하는 사람)
    cond := fun w x => ((«수습공무원» w x) ∧ («결격» w x))
    --| 행위: 수습근무자격 (x 는 수습근무를 할 수 있는 자격을 가진다)
    act := fun w x => ¬ («수습근무자격» w x) }

--| 국가공무원법 · L001719.A26_4.P3 · 규범 N5 (obligation)
--| 제1항에 따라 임용하려는 경우
def A26_4.N5 : NormB (Entity × Entity) :=
  { src := "L001719.A26_4.P3"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자 또는 임용제청권자)
    subject := fun w (x, i) => («임용권자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 분야구성균형 (행정·과학기술 분야별 적정 구성 및 지역별 균형 (불확정))
    act := fun w (x, i) => (OT.evaluative "적정한 구성" "L001719.A26_4.P3" w i) }

--| 국가공무원법 · L001719.A26_5.P1 · 규범 N1 (permission)
--| 원문 '업무를 담당하게 하기 위하여 … 임용할 때' 의 목적절을 조건으로 처리; 주체 임용권자는 원문 명시 없이 임용 권한 주체로 가정
def A26_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A26_5.P1"
    kind := .permission
    --| 주체: 임용권자 (x 는 임용권자 또는 임용제청권자)
    subject := fun w (x, y, z) => («임용권자» w x)
    --| 조건: 전문지식요구 (x 는 전문지식·기술이 요구되는 업무), 임관리특수성요구 (x 는 임용관리에 특수성이 요구되는 업무)
    cond := fun w (x, y, z) => ((«전문지식요구» w y) ∨ («임관리특수성요구» w y))
    --| 행위: 업무담당 (사람 x 가 업무 y 를 담당한다), 경력직임용 (임용권자 x 가 경력직공무원 y 를 임용한다), 임기제공무원
    act := fun w (x, y, z) => (∃ «업무'» z : Entity, ((«업무담당» w z y) ∧ («경력직임용» w x y) ∧ («임기제공무원» w y))) }

--| 국가공무원법 · L001719.A26_6 · 규범 N1 (prohibition)
--| 사유 c 는 성별·종교·사회적 신분 등 열거 예시, 등 은 열린 목록
def A26_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A26_6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e, c) => («국가기관의장» w x)
    --| 조건: 공무원 (x 는 공무원), 임용 (x 가 y 를 임용(신규채용·승진 등)하는 행위), 성별 (c 는 성별), 종교 (c 는 종교), 사회적신분 (c 는 사회적 신분), 합리적이유 (차별에 합리적인 이유가 있음 (불확정))
    cond := fun w (x, y, e, c) => ((«공무원» w y) ∧ («임용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«성별» w c) ∨ («종교» w c) ∨ («사회적신분» w c)) ∧ ¬ (OT.evaluative "합리적인 이유" "L001719.A26_6" w e))
    --| 행위: 차별 (사건 e 에서 x 가 y 를 사유 c 를 이유로 차별함)
    act := fun w (x, y, e, c) => («차별/4» w e x y c) }

--| 국가공무원법 · L001719.A27 · 규범 N1 (declaration)
--| 보충 방법을 열거하는 선언적 조문; 특정 방법을 강제하지 않음
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A27"
    kind := .declaration
    --| 주체: 국가기관 (x 는 국가기관)
    subject := fun w (x, r, e) => («국가기관» w x)
    --| 조건: 결원 (e 는 기관 b 의 결원 상태)
    cond := fun w (x, r, e) => ((«결원/1» w r) ∧ («소속» w r x))
    --| 행위: 보충 (사건 e 로 결원 x 를 보충한다), 신규채용 (e 는 신규채용의 방법), 승진임용 (x 는 승진임용의 대상이 되는 임용 행위), 강임 (임명 e 는 같은 직렬 내 하위 직급 또는 고위공무원단 직위가 아닌 하위 직위로의 임명), 전직 (임명 e 는 직렬을 달리하는 임명), 전보 (보직 변경 e 는 같은 직급 내 또는 고위공무원단 직위 간 보직 변경)
    act := fun w (x, r, e) => (∃ e : Entity, ((«보충» w e r) ∧ ((«신규채용» w e) ∨ («승진임용» w e) ∨ («강임/1» w e) ∨ («전직/1» w e) ∨ («전보/1» w e)))) }

--| 국가공무원법 · L001719.A28.P1 · 규범 N1 (declaration)
--| 채용 주체는 암묵적 임용기관
def A28.N1 : NormB (Entity) :=
  { src := "L001719.A28.P1"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 채용 (e 는 시험 k 에 따라 공무원 y 를 채용하는 행위)
    act := fun w x => (∃ e : Entity, ((«채용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 국가공무원법 · L001719.A28.P2 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A28.P2"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, k) => («공무원» w x)
    --| 조건: 사유해당 (사건 k 가 제2항 각 호의 사유에 해당함)
    cond := fun w (x, k) => («사유해당» w k x)
    --| 행위: 채용 (e 는 시험 k 에 따라 공무원 y 를 채용하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«채용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 사유해당 (사건 k 가 제2항 각 호의 사유에 해당함)
    exempt := fun w (x, k) => ¬ («사유해당» w k x)
    --| 대체 이행: 다수인대상시험 (x 는 다수인을 대상으로 한 시험), 대통령령등정함
    alt := fun w (x, k) => (¬ («다수인대상시험» w k) ∧ («대통령령등정함» w k)) }

--| 국가공무원법 · L001719.A28.P4 · 규범 N3 (permission)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A28.P4"
    kind := .permission
    --| 주체: 임용권자 (x 는 임용권자 또는 임용제청권자)
    subject := fun w (x, y) => («임용권자» w x)
    --| 조건: 퇴직사유 (x 는 제70조제1항제3호의 사유로 퇴직한 사람)
    cond := fun w (x, y) => («퇴직사유» w y)
    --| 행위: 우선채용 (사건 e 는 행위자 x 가 사람 y 를 우선하여 채용하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«우선채용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가공무원법 · L001719.A28.P5 · 규범 N5 (declaration)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001719.A28.P5"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, k) => («공무원» w x)
    --| 조건: 채용 (e 는 시험 k 에 따라 공무원 y 를 채용하는 행위), 정원조정직제개편 (x 는 정원조정·직제개편 등 대통령령등으로 정하는 경우)
    cond := fun w (x, k) => (∃ e : Entity, ((«채용/1» w e) ∧ Sym.«대상» w e x ∧ («정원조정직제개편» w k)))
    --| 행위: 전보금지 (사건 e 는 공무원 x 를 기관 y 로 전보하거나 전직시키는 것)
    act := fun w (x, k) => ¬ (∃ e : Entity, («전보금지/3» w e x k)) }

--| 국가공무원법 · L001719.A28.P5 · 규범 N6 (constitutive)
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L001719.A28.P5"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, k) => («공무원» w x)
    --| 조건: 퇴직 (x 가 날짜 d 에 당연히 퇴직됨)
    cond := fun w (x, k) => (∃ b : Entity, ((Quantity.denotes w b (.period { years := 5 })) ∧ («퇴직» w x b)))
    --| 행위: 근무경력산입 (기간 k 의 근무경력을 경력경쟁채용시험 응시 실적에 넣어 계산함)
    act := fun w (x, k) => ¬ («근무경력산입» w k x) }

--| 국가공무원법 · L001719.A28_2 · 규범 N1 (obligation)
--| 기관은 국회·법원·헌법재판소·선거관리위원회·행정부 중 하나를 가리키는 것으로 보나 원문은 상호 간 전입 전체를 규정
def A28_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A28_2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e, k) => («기관» w x)
    --| 조건: 다른기관소속공무원 (x 는 국회·법원·헌법재판소·선거관리위원회·행정부 상호 간 다른 기관 소속 공무원), 전입하려함 (x 가 다른 기관 소속 공무원 y 를 자기 기관으로 전입하려 함)
    cond := fun w (x, y, e, k) => ((«다른기관소속공무원» w y) ∧ («전입하려함» w x y))
    --| 행위: 시험거침 (사건 e 가 시험을 거쳐 이루어짐 (임용 절차)), 임용 (x 가 y 를 임용(신규채용·승진 등)하는 행위)
    act := fun w (x, y, e, k) => (∃ k : Entity, ((«시험거침/1» w k) ∧ (∃ e : Entity, ((«임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시험거침/1» w e))))) }

--| 국가공무원법 · L001719.A28_2 · 규범 N2 (permission)
--| 시험 면제 방법은 대통령령등 위임 (대통령령등정함바)
def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A28_2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, k) => («기관» w x)
    --| 조건: 자격요건동일 (x 와 y 의 임용 자격 요건 또는 승진소요최저연수·시험과목이 같음)
    cond := fun w (x, e, k) => («자격요건동일» w x k)
    --| 행위: 시험일부전부면제 (사건 e 에서 시험 k 의 일부나 전부가 면제됨)
    act := fun w (x, e, k) => (∃ e : Entity, ((«시험일부전부면제» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 자격요건동일 (x 와 y 의 임용 자격 요건 또는 승진소요최저연수·시험과목이 같음)
    exempt := fun w (x, e, k) => ¬ («자격요건동일» w x k) }

--| 국가공무원법 · L001719.A28_3 · 규범 N1 (obligation)
--| 단서는 exempt 로 처리; 면제 대상 전직은 대통령령등에 위임
def A28_3.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A28_3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원), 전직임용대상 (x 는 전직 임용하려는 공무원)
    subject := fun w (x, k) => ((«공무원» w x) ∧ («전직임용대상» w x))
    --| 조건: 전직임용대상 (x 는 전직 임용하려는 공무원)
    cond := fun w (x, k) => («전직임용대상» w x)
    --| 행위: 전직시험거침 (x 가 전직 임용 전에 전직시험을 거침)
    act := fun w (x, k) => («전직시험거침» w x)
    --| 면제: 전직대통령령대상, 전직시험면제가능 (대통령령등으로 정하는 전직의 경우 시험 k 의 일부나 전부를 면제할 수 있음)
    exempt := fun w (x, k) => (∃ r : Entity, ((«전직대통령령대상» w r) ∧ («전직시험면제가능» w r x))) }

--| 국가공무원법 · L001719.A28_4.P1 · 규범 N1 (permission)
--| 원문 '…운영할 수 있다' 의 주체 판단 모호; 지정 허용으로 옮김
def A28_4.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A28_4.P1"
    kind := .permission
    --| 주체: 임용권자 (x 는 임용권자 또는 임용제청권자)
    subject := fun w (x, y) => ((«임용권자» w x) ∨ («임용제청권자» w x))
    --| 조건: 직위 (x 는 직위 (직무 단위))
    cond := fun w (x, y) => ((«직위» w y) ∧ («해당기관» w y) ∧ («전문성요구» w y))
    --| 행위: 지정 (사건 e 가 전문기관 c 를 지정함), 개방형직위 (x 는 개방형 직위로 지정된 직위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («개방형직위» w y))) }

--| 국가공무원법 · L001719.A28_4.P2 · 규범 N2 (declaration)
def A28_4.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A28_4.P2"
    kind := .declaration
    --| 주체: 임용권자 (x 는 임용권자 또는 임용제청권자)
    subject := fun w (x, y) => ((«임용권자» w x) ∨ («임용제청권자» w x))
    --| 조건: 개방형직위 (x 는 개방형 직위로 지정된 직위)
    cond := fun w (x, y) => («개방형직위» w y)
    --| 행위: 설정 (사건 e 가 기준 c 를 설정함), 직무수행요건 (x 는 직위 y 의 직무수행요건 (직무 내용·특성 고려))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («직무수행요건» w z y)))) }

--| 국가공무원법 · L001719.A28_4.P2 · 규범 N3 (obligation)
def A28_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A28_4.P2"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자 또는 임용제청권자)
    subject := fun w (x, y, z) => ((«임용권자» w x) ∨ («임용제청권자» w x))
    --| 조건: 개방형직위 (x 는 개방형 직위로 지정된 직위), 직무수행요건 (x 는 직위 y 의 직무수행요건 (직무 내용·특성 고려))
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«개방형직위» w y) ∧ («직무수행요건» w z y) ∧ («충족» w z w')))
    --| 행위: 임용 (x 가 y 를 임용(신규채용·승진 등)하는 행위)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')))
    --| 대체 이행: 임용제청 (사건 e 로 행위자 x 가 사람 y 의 임용을 제청한다)
    alt := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«임용제청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w'))) }

--| 국가공무원법 · L001719.A28_4.P4 · 규범 N4 (declaration)
--| 대통령령등 위임
def A28_4.N4 : NormB (Entity) :=
  { src := "L001719.A28_4.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 개방형직위 (x 는 개방형 직위로 지정된 직위)
    cond := fun w x => («개방형직위» w x)
    --| 행위: 대통령령등
    act := fun w x => (∃ r : Entity, ((«대통령령등» w r) ∧ («정함» w r x))) }

--| 국가공무원법 · L001719.A28_5.P1 · 규범 N1 (permission)
--| 임용권자와 임용제청권자 중 누구인지 원문은 택일하지 않음; 해당 기관 직위 중 해당 기관 내부 또는 외부 공무원 임용 대상
def A28_5.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A28_5.P1"
    kind := .permission
    --| 주체: 임용권자 (x 는 임용권자 또는 임용제청권자)
    subject := fun w (x, y) => ((«임용권자» w x) ∨ («임용제청권자» w x))
    --| 조건: 효율적정책관리필요 (효율적인 정책 수립 또는 관리를 위하여), 적격자임용필요 (적격자를 임용할 필요가 있는 직위)
    cond := fun w (x, y) => ((OT.evaluative "효율적인 정책 수립 또는 관리를 위하여" "L001719.A28_5.P1" w y) ∧ (OT.evaluative "적격자를 임용할 필요가 있는 직위" "L001719.A28_5.P1" w y))
    --| 행위: 지정운영 (사건 e 로 기관 x 가 직위 y 를 공모 직위로 지정하여 운영한다), 공모직위 (x 는 공모 직위로 지정된 직위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공모직위» w y))) }

--| 국가공무원법 · L001719.A28_5.P2 · 규범 N2 (obligation)
--| 직무의 내용·특성 등 고려 (불확정 기준); 직위별로 설정
def A28_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A28_5.P2"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자 또는 임용제청권자)
    subject := fun w (x, y, p) => ((«임용권자» w x) ∨ («임용제청권자» w x))
    --| 조건: 공모직위 (x 는 공모 직위로 지정된 직위)
    cond := fun w (x, y, p) => («공모직위» w y)
    --| 행위: 직무수행요건설정 (사건 e 로 행위자 x 가 직위 y 의 직무수행요건을 설정한다)
    act := fun w (x, y, p) => (∃ e : Entity, ((«직무수행요건설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가공무원법 · L001719.A28_5.P2 · 규범 N3 (obligation)
--| 임용 또는 임용제청 중 어느 쪽인지 원문은 '하거나'로 택일
def A28_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A28_5.P2"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자 또는 임용제청권자)
    subject := fun w (x, y, p) => ((«임용권자» w x) ∨ («임용제청권자» w x))
    --| 조건: 공모직위 (x 는 공모 직위로 지정된 직위), 요건충족자 (사람 y 는 직위 x 의 직무수행요건을 갖춘 자)
    cond := fun w (x, y, p) => ((«공모직위» w y) ∧ («요건충족자» w p y))
    --| 행위: 임용 (x 가 y 를 임용(신규채용·승진 등)하는 행위), 임용제청 (사건 e 로 행위자 x 가 사람 y 의 임용을 제청한다)
    act := fun w (x, y, p) => (∃ e : Entity, (((«임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p) ∨ ((«임용제청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p))) }

--| 국가공무원법 · L001719.A28_5.P4 · 규범 N4 (permission)
--| 관계 기관의 장과 협의하여 조정; 적절한 균형 유지 목적 (불확정)
def A28_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A28_5.P4"
    kind := .permission
    --| 주체: 중앙인사관장기관장 (x 는 중앙인사관장기관의 장)
    subject := fun w (x, y, e) => («중앙인사관장기관장» w x)
    --| 조건: 공모직위 (x 는 공모 직위로 지정된 직위)
    cond := fun w (x, y, e) => («공모직위» w y)
    --| 행위: 인력균형조정 (사건 e 로 행위자 x 가 기관 간 인력의 이동·배치 균형을 조정한다), 관계기관장협의 (사건 e 로 x 가 관계 기관의 장과 협의한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«인력균형조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («관계기관장협의/1» w e))) }

--| 국가공무원법 · L001719.A28_6.P1 · 규범 N1 (constitutive)
def A28_6.N1 : NormB (Entity) :=
  { src := "L001719.A28_6.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고위공무원임용심사위원회 (x 는 제28조의6제3항의 고위공무원임용심사위원회)
    act := fun w x => (∃ c : Entity, ((«고위공무원임용심사위원회» w c) ∧ Sym.«행위자» w c x)) }

--| 국가공무원법 · L001719.A28_6.P2 · 규범 N2 (declaration)
--| 위원장 포함 5명 이상 9명 이하 구성 (수량 명제는 declaration 로 기록)
def A28_6.N2 : NormB (Entity) :=
  { src := "L001719.A28_6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 고위공무원임용심사위원회 (x 는 제28조의6제3항의 고위공무원임용심사위원회)
    cond := fun w x => («고위공무원임용심사위원회» w x)
    --| 행위: -
    act := fun w x => True }

--| 국가공무원법 · L001719.A28_6.P2 · 규범 N3 (constitutive)
--| 위원장은 인사혁신처장 (인사혁신처장 식별은 ext 로 두지 않고 원문 그대로 둔다)
def A28_6.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A28_6.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, b) => True
    --| 조건: 고위공무원임용심사위원회 (x 는 제28조의6제3항의 고위공무원임용심사위원회)
    cond := fun w (x, b) => («고위공무원임용심사위원회» w x)
    --| 행위: 임용권자 (x 는 임용권자 또는 임용제청권자)
    act := fun w (x, b) => (∃ b : Entity, ((«임용권자» w b) ∧ Sym.«행위자» w b x)) }

--| 국가공무원법 · L001719.A28_6.P3 · 규범 N4 (obligation)
--| 임용권자 또는 임용제청권자 표현은 ∃ b. 임용권자(b) ∧ … 로 해소, 심사 거침은 act 의 임용제청 사건에 포함. 제3항 단서는 exempt 로 처리
def A28_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A28_6.P3"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자 또는 임용제청권자)
    subject := fun w (x, i, y) => (∃ b : Entity, ((«임용권자» w b) ∧ (x = b)))
    --| 조건: 고위공무원단소속 (x 는 고위공무원단에 속하는 공무원)
    cond := fun w (x, i, y) => ((«고위공무원단소속» w y) ∧ («임용대상» w y))
    --| 행위: 임용대상자선정 (x 가 임용대상자 y 를 선정한다), 임용제청 (사건 e 로 행위자 x 가 사람 y 의 임용을 제청한다)
    act := fun w (x, i, y) => ((«임용대상자선정» w x y) ∧ (∃ e : Entity, ((«임용제청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: 심사생략가능 (사건 e 에서 심사 생략이 허용되는 경우 (조건 c))
    exempt := fun w (x, i, y) => (∃ c e : Entity, («심사생략가능» w e c)) }

--| 국가공무원법 · L001719.A29.P1 · 규범 N1 (declaration)
--| 5급 1년, 6급 이하 6개월 기간 구분
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A29.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («공무원임용권자» w x)
    --| 조건: 신규채용5급 (x 는 5급 공무원으로 신규 채용된 자), 신규채용6급이하 (x 는 6급 이하 공무원으로 신규 채용된 자)
    cond := fun w (x, y) => ((«신규채용5급» w y) ∨ («신규채용6급이하» w y))
    --| 행위: 시보임용 (x 가 y 를 시보로 임용하는 행위)
    act := fun w (x, y) => («시보임용» w x y) }

--| 국가공무원법 · L001719.A29.P1 · 규범 N2 (declaration)
--| 단서: 대통령령등 시보 면제·단축 시 exempt
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A29.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, g) => («공무원임용권자» w x)
    --| 조건: 시보기간 (x 는 y 에 대한 시보 임용 기간)
    cond := fun w (x, y, g) => ((«시보기간» w g y) ∧ («근무성적평가됨» w y g) ∧ («자질충족» w y g))
    --| 행위: 정규임용 (x 가 y 를 정규 공무원으로 임용하는 행위)
    act := fun w (x, y, g) => («정규임용» w x y)
    --| 면제: 시보면제또는단축
    exempt := fun w (x, y, g) => («시보면제또는단축» w x y) }

--| 국가공무원법 · L001719.A29.P2 · 규범 N3 (constitutive)
def A29.N3 : NormB (Entity) :=
  { src := "L001719.A29.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 휴직기간 (x 는 휴직한 기간), 직위해제기간 (x 는 직위해제 기간), 정직감봉처분기간 (x 는 징계에 따른 정직 또는 감봉 처분을 받은 기간)
    cond := fun w c => ((«휴직기간» w c) ∨ («직위해제기간» w c) ∨ («정직감봉처분기간» w c))
    --| 행위: 시보기간제외 (사건 e 의 기간 c 는 시보 임용 기간에서 제외되어 계산되지 않음)
    act := fun w c => ¬ («시보기간제외/1» w c) }

--| 국가공무원법 · L001719.A29.P3 · 규범 N4 (power)
--| 제68조·제70조 적용 배제 (overrides)
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A29.P3"
    kind := .power
    --| 주체: 임용권자 (x 는 임용권자 또는 임용제청권자)
    subject := fun w (x, y, e) => («임용권자» w x)
    --| 조건: 근무성적나쁨 (x 는 근무성적 또는 교육훈련성적이 나쁜 상태), 이법명령위반 (x 는 이 법 또는 이 법에 따른 명령을 위반한 상태), 자질부족판단 (사건 e 에서 x 에 대해 공무원으로서의 자질이 부족하다고 판단됨)
    cond := fun w (x, y, e) => ((«시보임용중» w y) ∧ ((«근무성적나쁨» w y) ∨ («이법명령위반» w y)) ∧ («자질부족판단» w e y))
    --| 행위: 면직처분 (임용권자 x 가 공무원 y 를 면직시키는 처분), 면직제청 (x 가 y 의 면직을 제청하는 행위)
    act := fun w (x, y, e) => ((«면직처분» w x y) ∨ («면직제청» w x y)) }

--| 국가공무원법 · L001719.A31.P1 · 규범 N1 (obligation)
--| 임용 또는 임용제청 포함 — 우선임용 술어로 통합
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A31.P1"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자 또는 임용제청권자)
    subject := fun w (x, i, k, a) => («임용권자» w x)
    --| 조건: 결원 (e 는 기관 b 의 결원 상태)
    cond := fun w (x, i, k, a) => ((«결원» w k i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 공개경쟁채용시험합격자 (x 는 공개경쟁 채용시험 합격자), 공개경쟁승진시험합격자 (x 는 공개경쟁 승진시험 합격자), 우선임용 (사건 e 가 국가유공자 y 를 우선하여 임용하는 것)
    act := fun w (x, i, k, a) => (∀ y : Entity, (((«공개경쟁채용시험합격자» w y) ∨ («공개경쟁승진시험합격자» w y)) → (∃ e : Entity, ((«우선임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)))) }

--| 국가공무원법 · L001719.A31.P2 · 규범 N2 (obligation)
--| 제4조제2항 적용 공무원 포함은 5급이상공무원 정의에 흡수
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A31.P2"
    kind := .obligation
    --| 주체: 중앙인사관장기관장 (x 는 중앙인사관장기관의 장)
    subject := fun w (x, e1, e2) => («중앙인사관장기관장» w x)
    --| 조건: 5급이상공무원 (x 는 5급 이상 공무원(제4조제2항 적용 공무원 포함)), 결원 (e 는 기관 b 의 결원 상태)
    cond := fun w (x, e1, e2) => ((«5급이상공무원» w e1) ∧ («결원» w e2 e1))
    --| 행위: 균형유지 (사건 e 가 채용·승진 합격자 간 적절한 균형을 유지하는 상태)
    act := fun w (x, e1, e2) => (∃ c : Entity, ((OT.evaluative "적절한 균형을 유지할 수 있도록" "L001719.A31.P2" w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e1)) }

--| 국가공무원법 · L001719.A31_2 · 규범 N1 (obligation)
--| '미리'는 임명 사건 e 에 앞서는 인사청문 사건 c 로 옮김. 국회의 인사청문 절차 자체의 내용은 원문에 없음
def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A31_2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e, y) => («대통령» w x)
    --| 조건: 국무위원 (x 는 국무위원)
    cond := fun w (x, e, y) => (∃ y : Entity, ((«국무위원» w y) ∧ Sym.«대상» w e y))
    --| 행위: 인사청문 (사건 e 가 대상 y 에 대한 국회 인사청문 절차), 국회 (x 는 국회), 사전거침 (사건 a 가 사건 e 보다 미리 있었음을 나타냄)
    act := fun w (x, e, y) => (∃ c : Entity, ((«인사청문/1» w c) ∧ (∃ auto49 : Entity, ((«국회» w auto49) ∧ Sym.«행위자» w c auto49)) ∧ Sym.«대상» w c y ∧ («사전거침» w c e))) }

--| 국가공무원법 · L001719.A32.P1 · 규범 N1 (permission)
--| 고위공무원단 일반직 경우에 한해 소속 장관이 다른 기관 공무원도 제청 가능(원문 '이 경우')
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A32.P1"
    kind := .permission
    --| 주체: 소속장관 (x 는 소속 장관임)
    subject := fun w (x, y) => («소속장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«행정기관소속5급이상공무원» w y) ∧ («다른기관미소속» w y))
    --| 행위: 임용제청 (사건 e 로 행위자 x 가 사람 y 의 임용을 제청한다)
    act := fun w (x, y) => («임용제청» w x y) }

--| 국가공무원법 · L001719.A32.P1 · 규범 N2 (declaration)
def A32.N2 : NormB (Entity) :=
  { src := "L001719.A32.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («국세청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인사청문 (사건 e 가 대상 y 에 대한 국회 인사청문 절차), 임명 (x 가 y 를 임명한다)
    act := fun w x => (∃ e : Entity, ((«인사청문/1» w e) ∧ Sym.«행위자» w e x ∧ («임명» w e x))) }

--| 국가공무원법 · L001719.A32.P2 · 규범 N3 (declaration)
def A32.N3 : NormB (Entity) :=
  { src := "L001719.A32.P2"
    kind := .declaration
    --| 주체: 소속장관 (x 는 소속 장관임)
    subject := fun w x => («소속장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소속공무원 (y 는 기관 x 의 소속 공무원), 임용권 (x 는 임용권)
    act := fun w x => (∀ y : Entity, (((«소속공무원» w y x) ∧ ¬ («임용권» w y)) → («임용권» w x))) }

--| 국가공무원법 · L001719.A32.P3 · 규범 N4 (permission)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L001719.A32.P3"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위임 (x 는 위임계약), 소속장관 (x 는 소속 장관임)
    act := fun w (x, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto50 : Entity, ((«소속장관» w auto50) ∧ Sym.«상대방» w e auto50)) ∧ (∃ auto51 : Entity, ((«임용권일부» w auto51) ∧ Sym.«대상» w e auto51)))) }

--| 국가공무원법 · L001719.A32.P3 · 규범 N5 (permission)
--| 원문 대통령으로부터 위임받은 임용권 포함
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L001719.A32.P3"
    kind := .permission
    --| 주체: 소속장관 (x 는 소속 장관임)
    subject := fun w (x, y) => («소속장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위임 (x 는 위임계약), 재위임 (x 가 y 를 다시 위임함)
    act := fun w (x, y) => (∃ e : Entity, (((«위임» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto52 : Entity, ((«보조기관» w auto52) ∧ Sym.«상대방» w e auto52)) ∧ (∃ auto53 : Entity, ((«임용권일부» w auto53) ∧ Sym.«대상» w e auto53))) ∨ ((«재위임/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto54 : Entity, ((«임용권일부» w auto54) ∧ Sym.«대상» w e auto54))))) }

--| 국가공무원법 · L001719.A32.P4 · 규범 N6 (permission)
def A32.N6 : NormB (Entity × Entity) :=
  { src := "L001719.A32.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («국회의장» w x)
    --| 조건: -
    cond := fun w (x, y) => («국회소속공무원» w y)
    --| 행위: 위임 (x 는 위임계약), 소속기관장 (y 는 x 의 소속 기관장)
    act := fun w (x, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto55 : Entity, ((«소속기관장/1» w auto55) ∧ Sym.«상대방» w e auto55)) ∧ (∃ auto56 : Entity, ((«임용권일부» w auto56) ∧ Sym.«대상» w e auto56)))) }

--| 국가공무원법 · L001719.A32.P5 · 규범 N7 (permission)
def A32.N7 : NormB (Entity × Entity) :=
  { src := "L001719.A32.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («대법원장» w x)
    --| 조건: -
    cond := fun w (x, y) => («법원소속공무원» w y)
    --| 행위: 위임 (x 는 위임계약), 소속기관장 (y 는 x 의 소속 기관장)
    act := fun w (x, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto57 : Entity, ((«소속기관장/1» w auto57) ∧ Sym.«상대방» w e auto57)) ∧ (∃ auto58 : Entity, ((«임용권일부» w auto58) ∧ Sym.«대상» w e auto58)))) }

--| 국가공무원법 · L001719.A32.P6 · 규범 N8 (permission)
def A32.N8 : NormB (Entity × Entity) :=
  { src := "L001719.A32.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («헌법재판소장» w x)
    --| 조건: -
    cond := fun w (x, y) => («헌법재판소소속공무원» w y)
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto59 : Entity, ((«헌법재판소사무처장» w auto59) ∧ Sym.«상대방» w e auto59)) ∧ (∃ auto60 : Entity, ((«임용권일부» w auto60) ∧ Sym.«대상» w e auto60)))) }

--| 국가공무원법 · L001719.A32.P7 · 규범 N9 (declaration)
def A32.N9 : NormB (Entity × Entity) :=
  { src := "L001719.A32.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («선거관리위원회소속5급이상공무원» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원장 (x 는 중앙선거관리위원회위원장), 임용 (x 가 y 를 임용(신규채용·승진 등)하는 행위)
    act := fun w (x, y) => (∃ e a : Entity, ((«의결» w a) ∧ (∃ auto61 : Entity, ((«위원장» w auto61) ∧ Sym.«행위자» w a auto61)) ∧ (∃ auto62 : Entity, ((«임용/1» w auto62) ∧ Sym.«대상» w a auto62)) ∧ («임용/1» w e) ∧ (∃ auto63 : Entity, ((«위원장» w auto63) ∧ Sym.«행위자» w e auto63)) ∧ Sym.«대상» w e y)) }

--| 국가공무원법 · L001719.A32.P7 · 규범 N10 (declaration)
def A32.N10 : NormB (Entity × Entity) :=
  { src := "L001719.A32.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («선거관리위원회소속6급이하공무원» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임용 (x 가 y 를 임용(신규채용·승진 등)하는 행위), 사무총장 (x 는 중앙선거관리위원회사무총장)
    act := fun w (x, y) => (∃ e : Entity, ((«임용/1» w e) ∧ (∃ auto64 : Entity, ((«사무총장» w auto64) ∧ Sym.«행위자» w e auto64)) ∧ Sym.«대상» w e y)) }

--| 국가공무원법 · L001719.A32.P7 · 규범 N11 (permission)
--| 사무총장은 시·도선거관리위원회위원장에게 위임 가능(원문 '이 경우')
def A32.N11 : NormB (Entity × Entity) :=
  { src := "L001719.A32.P7"
    kind := .permission
    --| 주체: 위원장 (x 는 중앙선거관리위원회위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto65 : Entity, ((«상임위원사무총장시도위원장» w auto65) ∧ Sym.«상대방» w e auto65)) ∧ (∃ auto66 : Entity, ((«임용권일부» w auto66) ∧ Sym.«대상» w e auto66)))) }

--| 국가공무원법 · L001719.A32_2 · 규범 N1 (obligation)
--| 병렬 1/2: 인사교류 필요 인정과 계획 수립
def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A32_2"
    kind := .obligation
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, a, p) => («인사혁신처장» w x)
    --| 조건: 인사교류필요인정 (c 는 행정기관·교육연구기관·공공기관 사이 인사교류가 필요하다고 인정하는 행위자 판단 a)
    cond := fun w (x, a, p) => («인사교류필요인정» w a x)
    --| 행위: 인사교류계획 (x 는 인사교류계획), 인사교류계획수립 (e 는 인사교류계획 x 의 수립 사건)
    act := fun w (x, a, p) => (∃ e : Entity, (∃ p : Entity, ((«인사교류계획» w p) ∧ («인사교류계획수립» w e p) ∧ Sym.«행위자» w e x))) }

--| 국가공무원법 · L001719.A32_2 · 규범 N2 (permission)
--| 병렬 2/2: 국무총리 승인을 받아 실시할 수 있음
def A32_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A32_2"
    kind := .permission
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, p, e) => («인사혁신처장» w x)
    --| 조건: 인사교류계획 (x 는 인사교류계획), 인사교류계획수립 (e 는 인사교류계획 x 의 수립 사건), 국무총리승인 (e 는 국무총리의 승인 사건)
    cond := fun w (x, p, e) => ((«인사교류계획» w p) ∧ («인사교류계획수립» w e p) ∧ Sym.«행위자» w e x ∧ (∃ g : Entity, («국무총리승인» w g p)))
    --| 행위: 인사교류실시 (e 는 인사교류의 실시 사건)
    act := fun w (x, p, e) => (∃ f : Entity, ((«인사교류실시» w f p) ∧ Sym.«행위자» w f x)) }

--| 국가공무원법 · L001719.A32_3 · 규범 N1 (permission)
--| 공무원 상호 간 또는 교육·연구기관·기관·단체 임직원과의 겸임 모두 허용; 대통령령 위임
def A32_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A32_3"
    kind := .permission
    --| 주체: 직위 (x 는 직위 (직무 단위))
    subject := fun w (x, y, z, e) => («직위» w x)
    --| 조건: 직위유사 (x 는 직위와 직무 내용이 유사하다), 지장없음 (사건 k 가 담당 직무 수행에 지장이 없음)
    cond := fun w (x, y, z, e) => ((«직위유사» w x) ∧ (Sym.evaluative2 "담당 직무 수행에 지장이 없다고 인정" "L001719.A32_3" w e x))
    --| 행위: 겸임 (e 는 공무원 y 를 기관 z 와 겸임하게 하는 행위)
    act := fun w (x, y, z, e) => (∃ e : Entity, («겸임» w e x y)) }

--| 국가공무원법 · L001719.A32_4.P1 · 규범 N1 (permission)
--| 사유 '국가적 사업...필요' 는 원문 불확정 표현, 조건 술어로 별도 두지 않고 note 참조
def A32_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A32_4.P1"
    kind := .permission
    --| 주체: 국가기관장 (x 는 국가기관의 장)
    subject := fun w (x, y, e) => («국가기관장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («국가적사업수행등필요» w x)
    --| 행위: 파견근무 (e 는 사람 y 를 다른 기관에 일정 기간 파견근무하게 하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«파견근무» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가공무원법 · L001719.A32_4.P1 · 규범 N2 (permission)
def A32_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A32_4.P1"
    kind := .permission
    --| 주체: 국가기관장 (x 는 국가기관의 장)
    subject := fun w (x, y, e) => («국가기관장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («특수업무효율수행필요» w x)
    --| 행위: 파견받다 (e 는 기관 y 의 임직원을 파견받는 사건), 근무 (e 는 공무원 y 가 기간 t 동안 근무 지역/기관 z 에서 근무하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«파견받다» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («근무/2» w e y))) }

--| 국가공무원법 · L001719.A32_4.P2 · 규범 N3 (obligation)
def A32_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A32_4.P2"
    kind := .obligation
    --| 주체: 파견권자 (x 는 파견을 한 권자)
    subject := fun w (x, y, a) => («파견권자» w x)
    --| 조건: 파견사유소멸 (x 의 파견 사유가 소멸함), 파견목적달성불가 (x 의 파견 목적이 달성될 가망이 없음)
    cond := fun w (x, y, a) => ((«파견사유소멸» w x) ∨ («파견목적달성불가» w x))
    --| 행위: 복귀 (e 는 공무원 y 를 원래 소속 기관에 복귀시키는 사건), 지체없이 (지체 없이)
    act := fun w (x, y, a) => (∃ e : Entity, ((«복귀» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "지체 없이" "L001719.A37.P1" w a e))) }

--| 국가공무원법 · L001719.A32_5.P1 · 규범 N1 (obligation)
def A32_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A32_5.P1"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자 또는 임용제청권자)
    subject := fun w (x, y, c, e) => («임용권자» w x)
    --| 조건: 소속공무원 (y 는 기관 x 의 소속 공무원), 직급 (x 는 직무의 종류·곤란성과 책임도가 상당히 유사한 직위의 군), 직류 (x 는 같은 직렬 내에서 담당 분야가 같은 직무의 군), 고려 (행위 e 가 사정 c 를 고려함)
    cond := fun w (x, y, c, e) => ((«법령정함외» w x) ∧ («소속공무원» w y x) ∧ («직급» w c) ∧ («직류» w c) ∧ (Sym.evaluative2 "고려하여" "L001719.A32_5" w e c))
    --| 행위: 직위부여 (사건 e 에서 임용권자가 공무원에게 직위를 부여한다)
    act := fun w (x, y, c, e) => (∃ e z : Entity, ((«직위부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z))
    --| 면제: 고위공무원단소속 (x 는 고위공무원단에 속하는 공무원)
    exempt := fun w (x, y, c, e) => ((«고위공무원단소속» w y) ∧ («자격경력고려» w x y)) }

--| 국가공무원법 · L001719.A32_5.P2 · 규범 N2 (obligation)
def A32_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A32_5.P2"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자 또는 임용제청권자)
    subject := fun w (x, y, e) => («임용권자» w x)
    --| 조건: 소속공무원 (y 는 기관 x 의 소속 공무원), 고려 (행위 e 가 사정 c 를 고려함)
    cond := fun w (x, y, e) => ((«소속공무원» w y x) ∧ («보직» w e) ∧ (Sym.evaluative2 "고려하여" "L001719.A32_5" w e y))
    --| 행위: 적격직위임용 (사건 e 에서 공무원 y 를 적격한 직위에 임용한다)
    act := fun w (x, y, e) => (∃ z : Entity, ((«적격직위임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 국가공무원법 · L001719.A33_2 · 규범 N1 (obligation)
--| 「형법」 제38조 경합범 처벌례에도 불구하고 분리 선고 의무 (제33조제6호의2·제6호의3 관련 죄와 다른 죄의 경합 한정)
def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A33_2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 경합범 (x 는 경합범)
    cond := fun w (x, i, k) => ((«경합범» w k) ∧ («벌금형» w i) ∧ Sym.«대상» w k i)
    --| 행위: 벌금형선고 (e 는 법원이 벌금형을 선고하는 사건, x 는 그 선고 주체), 분리선고대상 (c 는 죄 k 에 대하여 벌금형 선고를 분리하여 행하는 대상이다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«벌금형선고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («분리선고대상» w e k))) }

--| 국가공무원법 · L001719.A35 · 규범 N1 (obligation)
--| 평등 공개 의무; 시기·장소 결정은 별도 재량 슬롯 아님 (N1 단일 슬롯으로 처리)
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A35"
    kind := .obligation
    --| 주체: 공개경쟁채용시험 (x 는 공개경쟁 채용시험)
    subject := fun w (x, i, e) => («공개경쟁채용시험» w x)
    --| 조건: 자격동등 (x, y 는 같은 자격을 가진 사람), 국민 (x 는 대한민국 국민)
    cond := fun w (x, i, e) => (∀ y : Entity, ((«자격동등» w y i) → («국민» w y)))
    --| 행위: -
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 국가공무원법 · L001719.A36_2.P1 · 규범 N1 (permission)
--| 의사자·의상자 정의는 외부 법령 참조; 자격 목록은 법령 위임 없이 열린 술어
def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A36_2.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 자격취득 (x 는 국가기술자격법 등 법령에 따른 자격을 취득한 사람), 의사자 (x 는 의사상자법 제2조제2호에 따라 보건복지부장관이 의사자로 인정한 사람), 배우자또는자녀 (y 는 x 의 배우자 또는 자녀), 의상자 (x 는 의사상자법 제2조제3호에 따라 보건복지부장관이 의상자로 인정한 사람)
    subject := fun w (x, e) => ((«사람» w x) ∧ ((«자격취득» w x) ∨ (∃ y : Entity, (((«의사자» w y) ∧ («배우자또는자녀» w x y)) ∨ (∃ y : Entity, ((«의상자» w y) ∧ («배우자또는자녀» w x y)))))))
    --| 조건: 채용시험응시 (x 가 공무원 채용시험 e 에 응시함)
    cond := fun w (x, e) => («채용시험응시» w x e)
    --| 행위: 가산점 (사건 e 에서 x 에게 점수를 가산함)
    act := fun w (x, e) => (∃ p : Entity, ((«가산점» w e x) ∧ Sym.«내용» w e p)) }

--| 국가공무원법 · L001719.A37.P1 · 규범 N1 (obligation)
--| 주체 '임용권자' 는 원문에 직접 없음, 대통령령등 위임 주체로 추정; 단서가 면제(exempt)
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A37.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c) => («공무원임용권자» w x)
    --| 조건: 공개경쟁채용시험 (x 는 공개경쟁 채용시험), 공고대상시험 (x 는 공개경쟁 채용시험, 공개경쟁 승진시험 또는 경력경쟁채용시험 중 하나)
    cond := fun w (x, k, c) => ((«공개경쟁채용시험» w k) ∨ («공고대상시험» w k))
    --| 행위: 공고 (e 는 시험 k 에 대한 공고 행위), 공고사항 (c 는 공고 내용(임용예정 직급ㆍ직위, 응시 자격, 선발 예정 인원, 시험의 방법ㆍ시기ㆍ장소 등) 중 하나 (k 시험에 관한))
    act := fun w (x, k, c) => (∃ e : Entity, ((«공고» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공고사항» w c k)))
    --| 면제: 다수인대상아님 (x 는 제28조제2항 단서에 따라 다수인을 대상으로 하지 아니한 시험)
    exempt := fun w (x, k, c) => («다수인대상아님» w k) }

--| 국가공무원법 · L001719.A37.P2 · 규범 N2 (permission)
--| '미리' 는 ot 불확정 개념; 실시할 수 있다 부분은 norms 의 act 로 별도 기술 불가, 1개 규범으로 압축
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A37.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => («공무원임용권자» w x)
    --| 조건: 결원보충필요 (x 는 원활한 결원 보충을 위하여 필요한 경우)
    cond := fun w (x, y, z) => («결원보충필요» w x)
    --| 행위: 정하다 (e 는 c 를 미리 정하는 행위 (행위자 x)), 근무예정지역기관 (c 는 근무예정 지역 또는 근무예정 기관 (y 에 관하여 미리 정한 것)), 미리 (미리)
    act := fun w (x, y, z) => (∃ e : Entity, ((«정하다» w e x) ∧ («근무예정지역기관» w y x) ∧ (Sym.evaluative2 "미리" "L001719.A37.P2" w e y))) }

--| 국가공무원법 · L001719.A37.P2 · 규범 N3 (obligation)
--| 주체 '채용 공무원' 은 사람 개체; obj_class 은 적합하지 않으나 가장 가까운 것을 사용
def A37.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A37.P2"
    kind := .obligation
    --| 주체: 채용공무원 (y 는 시험 k 에 따라 채용된 공무원)
    subject := fun w (x, y, z, e) => («채용공무원/1» w y)
    --| 조건: 채용 (e 는 시험 k 에 따라 공무원 y 를 채용하는 행위), 채용공무원 (y 는 시험 k 에 따라 채용된 공무원), 해당근무지역기관 (z 는 근무예정 지역 또는 기관 (그 시험의 근무 대상))
    cond := fun w (x, y, z, e) => (∃ k : Entity, ((«채용» w e k) ∧ («채용공무원» w y k) ∧ («해당근무지역기관» w z k)))
    --| 행위: 근무 (e 는 공무원 y 가 기간 t 동안 근무 지역/기관 z 에서 근무하는 행위), 대통령령등기간
    act := fun w (x, y, z, e) => (∃ t : Entity, ((«근무/4» w e y t z) ∧ («대통령령등기간» w t))) }

--| 국가공무원법 · L001719.A38.P1 · 규범 N1 (obligation)
--| 대통령령등 위임 방법에 따름
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A38.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («시험실시기관의장» w x)
    --| 조건: 합격 (x 는 공개경쟁 채용시험에 합격한 사람)
    cond := fun w (x, y) => («합격» w y)
    --| 행위: 채용후보자명부등재 (x 가 사건 e 로 사람 y 를 채용후보자 명부에 등재한다)
    act := fun w (x, y) => (∃ e : Entity, ((«채용후보자명부등재» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 국가공무원법 · L001719.A38.P2 · 규범 N2 (declaration)
--| 2년 범위 대통령령등 정함; 단서 1년 연장 가능
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A38.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 채용후보명부 (k 는 채용후보자 명부)
    cond := fun w (x, k) => («채용후보명부» w k)
    --| 행위: 명부유효기간 (명부 k 의 유효기간이 기간 a 이다)
    act := fun w (x, k) => (∃ a : Entity, («명부유효기간» w k a))
    --| 면제: 연장결정 (x 가 명부 k 의 유효기간을 연장하기로 결정한다)
    exempt := fun w (x, k) => (∃ e : Entity, ((«연장결정» w e k) ∧ Sym.«행위자» w e x)) }

--| 국가공무원법 · L001719.A38.P4 · 규범 N4 (obligation)
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A38.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => («시험실시기관의장» w x)
    --| 조건: 연장결정 (x 가 명부 k 의 유효기간을 연장하기로 결정한다)
    cond := fun w (x, k, e) => ((«연장결정» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 공고 (e 는 시험 k 에 대한 공고 행위), 지체없이 (지체 없이)
    act := fun w (x, k, e) => (∃ c : Entity, ((«공고/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c k ∧ (Sym.timely "지체 없이" "L001719.A37.P1" w e c))) }

--| 국가공무원법 · L001719.A40.P1 · 규범 N1 (declaration)
--| 근무성적평정·경력평정·능력실증에 따른다는 선언; 단서 예외 포함
def A40.N1 : NormB (Entity) :=
  { src := "L001719.A40.P1"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 조건: 승진임용 (x 는 승진임용의 대상이 되는 임용 행위)
    cond := fun w x => («승진임용» w x)
    --| 행위: -
    act := fun w x => True
    --| 면제: 승진임용경우 (1급부터 3급까지의 공무원으로의 승진임용 및 고위공무원단 직위로의 승진임용의 경우에는)
    exempt := fun w x => (OT.evaluative "1급부터 3급까지의 공무원으로의 승진임용 및 고위공무원단 직위로의 승진임용의 경우에는" "L001719.A40.P1" w x) }

--| 국가공무원법 · L001719.A40.P2 · 규범 N2 (permission)
--| 대통령령등으로 정하는 바에 따라 병용 가능
def A40.N2 : NormB (Entity) :=
  { src := "L001719.A40.P2"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 조건: 6급이하승진 (6급 이하 공무원으로의 승진임용의 경우), 필요인정 (필요하다고 인정하면)
    cond := fun w x => ((OT.evaluative "6급 이하 공무원으로의 승진임용의 경우" "L001719.A40.P2" w x) ∧ (OT.evaluative "필요하다고 인정하면" "L001719.A40.P1" w x))
    --| 행위: 병용 (x 는 승진시험을 병용하는 행위)
    act := fun w x => («병용» w x) }

--| 국가공무원법 · L001719.A40_3.P1 · 규범 N1 (obligation)
--| 임용 근거 조문은 제40조의2·제40조의4 등 참조. 미리(사전)는 act 의 시간 순서로 표현
def A40_3.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A40_3.P1"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자 또는 임용제청권자)
    subject := fun w (x, i) => («임용권자» w x)
    --| 조건: 임용제청 (사건 e 로 행위자 x 가 사람 y 의 임용을 제청한다)
    cond := fun w (x, i) => ((«임용제청» w x i) ∧ («임용대상» w i))
    --| 행위: 승진심사 (사건 e 가 대상 y 에 대한 승진 심사 절차)
    act := fun w (x, i) => (∃ e : Entity, ((«거침» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («승진심사» w e i))) }

--| 국가공무원법 · L001719.A40_3.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 행정부 소속 승진심사는 고위공무원임용심사위원회가 담당(제28조의6제3항 참조)
def A40_3.N2 : NormB (Entity) :=
  { src := "L001719.A40_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («국회사무총장·법원행정처장·헌법재판소사무처장·중앙선거관리위원회사무총장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙승진심사위원회 (x 는 국회사무총장·법원행정처장·헌법재판소사무처장·중앙선거관리위원회사무총장 소속 중앙승진심사위원회)
    act := fun w x => (∃ b : Entity, ((«중앙승진심사위원회» w b) ∧ Sym.«행위자» w b x)) }

--| 국가공무원법 · L001719.A40_3.P2 · 규범 N3 (constitutive)
--| 병렬 2/2
def A40_3.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A40_3.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («임용권자·임용제청권자» w x)
    --| 조건: 행정부소속 (x 는 행정부 소속 공무원)
    cond := fun w (x, i) => («행정부소속» w i)
    --| 행위: 보통승진심사위원회 (x 는 임용권자·임용제청권자 단위별 보통승진심사위원회)
    act := fun w (x, i) => (∃ b : Entity, ((«보통승진심사위원회» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b i)) }

--| 국가공무원법 · L001719.A40_3.P3 · 규범 N4 (declaration)
--| 위임 — 내용은 대통령령등으로 정함
def A40_3.N4 : NormB (Entity) :=
  { src := "L001719.A40_3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성운영사항
    act := fun w x => («구성운영사항» w x) }

--| 국가공무원법 · L001719.A40_4.P1 · 규범 N1 (permission)
def A40_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A40_4.P1"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, e) => («공무원» w x)
    --| 조건: 우수공무원요건 (x 는 제40조의4제1항 각 호의 어느 하나에 해당하는 공무원)
    cond := fun w (x, y, e) => («우수공무원요건» w x)
    --| 행위: 특별승진임용 (x 가 사건 e 에서 대상 y 를 특별승진임용한다), 우선응시 (x 가 사건 e 에서 일반 승진시험에 우선 응시하게 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«특별승진임용» w e x) ∨ («우선응시» w e x))) }

--| 국가공무원법 · L001719.A41.P1 · 규범 N1 (declaration)
def A41.N1 : NormB (Entity) :=
  { src := "L001719.A41.P1"
    kind := .declaration
    --| 주체: 승진시험 (x 는 승진시험)
    subject := fun w x => («승진시험» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분 (c 는 징계의 종류로 구분되는 항목 중 하나), 일반승진시험 (x 는 일반 승진시험)
    act := fun w x => (∃ y : Entity, ((«구분» w x y) ∧ («일반승진시험» w y)))
    --| 대체 이행: 구분 (c 는 징계의 종류로 구분되는 항목 중 하나), 공개경쟁승진시험 (x 는 공개경쟁 승진시험)
    alt := fun w x => (∃ y : Entity, ((«구분» w x y) ∧ («공개경쟁승진시험» w y))) }

--| 국가공무원법 · L001719.A41.P2 · 규범 N2 (declaration)
--| 배수 범위 수치 2배·5배는 open 기술로 두고 measure 로 처리하지 않음
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A41.P2"
    kind := .declaration
    --| 주체: 일반승진시험 (x 는 일반 승진시험)
    subject := fun w (x, e, k) => («일반승진시험» w x)
    --| 조건: 승진후보자명부상위 (k 는 승진후보자 명부의 높은 순위에 있는 자), 결원 (e 는 기관 b 의 결원 상태)
    cond := fun w (x, e, k) => ((«승진후보자명부상위» w k) ∧ («결원/1» w k))
    --| 행위: 실시 (e 는 시험 k 를 실시하는 행위), 배수범위 (사건 e 에서 결원 대비 응시 대상 배수 범위 k)
    act := fun w (x, e, k) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («배수범위» w e k))) }

--| 국가공무원법 · L001719.A41.P2 · 규범 N3 (declaration)
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A41.P2"
    kind := .declaration
    --| 주체: 일반승진시험 (x 는 일반 승진시험)
    subject := fun w (x, e, c) => («일반승진시험» w x)
    --| 조건: 시험성적평정합산 (c 는 시험성적 점수와 승진후보자 명부의 평정 점수를 합산한 종합 성적)
    cond := fun w (x, e, c) => (∃ auto67 : Entity, ((«시험성적» w auto67) ∧ (∃ auto68 : Entity, ((«평정점수» w auto68) ∧ («시험성적평정합산/3» w c auto67 auto68)))))
    --| 행위: 합격자결정 (사건 e 로 행위자 x 가 합격자를 결정한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«합격자결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 유능공무원발탁승진기회확대필요 (x 를 발탁하기 위하여 승진기회의 확대가 필요한 경우 [불확정])
    exempt := fun w (x, e, c) => («유능공무원발탁승진기회확대필요» w x) }

--| 국가공무원법 · L001719.A41.P3 · 규범 N4 (declaration)
def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A41.P3"
    kind := .declaration
    --| 주체: 공개경쟁승진시험 (x 는 공개경쟁 승진시험)
    subject := fun w (x, e, i) => («공개경쟁승진시험» w x)
    --| 조건: 5급공무원승진한정 (x 는 5급 공무원 승진에 한정되는 공개경쟁 승진시험), 기관간균형유지 (기관 간 승진기회의 균형을 유지함 [불확정]), 유능공무원발탁필요 (유능한 공무원을 발탁하기 위하여 필요함 [불확정])
    cond := fun w (x, e, i) => ((«5급공무원승진한정» w x) ∧ («기관간균형유지» w i) ∧ («유능공무원발탁필요» w i))
    --| 행위: 실시 (e 는 시험 k 를 실시하는 행위)
    act := fun w (x, e, i) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가공무원법 · L001719.A41.P3 · 규범 N5 (declaration)
def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A41.P3"
    kind := .declaration
    --| 주체: 공개경쟁승진시험 (x 는 공개경쟁 승진시험)
    subject := fun w (x, e, c) => («공개경쟁승진시험» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 합격자결정 (사건 e 로 행위자 x 가 합격자를 결정한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«합격자결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가공무원법 · L001719.A41.P4 · 규범 N6 (declaration)
def A41.N6 : NormB (Entity × Entity) :=
  { src := "L001719.A41.P4"
    kind := .declaration
    --| 주체: 승진시험 (x 는 승진시험)
    subject := fun w (x, c) => («승진시험» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정하다 (e 는 c 를 미리 정하는 행위 (행위자 x)), 대통령령등, 응시대상자 (c 는 승진시험의 응시 대상자), 응시방법 (c 는 승진시험의 응시 방법), 합격자결정방법 (c 는 승진시험의 합격자 결정 방법), 합격효력 (c 는 승진시험 합격의 효력), 승진시험필요사항 (c 는 승진시험에 필요한 그 밖의 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«정하다/1» w e) ∧ (∃ auto69 : Entity, ((«대통령령등» w auto69) ∧ Sym.«행위자» w e auto69)) ∧ Sym.«대상» w e c ∧ ((«응시대상자» w c) ∧ («응시방법» w c) ∧ («합격자결정방법» w c) ∧ («합격효력» w c) ∧ («승진시험필요사항» w c)))) }

--| 국가공무원법 · L001719.A42.P1 · 규범 N1 (obligation)
--| 임용 행위자 x 는 암묵적 임용권자
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A42.P1"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, e) => («공무원» w x)
    --| 조건: 임용하다 (사건 e 는 행위자 x 가 공무원 y 를 임용하는 행위), 국가유공자 (x 는 국가유공자), 법령정함바 (법령으로 정하는 바)
    cond := fun w (x, y, e) => ((«임용하다» w e x) ∧ («국가유공자» w y) ∧ («법령정함바» w e))
    --| 행위: 우선임용 (사건 e 가 국가유공자 y 를 우선하여 임용하는 것)
    act := fun w (x, y, e) => («우선임용» w e y) }

--| 국가공무원법 · L001719.A42.P2 · 규범 N2 (power)
--| 단서는 법령 제정·개폐 또는 중요 정책에 대해 국가보훈부장관과 협의하도록 한 예외
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A42.P2"
    kind := .power
    --| 주체: 임용관장기관 (x 는 국회사무총장·법원행정처장·헌법재판소사무처장·중앙선거관리위원회사무총장 또는 인사혁신처장)
    subject := fun w (x, y) => («임용관장기관» w x)
    --| 조건: 우선임용사항 (x 는 제1항에 따른 우선 임용에 관한 사항)
    cond := fun w (x, y) => («우선임용사항» w y)
    --| 행위: 관장 (e 는 행위자 x 가 사무 y 를 관장하는 사건)
    act := fun w (x, y) => («관장» w x y)
    --| 면제: 법령정책개폐 (x 는 우선 임용에 관한 법령의 제정·개폐 또는 중요 정책), 협의 (x 가 y 와 협의하는 행위), 국가보훈부장관 (x 는 국가보훈부장관)
    exempt := fun w (x, y) => (∃ z : Entity, ((«법령정책개폐» w z) ∧ («협의» w x z) ∧ («국가보훈부장관» w z))) }

--| 국가공무원법 · L001719.A43.P1 · 규범 N1 (permission)
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A43.P1"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y) => («공무원» w y)
    --| 조건: 휴직사유 (개인 y 에게 휴직사유 c 가 있다)
    cond := fun w (x, y) => ((«휴직» w y) ∧ ((Quantity.denotes w y (.bound .ge (.period { months := 6 }))) ∧ («휴직사유/1» w y)))
    --| 행위: 휴직결원보충가능 (x 는 공무원 y 의 휴직에 따른 결원을 보충할 수 있는 상태(정원 따로 있는 것으로 봄))
    act := fun w (x, y) => («휴직결원보충가능» w x y)
    --| 면제: 휴직기간연장명령 (사건 e 는 휴직기간 연장을 명한 사건 (사건 e, 휴직 y))
    exempt := fun w (x, y) => (∃ e : Entity, ((«휴직기간연장명령» w e y) ∧ («휴직기간□» (.bound .ge (.period { months := 6 })) w y))) }

--| 국가공무원법 · L001719.A43.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 경우에 한정
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A43.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («기관장» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«병가» w y) ∨ («출산휴가» w y))
    --| 행위: 휴가휴직시작결원보충 (x 가 휴가 또는 휴직 y 의 시작일부터 결원을 보충함 (대통령령 한정))
    act := fun w (x, y) => («휴가휴직시작결원보충» w x y) }

--| 국가공무원법 · L001719.A43.P3 · 규범 N3 (permission)
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A43.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («국가기관의장» w x)
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, y) => ((«공무원» w y) ∧ («파견» w x y))
    --| 행위: 파견결원보충 (x 가 공무원 y 를 파견하는 기간 중 결원을 보충함)
    act := fun w (x, y) => («파견결원보충» w x y)
    --| 면제: 파견잔여기간2개월이하 (x 의 남은 파견기간이 2개월 이하임)
    exempt := fun w (x, y) => («파견잔여기간□» (.bound .le (.period { months := 2 })) w y) }

--| 국가공무원법 · L001719.A43.P5 · 규범 N5 (permission)
def A43.N5 : NormB (Entity × Entity) :=
  { src := "L001719.A43.P5"
    kind := .permission
    --| 주체: 임용권자 (x 는 임용권자 또는 임용제청권자)
    subject := fun w (x, y) => («임용권자» w x)
    --| 조건: 직위해제기간6개월경과 (x 의 직위해제 기간이 6개월을 경과함)
    cond := fun w (x, y) => ((«직위해제» w y) ∧ («직위해제기간□경과» (.period { months := 6 }) w y))
    --| 행위: 휴직결원보충가능 (x 는 공무원 y 의 휴직에 따른 결원을 보충할 수 있는 상태(정원 따로 있는 것으로 봄))
    act := fun w (x, y) => («휴직결원보충가능» w x y)
    --| 면제: 직위해제기간6개월경과 (x 의 직위해제 기간이 6개월을 경과함), 징계의결요구 (x 는 징계 의결 요구 (징계 의결을 요구하는 행위))
    exempt := fun w (x, y) => ((«직위해제기간□경과» (.period { months := 6 }) w y) ∧ ¬ («징계의결요구» w y)) }

--| 국가공무원법 · L001719.A44 · 규범 N1 (prohibition)
--| 금지 규범: 고의로 방해하거나 부당한 영향을 주는 행위를 하는 것이 금지됨. 부당한 영향은 open texture 개념 '부당한영향'으로 둠
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A44"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, t) => («누구든지» w x)
    --| 조건: 시험임용관련 (x 는 시험 또는 임용에 관한 사건 또는 절차이다), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 방해행위 (사건 e 는 행위자 x 의 시험 또는 임용 방해 행위이다), 영향행위 (사건 e 는 행위자 x 가 시험 또는 임용에 부당한 영향을 주는 행위이다)
    cond := fun w (x, e, t) => ((«시험임용관련» w t) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («고의» w x e) ∧ ((«방해행위» w e x) ∨ («영향행위» w e x)))
    --| 행위: -
    act := fun w (x, e, t) => False }

--| 국가공무원법 · L001719.A45 · 규범 N1 (prohibition)
--| 금지 규범: 위 조건의 사건 e 를 하여서는 아니 된다. act 는 금지 내용을 ⊥ 로 표기
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A45"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, m) => («누구든지» w x)
    --| 조건: 인사사안 (x 는 채용시험·승진·임용 또는 그 밖의 인사기록에 관한 사안), 거짓진술 (사건 e 는 개체 x 에 관한 거짓 진술·기재·증명·채점·보고 행위), 부정진술 (사건 e 는 개체 x 에 관한 부정한 진술·기재·증명·채점·보고 행위)
    cond := fun w (x, e, m) => ((«인사사안» w m) ∧ Sym.«대상» w e m ∧ ((«거짓진술» w e x) ∨ («부정진술» w e x)) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e, m) => False }

--| 국가공무원법 · L001719.A45_2.P1 · 규범 N1 (permission)
--| 처분 방법은 대통령령으로 정함(위임)
def A45_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A45_2.P1"
    kind := .permission
    --| 주체: 시험실시기관장 (x 는 시험실시기관의 장)
    subject := fun w (x, p, y) => («시험실시기관장» w x)
    --| 조건: 부정행위
    cond := fun w (x, p, y) => ((«부정행위» w p) ∧ Sym.«행위자» w p y)
    --| 행위: 처분 (x 는 시험 관련 처분 (정지·무효·합격취소)), 시험정지처분 (x 는 시험의 정지 처분), 시험무효처분 (x 는 시험의 무효 처분), 합격취소처분 (x 는 합격 취소 처분)
    act := fun w (x, p, y) => ((«처분» w p) ∧ Sym.«행위자» w p x ∧ Sym.«상대방» w p y ∧ ((«시험정지처분» w p) ∨ («시험무효처분» w p) ∨ («합격취소처분» w p))) }

--| 국가공무원법 · L001719.A45_2.P1 · 규범 N2 (permission)
--| 정지 기간은 처분일부터 5년 범위에서 대통령령으로 정함
def A45_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A45_2.P1"
    kind := .permission
    --| 주체: 시험실시기관장 (x 는 시험실시기관의 장)
    subject := fun w (x, y, t) => («시험실시기관장» w x)
    --| 조건: 처분대상자 (x 는 부정행위로 제1항 처분을 받을 수 있는 사람), 처분 (x 는 시험 관련 처분 (정지·무효·합격취소))
    cond := fun w (x, y, t) => (∃ p : Entity, ((«처분대상자» w y) ∧ («처분» w p) ∧ Sym.«상대방» w p y))
    --| 행위: 응시자격정지 (사건 e 에서 사람 y 의 시험 응시자격을 정지함), 응시정지기간, 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, t) => (∃ e t : Entity, ((«응시자격정지» w e y) ∧ Sym.«행위자» w e x ∧ («응시정지기간» w t y) ∧ («기간» w t))) }

--| 국가공무원법 · L001719.A45_2.P2 · 규범 N3 (obligation)
--| 정지 처분 제외 처분의 사전 통지·소명 기회 부여 의무; 제2항
def A45_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A45_2.P2"
    kind := .obligation
    --| 주체: 시험실시기관장 (x 는 시험실시기관의 장)
    subject := fun w (x, p, y, e) => («시험실시기관장» w x)
    --| 조건: 처분 (x 는 시험 관련 처분 (정지·무효·합격취소)), 시험정지처분 (x 는 시험의 정지 처분)
    cond := fun w (x, p, y, e) => ((«처분» w p) ∧ Sym.«행위자» w p x ∧ Sym.«상대방» w p y ∧ ¬ («시험정지처분» w p))
    --| 행위: 처분사전통지 (사건 e 에서 처분 내용과 사유를 당사자 y 에게 미리 통지함), 소명기회부여 (사건 e 에서 당사자 y 에게 소명할 기회를 줌)
    act := fun w (x, p, y, e) => (∃ e : Entity, ((«처분사전통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («소명기회부여» w e y))) }

--| 국가공무원법 · L001719.A45_3.P1 · 규범 N1 (permission)
--| 대통령령등으로 정하는 바에 따라 취소할 수 있음
def A45_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A45_3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («시험실시기관의장또는임용권자» w x)
    --| 조건: 채용비위 (x 는 공무원 채용과 관련하여 대통령령등으로 정하는 비위를 저지른 자), 유죄확정 (x 에 대하여 유죄판결이 확정되었다), 채용시험합격임용 (사람 y 가 비위 행위 x 로 인하여 채용시험에 합격하거나 임용되었다)
    cond := fun w (x, i, e) => ((OT.evaluative "대통령령등으로 정하는 비위" "L001719.A45_3.P1" w i) ∧ («유죄확정» w i) ∧ («채용시험합격임용» w i e))
    --| 행위: 취소 (x 는 취소의 의사표시), 대통령령등정함
    act := fun w (x, i, e) => (∃ c : Entity, ((«취소» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e ∧ («대통령령등정함» w c))) }

--| 국가공무원법 · L001719.A45_3.P1 · 규범 N2 (obligation)
--| 당사자 y 는 처분의 상대방; 처분 전 통지 및 소명기회 부여
def A45_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A45_3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («시험실시기관의장또는임용권자» w x)
    --| 조건: -
    cond := fun w (x, y, c) => (∃ e : Entity, ((«취소처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 취소처분사전통지 (사건 e 에서 처분 내용과 사유를 당사자 y 에게 미리 통지함), 소명기회부여 (사건 e 에서 당사자 y 에게 소명할 기회를 줌)
    act := fun w (x, y, c) => (∃ n : Entity, ((«취소처분사전통지» w n y) ∧ Sym.«행위자» w n x ∧ Sym.«내용» w n c ∧ («소명기회부여» w n y))) }

--| 국가공무원법 · L001719.A45_3.P2 · 규범 N3 (declaration)
--| 합격 또는 임용 당시(a)로 소급하여 효력 발생
def A45_3.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A45_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, a) => («취소처분» w e)
    --| 조건: -
    cond := fun w (e, a) => True
    --| 행위: 소급효 (취소 처분 e 의 효력이 합격 또는 임용 시점 a 로 소급하여 발생함)
    act := fun w (e, a) => («소급효» w e a) }

--| 국가공무원법 · L001719.A46.P1 · 규범 N1 (declaration)
--| 단서는 exempt 로 처리; 원칙 선언 성격
def A46.N1 : NormB (Entity) :=
  { src := "L001719.A46.P1"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w x => («공무원» w x)
    --| 행위: 보수결정원칙 (x 는 공무원의 보수가 직무의 곤란성과 책임 정도에 맞게 계급별·직위별·직무등급별로 정해져야 하는 대상)
    act := fun w x => («보수결정원칙» w x)
    --| 면제: 특별보수 (x 는 직무의 곤란성과 책임도가 매우 특수하거나 결원 보충이 곤란한 직무에 종사하는 공무원), 분류미적용공무원 (x 는 제4조제2항에 따라 계급 구분이나 직군·직렬 분류를 적용하지 않는 공무원), 임기제보수 (x 는 임기제공무원으로서 보수를 따로 정할 수 있는 공무원)
    exempt := fun w x => ((«특별보수» w x) ∨ («분류미적용공무원» w x) ∨ («임기제보수» w x)) }

--| 국가공무원법 · L001719.A46.P2 · 규범 N2 (obligation)
--| 노력의무(의무 강도 약함)
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A46.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, a) => («공무원» w x)
    --| 조건: 생계물가고려 (사건 a 가 보수 결정 시 생계비·물가 등 사정을 고려함)
    cond := fun w (x, a) => (Sym.evaluative2 "일반의 표준 생계비, 물가 수준, 그 밖의 사정을 고려하여" "L001719.A46.P2" w a x)
    --| 행위: 임금균형노력 (사건 a 가 민간 임금 수준과 적절한 균형을 유지하도록 노력함)
    act := fun w (x, a) => (∃ b : Entity, ((Sym.evaluative2 "민간 부문의 임금 수준과 적절한 균형을 유지하도록 노력하여야" "L001719.A46.P2" w b x) ∧ Sym.«행위자» w b x)) }

--| 국가공무원법 · L001719.A46.P3 · 규범 N3 (obligation)
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A46.P3"
    kind := .obligation
    --| 주체: 경력직공무원 (x 는 실적과 자격에 따라 임용되고 신분이 보장되며 평생 동안 공무원으로 근무할 것이 예정된 공무원), 특수경력직공무원 (x 는 경력직공무원 외의 공무원)
    subject := fun w (x, y, a) => ((«경력직공무원» w x) ∨ («특수경력직공무원» w y))
    --| 조건: 경력직공무원 (x 는 실적과 자격에 따라 임용되고 신분이 보장되며 평생 동안 공무원으로 근무할 것이 예정된 공무원), 특수경력직공무원 (x 는 경력직공무원 외의 공무원)
    cond := fun w (x, y, a) => ((«경력직공무원» w x) ∧ («특수경력직공무원» w y))
    --| 행위: 경력직특수경력직균형 (사건 a 가 경력직·특수경력직 간 보수 균형을 도모함)
    act := fun w (x, y, a) => (∃ b : Entity, ((Sym.evaluative2 "균형을 도모하여야" "L001719.A46.P3" w b x) ∧ Sym.«행위자» w b x)) }

--| 국가공무원법 · L001719.A46.P5 · 규범 N5 (prohibition)
def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A46.P5"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, z) => («공무원» w y)
    --| 조건: 보수근거규정 (x 는 이 법이나 그 밖의 법률에 따른 보수에 관한 규정), 금전 (x 는 금전), 유가물 (x 는 유가물(有價物))
    cond := fun w (x, y, z) => (((«보수근거규정» w x) ∧ («금전» w z)) ∨ («유가물» w z))
    --| 행위: 공무원보수지급 (사건 e 가 금전이나 유가물을 공무원의 보수로 지급하는 행위)
    act := fun w (x, y, z) => ¬ (∃ e : Entity, ((«공무원보수지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 국가공무원법 · L001719.A47.P3 · 규범 N5 (permission)
--| 5배 범위 상한은 cap 으로 처리하지 않고 act 에 포함하지 않음; 권한 행위 주체는 원문상 명시되지 않아 공무원 수범자 가정
def A47.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A47.P3"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, e, c) => («공무원» w x)
    --| 조건: 보수 (x 는 공무원의 보수(봉급·수당 등 지급 대상 금품)), 보수수령 (x 가 사건 e 에서 보수 금액을 수령함), 부정수령 (사건 e 가 거짓이나 그 밖의 부정한 방법에 의한 보수 수령임), 수령금액 (금액 c 는 사건 e 에서 수령한 금액임)
    cond := fun w (x, i, e, c) => ((«보수» w i) ∧ («보수수령» w e x) ∧ («부정수령» w e) ∧ («수령금액» w c e))
    --| 행위: 가산징수대상 (금액 c 가 부정수령에 대하여 가산하여 징수할 수 있는 금액임), 수령금액 (금액 c 는 사건 e 에서 수령한 금액임)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«가산징수대상» w c i) ∧ («수령금액» w c e))) }

--| 국가공무원법 · L001719.A48.P1 · 규범 N1 (permission)
--| 대통령령등으로 정하는 바에 따라; 대통령령등은 정의어
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A48.P1"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실비변상받다 (x 가 사건 e 에서 실비 변상을 받는다)
    act := fun w (x, e) => (∃ e : Entity, ((«실비변상받다» w x e) ∧ Sym.«행위자» w e x)) }

--| 국가공무원법 · L001719.A48.P2 · 규범 N2 (permission)
--| 담당 직무 외 특수한 연구과제 위탁처리
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A48.P2"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 소속기관장허가 (x 가 기관장 허가를 받은 사건 e), 본래업무지장없음 (본래의 업무 수행에 지장이 없는 범위)
    cond := fun w (x, e) => ((«소속기관장허가» w e x) ∧ (OT.evaluative "본래의 업무 수행에 지장이 없는 범위" "L001719.A48.P2" w x))
    --| 행위: 보상지급받다 (x 가 사건 e 에서 보상을 지급받는다)
    act := fun w (x, e) => (∃ e : Entity, ((«보상지급받다» w x e) ∧ Sym.«행위자» w e x)) }

--| 국가공무원법 · L001719.A48.P3 · 규범 N3 (permission)
--| 제1항 및 제2항의 실비 변상이나 보상을 부정 수령한 경우; 5배 범위
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A48.P3"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 부정수령 (사건 e 가 거짓이나 그 밖의 부정한 방법에 의한 보수 수령임)
    cond := fun w (x, e) => («부정수령/2» w e x)
    --| 행위: 가산징수 (x 가 사건 e 에서 수령 금액의 5배 범위에서 가산하여 징수한다)
    act := fun w (x, e) => (∃ e : Entity, («가산징수» w e x)) }

--| 국가공무원법 · L001719.A49 · 규범 N1 (obligation)
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A49"
    kind := .obligation
    --| 주체: 파견한기관 (x 는 임직원을 파견한 기관)
    subject := fun w (x, i) => («파견한기관» w x)
    --| 조건: -
    cond := fun w (x, i) => («파견임직원보수지급대상» w i)
    --| 행위: 파견임직원보수지급 (기관 x 가 파견된 임직원 y 의 보수를 지급함)
    act := fun w (x, i) => (∃ e : Entity, («파견임직원보수지급/3» w e x i)) }

--| 국가공무원법 · L001719.A49 · 규범 N2 (power)
--| 제48조 준용; 단서로 협의 지급 가능 — 단서는 exempt 로 표현
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A49"
    kind := .power
    --| 주체: 파견받은기관 (x 는 임직원을 파견받은 기관)
    subject := fun w (x, i) => («파견받은기관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 실비변상가능 (기관 x 가 임직원 y 에게 제48조를 준용하여 실비 변상 등을 할 수 있음)
    act := fun w (x, i) => («실비변상가능» w x i)
    --| 면제: 특히필요한경우 (특히 필요한 경우), 협의보수지급 (파견받은 기관 x 가 파견한 기관과 협의하여 보수 y 를 지급할 수 있음)
    exempt := fun w (x, i) => ((OT.evaluative "특히 필요한 경우" "L001719.A49" w x) ∧ («협의보수지급» w x i)) }

--| 국가공무원법 · L001719.A50.P1 · 규범 N1 (declaration)
def A50.N1 : NormB (Entity) :=
  { src := "L001719.A50.P1"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공직가치확립 (x 가 국민 전체에 대한 봉사자로서 갖추어야 할 공직가치를 확립하는 것)
    act := fun w x => («공직가치확립» w x) }

--| 국가공무원법 · L001719.A50.P1 · 규범 N2 (obligation)
--| 시보 공무원이 될 사람 포함; 법령정함 위임
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A50.P1"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i) => («공무원» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 교육훈련받음 (x 가 법령으로 정하는 바에 따라 교육훈련을 받음 (i 는 그 교육훈련 내용)), 자기개발학습 (x 는 재직 후 직무 관련 연구과제 수행 또는 자기개발을 위해 학습ㆍ연구 등을 하게 되었다)
    act := fun w (x, i) => (∃ i : Entity, ((«교육훈련받음» w x i) ∧ («자기개발학습» w x))) }

--| 국가공무원법 · L001719.A50.P2 · 규범 N3 (declaration)
--| 협조받음 부분 생략
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A50.P2"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 인재개발기획조정 (x 가 y 에 관한 인재개발 종합 기획 및 조정을 함)
    act := fun w (x, y) => (∃ y : Entity, («인재개발기획조정» w x y)) }

--| 국가공무원법 · L001719.A50.P3 · 규범 N4 (declaration)
def A50.N4 : NormB (Entity × Entity) :=
  { src := "L001719.A50.P3"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y) => («공무원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 인재개발책임 (x 가 y 를 통하여 소속 직원의 공직가치와 미래지향적 역량·전문성을 향상시킬 책임)
    act := fun w (x, y) => («인재개발책임» w x y) }

--| 국가공무원법 · L001719.A50.P3 · 규범 N5 (declaration)
def A50.N5 : NormB (Entity × Entity) :=
  { src := "L001719.A50.P3"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y) => («공무원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 인재개발책임 (x 가 y 를 통하여 소속 직원의 공직가치와 미래지향적 역량·전문성을 향상시킬 책임)
    act := fun w (x, y) => («인재개발책임» w x y) }

--| 국가공무원법 · L001719.A50.P4 · 규범 N6 (obligation)
def A50.N6 : NormB (Entity × Entity) :=
  { src := "L001719.A50.P4"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, c) => («공무원» w x)
    --| 조건: 교육훈련실적 (c 는 x 의 교육훈련 실적)
    cond := fun w (x, c) => («교육훈련실적» w x c)
    --| 행위: 인사관리반영 (c 를 인사관리에 반영함)
    act := fun w (x, c) => («인사관리반영» w c) }

--| 국가공무원법 · L001719.A50_2.P1 · 규범 N1 (power)
--| 대통령령등으로 정하는 바에 따라 수립·시행할 수 있음 (허용)
def A50_2.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A50_2.P1"
    kind := .power
    --| 주체: 각기관의장 (x 는 각 기관의 장)
    subject := fun w (x, c) => («각기관의장» w x)
    --| 조건: 적극행정 (x 는 공무원이 불합리한 규제의 개선 등 공공의 이익을 위해 업무를 적극적으로 처리하는 행위)
    cond := fun w (x, c) => («적극행정» w c)
    --| 행위: 계획수립 (a 는 기관장 x 가 적극행정 장려 계획을 수립·시행하는 행위 (계획 c))
    act := fun w (x, c) => («계획수립» w c x)
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 국가공무원법 · L001719.A50_2.P2.I1 · 규범 N2 (power)
--| 목록 항목 1호 — 위원회 설치·운영 가능 사항
def A50_2.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A50_2.P2.I1"
    kind := .power
    --| 주체: 각기관의장 (x 는 각 기관의 장)
    subject := fun w (x, i) => («각기관의장» w x)
    --| 조건: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    cond := fun w (x, i) => («심의사항» w i x)
    --| 행위: 적극행정위원회 (x 는 적극행정 추진 사항을 심의하기 위해 각 기관에 설치된 위원회)
    act := fun w (x, i) => («적극행정위원회» w i) }

--| 국가공무원법 · L001719.A50_2.P2.I2 · 규범 N3 (power)
--| 목록 항목 2호 — 위원회 심의 대상
def A50_2.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A50_2.P2.I2"
    kind := .power
    --| 주체: 각기관의장 (x 는 각 기관의 장)
    subject := fun w (x, i) => («각기관의장» w x)
    --| 조건: 의견제시요청 (c 는 공무원이 적극행정 추진을 위해 처리 기준·절차·방법 등에 관해 의견 제시를 요청한 사항)
    cond := fun w (x, i) => («의견제시요청/1» w i)
    --| 행위: 적극행정위원회 (x 는 적극행정 추진 사항을 심의하기 위해 각 기관에 설치된 위원회)
    act := fun w (x, i) => («적극행정위원회» w i) }

--| 국가공무원법 · L001719.A50_2.P2.I3 · 규범 N4 (power)
--| 목록 항목 3호 — 대통령령등으로 정하는 사항
def A50_2.N4 : NormB (Entity × Entity) :=
  { src := "L001719.A50_2.P2.I3"
    kind := .power
    --| 주체: 각기관의장 (x 는 각 기관의 장)
    subject := fun w (x, i) => («각기관의장» w x)
    --| 조건: 대통령령등위임
    cond := fun w (x, i) => («대통령령등위임» w i)
    --| 행위: 적극행정위원회 (x 는 적극행정 추진 사항을 심의하기 위해 각 기관에 설치된 위원회)
    act := fun w (x, i) => («적극행정위원회» w i) }

--| 국가공무원법 · L001719.A50_2.P3 · 규범 N5 (constitutive)
--| 고의 또는 중대한 과실이 없다고 인정되는 경우 징계 의결을 하지 아니함
def A50_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A50_2.P3"
    kind := .constitutive
    --| 주체: 각기관의장 (x 는 각 기관의 장)
    subject := fun w (x, k, a) => («각기관의장» w x)
    --| 조건: 적극행정추진결과 (k 는 공무원 x 가 추진한 적극행정의 결과), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, k, a) => ((«적극행정추진결과» w k x) ∧ ¬ ((«고의» w a x) ∨ («과실» w a x)))
    --| 행위: 징계의결 (a 는 공무원 x 에 대한 징계 또는 징계부가금 부과 의결)
    act := fun w (x, k, a) => ¬ («징계의결» w a x)
    --| 면제: 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    exempt := fun w (x, k, a) => ((«고의» w a x) ∨ («과실» w a x)) }

--| 국가공무원법 · L001719.A50_2.P4 · 규범 N6 (power)
--| 발굴하고 추진할 수 있음
def A50_2.N6 : NormB (Entity × Entity) :=
  { src := "L001719.A50_2.P4"
    kind := .power
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, i) => («인사혁신처장» w x)
    --| 조건: 적극행정문화 (x 는 각 기관의 적극행정 문화 조성 사업)
    cond := fun w (x, i) => («적극행정문화» w i)
    --| 행위: 적극행정사업 (x 는 인사혁신처장이 발굴·추진하는 적극행정 문화 조성 사업)
    act := fun w (x, i) => («적극행정사업» w i) }

--| 국가공무원법 · L001719.A50_2.P5 · 규범 N7 (declaration)
--| 대통령령등으로 정한다 (위임 선언)
def A50_2.N7 : NormB (Entity) :=
  { src := "L001719.A50_2.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 적극행정장려사항 (x 는 적극행정위원회 구성·운영 및 적극행정 공무원 인사상 우대 등 장려에 필요한 사항)
    cond := fun w x => («적극행정장려사항» w x)
    --| 행위: 대통령령등위임
    act := fun w x => («대통령령등위임» w x) }

--| 국가공무원법 · L001719.A51.P1 · 규범 N1 (obligation)
--| 정기 또는 수시 평정 (수시 여부 불문)
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A51.P1"
    kind := .obligation
    --| 주체: 각기관의장 (x 는 각 기관의 장)
    subject := fun w (x, i, e) => («각기관의장» w x)
    --| 조건: 소속공무원 (y 는 기관 x 의 소속 공무원), 근무성적 (x 는 소속 공무원의 근무성적)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«소속공무원» w i x) ∧ («근무성적» w c) ∧ («평정» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 근무성적평정 (행위자 x 가 개체 y 의 근무성적을 평정하는 행위), 인사관리반영 (c 를 인사관리에 반영함)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«근무성적평정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («인사관리반영/2» w e c))) }

--| 국가공무원법 · L001719.A51.P2 · 규범 N2 (permission)
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A51.P2"
    kind := .permission
    --| 주체: 각기관의장 (x 는 각 기관의 장)
    subject := fun w (x, i, e) => («각기관의장» w x)
    --| 조건: 우수근무성적 (x 는 근무성적평정 결과 근무성적이 우수한 자), 근무성적평정 (행위자 x 가 개체 y 의 근무성적을 평정하는 행위)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«우수근무성적» w i) ∧ («근무성적평정/1» w e0) ∧ («결과» w e0 i)))
    --| 행위: 상여금지급 (사건 e 에서 대상 y 에게 상여금을 지급함), 특별승급 (사건 e 에서 대상 y 를 특별승급시킴)
    act := fun w (x, i, e) => (∃ e : Entity, (((«상여금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i) ∨ (∃ e : Entity, ((«특별승급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 국가공무원법 · L001719.A52.P1 · 규범 N1 (obligation)
--| 근무능률 증진 기준 설정; 대상 공무원은 개인정보 아님, obj_class 는 규범 대상 분류 편의
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A52.P1"
    kind := .obligation
    --| 주체: 중앙인사관장기관장 (x 는 중앙인사관장기관의 장)
    subject := fun w (x, k) => («중앙인사관장기관장» w x)
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, k) => («공무원» w k)
    --| 행위: 설정 (사건 e 가 기준 c 를 설정함), 기준 (x 는 보건·휴양·안전·후생 등에 관한 기준), 근무능률 (x 는 공무원의 근무능률)
    act := fun w (x, k) => (∃ e c : Entity, ((«설정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («기준» w c) ∧ («근무능률» w k))) }

--| 국가공무원법 · L001719.A52.P1 · 규범 N2 (obligation)
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A52.P1"
    kind := .obligation
    --| 주체: 각기관장 (x 는 각 기관의 장)
    subject := fun w (y, c) => («각기관장» w y)
    --| 조건: 기준 (x 는 보건·휴양·안전·후생 등에 관한 기준)
    cond := fun w (y, c) => («기준» w c)
    --| 행위: 실시 (e 는 시험 k 를 실시하는 행위)
    act := fun w (y, c) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 국가공무원법 · L001719.A52.P2 · 규범 N3 (permission)
--| 중증장애인 공무원 한정 조건을 cond 에 포함하지 않음; 대안 지원 작업보조 공학기기 등 포함 가능
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A52.P2"
    kind := .permission
    --| 주체: 중앙인사관장기관장 (x 는 중앙인사관장기관의 장)
    subject := fun w (x, p, c) => («중앙인사관장기관장» w x)
    --| 조건: 장애인공무원 (x 는 장애인 공무원), 근로지원인서비스 (x 는 장애인고용촉진 및 직업재활법 제19조의2에 따른 근로지원인 서비스의 제공)
    cond := fun w (x, p, c) => ((«장애인공무원» w p) ∧ («근로지원인서비스» w c))
    --| 행위: 지원 (사건 e 가 지원 c 를 제공함)
    act := fun w (x, p, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«내용» w e c)) }

--| 국가공무원법 · L001719.A52.P3 · 규범 N4 (permission)
--| 수행하게 할 수 있음 포함
def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A52.P3"
    kind := .permission
    --| 주체: 중앙인사관장기관장 (x 는 중앙인사관장기관의 장)
    subject := fun w (x, z, c) => («중앙인사관장기관장» w x)
    --| 조건: 지원업무 (x 는 제2항에 따른 지원업무)
    cond := fun w (x, z, c) => («지원업무» w c)
    --| 행위: 지정 (사건 e 가 전문기관 c 를 지정함), 전문기관 (x 는 지원업무를 수행하는 전문기관), 수행 (사건 e 가 지원업무 c 를 수행하게 함)
    act := fun w (x, z, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e z ∧ («전문기관» w z) ∧ («수행» w e c))) }

--| 국가공무원법 · L001719.A52.P3 · 규범 N5 (permission)
def A52.N5 : NormB (Entity × Entity) :=
  { src := "L001719.A52.P3"
    kind := .permission
    --| 주체: 중앙인사관장기관장 (x 는 중앙인사관장기관의 장)
    subject := fun w (x, c) => («중앙인사관장기관장» w x)
    --| 조건: 경비 (x 는 지원업무 수행에 필요한 경비)
    cond := fun w (x, c) => («경비» w c)
    --| 행위: 출연 (사건 e 가 경비 c 를 출연함), 보조 (사건 e 가 경비 c 를 보조함)
    act := fun w (x, c) => (∃ e : Entity, (((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) ∨ (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)))) }

--| 국가공무원법 · L001719.A53.P1 · 규범 N1 (constitutive)
--| 행정 운영 개선 반영 목적 구문 생략
def A53.N1 : NormB (Entity) :=
  { src := "L001719.A53.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제안제도 (x 는 행정 운영 개선을 위한 제안 제도)
    act := fun w x => (∃ e c : Entity, ((«제안제도» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가공무원법 · L001719.A53.P2 · 규범 N2 (permission)
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A53.P2"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, c) => («공무원» w x)
    --| 조건: 계발 (c 는 공무원 x 가 계발한 창의적 의견·고안), 채택 (c 가 채택된 상태(행위자 x)), 시행 (x 는 채택되어 시행된 제안), 뚜렷한실적 (x 가 행정 운영 발전에 뚜렷한 실적이 있음)
    cond := fun w (x, c) => ((«계발» w c x) ∧ («채택» w c x) ∧ («시행» w c) ∧ (Sym.evaluative2 "뚜렷한 실적이 있는" "L001719.A53.P2" w c x))
    --| 행위: 상여금 (c 는 상여금 지급 대상)
    act := fun w (x, c) => (∃ e : Entity, ((«상여금/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c)) }

--| 국가공무원법 · L001719.A53.P2 · 규범 N3 (permission)
def A53.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A53.P2"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, c) => («공무원» w x)
    --| 조건: 계발 (c 는 공무원 x 가 계발한 창의적 의견·고안), 채택 (c 가 채택된 상태(행위자 x)), 시행 (x 는 채택되어 시행된 제안), 뚜렷한실적 (x 가 행정 운영 발전에 뚜렷한 실적이 있음)
    cond := fun w (x, c) => ((«계발» w c x) ∧ («채택» w c x) ∧ («시행» w c) ∧ (Sym.evaluative2 "뚜렷한 실적이 있는" "L001719.A53.P2" w c x))
    --| 행위: 특별승진 (y 를 특별승진 또는 특별승급 시킴)
    act := fun w (x, c) => (∃ e : Entity, ((«특별승진» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가공무원법 · L001719.A53.P3 · 규범 N4 (constitutive)
--| 위임 규정이므로 본문 규범 대신 위임으로 처리해야 하나 슬롯 형식상 constitutive로 기재
def A53.N4 : NormB (Entity) :=
  { src := "L001719.A53.P3"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영필요사항
    act := fun w x => (∃ e : Entity, ((«운영필요사항» w e) ∧ Sym.«행위자» w e x)) }

--| 국가공무원법 · L001719.A54.P1 · 규범 N1 (declaration)
--| 주체 수여·표창 기관 미특정; 조건의 개인 y 는 자로 도입
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A54.P1"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y) => («공무원» w x)
    --| 조건: 직무힘다함 (직무에 힘을 다하거나), 공적뚜렷함 (사회에 공헌한 공적이 뚜렷한)
    cond := fun w (x, y) => ((OT.evaluative "직무에 힘을 다하거나" "L001719.A54.P1" w x) ∨ (∃ e : Entity, (OT.evaluative "사회에 공헌한 공적이 뚜렷한" "L001719.A54.P1" w y)))
    --| 행위: 훈장포장수여 (사건 e 로 개인 y 에게 훈장 또는 포장을 수여함), 표창 (사건 e 로 개인 y 를 표창함)
    act := fun w (x, y) => (∃ e : Entity, ((«훈장포장수여» w e y) ∨ («표창» w e y))) }

--| 국가공무원법 · L001719.A55 · 규범 N1 (obligation)
--| 원문은 '취임할 때에' 선서이고 단서가 취임 후 선서를 허용. 단서는 exempt 로 두되 불가피사유가 있으면 의무가 취임 후로 연기되는 것으로 읽음. '소속 기관장 앞에서'의 소속기관장 관계는 암묵적 결속으로 note 에 남김
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A55"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 취임 (e 는 개체 x 의 취임 사건)
    cond := fun w (x, e) => («취임» w e x)
    --| 행위: 선서사건 (e 는 공무원 x 의 선서 사건), 소속기관장 (y 는 x 의 소속 기관장), 선서절차
    act := fun w (x, e) => (∃ s : Entity, ((«선서사건» w s x) ∧ Sym.«행위자» w s x ∧ (Sym.«대상» w s x ∧ («소속기관장/1» w x)) ∧ («선서절차» w s x) ∧ («시점» w s e)))
    --| 면제: 불가피사유 (불가피한 사유), 취임후선서 (e 는 취임 후에 이루어지는 선서 사건)
    exempt := fun w (x, e) => (∃ f : Entity, ((OT.evaluative "불가피한 사유" "L001719.A55" w f) ∧ («취임후선서» w e x) ∧ («불가피사유가있음» w f x))) }

--| 국가공무원법 · L001719.A56 · 규범 N1 (obligation)
--| 성실히 직무를 수행하여야 한다 는 act 의 직무수행·성실 술어로 분해; 준수와 수행을 한 슬롯 안의 연언으로 둔다
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A56"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, c) => («공무원» w x)
    --| 조건: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 직무 (c 는 직무)
    cond := fun w (x, y, c) => ((«법령» w y) ∧ («직무» w c))
    --| 행위: 법령준수 (x 가 법령 y 를 준수한다), 직무수행 (x 가 직무 c 를 성실히 수행한다), 성실 (직무 수행의 성실성 정도 (불확정))
    act := fun w (x, y, c) => ((«법령준수» w x y) ∧ («직무수행» w x c) ∧ (Sym.evaluative2 "성실히" "L001719.A56" w x c)) }

--| 국가공무원법 · L001719.A57 · 규범 N1 (obligation)
def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A57"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, k, e) => («공무원» w x)
    --| 조건: 직무수행 (x 가 직무 c 를 성실히 수행한다), 소속상관 (y 는 x 의 소속 상관), 직무상명령 (e 는 y 가 x 에게 내린 직무상 명령 사건)
    cond := fun w (x, y, k, e) => ((«직무수행/1» w x) ∧ («소속상관» w y x) ∧ («직무상명령» w k y) ∧ («명령내림» w k x))
    --| 행위: 복종 (사건 e 에서 x 가 명령 k 에 복종함)
    act := fun w (x, y, k, e) => (∃ c : Entity, («복종/3» w e x k)) }

--| 국가공무원법 · L001719.A58.P1 · 규범 N1 (prohibition)
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A58.P1"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, d) => («공무원» w x)
    --| 조건: 직장 (x 는 공무원이 근무하는 직장), 소속상관 (y 는 x 의 소속 상관), 허가 (사건 e 가 허가 행위임), 정당한사유 (정당한 사유)
    cond := fun w (x, d) => (∃ s : Entity, ((«직장» w d) ∧ («소속상관» w s x) ∧ ¬ («허가/2» w s x) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001719.A78_4" w x d)))
    --| 행위: 이탈 (사건 e 는 행위자 x 가 직장 y 를 이탈하는 행위)
    act := fun w (x, d) => (∀ e : Entity, ¬ ((«이탈/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 국가공무원법 · L001719.A58.P2 · 규범 N2 (obligation)
def A58.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A58.P2"
    kind := .obligation
    --| 주체: 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, y, z, e) => («수사기관» w x)
    --| 조건: 공무원 (x 는 공무원), 소속기관장 (y 는 x 의 소속 기관장)
    cond := fun w (x, y, z, e) => ((«공무원» w y) ∧ («소속기관장» w z y))
    --| 행위: 구속통보 (사건 e 는 수사기관 x 가 공무원 y 를 구속하기 전에 기관장 z 에게 통보하는 행위)
    act := fun w (x, y, z, e) => (∃ e : Entity, («구속통보/4» w e x y z))
    --| 면제: 현행범 (x 는 현행범)
    exempt := fun w (x, y, z, e) => («현행범» w y) }

--| 국가공무원법 · L001719.A59 · 규범 N1 (declaration)
--| 봉사자 관계는 선언적 목적 진술
def A59.N1 : NormB (Entity) :=
  { src := "L001719.A59"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국민 (x 는 대한민국 국민)
    act := fun w x => (∃ y : Entity, ((«국민» w y) → («봉사자» w x y))) }

--| 국가공무원법 · L001719.A59 · 규범 N2 (obligation)
--| N1 의 친절·공정 수식을 행위 조건으로 결합
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A59"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원), 직무 (c 는 직무)
    subject := fun w (x, i) => ((«공무원» w x) ∧ («직무» w i))
    --| 조건: 직무 (c 는 직무)
    cond := fun w (x, i) => («직무» w i)
    --| 행위: 직무수행 (x 가 직무 c 를 성실히 수행한다), 공정 (x 의 직무 수행이 공정한 상태), 친절 (x 가 국민에게 친절하게 대하는 상태)
    act := fun w (x, i) => ((«직무수행» w x i) ∧ («공정» w x) ∧ («친절» w x)) }

--| 국가공무원법 · L001719.A59_2.P1 · 규범 N1 (obligation)
def A59_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A59_2.P1"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e, c) => («공무원» w x)
    --| 조건: 직무 (c 는 직무), 직무수행 (x 가 직무 c 를 성실히 수행한다)
    cond := fun w (x, e, c) => ((«직무» w c) ∧ («직무수행» w e x) ∧ Sym.«대상» w e c)
    --| 행위: 종교차별없이 (c 는 사건 e 가 종교에 따른 차별 없이 이루어진 것)
    act := fun w (x, e, c) => (Sym.evaluative2 "종교에 따른 차별 없이" "L001719.A59_2.P1" w e c) }

--| 국가공무원법 · L001719.A59_2.P2 · 규범 N2 (permission)
--| 제1항 위배 명령에 대해 불복종이 허용되는 재량적 허용
def A59_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A59_2.P2"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, e) => («공무원» w x)
    --| 조건: 소속상관 (y 는 x 의 소속 상관), 직무상명령 (e 는 y 가 x 에게 내린 직무상 명령 사건), 위배 (e 의 명령 내용이 제59조의2 제1항 의무에 위배됨)
    cond := fun w (x, y, e) => ((«소속상관» w y x) ∧ («직무상명령» w e y) ∧ Sym.«상대방» w e x ∧ (Sym.evaluative2 "제1항에 위배되는" "L001719.A59_2.P2" w e x))
    --| 행위: 따르지않음 (x 가 명령 e 에 따르지 아니한 사건)
    act := fun w (x, y, e) => («따르지않음» w x e) }

--| 국가공무원법 · L001719.A60 · 규범 N1 (obligation)
--| 재직 중·퇴직 후 모두 적용; 직무상 알게 된 사실이 조건
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A60"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, c) => («공무원» w x)
    --| 조건: 직무상알게됨 (x 가 사실 c 를 직무상 알게 됨), 비밀 (x 는 직무상 알게 된 비밀), 재직중 (x 가 재직 중인 상태), 퇴직후 (x 가 퇴직한 이후의 상태)
    cond := fun w (x, c) => (∃ e : Entity, ((«직무상알게됨» w x c) ∧ («비밀» w c) ∧ ((«재직중» w x) ∨ («퇴직후» w x))))
    --| 행위: 엄수 (x 가 비밀 c 를 누설하지 않고 지킴)
    act := fun w (x, c) => («엄수» w x c) }

--| 국가공무원법 · L001719.A61.P1 · 규범 N1 (declaration)
--| 원문 declaration 슬롯; 직무관련성 조건은 별도 추상화
def A61.N1 : NormB (Entity) :=
  { src := "L001719.A61.P1"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사례증여향응 (사건 e 로 개체 c 를 사례·증여·향응으로 준다)
    act := fun w x => (∀ e c : Entity, ((«사례증여향응» w e c) → (Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 국가공무원법 · L001719.A61.P2 · 규범 N2 (prohibition)
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A61.P2"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, e) => («공무원» w x)
    --| 조건: 공무원 (x 는 공무원), 소속상관 (y 는 x 의 소속 상관)
    cond := fun w (x, y, e) => ((«공무원» w y) ∧ («소속상관» w y x))
    --| 행위: 증여 (x 는 증여계약)
    act := fun w (x, y, e) => (¬ («증여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 국가공무원법 · L001719.A62 · 규범 N1 (obligation)
--| 허가 행위자 대통령을 행위자 역할로 표현
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A62"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 외국정부영예증여받음 (x 가 사건 e 에서 외국 정부로부터 영예 또는 증여를 받는다)
    cond := fun w (x, e) => («외국정부영예증여받음» w x e)
    --| 행위: 허가 (사건 e 가 허가 행위임), 대통령 (x 는 대통령)
    act := fun w (x, e) => (∃ h : Entity, ((«허가» w h) ∧ (∃ auto70 : Entity, ((«대통령» w auto70) ∧ Sym.«행위자» w h auto70)) ∧ Sym.«대상» w h e)) }

--| 국가공무원법 · L001719.A63 · 규범 N1 (prohibition)
--| 직무의 내외를 불문하므로 직무 관련성은 조건에 넣지 않음
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A63"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, k) => («공무원» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, k) => ((«행위» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 품위손상행위 (c 는 사건 k 의 주체가 한 품위가 손상되는 행위)
    act := fun w (x, k) => ¬ (∃ c : Entity, («품위손상행위» w c k)) }

--| 국가공무원법 · L001719.A64.P1 · 규범 N1 (prohibition)
--| 허가 없는 경우에 한해 금지; 다른 직무 겸직도 같은 조 전단에 규정
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A64.P1"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 공무외영리목적업무 (사건 e 가 공무 외 영리를 목적으로 하는 업무임), 소속기관장허가 (x 가 기관장 허가를 받은 사건 e)
    cond := fun w (x, e) => ((«공무외영리목적업무» w e) ∧ Sym.«행위자» w e x ∧ ¬ (∃ h : Entity, ((«소속기관장허가/1» w h) ∧ Sym.«대상» w h e)))
    --| 행위: 영리업무종사 (x 가 사건 e 에서 공무 외 영리 목적의 업무에 종사함)
    act := fun w (x, e) => («영리업무종사» w x e) }

--| 국가공무원법 · L001719.A65.P1 · 규범 N1 (prohibition)
--| 정치단체의 결성에 관여하거나 가입하는 행위 두 가지를 하나의 금지로 묶음
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A65.P1"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e, c) => («공무원» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 관여 (x 가 정치단체의 결성에 관여함), 정치단체 (x 는 정당이나 그 밖의 정치단체)
    act := fun w (x, e, c) => ¬ (∃ e c : Entity, ((«관여» w e x) ∧ («정치단체» w c)))
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 국가공무원법 · L001719.A65.P2 · 규범 N2 (prohibition)
--| 각 호 행위를 열거하는 금지
def A65.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A65.P2"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, k, e) => («공무원» w x)
    --| 조건: 선거 (x 는 선거), 지지반대행위 (사건 e 가 대상 y 를 지지 또는 반대하기 위한 행위)
    cond := fun w (x, i, k, e) => ((«선거» w k) ∧ («지지반대행위» w e i k))
    --| 행위: 지지반대행위 (사건 e 가 대상 y 를 지지 또는 반대하기 위한 행위)
    act := fun w (x, i, k, e) => ¬ (∃ e : Entity, («지지반대행위/2» w e x)) }

--| 국가공무원법 · L001719.A65.P3 · 규범 N3 (prohibition)
--| 다른 공무원에게 위배 행위를 요구하거나, 보상·보복으로서 이익·불이익을 약속하는 금지
def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A65.P3"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, e) => («공무원» w x)
    --| 조건: 공무원 (x 는 공무원), 위배 (e 의 명령 내용이 제59조의2 제1항 의무에 위배됨)
    cond := fun w (x, y, e) => ((«공무원» w y) ∧ (Sym.evaluative2 "제1항에 위배되는" "L001719.A59_2.P2" w y x))
    --| 행위: 요구 (x 가 y 에게 행위 z 를 하도록 요구함)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, («요구» w e x y)) }

--| 국가공무원법 · L001719.A66.P1 · 규범 N1 (prohibition)
--| 단서 예외: 사실상 노무 종사 공무원
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A66.P1"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, a) => («공무원» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 집단행위 (사건 a 가 개체 x 의 공무 외 목적 집단 행위(노동운동 포함)임)
    cond := fun w (x, a) => ((«행위» w a) ∧ Sym.«행위자» w a x ∧ («집단행위» w a x))
    --| 행위: -
    act := fun w (x, a) => False
    --| 면제: 사실상노무 (x 는 사실상 노무에 종사하는 공무원임)
    exempt := fun w (x, a) => («사실상노무» w x) }

--| 국가공무원법 · L001719.A66.P3 · 규범 N3 (obligation)
--| 제1항 단서 공무원에 한정
def A66.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A66.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원), 노동조합가입 (x 는 노동조합에 가입된 자임)
    subject := fun w (x, e) => ((«공무원» w x) ∧ («노동조합가입» w x))
    --| 조건: 조합업무전임 (사건 e 가 x 의 조합 업무 전임 신청임)
    cond := fun w (x, e) => (∃ e : Entity, («조합업무전임» w e x))
    --| 행위: 소속장관 (x 는 소속 장관임), 허가 (사건 e 가 허가 행위임)
    act := fun w (x, e) => (∃ b : Entity, ((«소속장관» w b) ∧ («허가» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x)) }

--| 국가공무원법 · L001719.A66.P4 · 규범 N4 (permission)
--| 제3항 허가에 한정; 권한 주체는 허가 기관
def A66.N4 : NormB (Entity × Entity) :=
  { src := "L001719.A66.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 허가 (사건 e 가 허가 행위임), 허가조건 (c 는 사건 e 의 허가에 붙은 조건임), 필요조건 (필요한 조건)
    cond := fun w (e, c) => ((«허가» w e) ∧ («허가조건» w c e) ∧ (OT.evaluative "필요한 조건" "L001719.A66.P4" w c))
    --| 행위: -
    act := fun w (e, c) => True }

--| 국가공무원법 · L001719.A67 · 규범 N1 (declaration)
--| 선언적 위임 조문. 규율 주체는 대통령령등 제정 기관이며 공무원 개인의 의무가 아님
def A67.N1 : NormB (Entity) :=
  { src := "L001719.A67"
    kind := .declaration
    --| 주체: -
    subject := fun w s => True
    --| 조건: 복무사항 (x 는 공무원의 복무에 관하여 필요한 사항이다), 법규정 (x 는 이 법(국가공무원법)에 규정된 사항이다)
    cond := fun w s => ((«복무사항» w s) ∧ ¬ («법규정» w s))
    --| 행위: 대통령령등, 위임정함
    act := fun w s => (∃ r : Entity, ((«대통령령등» w r) ∧ («위임정함» w r s))) }

--| 국가공무원법 · L001719.A68 · 규범 N1 (constitutive)
--| 1급 공무원 및 고위공무원단 직위 공무원 면제는 예외 단서
def A68.N1 : NormB (Entity) :=
  { src := "L001719.A68"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 면직당함 (x 는 면직을 당한 공무원)
    act := fun w x => ¬ («면직당함» w x)
    --| 면제: 징계처분 (x 는 징계처분)
    exempt := fun w x => (∃ c : Entity, ((«형선고» w x c) ∨ («징계처분» w x) ∨ («법정사유» w x))) }

--| 국가공무원법 · L001719.A69 · 규범 N1 (declaration)
--| 조건 원자 결격사유해당·임기만료는 제33조·제26조의5 를 참조하는 원자로 처리했다. 원문 '다음 각 호의 어느 하나에 해당할 때'의 선택 구조는 cond 의 ∨ 로 옮겼다.
def A69.N1 : NormB (Entity) :=
  { src := "L001719.A69"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 조건: 결격사유해당 (x 는 제10조의2 제1항 각 호 중 하나에 해당한다), 임기만료 (x 는 임기제공무원으로서 근무기간이 만료된 자이다)
    cond := fun w x => ((«결격사유해당» w x) ∨ («임기만료» w x))
    --| 행위: 당연퇴직 (x 는 당연히 퇴직하는 공무원이다)
    act := fun w x => («당연퇴직» w x) }

--| 국가공무원법 · L001719.A70_2.P1 · 규범 N1 (obligation)
--| 적격심사 자체가 행위 대상
def A70_2.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A70_2.P1"
    kind := .obligation
    --| 주체: 고위공무원단소속 (x 는 고위공무원단에 속하는 공무원)
    subject := fun w (x, i) => («고위공무원단소속» w x)
    --| 조건: 적격심사사유 (사유 i 가 x 에 대한 적격심사 사유에 해당함)
    cond := fun w (x, i) => («적격심사사유» w i x)
    --| 행위: 심사받음 (x 가 사유 i 에 따라 적격심사를 받음)
    act := fun w (x, i) => («심사받음» w x i) }

--| 국가공무원법 · L001719.A70_2.P2 · 규범 N2 (obligation)
def A70_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A70_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, e) => Sym.«행위자» w e x
    --| 조건: 사유발생 (사건 a 에서 공무원 y 에게 제1항 사유가 발생함)
    cond := fun w (x, a, e) => («사유발생» w a x)
    --| 행위: 적격심사시한내실시 (사건 e 가 사유 a 발생 후 6개월 이내의 적격심사 실시 사건)
    act := fun w (x, a, e) => («적격심사시한내실시» w e a) }

--| 국가공무원법 · L001719.A70_2.P3 · 규범 N3 (declaration)
--| 단서는 조건부 적격 결정 가능; 원문 의미 불확정 개념 포함
def A70_2.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A70_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => Sym.«행위자» w e x
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 적격판정 (사건 e 가 x 를 판정 c (부적격자 또는 조건부 적격자)로 결정함)
    act := fun w (x, e) => (∃ e : Entity, («적격판정» w e x))
    --| 면제: -
    exempt := fun w (x, e) => ¬ (∃ c : Entity, («교육훈련이수기대» w c x)) }

--| 국가공무원법 · L001719.A70_2.P5 · 규범 N5 (declaration)
def A70_2.N5 : NormB (Entity × Entity) :=
  { src := "L001719.A70_2.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => Sym.«행위자» w e x
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 적격심사실시 (사건 e 에서 기관 x 가 적격심사를 실시함)
    act := fun w (x, e) => (∃ e : Entity, («적격심사실시» w e x)) }

--| 국가공무원법 · L001719.A70_2.P6 · 규범 N6 (obligation)
def A70_2.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001719.A70_2.P6"
    kind := .obligation
    --| 주체: 소속장관 (x 는 소속 장관임)
    subject := fun w (x, y, z, a, e) => («소속장관» w x)
    --| 조건: 사유발생 (사건 a 에서 공무원 y 에게 제1항 사유가 발생함)
    cond := fun w (x, y, z, a, e) => («사유발생» w a z)
    --| 행위: 적격심사요구 (사건 e 에서 소속 장관 x 가 인사혁신처장 y 에게 공무원 z 의 적격심사를 요구함)
    act := fun w (x, y, z, a, e) => (∃ e : Entity, («적격심사요구/4» w e x y z)) }

--| 국가공무원법 · L001719.A71.P1 · 규범 N1 (obligation)
--| 본인 의사와 무관하게 명하여야 함
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A71.P1"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자 또는 임용제청권자)
    subject := fun w (x, y, a) => («임용권자» w x)
    --| 조건: 공무원 (x 는 공무원), 장기요양필요 (x 는 신체ㆍ정신상의 장애로 장기 요양이 필요하다), 병역복무징집 (x 는 병역법에 따라 징집 또는 소집되었다), 생사소재불명 (x 는 천재지변 등으로 생사 또는 소재가 불명확하다), 법정의무직무이탈 (x 는 법률의 규정에 따른 의무를 수행하기 위해 직무를 이탈하게 되었다), 노조전임자종사 (x 는 노동조합 전임자로 종사하게 되었다)
    cond := fun w (x, y, a) => ((«공무원» w y) ∧ ((«장기요양필요» w y) ∨ («병역복무징집» w y) ∨ («생사소재불명» w y) ∨ («법정의무직무이탈» w y) ∨ («노조전임자종사» w y)))
    --| 행위: 휴직명령 (x 가 y 에게 휴직을 명하는 행위의 주체)
    act := fun w (x, y, a) => («휴직명령» w x y)
    --| 면제: -
    exempt := fun w (x, y, a) => False }

--| 국가공무원법 · L001719.A71.P2 · 규범 N2 (power)
--| 본인이 휴직을 원하는 경우에 한함; 제2항 단서(제4호ㆍ제4호의2 경우 특별한 사정 없으면 명하여야 함)는 주석으로 남김
def A71.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A71.P2"
    kind := .power
    --| 주체: 임용권자 (x 는 임용권자 또는 임용제청권자)
    subject := fun w (x, y) => («임용권자» w x)
    --| 조건: 공무원 (x 는 공무원), 임시채용 (x 는 기관에 임시로 채용되었다), 국외유학 (x 는 국외 유학을 하게 되었다), 연수 (x 는 지정 연구기관 등에서 연수하게 되었다), 자녀양육필요 (x 는 12세 이하 또는 초등 6학년 이하 자녀를 양육하기 위해 필요하다), 임신출산 (x 는 임신 또는 출산하게 되었다), 난임치료 (x 는 난임으로 치료를 하게 되었다), 가족부양돌봄 (x 가 y 를 부양하거나 돌보기 위해 필요하다), 동반배우자근무 (x 는 외국에서 근무ㆍ유학 또는 연수하게 되는 배우자를 동반하게 되었다), 자기개발학습 (x 는 재직 후 직무 관련 연구과제 수행 또는 자기개발을 위해 학습ㆍ연구 등을 하게 되었다)
    cond := fun w (x, y) => ((«공무원» w y) ∧ ((«임시채용» w y) ∨ («국외유학» w y) ∨ («연수» w y) ∨ ((«자녀양육필요» w y) ∨ («임신출산» w y)) ∨ («난임치료» w y) ∨ («가족부양돌봄» w x y) ∨ («동반배우자근무» w y) ∨ («자기개발학습» w y)))
    --| 행위: 휴직명령 (x 가 y 에게 휴직을 명하는 행위의 주체)
    act := fun w (x, y) => («휴직명령» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => True }

--| 국가공무원법 · L001719.A71.P4 · 규범 N4 (prohibition)
def A71.N4 : NormB (Entity × Entity) :=
  { src := "L001719.A71.P4"
    kind := .prohibition
    --| 주체: 임용권자 (x 는 임용권자 또는 임용제청권자)
    subject := fun w (x, y) => («임용권자» w x)
    --| 조건: 공무원 (x 는 공무원), 휴직이유불리처우 (제2항제4호 및 제4호의2에 따른 휴직을 이유로 한 인사상 불리한 처우의 사실)
    cond := fun w (x, y) => ((«공무원» w y) ∧ («휴직이유불리처우» w y))
    --| 행위: 불리처우 (임용권자 x 가 공무원 y 에게 인사에 불리한 처우를 하는 행위)
    act := fun w (x, y) => («불리처우» w x y) }

--| 국가공무원법 · L001719.A72.I1 · 규범 N1 (permission)
--| 1년 이내 휴직 기간을 부득이한 경우 1년 범위에서 연장 가능
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A72.I1"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i) => («공무원» w x)
    --| 조건: 휴직기간 (x 는 휴직한 기간)
    cond := fun w (x, i) => («휴직기간/2» w x i)
    --| 행위: 휴직연장가능 (휴직 기간 i 를 연장할 수 있다), 연장상한 (휴직 기간 i 는 상한 기간 내에서 연장됨)
    act := fun w (x, i) => ((«휴직연장가능» w i) ∧ (∃ auto71 : Entity, ((Quantity.denotes w auto71 (.period { years := 1 })) ∧ («연장상한» w i auto71))))
    --| 면제: 부득이한경우 (부득이한 사정이 있는 상태)
    exempt := fun w (x, i) => ¬ (OT.evaluative "부득이한 경우" "L001719.A72.I1" w x) }

--| 국가공무원법 · L001719.A72.I2 · 규범 N2 (constitutive)
--| 제71조제1항제3호와 제5호 휴직 기간은 복무 기간 종료 시까지
def A72.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A72.I2"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i) => («공무원» w x)
    --| 조건: 휴직기간 (x 는 휴직한 기간)
    cond := fun w (x, i) => («휴직기간/2» w x i)
    --| 행위: 복무기간종료시까지 (휴직 기간 i 는 복무 기간이 끝날 때까지)
    act := fun w (x, i) => (∃ auto72 : Entity, ((«복무기간» w auto72) ∧ («복무기간종료시까지» w i auto72))) }

--| 국가공무원법 · L001719.A72.I3 · 규범 N3 (constitutive)
--| 제71조제1항제4호 휴직 기간은 3개월 이내
def A72.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A72.I3"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i) => («공무원» w x)
    --| 조건: 휴직기간 (x 는 휴직한 기간)
    cond := fun w (x, i) => («휴직기간/2» w x i)
    --| 행위: 휴직기간 (x 는 휴직한 기간)
    act := fun w (x, i) => ((«휴직기간/2» w x i) ∧ (∃ auto73 : Entity, ((Quantity.denotes w auto73 (.period { months := 3 })) ∧ («기간상한» w i auto73)))) }

--| 국가공무원법 · L001719.A72.I4 · 규범 N4 (constitutive)
--| 제71조제2항제1호 휴직 기간은 채용 기간, 민간기업 채용 시 3년 이내
def A72.N4 : NormB (Entity × Entity) :=
  { src := "L001719.A72.I4"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i) => («공무원» w x)
    --| 조건: 휴직기간 (x 는 휴직한 기간)
    cond := fun w (x, i) => («휴직기간/2» w x i)
    --| 행위: 채용기간 (휴직 기간 i 는 채용 기간으로 함), 민간기업채용 (x 가 민간기업이나 그 밖의 기관에 채용됨)
    act := fun w (x, i) => ((«채용기간/1» w i) ∧ ((«민간기업채용» w x) → (∃ auto74 : Entity, ((Quantity.denotes w auto74 (.period { years := 3 })) ∧ («기간상한» w i auto74))))) }

--| 국가공무원법 · L001719.A72.I5 · 규범 N5 (permission)
--| 제71조제2항제2호·제6호 휴직 기간 3년 이내, 부득이한 경우 2년 범위 연장
def A72.N5 : NormB (Entity × Entity) :=
  { src := "L001719.A72.I5"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i) => («공무원» w x)
    --| 조건: 휴직기간 (x 는 휴직한 기간)
    cond := fun w (x, i) => («휴직기간/2» w x i)
    --| 행위: 휴직연장가능 (휴직 기간 i 를 연장할 수 있다), 연장상한 (휴직 기간 i 는 상한 기간 내에서 연장됨)
    act := fun w (x, i) => ((«휴직연장가능» w i) ∧ (∃ auto75 : Entity, ((Quantity.denotes w auto75 (.period { years := 2 })) ∧ («연장상한» w i auto75))))
    --| 면제: 부득이한경우 (부득이한 사정이 있는 상태)
    exempt := fun w (x, i) => ¬ (OT.evaluative "부득이한 경우" "L001719.A72.I1" w x) }

--| 국가공무원법 · L001719.A72.I6 · 규범 N6 (constitutive)
--| 제71조제2항제3호 휴직 기간은 2년 이내
def A72.N6 : NormB (Entity × Entity) :=
  { src := "L001719.A72.I6"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i) => («공무원» w x)
    --| 조건: 휴직기간 (x 는 휴직한 기간)
    cond := fun w (x, i) => («휴직기간/2» w x i)
    --| 행위: -
    act := fun w (x, i) => (∃ auto76 : Entity, ((Quantity.denotes w auto76 (.period { years := 2 })) ∧ («기간상한» w i auto76))) }

--| 국가공무원법 · L001719.A72.I7 · 규범 N7 (constitutive)
--| 제71조제2항제4호 휴직 기간은 자녀 1명에 대하여 3년 이내
def A72.N7 : NormB (Entity × Entity) :=
  { src := "L001719.A72.I7"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i) => («공무원» w x)
    --| 조건: 휴직기간 (x 는 휴직한 기간)
    cond := fun w (x, i) => («휴직기간/2» w x i)
    --| 행위: -
    act := fun w (x, i) => (∃ auto77 : Entity, ((Quantity.denotes w auto77 (.period { years := 3 })) ∧ («기간상한» w i auto77))) }

--| 국가공무원법 · L001719.A72.I7_2 · 규범 N8 (permission)
--| 제71조제2항제4호의2 휴직 기간 1년 이내, 부득이한 경우 1년 범위 연장
def A72.N8 : NormB (Entity × Entity) :=
  { src := "L001719.A72.I7_2"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i) => («공무원» w x)
    --| 조건: 휴직기간 (x 는 휴직한 기간)
    cond := fun w (x, i) => («휴직기간/2» w x i)
    --| 행위: 휴직연장가능 (휴직 기간 i 를 연장할 수 있다), 연장상한 (휴직 기간 i 는 상한 기간 내에서 연장됨)
    act := fun w (x, i) => ((«휴직연장가능» w i) ∧ (∃ auto78 : Entity, ((Quantity.denotes w auto78 (.period { years := 1 })) ∧ («연장상한» w i auto78))))
    --| 면제: 부득이한경우 (부득이한 사정이 있는 상태)
    exempt := fun w (x, i) => ¬ (OT.evaluative "부득이한 경우" "L001719.A72.I1" w x) }

--| 국가공무원법 · L001719.A72.I8 · 규범 N9 (declaration)
--| 제71조제2항제5호 휴직 기간 1년 이내, 재직 중 총 3년 초과 불가
def A72.N9 : NormB (Entity × Entity) :=
  { src := "L001719.A72.I8"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i) => («공무원» w x)
    --| 조건: 휴직기간 (x 는 휴직한 기간)
    cond := fun w (x, i) => («휴직기간/2» w x i)
    --| 행위: 재직중총휴직상한 (재직 중 총 휴직 기간이 3년을 넘지 않음)
    act := fun w (x, i) => ((∃ auto79 : Entity, ((Quantity.denotes w auto79 (.period { years := 1 })) ∧ («기간상한» w i auto79))) ∧ («재직중총휴직상한» w x)) }

--| 국가공무원법 · L001719.A72.I9 · 규범 N10 (constitutive)
--| 제71조제1항제6호 휴직 기간은 전임 기간
def A72.N10 : NormB (Entity × Entity) :=
  { src := "L001719.A72.I9"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i) => («공무원» w x)
    --| 조건: 휴직기간 (x 는 휴직한 기간)
    cond := fun w (x, i) => («휴직기간/2» w x i)
    --| 행위: 전임기간 (휴직 기간 i 는 전임 기간으로 함)
    act := fun w (x, i) => («전임기간/1» w i) }

--| 국가공무원법 · L001719.A72.I10 · 규범 N11 (constitutive)
--| 제71조제2항제7호 휴직 기간은 1년 이내
def A72.N11 : NormB (Entity × Entity) :=
  { src := "L001719.A72.I10"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i) => («공무원» w x)
    --| 조건: 휴직기간 (x 는 휴직한 기간)
    cond := fun w (x, i) => («휴직기간/2» w x i)
    --| 행위: -
    act := fun w (x, i) => (∃ auto80 : Entity, ((Quantity.denotes w auto80 (.period { years := 1 })) ∧ («기간상한» w i auto80))) }

--| 국가공무원법 · L001719.A73.P1 · 규범 N1 (prohibition)
--| 신분은 보유(휴직 중 신분보유는 원문 명시)
def A73.N1 : NormB (Entity) :=
  { src := "L001719.A73.P1"
    kind := .prohibition
    --| 주체: 휴직중 (x 는 휴직 중인 공무원)
    subject := fun w x => («휴직중» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직무종사 (x 는 직무에 종사함)
    act := fun w x => («직무종사» w x) }

--| 국가공무원법 · L001719.A73.P2 · 규범 N2 (obligation)
def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A73.P2"
    kind := .obligation
    --| 주체: 휴직중 (x 는 휴직 중인 공무원)
    subject := fun w (x, e) => («휴직중» w x)
    --| 조건: 휴직사유소멸 (사건 e 시점에 x 의 휴직 사유가 소멸함)
    cond := fun w (x, e) => («휴직사유소멸» w e x)
    --| 행위: 복귀신고 (사건 e 에서 x 가 휴직 기간 종료 후 복귀 신고를 함), 임용권자 (x 는 임용권자 또는 임용제청권자), 30일이내 (사건 e2 가 사건 e 로부터 30일 이내에 이루어짐)
    act := fun w (x, e) => (∃ e2 : Entity, ((«복귀신고» w e2 x) ∧ Sym.«행위자» w e2 x ∧ (∃ auto81 : Entity, ((«임용권자» w auto81) ∧ Sym.«상대방» w e2 auto81)) ∧ (Quantity.span .le ({ days := 30 }) w e2 e))) }

--| 국가공무원법 · L001719.A73.P2 · 규범 N3 (obligation)
def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A73.P2"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자 또는 임용제청권자)
    subject := fun w (x, e, y) => («임용권자» w x)
    --| 조건: 휴직중 (x 는 휴직 중인 공무원), 휴직사유소멸 (사건 e 시점에 x 의 휴직 사유가 소멸함)
    cond := fun w (x, e, y) => ((«휴직중» w y) ∧ («휴직사유소멸» w e y))
    --| 행위: 복직명령 (사건 e 에서 x 가 y 의 복직을 명함), 지체없이 (지체 없이)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«복직명령» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ (Sym.timely "지체 없이" "L001719.A37.P1" w e e2))) }

--| 국가공무원법 · L001719.A73.P3 · 규범 N4 (constitutive)
--| 당연히 복직 = 자동 효과
def A73.N4 : NormB (Entity × Entity) :=
  { src := "L001719.A73.P3"
    kind := .constitutive
    --| 주체: 휴직기간종료 (x 의 휴직 기간이 끝남)
    subject := fun w (x, e) => («휴직기간종료» w x)
    --| 조건: 복귀신고 (사건 e 에서 x 가 휴직 기간 종료 후 복귀 신고를 함), 30일이내 (사건 e2 가 사건 e 로부터 30일 이내에 이루어짐)
    cond := fun w (x, e) => (∃ e2 : Entity, ((«복귀신고» w e2 x) ∧ Sym.«행위자» w e2 x ∧ (Quantity.span .le ({ days := 30 }) w e2 e)))
    --| 행위: 복직됨 (x 가 복직된 상태)
    act := fun w (x, e) => («복직됨» w x) }

--| 국가공무원법 · L001719.A73_2.P1 · 규범 N1 (declaration)
--| 준용 대상 조문: 제71조제1항제3호, 같은 조 제2항제4호ㆍ제4호의2, 같은 조 제4항, 제72조제2호ㆍ제7호ㆍ제7호의2, 제73조
def A73_2.N1 : NormB (Entity) :=
  { src := "L001719.A73_2.P1"
    kind := .declaration
    --| 주체: 정무직공무원 (x 는 고도의 정책결정 업무를 담당하는 특수경력직공무원)
    subject := fun w x => («정무직공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용규정 (규정 r 이 x 에 대하여 필요한 읽기 변경을 두고 준용됨)
    act := fun w x => (∀ r : Entity, ((«준용규정» w r x) → («준용적용» w r x))) }

--| 국가공무원법 · L001719.A73_2.P2 · 규범 N2 (declaration)
--| 준용 대상 조문: 제71조제1항제1호ㆍ제3호ㆍ제4호, 같은 조 제2항제4호ㆍ제4호의2ㆍ제5호, 같은 조 제4항, 제72조제1호부터 제3호까지, 같은 조 제7호ㆍ제7호의2ㆍ제8호, 제73조
def A73_2.N2 : NormB (Entity) :=
  { src := "L001719.A73_2.P2"
    kind := .declaration
    --| 주체: 별정직공무원 (x 는 보좌업무 등 법령에서 별정직으로 지정된 특수경력직공무원)
    subject := fun w x => («별정직공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용규정 (규정 r 이 x 에 대하여 필요한 읽기 변경을 두고 준용됨)
    act := fun w x => (∀ r : Entity, ((«준용규정» w r x) → («준용적용» w r x))) }

--| 국가공무원법 · L001719.A73_4.P1 · 규범 N1 (power)
--| 조건 절 '직제·정원 변경·예산 감소로 폐직되거나 하위 직위로 변경되어 과원이 된 경우 또는 본인 동의' 를 단순화
def A73_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A73_4.P1"
    kind := .power
    --| 주체: 임용권자 (x 는 임용권자 또는 임용제청권자)
    subject := fun w (x, y, e) => («임용권자» w x)
    --| 조건: 공무원 (x 는 공무원), 폐직 (x 는 직제 또는 정원 변경·예산 감소 등으로 폐직된 직위), 과원 (x 는 하위 직위 변경 등으로 과원이 된 공무원), 동의 (사건 e 는 사람 y 가 정보 c 의 수집·관리에 동의한 것)
    cond := fun w (x, y, e) => ((«공무원» w y) ∧ (∃ p : Entity, ((«폐직» w p) ∨ («과원» w y) ∨ («동의/1» w y))))
    --| 행위: 강임 (임명 e 는 같은 직렬 내 하위 직급 또는 고위공무원단 직위가 아닌 하위 직위로의 임명)
    act := fun w (x, y, e) => (∃ e : Entity, ((«강임» w e y) ∧ Sym.«행위자» w e x)) }

--| 국가공무원법 · L001719.A73_4.P2 · 규범 N2 (constitutive)
--| 단서: 본인 동의 강임 공무원은 본인경력인력사정고려 시 우선 임용될 수 있음 (may)
def A73_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A73_4.P2"
    kind := .constitutive
    --| 주체: 강임된공무원 (x 는 제1항에 따라 강임된 공무원)
    subject := fun w (x, e, k) => («강임된공무원» w x)
    --| 조건: 강임된공무원 (x 는 제1항에 따라 강임된 공무원), 상위결원 (상위 직급 또는 고위공무원단 직위에 결원이 생긴 상태 k)
    cond := fun w (x, e, k) => ((«강임된공무원» w x) ∧ («상위결원» w k))
    --| 행위: 우선임용 (사건 e 가 국가유공자 y 를 우선하여 임용하는 것)
    act := fun w (x, e, k) => (∃ e : Entity, ((«우선임용» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 제40조등불구 (제40조·제40조의2·제40조의4·제41조의 임용 규정 적용 배제)
    exempt := fun w (x, e, k) => («□등불구» (.ref "L001719.A40") w x k) }

--| 국가공무원법 · L001719.A74.P1 · 규범 N1 (constitutive)
--| 60세로 한다는 자동 효과; 원문 ①
def A74.N1 : NormB (Entity) :=
  { src := "L001719.A74.P1"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 조건: 특별규정 (c 는 다른 법률의 특별한 규정)
    cond := fun w x => ¬ (∃ c : Entity, («특별규정» w c))
    --| 행위: 정년 (x 는 정년에 해당하는 나이 또는 시점)
    act := fun w x => («정년» w x)
    --| 면제: 특별규정 (c 는 다른 법률의 특별한 규정)
    exempt := fun w x => (∃ c : Entity, ((«특별규정» w c) ∧ («적용» w c x))) }

--| 국가공무원법 · L001719.A74.P4 · 규범 N2 (constitutive)
--| 정년 도달 날짜가 1~6월이면 6월 30일 당연 퇴직; 7~12월이면 12월 31일 (반대 기간 N2b는 원문 동일 문장)
def A74.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A74.P4"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, d) => («공무원» w x)
    --| 조건: 정년도달 (x 가 날짜 d 에 정년에 이름)
    cond := fun w (x, d) => ((«정년도달» w x d) ∧ («상반기» w d))
    --| 행위: 퇴직 (x 가 날짜 d 에 당연히 퇴직됨)
    act := fun w (x, d) => (∃ d1 : Entity, ((«퇴직» w x d1) ∧ (∃ auto82 : Entity, ((Quantity.denotes w auto82 (.dayOfYear 6 30)) ∧ («날짜» w d1 auto82))))) }

--| 국가공무원법 · L001719.A74_2.P1 · 규범 N1 (permission)
--| '정년 전' 조건과 대통령령 임기제 전환 경우는 cond 에 포함 필요, 위임 내용은 명예퇴직수당지급기준정함 참조
def A74_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A74_2.P1"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, a, e) => («공무원» w x)
    --| 조건: 근속20년이상 (x 는 공무원으로 20년 이상 근속한 자), 스스로퇴직 (사건 e 는 x 가 정년 전에 스스로 퇴직하는 사건)
    cond := fun w (x, a, e) => ((«근속□» (.bound .ge (.period { years := 20 })) w x) ∧ («스스로퇴직» w a x))
    --| 행위: 명예퇴직수당지급 (e 는 기관이 사람 x 에게 명예퇴직 수당 y 를 지급하는 사건)
    act := fun w (x, a, e) => (∃ e : Entity, ((«명예퇴직수당지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 국가공무원법 · L001719.A74_2.P2 · 규범 N2 (permission)
def A74_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A74_2.P2"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, a, e) => («공무원» w x)
    --| 조건: 폐직과원 (k 는 x 가 폐직 또는 과원이 된 사건), 근속20년미만 (x 는 공무원으로 20년 미만 근속한 자), 스스로퇴직 (사건 e 는 x 가 정년 전에 스스로 퇴직하는 사건)
    cond := fun w (x, a, e) => ((«폐직과원/1» w x) ∧ («근속□» (.bound .lt (.period { years := 20 })) w x) ∧ («스스로퇴직» w a x))
    --| 행위: 수당지급 (e 는 금액 c 를 수당으로 지급하는 행위)
    act := fun w (x, a, e) => (∃ e : Entity, ((«수당지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 국가공무원법 · L001719.A74_2.P3 · 규범 N3 (obligation)
--| 단서: 국가공무원으로 재임용된 경우에는 재임용한 기관장이 환수
def A74_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A74_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => («명예퇴직수당지급기관장» w x)
    --| 조건: 명예퇴직수당지급받음 (사람 x 가 명예퇴직수당 k 를 지급받은 사건), 재직중금고이상형 (x 가 재직 중의 사유로 금고 이상의 형을 받은 사건 k), 재직중죄선고유예 (x 가 재직 중 형법 제129조~제132조 죄를 범하여 금고 이상 형의 선고유예를 받은 사건 k), 재직중직무관련벌금확정 (x 가 재직 중 직무 관련 형법 제355조·제356조 죄로 300만원 이상 벌금형이 확정되거나 금고 이상 선고유예를 받은 사건 k), 재임용 (x 가 공무원이었던 사람으로 다시 공무원에 임용됨 (사건 e)), 초과지급 (x 가 명예퇴직 수당을 초과하여 또는 지급대상이 아닌 자로서 지급받은 사건 k)
    cond := fun w (x, k, e) => ((«명예퇴직수당지급받음» w x k) ∧ ((«재직중금고이상형» w x k) ∨ («재직중죄선고유예» w x k) ∨ («재직중직무관련벌금확정» w x k) ∨ («재임용» w x k) ∨ («초과지급» w x k)))
    --| 행위: 환수 (e 는 기관장 x 가 명예퇴직수당 y 를 환수하는 사건)
    act := fun w (x, k, e) => (∃ e : Entity, ((«환수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 재임용 (x 가 공무원이었던 사람으로 다시 공무원에 임용됨 (사건 e))
    exempt := fun w (x, k, e) => ((«재임용» w x k) ∧ ¬ («재임용기관장환수» w x k)) }

--| 국가공무원법 · L001719.A74_2.P4 · 규범 N4 (permission)
def A74_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A74_2.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, e) => («명예퇴직수당지급기관장» w x)
    --| 조건: 환수금미납 (x 가 납부기한까지 환수금 k 를 납부하지 아니함)
    cond := fun w (x, k, e) => («환수금미납» w x k)
    --| 행위: 국세강제징수 (기관장 x 가 체납 환수금 y 를 국세강제징수의 예에 따라 징수하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«국세강제징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국가공무원법 · L001719.A74_2.P4 · 규범 N5 (declaration)
def A74_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A74_2.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k, b, e) => («명예퇴직수당지급기관장» w x)
    --| 조건: 환수금미납 (x 가 납부기한까지 환수금 k 를 납부하지 아니함), 체납액징수곤란 (체납액 징수가 사실상 곤란하다고 판단된 상태)
    cond := fun w (x, k, b, e) => ((«환수금미납» w x k) ∧ (OT.evaluative "체납액의 징수가 사실상 곤란하다" "L001719.A74_2.P4" w k))
    --| 행위: 징수위탁 (e 는 기관장 x 가 체납액 y 의 징수를 주소지 관할 세무서장 z 에게 위탁하는 사건), 주소지관할 (세무서장 y 가 사람 x 의 주소지를 관할함)
    act := fun w (x, k, b, e) => (∃ e : Entity, ((«징수위탁/4» w e x k b) ∧ («주소지관할» w b k))) }

--| 국가공무원법 · L001719.A74_3.P1 · 규범 N1 (permission)
--| 예산 범위 안에서 지급할 수 있음
def A74_3.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A74_3.P1"
    kind := .permission
    --| 주체: 별정직공무원 (x 는 보좌업무 등 법령에서 별정직으로 지정된 특수경력직공무원), 비서관비서 (x 는 비서관 또는 비서)
    subject := fun w (x, k) => ((«별정직공무원» w x) ∧ ¬ («비서관비서» w x))
    --| 조건: 폐직과원 (k 는 x 가 폐직 또는 과원이 된 사건), 자진퇴직 (k 는 x 가 스스로 퇴직한 사건)
    cond := fun w (x, k) => ((«폐직과원» w k x) ∧ («자진퇴직» w k x))
    --| 행위: 수당지급 (e 는 금액 c 를 수당으로 지급하는 행위)
    act := fun w (x, k) => (∃ e c : Entity, ((«수당지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 특별규정존재 (b 는 다른 법률의 특별한 규정)
    exempt := fun w (x, k) => (∃ b : Entity, («특별규정존재» w b)) }

--| 국가공무원법 · L001719.A75.P1 · 규범 N1 (obligation)
--| 처분권자 또는 처분제청권자를 x 로 묶음
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A75.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («공무원권자» w x)
    --| 조건: 징계처분등 (x 는 징계처분등)
    cond := fun w (x, c, e) => (∃ d : Entity, ((«징계처분등» w d) ∧ Sym.«대상» w d c))
    --| 행위: 처분사유설명서교부 (x 가 처분 c 에 대해 처분사유 설명서를 교부함)
    act := fun w (x, c, e) => (∃ e s : Entity, ((«처분사유설명서교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e s))
    --| 면제: 본인원에따른처분 (c 는 본인의 원(願)에 따른 강임·휴직 또는 면직처분)
    exempt := fun w (x, c, e) => («본인원에따른처분» w c) }

--| 국가공무원법 · L001719.A75.P2 · 규범 N2 (obligation)
--| 사유 각 호는 조건 안에 선언적으로 결합; 피해자 정의는 외부 법령 후보
def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A75.P2"
    kind := .obligation
    --| 주체: 처분권자 (x 는 처분권자 (대통령이 처분권자이면 처분 제청권자))
    subject := fun w (x, c, y) => («처분권자» w x c)
    --| 조건: 피해자요청 (y 가 피해자로서 처분 c 에 대해 요청함), 처분사유설명서교부 (x 가 처분 c 에 대해 처분사유 설명서를 교부함), 성폭력범죄 (c 는 성폭력범죄), 성희롱 (c 는 성희롱), 우위부당행위 (c 는 직장에서 지위·관계 우위를 이용해 업무상 적정범위를 넘어 부당한 행위를 하거나 고통을 주는 행위), 대통령령등행위
    cond := fun w (x, c, y) => ((«피해자요청» w y c) ∧ (∃ s : Entity, ((«처분사유설명서교부/1» w s) ∧ Sym.«대상» w s c ∧ ((«성폭력범죄» w c) ∨ («성희롱» w c) ∨ («우위부당행위» w c) ∨ («대통령령등행위» w c)))))
    --| 행위: 처분결과통보 (x 가 피해자 y 에게 징계처분결과를 함께 통보함)
    act := fun w (x, c, y) => (∃ e r : Entity, ((«처분결과통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r)) }

--| 국가공무원법 · L001719.A76_2.P1 · 규범 N1 (permission)
--| 상담신청 또는 심사청구 중 하나
def A76_2.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A76_2.P1"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i) => («공무원» w x)
    --| 조건: 고충 (x 는 인사·조직·처우 등 직무 조건과 신상 문제와 관련한 고충)
    cond := fun w (x, i) => («고충» w i)
    --| 행위: 상담신청 (사건 e 에서 x 가 고충 y 에 대해 상담을 신청함), 심사청구 (사건 e 에서 x 가 고충 y 에 대해 심사를 청구함)
    act := fun w (x, i) => (∃ e : Entity, (((«상담신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«심사청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 국가공무원법 · L001719.A76_2.P1 · 규범 N2 (permission)
--| 주체 '누구나'로 일반화. 알게됨(x,k) 은 원문 암묵
def A76_2.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A76_2.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 성폭력성희롱발생 (x 는 기관 내 성폭력 범죄 또는 성희롱 발생 사실)
    cond := fun w (x, k) => ((«성폭력성희롱발생» w k) ∧ («알게됨» w x k))
    --| 행위: 신고 (x 가 사건 e 로 인사행정 위법·부당 사실을 중앙인사관장기관 장에게 신고한다)
    act := fun w (x, k) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국가공무원법 · L001719.A76_2.P1 · 규범 N3 (prohibition)
--| 신고 주체는 누구나이므로 주체를 사람으로 둠
def A76_2.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A76_2.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 상담신청 (사건 e 에서 x 가 고충 y 에 대해 상담을 신청함), 심사청구 (사건 e 에서 x 가 고충 y 에 대해 심사를 청구함), 신고 (x 가 사건 e 로 인사행정 위법·부당 사실을 중앙인사관장기관 장에게 신고한다)
    cond := fun w (x, e) => (∃ e : Entity, (((«상담신청/1» w e) ∨ («심사청구/1» w e) ∨ («신고/1» w e)) ∧ Sym.«행위자» w e x))
    --| 행위: 불이익대우 (사람 x 가 사건 e 로 불이익한 처분 또는 대우를 받음)
    act := fun w (x, e) => ¬ (∃ d : Entity, ((«불이익대우» w d x) ∧ («이유» w d e))) }

--| 국가공무원법 · L001719.A76_2.P2 · 규범 N5 (obligation)
def A76_2.N5 : NormB (Entity × Entity) :=
  { src := "L001719.A76_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («중앙인사관장기관의장» w x)
    --| 조건: 상담신청받음 (사건 e 에서 기관장 x 가 상담 신청을 받음)
    cond := fun w (x, i) => (∃ e : Entity, ((«상담신청받음» w e x) ∧ Sym.«대상» w e i))
    --| 행위: -
    act := fun w (x, i) => (∃ f : Entity, ((«상담하게함» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 국가공무원법 · L001719.A76_2.P2 · 규범 N6 (obligation)
def A76_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A76_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, j) => («중앙인사관장기관의장» w x)
    --| 조건: 심사청구받음 (사건 e 에서 기관장 x 가 심사 청구를 받음), 관할 (x (법원) 는 사건 y 를 관할한다), 고충심사위원회 (x 는 공무원의 고충을 심사하기 위해 둔 위원회 (중앙·보통))
    cond := fun w (x, i, j) => (∃ e : Entity, ((«심사청구받음» w e x) ∧ Sym.«대상» w e i ∧ («관할» w j i) ∧ («고충심사위원회» w j)))
    --| 행위: 고충심사위원회부쳐심사 (사건 e 에서 x 가 관할 고충심사위원회에 부쳐 심사하게 함)
    act := fun w (x, i, j) => (∃ f : Entity, ((«고충심사위원회부쳐심사/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ («수단» w f j))) }

--| 국가공무원법 · L001719.A76_2.P3 · 규범 N7 (obligation)
--| 결과에 따라 — 심사결과 결속은 원문 암묵
def A76_2.N7 : NormB (Entity × Entity) :=
  { src := "L001719.A76_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («중앙인사관장기관의장» w x)
    --| 조건: 상담신청받음 (사건 e 에서 기관장 x 가 상담 신청을 받음)
    cond := fun w (x, i) => (∃ e : Entity, ((«상담신청받음» w e x) ∧ Sym.«대상» w e i))
    --| 행위: 공정처리노력 (공정한 처리를 위하여 노력)
    act := fun w (x, i) => (Sym.evaluative2 "공정한 처리를 위하여 노력" "L001719.A76_2.P2" w x i) }

--| 국가공무원법 · L001719.A76_2.P4 · 규범 N8 (obligation)
def A76_2.N8 : NormB (Entity × Entity) :=
  { src := "L001719.A76_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («중앙인사관장기관의장» w x)
    --| 조건: 성폭력성희롱발생 (x 는 기관 내 성폭력 범죄 또는 성희롱 발생 사실)
    cond := fun w (x, k) => (∃ e : Entity, ((«성폭력성희롱발생» w k) ∧ («신고받음» w e x k)))
    --| 행위: 사실확인조사 (사건 e 에서 x 가 신고 사실 y 의 확인을 위한 조사를 함)
    act := fun w (x, k) => (∃ f : Entity, ((«사실확인조사/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)) }

--| 국가공무원법 · L001719.A76_2.P5 · 규범 N9 (obligation)
--| 임용권자·임용제청권자도 동일 주체
def A76_2.N9 : NormB (Entity × Entity) :=
  { src := "L001719.A76_2.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («중앙인사관장기관의장» w x)
    --| 조건: 성폭력성희롱발생 (x 는 기관 내 성폭력 범죄 또는 성희롱 발생 사실)
    cond := fun w (x, k) => (∃ e : Entity, ((«성폭력성희롱발생» w k) ∧ («신고받음» w e x k)))
    --| 행위: 필요조치 (사건 e 에서 x 가 조사 결과에 따라 조치 y 를 함)
    act := fun w (x, k) => (∃ f : Entity, ((«필요조치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)) }

--| 국가공무원법 · L001719.A76_2.P6 · 규범 N10 (declaration)
--| 보통고충심사위원회 설치 및 기능 관장 규정 포함
def A76_2.N10 : NormB (Entity) :=
  { src := "L001719.A76_2.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («중앙인사관장기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙고충심사위원회 (x 는 중앙인사관장기관에 둔 중앙고충심사위원회), 소청심사위원회기능관장 (x 는 중앙고충심사위원회의 기능을 관장하는 소청심사위원회)
    act := fun w x => (∃ c : Entity, ((«중앙고충심사위원회» w c) ∧ («소청심사위원회기능관장» w c))) }

--| 국가공무원법 · L001719.A76_2.P7 · 규범 N11 (power)
def A76_2.N11 : NormB (Entity × Entity) :=
  { src := "L001719.A76_2.P7"
    kind := .power
    --| 주체: 중앙고충심사위원회 (x 는 중앙인사관장기관에 둔 중앙고충심사위원회)
    subject := fun w (x, i) => («중앙고충심사위원회» w x)
    --| 조건: 재심청구 (x 는 보통고충심사위원회 심사를 거친 재심 청구)
    cond := fun w (x, i) => ((«재심청구» w i) ∧ («보통고충심사위원회심사거침» w i))
    --| 행위: 심사 (사건 e 에서 소청심사위원회 x 가 사건 k 를 심사함)
    act := fun w (x, i) => (∃ f : Entity, ((«심사/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 국가공무원법 · L001719.A76_2.P7 · 규범 N12 (power)
def A76_2.N12 : NormB (Entity × Entity) :=
  { src := "L001719.A76_2.P7"
    kind := .power
    --| 주체: 보통고충심사위원회 (x 는 임용권자 단위로 둔 보통고충심사위원회)
    subject := fun w (x, i) => («보통고충심사위원회» w x)
    --| 조건: 6급이하고충 (x 는 소속 6급 이하 공무원의 고충)
    cond := fun w (x, i) => ((«6급이하고충» w i) ∧ («소속» w i x))
    --| 행위: 심사 (사건 e 에서 소청심사위원회 x 가 사건 k 를 심사함)
    act := fun w (x, i) => (∃ f : Entity, ((«심사/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 국가공무원법 · L001719.A76_2.P7 · 규범 N13 (obligation)
--| 시정요청은 permission 원문이나 처리결과 통지는 obligation (병합 표기)
def A76_2.N13 : NormB (Entity × Entity) :=
  { src := "L001719.A76_2.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («중앙인사관장기관의장» w x)
    --| 조건: 심사청구받음 (사건 e 에서 기관장 x 가 심사 청구를 받음)
    cond := fun w (x, i) => (∃ e : Entity, ((«심사청구받음» w e x) ∧ Sym.«대상» w e i ∧ («심사결과필요인정» w i)))
    --| 행위: 시정요청 (사건 e 에서 x 가 처분청 y 에게 시정 z 를 요청함)
    act := fun w (x, i) => (∃ e2 c : Entity, ((«시정요청/4» w e2 x c i) ∧ Sym.«행위자» w e2 x)) }

--| 국가공무원법 · L001719.A76_3 · 규범 N1 (permission)
--| '대통령령등' 은 대통령령등정함 위임 기준에 따라 정해짐; 특수경력직공무원 y 는 조건 안에서 수범 대상
def A76_3.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A76_3"
    kind := .permission
    --| 주체: 행정기관 (x 는 행정기관)
    subject := fun w (x, e) => (Sym.«행위자» w e x ∧ («행정기관» w x))
    --| 조건: 특수경력직공무원 (x 는 경력직공무원 외의 공무원), 다른법률특별규정 (다른 법률 규정 r 이 휴직 e 에 관하여 특별히 정함)
    cond := fun w (x, e) => (∃ y : Entity, ((«특수경력직공무원» w y) ∧ ¬ (∃ b : Entity, («다른법률특별규정/1» w b))))
    --| 행위: 대통령령등, 준용 (x 규정을 y 사항에 준용한다)
    act := fun w (x, e) => (∃ z : Entity, ((«대통령령등» w z) ∧ («준용» w z x))) }

--| 국가공무원법 · L001719.A77.P1 · 규범 N1 (obligation)
--| 본인 또는 유족이 수급자; 행위자는 국가 (원문 주체 생략, 암묵)
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A77.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 공무원 (x 는 공무원), 퇴직 (x 가 날짜 d 에 당연히 퇴직됨), 사망 (x 는 사망 (사건)), 재해 (x 는 공무원이 입는 재해 (질병·부상·장해·퇴직·사망 또는 재해 중 하나))
    cond := fun w (x, i, e) => ((«공무원» w i) ∧ ((«질병» w i) ∨ («부상» w i) ∨ («장해» w i) ∨ («퇴직/1» w i) ∨ («사망» w i) ∨ («재해» w i)))
    --| 행위: 지급 (e 는 개체 x 가 급여 y 를 지급하는 행위 (지급 행위의 주체는 행위자 역할)), 급여 (x 는 공무원에게 지급되는 급여 (질병·부상·장해·퇴직·사망·재해 등에 따른 금전·급부)), 법률로정함
    act := fun w (x, i, e) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto83 : Entity, ((«급여» w auto83) ∧ Sym.«대상» w e auto83)) ∧ Sym.«상대방» w e i ∧ («법률로정함» w e))) }

--| 국가공무원법 · L001719.A77.P2.I1 · 규범 N2 (obligation)
--| 제1항 법률에 필요한 사항 목록 항목 (다른 법률 제정 주체)
def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A77.P2.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 규정사항 (x 는 제1항 법률에 규정되어야 하는 사항 목록의 항목)
    cond := fun w (x, i, e) => («규정사항» w i)
    --| 행위: 규정 (e 는 법률이 사항 y 를 규정하는 행위)
    act := fun w (x, i, e) => ((«규정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 국가공무원법 · L001719.A77.P2.I2 · 규범 N3 (obligation)
--| 상당한 기간 근무 조건 포함; 본인 또는 유족이 수급자
def A77.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A77.P2.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 공무원 (x 는 공무원), 퇴직 (x 가 날짜 d 에 당연히 퇴직됨), 사망 (x 는 사망 (사건))
    cond := fun w (x, i, e) => (((«공무원» w i) ∧ («퇴직/1» w i)) ∨ («사망» w i))
    --| 행위: 지급 (e 는 개체 x 가 급여 y 를 지급하는 행위 (지급 행위의 주체는 행위자 역할)), 일시금 (x 는 일시금 (한꺼번에 지급되는 급여))
    act := fun w (x, i, e) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto84 : Entity, ((«일시금» w auto84) ∧ Sym.«대상» w e auto84)) ∧ Sym.«상대방» w e i)) }

--| 국가공무원법 · L001719.A77.P2.I3 · 규범 N4 (obligation)
--| 공무 관련 부상·질병 조건 포함
def A77.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A77.P2.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 공무원 (x 는 공무원), 사망 (x 는 사망 (사건)), 퇴직 (x 가 날짜 d 에 당연히 퇴직됨)
    cond := fun w (x, i, e) => (((«공무원» w i) ∧ («부상» w i)) ∨ ((«질병» w i) ∧ («사망» w i)) ∨ («퇴직/1» w i))
    --| 행위: 지급 (e 는 개체 x 가 급여 y 를 지급하는 행위 (지급 행위의 주체는 행위자 역할)), 보상 (x 는 보상 (공무상 부상·질병에 대한 금전적 보전))
    act := fun w (x, i, e) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto85 : Entity, ((«보상» w auto85) ∧ Sym.«대상» w e auto85)) ∧ Sym.«상대방» w e i)) }

--| 국가공무원법 · L001719.A77.P2.I4 · 규범 N5 (obligation)
--| 공무상 부상·질병으로 요양하는 동안에 한함
def A77.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A77.P2.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, i, e) => ((«공무원» w i) ∧ («요양» w i) ∧ («소득능력장애» w i))
    --| 행위: 지급 (e 는 개체 x 가 급여 y 를 지급하는 행위 (지급 행위의 주체는 행위자 역할)), 손실보상 (x 는 소득 능력 장애로 공무원이 받는 손실 보상)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto86 : Entity, ((«손실보상» w auto86) ∧ Sym.«대상» w e auto86)) ∧ Sym.«상대방» w e i)) }

--| 국가공무원법 · L001719.A77.P3 · 규범 N6 (obligation)
--| 공무 외 사고에 대한 급여
def A77.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A77.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 공무원 (x 는 공무원), 사망 (x 는 사망 (사건))
    cond := fun w (x, i, e) => ((«공무원» w i) ∧ ((«사망» w i) ∨ («장해» w i) ∨ («부상» w i) ∨ («질병» w i) ∨ («출산» w i)) ∧ ¬ («공무» w i))
    --| 행위: 지급 (e 는 개체 x 가 급여 y 를 지급하는 행위 (지급 행위의 주체는 행위자 역할)), 급여 (x 는 공무원에게 지급되는 급여 (질병·부상·장해·퇴직·사망·재해 등에 따른 금전·급부))
    act := fun w (x, i, e) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto87 : Entity, ((«급여» w auto87) ∧ Sym.«대상» w e auto87)) ∧ Sym.«상대방» w e i)) }

--| 국가공무원법 · L001719.A78.P1 · 규범 N1 (obligation)
--| 징계 의결 결과에 따른 징계처분 의무는 조건에 묶인 후행 의무로 별도 처리 가능
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A78.P1"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 징계사유 (x 는 y 에 관한 징계 사유)
    cond := fun w (x, e) => («징계사유» w e x)
    --| 행위: 징계의결요구 (x 는 징계 의결 요구 (징계 의결을 요구하는 행위))
    act := fun w (x, e) => (∃ c : Entity, ((«징계의결요구» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e ∧ («징계처분을해야함» w c))) }

--| 국가공무원법 · L001719.A78.P4 · 규범 N3 (declaration)
--| 5급 이상 등 주체 구분 및 단서의 직접 요구 권한은 원문 위임 범위에 의존
def A78.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A78.P4"
    kind := .declaration
    --| 주체: 징계요구권자 (x 는 소속 장관 또는 소속 기관의 장 등 징계 의결 요구 권한자)
    subject := fun w (x, e) => («징계요구권자» w x)
    --| 조건: 징계요구권자 (x 는 소속 장관 또는 소속 기관의 장 등 징계 의결 요구 권한자)
    cond := fun w (x, e) => («징계요구권자» w x)
    --| 행위: 징계의결요구 (x 는 징계 의결 요구 (징계 의결을 요구하는 행위))
    act := fun w (x, e) => (∃ c : Entity, ((«징계의결요구» w c) ∧ Sym.«행위자» w c x))
    --| 면제: 직접징계요구권자 (x 는 국무총리·인사혁신처장 또는 대통령령등으로 정하는 각급 기관의 장)
    exempt := fun w (x, e) => ((«직접징계요구권자» w x) ∧ («다른기관소속공무원징계사유인정» w x))
    --| 대체 이행: 직접징계요구권자 (x 는 국무총리·인사혁신처장 또는 대통령령등으로 정하는 각급 기관의 장), 대통령령등위임
    alt := fun w (x, e) => ((«직접징계요구권자» w x) ∧ («대통령령등위임» w x)) }

--| 국가공무원법 · L001719.A78.P5 · 규범 N4 (obligation)
--| 사전 검토 의무
def A78.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A78.P5"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e, y) => («공무원» w x)
    --| 조건: 징계의결요구 (x 는 징계 의결 요구 (징계 의결을 요구하는 행위))
    cond := fun w (x, e, y) => ((«징계의결요구» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 사전검토 (x 가 사건 e 를 사전에 검토한 행위), 면제사유 (x 에 대해 제50조의2제3항의 징계 등 면제 사유가 있음 (사건 개체 y))
    act := fun w (x, e, y) => (∃ c : Entity, ((«사전검토/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y ∧ («면제사유/1» w y))) }

--| 국가공무원법 · L001719.A78_2.P1 · 규범 N1 (obligation)
--| 주체는 징계 의결을 요구한 자; 수량 5배 이내는 벌칙 상한으로 처리
def A78_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A78_2.P1"
    kind := .obligation
    --| 주체: 징계위원회 (x 는 공무원의 징계처분등을 의결하기 위해 둔 징계위원회)
    subject := fun w (x, i, k, a) => («징계위원회» w x)
    --| 조건: 징계사유 (x 는 y 에 관한 징계 사유), 징계의결요구 (x 는 징계 의결 요구 (징계 의결을 요구하는 행위)), 취득제공이익 (사유 i 는 금전·물품·부동산·향응 또는 대통령령으로 정한 재산상 이익을 취득하거나 제공한 경우), 유용사유 (사유 i 는 가목~사목의 재산을 횡령·배임·절도·사기·유용한 경우)
    cond := fun w (x, i, k, a) => ((«징계사유/1» w i) ∧ («징계의결요구» w i) ∧ ((«취득제공이익/1» w i) ∨ («유용사유/1» w i)))
    --| 행위: 요구 (x 가 y 에게 행위 z 를 하도록 요구함)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («부가금부과의결» w c i)))
    --| 면제: -
    exempt := fun w (x, i, k, a) => False }

--| 국가공무원법 · L001719.A78_2.P2 · 규범 N2 (obligation)
--| 형사처벌·변상·환수 중 하나를 받은 경우 의결 시 조정
def A78_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A78_2.P2"
    kind := .obligation
    --| 주체: 징계위원회 (x 는 공무원의 징계처분등을 의결하기 위해 둔 징계위원회)
    subject := fun w (x, i, k) => («징계위원회» w x)
    --| 조건: -
    cond := fun w (x, i, k) => ((«징계부가금부과대상» w k i) ∧ («징계전형사처벌등» w i k) ∧ («의결전» w k))
    --| 행위: 부가금조정 (부가금 조정 대상 사건 k 의 조정된 범위 (대통령령)), 대통령령정함
    act := fun w (x, i, k) => (∃ e c : Entity, ((«의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («부가금조정» w c i) ∧ («대통령령정함» w c))) }

--| 국가공무원법 · L001719.A78_2.P3 · 규범 N3 (obligation)
def A78_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A78_2.P3"
    kind := .obligation
    --| 주체: 징계위원회 (x 는 공무원의 징계처분등을 의결하기 위해 둔 징계위원회)
    subject := fun w (x, i, k) => («징계위원회» w x)
    --| 조건: 형사처벌받다 (대상자 x 가 사유 i 로 다른 법률에 따라 형사처벌·몰수·추징을 받음), 변상등이행 (대상자 x 가 사유 i 로 변상책임 등을 이행함), 환수납부 (대상자 x 가 다른 법령에 따른 환수금·가산징수금을 납부함)
    cond := fun w (x, i, k) => ((«징계부가금부과의결됨» w k) ∧ («의결후» w k) ∧ ((«형사처벌받다» w k i) ∨ («변상등이행» w k i) ∨ («환수납부» w k i)))
    --| 행위: 조치 (사건 e 는 행위자 x 가 취한 필요한 조치), 감면조치 (이미 의결된 부가금 k 의 감면 등 조치를 함), 대통령령정함
    act := fun w (x, i, k) => (∃ e c : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («감면조치» w c k) ∧ («대통령령정함» w c))) }

--| 국가공무원법 · L001719.A78_2.P4 · 규범 N4 (power)
--| 국세강제징수의 예 — 징수 방법 위임
def A78_2.N4 : NormB (Entity × Entity) :=
  { src := "L001719.A78_2.P4"
    kind := .power
    --| 주체: 처분권자 (x 는 처분권자 (대통령이 처분권자이면 처분 제청권자))
    subject := fun w (x, k) => («처분권자/1» w x)
    --| 조건: 미납 (처분 부가금을 납부기간 내에 납부하지 아니함)
    cond := fun w (x, k) => ((«부과처분됨» w k) ∧ («미납/1» w k))
    --| 행위: 징수권행사 (처분권자 x 가 부가금 k 를 국세강제징수의 예에 따라 징수함)
    act := fun w (x, k) => (∃ e : Entity, ((«징수권행사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국가공무원법 · L001719.A78_2.P5 · 규범 N6 (power)
def A78_2.N6 : NormB (Entity × Entity) :=
  { src := "L001719.A78_2.P5"
    kind := .power
    --| 주체: 처분권자 (x 는 처분권자 (대통령이 처분권자이면 처분 제청권자))
    subject := fun w (x, k) => («처분권자/1» w x)
    --| 조건: 징수불가인정 (징수가 불가능하다고 인정), 징수기간경과 (체납일부터 5년이 지남)
    cond := fun w (x, k) => ((OT.evaluative "징수가 불가능하다고 인정" "L001719.A78_2.P5" w k) ∧ («징수기간경과» w k))
    --| 행위: 요청 (사건 e 는 행위자 x 가 상대 y 에게 자료·정보를 요청한 것), 감면의결요청 (처분권자 x 가 관할 징계위원회에 감면의결을 요청함)
    act := fun w (x, k) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («감면의결요청» w c k))) }

--| 국가공무원법 · L001719.A78_3.P1 · 규범 N1 (obligation)
--| 단서: 제3호 사유로 무효·취소된 감봉·견책처분은 징계의결 요구를 하지 않을 수 있음(재량). 단서는 N1 의 exempt 로 옮기지 않고 별도 기술하지 않음 (의무→허용 예외)
def A78_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A78_3.P1"
    kind := .obligation
    --| 주체: 처분권자 (x 는 처분권자 (대통령이 처분권자이면 처분 제청권자))
    subject := fun w (x, k, i) => («처분권자/1» w x)
    --| 조건: 징계처분등무효취소결정 (사건 k 로 징계처분등에 대해 무효 또는 취소(취소명령 포함)의 결정이나 판결을 받음), 재징계사유 (사유 i 는 제78조의3 제1항 각 호의 사유 중 하나에 해당함)
    cond := fun w (x, k, i) => ((«징계처분등무효취소결정» w k x) ∧ («재징계사유» w i k))
    --| 행위: 징계의결등요구 (e 는 사건 k 에 대해 징계의결등을 요구하는 행위)
    act := fun w (x, k, i) => (∃ e : Entity, ((«징계의결등요구» w e k) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, k, i) => False }

--| 국가공무원법 · L001719.A78_3.P2 · 규범 N2 (obligation)
--| [병렬 1/2] 기한·관할 징계위원회 요구 의무
def A78_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A78_3.P2"
    kind := .obligation
    --| 주체: 처분권자 (x 는 처분권자 (대통령이 처분권자이면 처분 제청권자))
    subject := fun w (x, k, e, d) => («처분권자/1» w x)
    --| 조건: 징계의결등요구 (e 는 사건 k 에 대해 징계의결등을 요구하는 행위), 확정일 (사건 k 의 결정 또는 판결이 확정된 날 d)
    cond := fun w (x, k, e, d) => ((«징계의결등요구» w e k) ∧ Sym.«행위자» w e x ∧ («확정일» w d k))
    --| 행위: 징계의결등요구 (e 는 사건 k 에 대해 징계의결등을 요구하는 행위), 3개월이내 (사건 e 가 확정일 d 로부터 3개월 이내에 이루어짐), 관할징계위원회 (x 는 관할 징계위원회)
    act := fun w (x, k, e, d) => (∃ e2 : Entity, ((«징계의결등요구» w e2 k) ∧ Sym.«행위자» w e2 x ∧ (Quantity.span .le ({ months := 3 }) w e2 d) ∧ («관할징계위원회» w x))) }

--| 국가공무원법 · L001719.A78_3.P2 · 규범 N3 (obligation)
--| [병렬 2/2] 관할 징계위원회의 우선 처리 의무. 징계의결등을 하여야 한다는 부분은 act 에 포함
def A78_3.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A78_3.P2"
    kind := .obligation
    --| 주체: 관할징계위원회 (x 는 관할 징계위원회)
    subject := fun w (z, e) => («관할징계위원회» w z)
    --| 조건: 징계의결등요구 (e 는 사건 k 에 대해 징계의결등을 요구하는 행위)
    cond := fun w (z, e) => (∃ k : Entity, («징계의결등요구» w e k))
    --| 행위: 우선처리 (사건 e 에서 관할 징계위원회가 다른 징계사건에 우선하여 처리한다)
    act := fun w (z, e) => (∃ e2 : Entity, ((«우선처리» w e2 z) ∧ Sym.«행위자» w e2 z)) }

--| 국가공무원법 · L001719.A78_4.P1 · 규범 N1 (obligation)
def A78_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A78_4.P1"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자 또는 임용제청권자)
    subject := fun w (x, i, k, a) => ((«임용권자» w x) ∨ («임용제청권자» w x))
    --| 조건: 공무원 (x 는 공무원), 퇴직희망 (x 가 퇴직을 희망한다)
    cond := fun w (x, i, k, a) => ((«공무원» w i) ∧ («퇴직희망» w i))
    --| 행위: 확인기관 (x 는 감사원·공소청·중대범죄수사청·경찰 등 조사 및 수사기관등의 장), 확인사건 (사건 e 에서 x 의 징계사유·제2항 해당 여부가 확인된다)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«확인기관» w y) → (∃ e : Entity, ((«확인사건» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)))) }

--| 국가공무원법 · L001719.A78_4.P2 · 규범 N2 (obligation)
def A78_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A78_4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («소속장관등» w x)
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, i, k, a) => ((«공무원» w i) ∧ («확인결과해당» w i))
    --| 행위: 징계의결요구 (x 는 징계 의결 요구 (징계 의결을 요구하는 행위)), 지체없이 (지체 없이)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«징계의결요구/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001719.A37.P1" w a e)))
    --| 면제: -
    exempt := fun w (x, i, k, a) => ¬ («해당판단» w i) }

--| 국가공무원법 · L001719.A78_4.P2 · 규범 N3 (prohibition)
--| N2 와 병렬 단서: 제1·3·4호는 파면·해임·강등·정직 해당 판단 한정
def A78_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A78_4.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k, a) => («소속장관등» w x)
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, i, k, a) => ((«공무원» w i) ∧ («확인결과해당» w i))
    --| 행위: 퇴직허용 (사건 e 에서 퇴직이 허용된다)
    act := fun w (x, i, k, a) => ¬ (∃ e : Entity, ((«퇴직허용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가공무원법 · L001719.A78_4.P3 · 규범 N4 (permission)
--| 부여하지 아니할 수 있음 — 면제형 허용: act 의 부정이 허용 내용
def A78_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A78_4.P3"
    kind := .permission
    --| 주체: 임용권자 (x 는 임용권자 또는 임용제청권자)
    subject := fun w (x, i, k, a) => («임용권자» w x)
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, i, k, a) => ((«공무원» w i) ∧ («징계의결등요구됨» w i))
    --| 행위: 직위부여 (사건 e 에서 임용권자가 공무원에게 직위를 부여한다)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«직위부여» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 국가공무원법 · L001719.A78_4.P4 · 규범 N5 (obligation)
def A78_4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A78_4.P4"
    kind := .obligation
    --| 주체: 관할징계위원회 (x 는 관할 징계위원회)
    subject := fun w (x, i, k, a) => («관할징계위원회» w x)
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, i, k, a) => ((«공무원» w i) ∧ («징계의결등요구됨» w i))
    --| 행위: 우선처리 (사건 e 에서 관할 징계위원회가 다른 징계사건에 우선하여 처리한다), 징계의결등
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«우선처리» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («징계의결등» w k))) }

--| 국가공무원법 · L001719.A79 · 규범 N1 (declaration)
def A79.N1 : NormB (Entity) :=
  { src := "L001719.A79"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 징계 (x 에 대한 징계 처분의 종류 집합 (파면·해임·강등·정직·감봉·견책))
    cond := fun w c => («징계» w c)
    --| 행위: 구분 (c 는 징계의 종류로 구분되는 항목 중 하나)
    act := fun w c => («구분» w c c) }

--| 국가공무원법 · L001719.A80.P1 · 규범 N1 (declaration)
--| 단서: 계급 미구분·임기제공무원에는 강등 불적용
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A80.P1"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e, t) => («공무원» w x)
    --| 조건: 강등징계 (사건 e 로 x 에게 강등 징계가 부과됨), 계급구분미적용 (x 는 제4조제2항에 따라 계급 구분을 하지 아니하는 공무원), 임기제 (x 는 임기제공무원)
    cond := fun w (x, e, t) => ((«강등징계» w e x) ∧ ¬ («계급구분미적용» w x) ∧ ¬ («임기제» w x))
    --| 행위: 직급하락 (사건 e 로 공무원 x 의 직급이 1계급 아래로 내려감), 직무정지 (사건 e 로 공무원 x 가 기간 t 동안 직무에 종사하지 못함), 신분보유 (공무원 x 가 사건 e 후에도 공무원 신분을 보유함), 보수감액 (사건 e 로 공무원 x 의 보수가 비율 r 만큼 감액됨)
    act := fun w (x, e, t) => ((«직급하락» w e x) ∧ («직무정지» w e x t) ∧ («신분보유» w e x) ∧ (∃ auto88 : Entity, ((«전액» w auto88) ∧ («보수감액» w e x auto88)))) }

--| 국가공무원법 · L001719.A80.P2.I1 · 규범 N2 (declaration)
def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A80.P2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, t) => («외무공무원» w x)
    --| 조건: 외무공무원강등 (사건 e 로 외무공무원 x 가 직무등급을 1등급 아래로 내림)
    cond := fun w (x, e, t) => («외무공무원강등» w e x)
    --| 행위: 직무정지 (사건 e 로 공무원 x 가 기간 t 동안 직무에 종사하지 못함), 신분보유 (공무원 x 가 사건 e 후에도 공무원 신분을 보유함), 보수감액 (사건 e 로 공무원 x 의 보수가 비율 r 만큼 감액됨)
    act := fun w (x, e, t) => ((«직무정지» w e x t) ∧ («신분보유» w e x) ∧ (∃ auto89 : Entity, ((«전액» w auto89) ∧ («보수감액» w e x auto89)))) }

--| 국가공무원법 · L001719.A80.P2.I2 · 규범 N3 (declaration)
def A80.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A80.P2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («교육공무원» w x)
    --| 조건: 교육공무원강등 (사건 e 로 교육공무원 x 가 동종 직무 내 하위 직위에 임명됨)
    cond := fun w (x, e) => («교육공무원강등» w e x)
    --| 행위: 신분보유 (공무원 x 가 사건 e 후에도 공무원 신분을 보유함), 직무정지 (사건 e 로 공무원 x 가 기간 t 동안 직무에 종사하지 못함), 보수감액 (사건 e 로 공무원 x 의 보수가 비율 r 만큼 감액됨)
    act := fun w (x, e) => ((«신분보유» w e x) ∧ (∃ auto90 : Entity, ((Quantity.denotes w auto90 (.period { months := 3 })) ∧ («직무정지» w e x auto90))) ∧ (∃ auto91 : Entity, ((«전액» w auto91) ∧ («보수감액» w e x auto91)))) }

--| 국가공무원법 · L001719.A80.P2.I2 · 규범 N4 (prohibition)
--| 교원·조교에 대해 강등을 적용하지 아니함
def A80.N4 : NormB (Entity × Entity) :=
  { src := "L001719.A80.P2.I2"
    kind := .prohibition
    --| 주체: 고등교육법교원조교 (x 는 고등교육법 제14조에 해당하는 교원 및 조교)
    subject := fun w (x, e) => («고등교육법교원조교» w x)
    --| 조건: 강등징계 (사건 e 로 x 에게 강등 징계가 부과됨)
    cond := fun w (x, e) => («강등징계» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 국가공무원법 · L001719.A80.P3 · 규범 N5 (constitutive)
def A80.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A80.P3"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e, t) => («공무원» w x)
    --| 조건: 정직징계 (사건 e 로 x 에게 정직 징계가 부과됨)
    cond := fun w (x, e, t) => («정직징계» w e x)
    --| 행위: 직무정지 (사건 e 로 공무원 x 가 기간 t 동안 직무에 종사하지 못함), 신분보유 (공무원 x 가 사건 e 후에도 공무원 신분을 보유함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, e, t) => ((«직무정지» w e x t) ∧ («신분보유» w e x) ∧ (∃ auto92 : Entity, ((«□□» (.bound .ge (.period { months := 1 })) (.bound .le (.period { months := 3 })) w auto92) ∧ («기간/2» w t auto92)))) }

--| 국가공무원법 · L001719.A80.P3 · 규범 N6 (declaration)
def A80.N6 : NormB (Entity × Entity) :=
  { src := "L001719.A80.P3"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 정직징계 (사건 e 로 x 에게 정직 징계가 부과됨)
    cond := fun w (x, e) => («정직징계» w e x)
    --| 행위: 보수감액 (사건 e 로 공무원 x 의 보수가 비율 r 만큼 감액됨)
    act := fun w (x, e) => (∃ auto93 : Entity, ((«전액» w auto93) ∧ («보수감액» w e x auto93))) }

--| 국가공무원법 · L001719.A80.P4 · 규범 N7 (declaration)
def A80.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A80.P4"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e, t) => («공무원» w x)
    --| 조건: 감봉징계 (사건 e 로 x 에게 감봉 징계가 부과됨), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, e, t) => ((«감봉징계» w e x) ∧ (∃ auto94 : Entity, ((«□□» (.bound .ge (.period { months := 1 })) (.bound .le (.period { months := 3 })) w auto94) ∧ («기간/2» w t auto94))))
    --| 행위: 보수감액 (사건 e 로 공무원 x 의 보수가 비율 r 만큼 감액됨)
    act := fun w (x, e, t) => (∃ auto95 : Entity, ((Quantity.denotes w auto95 (.ratio (mkRat 1 3))) ∧ («보수감액» w e x auto95))) }

--| 국가공무원법 · L001719.A80.P5 · 규범 N8 (declaration)
def A80.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A80.P5"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e, c) => («공무원» w x)
    --| 조건: 견책징계 (사건 e 로 x 에게 견책 징계가 부과됨)
    cond := fun w (x, e, c) => ((«견책징계» w e x) ∧ («전과» w c))
    --| 행위: 훈계 (사건 e 에서 x 가 전과 c 에 대해 훈계함), 회개 (사건 e 에서 x 가 회개하게 됨)
    act := fun w (x, e, c) => ((«훈계» w e x c) ∧ («회개» w e x)) }

--| 국가공무원법 · L001719.A80.P6 · 규범 N9 (declaration)
--| 강등은 직무정지·전액감액 효력에 한정
def A80.N9 : NormB (Entity) :=
  { src := "L001719.A80.P6"
    kind := .declaration
    --| 주체: 징계처분 (x 는 징계처분)
    subject := fun w x => («징계처분» w x)
    --| 조건: 강등징계 (사건 e 로 x 에게 강등 징계가 부과됨), 정직징계 (사건 e 로 x 에게 정직 징계가 부과됨), 감봉징계 (사건 e 로 x 에게 감봉 징계가 부과됨), 휴직기간중 (x 는 휴직기간 중의 상태)
    cond := fun w x => (((«강등징계/1» w x) ∨ («정직징계/1» w x) ∨ («감봉징계/1» w x)) ∧ («휴직기간중» w x))
    --| 행위: 집행정지 (징계처분 x 의 집행이 정지됨)
    act := fun w x => («집행정지» w x) }

--| 국가공무원법 · L001719.A80.P7 · 규범 N10 (prohibition)
def A80.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A80.P7"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e, t) => («공무원» w x)
    --| 조건: 징계처분받음 (사람 x 가 사건 e 로 징계처분을 받음), 기간 (x 는 기간 (시점에서 시점까지)), 대통령령등기간
    cond := fun w (x, e, t) => ((«징계처분받음» w x e) ∧ («처분일또는집행종료일» w e t) ∧ (∃ auto96 : Entity, ((«대통령령등기간» w auto96) ∧ («기간/2» w t auto96))))
    --| 행위: 승진승급제한 (사건 e 로 공무원 x 는 기간 t 동안 승진임용 또는 승급을 할 수 없음)
    act := fun w (x, e, t) => («승진승급제한» w e x t)
    --| 면제: 포상 (공무원 x 가 징계 후 직무수행 공적으로 포상 등을 받음)
    exempt := fun w (x, e, t) => ((«포상» w x e) ∧ («승진승급제한단축면제» w x))
    --| 대체 이행: -
    alt := fun w (x, e, t) => («승진승급제한단축면제» w x) }

--| 국가공무원법 · L001719.A81.P1 · 규범 N1 (constitutive)
--| '대통령령등으로 정하는 기관'은 변수 b 로 처리; 공무원 징계처분등의 의결을 위해 기관에 두는 것
def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A81.P1"
    kind := .constitutive
    --| 주체: 국가기관 (x 는 국가기관)
    subject := fun w (x, b) => («국가기관» w x)
    --| 조건: -
    cond := fun w (x, b) => («공무원징계처분등» w x)
    --| 행위: 대통령령등기관 (x 는 대통령령등으로 정하는 기관 (징계위원회를 둘 기관)), 징계위원회 (x 는 공무원의 징계처분등을 의결하기 위해 둔 징계위원회), 징계처분등의결 (e 는 기관 x 가 징계처분등을 의결하는 사건 (징계위원회의 목적))
    act := fun w (x, b) => (∃ b : Entity, ((«대통령령등기관» w b) ∧ («징계위원회» w b) ∧ («징계처분등의결» w b x))) }

--| 국가공무원법 · L001719.A81.P2 · 규범 N2 (declaration)
--| 법령이 대통령령등으로 정하도록 위임
def A81.N2 : NormB (Entity) :=
  { src := "L001719.A81.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 징계위원회종류구성권한심의절차
    act := fun w x => (∃ c : Entity, ((«징계위원회종류구성권한심의절차» w c) ∧ Sym.«대상» w c x)) }

--| 국가공무원법 · L001719.A82.P1 · 규범 N1 (declaration)
--| 단서: 국무총리 소속 징계위원회 의결은 중앙행정기관의 장이 처분하고, 파면·해임은 임용권자 등이 처분한다. 단서 부분은 exempt 로 표현, 파면·해임 세부는 note 로만 기록
def A82.N1 : NormB (Entity) :=
  { src := "L001719.A82.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 징계처분등의결 (e 는 기관 x 가 징계처분등을 의결하는 사건 (징계위원회의 목적))
    cond := fun w e => (∃ k : Entity, («징계처분등의결» w e k))
    --| 행위: 징계위원회의결 (사건 e 로 징계위원회 k 가 징계처분등을 의결한다), 소속기관장징계 (기관장 x 가 징계처분등 a 를 한다 (소속 기관의 장))
    act := fun w e => (∃ k : Entity, ((«징계위원회의결» w e k) ∧ (∃ x : Entity, («소속기관장징계» w x k))))
    --| 면제: 국무총리소속징계위원회 (k 는 국무총리 소속으로 설치된 징계위원회), 징계위원회의결 (사건 e 로 징계위원회 k 가 징계처분등을 의결한다), 중앙행정기관장징계 (중앙행정기관의 장 x 가 징계의결등 a 에 대하여 처분을 한다)
    exempt := fun w e => (∃ y : Entity, ((«국무총리소속징계위원회» w y) ∧ («징계위원회의결» w e y) ∧ (∃ x : Entity, («중앙행정기관장징계» w x e)))) }

--| 국가공무원법 · L001719.A82.P2 · 규범 N2 (permission)
--| 징계의결등요구기관장 개념은 원문 명시 없음 (징계의결등을 요구한 기관의 장으로 해석)
def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A82.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, e) => («징계의결등요구기관장» w x)
    --| 조건: 징계의결등요구 (e 는 사건 k 에 대해 징계의결등을 요구하는 행위), 징계의결가볍다고인정 (징계위원회의 의결이 가볍다고 인정함 (불확정)), 처분전 (사건 a 가 처분 e 보다 앞섬)
    cond := fun w (x, k, e) => ((«징계의결등요구» w x k) ∧ (OT.evaluative "가볍다고 인정하면" "L001719.A82.P2" w k) ∧ («처분전» w e k))
    --| 행위: 심사재심사청구 (기관장 x 가 징계의결 k 에 대해 기관 y 에 심사 또는 재심사를 청구한다)
    act := fun w (x, k, e) => («심사재심사청구» w x k e) }

--| 국가공무원법 · L001719.A82.P2 · 규범 N3 (permission)
--| 이 경우 = N2 의 심사·재심사 청구 경우
def A82.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A82.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («징계의결등요구기관장» w x)
    --| 조건: 심사재심사청구 (기관장 x 가 징계의결 k 에 대해 기관 y 에 심사 또는 재심사를 청구한다), 공무원 (x 는 공무원)
    cond := fun w (x, y) => (∃ e : Entity, ((«심사재심사청구/2» w x e) ∧ («공무원» w y)))
    --| 행위: 대리인지정 (x 가 공무원 y 를 대리인으로 지정한다)
    act := fun w (x, y) => («대리인지정» w x y) }

--| 국가공무원법 · L001719.A82.P3 · 규범 N4 (obligation)
--| 다른 징계 사건에 우선하여 처리
def A82.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A82.P3"
    kind := .obligation
    --| 주체: 징계위원회 (x 는 공무원의 징계처분등을 의결하기 위해 둔 징계위원회)
    subject := fun w (x, k, e) => («징계위원회» w x)
    --| 조건: 심사재심사청구 (기관장 x 가 징계의결 k 에 대해 기관 y 에 심사 또는 재심사를 청구한다)
    cond := fun w (x, k, e) => (∃ y : Entity, («심사재심사청구» w y k e))
    --| 행위: 우선처리 (사건 e 에서 관할 징계위원회가 다른 징계사건에 우선하여 처리한다), 재심사청구 (징계위원회 x 가 청구된 심사 또는 재심사 k 를 한다)
    act := fun w (x, k, e) => ((«우선처리» w e x) ∧ («재심사청구» w e x)) }

--| 국가공무원법 · L001719.A83_3 · 규범 N1 (permission)
--| 이 장(징계)을 대통령령등으로 정하는 바에 따라 준용할 수 있다. 대상 y 는 이 장
def A83_3.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A83_3"
    kind := .permission
    --| 주체: 특수경력직공무원 (x 는 경력직공무원 외의 공무원)
    subject := fun w (x, y) => («특수경력직공무원» w x)
    --| 조건: 특별규정있음 (x 는 다른 법률에 특별한 규정이 있는 경우)
    cond := fun w (x, y) => ¬ (∃ b : Entity, («특별규정있음» w b))
    --| 행위: 준용가능 (x 는 y 를 대통령령등으로 정하는 바에 따라 준용할 수 있다)
    act := fun w (x, y) => («준용가능» w x y) }

--| 국가공무원법 · L001719.A84.P2 · 규범 N2 (constitutive)
--| 형사소송법 제249조제1항 특칙
def A84.N2 : NormB (Entity) :=
  { src := "L001719.A84.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 공소시효10년 (죄 c 에 대한 공소시효 기간이 10년임)
    act := fun w c => (∀ c : Entity, ((«공소시효□» (.period { years := 10 }) w c c) → (∃ t : Entity, («공소시효□» (.period { years := 10 }) w c t)))) }

--| 국가공무원법 · L001719.A85_2.P1 · 규범 N1 (obligation)
--| 납부 방법은 대통령령등 위임
def A85_2.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A85_2.P1"
    kind := .obligation
    --| 주체: 응시자 (x 는 공무원 신규 채용시험에 응시하려는 사람)
    subject := fun w (x, y) => («응시자» w x)
    --| 조건: 신규채용시험 (x 는 제28조에 따른 공무원 신규 채용시험)
    cond := fun w (x, y) => ((«신규채용시험» w y) ∧ («응시» w x y))
    --| 행위: 납부 (사람 x 가 수수료 y 를 내는 것), 수수료 (x 는 이 조에서 내는 수수료)
    act := fun w (x, y) => (∃ p : Entity, ((«납부» w x p) ∧ («수수료» w p))) }

--| 국가공무원법 · L001719.A85_2.P1 · 규범 N2 (obligation)
def A85_2.N2 : NormB (Entity) :=
  { src := "L001719.A85_2.P1"
    kind := .obligation
    --| 주체: 수수료 (x 는 이 조에서 내는 수수료)
    subject := fun w p => («수수료» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 실비범위 (금액 y 가 실비의 범위 안에 있음), 수수료금액 (x 는 수수료의 금액)
    act := fun w p => ((«실비범위» w p p) ∧ («수수료금액» w p)) }

--| 국가공무원법 · L001719.A85_2.P2 · 규범 N3 (permission)
def A85_2.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A85_2.P2"
    kind := .permission
    --| 주체: 응시자 (x 는 공무원 신규 채용시험에 응시하려는 사람)
    subject := fun w (x, p) => («응시자» w x)
    --| 조건: 과오납 (x 는 수수료를 잘못 납부한 경우), 대통령령등위임
    cond := fun w (x, p) => ((«과오납» w p) ∨ (∃ q : Entity, («대통령령등위임» w q)))
    --| 행위: 반환대상 (x 는 제1항에 따라 납부되어 반환받을 수 있는 수수료)
    act := fun w (x, p) => ((«반환대상» w p) ∧ («반환받다» w x p)) }

--| 국가공무원법 · L001719.A85_2.P3 · 규범 N4 (permission)
--| 제1항 본문 적용을 배제하는 규정
def A85_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A85_2.P3"
    kind := .permission
    --| 주체: 시험실시기관장 (x 는 시험실시기관의 장)
    subject := fun w (x, p, z) => («시험실시기관장» w x)
    --| 조건: 수급자 (x 는 국민기초생활 보장법에 따른 수급자 등 대통령령등으로 정하는 사람), 대통령령등위임
    cond := fun w (x, p, z) => ((«수급자» w z) ∨ (∃ q : Entity, («대통령령등위임» w q)))
    --| 행위: 감면 (기관장 x 가 수수료 y 를 감면하는 것)
    act := fun w (x, p, z) => («감면» w x p)
    --| 대체 이행: -
    alt := fun w (x, p, z) => False }

--| 국가공무원법 · L001719.A84.P1 · 형벌 (필수, 법원)
def A84.P1 : SanctionB :=
  { src := "L001719.A84.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위반 (x 는 y 를 위반한 행위 (사건 개체))
    subject := fun w x => (∃ b : Entity, («위반» w x b))
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A65.N1 w (x, x, x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 })))] }

--| 국가공무원법 · L001719 · 간주 «공무원»
def A10.P5 : Deeming :=
  { src := "L001719"
    --| 간주 대상: -
    who := fun w x => («위원» w x)
    scopeUids := ["L001692"] }

--| 국가공무원법 · L001719 · 간주 «공무원»
def A26_4.P4 : Deeming :=
  { src := "L001719"
    --| 간주 대상: 수습공무원 (x 는 수습으로 근무하는 자)
    who := fun w x => («수습공무원» w x)
    scopeAllPenal := true }

--| 국가공무원법 · L001719.A28_6.P4 · 간주 «공무원»
def A28_6.P4 : Deeming :=
  { src := "L001719.A28_6.P4"
    --| 간주 대상: -
    who := fun w x => («위원» w x)
    scopeUids := ["L001692"] }

--| 국가공무원법 · L001719.A32_4.P3 · 간주 «공무원»
def A32_4.P3 : Deeming :=
  { src := "L001719.A32_4.P3"
    --| 간주 대상: 파견된임직원 (x 는 국가기관 외 기관에서 파견된 임직원), 직무상행위 (x 가 직무상 행위를 함), 벌칙적용 (x 에 대해 벌칙을 적용함)
    who := fun w x => ((«파견된임직원» w x) ∧ ((«직무상행위» w x) ∨ («벌칙적용» w x)))
    scopeAllPenal := true }

--| 국가공무원법 · L001719 · 간주 «징계사유 발생»
def A78.P2 : Deeming :=
  { src := "L001719"
    --| 간주 대상: 공무원 (x 는 공무원)
    who := fun w x => («공무원» w x)
    scopeUids := ["L001719.A78.P2"] }

--| 국가공무원법 · L001719.A80.P8 · 간주 «징계처분을 받은 것»
def A80.P8 : Deeming :=
  { src := "L001719.A80.P8"
    --| 간주 대상: 재임용전징계 (사건 e 에서 x 가 재임용 전 법령에 따라 받은 징계처분)
    who := fun w x => (∃ e : Entity, («재임용전징계» w e x))
    scopeUids := ["L001719.A80"] }

end Lawlean.Sym.L001719
