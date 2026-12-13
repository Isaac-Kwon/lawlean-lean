-- law: 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 | 법령ID: 009761 | MST: 289561
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009761
open Lawlean Lawlean.Sym

opaque «감독관청/2» : World → Entity → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «결과공표/1» : World → Entity → Prop
opaque «계획» : World → Entity → Entity → Prop
opaque «공개모집응모/3» : World → Entity → Entity → Entity → Prop
opaque «공고방법사항» : World → Entity → Prop
opaque «과기부인가/1» : World → Entity → Prop
opaque «교류지원시책/1» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간내» : World → Entity → Entity → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «대표/1» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «두기/1» : World → Entity → Prop
opaque «명칭/1» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «법» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «사무기구사항» : World → Entity → Prop
opaque «선임계획의결/3» : World → Entity → Entity → Entity → Prop
opaque «설립/3» : World → Entity → Entity → Entity → Prop
opaque «설립목적달성» : World → Entity → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수사개시통보/1» : World → Entity → Prop
opaque «수익금» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «업무집행사항» : World → Entity → Prop
opaque «연구회승인/1» : World → Entity → Prop
opaque «연구회의결/1» : World → Entity → Prop
opaque «외부감사부담경감노력/1» : World → Entity → Prop
opaque «원장추천사항» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사장/2» : World → Entity → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회두기/3» : World → Entity → Entity → Entity → Prop
opaque «이사회사항» : World → Entity → Prop
opaque «이사회의결/1» : World → Entity → Prop
opaque «임원직원사항» : World → Entity → Prop
opaque «자체감사실시/1» : World → Entity → Prop
opaque «자체감사일부위임/1» : World → Entity → Prop
opaque «재산회계사항» : World → Entity → Prop
opaque «재직중원장» : World → Entity → Prop
opaque «전담조직설치/1» : World → Entity → Prop
opaque «전문가» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관변경사항» : World → Entity → Prop
opaque «정관에» : World → Entity → Prop
opaque «정기보고/1» : World → Entity → Prop
opaque «정부출연금» : World → Entity → Prop
opaque «정책제안/2» : World → Entity → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조정/1» : World → Entity → Prop
opaque «종합검토» : World → Entity → Entity → Prop
opaque «주된사무소소재지» : World → Entity → Prop
opaque «중앙행정기관의장» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지속적안정운영» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «총괄/1» : World → Entity → Prop
opaque «평가결과/2» : World → Entity → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «해산사유발생/1» : World → Entity → Prop
opaque «해산사항» : World → Entity → Prop
opaque «협동·융합연구» : World → Entity → Prop
opaque «회계감사받다» : World → Entity → Prop

opaque «기한□마다» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «법률목적» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «주목적연구» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «이법준수» : World → Entity → Entity → Prop

opaque «과학기술연구주목적» : World → Entity → Prop

opaque «정부출연» : World → Entity → Prop

opaque «법인격부여» : World → Entity → Prop

opaque «운영재원» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Entity → Prop

opaque «경비충당» : World → Entity → Entity → Prop

opaque «재원마련노력» : World → Entity → Entity → Prop

opaque «지역조직설립요청» : World → Entity → Entity → Prop

opaque «정부직접출연예산» : World → Entity → Prop

opaque «기본사업절차» : World → Entity → Entity → Prop
def «기본사업절차».delegated : Delegated Unit :=
  { src := "L009761.A5_2", instrument := "대통령령", what := "기본사업의 예고, 사전 기획, 공모, 선정, 협약 체결, 수행, 관리, 평가, 변경 및 중단 등에 관한 사항" }

opaque «정하다» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «회계연도준거» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «무상사용허가» : World → Entity → Entity → Prop

opaque «양여» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «연구기관및연구회» : World → Entity → Prop

opaque «사용기간» : World → Entity → Entity → Prop

opaque «영구시설축조» : World → Entity → Entity → Prop

opaque «매입조건» : World → Entity → Entity → Prop

opaque «매입대금분할납부» : World → Entity → Entity → Prop

opaque «지방자치단체소유토지» : World → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «연구회승인» : World → Entity → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «독립성자율성보장» : World → Entity → Prop

opaque «운영지침» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «과기부장관» : World → Entity → Prop

opaque «개정» : World → Entity → Prop

opaque «연구기관에공통적용» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L009761.A10_2.I6", instrument := "대통령령", what := "연구기관의 운영과 관련하여 대통령령으로 정하는 사항" }

opaque «연구기관원장직» : World → Entity → Entity → Prop

opaque «경영책임» : World → Entity → Entity → Prop

opaque «경영목표» : World → Entity → Entity → Prop

opaque «임명일» : World → Entity → Entity → Prop

opaque «경영목표제출기한» : World → Entity → Entity → Prop
def «경영목표제출기한».delegated : Delegated Unit :=
  { src := "L009761.A11.P3", instrument := "대통령령", what := "원장 임명일부터 경영 목표를 제출할 기간" }

opaque «정관정함대행자» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «연구회의결» : World → Entity → Entity → Prop

opaque «공개모집» : World → Entity → Entity → Prop

opaque «추천위원회추천» : World → Entity → Entity → Prop

opaque «원장추천위원회» : World → Entity → Prop
def «원장추천위원회».delegated : Delegated Unit :=
  { src := "L009761.A12.P2", instrument := "대통령령", what := "원장 추천위원회의 구성 및 운영" }

opaque «상임» : World → Entity → Prop

opaque «임기만료예정» : World → Entity → Entity → Prop

opaque «착수» : World → Entity → Entity → Entity → Prop

opaque «불가피사유» : World → Entity → Prop
def «불가피사유».delegated : Delegated Unit :=
  { src := "L009761.A12.P5", instrument := "대통령령", what := "임기만료 3개월 전 절차 착수 의무의 예외가 되는 불가피한 사유" }

opaque «임면세부사항» : World → Entity → Prop
def «임면세부사항».delegated : Delegated Unit :=
  { src := "L009761.A12.P6", instrument := "대통령령", what := "원장의 임면에 관한 구체적인 사항" }

opaque «재직이사» : World → Entity → Entity → Prop

opaque «선임계획의결» : World → Entity → Entity → Prop

opaque «재직기준일» : World → Entity → Entity → Prop

opaque «공개모집응모» : World → Entity → Entity → Prop

opaque «원장후보추천» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «지역조직» : World → Entity → Prop

opaque «설립운영계획» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Entity → Prop

opaque «타당성조사» : World → Entity → Entity → Prop

opaque «타당성기준» : World → Entity → Prop
def «타당성기준».delegated : Delegated Unit :=
  { src := "L009761.A12_3.P3", instrument := "대통령령", what := "타당성조사의 기준 (국가균형발전, 정책적ㆍ재정적 타당성 등)" }

opaque «위탁기관» : World → Entity → Prop
def «위탁기관».delegated : Delegated Unit :=
  { src := "L009761.A12_3.P4", instrument := "대통령령", what := "타당성조사를 위탁할 기관 또는 단체" }

opaque «타당성절차사항» : World → Entity → Prop
def «타당성절차사항».delegated : Delegated Unit :=
  { src := "L009761.A12_3.P5", instrument := "대통령령", what := "타당성조사의 절차ㆍ방법 등에 필요한 사항" }

opaque «의견서제출» : World → Entity → Entity → Prop

opaque «예산요구서사업계획서» : World → Entity → Prop

opaque «유사중복기능» : World → Entity → Prop

opaque «통합신설해산» : World → Entity → Prop

opaque «예산성립» : World → Entity → Prop

opaque «변경승인» : World → Entity → Prop

opaque «협의» : World → Entity → Prop

opaque «예산요구기간» : World → Entity → Prop
def «예산요구기간».delegated : Delegated Unit :=
  { src := "L009761.A13.P3", instrument := "대통령령", what := "예산요구서 제출 기간" }

opaque «연구회제출기간» : World → Entity → Prop
def «연구회제출기간».delegated : Delegated Unit :=
  { src := "L009761.A13.P5", instrument := "대통령령", what := "연구회의 총괄 제출 기간" }

opaque «제출방법» : World → Entity → Prop
def «제출방법».delegated : Delegated Unit :=
  { src := "L009761.A13.P1", instrument := "대통령령", what := "의견서 제출 방법" }

opaque «승인예산사업계획» : World → Entity → Prop

opaque «회계원칙» : World → Entity → Entity → Prop

opaque «명백표시» : World → Entity → Entity → Prop

opaque «연구기관회계» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «자체감사실시» : World → Entity → Entity → Prop

opaque «전담조직» : World → Entity → Prop

opaque «전담조직설치» : World → Entity → Entity → Prop

opaque «자체감사일부위임» : World → Entity → Entity → Prop

opaque «위임받은원장» : World → Entity → Prop

opaque «수행계획» : World → Entity → Prop

opaque «수행결과» : World → Entity → Prop

opaque «정기보고» : World → Entity → Entity → Prop

opaque «회계감사» : World → Entity → Prop

opaque «회계감사지정» : World → Entity → Entity → Prop

opaque «회계감사결과» : World → Entity → Prop

opaque «결과공표» : World → Entity → Entity → Prop

opaque «외부감사부담경감노력» : World → Entity → Entity → Prop

opaque «자체감사시행사항» : World → Entity → Prop
def «자체감사시행사항».delegated : Delegated Unit :=
  { src := "L009761.A16.P6", instrument := "대통령령", what := "연구회 전담조직의 구성 및 운영 등 자체감사 실시에 필요한 사항" }

opaque «정관해산사유발생» : World → Entity → Entity → Prop

opaque «해산명령» : World → Entity → Entity → Prop

opaque «해산사유발생» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «국회보고» : World → Entity → Entity → Prop

opaque «남은재산» : World → Entity → Entity → Prop

opaque «국고귀속» : World → Entity → Entity → Prop

opaque «다른연구기관출연» : World → Entity → Entity → Prop

opaque «기능폐지» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «애로사항» : World → Entity → Prop

opaque «상호협력» : World → Entity → Entity → Prop

opaque «연구환경» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «연구회정관» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L009761.A20.P2", instrument := "대통령령", what := "정관 중 중요 사항의 범위" }

opaque «정관변경» : World → Entity → Entity → Prop

opaque «과기부인가» : World → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «연구회사업» : World → Entity → Entity → Prop

opaque «기획» : World → Entity → Prop

opaque «기능조정» : World → Entity → Prop

opaque «신설통합해산» : World → Entity → Prop

opaque «협동융합연구지원» : World → Entity → Entity → Prop

opaque «연구성과지원» : World → Entity → Prop

opaque «정책제안» : World → Entity → Prop

opaque «자체감사» : World → Entity → Entity → Prop

opaque «협동융합연구촉진시책» : World → Entity → Prop

opaque «시책수립추진» : World → Entity → Entity → Prop

opaque «출연금충당» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «지원대상» : World → Entity → Entity → Prop

opaque «기본계획포함내용» : World → Entity → Entity → Prop

opaque «중장기발전방향» : World → Entity → Prop

opaque «기본사업재원계획» : World → Entity → Prop

opaque «부령운영사항» : World → Entity → Prop
def «부령운영사항».delegated : Delegated Unit :=
  { src := "L009761.A21_3.P1.I3", instrument := "과학기술정보통신부령", what := "연구기관 및 연구회의 운영에 관한 사항" }

opaque «심의» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «비상근» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «연구회감사» : World → Entity → Entity → Prop

opaque «정원» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «추천위원회» : World → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «추천사항» : World → Entity → Prop
def «추천사항».delegated : Delegated Unit :=
  { src := "L009761.A23.P5", instrument := "대통령령", what := "이사장 및 이사 추천에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «해임가능» : World → Entity → Prop

opaque «임명권자» : World → Entity → Entity → Prop

opaque «국가공무원법결격» : World → Entity → Prop

opaque «이사회두기» : World → Entity → Entity → Prop

opaque «예산결산승인» : World → Entity → Entity → Prop

opaque «원장임면» : World → Entity → Entity → Prop

opaque «경영목표승인» : World → Entity → Entity → Prop

opaque «기능조정정비» : World → Entity → Entity → Prop

opaque «연구평가» : World → Entity → Entity → Prop

opaque «융합연구조치» : World → Entity → Entity → Prop

opaque «자체감사사항» : World → Entity → Entity → Prop

opaque «지역조직설립승인» : World → Entity → Entity → Prop

opaque «정관정함사항» : World → Entity → Entity → Prop

opaque «의결정족» : World → Entity → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «이사회소집» : World → Entity → Entity → Prop

opaque «이사회출석진술» : World → Entity → Entity → Prop

opaque «정관정함필요사항» : World → Entity → Entity → Prop
def «정관정함필요사항».delegated : Delegated Unit :=
  { src := "L009761.A24.P6", instrument := "정관", what := "이사회에 관하여 필요한 사항" }

opaque «지원» : World → Entity → Entity → Prop

opaque «평가업무» : World → Entity → Prop

opaque «기능조정업무» : World → Entity → Prop

opaque «기획평가위원회» : World → Entity → Prop

opaque «경영협의회» : World → Entity → Prop

opaque «연구개발전략위원회» : World → Entity → Prop

opaque «두기» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «사무기구» : World → Entity → Prop

opaque «사무처리» : World → Entity → Entity → Prop

opaque «예산요구서» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «사업계획및예산» : World → Entity → Prop

opaque «사업실적및결산» : World → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «대통령령으로정하는바에따라» : World → Entity → Entity → Prop
def «대통령령으로정하는바에따라».delegated : Delegated Unit :=
  { src := "L009761.A27", instrument := "대통령령", what := "제출 방법 및 절차 (A27.P1)" }

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «연구실적» : World → Entity → Prop

opaque «경영내용» : World → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «출자법인경영평가» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «상위평가대상» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «국회소관상임위» : World → Entity → Prop

opaque «연구회» : World → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «국가과학기술자문회의» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «평가방법정함» : World → Entity → Prop
def «평가방법정함».delegated : Delegated Unit :=
  { src := "L009761.A28.P1", instrument := "대통령령", what := "평가의 방법" }

opaque «제출방법정함» : World → Entity → Prop
def «제출방법정함».delegated : Delegated Unit :=
  { src := "L009761.A28.P2", instrument := "대통령령", what := "평가 결과 제출 방법" }

opaque «감독관청» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «지원관리» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «업무일부» : World → Entity → Prop

opaque «수탁자» : World → Entity → Prop

opaque «위탁방법기준» : World → Entity → Prop
def «위탁방법기준».delegated : Delegated Unit :=
  { src := "L009761.A30.P2", instrument := "대통령령", what := "업무 위탁의 방법·기준 및 수탁자의 선정 기준" }

opaque «비밀» : World → Entity → Prop

opaque «임원직원» : World → Entity → Prop

opaque «회계감사수행자» : World → Entity → Prop

opaque «위탁수행자» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «다른용도사용» : World → Entity → Entity → Prop

opaque «설립된연구기관» : World → Entity → Prop

opaque «명칭» : World → Entity → Entity → Prop

opaque «국가과학기술연구회명칭» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «협동융합연구» : World → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «중견기업» : World → Entity → Prop

opaque «인력교류» : World → Entity → Entity → Prop

opaque «교류지원시책» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «지원시책» : World → Entity → Prop

opaque «연구기관소속» : World → Entity → Prop

opaque «대가취득주식지분» : World → Entity → Entity → Prop

opaque «공직자이해충돌방지적용제외» : World → Entity → Entity → Prop

opaque «연구지원인력» : World → Entity → Prop

opaque «연구지원조직소속» : World → Entity → Prop

opaque «창업기업등» : World → Entity → Prop

opaque «소속임직원» : World → Entity → Entity → Prop

opaque «허용» : World → Entity → Entity → Prop

opaque «창업기업등대상행위» : World → Entity → Entity → Prop

opaque «대학원대학» : World → Entity → Prop

opaque «과정» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «총장» : World → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «수업연한등사항» : World → Entity → Entity → Prop
def «수업연한등사항».delegated : Delegated Unit :=
  { src := "L009761.A33_2.P2", instrument := "대통령령", what := "과정별 수업연한·학기·수업일수·교과·학생 정원·교원 자격 등에 관한 사항" }

opaque «교육부장관» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «고등교육법적용» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «주무관청» : World → Entity → Prop

opaque «이법규정제외» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «수사개시통보» : World → Entity → Entity → Prop

opaque «연구기관임직원» : World → Entity → Prop

opaque «직무관련사건» : World → Entity → Entity → Prop

opaque «조사시작» : World → Entity → Entity → Prop

opaque «조사종료» : World → Entity → Entity → Prop

opaque «연구기관원장» : World → Entity → Prop

opaque «연구회이사장» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A2 · 정의 «과학기술분야정부출연연구기관»
def «과학기술분야정부출연연구기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ (∃ g : Entity, ((«정부» w g) ∧ («출연» w g x) ∧ («주목적연구» w x))))

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761 · 정의 «정부출연연구기관»
def «정부출연연구기관» : World → Entity → Prop :=
  fun w x => ((«정부출연» w x) ∧ («과학기술연구주목적» w x))

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A5_2 · 정의 «정관에따른설립목적달성연구개발»
def «정관에따른설립목적달성연구개발» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«정관에» w b) ∧ («설립목적달성» w b x)))

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A5_2 · 정의 «기본사업»
def «기본사업» : World → Entity → Prop :=
  fun w x => ((«정관에따른설립목적달성연구개발» w x) ∧ («정부직접출연예산» w x))

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A13.P2 · 정의 «예산요구기준»
def «예산요구기준» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«과학기술정보통신부장관» w b) ∧ («종합검토» w b x)))

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A17.P1.I3 · 정의 «정관해산사유»
def «정관해산사유» : World → Entity → Entity → Prop :=
  fun w e x => («정관해산사유발생» w e x)

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A23.P2 · 정의 «당연직이사»
def «당연직이사» : World → Entity → Prop :=
  fun w x => ((«이사/1» w x) ∧ (∃ y : Entity, ((«대통령령» w y) ∧ («해당» w x y))))

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범적 행위 없이 목적만 명시
def A1.N1 : NormB (Entity) :=
  { src := "L009761.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이법» w b) ∧ («법» w b x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법이 밝히는 목적 선언의 내용)
    act := fun w x => («목적» w x) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A3 · 규범 N1 (prohibition)
--| 설립 행위 e 가 이 법에 따르지 않은 경우 금지; '연구기관'은 같은 조문에서 정의된 약칭
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A3"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 정부출연연구기관 (x 는 정부가 출연하고 과학기술분야의 연구를 주된 목적으로 하는 기관), 설립 (x 가 기관 y 를 설립한다)
    cond := fun w (x, y, e) => ((«정부출연연구기관» w y) ∧ («설립/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 이법준수 (x 의 설립 행위 e 가 이 법에 따른 것이다)
    act := fun w (x, y, e) => ¬ («이법준수» w e x) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A4 · 규범 N1 (constitutive)
--| 법인격 부여: 이 법에 따라 설립되는 연구기관 및 연구회는 법인이다. 법인이 된다는 효과를 법률이 직접 부여하므로 constitutive.
def A4.N1 : NormB (Entity) :=
  { src := "L009761.A4"
    kind := .constitutive
    --| 주체: 연구기관 (x 는 연구기관), 연구회 (x 는 연구회)
    subject := fun w x => ((«연구기관» w x) ∨ («연구회» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인격부여 (x 는 이 법에 따라 법인으로 하는 대상 (법인으로 한다))
    act := fun w x => («법인격부여» w x) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A5.P1 · 규범 N1 (declaration)
--| 운영 수단을 선언하는 원칙 조항
def A5.N1 : NormB (Entity) :=
  { src := "L009761.A5.P1"
    kind := .declaration
    --| 주체: 연구기관 (x 는 연구기관), 연구회 (x 는 연구회)
    subject := fun w x => ((«연구기관» w x) ∨ («연구회» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영재원 (c 는 개체 x 가 운영에 쓰는 재원(정부의 출연금, 수익금))
    act := fun w x => (∃ f : Entity, ((«운영재원» w f x) ∧ («정부출연금» w f) ∧ («수익금» w f))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A5.P2 · 규범 N2 (permission)
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009761.A5.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e, c) => («정부» w x)
    --| 조건: 연구기관 (x 는 연구기관), 연구회 (x 는 연구회)
    cond := fun w (x, y, e, c) => ((«연구기관» w y) ∨ («연구회» w y))
    --| 행위: 지급 (사건 e: 행위자가 상대방에게 대상을 지급), 출연금 (x 는 출연금), 경비충당 (사건 e 의 목적: 설립·운영에 드는 경비에 충당), 예산범위 (지급 액수가 예산 범위 내에 있음)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («출연금» w c) ∧ («경비충당» w e y) ∧ (OT.evaluative "예산의 범위에서" "L009761.A5.P2" w e))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A5.P2 · 규범 N3 (obligation)
--| 이 경우 = N2 의 지급 상황
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A5.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i) => («정부» w x)
    --| 조건: 연구기관 (x 는 연구기관), 연구회 (x 는 연구회)
    cond := fun w (x, y, i) => ((«연구기관» w y) ∨ ((«연구회» w y) ∧ («지속적안정운영» w y)))
    --| 행위: 재원마련노력 (정부가 연구기관·연구회의 지속적·안정적 운영을 위한 재원이 마련되도록 노력)
    act := fun w (x, y, i) => («재원마련노력» w x y) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A5.P3 · 규범 N4 (permission)
--| 지역조직 설립·운영 경비 충당; 참조 제24조제2항제8호의2·제12조의3제1항 는 연구기관 소관
def A5.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009761.A5.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c, z) => («지방자치단체» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 지역조직설립요청 (지방자치단체의 요청에 따라 연구기관·연구회가 해당 지방자치단체에 지역조직을 설립·운영), 지역조직 (x 는 연구기관의 지역조직)
    cond := fun w (x, y, e, c, z) => ((«지방자치단체» w x) ∧ («지역조직설립요청» w y x) ∧ («지역조직» w z))
    --| 행위: 지급 (사건 e: 행위자가 상대방에게 대상을 지급), 출연금 (x 는 출연금), 경비충당 (사건 e 의 목적: 설립·운영에 드는 경비에 충당), 예산범위 (지급 액수가 예산 범위 내에 있음)
    act := fun w (x, y, e, c, z) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («출연금» w c) ∧ («경비충당» w e y) ∧ (OT.evaluative "예산의 범위에서" "L009761.A5.P2" w e))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A5_2 · 규범 N1 (declaration)
--| 대통령령으로 정하는 바에 따라 정한다는 위임 구조. 규칙판정 delegation 에 따라 내용은 기본사업절차로 위임됨
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A5_2"
    kind := .declaration
    --| 주체: 연구기관 (x 는 연구기관), 연구회 (x 는 연구회)
    subject := fun w (x, k, c) => ((«연구기관» w x) ∨ («연구회» w x))
    --| 조건: 기본사업 (x 는 연구기관 또는 연구회의 기본사업), 기본사업절차 (c 는 기본사업 k 의 절차 사항 (대통령령으로 정함))
    cond := fun w (x, k, c) => ((«기본사업» w k) ∧ («기본사업절차» w c k))
    --| 행위: 정하다 (행위자가 사항 c 를 정한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«정하다» w e x) ∧ Sym.«대상» w e c)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A6 · 규범 N1 (declaration)
--| 주체는 연구기관 및 연구회의 사업연도; 정부 회계연도에 따른다는 선언적 규정
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009761.A6"
    kind := .declaration
    --| 주체: 연구기관 (x 는 연구기관), 연구회 (x 는 연구회)
    subject := fun w (x, y) => ((«연구기관» w x) ∨ («연구회» w x))
    --| 조건: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    cond := fun w (x, y) => («정부» w y)
    --| 행위: 사업연도 (x 는 사업연도 단위 기간), 회계연도 (x 는 정부의 회계연도), 회계연도준거 (x 의 사업연도가 y 의 회계연도에 따른다)
    act := fun w (x, y) => ((«사업연도» w x) ∧ («회계연도» w y) ∧ («회계연도준거» w x y)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A7.P1 · 규범 N1 (permission)
--| 수의계약에 따른 무상 사용허가 또는 대부, 「국유재산법」·「물품관리법」 특칙 (ot 설립운영필요 로 조건)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A7.P1"
    kind := .permission
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체 (L001444.A2, L001444.A117))
    subject := fun w (x, y, z) => («국가지자체» w x)
    --| 조건: 설립운영필요 (설립ㆍ운영을 위하여 필요한 경우)
    cond := fun w (x, y, z) => (OT.evaluative "설립ㆍ운영을 위하여 필요한 경우" "L009761.A7.P1" w z)
    --| 행위: 무상사용허가 (x 가 y 에게 대가 없이 사용허가 또는 대부하는 행위의 결과 (수의계약))
    act := fun w (x, y, z) => (∃ e : Entity, ((«무상사용허가» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A7.P1 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A7.P1"
    kind := .permission
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체 (L001444.A2, L001444.A117))
    subject := fun w (x, y, z) => («국가지자체» w x)
    --| 조건: 설립운영필요 (설립ㆍ운영을 위하여 필요한 경우)
    cond := fun w (x, y, z) => (OT.evaluative "설립ㆍ운영을 위하여 필요한 경우" "L009761.A7.P1" w z)
    --| 행위: 양여 (x 가 y 에게 국유·공유재산을 양여하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«양여» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A7.P2 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A7.P2"
    kind := .permission
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체 (L001444.A2, L001444.A117))
    subject := fun w (x, y, z) => («국가지자체» w x)
    --| 조건: 설립운영필요 (설립ㆍ운영을 위하여 필요한 경우)
    cond := fun w (x, y, z) => (OT.evaluative "설립ㆍ운영을 위하여 필요한 경우" "L009761.A7.P1" w z)
    --| 행위: 매각 (x 가 y 에게 공유재산을 매각하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«매각» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A7.P2 · 규범 N4 (permission)
--| 20년 이내로 할 수 있음, 갱신 가능
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009761.A7.P2"
    kind := .permission
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체 (L001444.A2, L001444.A117))
    subject := fun w (x, i) => («국가지자체» w x)
    --| 조건: 사용기간 (c 는 사건 e 의 사용허가·대부 기간)
    cond := fun w (x, i) => (∃ e : Entity, («사용기간» w e i))
    --| 행위: 사용기간 (c 는 사건 e 의 사용허가·대부 기간)
    act := fun w (x, i) => (∃ e : Entity, ((«사용기간» w e i) ∧ Sym.«행위자» w e x)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A7.P2 · 규범 N5 (prohibition)
--| 갱신기간은 갱신할 때마다 20년 초과 불가
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009761.A7.P2"
    kind := .prohibition
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체 (L001444.A2, L001444.A117))
    subject := fun w (x, i) => («국가지자체» w x)
    --| 조건: 사용기간 (c 는 사건 e 의 사용허가·대부 기간)
    cond := fun w (x, i) => (∃ e : Entity, («사용기간» w e i))
    --| 행위: 사용기간 (c 는 사건 e 의 사용허가·대부 기간)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«사용기간» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A7.P3 · 규범 N6 (permission)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A7.P3"
    kind := .permission
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체 (L001444.A2, L001444.A117))
    subject := fun w (x, y, z) => («국가지자체» w x)
    --| 조건: 지방자치단체소유토지 (x 는 지방자치단체가 소유하는 토지 (L001706.A99 토지 참조))
    cond := fun w (x, y, z) => («지방자치단체소유토지» w z)
    --| 행위: 영구시설축조 (x 가 토지 y 위에 영구시설물을 축조하게 하는 행위), 매입조건 (사용허가 기간 종료 시 토지 y 를 매입하는 조건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«영구시설축조» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («매입조건» w e z))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A7.P3 · 규범 N7 (permission)
--| 총 기간 50년까지 갱신 가능
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L009761.A7.P3"
    kind := .permission
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체 (L001444.A2, L001444.A117))
    subject := fun w (x, i) => («국가지자체» w x)
    --| 조건: 지방자치단체소유토지 (x 는 지방자치단체가 소유하는 토지 (L001706.A99 토지 참조))
    cond := fun w (x, i) => («지방자치단체소유토지» w i)
    --| 행위: 사용기간 (c 는 사건 e 의 사용허가·대부 기간)
    act := fun w (x, i) => (∃ e : Entity, ((«사용기간» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A7.P4 · 규범 N8 (permission)
--| 20년 이내 분할납부 허용
def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A7.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => («지방자치단체장» w x)
    --| 조건: 매입조건 (사용허가 기간 종료 시 토지 y 를 매입하는 조건)
    cond := fun w (x, y, z) => (∃ e : Entity, («매입조건» w e z))
    --| 행위: 매입대금분할납부 (x 가 토지 매입대금을 분할납부하게 하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«매입대금분할납부» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A9.P1.I1 · 규범 N1 (obligation)
--| 목적
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009761.A9.P1.I1"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관)
    subject := fun w (x, c) => («연구기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 연구기관 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함사항» w x c) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A9.P1.I2 · 규범 N2 (obligation)
--| 명칭
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009761.A9.P1.I2"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관)
    subject := fun w (x, c) => («연구기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 연구기관 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함사항» w x c) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A9.P1.I3 · 규범 N3 (obligation)
--| 주된 사무소의 소재지
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009761.A9.P1.I3"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관)
    subject := fun w (x, c) => («연구기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 연구기관 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함사항» w x c) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A9.P1.I4 · 규범 N4 (obligation)
--| 업무 및 그 집행에 관한 사항
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009761.A9.P1.I4"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관)
    subject := fun w (x, c) => («연구기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 연구기관 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함사항» w x c) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A9.P1.I5 · 규범 N5 (obligation)
--| 재산 및 회계에 관한 사항
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009761.A9.P1.I5"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관)
    subject := fun w (x, c) => («연구기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 연구기관 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함사항» w x c) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A9.P1.I6 · 규범 N6 (obligation)
--| 임원 및 직원에 관한 사항
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L009761.A9.P1.I6"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관)
    subject := fun w (x, c) => («연구기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 연구기관 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함사항» w x c) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A9.P1.I7 · 규범 N7 (obligation)
--| 정관의 변경에 관한 사항
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L009761.A9.P1.I7"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관)
    subject := fun w (x, c) => («연구기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 연구기관 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함사항» w x c) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A9.P1.I8 · 규범 N8 (obligation)
--| 해산에 관한 사항
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L009761.A9.P1.I8"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관)
    subject := fun w (x, c) => («연구기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 연구기관 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함사항» w x c) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A9.P1.I9 · 규범 N9 (obligation)
--| 공고의 방법에 관한 사항
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L009761.A9.P1.I9"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관)
    subject := fun w (x, c) => («연구기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 연구기관 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함사항» w x c) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A9.P2 · 규범 N10 (obligation)
def A9.N10 : NormB (Entity × Entity) :=
  { src := "L009761.A9.P2"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관)
    subject := fun w (x, e) => («연구기관» w x)
    --| 조건: 정관변경 (사건 e 는 정관 c 의 변경)
    cond := fun w (x, e) => (∃ y : Entity, («정관변경» w x y))
    --| 행위: 연구회승인 (연구회 y 의 승인 사건 e)
    act := fun w (x, e) => (∃ e b : Entity, ((«연구회승인/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A10.P1 · 규범 N1 (declaration)
--| 선언적 규정으로 별도 수범자 행위는 없음
def A10.N1 : NormB (Entity) :=
  { src := "L009761.A10.P1"
    kind := .declaration
    --| 주체: 연구기관 (x 는 연구기관)
    subject := fun w x => («연구기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독립성자율성보장 (x 의 연구와 경영에서 독립성과 자율성이 보장됨)
    act := fun w x => («독립성자율성보장» w x) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A10.P2 · 규범 N2 (obligation)
--| 원장이 연구기관의 경영 혁신을 위해 필요한 조치를 해야 함. 필요성 판단은 불확정 개념 '필요한 조치'로 둠
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009761.A10.P2"
    kind := .obligation
    --| 주체: 원장 (x 는 연구기관의 장(원장)), 연구기관 (x 는 연구기관)
    subject := fun w (x, y) => ((«원장» w x) ∧ («연구기관» w y) ∧ Sym.«행위자» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 경영혁신조치 (c 는 사건 e 에서 x 가 취한, 경영 혁신을 위하여 필요한 조치)
    act := fun w (x, y) => (∃ e c : Entity, ((OT.evaluative "필요한 조치" "L009761.A10" w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A10_2 · 규범 N1 (obligation)
--| 호 단위 사항 열거는 운영사항 위임 및 별도 술어로 표현
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L009761.A10_2"
    kind := .obligation
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과기부장관» w x)
    --| 조건: 연구기관에공통적용 (c 는 연구기관에 공통적으로 적용할 사항)
    cond := fun w (x, c) => («연구기관에공통적용» w c)
    --| 행위: 정함 (사건 e 로 개체 x 를 정한다), 운영지침 (x 는 과학기술정보통신부장관이 정하는 연구기관 공통 운영지침)
    act := fun w (x, c) => (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («운영지침» w c))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A10_2 · 규범 N2 (obligation)
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A10_2"
    kind := .obligation
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과기부장관» w x)
    --| 조건: 운영지침 (x 는 과학기술정보통신부장관이 정하는 연구기관 공통 운영지침)
    cond := fun w (x, e, c) => («운영지침» w c)
    --| 행위: 연구기관 (x 는 연구기관), 연구회 (x 는 연구회), 통보 (e 는 운영지침을 연구기관 및 연구회에 알리는 사건)
    act := fun w (x, e, c) => (∀ y : Entity, (((«연구기관» w y) ∨ («연구회» w y)) → (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A10_2 · 규범 N3 (declaration)
--| 개정 시에도 같은 절차(정함·통보) 적용을 선언
def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A10_2"
    kind := .declaration
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과기부장관» w x)
    --| 조건: 운영지침 (x 는 과학기술정보통신부장관이 정하는 연구기관 공통 운영지침), 개정 (e 는 운영지침을 고치는 사건)
    cond := fun w (x, e, c) => ((«운영지침» w c) ∧ (∃ e : Entity, ((«개정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 행위: 통보 (e 는 운영지침을 연구기관 및 연구회에 알리는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A11.P1 · 규범 N1 (constitutive)
def A11.N1 : NormB (Entity) :=
  { src := "L009761.A11.P1"
    kind := .constitutive
    --| 주체: 연구기관 (x 는 연구기관)
    subject := fun w x => («연구기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원장 (x 는 연구기관의 장(원장)), 연구기관원장직 (x 는 연구기관 y 에 두어진 원장직)
    act := fun w x => (∃ y : Entity, ((«원장» w y) ∧ («연구기관원장직» w y x))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A11.P2 · 규범 N2 (power)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009761.A11.P2"
    kind := .power
    --| 주체: 원장 (x 는 연구기관의 장(원장)), 연구기관원장직 (x 는 연구기관 y 에 두어진 원장직)
    subject := fun w (x, k) => ((«원장» w x) ∧ («연구기관원장직» w x k))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 대표 (x 는 연구회 y 를 대표함), 이사 (x 는 법인 y 의 이사)
    act := fun w (x, k) => (∃ e : Entity, ((«대표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («이사» w x k))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A11.P2 · 규범 N3 (declaration)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009761.A11.P2"
    kind := .declaration
    --| 주체: 원장 (x 는 연구기관의 장(원장)), 연구기관원장직 (x 는 연구기관 y 에 두어진 원장직)
    subject := fun w (x, k) => ((«원장» w x) ∧ («연구기관원장직» w x k))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 경영책임 (x 가 연구기관 y 의 경영에 대해 지는 책임)
    act := fun w (x, k) => («경영책임» w x k) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A11.P3 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009761.A11.P3"
    kind := .obligation
    --| 주체: 원장 (x 는 연구기관의 장(원장)), 연구기관원장직 (x 는 연구기관 y 에 두어진 원장직)
    subject := fun w (x, k, a, c, e) => ((«원장» w x) ∧ («연구기관원장직» w x k))
    --| 조건: 임명일 (사건 a 는 원장 x 가 임명된 날), 경영목표제출기한 (기간 k 는 원장 x 의 경영 목표 제출 기한)
    cond := fun w (x, k, a, c, e) => (∃ d : Entity, ((«임명일» w a x) ∧ («경영목표제출기한» w d x)))
    --| 행위: 제출 (주체 x 가 결과 c 를 기관 y 에 제출함), 연구회 (x 는 연구회), 경영목표 (c 는 연구기관 k 의 경영 목표)
    act := fun w (x, k, a, c, e) => (∃ d : Entity, (∃ e c : Entity, ((∃ auto1 : Entity, ((«연구회» w auto1) ∧ («제출» w e c auto1))) ∧ Sym.«행위자» w e x ∧ («경영목표» w c k) ∧ («기간내» w e a d)))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A11.P3 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A11.P3"
    kind := .obligation
    --| 주체: 원장 (x 는 연구기관의 장(원장)), 연구기관원장직 (x 는 연구기관 y 에 두어진 원장직)
    subject := fun w (x, k, c) => ((«원장» w x) ∧ («연구기관원장직» w x k))
    --| 조건: 경영목표 (c 는 연구기관 k 의 경영 목표)
    cond := fun w (x, k, c) => («경영목표» w c k)
    --| 행위: 승인 (사건 e 에서 연구회 y 가 설립ㆍ운영계획 i 를 승인)
    act := fun w (x, k, c) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e x)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A11.P4 · 규범 N6 (constitutive)
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A11.P4"
    kind := .constitutive
    --| 주체: 정관정함대행자 (x 는 연구기관 y 의 정관으로 정하는 사람)
    subject := fun w (x, k, z) => («정관정함대행자» w z k)
    --| 조건: 원장 (x 는 연구기관의 장(원장)), 연구기관원장직 (x 는 연구기관 y 에 두어진 원장직), 직무수행불능 (원장 x 가 부득이한 사유로 직무를 수행할 수 없음)
    cond := fun w (x, k, z) => ((«원장» w x) ∧ («연구기관원장직» w x k) ∧ (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없는 경우" "L009761.A11.P4" w x k))
    --| 행위: 대행 (사건 e 에서 대행자 x 가 원장 y 의 직무를 대행함)
    act := fun w (x, k, z) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e x)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A12.P1 · 규범 N1 (declaration)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A12.P1"
    kind := .declaration
    --| 주체: 이사장 (x 는 연구회 이사장)
    subject := fun w (x, y, e) => («이사장» w x)
    --| 조건: 연구회의결 (사건 e 는 연구회 이사회의 의결)
    cond := fun w (x, y, e) => («연구회의결/1» w e)
    --| 행위: 임면 (x 가 사람 y 를 임명하거나 면직한다)
    act := fun w (x, y, e) => («임면» w x y) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A12.P2 · 규범 N2 (obligation)
--| 제1항에 따라 원장을 임명할 때에는 공개모집 또는 대통령령으로 정하는 추천위원회 추천을 받아야 한다
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009761.A12.P2"
    kind := .obligation
    --| 주체: 이사장 (x 는 연구회 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 임면 (x 가 사람 y 를 임명하거나 면직한다)
    cond := fun w (x, y) => («임면» w x y)
    --| 행위: 추천위원회추천 (사건 e 는 원장 추천위원회의 추천), 공개모집 (x 가 후보자 y 를 공개모집한다)
    act := fun w (x, y) => (∃ e : Entity, ((«추천위원회추천» w e y) ∨ (∃ e : Entity, («공개모집» w e y)))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A12.P3 · 규범 N3 (constitutive)
def A12.N3 : NormB (Entity) :=
  { src := "L009761.A12.P3"
    kind := .constitutive
    --| 주체: 원장 (x 는 연구기관의 장(원장))
    subject := fun w y => («원장» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 상임 (x 는 상임으로 근무한다)
    act := fun w y => («상임» w y) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A12.P3 · 규범 N4 (constitutive)
def A12.N4 : NormB (Entity) :=
  { src := "L009761.A12.P3"
    kind := .constitutive
    --| 주체: 원장 (x 는 연구기관의 장(원장))
    subject := fun w y => («원장» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 임기 (x 의 임기가 y 년이다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w y => (∃ t : Entity, ((«임기» w y t) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 3 })) ∧ («기간/2» w t auto2))))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A12.P5 · 규범 N5 (obligation)
--| 임기만료일 3개월 이전에 제2항 절차에 착수; 기한 3개월은 임기만료 전
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A12.P5"
    kind := .obligation
    --| 주체: 이사장 (x 는 연구회 이사장)
    subject := fun w (x, y, a) => («이사장» w x)
    --| 조건: 임기만료예정 (x 의 임기가 a 시점에 만료된다), 불가피사유
    cond := fun w (x, y, a) => ((«재직중원장» w y) ∧ («임기만료예정» w y a) ∧ ¬ («불가피사유» w a))
    --| 행위: 착수 (사건 e 에서 x 가 y 에 대해 절차에 착수한다)
    act := fun w (x, y, a) => (∃ e : Entity, («착수» w e x y))
    --| 면제: 불가피사유
    exempt := fun w (x, y, a) => («불가피사유» w a) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A12_2 · 규범 N1 (prohibition)
--| 이사장 포함; 제12조제2항 선임계획 의결일 기준 재직 여부로 판정. 후보 추천 금지(같은 조문 후문)는 같은 규범의 alt 가 아니라 별도 선언이 필요하나 슬롯 수 제약상 여기서는 생략
def A12_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009761.A12_2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 재직이사 (x 는 연구회 y 의 이사(이사장 포함)로 재직 중인 사람), 연구회 (x 는 연구회), 연구기관 (x 는 연구기관)
    subject := fun w (x, k, d, y, e) => ((«사람» w x) ∧ («재직이사» w x y) ∧ («연구회» w y) ∧ («연구기관» w k))
    --| 조건: 선임계획의결 (사건 d 에서 연구회 y 의 이사회가 연구기관 k 의 원장 선임계획을 의결함), 재직기준일 (사건 d 의 날 현재 x 가 재직이사인 상태임)
    cond := fun w (x, k, d, y, e) => ((«선임계획의결/3» w d y k) ∧ («재직기준일» w d x))
    --| 행위: 공개모집응모 (사건 e 에서 x 가 연구기관 k 의 원장 공개모집에 응모함)
    act := fun w (x, k, d, y, e) => (∃ e : Entity, ((«공개모집응모/3» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A12_3.P1 · 규범 N1 (declaration)
--| 병렬 절 1/2: 설립ㆍ운영 목적 전제의 미리 제출
def A12_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A12_3.P1"
    kind := .declaration
    --| 주체: 연구기관 (x 는 연구기관)
    subject := fun w (x, i, e) => («연구기관» w x)
    --| 조건: 지역조직 (x 는 연구기관의 지역조직), 설립운영계획 (x 는 지역조직의 설립ㆍ운영계획)
    cond := fun w (x, i, e) => ((«지역조직» w i) ∧ («설립운영계획» w e))
    --| 행위: 제출 (주체 x 가 결과 c 를 기관 y 에 제출함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A12_3.P1 · 규범 N2 (obligation)
--| 병렬 절 2/2: 제1항 승인 의무
def A12_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A12_3.P1"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관)
    subject := fun w (x, i, e) => («연구기관» w x)
    --| 조건: 지역조직 (x 는 연구기관의 지역조직), 설립운영계획 (x 는 지역조직의 설립ㆍ운영계획)
    cond := fun w (x, i, e) => ((«지역조직» w i) ∧ («설립운영계획» w i))
    --| 행위: 승인 (사건 e 에서 연구회 y 가 설립ㆍ운영계획 i 를 승인)
    act := fun w (x, i, e) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A12_3.P2 · 규범 N3 (obligation)
--| 단서: 대통령령 정하는 경우 면제
def A12_3.N3 : NormB (Entity × Entity) :=
  { src := "L009761.A12_3.P2"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (y, i) => («연구회» w y)
    --| 조건: 설립운영계획 (x 는 지역조직의 설립ㆍ운영계획)
    cond := fun w (y, i) => («설립운영계획» w i)
    --| 행위: 타당성조사 (사건 e 에서 연구회가 설립ㆍ운영계획 i 에 대한 타당성조사를 실시)
    act := fun w (y, i) => (∃ e : Entity, ((«타당성조사» w e i) ∧ Sym.«행위자» w e y))
    --| 면제: 시급설립필요 (지역조직의 시급한 설립이 필요한 경우 등)
    exempt := fun w (y, i) => (OT.evaluative "지역조직의 시급한 설립이 필요한 경우 등" "L009761.A12_3.P2" w i) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A12_3.P4 · 규범 N5 (permission)
--| 위탁 가능 (대통령령 정하는 기관 또는 단체)
def A12_3.N5 : NormB (Entity × Entity) :=
  { src := "L009761.A12_3.P4"
    kind := .permission
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (y, i) => («연구회» w y)
    --| 조건: 설립운영계획 (x 는 지역조직의 설립ㆍ운영계획)
    cond := fun w (y, i) => («설립운영계획» w i)
    --| 행위: 위탁기관
    act := fun w (y, i) => (∃ e : Entity, ((«위탁기관» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A13.P1 · 규범 N1 (permission)
--| 대통령령 위임 절차에 따름
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009761.A13.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («중앙행정기관의장» w x)
    --| 조건: 의견서제출 (c 는 과제 우선순위·예산 등을 적은 의견서를 개체 x 가 제출한 것)
    cond := fun w (x, c) => («의견서제출» w c x)
    --| 행위: 의견서제출 (c 는 과제 우선순위·예산 등을 적은 의견서를 개체 x 가 제출한 것), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«의견서제출» w c x) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«과학기술정보통신부장관» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009761.A13.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 의견서제출 (c 는 과제 우선순위·예산 등을 적은 의견서를 개체 x 가 제출한 것)
    cond := fun w (x, c) => («의견서제출» w c x)
    --| 행위: 통보 (e 는 운영지침을 연구기관 및 연구회에 알리는 사건), 연구회 (x 는 연구회), 예산요구기준
    act := fun w (x, c) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«연구회» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ (∃ auto5 : Entity, ((«예산요구기준» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A13.P2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009761.A13.P2"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, c) => («연구회» w x)
    --| 조건: 예산요구기준
    cond := fun w (x, c) => («예산요구기준» w c)
    --| 행위: 통보 (e 는 운영지침을 연구기관 및 연구회에 알리는 사건), 연구기관 (x 는 연구기관)
    act := fun w (x, c) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«연구기관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A13.P3 · 규범 N4 (obligation)
--| 기간은 대통령령 위임
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009761.A13.P3"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관)
    subject := fun w (x, y) => («연구기관» w x)
    --| 조건: 예산요구기준
    cond := fun w (x, y) => («예산요구기준» w y)
    --| 행위: 제출 (주체 x 가 결과 c 를 기관 y 에 제출함), 연구회 (x 는 연구회)
    act := fun w (x, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«연구회» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e y)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A13.P4 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L009761.A13.P4"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, y) => («연구회» w x)
    --| 조건: 예산요구서사업계획서 (x 는 연구기관의 다음 사업연도 예산요구서 및 사업계획서)
    cond := fun w (x, y) => («예산요구서사업계획서» w y)
    --| 행위: 심의 (사건 e 로 국가과학기술자문회의 y 가 개체 x 를 심의함)
    act := fun w (x, y) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A13.P4 · 규범 N6 (permission)
--| 조건 이 경우 = 유사·중복 기능 정비가 필요한 경우
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A13.P4"
    kind := .permission
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, y, z) => («연구회» w x)
    --| 조건: 유사중복기능 (x 는 연구기관 간 유사·중복 기능), 통합신설해산 (x 는 연구기관의 신설·통합·해산)
    cond := fun w (x, y, z) => ((«유사중복기능» w y) ∧ («통합신설해산» w z))
    --| 행위: 조정 (사건 e 에서 행위자가 기능을 조정하거나 정비한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A13.P5 · 규범 N7 (obligation)
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L009761.A13.P5"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, y) => («연구회» w x)
    --| 조건: 예산요구서사업계획서 (x 는 연구기관의 다음 사업연도 예산요구서 및 사업계획서)
    cond := fun w (x, y) => («예산요구서사업계획서» w y)
    --| 행위: 총괄 (x 는 연구회의 업무 y 를 총괄함)
    act := fun w (x, y) => (∃ e : Entity, ((«총괄/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A13.P5 · 규범 N8 (obligation)
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L009761.A13.P5"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, y) => («연구회» w x)
    --| 조건: 예산요구서사업계획서 (x 는 연구기관의 다음 사업연도 예산요구서 및 사업계획서)
    cond := fun w (x, y) => («예산요구서사업계획서» w y)
    --| 행위: 제출 (주체 x 가 결과 c 를 기관 y 에 제출함), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«과학기술정보통신부장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e y)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A13.P6 · 규범 N9 (obligation)
def A13.N9 : NormB (Entity × Entity) :=
  { src := "L009761.A13.P6"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 예산요구서사업계획서 (x 는 연구기관의 다음 사업연도 예산요구서 및 사업계획서)
    cond := fun w (x, y) => («예산요구서사업계획서» w y)
    --| 행위: 통보 (e 는 운영지침을 연구기관 및 연구회에 알리는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«중앙행정기관의장» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e y)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A13.P6 · 규범 N10 (declaration)
--| 정관 위임 절차 포함, 선언적 조항
def A13.N10 : NormB (Entity) :=
  { src := "L009761.A13.P6"
    kind := .declaration
    --| 주체: 연구기관 (x 는 연구기관)
    subject := fun w x => («연구기관» w x)
    --| 조건: 예산성립 (x 는 국가의 예산이 성립된 상태)
    cond := fun w x => («예산성립» w x)
    --| 행위: -
    act := fun w x => True }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A13.P6 · 규범 N11 (obligation)
def A13.N11 : NormB (Entity × Entity) :=
  { src := "L009761.A13.P6"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관)
    subject := fun w (x, e) => («연구기관» w x)
    --| 조건: 예산성립 (x 는 국가의 예산이 성립된 상태)
    cond := fun w (x, e) => («예산성립» w x)
    --| 행위: 승인 (사건 e 에서 연구회 y 가 설립ㆍ운영계획 i 를 승인), 연구회 (x 는 연구회)
    act := fun w (x, e) => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto10 : Entity, ((«연구회» w auto10) ∧ Sym.«행위자» w e auto10)) ∧ Sym.«대상» w e x)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A13.P7 · 규범 N12 (permission)
def A13.N12 : NormB (Entity × Entity) :=
  { src := "L009761.A13.P7"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 지역조직 (x 는 연구기관의 지역조직)
    cond := fun w (x, y) => («지역조직» w y)
    --| 행위: 협의 (e 는 연구회 제출 전 해당 지방자치단체와의 협의), 연구회 (x 는 연구회)
    act := fun w (x, y) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«연구회» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e y)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A13.P7 · 규범 N13 (declaration)
def A13.N13 : NormB (Entity × Entity) :=
  { src := "L009761.A13.P7"
    kind := .declaration
    --| 주체: 연구기관 (x 는 연구기관)
    subject := fun w (x, c) => («연구기관» w x)
    --| 조건: 중요내용변경 (중요한 내용을 변경)
    cond := fun w (x, c) => (OT.evaluative "중요한 내용을 변경" "L009761.A13.P7" w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A13.P7 · 규범 N14 (obligation)
def A13.N14 : NormB (Entity × Entity) :=
  { src := "L009761.A13.P7"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관)
    subject := fun w (x, e) => («연구기관» w x)
    --| 조건: 중요내용변경 (중요한 내용을 변경)
    cond := fun w (x, e) => (OT.evaluative "중요한 내용을 변경" "L009761.A13.P7" w e)
    --| 행위: 승인 (사건 e 에서 연구회 y 가 설립ㆍ운영계획 i 를 승인), 연구회 (x 는 연구회)
    act := fun w (x, e) => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto12 : Entity, ((«연구회» w auto12) ∧ Sym.«행위자» w e auto12)) ∧ Sym.«대상» w e x)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A13.P8 · 규범 N15 (permission)
def A13.N15 : NormB (Entity × Entity) :=
  { src := "L009761.A13.P8"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 지역조직 (x 는 연구기관의 지역조직)
    cond := fun w (x, y) => («지역조직» w y)
    --| 행위: 협의 (e 는 연구회 제출 전 해당 지방자치단체와의 협의), 연구회 (x 는 연구회)
    act := fun w (x, y) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«연구회» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e y)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A13.P8 · 규범 N16 (obligation)
def A13.N16 : NormB (Entity × Entity) :=
  { src := "L009761.A13.P8"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, y) => («연구회» w x)
    --| 조건: 승인예산사업계획 (x 는 연구회가 승인한 예산 및 사업계획)
    cond := fun w (x, y) => («승인예산사업계획» w y)
    --| 행위: 제출 (주체 x 가 결과 c 를 기관 y 에 제출함), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«과학기술정보통신부장관» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«내용» w e y)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A14 · 규범 N1 (obligation)
--| 정부가 정하는 회계원칙에 따라 표시; 주체는 연구기관 회계
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009761.A14"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관)
    subject := fun w (x, e) => («연구기관» w x)
    --| 조건: 연구기관회계 (x 는 연구기관의 회계), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    cond := fun w (x, e) => ((«연구기관회계» w x) ∧ («정부» w x))
    --| 행위: 회계원칙 (c 는 사건 e 에서 정부가 정한 회계원칙을 따른다), 명백표시 (e 에서 경영성과와 재산의 증감 및 변동 상태가 명백히 표시된다)
    act := fun w (x, e) => (∃ c : Entity, ((«회계원칙» w e c) ∧ («명백표시» w e c) ∧ Sym.«행위자» w e x)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A16.P1 · 규범 N1 (obligation)
--| 「공공감사에 관한 법률」에 따른 자체감사 — 외부 법령 정의 준용(ext)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009761.A16.P1"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회), 연구기관 (x 는 연구기관)
    subject := fun w (x, y) => ((«연구회» w x) ∧ («연구기관» w y))
    --| 조건: 연구기관 (x 는 연구기관)
    cond := fun w (x, y) => («연구기관» w y)
    --| 행위: 자체감사실시 (사건 e 는 연구회가 개체 y 에 대해 자체감사를 실시하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«자체감사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A16.P1 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009761.A16.P1"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, c) => («연구회» w x)
    --| 조건: 자체감사실시 (사건 e 는 연구회가 개체 y 에 대해 자체감사를 실시하는 행위)
    cond := fun w (x, c) => («자체감사실시/1» w c)
    --| 행위: 전담조직설치 (사건 e 는 주체 x 가 전담조직 c 를 두는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«전담조직설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A16.P2 · 규범 N3 (power)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009761.A16.P2"
    kind := .power
    --| 주체: 이사장 (x 는 연구회 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 자체감사실시 (사건 e 는 연구회가 개체 y 에 대해 자체감사를 실시하는 행위)
    cond := fun w (x, y) => («자체감사실시/1» w y)
    --| 행위: 자체감사일부위임 (사건 e 는 이사장이 자체감사의 일부를 원장에게 위임하는 행위), 원장 (x 는 연구기관의 장(원장))
    act := fun w (x, y) => (∃ e : Entity, ((«자체감사일부위임/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«원장» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«대상» w e y)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A16.P3 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L009761.A16.P3"
    kind := .obligation
    --| 주체: 위임받은원장 (x 는 제2항에 따라 자체감사의 일부를 위임받은 원장)
    subject := fun w (x, c) => («위임받은원장» w x)
    --| 조건: 자체감사일부위임 (사건 e 는 이사장이 자체감사의 일부를 원장에게 위임하는 행위)
    cond := fun w (x, c) => («자체감사일부위임/1» w c)
    --| 행위: 전담조직설치 (사건 e 는 주체 x 가 전담조직 c 를 두는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«전담조직설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A16.P3 · 규범 N5 (obligation)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A16.P3"
    kind := .obligation
    --| 주체: 위임받은원장 (x 는 제2항에 따라 자체감사의 일부를 위임받은 원장)
    subject := fun w (x, p, r) => («위임받은원장» w x)
    --| 조건: 수행계획 (c 는 자체감사 일부 수행 계획), 수행결과 (c 는 자체감사 일부 수행 결과)
    cond := fun w (x, p, r) => ((«수행계획» w p) ∧ («수행결과» w r))
    --| 행위: 정기보고 (사건 e 는 주체 x 가 수행계획·결과를 이사장에게 주기적으로 보고하는 행위), 이사장 (x 는 연구회 이사장)
    act := fun w (x, p, r) => (∃ e : Entity, ((«정기보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«이사장» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«내용» w e p ∧ Sym.«내용» w e r)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A16.P4 · 규범 N6 (obligation)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L009761.A16.P4"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관)
    subject := fun w (x, y) => («연구기관» w x)
    --| 조건: 회계감사지정 (y 는 연구회가 지정한 공인회계사(회계법인 포함)), 연구회 (x 는 연구회)
    cond := fun w (x, y) => (∃ auto17 : Entity, ((«연구회» w auto17) ∧ («회계감사지정» w y auto17)))
    --| 행위: 회계감사 (c 는 연구기관이 받아야 하는 공인회계사(회계법인 포함)의 회계감사)
    act := fun w (x, y) => (∃ e c : Entity, ((«회계감사받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («회계감사» w c) ∧ Sym.«행위자» w c y)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A16.P4 · 규범 N7 (obligation)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L009761.A16.P4"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관)
    subject := fun w (x, c) => («연구기관» w x)
    --| 조건: 회계감사결과 (c 는 회계감사 결과)
    cond := fun w (x, c) => («회계감사결과» w c)
    --| 행위: 결과공표 (사건 e 는 주체 x 가 회계감사 결과 c 를 공표하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«결과공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A16.P5 · 규범 N8 (obligation)
--| 노력의무 — 결과 달성 요구 아님, 의무의 강도는 불확정
def A16.N8 : NormB (Entity × Entity) :=
  { src := "L009761.A16.P5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 연구기관 (x 는 연구기관)
    cond := fun w (x, y) => («연구기관» w y)
    --| 행위: 외부감사부담경감노력 (사건 e 는 정부가 연구기관의 외부감사 부담을 경감하는 등 감사제도 확립을 위해 노력하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«외부감사부담경감노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A17.P1 · 규범 N1 (declaration)
def A17.N1 : NormB (Entity) :=
  { src := "L009761.A17.P1"
    kind := .declaration
    --| 주체: 연구기관 (x 는 연구기관)
    subject := fun w x => («연구기관» w x)
    --| 조건: 연구목적달성불가 (목적달성이 불가능하다고 연구회가 인정하는 경우), 국가직접수행바람직 (국가기관이 직접 수행하거나 다른 법인·단체·개인이 수행하는 것이 바람직하다고 연구회가 인정하는 경우), 정관해산사유발생 (e 는 연구기관 x 의 정관으로 정한 해산 사유가 발생한 사건)
    cond := fun w x => ((OT.evaluative "목적달성이 불가능하다고 연구회가 인정하는 경우" "L009761.A17.P1.I1" w x) ∨ (OT.evaluative "국가기관이 직접 수행하거나 다른 법인·단체·개인이 수행하는 것이 바람직하다고 연구회가 인정하는 경우" "L009761.A17.P1.I2" w x) ∨ (∃ e : Entity, («정관해산사유발생» w e x)))
    --| 행위: 해산 (x 는 법인·회사의 해산)
    act := fun w x => («해산» w x) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A17.P2 · 규범 N2 (power)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009761.A17.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 해산사유발생 (x 에 제1항제1호 또는 제2호의 해산 사유가 발생함), 연구목적달성불가 (목적달성이 불가능하다고 연구회가 인정하는 경우), 국가직접수행바람직 (국가기관이 직접 수행하거나 다른 법인·단체·개인이 수행하는 것이 바람직하다고 연구회가 인정하는 경우)
    cond := fun w (x, i) => ((«해산사유발생/1» w i) ∧ ((OT.evaluative "목적달성이 불가능하다고 연구회가 인정하는 경우" "L009761.A17.P1.I1" w i) ∨ (OT.evaluative "국가기관이 직접 수행하거나 다른 법인·단체·개인이 수행하는 것이 바람직하다고 연구회가 인정하는 경우" "L009761.A17.P1.I2" w i)))
    --| 행위: 해산명령 (e 는 장관이 연구기관 x 의 해산을 명하는 처분)
    act := fun w (x, i) => (∃ e : Entity, ((«해산명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A17.P3 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A17.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, a) => («과학기술정보통신부장관» w x)
    --| 조건: 해산명령 (e 는 장관이 연구기관 x 의 해산을 명하는 처분)
    cond := fun w (x, i, a) => (∃ e : Entity, ((«해산명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («계획» w a e)))
    --| 행위: 청문 (e 는 장관이 x 에 대해 행하는 청문)
    act := fun w (x, i, a) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A17.P4 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009761.A17.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 해산 (x 는 법인·회사의 해산), 연구기관 (x 는 연구기관)
    cond := fun w (x, i) => ((«해산» w i) ∧ («연구기관» w i))
    --| 행위: 국회보고 (e 는 연구기관 x 의 해산에 관해 국회 소관 상임위원회에 하는 보고), 국회 (x 는 국회)
    act := fun w (x, i) => (∃ e : Entity, ((«국회보고» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«국회» w auto18) ∧ Sym.«상대방» w e auto18)))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A17.P5 · 규범 N5 (power)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A17.P5"
    kind := .power
    --| 주체: 연구기관 (x 는 연구기관)
    subject := fun w (x, i, c) => («연구기관» w x)
    --| 조건: 해산 (x 는 법인·회사의 해산), 기능폐지 (x 의 기능 일부가 폐지됨), 남은재산 (c 는 해산·기능폐지된 연구기관 x 의 남은 재산)
    cond := fun w (x, i, c) => (((«해산» w x) ∨ («기능폐지» w x)) ∧ («남은재산» w c x))
    --| 행위: 국고귀속 (c 가 국고로 귀속되는 사건 e), 다른연구기관출연 (c 를 이 법에 따른 다른 연구기관에 출연하는 사건 e)
    act := fun w (x, i, c) => ((∃ e : Entity, («국고귀속» w e c)) ∨ (∃ e : Entity, ((«다른연구기관출연» w e c) ∧ Sym.«행위자» w e x))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A19.P1 · 규범 N1 (obligation)
--| 조사와 지원을 한 절로 묶음, 목적 관계는 상호협력으로 표현
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A19.P1"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, e, c) => («연구회» w x)
    --| 조건: 애로사항 (x 는 연구기관 공통의 애로 사항), 연구기관 (x 는 연구기관)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«애로사항» w c) ∧ («연구기관» w y)))
    --| 행위: 조사 (사건 e 에서 행위자가 대상 사항을 조사한다), 지원 (x 가 사건 e 의 대상(업무)을 지원한다), 상호협력 (사건 e 에서 연구기관이 상호 협력할 수 있도록 함)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지원/1» w e) ∧ («상호협력» w e y)))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A19.P2 · 규범 N2 (obligation)
--| 제21조 조정·정비 사건을 조건으로 함
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A19.P2"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, e, r) => («연구회» w x)
    --| 조건: 연구기관 (x 는 연구기관), 연구환경 (x 는 안정적 연구환경), 조정 (사건 e 에서 행위자가 기능을 조정하거나 정비한다)
    cond := fun w (x, e, r) => (∃ y : Entity, ((«연구기관» w y) ∧ («연구환경» w r) ∧ («조정/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 노력 (사건 e 에서 행위자가 조성 등을 위해 노력한다), 지장없음 (사건 e 가 연구환경 조성에 지장이 없는 상태)
    act := fun w (x, e, r) => (∃ f : Entity, ((«노력/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f r ∧ (Sym.evaluative2 "지장이 없도록" "L009761.A19.P2" w f r))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A20.P1.I1 · 규범 N1 (obligation)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A20.P1.I1"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, y, c) => («연구회» w x)
    --| 조건: 연구회정관 (x 는 연구회 y 의 정관)
    cond := fun w (x, y, c) => («연구회정관» w y x)
    --| 행위: 정관기재사항 (c 는 정관에 포함되어야 할 사항 (정관 y 의 기재사항)), 목적 (x 는 이 법이 밝히는 목적 선언의 내용)
    act := fun w (x, y, c) => ((«정관기재사항» w c y) ∧ («목적» w c)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A20.P1.I2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A20.P1.I2"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, y, c) => («연구회» w x)
    --| 조건: 연구회정관 (x 는 연구회 y 의 정관)
    cond := fun w (x, y, c) => («연구회정관» w y x)
    --| 행위: 정관기재사항 (c 는 정관에 포함되어야 할 사항 (정관 y 의 기재사항)), 명칭 (c 는 명칭 n 으로 쓰이는 명칭 (사건 e 의 내용))
    act := fun w (x, y, c) => ((«정관기재사항» w c y) ∧ («명칭/1» w c)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A20.P1.I3 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A20.P1.I3"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, y, c) => («연구회» w x)
    --| 조건: 연구회정관 (x 는 연구회 y 의 정관)
    cond := fun w (x, y, c) => («연구회정관» w y x)
    --| 행위: 정관기재사항 (c 는 정관에 포함되어야 할 사항 (정관 y 의 기재사항))
    act := fun w (x, y, c) => ((«정관기재사항» w c y) ∧ («주된사무소소재지» w c)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A20.P1.I4 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A20.P1.I4"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, y, c) => («연구회» w x)
    --| 조건: 연구회정관 (x 는 연구회 y 의 정관)
    cond := fun w (x, y, c) => («연구회정관» w y x)
    --| 행위: 정관기재사항 (c 는 정관에 포함되어야 할 사항 (정관 y 의 기재사항))
    act := fun w (x, y, c) => ((«정관기재사항» w c y) ∧ («업무집행사항» w c)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A20.P1.I5 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A20.P1.I5"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, y, c) => («연구회» w x)
    --| 조건: 연구회정관 (x 는 연구회 y 의 정관)
    cond := fun w (x, y, c) => («연구회정관» w y x)
    --| 행위: 정관기재사항 (c 는 정관에 포함되어야 할 사항 (정관 y 의 기재사항))
    act := fun w (x, y, c) => ((«정관기재사항» w c y) ∧ («재산회계사항» w c)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A20.P1.I6 · 규범 N6 (obligation)
def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A20.P1.I6"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, y, c) => («연구회» w x)
    --| 조건: 연구회정관 (x 는 연구회 y 의 정관)
    cond := fun w (x, y, c) => («연구회정관» w y x)
    --| 행위: 정관기재사항 (c 는 정관에 포함되어야 할 사항 (정관 y 의 기재사항))
    act := fun w (x, y, c) => ((«정관기재사항» w c y) ∧ («임원직원사항» w c)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A20.P1.I7 · 규범 N7 (obligation)
def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A20.P1.I7"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, y, c) => («연구회» w x)
    --| 조건: 연구회정관 (x 는 연구회 y 의 정관)
    cond := fun w (x, y, c) => («연구회정관» w y x)
    --| 행위: 정관기재사항 (c 는 정관에 포함되어야 할 사항 (정관 y 의 기재사항))
    act := fun w (x, y, c) => ((«정관기재사항» w c y) ∧ («이사회사항» w c)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A20.P1.I8 · 규범 N8 (obligation)
def A20.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A20.P1.I8"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, y, c) => («연구회» w x)
    --| 조건: 연구회정관 (x 는 연구회 y 의 정관)
    cond := fun w (x, y, c) => («연구회정관» w y x)
    --| 행위: 정관기재사항 (c 는 정관에 포함되어야 할 사항 (정관 y 의 기재사항))
    act := fun w (x, y, c) => ((«정관기재사항» w c y) ∧ («정관변경사항» w c)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A20.P1.I9 · 규범 N9 (obligation)
def A20.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A20.P1.I9"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, y, c) => («연구회» w x)
    --| 조건: 연구회정관 (x 는 연구회 y 의 정관)
    cond := fun w (x, y, c) => («연구회정관» w y x)
    --| 행위: 정관기재사항 (c 는 정관에 포함되어야 할 사항 (정관 y 의 기재사항))
    act := fun w (x, y, c) => ((«정관기재사항» w c y) ∧ («원장추천사항» w c)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A20.P1.I10 · 규범 N10 (obligation)
def A20.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A20.P1.I10"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, y, c) => («연구회» w x)
    --| 조건: 연구회정관 (x 는 연구회 y 의 정관)
    cond := fun w (x, y, c) => («연구회정관» w y x)
    --| 행위: 정관기재사항 (c 는 정관에 포함되어야 할 사항 (정관 y 의 기재사항))
    act := fun w (x, y, c) => ((«정관기재사항» w c y) ∧ («해산사항» w c)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A20.P1.I11 · 규범 N11 (obligation)
def A20.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A20.P1.I11"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, y, c) => («연구회» w x)
    --| 조건: 연구회정관 (x 는 연구회 y 의 정관)
    cond := fun w (x, y, c) => («연구회정관» w y x)
    --| 행위: 정관기재사항 (c 는 정관에 포함되어야 할 사항 (정관 y 의 기재사항))
    act := fun w (x, y, c) => ((«정관기재사항» w c y) ∧ («공고방법사항» w c)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A20.P1.I12 · 규범 N12 (obligation)
def A20.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A20.P1.I12"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, y, c) => («연구회» w x)
    --| 조건: 연구회정관 (x 는 연구회 y 의 정관)
    cond := fun w (x, y, c) => («연구회정관» w y x)
    --| 행위: 정관기재사항 (c 는 정관에 포함되어야 할 사항 (정관 y 의 기재사항))
    act := fun w (x, y, c) => ((«정관기재사항» w c y) ∧ («사무기구사항» w c)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A20.P2 · 규범 N13 (obligation)
--| 인가 행위자는 과학기술정보통신부장관으로 암묵 처리; 의결과 인가의 선후는 원문에 없음
def A20.N13 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009761.A20.P2"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, y, c, e, f) => («연구회» w x)
    --| 조건: 연구회정관 (x 는 연구회 y 의 정관), 중요사항 (c 는 대통령령으로 정하는 중요 사항), 정관변경 (사건 e 는 정관 c 의 변경)
    cond := fun w (x, y, c, e, f) => ((«연구회정관» w y x) ∧ («중요사항» w c y) ∧ («정관변경» w e c))
    --| 행위: 이사회의결 (사건 e 는 이사회의 의결), 과기부인가 (사건 e 는 과학기술정보통신부장관의 인가)
    act := fun w (x, y, c, e, f) => (∃ f : Entity, ((«이사회의결/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ (∃ g : Entity, ((«과기부인가/1» w g) ∧ Sym.«대상» w g e)))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A21 · 규범 N1 (declaration)
--| 목적 달성을 위하여 각 호의 사업을 한다는 선언
def A21.N1 : NormB (Entity) :=
  { src := "L009761.A21"
    kind := .declaration
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w x => («연구회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 제21조 각 호의 사업)
    act := fun w x => (∃ f : Entity, ((«사업» w f) ∧ Sym.«행위자» w f x)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A21_2.P1 · 규범 N1 (obligation)
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A21_2.P1"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, e, c) => («연구회» w x)
    --| 조건: 협동융합연구촉진시책 (x 는 협동ㆍ융합연구를 촉진하기 위한 협동ㆍ융합연구사업 시책)
    cond := fun w (x, e, c) => («협동융합연구촉진시책» w c)
    --| 행위: 시책수립추진 (x 가 시책 c 를 세우고 추진하는 사건 e)
    act := fun w (x, e, c) => ((«시책수립추진» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A21_2.P2 · 규범 N2 (declaration)
--| 충당 주체는 정부 출연금과 수익금; 정부 행위자 관계는 원문에 없음
def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A21_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: 운영재원 (c 는 개체 x 가 운영에 쓰는 재원(정부의 출연금, 수익금))
    cond := fun w (x, e, c) => («운영재원» w c x)
    --| 행위: 출연금충당 (c 를 정부 출연금과 그 밖의 수익금으로 충당하는 사건 e)
    act := fun w (x, e, c) => ((«출연금충당» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A21_3.P1 · 규범 N1 (obligation)
--| 기한5년마다 는 술어 미선언 — 아래 vocab 참고
def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A21_3.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, b, e) => («과학기술정보통신부장관» w x)
    --| 조건: 체계적지원 (지원이 체계적으로 이루어짐 (불확정 개념)), 지원대상 (x 는 연구기관 및 연구회의 운영 및 연구에 관한 것), 연구회 (x 는 연구회), 의견청취 (사건 e 로 x 가 기관 y 의 의견을 듣는다)
    cond := fun w (x, b, e) => ((OT.evaluative "체계적으로" "L009761.A21_3.P1" w e) ∧ («지원대상» w e b) ∧ (∃ y : Entity, ((«연구회» w y) ∧ («의견청취» w e y))))
    --| 행위: 기본계획 (x 는 제21조의3 제1항에 따라 수립되는 기본계획), 수립 (사건 e 로 개체 x 를 수립하거나 확정함), 기본계획포함내용 (c 는 기본계획 x 에 포함되어야 할 내용 항목)
    act := fun w (x, b, e) => (∃ p : Entity, ((«기본계획» w p) ∧ («수립» w e p) ∧ («기본계획포함내용» w p b) ∧ («기한□마다» (.period { years := 5 }) w e))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A21_3.P2 · 규범 N2 (declaration)
def A21_3.N2 : NormB (Entity × Entity) :=
  { src := "L009761.A21_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (p, z) => True
    --| 조건: 기본계획 (x 는 제21조의3 제1항에 따라 수립되는 기본계획), 수립 (사건 e 로 개체 x 를 수립하거나 확정함)
    cond := fun w (p, z) => (∃ x : Entity, ((«기본계획» w p) ∧ («수립» w x p)))
    --| 행위: 심의 (사건 e 로 국가과학기술자문회의 y 가 개체 x 를 심의함), 확정 (x 가 확정됨), 국가과학기술자문회의 (x 는 국가과학기술자문회의)
    act := fun w (p, z) => (∃ e : Entity, ((«심의» w e z) ∧ («확정» w p) ∧ («국가과학기술자문회의» w z))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A22.P1 · 규범 N1 (constitutive)
--| 이사 20명 이내(이사장 포함)와 감사 1명을 둔다는 구성 규정
def A22.N1 : NormB (Entity) :=
  { src := "L009761.A22.P1"
    kind := .constitutive
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w r => («연구회» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: 이사장 (x 는 연구회 이사장), 정원 (연구회 임원 정원 (이사 20명 이내 + 감사 1명)), 이사 (x 는 법인 y 의 이사)
    act := fun w r => (∃ p : Entity, ((«이사장/2» w p r) ∧ («정원» w r) ∧ («이사» w p r))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A22.P2 · 규범 N2 (constitutive)
--| 이사장을 제외한 임원은 비상근으로 한다
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L009761.A22.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 연구회의 임원)
    subject := fun w (x, r) => («임원» w x)
    --| 조건: 이사장 (x 는 연구회 이사장)
    cond := fun w (x, r) => ((«이사장/2» w x r) ∧ ¬ («이사장/2» w x r))
    --| 행위: 비상근 (x 는 비상근으로 근무하는 임원)
    act := fun w (x, r) => («비상근» w x) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A22.P3 · 규범 N3 (power)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L009761.A22.P3"
    kind := .power
    --| 주체: 이사장 (x 는 연구회 이사장)
    subject := fun w (p, r) => («이사장/2» w p r)
    --| 조건: -
    cond := fun w (p, r) => True
    --| 행위: 대표 (x 는 연구회 y 를 대표함)
    act := fun w (p, r) => («대표» w p r) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A22.P3 · 규범 N4 (power)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A22.P3"
    kind := .power
    --| 주체: 이사장 (x 는 연구회 이사장)
    subject := fun w (p, r, u) => («이사장/2» w p r)
    --| 조건: 업무 (연구회의 업무)
    cond := fun w (p, r, u) => ((«업무» w u) ∧ Sym.«행위자» w u r)
    --| 행위: 총괄 (x 는 연구회의 업무 y 를 총괄함)
    act := fun w (p, r, u) => («총괄» w p u) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A22.P4 · 규범 N5 (declaration)
--| 감사의 직무 선언
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L009761.A22.P4"
    kind := .declaration
    --| 주체: 연구회감사 (x 는 연구회의 업무 및 회계를 감사하는 감사 (y=연구회))
    subject := fun w (x, r) => («연구회감사» w x r)
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 업무 (연구회의 업무), 회계 (연구회의 회계), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w (x, r) => (∃ u v : Entity, ((«업무» w u) ∧ («회계» w v) ∧ («감사» w x u) ∧ («감사» w x v))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A23.P1 · 규범 N1 (declaration)
--| 추천위원회 구성은 대통령령 위임
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009761.A23.P1"
    kind := .declaration
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과기정통부장관» w x)
    --| 조건: 추천위원회 (x 는 이사장 추천위원회 (대통령령으로 정함)), 이사장 (x 는 연구회 이사장), 추천 (x 가 y 를 추천한다)
    cond := fun w (x, y) => ((«추천위원회» w y) ∧ (∃ z : Entity, ((«이사장» w z) ∧ («추천» w y z))))
    --| 행위: 제청 (x 가 y 의 임명을 제청한다), 임명 (x 가 y 를 임명한다 (임명권자 x, 대상 y)), 대통령 (x 는 대통령)
    act := fun w (x, y) => (∃ c : Entity, ((«제청» w x c) ∧ (∃ auto19 : Entity, ((«대통령» w auto19) ∧ («임명» w auto19 c))))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A23.P2 · 규범 N2 (constitutive)
--| 당연직이사는 대통령령 정의; 이사회 의결 거침
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A23.P2"
    kind := .constitutive
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, z, w') => («과기정통부장관» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사), 이사장 (x 는 연구회 이사장), 산업계연구계학계추천 (산업계ㆍ연구계ㆍ학계 등의 추천을 받은 사람), 의결 (x 는 y 에 대해 이사회가 한 의결)
    cond := fun w (x, z, w') => ((«이사/1» w z) ∧ ¬ («이사장» w z) ∧ (OT.evaluative "산업계ㆍ연구계ㆍ학계 등의 추천" "L009761.A23.P2" w z) ∧ («의결» w w' z))
    --| 행위: 임명 (x 가 y 를 임명한다 (임명권자 x, 대상 y))
    act := fun w (x, z, w') => («임명» w x z)
    --| 면제: 당연직이사 (대통령령으로 정하는 사람인 이사)
    exempt := fun w (x, z, w') => («당연직이사» w z) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A23.P3 · 규범 N3 (declaration)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L009761.A23.P3"
    kind := .declaration
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과기정통부장관» w x)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, y) => («감사/1» w y)
    --| 행위: 임명 (x 가 y 를 임명한다 (임명권자 x, 대상 y))
    act := fun w (x, y) => («임명» w x y) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A23.P4 · 규범 N4 (constitutive)
def A23.N4 : NormB (Entity) :=
  { src := "L009761.A23.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 이사장 (x 는 연구회 이사장), 이사 (x 는 법인 y 의 이사), 당연직이사 (대통령령으로 정하는 사람인 이사), 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w x => ((«이사장» w x) ∨ ((«이사/1» w x) ∧ ¬ («당연직이사» w x)) ∨ («감사/1» w x))
    --| 행위: 임기 (x 의 임기가 y 년이다)
    act := fun w x => (∃ auto20 : Entity, ((«수3» w auto20) ∧ («임기» w x auto20))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A23.P5 · 규범 N5 (permission)
--| '정한다'는 대통령령 위임 규정; 규칙 위임으로 처리
def A23.N5 : NormB (Entity) :=
  { src := "L009761.A23.P5"
    kind := .permission
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과기정통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 추천사항
    act := fun w x => («추천사항» w x) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A23_2 · 규범 N1 (permission)
--| 각 호 OR 구조; I2 의 평가주체·I3·I4 의 대상 결속은 원문 표현상 암묵적
def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L009761.A23_2"
    kind := .permission
    --| 주체: 임명권자 (x 는 임원 y 의 임명권자이다)
    subject := fun w (x, y) => («임명권자» w x y)
    --| 조건: 임원 (x 는 연구회의 임원), 당연직이사 (대통령령으로 정하는 사람인 이사), 국가공무원법결격 (x 는 국가공무원법 제33조제1호부터 제6호까지의 어느 하나에 해당한다), 연구회평가미흡 (평가 결과 x 는 연구회 임원으로서 y 의 관리능력이 현저히 부족하다고 판단된다), 장기직무불능 (x 는 신체상ㆍ정신상 질환으로 장기간 직무를 감당하지 못한다), 정관위반손해 (x 가 법률 또는 연구회 정관을 위반하여 연구회에 현저한 손해를 입힌다), 품위자질부족 (x 는 직무 내외를 막론하고 품위를 현저히 손상하는 행위를 하거나 자질이 현저히 부족하다고 판단된다)
    cond := fun w (x, y) => ((«임원» w y) ∧ ¬ («당연직이사» w y) ∧ ((«국가공무원법결격» w y) ∨ (∃ z : Entity, ((Sym.evaluative2 "관리능력이 현저히 부족하다고 판단되는 경우" "L009761.A23_2.I2" w y z) ∨ (Sym.evaluative2 "장기간 직무를 감당하지 못하게 된 경우" "L009761.A23_2.I3" w y z) ∨ (Sym.evaluative2 "법률 또는 정관을 위반하여 현저한 손해를 입힌 경우" "L009761.A23_2.I4" w y z) ∨ (OT.evaluative "품위를 현저히 손상하거나 자질이 현저히 부족하다고 판단되는 경우" "L009761.A23_2.I5" w y)))))
    --| 행위: 해임가능 (x 는 임원 해임이 가능한 사유에 해당하는 사람이다)
    act := fun w (x, y) => («해임가능» w y) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A24.P1 · 규범 N1 (constitutive)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009761.A24.P1"
    kind := .constitutive
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, y) => («연구회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 이사회두기 (x 가 연구회 y 에 이사회를 둔다)
    act := fun w (x, y) => (∃ e : Entity, («이사회두기/3» w e x y)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A24.P2.I1 · 규범 N2 (power)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009761.A24.P2.I1"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 연구기관 (x 는 연구기관)
    cond := fun w (x, y) => («연구기관» w y)
    --| 행위: 예산결산승인 (x 가 연구회 및 연구기관 y 의 예산·결산·사업계획을 승인한다)
    act := fun w (x, y) => («예산결산승인» w x y)
    --| 면제: 의결정족 (x 가 사항 y 를 재적이사 과반수 출석·출석이사 과반수 찬성(또는 재적이사 과반수 찬성)으로 의결한다)
    exempt := fun w (x, y) => ¬ («의결정족» w x y) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A24.P2.I2 · 규범 N3 (power)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L009761.A24.P2.I2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 연구기관 (x 는 연구기관)
    cond := fun w (x, y) => («연구기관» w y)
    --| 행위: 원장임면 (x 가 연구기관 y 의 원장을 임면한다)
    act := fun w (x, y) => («원장임면» w x y) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A24.P2.I3 · 규범 N4 (power)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L009761.A24.P2.I3"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 연구기관 (x 는 연구기관)
    cond := fun w (x, y) => («연구기관» w y)
    --| 행위: 경영목표승인 (x 가 연구기관 y 의 경영 목표를 승인한다)
    act := fun w (x, y) => («경영목표승인» w x y) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A24.P2.I4 · 규범 N5 (power)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L009761.A24.P2.I4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 연구기관 (x 는 연구기관)
    cond := fun w (x, y) => («연구기관» w y)
    --| 행위: 기능조정정비 (x 가 연구기관 y 의 기능 조정·정비(신설·통합·해산 포함)를 한다)
    act := fun w (x, y) => («기능조정정비» w x y) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A24.P2.I5 · 규범 N6 (power)
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L009761.A24.P2.I5"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 연구기관 (x 는 연구기관)
    cond := fun w (x, y) => («연구기관» w y)
    --| 행위: 연구평가 (x 가 연구기관 y 의 연구 실적 및 경영 내용을 평가한다)
    act := fun w (x, y) => («연구평가» w x y) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A24.P2.I6 · 규범 N7 (power)
def A24.N7 : NormB (Entity × Entity) :=
  { src := "L009761.A24.P2.I6"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, y) => («협동·융합연구» w y)
    --| 행위: 융합연구조치 (x 가 협동·융합연구 y 를 위하여 필요한 조치를 한다)
    act := fun w (x, y) => («융합연구조치» w x y) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A24.P2.I7 · 규범 N8 (power)
def A24.N8 : NormB (Entity × Entity) :=
  { src := "L009761.A24.P2.I7"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 국가 (x 는 국가 (대한민국))
    cond := fun w (x, y) => («국가» w y)
    --| 행위: 정책제안 (x 는 과학기술분야 혁신 및 경쟁력 강화를 위한 정책의 제안)
    act := fun w (x, y) => («정책제안/2» w x y) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A24.P2.I8 · 규범 N9 (power)
def A24.N9 : NormB (Entity × Entity) :=
  { src := "L009761.A24.P2.I8"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 연구기관 (x 는 연구기관)
    cond := fun w (x, y) => («연구기관» w y)
    --| 행위: 자체감사사항 (x 가 연구기관 y 의 자체감사에 관한 사항을 의결한다)
    act := fun w (x, y) => («자체감사사항» w x y) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A24.P2.I8_2 · 규범 N10 (power)
def A24.N10 : NormB (Entity × Entity) :=
  { src := "L009761.A24.P2.I8_2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 연구기관 (x 는 연구기관)
    cond := fun w (x, y) => («연구기관» w y)
    --| 행위: 지역조직설립승인 (x 가 연구기관 y 의 지역조직 설립을 승인한다)
    act := fun w (x, y) => («지역조직설립승인» w x y) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A24.P2.I9 · 규범 N11 (power)
def A24.N11 : NormB (Entity × Entity) :=
  { src := "L009761.A24.P2.I9"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => («정관/1» w y)
    --| 행위: 정관정함사항 (x 가 정관으로 정하는 사항 y 를 의결한다)
    act := fun w (x, y) => («정관정함사항» w x y) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A24.P3 · 규범 N12 (declaration)
def A24.N12 : NormB (Entity) :=
  { src := "L009761.A24.P3"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사 (x 는 법인 y 의 이사), 구성 (위원회 y 는 구성원 구성으로 이루어진다)
    act := fun w x => (∃ y : Entity, ((«이사/1» w y) ∧ («구성» w x y))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A24.P4 · 규범 N13 (constitutive)
def A24.N13 : NormB (Entity × Entity) :=
  { src := "L009761.A24.P4"
    kind := .constitutive
    --| 주체: 이사장 (x 는 연구회 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => («이사회/1» w y)
    --| 행위: 이사회소집 (x 이사장이 이사회 y 를 소집하고 그 의장이 된다)
    act := fun w (x, y) => («이사회소집» w x y) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A24.P5 · 규범 N14 (permission)
def A24.N14 : NormB (Entity × Entity) :=
  { src := "L009761.A24.P5"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => («이사회/1» w y)
    --| 행위: 이사회출석진술 (x 감사가 이사회 y 에 출석하여 의견을 진술할 수 있다)
    act := fun w (x, y) => («이사회출석진술» w x y) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A24.P6 · 규범 N15 (declaration)
def A24.N15 : NormB (Entity) :=
  { src := "L009761.A24.P6"
    kind := .declaration
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w x => («정관/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정함필요사항, 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => (∃ auto21 : Entity, ((«이사회/1» w auto21) ∧ («정관정함필요사항» w x auto21))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A25.P1 · 규범 N1 (declaration)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009761.A25.P1"
    kind := .declaration
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, e) => («연구회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원 (x 가 사건 e 의 대상(업무)을 지원한다), 평가업무 (x 는 연구기관에 대한 평가업무)
    act := fun w (x, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«평가업무» w auto22) ∧ Sym.«대상» w e auto22)))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A25.P1 · 규범 N2 (permission)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009761.A25.P1"
    kind := .permission
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, y) => («연구회» w x)
    --| 조건: 기획평가위원회 (x 는 연구회에 두는 기획평가위원회), 구성 (위원회 y 는 구성원 구성으로 이루어진다)
    cond := fun w (x, y) => ((«기획평가위원회» w y) ∧ (∃ auto23 : Entity, ((«전문가» w auto23) ∧ («구성» w y auto23))))
    --| 행위: 두기 (연구회 x 가 위원회 y 를 둔다)
    act := fun w (x, y) => («두기» w x y) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A25.P2 · 규범 N3 (permission)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L009761.A25.P2"
    kind := .permission
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, y) => («연구회» w x)
    --| 조건: 경영협의회 (x 는 연구회에 두는 경영협의회), 구성 (위원회 y 는 구성원 구성으로 이루어진다), 원장 (x 는 연구기관의 장(원장))
    cond := fun w (x, y) => ((«경영협의회» w y) ∧ (∃ auto24 : Entity, ((«원장» w auto24) ∧ («구성» w y auto24))))
    --| 행위: 두기 (연구회 x 가 위원회 y 를 둔다)
    act := fun w (x, y) => («두기» w x y) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A25.P3 · 규범 N4 (permission)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L009761.A25.P3"
    kind := .permission
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, y) => («연구회» w x)
    --| 조건: 연구개발전략위원회 (x 는 연구회에 두는 연구개발전략위원회), 구성 (위원회 y 는 구성원 구성으로 이루어진다)
    cond := fun w (x, y) => ((«연구개발전략위원회» w y) ∧ (∃ auto25 : Entity, ((«전문가» w auto25) ∧ («구성» w y auto25))))
    --| 행위: 두기 (연구회 x 가 위원회 y 를 둔다)
    act := fun w (x, y) => («두기» w x y) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A25.P4 · 규범 N5 (declaration)
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L009761.A25.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, y) => True
    --| 조건: 정관 (x 는 법인 y 의 정관), 연구회 (x 는 연구회)
    cond := fun w (c, y) => ((«정관/1» w c) ∧ (∃ auto26 : Entity, ((«연구회» w auto26) ∧ Sym.«행위자» w c auto26)))
    --| 행위: 정관정함 (정관 c 가 사항 y 를 정한다)
    act := fun w (c, y) => («정관정함» w c y) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A26.P1 · 규범 N1 (constitutive)
--| 사무처리 목적 명시(‘위하여’)는 목적절로 cond 에 포함하지 않음
def A26.N1 : NormB (Entity) :=
  { src := "L009761.A26.P1"
    kind := .constitutive
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w x => («연구회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두기 (연구회 x 가 위원회 y 를 둔다), 사무기구 (x 는 연구회의 사무를 처리하기 위한 사무기구)
    act := fun w x => (∃ e c : Entity, ((«두기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사무기구» w c))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A26.P2 · 규범 N2 (declaration)
--| 위임 사항은 정관으로 정함(delegation)
def A26.N2 : NormB (Entity) :=
  { src := "L009761.A26.P2"
    kind := .declaration
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w x => («정관/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정함 (정관 c 가 사항 y 를 정한다), 사무기구 (x 는 연구회의 사무를 처리하기 위한 사무기구)
    act := fun w x => (∃ auto27 : Entity, ((«사무기구» w auto27) ∧ («정관정함» w x auto27))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A27.P1 · 규범 N1 (obligation)
--| 대통령령 위임 조건 포함
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009761.A27.P1"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, i, e, y) => («연구회» w x)
    --| 조건: 사업연도 (x 는 사업연도 단위 기간), 예산요구서 (x 는 사업연도 출연금 예산요구서), 출연금 (x 는 출연금)
    cond := fun w (x, i, e, y) => ((«사업연도» w i) ∧ («예산요구서» w y) ∧ («출연금» w y))
    --| 행위: 제출 (주체 x 가 결과 c 를 기관 y 에 제출함), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«과학기술정보통신부장관» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ Sym.«대상» w e y)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A27.P2.I1 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 (위임)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A27.P2.I1"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, y, e) => («연구회» w x)
    --| 조건: 사업계획및예산 (x 는 사업연도별 사업계획 및 예산)
    cond := fun w (x, y, e) => («사업계획및예산» w y)
    --| 행위: 보고 (사건 e 에서 행위자가 상대방에게 사항 y 를 보고), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«과학기술정보통신부장관» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ Sym.«내용» w e y)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A27.P2.I2 · 규범 N3 (obligation)
--| 대통령령으로 정하는 바에 따라 (위임)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A27.P2.I2"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, y, e) => («연구회» w x)
    --| 조건: 사업실적및결산 (x 는 사업연도별 사업실적 및 회계감사를 받은 세입ㆍ세출 결산), 회계감사 (c 는 연구기관이 받아야 하는 공인회계사(회계법인 포함)의 회계감사)
    cond := fun w (x, y, e) => ((«사업실적및결산» w y) ∧ («회계감사» w y))
    --| 행위: 보고 (사건 e 에서 행위자가 상대방에게 사항 y 를 보고), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«과학기술정보통신부장관» w auto30) ∧ Sym.«상대방» w e auto30)) ∧ Sym.«내용» w e y)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A28.P1 · 규범 N1 (obligation)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009761.A28.P1"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, e) => («연구회» w x)
    --| 조건: 연구기관 (x 는 연구기관), 연구실적 (x 는 연구기관의 연구 실적), 평가방법정함
    cond := fun w (x, e) => ((«연구기관» w e) ∧ («연구실적» w e) ∧ («평가방법정함» w e))
    --| 행위: 평가 (x 가 대상 e 를 공정하고 객관적으로 평가함), 공정 (평가의 공정성 판단 불확정 개념), 객관적 (평가의 객관성 판단 불확정 개념)
    act := fun w (x, e) => (∃ c : Entity, ((«평가» w x c) ∧ (OT.evaluative "공정하고" "L009761.A28.P1" w c) ∧ (OT.evaluative "객관적으로" "L009761.A28.P1" w c) ∧ Sym.«대상» w c e)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L009761.A28.P2"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, r) => («연구회» w x)
    --| 조건: 평가결과 (x 는 제1항에 따른 평가 결과)
    cond := fun w (x, r) => («평가결과» w r)
    --| 행위: 제출 (주체 x 가 결과 c 를 기관 y 에 제출함), 제출방법정함, 과기정통부장관 (x 는 과학기술정보통신부장관), 국가과학기술자문회의 (x 는 국가과학기술자문회의)
    act := fun w (x, r) => (∃ e c : Entity, ((«제출» w e x c) ∧ Sym.«대상» w e r ∧ («제출방법정함» w e) ∧ («과기정통부장관» w c) ∧ («국가과학기술자문회의» w c))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A28.P3 · 규범 N3 (declaration)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L009761.A28.P3"
    kind := .declaration
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, e) => («연구회» w x)
    --| 조건: 출자법인경영평가 (x 를 연구회가 제21조제3호에 따라 평가하려는 경우)
    cond := fun w (x, e) => («출자법인경영평가» w x e)
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 의결 (x 는 y 에 대해 이사회가 한 의결)
    act := fun w (x, e) => (∃ b : Entity, ((«이사회/1» w b) ∧ («의결» w b e))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A28.P4 · 규범 N4 (obligation)
--| 단서는 상위평가 대상인 경우 60일 기한으로 대체; 위 act 는 본문 기한
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L009761.A28.P4"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, r) => («과기정통부장관» w x)
    --| 조건: 평가결과 (x 는 제1항에 따른 평가 결과), 제출 (주체 x 가 결과 c 를 기관 y 에 제출함)
    cond := fun w (x, r) => (∃ e0 : Entity, ((«평가결과» w r) ∧ («제출» w e0 x r)))
    --| 행위: 제출 (주체 x 가 결과 c 를 기관 y 에 제출함), 국회소관상임위 (x 는 국회 소관 상임위원회), 통보기한 (사건 a 로부터 e 까지 30일 이내)
    act := fun w (x, r) => (∃ e0 : Entity, (∃ e c : Entity, ((«제출» w e x r) ∧ («국회소관상임위» w c) ∧ (Sym.timely "평가가 종료된 날부터 30일 이내에" "L009761.A28.P4" w e0 e))))
    --| 면제: 상위평가대상 (x 는 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 제11조제1항에 따른 상위평가 대상), 통보기한 (사건 a 로부터 e 까지 30일 이내)
    exempt := fun w (x, r) => (∃ e e0 : Entity, ((«상위평가대상» w r) ∧ (Sym.timely "평가가 종료된 날부터 30일 이내에" "L009761.A28.P4" w e0 e))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A29.P1 · 규범 N1 (constitutive)
def A29.N1 : NormB (Entity) :=
  { src := "L009761.A29.P1"
    kind := .constitutive
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구기관 (x 는 연구기관), 연구회 (x 는 연구회), 감독관청 (x 는 연구기관 및 연구회의 감독관청이다)
    act := fun w x => (∀ y : Entity, (((«연구기관» w y) ∨ («연구회» w y)) → («감독관청/2» w x y))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A29.P2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A29.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, a) => («과학기술정보통신부장관» w x)
    --| 조건: 감독 (x 가 개체 y(연구회·연구기관의 사업·예산)를 감독한다), 연구회 (x 는 연구회), 연구기관 (x 는 연구기관)
    cond := fun w (x, i, a) => ((«감독» w x i) ∧ ((«연구회» w i) ∨ («연구기관» w i)))
    --| 행위: 의견청취 (사건 e 로 x 가 기관 y 의 의견을 듣는다), 국가과학기술자문회의 (x 는 국가과학기술자문회의)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e i ∧ («국가과학기술자문회의» w c))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A29.P3 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A29.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k, e0) => («과학기술정보통신부장관» w x)
    --| 조건: 평가 (x 가 대상 e 를 공정하고 객관적으로 평가함), 지원관리 (x 는 제19조에 따른 연구기관에 대한 지원·관리), 사업 (x 는 제21조 각 호의 사업)
    cond := fun w (x, k, e0) => (((«평가» w x k) ∧ («지원관리» w k)) ∨ («사업» w k))
    --| 행위: 제출 (주체 x 가 결과 c 를 기관 y 에 제출함), 국가과학기술자문회의 (x 는 국가과학기술자문회의)
    act := fun w (x, k, e0) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k ∧ («국가과학기술자문회의» w c))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A29.P4 · 규범 N5 (obligation)
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L009761.A29.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: 평가결과 (x 는 제1항에 따른 평가 결과)
    cond := fun w (x, k) => («평가결과/2» w k x)
    --| 행위: 제출 (주체 x 가 결과 c 를 기관 y 에 제출함), 국회 (x 는 국회)
    act := fun w (x, k) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k ∧ («국회» w c))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A30.P1 · 규범 N1 (permission)
--| 법인·단체 또는 개인 중 수탁자에 한정; 연구기관 및 연구회 모두에 적용
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009761.A30.P1"
    kind := .permission
    --| 주체: 연구기관 (x 는 연구기관), 연구회 (x 는 연구회)
    subject := fun w (x, e, c, y) => ((«연구기관» w x) ∨ («연구회» w x))
    --| 조건: 업무일부 (x 는 연구기관 또는 연구회의 업무 중 일부), 수탁자 (y 는 법인·단체 또는 개인으로서 위탁을 받는 자)
    cond := fun w (x, e, c, y) => ((«업무일부» w c) ∧ («수탁자» w y))
    --| 행위: 위탁 (사건 e 로 업무 일부 c 를 상대방 y 에게 맡긴다)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A31 · 규범 N1 (prohibition)
--| 수범자 중 '직에 있었던 사람'은 과거형 주체로 임원직원(x) 에 포함. 누설과 다른 용도 사용을 act 에서 선택적으로 묶음
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A31"
    kind := .prohibition
    --| 주체: 임원직원 (x 는 연구기관 또는 연구회의 임원이나 직원, 또는 그 직에 있었던 사람), 회계감사수행자 (x 는 제16조제4항 및 제27조제2항제2호에 따른 회계감사를 수행하는 공인회계사), 위탁수행자 (x 는 제30조에 따라 연구기관 및 연구회의 위탁을 받아 그 업무를 수행하는 자)
    subject := fun w (x, e, c) => ((«임원직원» w x) ∨ («회계감사수행자» w x) ∨ («위탁수행자» w x))
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀)
    cond := fun w (x, e, c) => ((«비밀» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 누설 (사건 e 는 개체 x 가 비밀 c 를 누설하는 행위), 다른용도사용 (사건 e 는 개체 x 가 비밀 c 를 다른 용도로 사용하는 행위)
    act := fun w (x, e, c) => ((«누설» w e c) ∨ («다른용도사용» w e c)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A31_2.P1 · 규범 N1 (prohibition)
--| 주체 '이 법에 따른 연구기관이 아닌 자'는 연구기관(x) 의 부정으로 옮김
def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A31_2.P1"
    kind := .prohibition
    --| 주체: 연구기관 (x 는 연구기관), 연구회 (x 는 연구회)
    subject := fun w (x, e, c) => (¬ («연구기관» w x) ∧ ¬ (∃ y : Entity, ((«연구회» w y) ∧ (x = y))))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 명칭사용 (사건 e 는 명칭을 사용하는 행위), 설립된연구기관 (x 는 이 법에 따라 설립된 연구기관)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («설립된연구기관» w c))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A31_2.P2 · 규범 N2 (prohibition)
--| 주체 '이 법에 따른 연구회가 아닌 자'는 연구회(x) 의 부정으로 옮김
def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A31_2.P2"
    kind := .prohibition
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, e, c) => ¬ («연구회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 명칭사용 (사건 e 는 명칭을 사용하는 행위), 국가과학기술연구회명칭 (c 는 국가과학기술연구회라는 명칭)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국가과학기술연구회명칭» w c))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A32.P1 · 규범 N1 (obligation)
--| 노력의무(노력하여야 한다)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009761.A32.P1"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관)
    subject := fun w (x, e) => («연구기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협동융합연구 (e 는 협동ㆍ융합연구개발 등), 효율추진 (e 는 협동ㆍ융합연구개발 등의 효율적 추진), 인력교류 (e 는 사건 k 의 소속 인력 교류)
    act := fun w (x, e) => (∃ k : Entity, ((«협동융합연구» w k) ∧ (Sym.evaluative2 "효율적 추진" "L009761.A32.P1" w e k) ∧ («인력교류» w e k) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A32.P1 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009761.A32.P1"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관)
    subject := fun w (x, e) => («연구기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교류지원시책 (e 는 교류 인력에 대한 지원시책 수립)
    act := fun w (x, e) => (∃ e : Entity, ((«교류지원시책/1» w e) ∧ Sym.«행위자» w e x)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A32.P2 · 규범 N3 (obligation)
--| 연구기관과 중소기업·중견기업 간 협동연구개발 등을 포함하는 노력의무
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L009761.A32.P2"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, e) => («연구회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협동융합연구 (e 는 협동ㆍ융합연구개발 등), 효율추진 (e 는 협동ㆍ융합연구개발 등의 효율적 추진), 인력교류 (e 는 사건 k 의 소속 인력 교류)
    act := fun w (x, e) => (∃ k : Entity, ((«협동융합연구» w k) ∧ (Sym.evaluative2 "효율적 추진" "L009761.A32.P1" w e k) ∧ («인력교류» w e k) ∧ Sym.«행위자» w e x)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A32.P2 · 규범 N4 (obligation)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L009761.A32.P2"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, e) => («연구회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교류지원시책 (e 는 교류 인력에 대한 지원시책 수립)
    act := fun w (x, e) => (∃ e : Entity, ((«교류지원시책/1» w e) ∧ Sym.«행위자» w e x)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A32_2.P1 · 규범 N1 (obligation)
--| 병렬 1/2 — 노력 의무
def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L009761.A32_2.P1"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관), 연구기관및연구회 (x 는 연구기관 또는 연구회 (정의어))
    subject := fun w (x, c) => (∃ b : Entity, ((«연구기관» w b) ∧ («연구기관및연구회» w x) ∧ (x = b)))
    --| 조건: 보유 (x 가 기술 c 를 보유하고 있다)
    cond := fun w (x, c) => («보유» w x c)
    --| 행위: 노력 (사건 e 에서 행위자가 조성 등을 위해 노력한다)
    act := fun w (x, c) => (∃ e : Entity, ((«노력» w x e) ∧ Sym.«대상» w e c)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A32_2.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 수립 의무
def A32_2.N2 : NormB (Entity × Entity) :=
  { src := "L009761.A32_2.P1"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관), 연구기관및연구회 (x 는 연구기관 또는 연구회 (정의어))
    subject := fun w (x, s) => (∃ b : Entity, ((«연구기관» w b) ∧ («연구기관및연구회» w x) ∧ (x = b)))
    --| 조건: 지원시책 (x 는 기술 평가·정보 제공·협정 체결·사업화 전략 수립 등의 지원시책이다)
    cond := fun w (x, s) => («지원시책» w s)
    --| 행위: 수립 (사건 e 로 개체 x 를 수립하거나 확정함)
    act := fun w (x, s) => («수립» w x s) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A32_2.P2 · 규범 N3 (constitutive)
--| 단서: 연구지원인력이거나 연구지원조직 소속이면 적용 제외 제외. 각 호 대가 조건은 cond 에 추가 필요
def A32_2.N3 : NormB (Entity × Entity) :=
  { src := "L009761.A32_2.P2"
    kind := .constitutive
    --| 주체: 연구기관소속 (x 는 연구기관에 소속된 연구자이다)
    subject := fun w (x, c) => («연구기관소속» w x)
    --| 조건: 대가취득주식지분 (x 가 대가로서 기업 c 의 주식·지분 또는 자본금 등을 취득한다)
    cond := fun w (x, c) => («대가취득주식지분» w x c)
    --| 행위: 공직자이해충돌방지적용제외 (c 의 취득에 대하여 공직자의 이해충돌 방지법 제2조제6호바목을 적용하지 아니한다)
    act := fun w (x, c) => («공직자이해충돌방지적용제외» w x c)
    --| 면제: 연구지원인력 (x 는 연구지원인력이다), 연구지원조직소속 (x 는 연구지원조직에 소속된 사람이다)
    exempt := fun w (x, c) => ((«연구지원인력» w x) ∨ («연구지원조직소속» w x)) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A32_2.P3 · 규범 N4 (permission)
--| 허용 권한. 대상 행위 1·2·3호는 창업기업등대상행위의 세부 항목
def A32_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A32_2.P3"
    kind := .permission
    --| 주체: 연구기관및연구회 (x 는 연구기관 또는 연구회 (정의어))
    subject := fun w (x, c, r) => (∃ b : Entity, ((«연구기관및연구회» w b) ∧ (x = b)))
    --| 조건: 소속임직원 (r 은 기관 x 의 소속 임직원이다), 창업기업등 (c 는 연구기관의 보유 기술을 이전받거나 활용하여 창업한 기업 등이다)
    cond := fun w (x, c, r) => ((«소속임직원» w r x) ∧ («창업기업등» w c))
    --| 행위: 창업기업등대상행위 (b 는 창업기업등 c 에 대하여 노무·자문 제공, 정보 제공, 취임 등 허용 대상 행위이다), 허용 (x 가 행위 b 를 허용할 수 있다)
    act := fun w (x, c, r) => (∃ b : Entity, ((«창업기업등대상행위» w b c) ∧ («허용» w x b))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A33_2.P1 · 규범 N1 (constitutive)
def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L009761.A33_2.P1"
    kind := .constitutive
    --| 주체: 대학원대학 (x 는 대학원대학)
    subject := fun w (x, c) => («대학원대학» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 과정 (c 는 대학원대학 x 에 둔 박사·석사학위 과정)
    act := fun w (x, c) => («과정» w c x) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A33_2.P2 · 규범 N2 (obligation)
--| 상대방 y 는 과학기술정보통신부장관과 교육부장관
def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A33_2.P2"
    kind := .obligation
    --| 주체: 대학원대학 (x 는 대학원대학)
    subject := fun w (x, c, k) => («대학원대학» w x)
    --| 조건: 수업연한등사항, 운영위원회 (x 는 대학원대학의 운영위원회)
    cond := fun w (x, c, k) => ((«수업연한등사항» w c x) ∧ («운영위원회» w k))
    --| 행위: 보고 (사건 e 에서 행위자가 상대방에게 사항 y 를 보고)
    act := fun w (x, c, k) => (∃ y : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A33_2.P3 · 규범 N3 (declaration)
def A33_2.N3 : NormB (Entity) :=
  { src := "L009761.A33_2.P3"
    kind := .declaration
    --| 주체: 대학원대학 (x 는 대학원대학)
    subject := fun w x => («대학원대학» w x)
    --| 조건: 특별규정있음 (이 법에 특별한 규정이 있음)
    cond := fun w x => ¬ («특별규정있음» w x)
    --| 행위: 고등교육법적용 (사건 c 의 학위수여·입학 사항에 고등교육법이 적용됨)
    act := fun w x => («고등교육법적용» w x x)
    --| 면제: 특별규정있음 (이 법에 특별한 규정이 있음)
    exempt := fun w x => («특별규정있음» w x) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A34 · 규범 N1 (declaration)
--| 준용 + 치환 규칙: 민법 중 '주무관청'은 '과학기술정보통신부장관'으로 읽는다(N2 deeming 과 결합). 준용 방식은 mutatis.
def A34.N1 : NormB (Entity) :=
  { src := "L009761.A34"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 이법규정제외 (x 는 이 법에 규정된 사항으로 준용에서 제외되는 것)
    cond := fun w x => ¬ («이법규정제외» w x)
    --| 행위: 재단법인규정 (x 는 민법 중 재단법인에 관한 규정), 준용대상 (x 는 연구기관·연구회에 관하여 준용되는 민법 재단법인 규정)
    act := fun w x => (∀ x : Entity, ((«재단법인규정» w x) → («준용대상» w x))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A35_2 · 규범 N1 (obligation)
--| 임직원 대상 여부는 조건 직무관련사건에 암묵 포함; 공소청 공소제기 여부 결정 시점 포함
def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A35_2"
    kind := .obligation
    --| 주체: 수사기관 (x 는 수사기관 (검사·사법경찰관리)), 감사원 (x 는 감사원), 공소청 (x 는 공소청 (각급 공소청))
    subject := fun w (x, k, a) => ((«수사기관» w x) ∧ ((«감사원» w x) ∨ («공소청» w x) ∨ («수사기관» w x)))
    --| 조건: 직무관련사건 (사건 k 가 개체 y 의 직무와 관련된 사건), 조사시작 (주체 x 가 사건 k 의 조사 또는 수사를 시작함), 조사종료 (주체 x 가 사건 k 의 조사 또는 수사를 마침 (공소청은 공소제기 여부 결정))
    cond := fun w (x, k, a) => ((«직무관련사건» w k x) ∧ ((«조사시작» w x k) ∨ («조사종료» w x k)))
    --| 행위: 수사개시통보 (사건 e 로 수사 개시 사실을 통보한다 (주체 x)), 연구기관원장 (x 는 연구기관의 원장), 연구회이사장 (x 는 연구회의 이사장), 통보기한 (사건 a 로부터 e 까지 30일 이내)
    act := fun w (x, k, a) => (∃ e : Entity, ((«수사개시통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ y : Entity, (((«연구기관원장» w y) ∨ («연구회이사장» w y)) ∧ Sym.«상대방» w e y)) ∧ (Sym.timely "평가가 종료된 날부터 30일 이내에" "L009761.A28.P4" w a e))) }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A36 · 형벌 (필수, 법원)
def A36.P1 : SanctionB :=
  { src := "L009761.A36", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위반 (x 가 조문 L009761.A31 의 의무를 위반함)
    subject := fun w x => (∃ a : Entity, («위반» w x a))
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A31.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761 · 간주 «총장»
def A33_2.P3 : Deeming :=
  { src := "L009761"
    --| 간주 대상: 장 (x 는 대학원대학 y 의 장)
    who := fun w x => (∃ y : Entity, («장» w x y))
    scopeUids := ["L000899"] }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761.A34 · 간주 «과학기술정보통신부장관»
def A34.D1 : Deeming :=
  { src := "L009761.A34"
    --| 간주 대상: 주무관청 (x 는 민법상 주무관청 표지)
    who := fun w x => (∃ b : Entity, («주무관청» w b))
    scopeUids := ["L001706.A43"] }

--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L009761 · 간주 «공무원»
def A35.P1 : Deeming :=
  { src := "L009761"
    --| 간주 대상: 임직원 (x 는 연구기관 또는 연구회의 임직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«임직원» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009761
