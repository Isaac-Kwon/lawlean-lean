-- law: 지방재정법 | 법령ID: 001652 | MST: 291245
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001652
open Lawlean Lawlean.Sym

opaque «가능성» : World → Entity → Entity → Prop
opaque «개정/3» : World → Entity → Entity → Entity → Prop
opaque «개최» : World → Entity → Prop
opaque «건전성확보방안» : World → Entity → Prop
opaque «계상/1» : World → Entity → Prop
opaque «계속비» : World → Entity → Prop
opaque «계속비지출» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공무원교육실시/1» : World → Entity → Prop
opaque «공사» : World → Entity → Prop
opaque «공익법인» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «교부/3» : World → Entity → Entity → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «국가지원방안» : World → Entity → Prop
opaque «균등배분» : World → Entity → Prop
opaque «금액» : World → Entity → Prop
opaque «기초/1» : World → Entity → Prop
opaque «기피/1» : World → Entity → Prop
opaque «기피신청/1» : World → Entity → Prop
opaque «긴급재정관리단체의» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다음다음회계연도» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «명세서승인/1» : World → Entity → Prop
opaque «모든자료» : World → Entity → Prop
opaque «목적외사용/3» : World → Entity → Entity → Entity → Prop
opaque «민간위원/1» : World → Entity → Prop
opaque «반영» : World → Entity → Prop
opaque «발행» : World → Entity → Prop
opaque «배분/1» : World → Entity → Prop
opaque «법령안/1» : World → Entity → Prop
opaque «법령조례» : World → Entity → Prop
opaque «보고/2» : World → Entity → Entity → Prop
opaque «보고기한/1» : World → Entity → Prop
opaque «부담/1» : World → Entity → Prop
opaque «부합/2» : World → Entity → Entity → Prop
opaque «사고이월경비/1» : World → Entity → Prop
opaque «사무수행/1» : World → Entity → Prop
opaque «산정/1» : World → Entity → Prop
opaque «상대방관계» : World → Entity → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «성과금사용전심사/1» : World → Entity → Prop
opaque «성과금지급/1» : World → Entity → Prop
opaque «성인지적운용분석방안» : World → Entity → Prop
opaque «세입세출예산» : World → Entity → Prop
opaque «세출범위» : World → Entity → Prop
opaque «소관사무관련사업» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소집» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수입/2» : World → Entity → Entity → Prop
opaque «수정예산안» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «연도별금액» : World → Entity → Entity → Prop
opaque «예비비계상/1» : World → Entity → Prop
opaque «예비비사용/1» : World → Entity → Prop
opaque «예산불성립/1» : World → Entity → Prop
opaque «예산편성/3» : World → Entity → Entity → Entity → Prop
opaque «예산편성관리측정기법» : World → Entity → Prop
opaque «예산편입/1» : World → Entity → Prop
opaque «예탁예수대상/1» : World → Entity → Prop
opaque «완성에수년» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «요청에따름/1» : World → Entity → Prop
opaque «운영» : World → Entity → Prop
opaque «운용상황공개» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위원회설치» : World → Entity → Entity → Prop
opaque «위임관리/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «의견» : World → Entity → Prop
opaque «의견제안/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «이월예산배정/1» : World → Entity → Prop
opaque «이월하는과목별금액» : World → Entity → Prop
opaque «이체» : World → Entity → Prop
opaque «일시차입금» : World → Entity → Prop
opaque «자율성보장제도개선방안» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «장/1» : World → Entity → Prop
opaque «재원부담지시/1» : World → Entity → Prop
opaque «재정건전성관리계획» : World → Entity → Prop
opaque «재정부담» : World → Entity → Entity → Prop
opaque «재정분석/1» : World → Entity → Prop
opaque «재정분석결과/1» : World → Entity → Prop
opaque «재정운용반영/1» : World → Entity → Prop
opaque «재정위험수준» : World → Entity → Prop
opaque «재정위험수준점검/1» : World → Entity → Prop
opaque «재정진단결과/1» : World → Entity → Prop
opaque «전산정보처리장치개발보급방안» : World → Entity → Prop
opaque «전체위원비율초과» : World → Entity → Prop
opaque «정보시스템개발운영/1» : World → Entity → Prop
opaque «정보요청/1» : World → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «제정/3» : World → Entity → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «조정교부금확보/1» : World → Entity → Prop
opaque «주민공개/1» : World → Entity → Prop
opaque «증거제출/1» : World → Entity → Prop
opaque «지방의회에제출후» : World → Entity → Entity → Prop
opaque «지방자치단체부채전환» : World → Entity → Prop
opaque «지방자치단체의» : World → Entity → Prop
opaque «지방자치단체지원국고보조금» : World → Entity → Prop
opaque «지방재정건전투명운용» : World → Entity → Prop
opaque «지방재정발전필요사항» : World → Entity → Prop
opaque «지방재정조정세제조화방안» : World → Entity → Prop
opaque «지방채발행/1» : World → Entity → Prop
opaque «지방채한도액» : World → Entity → Prop
opaque «지역통합재정통계» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정기관» : World → Entity → Prop
opaque «지출/1» : World → Entity → Prop
opaque «채권발생원인내용» : World → Entity → Entity → Prop
opaque «채무보증대상» : World → Entity → Prop
opaque «채무부담행위/1» : World → Entity → Prop
opaque «처리» : World → Entity → Prop
opaque «처리/3» : World → Entity → Entity → Entity → Prop
opaque «처리결과제출/1» : World → Entity → Prop
opaque «처리결과통지/1» : World → Entity → Prop
opaque «타사업사용/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보된결과» : World → Entity → Prop
opaque «투자심사결과/1» : World → Entity → Prop
opaque «투자심사대상/1» : World → Entity → Prop
opaque «특별시장통합특별시장광역시장» : World → Entity → Prop
opaque «파견/1» : World → Entity → Prop
opaque «편성» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «포착/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «필요경비총액» : World → Entity → Entity → Prop
opaque «해당회계연도미지출» : World → Entity → Prop
opaque «행정안전부장관심사의뢰» : World → Entity → Prop
opaque «행정안전부장관이정함» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «확보대상» : World → Entity → Entity → Prop
opaque «회계구분/3» : World → Entity → Entity → Entity → Prop

opaque «□규정» : Quantity.Value → World → Entity → Prop
opaque «□금액» : Quantity.Value → World → Entity → Prop
opaque «□성과금» : Quantity.Value → World → Entity → Prop
opaque «□절차» : Quantity.Value → World → Entity → Prop
opaque «□제출» : Quantity.Value → World → Entity → Prop
opaque «□통보» : Quantity.Value → World → Entity → Prop
opaque «다음연도□» : Quantity.Value → World → Entity → Prop
opaque «레저세□» : Quantity.Value → World → Entity → Prop
opaque «보고기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «존속기한□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «활동» : World → Entity → Prop

opaque «관리처분» : World → Entity → Entity → Prop

opaque «속함» : World → Entity → Entity → Prop

opaque «권리자» : World → Entity → Entity → Prop

opaque «의무자» : World → Entity → Entity → Prop

opaque «금전지급목적» : World → Entity → Prop

opaque «건전운용» : World → Entity → Prop

opaque «효율운용» : World → Entity → Prop

opaque «국가정책반함» : World → Entity → Entity → Prop

opaque «부당영향» : World → Entity → Entity → Prop

opaque «양성영향평가» : World → Entity → Entity → Prop

opaque «결과반영» : World → Entity → Entity → Prop

opaque «복리증진» : World → Entity → Prop

opaque «연구개발» : World → Entity → Entity → Prop

opaque «지방재정사항» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «성과관리체계» : World → Entity → Prop

opaque «예산성과계획서» : World → Entity → Prop

opaque «예산성과보고서» : World → Entity → Prop

opaque «주요재정사업» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «재정운용반영» : World → Entity → Entity → Prop

opaque «행정안전부령위임» : World → Entity → Prop
def «행정안전부령위임».delegated : Delegated Unit :=
  { src := "L001652.A5.P2", instrument := "행정안전부령", what := "예산 성과계획서·보고서 작성 방식 및 그 밖의 성과 중심 재정 운용 사항" }

opaque «회계연도시작» : World → Entity → Entity → Prop

opaque «회계연도종료» : World → Entity → Entity → Prop

opaque «세입» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «충당» : World → Entity → Entity → Entity → Prop

opaque «해당연도» : World → Entity → Entity → Prop

opaque «회계구분» : World → Entity → Entity → Prop

opaque «일반회계» : World → Entity → Prop

opaque «특별회계» : World → Entity → Prop

opaque «특별회계설치» : World → Entity → Entity → Prop

opaque «지방직영기업» : World → Entity → Prop

opaque «특정사업운영» : World → Entity → Entity → Prop

opaque «특정자금세입세출» : World → Entity → Prop

opaque «목적세세입세출» : World → Entity → Prop

opaque «의무적설치운용» : World → Entity → Entity → Prop

opaque «존속기한명시» : World → Entity → Entity → Entity → Entity → Prop

opaque «존속기한» : World → Entity → Prop

opaque «특별회계신설» : World → Entity → Entity → Prop

opaque «존속기한연장» : World → Entity → Entity → Prop

opaque «입법예고» : World → Entity → Entity → Prop

opaque «지방재정계획심의» : World → Entity → Entity → Prop

opaque «예탁가능» : World → Entity → Entity → Prop

opaque «예수가능» : World → Entity → Entity → Prop

opaque «통합활용가능» : World → Entity → Entity → Prop

opaque «예탁예수대상» : World → Entity → Entity → Prop

opaque «예산기금운용계획반영» : World → Entity → Entity → Prop

opaque «통합재정안정화기금통합계정운용» : World → Entity → Entity → Prop

opaque «교육감치환» : World → Entity → Entity → Prop

opaque «법적근거» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «열거법률» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «사채권자» : World → Entity → Entity → Prop

opaque «지방채» : World → Entity → Prop

opaque «지방채증권» : World → Entity → Prop

opaque «지방채발행» : World → Entity → Entity → Prop

opaque «사무절차» : World → Entity → Entity → Prop
def «사무절차».delegated : Delegated Unit :=
  { src := "L001652.A12.P1", instrument := "대통령령", what := "지방채 발행·원금 상환·이자 지급·증권 사무절차 및 사무 취급기관" }

opaque «준용대상» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지출» : World → Entity → Entity → Prop

opaque «기부보조» : World → Entity → Entity → Prop

opaque «소관사무» : World → Entity → Entity → Prop

opaque «법정사유» : World → Entity → Entity → Prop

opaque «공공기관지출» : World → Entity → Entity → Prop

opaque «권장사업» : World → Entity → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «출자» : World → Entity → Prop

opaque «출자근거» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Prop

opaque «출연근거» : World → Entity → Entity → Prop

opaque «조례근거» : World → Entity → Entity → Prop

opaque «출자의결» : World → Entity → Entity → Prop

opaque «출연의결» : World → Entity → Entity → Prop

opaque «자문기구» : World → Entity → Prop

opaque «지방재정운용업무» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001652.A19.P2", instrument := "대통령령", what := "자문기구의 구성 및 운영 등에 필요한 사항" }

opaque «자치사무» : World → Entity → Prop

opaque «필요한» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «전액» : World → Entity → Entity → Prop

opaque «경비부담» : World → Entity → Prop

opaque «지방경비» : World → Entity → Prop

opaque «지방비부담액» : World → Entity → Prop

opaque «예산계상» : World → Entity → Entity → Prop

opaque «우선계상» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «재원부담지시» : World → Entity → Entity → Prop

opaque «법령조례정함» : World → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «시군자치구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «보조금신청» : World → Entity → Prop

opaque «보고내용» : World → Entity → Entity → Prop

opaque «보고기한» : World → Entity → Entity → Prop

opaque «보고경유» : World → Entity → Entity → Prop

opaque «시군구구청장» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «경비부담사무» : World → Entity → Entity → Prop

opaque «법령안» : World → Entity → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «사전의견청취» : World → Entity → Entity → Prop

opaque «중앙관서의장» : World → Entity → Prop

opaque «지방부담수반사항» : World → Entity → Entity → Prop

opaque «서류제출» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «교부결정통지» : World → Entity → Entity → Prop

opaque «재정부담보조금» : World → Entity → Prop

opaque «소관» : World → Entity → Entity → Prop

opaque «통지사건» : World → Entity → Prop

opaque «협의사건» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «재정위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «민간위원» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «재정부담사항» : World → Entity → Prop

opaque «재정위기관리사항» : World → Entity → Prop

opaque «성별고려» : World → Entity → Prop

opaque «추가개최사유» : World → Entity → Entity → Prop

opaque «분과위원회» : World → Entity → Entity → Prop

opaque «위원구성» : World → Entity → Prop
def «위원구성».delegated : Delegated Unit :=
  { src := "L001652.A27_2.P8", instrument := "대통령령", what := "위원회 및 분과위원회의 구성과 운영 등에 필요한 사항" }

opaque «재정진단» : World → Entity → Prop

opaque «위원회의결» : World → Entity → Entity → Prop

opaque «국고보조사업» : World → Entity → Prop

opaque «보조사업계획» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «각부처장» : World → Entity → Prop

opaque «교부실적» : World → Entity → Prop

opaque «집행실적» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «통합» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «점검결과» : World → Entity → Prop

opaque «지방자치단체수행사업» : World → Entity → Prop

opaque «공표방법» : World → Entity → Prop
def «공표방법».delegated : Delegated Unit :=
  { src := "L001652.A27_4.P2", instrument := "대통령령", what := "제2항 공표의 방법 및 내용 등 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «재정영향평가» : World → Entity → Prop

opaque «유치신청» : World → Entity → Entity → Prop

opaque «재정부담수반» : World → Entity → Prop

opaque «심사거침» : World → Entity → Entity → Entity → Prop

opaque «지방재정투자심사위원회» : World → Entity → Prop

opaque «평가대상» : World → Entity → Entity → Prop
def «평가대상».delegated : Delegated Unit :=
  { src := "L001652.A27_6.P1", instrument := "대통령령", what := "재정영향평가의 대상 범위(지방자치단체 종류, 사업 유형·성격, 재정부담 규모 고려)" }

opaque «지방재정영향평가서» : World → Entity → Prop

opaque «의견청취협의» : World → Entity → Entity → Prop

opaque «대규모지방재정부담» : World → Entity → Prop

opaque «제출기한» : World → Entity → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «중앙관서장» : World → Entity → Prop

opaque «경기대회» : World → Entity → Prop

opaque «국고보조사무이양» : World → Entity → Prop

opaque «재정운용자율성» : World → Entity → Prop

opaque «사무수행» : World → Entity → Entity → Prop

opaque «부당영향조치» : World → Entity → Entity → Prop

opaque «지방재정영향» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «요청수령» : World → Entity → Entity → Prop

opaque «수행상황» : World → Entity → Prop

opaque «관계중앙관서장» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «사무위임» : World → Entity → Entity → Prop

opaque «사무집행» : World → Entity → Entity → Prop

opaque «집행경비» : World → Entity → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «시군구장» : World → Entity → Prop

opaque «감면비율노력» : World → Entity → Prop

opaque «감면요청» : World → Entity → Prop

opaque «보충대책포함» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시군» : World → Entity → Prop

opaque «지방세» : World → Entity → Prop

opaque «조정교부금확보» : World → Entity → Entity → Prop

opaque «관할시군» : World → Entity → Entity → Prop

opaque «폐기물지역자원시설세» : World → Entity → Prop

opaque «배분» : World → Entity → Entity → Prop

opaque «장외발매소배분» : World → Entity → Prop

opaque «보통세수입» : World → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «지역자원시설세» : World → Entity → Prop

opaque «화력원자력폐기물» : World → Entity → Prop

opaque «자치구» : World → Entity → Prop

opaque «관할자치구» : World → Entity → Entity → Prop

opaque «균등» : World → Entity → Entity → Prop

opaque «장외발매소승자투표권» : World → Entity → Prop

opaque «레저세징수» : World → Entity → Entity → Prop

opaque «장외발매소소재자치구» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001652.A29_2.P1", instrument := "대통령령", what := "보통세 수입의 일정액" }

opaque «조례정함비율» : World → Entity → Prop
def «조례정함비율».delegated : Delegated Unit :=
  { src := "L001652.A29_2.P2.I2", instrument := "조례", what := "원자력발전 지역자원시설세 배분 비율" }

opaque «재정격차조정방식» : World → Entity → Prop
def «재정격차조정방식».delegated : Delegated Unit :=
  { src := "L001652.A29_2.P1", instrument := "조례", what := "재정력 격차 조정 방법" }

opaque «조정교부금» : World → Entity → Prop

opaque «일반조정교부금» : World → Entity → Prop

opaque «특별조정교부금» : World → Entity → Prop

opaque «민간보조사업» : World → Entity → Prop

opaque «재원사용» : World → Entity → Entity → Prop

opaque «세부명세» : World → Entity → Prop

opaque «교부사업정보» : World → Entity → Prop

opaque «특별자치시장» : World → Entity → Prop

opaque «제주특별자치도지사» : World → Entity → Prop

opaque «홈페이지등» : World → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «사용료» : World → Entity → Prop

opaque «관리지방자치단체» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «징수사용료» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «사무위임수입» : World → Entity → Entity → Prop

opaque «위임사무과태료징수» : World → Entity → Entity → Entity → Prop

opaque «비송과태료» : World → Entity → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «세출» : World → Entity → Prop

opaque «예산편입» : World → Entity → Entity → Prop

opaque «세입세출예산외처리» : World → Entity → Entity → Prop

opaque «현물출자» : World → Entity → Entity → Prop

opaque «기금운용» : World → Entity → Entity → Prop

opaque «보관의무» : World → Entity → Entity → Prop

opaque «현금» : World → Entity → Prop

opaque «사유» : World → Entity → Prop
def «사유».delegated : Delegated Unit :=
  { src := "L001652.A34.P3", instrument := "대통령령", what := "보관의무가 있는 현금이나 유가증권을 세입ㆍ세출예산 외로 처리할 수 있는 사유" }

opaque «재원충당» : World → Entity → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «수입» : World → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «세입세출항목» : World → Entity → Entity → Prop

opaque «중기지방재정계획» : World → Entity → Prop

opaque «법령조례기준» : World → Entity → Entity → Prop
def «법령조례기준».delegated : Delegated Unit :=
  { src := "L001652.A36.P1", instrument := "조례", what := "법령 및 조례로 정하는 경비 산정 범위와 합리적 기준" }

opaque «계상» : World → Entity → Entity → Prop

opaque «산정» : World → Entity → Entity → Prop

opaque «포착» : World → Entity → Entity → Prop

opaque «기초» : World → Entity → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «영향분석» : World → Entity → Entity → Prop

opaque «구체사항» : World → Entity → Prop
def «구체사항».delegated : Delegated Unit :=
  { src := "L001652.A36_2.P3", instrument := "대통령령", what := "성인지 예산서의 작성에 관한 구체적인 사항" }

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «재정투자사업» : World → Entity → Prop

opaque «예산안편성» : World → Entity → Entity → Prop

opaque «지방의회의결요청» : World → Entity → Entity → Prop

opaque «예산외의무부담» : World → Entity → Prop

opaque «투자심사대상사업» : World → Entity → Entity → Prop
def «투자심사대상사업».delegated : Delegated Unit :=
  { src := "L001652.A37.P2", instrument := "대통령령", what := "투자심사 실시 주체별 대상 사업의 범위" }

opaque «투자심사제외사업» : World → Entity → Prop

opaque «재난예방안전사업» : World → Entity → Prop
def «재난예방안전사업».delegated : Delegated Unit :=
  { src := "L001652.A37.P3.I5", instrument := "대통령령", what := "제외 대상 사업의 범위" }

opaque «투자심사결과» : World → Entity → Entity → Prop

opaque «예산편성» : World → Entity → Entity → Prop

opaque «재검토또는부적정» : World → Entity → Prop

opaque «투자심사필요사항» : World → Entity → Prop
def «투자심사필요사항».delegated : Delegated Unit :=
  { src := "L001652.A37.P6", instrument := "행정안전부령", what := "투자심사의 기준·절차·사후평가 등" }

opaque «검증» : World → Entity → Prop

opaque «투자심사대상» : World → Entity → Entity → Prop

opaque «신규사업» : World → Entity → Prop

opaque «총사업비500억이상» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «타당성조사» : World → Entity → Entity → Prop

opaque «타당성조사면제» : World → Entity → Prop

opaque «예비타당성조사» : World → Entity → Entity → Prop

opaque «사업계획적정성검토» : World → Entity → Entity → Prop

opaque «공공기관예비타당성조사» : World → Entity → Entity → Prop

opaque «민간투자제안» : World → Entity → Entity → Prop

opaque «적격성조사기관» : World → Entity → Entity → Prop

opaque «유사절차완료» : World → Entity → Entity → Prop
def «유사절차완료».delegated : Delegated Unit :=
  { src := "L001652.A37_2.P1.I5", instrument := "대통령령", what := "제1호부터 제4호와 유사한 절차를 거친 경우의 기준" }

opaque «위탁» : World → Entity → Prop

opaque «타당성조사계약» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «위원구성인원» : World → Entity → Entity → Prop

opaque «공무원위원» : World → Entity → Prop

opaque «임기» : World → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «용역자문관계» : World → Entity → Entity → Prop

opaque «기피신청» : World → Entity → Entity → Entity → Prop

opaque «의결결정» : World → Entity → Entity → Prop

opaque «의결참여제한» : World → Entity → Prop

opaque «제척사유» : World → Entity → Entity → Prop

opaque «위원회위원» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Prop

opaque «안건당사자» : World → Entity → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L001652.A37_3.P5", instrument := "조례", what := "민간위원 임기 등 조례로 정하는 사항" }

opaque «조례위임기관대체» : World → Entity → Prop
def «조례위임기관대체».delegated : Delegated Unit :=
  { src := "L001652.A37_3.P1", instrument := "조례", what := "다른 위원회가 지방재정투자심사위원회 기능을 대신하는 방법" }

opaque «지방채사업» : World → Entity → Prop

opaque «추진상황» : World → Entity → Prop

opaque «공개사항» : World → Entity → Prop
def «공개사항».delegated : Delegated Unit :=
  { src := "L001652.A37_4", instrument := "대통령령", what := "투자심사 결과와 추진상황 외에 공개하는 사항" }

opaque «재정운용업무편람» : World → Entity → Prop

opaque «재정운용정보» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «예산편성기준» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «재정지출기준» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «행정안전부령» : World → Entity → Prop

opaque «총칭» : World → Entity → Entity → Prop

opaque «예산구성» : World → Entity → Entity → Prop

opaque «예산총칙» : World → Entity → Prop

opaque «예산총괄규정» : World → Entity → Entity → Prop

opaque «지방채한도» : World → Entity → Entity → Prop

opaque «예산집행사항» : World → Entity → Entity → Prop

opaque «세입예산» : World → Entity → Prop

opaque «세출예산» : World → Entity → Prop

opaque «과목» : World → Entity → Entity → Prop

opaque «장관항구분» : World → Entity → Entity → Prop

opaque «주요항목» : World → Entity → Entity → Prop

opaque «세부항목» : World → Entity → Entity → Prop

opaque «구분기준성질» : World → Entity → Entity → Prop

opaque «예산과목운용사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001652.A41.P3", instrument := "대통령령", what := "예산 과목 구분·설정 등 운용에 필요한 사항" }

opaque «지출가능» : World → Entity → Entity → Prop

opaque «계속비사업» : World → Entity → Prop

opaque «연한» : World → Entity → Prop

opaque «연한이내» : World → Entity → Entity → Prop

opaque «연장가능» : World → Entity → Entity → Prop

opaque «계속비편성» : World → Entity → Entity → Prop

opaque «재난복구사업» : World → Entity → Prop

opaque «중단없이이행» : World → Entity → Prop

opaque «완성기간장기» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «예비비계상» : World → Entity → Entity → Prop

opaque «예산총액» : World → Entity → Entity → Prop

opaque «일반교육특별회계» : World → Entity → Prop

opaque «그밖특별회계» : World → Entity → Prop

opaque «재해재난목적예비비» : World → Entity → Prop

opaque «예산안심의폐지감액» : World → Entity → Entity → Prop

opaque «예비비사용» : World → Entity → Entity → Prop

opaque «명세서승인» : World → Entity → Entity → Prop

opaque «예비비사용금액» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «예산의결» : World → Entity → Prop

opaque «계약체결» : World → Entity → Prop

opaque «제외사유» : World → Entity → Entity → Prop

opaque «채무산정포함» : World → Entity → Entity → Prop

opaque «지방의회소집불가» : World → Entity → Prop

opaque «재난복구시급사업» : World → Entity → Prop

opaque «소액계약» : World → Entity → Prop

opaque «보고완료» : World → Entity → Entity → Prop

opaque «지출원인행위» : World → Entity → Prop

opaque «조례금액이하» : World → Entity → Entity → Prop
def «조례금액이하».delegated : Delegated Unit :=
  { src := "L001652.A44.P2", instrument := "조례", what := "총사업비 10억원 이하의 범위에서 조례로 정하는 금액 이하" }

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «예산안첨부서류» : World → Entity → Entity → Prop

opaque «재정운용상황개요서» : World → Entity → Prop

opaque «사업별설명서» : World → Entity → Prop

opaque «계속비설명서» : World → Entity → Prop

opaque «채무부담설명서» : World → Entity → Prop

opaque «지방세지출보고서» : World → Entity → Prop

opaque «지역통합재정통계보고서» : World → Entity → Prop

opaque «성인지예산서» : World → Entity → Prop

opaque «성과계획서» : World → Entity → Prop

opaque «예산정원표» : World → Entity → Prop

opaque «명시이월명세서» : World → Entity → Prop

opaque «중기지방재정계획서» : World → Entity → Prop

opaque «공유재산관련서류» : World → Entity → Prop

opaque «회계기금이전서류» : World → Entity → Prop

opaque «행정안전부령재정지표» : World → Entity → Prop
def «행정안전부령재정지표».delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "재정운용상황개요서에 포함될 재정지표" }

opaque «재정운용상황개요서포함사항» : World → Entity → Entity → Prop

opaque «부채» : World → Entity → Prop

opaque «지방공기업부채» : World → Entity → Prop

opaque «출자출연기관부채» : World → Entity → Prop

opaque «의무지출재량지출비중» : World → Entity → Prop

opaque «감사결과» : World → Entity → Prop

opaque «지방교부세감액사항» : World → Entity → Prop

opaque «재정분석진단내용» : World → Entity → Prop

opaque «지방세지출현황» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재정운용상황개요서에 포함될 사항" }

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «통합재정통계보고서» : World → Entity → Prop

opaque «편성가능» : World → Entity → Prop

opaque «예산변경필요» : World → Entity → Prop

opaque «추가경정예산» : World → Entity → Prop

opaque «성립전사용경비» : World → Entity → Prop

opaque «차기추가경정계상» : World → Entity → Entity → Prop

opaque «용도지정교부경비» : World → Entity → Prop

opaque «재난복구계획확정경비» : World → Entity → Prop

opaque «예산불성립» : World → Entity → Entity → Prop

opaque «전년도예산준용집행» : World → Entity → Entity → Prop

opaque «집행된예산» : World → Entity → Entity → Prop

opaque «예산성립» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «세출예산목적» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «정책사업» : World → Entity → Prop

opaque «이용가능» : World → Entity → Entity → Prop

opaque «예산집행필요» : World → Entity → Prop

opaque «의결거침» : World → Entity → Prop

opaque «이체가능사유» : World → Entity → Prop

opaque «분기내역» : World → Entity → Prop

opaque «분기만료일말일» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «예산절약» : World → Entity → Prop

opaque «수입증가» : World → Entity → Prop

opaque «성과금» : World → Entity → Prop

opaque «기여자» : World → Entity → Entity → Prop

opaque «성과금지급» : World → Entity → Entity → Prop

opaque «타사업사용» : World → Entity → Entity → Prop

opaque «성과금사용전심사» : World → Entity → Entity → Prop

opaque «예산성과금심사위원회» : World → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «성과금운영사항» : World → Entity → Prop
def «성과금운영사항».delegated : Delegated Unit :=
  { src := "L001652.A48.P3", instrument := "대통령령", what := "성과금의 지급과 다른 사업에의 사용, 예산성과금 심사위원회의 구성 및 운영 등에 필요한 사항" }

opaque «손해» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «불법지출» : World → Entity → Prop

opaque «증거제출» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «예산절약수입증대의견» : World → Entity → Prop

opaque «의견제안» : World → Entity → Entity → Prop

opaque «처리결과제출» : World → Entity → Entity → Prop

opaque «처리결과통지» : World → Entity → Entity → Prop

opaque «수입증대지출절약» : World → Entity → Prop

opaque «집행책임» : World → Entity → Entity → Prop

--| 지방재정법 · L001652.A48_2.P1 · 정의 «기금관리주체»
opaque «기금관리주체» : World → Entity → Prop

opaque «명백위법손해» : World → Entity → Entity → Prop

opaque «지방자치단체손해» : World → Entity → Entity → Prop

opaque «처리결과위임» : World → Entity → Prop
def «처리결과위임».delegated : Delegated Unit :=
  { src := "L001652.A48_2.P3", instrument := "대통령령", what := "처리결과 제출 방식" }

opaque «제출처리» : World → Entity → Entity → Prop

opaque «이월가능» : World → Entity → Entity → Prop

opaque «명시이월비» : World → Entity → Prop

opaque «사고이월비» : World → Entity → Prop

opaque «사고이월경비» : World → Entity → Entity → Prop

opaque «계속비이월» : World → Entity → Entity → Prop

opaque «이월예산배정» : World → Entity → Entity → Prop

opaque «재정보고서» : World → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «경유» : World → Entity → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «재정보고대통령령» : World → Entity → Prop
def «재정보고대통령령».delegated : Delegated Unit :=
  { src := "L001652.A54", instrument := "대통령령", what := "재정보고서 제출 방식 및 절차" }

opaque «국회» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «재정분석» : World → Entity → Entity → Prop

opaque «재정위험수준점검» : World → Entity → Entity → Prop

opaque «재정위험기준초과» : World → Entity → Entity → Prop
def «재정위험기준초과».delegated : Delegated Unit :=
  { src := "L001652.A55.P3.I2", instrument := "대통령령", what := "재정위험 수준 기준" }

opaque «결과공개» : World → Entity → Entity → Prop

opaque «국회보고» : World → Entity → Entity → Prop

opaque «전문기관위탁» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop
def «전문기관».delegated : Delegated Unit :=
  { src := "L001652.A55.P6", instrument := "대통령령", what := "재정분석·진단 위탁 전문기관" }

opaque «해제» : World → Entity → Prop

opaque «재정위기단체» : World → Entity → Prop

opaque «재정주의단체» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정사유해소» : World → Entity → Prop

opaque «재정분석결과» : World → Entity → Entity → Prop

opaque «재정진단결과» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «위임대상» : World → Entity → Prop
def «위임대상».delegated : Delegated Unit :=
  { src := "L001652.A55_2.P3", instrument := "대통령령", what := "재정위기단체·재정주의단체 지정 및 해제의 기준·절차, 그 밖에 필요한 사항" }

opaque «재정건전화계획수립» : World → Entity → Entity → Entity → Prop

opaque «재정건전화계획기초» : World → Entity → Entity → Prop

opaque «권고지도» : World → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «재정건전화계획위임» : World → Entity → Prop
def «재정건전화계획위임».delegated : Delegated Unit :=
  { src := "L001652.A55_3.P1", instrument := "대통령령", what := "재정건전화계획의 수립 방식" }

opaque «시장군수구청장» : World → Entity → Prop

opaque «이행상황» : World → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «재정건전화계획» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «재정위기단체장» : World → Entity → Prop

opaque «채무보증» : World → Entity → Entity → Prop

opaque «일시차입» : World → Entity → Entity → Prop

opaque «채무부담행위» : World → Entity → Entity → Prop

opaque «재정건전화계획승인» : World → Entity → Entity → Prop

opaque «재정투자사업예산» : World → Entity → Entity → Prop

opaque «재정건전화계획의결» : World → Entity → Entity → Prop

opaque «재정건전화계획승인자» : World → Entity → Entity → Prop

opaque «대규모재정투자사업» : World → Entity → Prop
def «대규모재정투자사업».delegated : Delegated Unit :=
  { src := "L001652.A55_4.P2", instrument := "대통령령", what := "재정투자사업의 규모 기준" }

opaque «재정상불이익» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «특별교부세» : World → Entity → Prop

opaque «재정지원계획» : World → Entity → Prop

opaque «재정지원계획수립» : World → Entity → Entity → Prop

opaque «예산서결산서기준» : World → Entity → Entity → Prop

opaque «재정상황통계» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «교육비특별회계» : World → Entity → Prop

opaque «교육감제출자료» : World → Entity → Entity → Prop

opaque «작성협의» : World → Entity → Entity → Prop

opaque «통계작성필요정보» : World → Entity → Prop

opaque «요청받은기관» : World → Entity → Entity → Prop

opaque «방법기준절차» : World → Entity → Prop
def «방법기준절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지역통합재정통계 작성의 방법, 기준, 절차 등" }

opaque «협의정함» : World → Entity → Prop

opaque «분석평가» : World → Entity → Entity → Prop

opaque «지방자치단체공시» : World → Entity → Entity → Prop

opaque «비교공시» : World → Entity → Entity → Prop

opaque «수정공시요청» : World → Entity → Entity → Prop

opaque «수정공시» : World → Entity → Entity → Prop

opaque «직접공시» : World → Entity → Entity → Prop

opaque «공시불이행» : World → Entity → Entity → Prop

opaque «보고받은내용» : World → Entity → Entity → Prop

opaque «공시잘못됨» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «긴급재정관리인» : World → Entity → Prop

opaque «긴급재정관리단체» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «긴급재정관리계획안» : World → Entity → Prop

opaque «긴급재정관리계획» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «작성검토» : World → Entity → Entity → Prop

opaque «점검보고자료요구» : World → Entity → Entity → Prop

opaque «정한다» : World → Entity → Entity → Prop
def «정한다».delegated : Delegated Unit :=
  { src := "L001652.A60_4.P4", instrument := "대통령령", what := "긴급재정관리인의 선임 방법 및 절차, 업무 등에 필요한 사항" }

opaque «긴급재정관리계획안작성» : World → Entity → Entity → Prop

opaque «긴급재정관리단체장» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «계획변경» : World → Entity → Entity → Prop

opaque «대통령령으로정하는경우» : World → Entity → Prop
def «대통령령으로정하는경우».delegated : Delegated Unit :=
  { src := "L001652.A60_5.P1", instrument := "대통령령", what := "긴급재정관리인이 계획안을 작성하게 할 경우" }

opaque «재정위기극복사항» : World → Entity → Prop
def «재정위기극복사항».delegated : Delegated Unit :=
  { src := "L001652.A60_5.P1.I4", instrument := "대통령령", what := "재정위기 극복을 위한 계획 사항" }

opaque «준용» : World → Entity → Entity → Prop

opaque «긴급재정관리계획이행» : World → Entity → Prop

opaque «이행상황점검» : World → Entity → Entity → Prop

opaque «이행상황보고자료요구» : World → Entity → Entity → Prop

opaque «성실히따름» : World → Entity → Entity → Prop

opaque «직무활동지원» : World → Entity → Entity → Prop

opaque «이행평가실시» : World → Entity → Entity → Prop

opaque «평가권고» : World → Entity → Entity → Prop

opaque «권고받음» : World → Entity → Entity → Prop

opaque «신속조치» : World → Entity → Entity → Prop

opaque «주민공개» : World → Entity → Entity → Prop

opaque «이행부진불이익» : World → Entity → Prop

opaque «추가경정예산안» : World → Entity → Prop

opaque «성립예산» : World → Entity → Prop

opaque «예산변경» : World → Entity → Entity → Prop

opaque «승인통보» : World → Entity → Entity → Prop

opaque «제출대상» : World → Entity → Entity → Prop

opaque «편성규칙준수» : World → Entity → Entity → Prop

opaque «긴급재정관리계획에따름» : World → Entity → Prop

opaque «채무부담행위하기» : World → Entity → Entity → Prop

opaque «재정투자사업예산편성» : World → Entity → Entity → Prop

opaque «규모기준이상» : World → Entity → Prop
def «규모기준이상».delegated : Delegated Unit :=
  { src := "L001652.A60_8.P2", instrument := "대통령령", what := "대통령령으로 정하는 규모 이상의 재정투자사업 기준" }

opaque «지원» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «공무원파견» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «금전채권» : World → Entity → Prop

opaque «시효기간경과» : World → Entity → Entity → Prop

opaque «소멸시효완성» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «시효중단» : World → Entity → Prop

opaque «지방자치단체권리» : World → Entity → Prop

opaque «소멸시효중단정지규정» : World → Entity → Prop

opaque «납입고지» : World → Entity → Prop

opaque «시효중단효력» : World → Entity → Prop

opaque «위임받음» : World → Entity → Entity → Prop

opaque «소관채권» : World → Entity → Entity → Prop

opaque «현금수납직무» : World → Entity → Prop

opaque «현금수납겸직» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «면제행위» : World → Entity → Entity → Entity → Prop

opaque «불리변경행위» : World → Entity → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «관리사무» : World → Entity → Prop

opaque «채권발생» : World → Entity → Entity → Prop

opaque «사실확인» : World → Entity → Entity → Prop

opaque «장부기재» : World → Entity → Entity → Prop

opaque «장의소관» : World → Entity → Entity → Prop

opaque «지방이익» : World → Entity → Prop

opaque «관리철저» : World → Entity → Prop

opaque «관리범위정함» : World → Entity → Prop
def «관리범위정함».delegated : Delegated Unit :=
  { src := "L001652.A87.P4", instrument := "대통령령", what := "채권 관리 대상의 범위, 채권의 보전 및 그 밖의 채권 관리에 필요한 사항" }

opaque «위임관리» : World → Entity → Entity → Entity → Prop

opaque «현금출납직무» : World → Entity → Prop

opaque «현금출납겸직» : World → Entity → Prop

opaque «채무관리계산» : World → Entity → Entity → Prop

opaque «채무제외» : World → Entity → Entity → Entity → Prop

opaque «관리방법대통령령» : World → Entity → Prop
def «관리방법대통령령».delegated : Delegated Unit :=
  { src := "L001652.A87_2.P1", instrument := "대통령령", what := "부채 관리의 방법 등" }

opaque «재정건전성관리계획수립» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «행정협의회구성» : World → Entity → Entity → Prop

opaque «배분비율정함» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «복권수익금» : World → Entity → Prop

opaque «행정협의회» : World → Entity → Prop

opaque «복권위원회» : World → Entity → Prop

opaque «통보함» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «지방재정업무» : World → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «지방재정사유» : World → Entity → Prop
def «지방재정사유».delegated : Delegated Unit :=
  { src := "L001652.A96_2.P1", instrument := "대통령령", what := "처리의무 예외가 되는 사유" }

opaque «지방자치단체장» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «정보시스템개발운영» : World → Entity → Entity → Prop

opaque «통합공시» : World → Entity → Prop

opaque «경영상황» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «정보요청» : World → Entity → Entity → Prop

opaque «필요정보» : World → Entity → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «지방재정관계공무원» : World → Entity → Prop

opaque «공무원교육실시» : World → Entity → Entity → Prop

opaque «교육방식대통령령» : World → Entity → Prop
def «교육방식대통령령».delegated : Delegated Unit :=
  { src := "L001652.A96_3", instrument := "대통령령", what := "지방재정 관계 공무원 교육의 방식 및 절차" }

--| 지방재정법 · L001652.A2.I1 · 정의 «지방재정»
def «지방재정» : World → Entity → Prop :=
  fun w x => ((«활동» w x) ∧ (∃ b : Entity, ((«지방자치단체» w b) ∧ («관리처분» w x b))))

--| 지방재정법 · L001652.A17.P2 · 정의 «공공기관»
def «공공기관» : World → Entity → Prop :=
  fun w y => ((«기관» w y) ∧ («소관사무관련사업» w y) ∧ ((«지정기관» w y) ∨ («공익법인» w y)))

--| 지방재정법 · L001652.A34.P3 · 정의 «현금유가증권»
def «현금유가증권» : World → Entity → Prop :=
  fun w x => ((«현금» w x) ∨ («유가증권» w x))

--| 지방재정법 · L001652.A37.P1 · 정의 «투자심사»
def «투자심사» : World → Entity → Entity → Prop :=
  fun w x c => («심사» w x c)

--| 지방재정법 · L001652.A44_2.P2.I2 · 정의 «통합부채»
def «통합부채» : World → Entity → Prop :=
  fun w x => ((«부채» w x) ∧ (∃ auto1 : Entity, ((«지방공기업부채» w auto1) ∧ («포함» w x auto1))) ∧ (∃ auto2 : Entity, ((«출자출연기관부채» w auto2) ∧ («포함» w x auto2))))

--| 지방재정법 · L001652.A44_2.P2.I3 · 정의 «우발부채»
def «우발부채» : World → Entity → Prop :=
  fun w x => ((«부채» w x) ∧ (∃ auto3 : Entity, ((«지방자치단체부채전환» w auto3) ∧ («가능성» w x auto3))))

--| 지방재정법 · L001652.A60_9.P2 · 정의 «긴급재정관리단체아닌지방자치단체»
def «긴급재정관리단체아닌지방자치단체» : World → Entity → Prop :=
  fun w x => ((«지방자치단체» w x) ∧ ¬ («긴급재정관리단체» w x))

--| 지방재정법 · L001652.A85.P2 · 정의 «채권관리관»
def «채권관리관» : World → Entity → Prop :=
  fun w x => ((«공무원» w x) ∧ (∃ z : Entity, («위임받음» w x z)))

--| 지방재정법 · L001652.A87_2.P2 · 정의 «부채관리관»
def «부채관리관» : World → Entity → Prop :=
  fun w y => (∃ x i : Entity, ((«위임관리» w x i y) ∧ («공무원» w y)))

--| 지방재정법 · L001652.A1 · 규범 N1 (declaration)
--| 선언적 목적 조항으로 의무·권한을 만들지 않음
def A1.N1 : NormB (Unit) :=
  { src := "L001652.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 목적 (x 는 이 법이 달성하려는 목적 조항의 내용)
    act := fun w () => (∃ auto4 : Entity, ((«지방재정건전투명운용» w auto4) ∧ («목적» w auto4))) }

--| 지방재정법 · L001652.A2.I1 · 규범 N1 (declaration)
--| 정의 규정
def A2.N1 : NormB (Entity) :=
  { src := "L001652.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방재정 (x 는 지방재정: 지방자치단체의 수입·지출 활동과 자산·부채를 관리·처분하는 모든 활동), 활동 (x 는 활동)
    act := fun w x => (∀ x : Entity, ((«지방재정» w x) ↔ («활동» w x))) }

--| 지방재정법 · L001652.A2.I2 · 규범 N2 (declaration)
--| 정의 규정
def A2.N2 : NormB (Entity) :=
  { src := "L001652.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세입 (x 는 해당 연도의 세입이다), 수입 (x 는 예산에 계상될 수입)
    act := fun w x => (∀ x : Entity, ((«세입» w x) ↔ («수입» w x))) }

--| 지방재정법 · L001652.A2.I3 · 규범 N3 (declaration)
--| 정의 규정
def A2.N3 : NormB (Entity) :=
  { src := "L001652.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세출 (x 는 한 회계연도의 지출로서 세출로 편입되는 것), 지출 (x 가 e 로 공금을 지출한다)
    act := fun w x => (∀ x : Entity, ((«세출» w x) ↔ («지출/1» w x))) }

--| 지방재정법 · L001652.A2.I4 · 규범 N4 (declaration)
--| 정의 규정
def A2.N4 : NormB (Entity) :=
  { src := "L001652.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    act := fun w x => (∀ x : Entity, ((«채권» w x) ↔ («권리» w x))) }

--| 지방재정법 · L001652.A2.I5 · 규범 N5 (declaration)
--| 정의 규정
def A2.N5 : NormB (Entity) :=
  { src := "L001652.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 채무 (x 는 채무), 의무 (x 는 의무 (법이 요구하는 작위·부작위의 구속))
    act := fun w x => (∀ x : Entity, ((«채무» w x) ↔ («의무» w x))) }

--| 지방재정법 · L001652.A3.P1 · 규범 N1 (obligation)
--| 주민의 복리 증진을 위하여 재정을 건전하고 효율적으로 운용
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A3.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 복리증진 (x 가 주민의 복리 증진을 목적으로 한다), 건전운용 (x 의 재정이 건전하게 운용되고 있다), 효율운용 (x 의 재정이 효율적으로 운용되고 있다)
    act := fun w (x, e) => (∃ e : Entity, ((«복리증진» w x) ∧ («건전운용» w x) ∧ («효율운용» w x))) }

--| 지방재정법 · L001652.A3.P1 · 규범 N2 (prohibition)
--| 국가 정책에 반하거나 국가·다른 지자체 재정에 부당한 영향을 미치게 하는 행위 금지
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A3.P1"
    kind := .prohibition
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y) => ((«국가» w y) ∨ («지방자치단체» w y))
    --| 행위: 부당영향 (x 의 재정이 y 의 재정에 부당한 영향을 미친다), 국가정책반함 (x 의 재정 운용이 y 의 정책에 반한다)
    act := fun w (x, y) => (¬ («부당영향» w x y) ∧ ¬ («국가정책반함» w x y)) }

--| 지방재정법 · L001652.A3.P2 · 규범 N4 (obligation)
--| 예산의 성인지 효과 평가 및 결과 반영을 위한 노력의무
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001652.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 양성영향평가 (x 가 예산이 여성과 남성에게 미치는 효과를 평가하였다 (사건 e)), 결과반영 (x 가 평가 결과를 예산에 반영하였다 (사건 e))
    act := fun w (x, e) => (∃ e : Entity, ((«양성영향평가» w x e) ∧ («결과반영» w x e))) }

--| 지방재정법 · L001652.A4.I1 · 규범 N1 (obligation)
--| 목록 항목; 상위 조문의 연구·개발 의무 범위에 속함
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A4.I1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 목적달성 (x 는 이 법의 목적 (달성 대상)), 지방재정사항 (x 는 지방재정 발전 방안·사항 (나열 항목의 공통 대상))
    cond := fun w (x, y) => ((«목적달성» w y) ∧ («지방재정사항» w y))
    --| 행위: 연구개발 (x 가 사항 y 를 연구·개발한다 (앞의 목적 달성 조문))
    act := fun w (x, y) => ((«연구개발» w x y) ∧ («지방재정조정세제조화방안» w y)) }

--| 지방재정법 · L001652.A4.I2 · 규범 N2 (obligation)
--| 목록 항목
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A4.I2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 목적달성 (x 는 이 법의 목적 (달성 대상)), 지방재정사항 (x 는 지방재정 발전 방안·사항 (나열 항목의 공통 대상))
    cond := fun w (x, y) => ((«목적달성» w y) ∧ («지방재정사항» w y))
    --| 행위: 연구개발 (x 가 사항 y 를 연구·개발한다 (앞의 목적 달성 조문))
    act := fun w (x, y) => ((«연구개발» w x y) ∧ («예산편성관리측정기법» w y)) }

--| 지방재정법 · L001652.A4.I3 · 규범 N3 (obligation)
--| 목록 항목
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001652.A4.I3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 목적달성 (x 는 이 법의 목적 (달성 대상)), 지방재정사항 (x 는 지방재정 발전 방안·사항 (나열 항목의 공통 대상))
    cond := fun w (x, y) => ((«목적달성» w y) ∧ («지방재정사항» w y))
    --| 행위: 연구개발 (x 가 사항 y 를 연구·개발한다 (앞의 목적 달성 조문))
    act := fun w (x, y) => ((«연구개발» w x y) ∧ («건전성확보방안» w y)) }

--| 지방재정법 · L001652.A4.I4 · 규범 N4 (obligation)
--| 목록 항목
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001652.A4.I4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 목적달성 (x 는 이 법의 목적 (달성 대상)), 지방재정사항 (x 는 지방재정 발전 방안·사항 (나열 항목의 공통 대상))
    cond := fun w (x, y) => ((«목적달성» w y) ∧ («지방재정사항» w y))
    --| 행위: 연구개발 (x 가 사항 y 를 연구·개발한다 (앞의 목적 달성 조문))
    act := fun w (x, y) => ((«연구개발» w x y) ∧ («자율성보장제도개선방안» w y)) }

--| 지방재정법 · L001652.A4.I5 · 규범 N5 (obligation)
--| 목록 항목; 투명성은 행정절차법 정의 후보(미확정)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001652.A4.I5"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 목적달성 (x 는 이 법의 목적 (달성 대상)), 지방재정사항 (x 는 지방재정 발전 방안·사항 (나열 항목의 공통 대상))
    cond := fun w (x, y) => ((«목적달성» w y) ∧ («지방재정사항» w y))
    --| 행위: 연구개발 (x 가 사항 y 를 연구·개발한다 (앞의 목적 달성 조문))
    act := fun w (x, y) => ((«연구개발» w x y) ∧ («전산정보처리장치개발보급방안» w y)) }

--| 지방재정법 · L001652.A4.I6 · 규범 N6 (obligation)
--| 목록 항목
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L001652.A4.I6"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 목적달성 (x 는 이 법의 목적 (달성 대상)), 지방재정사항 (x 는 지방재정 발전 방안·사항 (나열 항목의 공통 대상))
    cond := fun w (x, y) => ((«목적달성» w y) ∧ («지방재정사항» w y))
    --| 행위: 연구개발 (x 가 사항 y 를 연구·개발한다 (앞의 목적 달성 조문))
    act := fun w (x, y) => ((«연구개발» w x y) ∧ («국가지원방안» w y)) }

--| 지방재정법 · L001652.A4.I7 · 규범 N7 (obligation)
--| 목록 항목
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L001652.A4.I7"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 목적달성 (x 는 이 법의 목적 (달성 대상)), 지방재정사항 (x 는 지방재정 발전 방안·사항 (나열 항목의 공통 대상))
    cond := fun w (x, y) => ((«목적달성» w y) ∧ («지방재정사항» w y))
    --| 행위: 연구개발 (x 가 사항 y 를 연구·개발한다 (앞의 목적 달성 조문))
    act := fun w (x, y) => ((«연구개발» w x y) ∧ («성인지적운용분석방안» w y)) }

--| 지방재정법 · L001652.A4.I8 · 규범 N8 (obligation)
--| 목록 항목; 포괄 조항
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L001652.A4.I8"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 목적달성 (x 는 이 법의 목적 (달성 대상)), 지방재정사항 (x 는 지방재정 발전 방안·사항 (나열 항목의 공통 대상))
    cond := fun w (x, y) => ((«목적달성» w y) ∧ («지방재정사항» w y))
    --| 행위: 연구개발 (x 가 사항 y 를 연구·개발한다 (앞의 목적 달성 조문))
    act := fun w (x, y) => ((«연구개발» w x y) ∧ («지방재정발전필요사항» w y)) }

--| 지방재정법 · L001652.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A5.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 구축 (사건 e 에서 행위자가 개체를 구축함), 성과관리체계 (x 는 재정활동의 성과관리체계)
    act := fun w (x, i) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («성과관리체계» w i))) }

--| 지방재정법 · L001652.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A5.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, j) => («지방자치단체의장» w x)
    --| 조건: 행정안전부령위임
    cond := fun w (x, i, j) => («행정안전부령위임» w x)
    --| 행위: 작성 (사건 e 에서 행위자가 대상 편람을 작성한다), 예산성과계획서 (x 는 예산의 성과계획서), 예산성과보고서 (x 는 예산의 성과보고서)
    act := fun w (x, i, j) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («예산성과계획서» w i) ∧ Sym.«대상» w e j ∧ («예산성과보고서» w j))) }

--| 지방재정법 · L001652.A5.P3 · 규범 N3 (permission)
--| 허용 조항: 평가하고 반영할 수 있음
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A5.P3"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e0) => («지방자치단체의장» w x)
    --| 조건: 대통령령위임 (위 사항을 대통령령으로 정함), 주요재정사업 (x 는 주요 재정사업)
    cond := fun w (x, i, e0) => ((«대통령령위임» w x) ∧ («주요재정사업» w i))
    --| 행위: 평가 (사건 e 에서 행위자가 사업을 평가함), 재정운용반영 (사건 e 에서 결과를 재정운용에 반영함)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ r : Entity, ((«재정운용반영/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r i)))) }

--| 지방재정법 · L001652.A6.P1 · 규범 N1 (declaration)
--| 1월 1일 시작, 12월 31일 종료로 회계연도를 정하는 선언. 기간 표현이 달력 날짜로 고정되어 있어 ot 로 두지 않음
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A6.P1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a, b) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, a, b) => True
    --| 행위: 회계연도 (x 는 회계연도다), 회계연도시작 (사건 a 가 회계연도 x 의 시작 시점에 일어났다 (매년 1월 1일)), 회계연도종료 (사건 a 가 회계연도 x 의 끝 시점에 일어났다 (매년 12월 31일))
    act := fun w (x, a, b) => (∃ c : Entity, ((«회계연도» w c) ∧ («회계연도시작» w a c) ∧ («회계연도종료» w b c) ∧ Sym.«행위자» w a x ∧ Sym.«행위자» w b x)) }

--| 지방재정법 · L001652.A7.P1 · 규범 N1 (obligation)
--| 원문 '각 회계연도의 경비는 해당 연도의 세입으로 충당하여야 한다' 의 주체는 회계연도 경비 자체이며, 수범자 x 는 회계연도로 둔 근사 표현
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A7.P1"
    kind := .obligation
    --| 주체: 회계연도 (x 는 회계연도다)
    subject := fun w (x, y, e) => («회계연도» w x)
    --| 조건: 경비 (x 는 예산에 계상될 경비), 회계연도 (x 는 회계연도다), 해당연도 (y 는 회계연도 x 의 해당 연도 세입이다)
    cond := fun w (x, y, e) => ((«경비» w y) ∧ («회계연도» w x) ∧ («해당연도» w x y))
    --| 행위: 세입 (x 는 해당 연도의 세입이다), 충당 (사건 e 에서 경비 x 가 세입 y 로 충당된다 (원문: 세입으로 충당))
    act := fun w (x, y, e) => (∃ z : Entity, ((«세입» w z) ∧ («충당» w e y z))) }

--| 지방재정법 · L001652.A9.P1 · 규범 N1 (declaration)
--| 선언적 규정 (회계는 일반회계와 특별회계로 구분)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A9.P1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 일반회계 (x 는 지방자치단체의 일반회계), 특별회계 (x 는 지방자치단체의 특별회계)
    cond := fun w (x, c) => ((«일반회계» w c) ∨ («특별회계» w c))
    --| 행위: 회계구분 (c 는 지방자치단체 x 의 회계 구분 단위(일반회계·특별회계))
    act := fun w (x, c) => (∃ e : Entity, («회계구분/3» w e x c)) }

--| 지방재정법 · L001652.A9.P2 · 규범 N2 (permission)
--| 법률 또는 조례로 설치할 수 있음
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A9.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 특별회계 (x 는 지방자치단체의 특별회계), 지방직영기업 (x 는 지방공기업법에 따른 지방직영기업), 특정사업운영 (x 가 특정사업 y 를 운영함), 특정자금세입세출 (x 는 일반세입·세출과 구분되는 특정자금이나 특정세입·세출), 회계처리필요 (구분하여 회계처리할 필요가 있을 때)
    cond := fun w (x, c) => ((«특별회계» w c) ∧ ((«지방직영기업» w c) ∨ (∃ y : Entity, («특정사업운영» w x y)) ∨ ((«특정자금세입세출» w c) ∧ (Sym.evaluative2 "구분하여 회계처리할 필요가 있을 때" "L001652.A9.P2" w x c))))
    --| 행위: 특별회계설치 (e 는 설치 사건으로 특별회계 c 를 법률이나 조례로 설치함)
    act := fun w (x, c) => (∃ e : Entity, («특별회계설치» w e c))
    --| 면제: 타법률특별규정 (다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w (x, c) => ¬ (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L001652.A9.P2" w x) }

--| 지방재정법 · L001652.A9.P3 · 규범 N3 (obligation)
--| 설치 시 5년 이내 범위에서 해당 조례에 명시
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A9.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, k) => («지방자치단체» w x)
    --| 조건: 특별회계 (x 는 지방자치단체의 특별회계), 의무적설치운용 (법률에 따라 지방자치단체 x 가 특별회계 c 를 의무적으로 설치·운용함)
    cond := fun w (x, c, k) => ((«특별회계» w c) ∧ ¬ («의무적설치운용» w x c))
    --| 행위: 존속기한명시 (e 는 지방자치단체 x 가 특별회계 c 의 존속기한 k 를 해당 조례에 명시하는 사건), 존속기한 (x 는 특별회계의 존속기한), 존속기한5년이내 (5년 이내의 범위)
    act := fun w (x, c, k) => (∃ e : Entity, ((«존속기한명시» w e x c k) ∧ («존속기한» w k) ∧ («존속기한□» (.bound .le (.period { years := 5 })) w k)))
    --| 면제: 의무적설치운용 (법률에 따라 지방자치단체 x 가 특별회계 c 를 의무적으로 설치·운용함)
    exempt := fun w (x, c, k) => («의무적설치운용» w x c) }

--| 지방재정법 · L001652.A9.P4 · 규범 N4 (obligation)
--| 입법예고 전에 제33조제9항 지방재정계획심의위원회의 심의를 거침
def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001652.A9.P4"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, a, k) => («지방자치단체의장» w x)
    --| 조건: 특별회계 (x 는 지방자치단체의 특별회계), 특별회계신설 (e 는 지방자치단체의 장 x 가 특별회계 c 를 신설하는 사건), 존속기한연장 (e 는 지방자치단체의 장 x 가 특별회계 c 의 존속기한을 연장하는 사건), 의무적설치운용 (법률에 따라 지방자치단체 x 가 특별회계 c 를 의무적으로 설치·운용함)
    cond := fun w (x, c, a, k) => ((«특별회계» w c) ∧ ((«특별회계신설» w x c) ∨ («존속기한연장» w x c)) ∧ ¬ («의무적설치운용» w x c))
    --| 행위: 입법예고 (e 는 조례안 k 를 입법예고하는 사건), 지방재정계획심의 (e 는 지방재정계획심의위원회가 대상 a 에 대해 심의하는 사건 (제33조제9항))
    act := fun w (x, c, a, k) => (∃ e : Entity, ((«입법예고» w e k) ∧ («지방재정계획심의» w a k)))
    --| 면제: 의무적설치운용 (법률에 따라 지방자치단체 x 가 특별회계 c 를 의무적으로 설치·운용함)
    exempt := fun w (x, c, a, k) => («의무적설치운용» w x c) }

--| 지방재정법 · L001652.A9_2.P1 · 규범 N1 (permission)
--| 예탁·예수 대상 c 는 예탁예수대상(c) 조건으로 한정됨; 다른 법률 또는 조례에도 불구하고 (overrides 성격)
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A9_2.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: 재정효율운용필요 (재정의 효율적 운용을 위하여 필요한 경우), 목적지장없음 (회계 및 기금의 목적 수행에 지장을 초래하지 아니하는 범위)
    cond := fun w (x, c) => ((OT.evaluative "재정의 효율적 운용을 위하여 필요한 경우" "L001652.A9_2.P1" w x) ∧ (OT.evaluative "회계 및 기금의 목적 수행에 지장을 초래하지 아니하는 범위" "L001652.A9_2.P1" w x))
    --| 행위: 예탁가능 (지방자치단체장 x 가 개체 c(여유재원·기금예치금)를 예탁할 수 있다), 예수가능 (지방자치단체장 x 가 개체 c(여유재원·기금예치금)를 예수할 수 있다), 통합활용가능 (지방자치단체장 x 가 개체 c 를 통합적으로 활용할 수 있다)
    act := fun w (x, c) => ((«예탁가능» w x c) ∨ («예수가능» w x c) ∨ («통합활용가능» w x c)) }

--| 지방재정법 · L001652.A9_2.P1 · 규범 N2 (obligation)
--| 이 경우 = N1 의 활용 사건
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A9_2.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, e) => («지방자치단체장» w x)
    --| 조건: 예탁예수대상 (c 는 회계·기금 간, 회계 상호 간, 기금 상호 간 여유재원 또는 기금 예치금 (예탁·예수의 대상)), 통합활용가능 (지방자치단체장 x 가 개체 c 를 통합적으로 활용할 수 있다)
    cond := fun w (x, c, e) => (∃ e : Entity, ((«예탁예수대상/1» w c) ∧ («통합활용가능» w x c)))
    --| 행위: 예산기금운용계획반영 (사건 e 로 내용 c 를 예산 또는 기금운용계획에 반영한다)
    act := fun w (x, c, e) => (∃ e : Entity, («예산기금운용계획반영» w e c)) }

--| 지방재정법 · L001652.A9_2.P2 · 규범 N3 (obligation)
--| 제1항의 예탁·예수는 통합재정안정화기금 통합 계정으로 운용; 주체는 문언상 명시되지 않아 지방자치단체 자체로 둘 수 있음
def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A9_2.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, e) => («지방자치단체장» w x)
    --| 조건: 예탁예수대상 (c 는 회계·기금 간, 회계 상호 간, 기금 상호 간 여유재원 또는 기금 예치금 (예탁·예수의 대상))
    cond := fun w (x, c, e) => (∃ e : Entity, («예탁예수대상/1» w c))
    --| 행위: 통합재정안정화기금통합계정운용 (사건 e 로 제1항 여유재원 예탁·예수 및 기금 예치금 예탁·예수를 통합재정안정화기금의 통합 계정으로 운용한다)
    act := fun w (x, c, e) => (∃ e : Entity, («통합재정안정화기금통합계정운용» w e c)) }

--| 지방재정법 · L001652.A10 · 규범 N1 (declaration)
--| 정의 치환 조문이므로 deeming 으로 처리; 세부 치환쌍은 원문 열거 그대로
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A10"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 교육감치환 (c 는 조문의 용어 치환 대상 x 에 대응하는 교육 관련 대체어 y)
    act := fun w (x, y) => («교육감치환» w x y) }

--| 지방재정법 · L001652.A11_2 · 규범 N1 (prohibition)
--| 조문은 발행 요건을 '법률에 의하지 아니하고는 발행할 수 없다'로 쓰며, 발행 주체 x 는 지방자치단체로 암묵적이다. 근거 법률 목록 19개는 열거법률 술어로 묶었고 개별 법률 ID 를 정의하지 않음
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A11_2"
    kind := .prohibition
    --| 주체: 지방채발행 (x 가 지방채 y 를 발행하는 행위)
    subject := fun w (x, e) => («지방채발행/1» w x)
    --| 조건: 지방채발행 (x 가 지방채 y 를 발행하는 행위)
    cond := fun w (x, e) => (∀ e : Entity, ((«지방채발행/1» w x) → True))
    --| 행위: 법적근거 (e 는 사건(발행)이 법률 k 에 근거함), 이법 (k 는 지방재정법(이 법)), 열거법률 (k 는 제11조의2 각 호에 열거된 법률 중 하나)
    act := fun w (x, e) => ¬ (∃ e k : Entity, ((«발행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («법적근거» w e k) ∧ ((«이법» w k) ∨ («열거법률» w k)))) }

--| 지방재정법 · L001652.A17.P1 · 규범 N1 (permission)
--| 단서: 제4호 지출은 조례 근거가 있어야 함; 단서 문언 '제4호' 는 법정사유 판단에 포함
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A17.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 지출 (x 가 e 로 공금을 지출한다), 소관사무 (사무 t 가 지방자치단체 x 의 소관에 속한다), 법정사유 (지출 e 가 제1항 각 호의 어느 하나에 해당한다), 공공기관지출 (지출 e 의 상대방 y 가 공공기관이다)
    cond := fun w (x, e) => ((«지출» w e x) ∧ («소관사무» w x e) ∧ ((«법정사유» w e x) ∨ («공공기관지출» w e x)))
    --| 행위: 지출 (x 가 e 로 공금을 지출한다)
    act := fun w (x, e) => («지출» w e x)
    --| 면제: 기부보조 (사건 e 의 지출이 개인·법인·단체에 대한 기부·보조인 경우), 사업 (x 는 사업), 조례근거 (x 의 출연에 대해 조례 근거가 있다), 법정사유 (지출 e 가 제1항 각 호의 어느 하나에 해당한다)
    exempt := fun w (x, e) => (¬ (∃ b : Entity, ((«기부보조» w e b) ∧ («사업» w b) ∧ («조례근거» w b x))) ∧ («법정사유» w e x)) }

--| 지방재정법 · L001652.A18.P1 · 규범 N1 (permission)
--| 법령에 근거가 있는 경우에만 허용: 근거 없으면 허용 근거 없음
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A18.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 출자근거 (x 의 출자에 대해 법령상 근거가 있다)
    cond := fun w (x, i) => («출자근거» w i x)
    --| 행위: 출자 (x 가 출자를 하는 행위(사건))
    act := fun w (x, i) => (∃ e : Entity, ((«출자» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방재정법 · L001652.A18.P2 · 규범 N2 (permission)
--| 법령 근거 또는 제17조제2항 공공기관에 대한 조례 근거가 있는 경우에만 허용; 상대방관계는 출연 상대 관계
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A18.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => («지방자치단체» w x)
    --| 조건: 출연근거 (x 의 출연에 대해 법령 근거가 있다), 공공기관 (지방자치단체가 권장하는 사업을 하는 기관(제17조제2항)), 조례근거 (x 의 출연에 대해 조례 근거가 있다)
    cond := fun w (x, i, y) => ((«출연근거» w i x) ∨ ((«공공기관» w y) ∧ («조례근거» w i x) ∧ («상대방관계» w i y)))
    --| 행위: 출연 (x 가 출연을 하는 행위(사건))
    act := fun w (x, i, y) => (∃ e : Entity, ((«출연» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방재정법 · L001652.A18.P3 · 규범 N3 (obligation)
--| 출자·출연 행위 e 에 앞서 해당 지방의회의 의결 a 를 얻어야 함
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A18.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a, e) => («지방자치단체» w x)
    --| 조건: 출자 (x 가 출자를 하는 행위(사건)), 출연 (x 가 출연을 하는 행위(사건))
    cond := fun w (x, a, e) => ((∃ i : Entity, ((«출자» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∨ (∃ i : Entity, ((«출연» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 출자의결 (사건 a 로 지방의회가 출자·출연에 대해 의결을 얻었다), 지방의회 (x 는 지방의회), 미리 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, a, e) => (∃ a : Entity, ((«출자의결» w a e) ∧ (∃ auto5 : Entity, ((«지방의회» w auto5) ∧ Sym.«행위자» w a auto5)) ∧ (Sym.timely "미리" "L001652.A18.P3" w a e))) }

--| 지방재정법 · L001652.A19.P1 · 규범 N1 (permission)
--| 행정안전부장관이 필요한 경우 자문기구를 둘 수 있음 (권한)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A19.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 지방재정운용업무 (x 는 지방재정 운용 업무), 필요 (조건 x 가 필요하다고 인정되는 경우), 효과적수행 (업무 x 를 효과적으로 수행하는 목적)
    cond := fun w (x, y) => ((«지방재정운용업무» w y) ∧ (OT.evaluative "필요한 경우" "L001652.A19.P1" w y) ∧ (OT.evaluative "효과적으로 수행하기 위하여" "L001652.A19.P1" w y))
    --| 행위: 자문기구 (x 는 분야별 자문기구)
    act := fun w (x, y) => (∃ z : Entity, ((«자문기구» w z) ∧ («두다» w x z))) }

--| 지방재정법 · L001652.A20 · 규범 N1 (constitutive)
--| 관할구역은 관할(x,a) 로 근사. '전액' 은 부담 사건의 수량 술어로 처리
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A20"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, a) => («지방자치단체» w x)
    --| 조건: 자치사무 (x 는 지방자치단체의 관할구역 자치사무이다), 관할 (x (법원) 는 사건 y 를 관할한다), 경비 (x 는 예산에 계상될 경비), 필요한 (경비 c 는 자치사무 a 에 필요하다)
    cond := fun w (x, c, a) => ((«자치사무» w a) ∧ («관할» w x a) ∧ («경비» w c) ∧ («필요한» w c a))
    --| 행위: 부담 (지방자치단체 x 가 경비 c 를 부담한다), 전액 (지방자치단체 x 의 부담 e 가 경비 c 의 전액이다)
    act := fun w (x, c, a) => (∃ e : Entity, ((«부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («전액» w e c))) }

--| 지방재정법 · L001652.A22.P2 · 규범 N2 (obligation)
--| 우선하여 계상의 기준 사업은 원문에 명시되지 않음
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A22.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장), 지방비부담액 (x 는 제1항에 따른 지방비 부담액)
    subject := fun w (x, i, e) => ((«지방자치단체장» w x) ∧ («지방비부담액» w i))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 예산계상 (사건 e 는 개체 y 를 회계연도 예산에 계상함), 우선계상 (사건 a 가 다른 사업보다 우선하여 계상됨)
    act := fun w (x, i, e) => (∃ e : Entity, ((«예산계상» w e i) ∧ Sym.«행위자» w e x ∧ («우선계상» w e i))) }

--| 지방재정법 · L001652.A23.P1 · 규범 N1 (permission)
--| 상대방 y 는 지방자치단체(y); '예산의 범위에서'는 ot 술어
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A23.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, e) => («국가» w x)
    --| 조건: 정책상필요 (정책상 필요하다고 인정되는 상황 c), 재정사정특별필요 (재정 사정상 특히 필요하다고 인정되는 상황 c), 예산범위 (사건 e 가 예산의 범위 안에서 이루어짐)
    cond := fun w (x, k, e) => ((OT.evaluative "정책상 필요하다고 인정할 때" "L001652.A23.P1" w x) ∨ ((OT.evaluative "재정 사정상 특히 필요하다고 인정할 때" "L001652.A23.P1" w x) ∧ (Sym.evaluative2 "예산의 범위에서" "L001652.A23.P1" w e k)))
    --| 행위: 교부 (사건 e 로 보조금 k 를 교부함), 보조금 (국가 외의 자가 수행하는 사무·사업에 지급하는 금전)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e c : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보조금» w k) ∧ Sym.«대상» w e k))) }

--| 지방재정법 · L001652.A23.P2 · 규범 N2 (permission)
--| 상대방 y 는 시·군 및 자치구(시군자치구(y))
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A23.P2"
    kind := .permission
    --| 주체: 시도 (x 는 특별시·통합특별시·광역시·특별자치시·도·특별자치도(시·도))
    subject := fun w (x, k, e) => («시도» w x)
    --| 조건: 정책상필요 (정책상 필요하다고 인정되는 상황 c), 재정사정특별필요 (재정 사정상 특히 필요하다고 인정되는 상황 c), 예산범위 (사건 e 가 예산의 범위 안에서 이루어짐)
    cond := fun w (x, k, e) => ((OT.evaluative "정책상 필요하다고 인정할 때" "L001652.A23.P1" w x) ∨ ((OT.evaluative "재정 사정상 특히 필요하다고 인정할 때" "L001652.A23.P1" w x) ∧ (Sym.evaluative2 "예산의 범위에서" "L001652.A23.P1" w e k)))
    --| 행위: 교부 (사건 e 로 보조금 k 를 교부함), 보조금 (국가 외의 자가 수행하는 사무·사업에 지급하는 금전)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e c : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보조금» w k) ∧ Sym.«대상» w e k))) }

--| 지방재정법 · L001652.A23.P3 · 규범 N3 (prohibition)
--| 제1항(국가)·제2항(시·도) 보조금 교부 시 적용; 조건 중 '법령이나 조례' 는 법령조례정함, '국가 정책상 부득이' 는 국가정책부득이
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A23.P3"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국)), 시도 (x 는 특별시·통합특별시·광역시·특별자치시·도·특별자치도(시·도))
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («시도» w x))
    --| 조건: 교부 (사건 e 로 보조금 k 를 교부함), 법령조례정함 (법령이나 조례에서 정한 경우 c), 국가정책부득이 (국가 정책상 부득이한 상황 c)
    cond := fun w (x, e, c) => (((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ («법령조례정함» w c)) ∨ (OT.evaluative "국가 정책상 부득이한 경우" "L001652.A23.P3" w c))
    --| 행위: 재원부담지시 (사건 e 로 재원 부담을 지시함)
    act := fun w (x, e, c) => ¬ (∃ e2 : Entity, ((«재원부담지시/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 지방재정법 · L001652.A24 · 규범 N1 (obligation)
--| 지방자치단체의 장이 중앙관서의 장에게 신청한 경우; 중앙관서 개념은 국가재정법 제6조제2항 참조
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A24"
    kind := .obligation
    --| 주체: 보조금신청 (x 는 중앙관서의 장에게 보조금 예산 계상을 신청한 지방자치단체의 장)
    subject := fun w (x, e, c) => («보조금신청» w x)
    --| 조건: 보조금신청 (x 는 중앙관서의 장에게 보조금 예산 계상을 신청한 지방자치단체의 장), 보고내용 (c 는 사건 e 로 보고되는 보조금 신청 내용)
    cond := fun w (x, e, c) => ((«보조금신청» w x) ∧ («보고내용» w e c))
    --| 행위: 행정안전부장관 (x 는 행정안전부장관), 보고 (e 는 행정안전부장관에게 하는 보고 행위), 보고기한 (사건 e 가 해당 회계연도의 전년도 4월 30일 이내에 이루어짐)
    act := fun w (x, e, c) => (∃ b : Entity, ((«행정안전부장관» w b) ∧ («보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («보고기한/1» w e))) }

--| 지방재정법 · L001652.A24 · 규범 N2 (obligation)
--| 시장ㆍ군수 및 자치구의 구청장은 시ㆍ도지사를 거쳐 보고
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A24"
    kind := .obligation
    --| 주체: 시군구구청장 (x 는 시장ㆍ군수 및 자치구의 구청장)
    subject := fun w (x, e, c) => («시군구구청장» w x)
    --| 조건: 시군구구청장 (x 는 시장ㆍ군수 및 자치구의 구청장), 보고내용 (c 는 사건 e 로 보고되는 보조금 신청 내용)
    cond := fun w (x, e, c) => ((«시군구구청장» w x) ∧ («보고내용» w e c))
    --| 행위: 행정안전부장관 (x 는 행정안전부장관), 보고 (e 는 행정안전부장관에게 하는 보고 행위), 보고경유 (사건 e 가 시ㆍ도지사를 거쳐 이루어짐), 시도지사 (x 는 시ㆍ도지사이다)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ b : Entity, ((«행정안전부장관» w b) ∧ («보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («보고경유» w e y) ∧ («시도지사» w y)))) }

--| 지방재정법 · L001652.A25 · 규범 N1 (obligation)
--| 제정·개정 행위 e 를 사건으로 묶고 의견청취를 그보다 앞서는 사건으로 둠; 사전의견청취 술어에 행정안전부장관 의견 청취 내용 포함
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A25"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, c, e) => («중앙관서장» w x)
    --| 조건: 경비부담사무 (사무 c 는 지방자치단체의 경비부담을 수반하는 사무다 (x 의 소관)), 법령안 (c 는 법령 (제정 또는 개정의 대상이 되는 법령안))
    cond := fun w (x, c, e) => ((«경비부담사무» w c x) ∧ («법령안/1» w c))
    --| 행위: 사전의견청취 (x 는 행정안전부장관의 의견을 미리 듣는다 (법령 c 에 관하여)), 미리 (사건 a 가 사건 e 보다 앞선다), 제정 (행위자 x 가 법령 c 를 새로 정한다), 개정 (행위자 x 가 법령 c 를 고친다)
    act := fun w (x, c, e) => (∃ a : Entity, ((«사전의견청취» w a c) ∧ Sym.«행위자» w a x ∧ (Sym.timely "미리" "L001652.A18.P3" w a e) ∧ ((«제정/3» w e x c) ∨ («개정/3» w e x c)))) }

--| 지방재정법 · L001652.A26 · 규범 N1 (obligation)
--| 선행(g,e): 협의가 기획예산처장관 제출 사건 e 보다 앞섬; 서류 제출 사건 변수 d 와 e 의 동일 결속은 암묵적
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001652.A26"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, c, e, f) => («중앙관서의장» w x)
    --| 조건: 지방부담수반사항 (c 는 소관 세입세출 및 국고채무부담행위 요구안 중 지방자치단체의 부담을 수반하는 사항), 서류제출 (e 는 국가재정법 제31조에 따른 서류 또는 제51조제2항에 따른 명세서를 기획예산처장관에게 제출하는 사건이고 c 는 그 대상 사항)
    cond := fun w (x, c, e, f) => ((«지방부담수반사항» w c x) ∧ (∃ d : Entity, («서류제출» w d c)))
    --| 행위: 협의 (사건 e 에서 중앙관서의 장과 행정안전부장관이 보조사업계획에 대해 협의함), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, c, e, f) => (∃ g : Entity, ((«협의/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g f ∧ Sym.«대상» w g c ∧ («선행» w g e) ∧ («행정안전부장관» w f))) }

--| 지방재정법 · L001652.A27 · 규범 N1 (obligation)
--| 단서 부분(제26조 협의대상 교부결정은 통지 전 미리 행정안전부장관과 협의)은 별도 의무 규범이며 이 슬롯에 포함되지 않음; 상대방 행정안전부장관 포함 여부는 원문상 함께 통지
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001652.A27"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, c, e, a) => («중앙관서장» w x)
    --| 조건: 세출예산 (x 는 지방자치단체의 세출예산), 재정부담보조금 (x 는 지방자치단체의 재정적 부담을 수반하는 보조금 등), 교부결정통지 (e 는 중앙관서의 장 x 가 개체 c(보조금 교부결정)를 지방자치단체에 결정·통지한 사건)
    cond := fun w (x, c, e, a) => ((«세출예산» w c) ∧ («재정부담보조금» w c) ∧ (∃ d : Entity, ((«교부결정통지» w d x) ∧ Sym.«대상» w d c)))
    --| 행위: 통지사건 (e 는 행정안전부장관·기획예산처장관에게 하는 통지 사건), 기획예산처장관 (y 는 기획예산처장관), 즉시 (사건 a 가 사건 e 보다 즉시 일어남)
    act := fun w (x, c, e, a) => (∃ e2 : Entity, ((«통지사건» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto6 : Entity, ((«기획예산처장관» w auto6) ∧ Sym.«상대방» w e2 auto6)) ∧ Sym.«내용» w e2 c ∧ (Sym.timely "즉시" "L001652.A27_2.P6" w a e2)))
    --| 면제: -
    exempt := fun w (x, c, e, a) => False }

--| 지방재정법 · L001652.A27_2.P2 · 규범 N3 (obligation)
--| 위원장ㆍ부위원장 포함 15명 이내 구성, 성별 고려
def A27_2.N3 : NormB (Entity × Entity) :=
  { src := "L001652.A27_2.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회), 위원장 (x 는 위원회 y 의 위원장)
    subject := fun w (x, y) => ((«위원회» w y) ∧ («위원장» w x y))
    --| 조건: 위원회 (x 는 위원회)
    cond := fun w (x, y) => («위원회» w y)
    --| 행위: 성별고려 (x 는 구성 시 성별을 고려하여야 하는 위원 구성)
    act := fun w (x, y) => («성별고려» w y) }

--| 지방재정법 · L001652.A27_2.P3 · 규범 N4 (power)
def A27_2.N4 : NormB (Entity × Entity) :=
  { src := "L001652.A27_2.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 위원회 (x 는 위원회)
    cond := fun w (x, y) => («위원회» w y)
    --| 행위: 위원장 (x 는 위원회 y 의 위원장)
    act := fun w (x, y) => («위원장» w x y) }

--| 지방재정법 · L001652.A27_2.P3 · 규범 N5 (declaration)
def A27_2.N5 : NormB (Entity × Entity) :=
  { src := "L001652.A27_2.P3"
    kind := .declaration
    --| 주체: 위원 (x 는 위원회 y 의 위원)
    subject := fun w (x, y) => («위원» w x y)
    --| 조건: 위원회 (x 는 위원회)
    cond := fun w (x, y) => («위원회» w y)
    --| 행위: 민간위원 (x 는 위원회 y 의 민간위원)
    act := fun w (x, y) => («민간위원» w x y) }

--| 지방재정법 · L001652.A27_2.P4 · 규범 N6 (constitutive)
def A27_2.N6 : NormB (Entity × Entity) :=
  { src := "L001652.A27_2.P4"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 위원회 (x 는 위원회)
    cond := fun w (x, y) => («위원회» w y)
    --| 행위: 위원 (x 는 위원회 y 의 위원)
    act := fun w (x, y) => («위원» w x y) }

--| 지방재정법 · L001652.A27_2.P5 · 규범 N7 (declaration)
def A27_2.N7 : NormB (Entity) :=
  { src := "L001652.A27_2.P5"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w y => («위원회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 연1회이상 (x 는 연 1회 이상 개최되는 회의)
    act := fun w y => (∃ e : Entity, ((«개최» w e) ∧ Sym.«대상» w e y ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

--| 지방재정법 · L001652.A27_2.P5 · 규범 N8 (declaration)
def A27_2.N8 : NormB (Entity × Entity) :=
  { src := "L001652.A27_2.P5"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회 y 의 위원장)
    subject := fun w (x, y) => («위원장» w x y)
    --| 조건: 위원회 (x 는 위원회)
    cond := fun w (x, y) => («위원회» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«소집» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 추가개최사유 (c 는 회의 k 를 추가 개최할 수 있는 사유)
    exempt := fun w (x, y) => (∃ k : Entity, («추가개최사유» w k y)) }

--| 지방재정법 · L001652.A27_2.P6 · 규범 N9 (obligation)
def A27_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A27_2.P6"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e) => («행정안전부장관» w x)
    --| 조건: 위원회의결 (사건 e 로 위원회가 사항 c 를 의결함)
    cond := fun w (x, i, e) => («위원회의결» w e i)
    --| 행위: 중앙관서의장 (x 는 중앙관서의 장), 지방자치단체장 (x 는 지방자치단체의 장), 통보 (사건 e 에서 행위자가 대상을 지방자치단체에 통보한다), 즉시 (사건 a 가 사건 e 보다 즉시 일어남)
    act := fun w (x, i, e) => (∀ z : Entity, (((«중앙관서의장» w z) ∨ («지방자치단체장» w z)) → (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«내용» w f i ∧ (Sym.timely "즉시" "L001652.A27_2.P6" w e f))))) }

--| 지방재정법 · L001652.A27_2.P6 · 규범 N10 (obligation)
def A27_2.N10 : NormB (Entity × Entity) :=
  { src := "L001652.A27_2.P6"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => ((«중앙관서의장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 위원회의결 (사건 e 로 위원회가 사항 c 를 의결함), 소관사무 (사무 t 가 지방자치단체 x 의 소관에 속한다)
    cond := fun w (x, i) => (∃ e : Entity, ((«위원회의결» w e i) ∧ («소관사무» w x i)))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«반영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 반영사유불가 (x 가 불가피한 사유로 의결사항을 반영하지 못하는 사정)
    exempt := fun w (x, i) => (OT.evaluative "불가피한 사유" "L001652.A27_2.P6" w x) }

--| 지방재정법 · L001652.A27_2.P7 · 규범 N11 (declaration)
def A27_2.N11 : NormB (Entity) :=
  { src := "L001652.A27_2.P7"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w x => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 위원회)
    act := fun w x => (∃ e : Entity, ((«운영» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«위원회» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 지방재정법 · L001652.A27_2.P7 · 규범 N12 (permission)
def A27_2.N12 : NormB (Entity × Entity) :=
  { src := "L001652.A27_2.P7"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 위원회 (x 는 위원회), 심의사항 (c 는 위원회 k 가 심의하는 사항)
    cond := fun w (x, y) => (∃ c : Entity, ((«위원회» w y) ∧ («심의사항» w c y)))
    --| 행위: 분과위원회 (x 는 위원회 y 에 둘 수 있는 분과위원회)
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«분과위원회» w z y) ∧ Sym.«행위자» w e x))) }

--| 지방재정법 · L001652.A27_3.P1 · 규범 N1 (declaration)
--| 제26조 및 보조금 관리에 관한 법률 제7조 참조; 재정부담 술어는 암묵적
def A27_3.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A27_3.P1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 국고보조사업 (x 는 국고보조금에 의한 사업으로 지방자치단체의 재정적 부담을 수반하는 사업)
    cond := fun w (x, i) => ((«국고보조사업» w i) ∧ («재정부담» w i x))
    --| 행위: 예산편성 (장 x 가 사업 k 의 예산을 편성하는 행위), 협의 (사건 e 에서 중앙관서의 장과 행정안전부장관이 보조사업계획에 대해 협의함), 중앙관서의장 (x 는 중앙관서의 장), 행정안전부장관 (x 는 행정안전부장관), 보조사업계획 (x 는 국고보조사업의 보조사업계획)
    act := fun w (x, i) => ((«예산편성» w x i) → (∃ e : Entity, ((«협의/1» w e) ∧ (∃ auto8 : Entity, ((«중앙관서의장» w auto8) ∧ Sym.«행위자» w e auto8)) ∧ (∃ auto9 : Entity, ((«행정안전부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ (∃ auto10 : Entity, ((«보조사업계획» w auto10) ∧ Sym.«대상» w e auto10))))) }

--| 지방재정법 · L001652.A27_3.P2 · 규범 N2 (declaration)
--| 제1항 참조 결속
def A27_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A27_3.P2"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 보조사업계획 (x 는 국고보조사업의 보조사업계획)
    cond := fun w (x, e, c) => ((«보조사업계획» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 각부처장 (각 부처의 장), 지방자치단체장 (x 는 지방자치단체의 장), 통보 (사건 e 에서 행위자가 대상을 지방자치단체에 통보한다), 통보기한 (사건 e 가 회계연도 전년도 10월 15일까지 이루어짐)
    act := fun w (x, e, c) => (∀ y : Entity, (((«각부처장» w y) ∨ («지방자치단체장» w y)) → (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c ∧ (Sym.evaluative2 "해당 회계연도의 전년도 10월 15일까지" "L001652.A27_3.P2" w e2 c))))) }

--| 지방재정법 · L001652.A27_4.P1 · 규범 N1 (obligation)
--| 대상 ∧ 교부실적 결합은 암묵적
def A27_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001652.A27_4.P1"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, i, k, e) => («중앙관서장» w x)
    --| 조건: 교부실적 (x 는 지방자치단체에 지원한 국고보조금의 교부실적), 집행실적 (x 는 해당 지방자치단체의 보조금 집행실적), 지원 (x 가 사건 e 로 대상 사항을 지원한다)
    cond := fun w (x, i, k, e) => ((«지방자치단체지원국고보조금» w i) ∧ («교부실적» w i) ∧ («집행실적» w k) ∧ («지원» w x i))
    --| 행위: 통보 (사건 e 에서 행위자가 대상을 지방자치단체에 통보한다), 행정안전부장관 (x 는 행정안전부장관), 통보기한 (사건 e 가 회계연도 전년도 10월 15일까지 이루어짐)
    act := fun w (x, i, k, e) => (∃ c : Entity, ((«통보» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«행정안전부장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k ∧ (OT.evaluative "해당 회계연도의 전년도 10월 15일까지" "L001652.A27_3.P2" w e))) }

--| 지방재정법 · L001652.A27_4.P2 · 규범 N2 (obligation)
def A27_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A27_4.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, r, e) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, r, e) => ((«통보된결과» w r) ∧ («□통보» (.ref "L001652.A27_4.P1") w r))
    --| 행위: 공표 (사건 e 에서 대상 c 가 공표된다)
    act := fun w (x, r, e) => (∃ c : Entity, ((«공표» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r)) }

--| 지방재정법 · L001652.A27_4.P3 · 규범 N4 (obligation)
def A27_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A27_4.P3"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, r, e) => («중앙관서장» w x)
    --| 조건: 점검결과 (x 는 보조사업 수행 상황 점검 결과), 지방자치단체수행사업 (x 는 지방자치단체에서 수행한 보조사업)
    cond := fun w (x, r, e) => ((«점검결과» w r) ∧ («지방자치단체수행사업» w r))
    --| 행위: 제출 (주체 x 가 대상 y 를 기한 e 안에 지방의회에 제출), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, r, e) => (∃ c : Entity, ((«제출/2» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«행정안전부장관» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e r ∧ («다음연도□» (.bound .le (.dayOfYear 3 0)) w e))) }

--| 지방재정법 · L001652.A27_4.P4 · 규범 N5 (obligation)
def A27_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A27_4.P4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, r, e) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, r, e) => («□제출» (.ref "L001652.A27_4.P3") w r)
    --| 행위: 통합 (사건 e 에서 대상 c 를 통합한다), 공개 (사건 e 에서 대상 c 가 공개된다)
    act := fun w (x, r, e) => (∃ e2 : Entity, (∃ c : Entity, ((«통합» w e c) ∧ («공개» w e2 c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r))) }

--| 지방재정법 · L001652.A27_6.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 미리 평가한다는 선행 의무의 내용 서술
def A27_6.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A27_6.P1"
    kind := .declaration
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: 재정부담수반 (x 는 대규모 재정적 부담을 수반하는 사업·사항)
    cond := fun w (x, c) => («재정부담수반» w c)
    --| 행위: 재정영향평가 (x 는 지방자치단체 재정에 미칠 영향의 평가)
    act := fun w (x, c) => (∃ a : Entity, ((«재정영향평가» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)) }

--| 지방재정법 · L001652.A27_6.P1 · 규범 N2 (obligation)
--| 병렬 2/2: N1 의 평가결과를 토대로 심사를 거쳐야 함. 신청·응모 전 선행
def A27_6.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001652.A27_6.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, e, r, w') => («지방자치단체장» w x)
    --| 조건: 재정부담수반 (x 는 대규모 재정적 부담을 수반하는 사업·사항), 유치신청 (e 는 사건 c 의 대규모 재정부담 수반 경기대회·축제·공모사업 유치 신청 또는 응모), 지방재정투자심사위원회 (w 는 제37조의3의 지방재정투자심사위원회), 재정영향평가 (x 는 지방자치단체 재정에 미칠 영향의 평가)
    cond := fun w (x, c, e, r, w') => ((«재정부담수반» w c) ∧ («유치신청» w e c) ∧ Sym.«행위자» w e x ∧ («지방재정투자심사위원회» w w') ∧ («재정영향평가» w r))
    --| 행위: 심사거침 (사건 e 는 평가결과 r 를 토대로 위원회 w 의 심사를 거치는 것)
    act := fun w (x, c, e, r, w') => (∃ f : Entity, ((«심사거침» w f r w') ∧ Sym.«행위자» w f x)) }

--| 지방재정법 · L001652.A27_6.P2 · 규범 N4 (obligation)
def A27_6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001652.A27_6.P2"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, i, a, v) => («중앙관서장» w x)
    --| 조건: 의견청취협의 (사건 a 는 제25조·제26조에 따른 의견청취 또는 협의), 대규모지방재정부담 (x 는 대규모 지방재정 부담을 수반하는 사항), 지방재정영향평가서 (x 는 중앙관서의 장이 작성한 지방재정영향평가서)
    cond := fun w (x, i, a, v) => ((«의견청취협의» w a i) ∧ («대규모지방재정부담» w i) ∧ Sym.«행위자» w a x ∧ («지방재정영향평가서» w v))
    --| 행위: 제출 (주체 x 가 대상 y 를 기한 e 안에 지방의회에 제출), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, i, a, v) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e v ∧ («행정안전부장관» w y)))) }

--| 지방재정법 · L001652.A27_6.P3 · 규범 N6 (obligation)
--| 제2항 평가서를 제25조·제26조 각 시기에 맞춰 기획예산처장관에게도 제출
def A27_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A27_6.P3"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, v, e) => («중앙관서장» w x)
    --| 조건: 지방재정영향평가서 (x 는 중앙관서의 장이 작성한 지방재정영향평가서), 제출기한 (사건 e 는 각 호 시기에 따른 제출 사건)
    cond := fun w (x, v, e) => ((«지방재정영향평가서» w v) ∧ («제출기한» w e v))
    --| 행위: 제출 (주체 x 가 대상 y 를 기한 e 안에 지방의회에 제출), 기획예산처장관 (y 는 기획예산처장관)
    act := fun w (x, v, e) => (∃ y : Entity, (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 v ∧ («기획예산처장관» w y)))) }

--| 지방재정법 · L001652.A27_7 · 규범 N1 (prohibition)
--| 지방재정 영향 조치 부분은 별도 절로 분리되어 있으나 조문상 하나의 슬롯이므로 act 에 결합 표현
def A27_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A27_7"
    kind := .prohibition
    --| 주체: 중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, i, e) => («중앙관서장» w x)
    --| 조건: 국고보조사무이양 (x 는 지방자치단체에 이양된 국고보조사무)
    cond := fun w (x, i, e) => («국고보조사무이양» w i)
    --| 행위: 사무수행 (사건 e 는 사무 x 의 수행), 재정운용자율성 (x 는 지방자치단체 재정운용의 자율성)
    act := fun w (x, i, e) => (∃ e : Entity, ((«사무수행» w e i) ∧ Sym.«행위자» w e x ∧ («재정운용자율성» w i) ∧ Sym.«대상» w e i)) }

--| 지방재정법 · L001652.A27_8.P1 · 규범 N1 (permission)
--| 지방자치단체 및 관계 중앙관서의 장이 상대방
def A27_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A27_8.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y) => («행정안전부장관» w x)
    --| 조건: 국고보조사업 (x 는 국고보조금에 의한 사업으로 지방자치단체의 재정적 부담을 수반하는 사업)
    cond := fun w (x, e, y) => («국고보조사업» w y)
    --| 행위: 자료제출요구 (e 는 x 가 y 에게 자료의 제출을 요구하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료제출요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 지방재정법 · L001652.A27_8.P1 · 규범 N2 (obligation)
def A27_8.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A27_8.P1"
    kind := .obligation
    --| 주체: 요청수령 (x 는 e 로 요청을 받은 기관)
    subject := fun w (x, e) => («요청수령» w x e)
    --| 조건: 자료제출요구 (e 는 x 가 y 에게 자료의 제출을 요구하는 사건)
    cond := fun w (x, e) => (∃ e0 : Entity, («자료제출요구» w e0 x))
    --| 행위: 따름 (e 는 x 가 요청에 따르는 사건)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ f : Entity, ((«따름» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e0))) }

--| 지방재정법 · L001652.A27_8.P2 · 규범 N3 (permission)
--| 조사와 점검은 선택적 권한이며 act 는 두 권한의 병렬 허용으로 기술
def A27_8.N3 : NormB (Entity × Entity) :=
  { src := "L001652.A27_8.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 관계중앙관서장 (x 는 관계 중앙관서의 장)
    subject := fun w (x, i) => ((«행정안전부장관» w x) ∨ («관계중앙관서장» w x))
    --| 조건: 효율적관리필요 (효율적인 관리를 위하여 필요하다고 인정하는 경우), 국고보조사업 (x 는 국고보조금에 의한 사업으로 지방자치단체의 재정적 부담을 수반하는 사업)
    cond := fun w (x, i) => ((Sym.evaluative2 "효율적인 관리를 위하여 필요하다고 인정하는 경우" "L001652.A27_8.P2" w x i) ∧ («국고보조사업» w i))
    --| 행위: 조사 (e 는 x 가 수행상황 y 를 조사하는 사건), 점검 (e 는 x 가 수행상황 y 를 점검하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«조사» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i ∧ (∃ f : Entity, ((«점검» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 지방재정법 · L001652.A28 · 규범 N1 (obligation)
--| 집행 주체는 시·군·구 측이며 시·도가 경비를 부담함
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001652.A28"
    kind := .obligation
    --| 주체: 시도 (x 는 특별시·통합특별시·광역시·특별자치시·도·특별자치도(시·도))
    subject := fun w (x, a, c, y) => («시도» w x)
    --| 조건: 시도 (x 는 특별시·통합특별시·광역시·특별자치시·도·특별자치도(시·도)), 시도지사 (x 는 시ㆍ도지사이다), 사무위임 (a 는 시·도 또는 시·도지사가 c 를 시·군·구 또는 그 장에게 위임하는 사건), 시군구 (x 는 시·군 및 자치구), 시군구장 (x 는 시장·군수·자치구의 구청장)
    cond := fun w (x, a, c, y) => (((«시도» w x) ∨ («시도지사» w x)) ∧ («사무위임» w a c) ∧ Sym.«행위자» w a x ∧ ((«시군구» w y) ∨ («시군구장» w y)) ∧ Sym.«상대방» w a y)
    --| 행위: 집행경비 (c 는 사무 집행에 드는 경비), 부담 (지방자치단체 x 가 경비 c 를 부담한다)
    act := fun w (x, a, c, y) => (∃ e d : Entity, ((«집행경비» w d c) ∧ («부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 지방재정법 · L001652.A28_2.P1 · 규범 N1 (obligation)
--| '노력하여야 한다'는 의무 양태, 비율 기준 수치는 대통령령 위임이므로 술어 내부 처리
def A28_2.N1 : NormB (Entity) :=
  { src := "L001652.A28_2.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w x => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감면비율노력 (x 는 지방세 비과세·감면액 비율을 대통령령 기준 이하로 낮추기 위해 노력하는 행정안전부장관이다)
    act := fun w x => (∃ e c : Entity, ((«감면비율노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w x => False }

--| 지방재정법 · L001652.A28_2.P2 · 규범 N2 (obligation)
--| 보충 대책의 세 항목(I1~I3)은 vocab 의 보충대책포함으로 열거됨; 제출 대상 서류는 「지방세특례제한법」 제181조제2항 감면건의서
def A28_2.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A28_2.P2"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, c) => («중앙관서의장» w x)
    --| 조건: 감면요청 (x 는 새로운 지방세 감면을 요청하는 중앙관서의 장이다), 보충대책포함 (c 는 감면건의서 e 에 포함되어야 하는 감면액 보충 대책 사항이다)
    cond := fun w (x, c) => ((«감면요청» w x) ∧ («보충대책포함» w c x))
    --| 행위: 제출 (주체 x 가 대상 y 를 기한 e 안에 지방의회에 제출), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«행정안전부장관» w auto13) ∧ Sym.«상대방» w e auto13)))) }

--| 지방재정법 · L001652.A29.P1 · 규범 N1 (obligation)
--| 수량 27퍼센트/47퍼센트 및 산정 항목은 조건으로 두지 않음; 특별시장 제외
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001652.A29.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, i, k, a) => («시도지사» w x)
    --| 조건: 재원 (x 는 조정교부금의 재원이다), 재정력격차 (x 는 시ㆍ군 간 재정력 격차이다)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«재원» w y) ∧ (OT.evaluative "재정력 격차" "L001652.A29.P1" w y)))
    --| 행위: 조정교부금확보 (사건 e 에서 시ㆍ도지사 x 가 금액 y 를 조정교부금 재원으로 확보한다)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«조정교부금확보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ Sym.«대상» w e y))) }

--| 지방재정법 · L001652.A29.P2 · 규범 N2 (declaration)
--| 대통령령 기준 위임 부분은 vocab delegated 로 처리
def A29.N2 : NormB (Entity) :=
  { src := "L001652.A29.P2"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 지방재정법 · L001652.A29.P3 · 규범 N3 (obligation)
--| 100분의 65 및 조례 비율 등 세부 금액 산식은 생략
def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001652.A29.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, i, k, a) => («시도지사» w x)
    --| 조건: 폐기물지역자원시설세 (x 는 화력ㆍ원자력발전 및 폐기물에 대한 지역자원시설세이다), 지방세 (x 는 통합특별시세ㆍ광역시세ㆍ도세 등 지방세이다)
    cond := fun w (x, i, k, a) => ((«폐기물지역자원시설세» w i) ∧ («지방세» w i))
    --| 행위: 배분 (사건 e 에서 금액 c 를 상대 y 에게 배분한다), 관할시군 (x 는 y 의 관할 시ㆍ군이다)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«배분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∀ y : Entity, ((«관할시군» w y x) → Sym.«상대방» w e y)))) }

--| 지방재정법 · L001652.A29.P3 · 규범 N4 (declaration)
--| 균등배분 규정; 자치구 포함
def A29.N4 : NormB (Entity) :=
  { src := "L001652.A29.P3"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 지방재정법 · L001652.A29.P4 · 규범 N5 (obligation)
def A29.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001652.A29.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, i, k, a) => («시도지사» w x)
    --| 조건: 장외발매소배분 (x 는 레저세 20퍼센트 금액을 배분받는 장외발매소 소재 시ㆍ군이다)
    cond := fun w (x, i, k, a) => («장외발매소배분» w i)
    --| 행위: 배분 (사건 e 에서 금액 c 를 상대 y 에게 배분한다), 장외발매소배분 (x 는 레저세 20퍼센트 금액을 배분받는 장외발매소 소재 시ㆍ군이다)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«배분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∀ y : Entity, ((«장외발매소배분» w y) → Sym.«상대방» w e y)))) }

--| 지방재정법 · L001652.A29_2.P1 · 규범 N1 (obligation)
--| 조례 방식의 격차 조정 부분은 별도 위임 판정으로 skip 처리 가능
def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A29_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, a) => («특별시장통합특별시장광역시장» w x)
    --| 조건: 보통세수입 (x 는 보통세 수입이다), 대통령령정함
    cond := fun w (x, e, a) => (∃ d : Entity, ((«보통세수입» w d) ∧ («대통령령정함» w d) ∧ («확보대상» w d a)))
    --| 행위: 조정교부금확보 (사건 e 에서 시ㆍ도지사 x 가 금액 y 를 조정교부금 재원으로 확보한다)
    act := fun w (x, e, a) => (∃ e c : Entity, ((«조정교부금확보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e a)) }

--| 지방재정법 · L001652.A29_2.P2 · 규범 N2 (obligation)
--| 제1호 65% 와 제2호 20% 비율 구분은 본문 항목으로 두고 개별 배분 항목은 생략
def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A29_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, b) => («특별시장통합특별시장광역시장» w x)
    --| 조건: 지역자원시설세 (x 는 지역자원시설세), 화력원자력폐기물 (x 는 화력발전, 원자력발전 또는 폐기물 중 하나)
    cond := fun w (x, e, b) => ((«지역자원시설세» w b) ∧ («화력원자력폐기물» w b))
    --| 행위: 배분 (사건 e 에서 금액 c 를 상대 y 에게 배분한다), 관할자치구 (x 는 y 의 관할 자치구)
    act := fun w (x, e, b) => (∃ e : Entity, ((«배분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (∀ z : Entity, ((«관할자치구» w z x) → Sym.«상대방» w e z)))) }

--| 지방재정법 · L001652.A29_2.P2 · 규범 N3 (declaration)
def A29_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A29_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, m) => («특별시장통합특별시장광역시장» w x)
    --| 조건: 제2호금액 (x 는 제2호에 따른 금액)
    cond := fun w (x, e, m) => («□금액» (.ref "L001652.A29_2.P2.I2") w m)
    --| 행위: 자치구 (x 는 자치구)
    act := fun w (x, e, m) => (∃ e : Entity, ((«균등배분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (∀ z : Entity, ((«자치구» w z) → Sym.«상대방» w e z)))) }

--| 지방재정법 · L001652.A29_2.P3 · 규범 N4 (obligation)
def A29_2.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001652.A29_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, t, z, d) => («특별시장통합특별시장광역시장» w x)
    --| 조건: 장외발매소승자투표권 (x 는 장외발매소에서 발매한 승자투표권등), 장외발매소소재자치구 (x 는 장외발매소 y 가 있는 자치구), 레저세징수 (사건 e 는 자치구에서 레저세를 징수한 행위), 레저세20퍼센트 (x 는 레저세의 100분의 20에 해당하는 금액)
    cond := fun w (x, e, t, z, d) => ((«장외발매소승자투표권» w t) ∧ («장외발매소소재자치구» w z t) ∧ («레저세징수» w e z) ∧ («레저세□» (.ratio (mkRat 20 100)) w d))
    --| 행위: 배분 (사건 e 에서 금액 c 를 상대 y 에게 배분한다)
    act := fun w (x, e, t, z, d) => (∃ e2 : Entity, ((«배분/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d ∧ Sym.«상대방» w e2 z)) }

--| 지방재정법 · L001652.A29_3 · 규범 N1 (prohibition)
--| 대상 조정교부금의 종류는 '특별조정교부금' 으로 한정; 일반조정교부금에 대한 금지는 아님
def A29_3.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A29_3"
    kind := .prohibition
    --| 주체: 조정교부금 (x 는 제29조 및 제29조의2에 따른 조정교부금이다), 특별조정교부금 (x 는 특정한 재정수요에 충당하기 위한 특별조정교부금이다)
    subject := fun w (x, y) => ((«조정교부금» w x) ∧ («특별조정교부금» w x))
    --| 조건: 민간보조사업 (x 는 민간에 지원하는 보조사업이다 (보조금 관리에 관한 법률 '보조사업'))
    cond := fun w (x, y) => («민간보조사업» w y)
    --| 행위: 재원사용 (x 를 y 의 재원으로 사용하는 것)
    act := fun w (x, y) => («재원사용» w x y) }

--| 지방재정법 · L001652.A29_4 · 규범 N1 (obligation)
--| 홈페이지 등의 '등'은 열린 표현; 참조 제29조·제29조의2는 산정 근거
def A29_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001652.A29_4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다), 특별자치시장 (x 는 특별자치시장이다), 제주특별자치도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (x, e, c, d) => ((«시도지사» w x) ∧ ¬ («특별자치시장» w x) ∧ ¬ («제주특별자치도지사» w x))
    --| 조건: -
    cond := fun w (x, e, c, d) => True
    --| 행위: 홈페이지등 (x 는 해당 시ㆍ도 홈페이지 등 공개 매체이다 (등은 열린 표현)), 공개 (사건 e 에서 대상 c 가 공개된다), 매년 (사건 e 가 매년 이루어진다), 세부명세 (x 는 제29조 및 제29조의2에 따라 산정된 일반조정교부금의 세부명세이다), 교부사업정보 (x 는 특별조정교부금 교부사업에 관한 정보이다)
    act := fun w (x, e, c, d) => (∃ e c d : Entity, ((«홈페이지등» w d) ∧ («공개» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («매년» w e) ∧ ((«세부명세» w c) ∨ («교부사업정보» w c)))) }

--| 지방재정법 · L001652.A31.P1 · 규범 N1 (permission)
--| 조례 또는 규칙에 따름, 제1항 권한 규정; 지방자치단체장도 주체 가능하나 단순화
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001652.A31.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c, e) => («지방자치단체» w x)
    --| 조건: 공공시설 (x 는 공공시설), 관리지방자치단체 (지방자치단체 x 가 공공시설 i 를 관리하는 경비를 부담한다), 특별규정 (x 에 관해 법령의 특별한 규정이 있다)
    cond := fun w (x, i, c, e) => ((«공공시설» w i) ∧ («관리지방자치단체» w x i) ∧ ¬ («특별규정» w i))
    --| 행위: 징수 (사건 e 로 개체 c 를 징수한다), 사용료 (x 는 사용료)
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((«징수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사용료» w c) ∧ («관련» w c i))) }

--| 지방재정법 · L001652.A31.P2 · 규범 N2 (constitutive)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A31.P2"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 징수사용료 (개체 c 는 제1항에 따라 징수한 사용료다)
    cond := fun w (x, c) => (∃ i : Entity, («징수사용료» w c i))
    --| 행위: 수입 (x 는 예산에 계상될 수입)
    act := fun w (x, c) => («수입/2» w c x) }

--| 지방재정법 · L001652.A32 · 규범 N1 (constitutive)
--| 조건의 위임사무 y 는 위임 대상 사무. 단서는 exempt 로 처리
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A32"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, y) => («지방자치단체» w x)
    --| 조건: 위임사무과태료징수 (지방자치단체 x 가 국가 또는 다른 지방자치단체의 위임사무 y 에 대하여 법령에 따라 과태료·과징금 c 를 부과·징수한 경우), 특별규정 (x 에 관해 법령의 특별한 규정이 있다), 비송과태료 (x 는 비송사건절차법에 따라 부과·징수한 과태료 c)
    cond := fun w (x, c, y) => ((«위임사무과태료징수» w x c y) ∧ ¬ («특별규정» w y) ∧ ¬ («비송과태료» w c y))
    --| 행위: 사무위임수입 (x 수입은 사무위임을 받은 지방자치단체 y 의 수입이다)
    act := fun w (x, c, y) => («사무위임수입» w c x)
    --| 면제: 특별규정 (x 에 관해 법령의 특별한 규정이 있다), 비송과태료 (x 는 비송사건절차법에 따라 부과·징수한 과태료 c)
    exempt := fun w (x, c, y) => ((«특별규정» w y) ∨ («비송과태료» w c y)) }

--| 지방재정법 · L001652.A34.P1 · 규범 N1 (constitutive)
--| 한 회계연도의 모든 수입을 세입으로 한다 (총계주의)
def A34.N1 : NormB (Entity) :=
  { src := "L001652.A34.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 수입 (x 는 예산에 계상될 수입)
    cond := fun w y => («수입» w y)
    --| 행위: 세입 (x 는 해당 연도의 세입이다)
    act := fun w y => («세입» w y) }

--| 지방재정법 · L001652.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A34.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 세입 (x 는 해당 연도의 세입이다), 세출 (x 는 한 회계연도의 지출로서 세출로 편입되는 것), 세입세출예산외처리 (x 는 세입ㆍ세출예산 외로 처리된다)
    cond := fun w (x, y) => (((«세입» w y) ∨ («세출» w y)) ∧ ¬ (∃ z : Entity, («세입세출예산외처리» w z y)))
    --| 행위: 예산편입 (x(세입 또는 세출)는 예산에 편입되어 있다)
    act := fun w (x, y) => («예산편입/1» w y)
    --| 면제: 현물출자 (x 는 y 를 현물로 출자하는 행위), 기금운용 (x 는 기금을 운용하는 행위 (기금 정의는 L009996.A2)), 사유, 보관의무 (x 는 y 를 보관할 의무가 있다)
    exempt := fun w (x, y) => (∃ z : Entity, ((«현물출자» w z y) ∨ («기금운용» w z y) ∨ ((«사유» w z) ∧ («보관의무» w x y)))) }

--| 지방재정법 · L001652.A35 · 규범 N1 (obligation)
--| 단서 '부득이한 경우 지방채로 충당' 은 exempt. 제11조 지방채는 L001652.A11 참조.
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A35"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, s) => («지방자치단체» w x)
    --| 조건: 세출 (x 는 한 회계연도의 지출로서 세출로 편입되는 것)
    cond := fun w (x, c, s) => ((«세출» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 재원충당 (사건 e 로 세출 c 의 재원을 x 로 충당한다), 세입 (x 는 해당 연도의 세입이다), 지방채 (x 는 지방채)
    act := fun w (x, c, s) => (∃ e : Entity, ((«재원충당» w e c s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («세입» w s) ∧ ¬ («지방채» w s)))
    --| 면제: 부득이한경우 (사건 a 가 부득이한 경우에 해당한다), 지방채 (x 는 지방채), 재원충당 (사건 e 로 세출 c 의 재원을 x 로 충당한다)
    exempt := fun w (x, c, s) => (∃ a : Entity, ((OT.evaluative "부득이한 경우에는" "L001652.A35" w a) ∧ Sym.«행위자» w a x ∧ (∃ t : Entity, ((«지방채» w t) ∧ («재원충당» w a c t))))) }

--| 지방재정법 · L001652.A36.P1 · 규범 N1 (obligation)
--| 산정은 법령 및 조례 범위·합리적 기준 준수, 계상 행위 포함
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A36.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => («지방자치단체» w x)
    --| 조건: 법령조례기준, 경비 (x 는 예산에 계상될 경비)
    cond := fun w (x, e, c) => ((«법령조례기준» w x c) ∧ («경비» w c))
    --| 행위: 계상 (e 는 x 를 예산에 계상하는 행위), 산정 (e 는 x 를 산정하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («산정/1» w e) ∧ Sym.«행위자» w e x)) }

--| 지방재정법 · L001652.A36.P2 · 규범 N2 (obligation)
--| 경제 현실 부합 산정, 재원 엄정 포착
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A36.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => («지방자치단체» w x)
    --| 조건: 수입 (x 는 예산에 계상될 수입), 재원 (x 는 조정교부금의 재원이다)
    cond := fun w (x, e, c) => ((«모든자료» w x) ∧ («수입» w c) ∧ («재원» w c))
    --| 행위: 계상 (e 는 x 를 예산에 계상하는 행위), 포착 (e 는 x 를 모든 자료로 엄정하게 포착하는 행위), 산정 (e 는 x 를 산정하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («포착/1» w e) ∧ («산정/1» w e))) }

--| 지방재정법 · L001652.A36.P3 · 규범 N3 (obligation)
--| 세입·세출 항목 구체적 명시
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001652.A36.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 예산 (x 는 예산)
    cond := fun w (x, i) => («예산» w i)
    --| 행위: 계상 (e 는 x 를 예산에 계상하는 행위), 세입세출항목 (c 는 예산 x 의 세입·세출 항목)
    act := fun w (x, i) => (∃ e c : Entity, ((«계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («세입세출항목» w c i))) }

--| 지방재정법 · L001652.A36.P4 · 규범 N4 (obligation)
--| 제33조·제37조 참조 기초
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A36.P4"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, r) => («지방자치단체의장» w x)
    --| 조건: 예산편성 (장 x 가 사업 k 의 예산을 편성하는 행위), 중기지방재정계획 (x 는 중기지방재정계획 (제33조)), 투자심사결과 (결과 c 가 사업 x 의 투자심사 결과 구분 중 하나)
    cond := fun w (x, e, r) => ((«예산편성» w e x) ∧ («중기지방재정계획» w r) ∧ («투자심사결과/1» w r))
    --| 행위: 기초 (e 는 x 를 y 의 기초로 하는 행위)
    act := fun w (x, e, r) => (∃ e2 : Entity, ((«기초/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 r)) }

--| 지방재정법 · L001652.A36_2.P1 · 규범 N1 (obligation)
--| ‘미리’는 예산 편성 전 시점을 뜻하는 시간 불확정 표현으로 보나 별도 timely 선언은 생략
def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A36_2.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체장» w x)
    --| 조건: 예산 (x 는 예산)
    cond := fun w (x, i) => («예산» w i)
    --| 행위: 성인지예산서 (x 는 성인지 예산서), 영향분석 (보고서 x 가 예산 b 가 여성과 남성에게 미칠 영향을 미리 분석한 것)
    act := fun w (x, i) => (∃ p : Entity, ((«성인지예산서» w p) ∧ («영향분석» w p i))) }

--| 지방재정법 · L001652.A36_2.P2 · 규범 N2 (obligation)
def A36_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A36_2.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, b, p) => («지방자치단체장» w x)
    --| 조건: 예산안 (x 는 예산안), 성인지예산서 (x 는 성인지 예산서)
    cond := fun w (x, b, p) => ((«예산안» w b) ∧ («성인지예산서» w p))
    --| 행위: 첨부 (c 는 예산안 x 에 첨부되어야 하는 서류)
    act := fun w (x, b, p) => («첨부» w p b) }

--| 지방재정법 · L001652.A37.P1 · 규범 N1 (obligation)
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A37.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, k) => («지방자치단체의장» w x)
    --| 조건: 재정투자사업 (x 는 재정투자사업), 예산안편성 (사업 x 에 관한 예산안 편성 행위)
    cond := fun w (x, i, k) => ((«재정투자사업» w i) ∧ («예산안편성» w i k))
    --| 행위: 투자심사 (c 가 사업 x 에 대해 필요성·타당성 심사를 받는 것)
    act := fun w (x, i, k) => (∃ e : Entity, ((«투자심사» w e i) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, i, k) => (∃ e : Entity, ((«행정안전부장관심사의뢰» w e) ∧ Sym.«행위자» w e x)) }

--| 지방재정법 · L001652.A37.P5 · 규범 N5 (prohibition)
def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A37.P5"
    kind := .prohibition
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, c) => («지방자치단체의장» w x)
    --| 조건: 투자심사결과 (결과 c 가 사업 x 의 투자심사 결과 구분 중 하나), 재검토또는부적정 (투자심사 결과 c 가 재검토 또는 부적정)
    cond := fun w (x, i, c) => ((«투자심사결과» w c i) ∧ («재검토또는부적정» w c))
    --| 행위: 예산편성 (장 x 가 사업 k 의 예산을 편성하는 행위)
    act := fun w (x, i, c) => (∃ k : Entity, ((«예산편성» w x k) ∧ Sym.«대상» w k i)) }

--| 지방재정법 · L001652.A37_2.P1 · 규범 N1 (obligation)
--| 단서 호 1~5 는 면제 조건으로 exempt 에 전개
def A37_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A37_2.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체장» w x)
    --| 조건: 투자심사대상 (사업 i 는 제37조제1항에 따른 투자심사 대상이다), 신규사업 (i 는 신규사업이다), 총사업비500억이상 (i 의 총사업비가 500억원 이상이다), 사업 (x 는 사업)
    cond := fun w (x, i, e) => ((«투자심사대상/1» w i) ∧ («신규사업» w i) ∧ («총사업비500억이상» w i) ∧ («사업» w i))
    --| 행위: 타당성조사 (사건 e 는 사업 i 의 타당성을 객관적 기준에 따라 검증하는 조사이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«타당성조사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 타당성조사면제 (사업 i 가 타당성조사를 받은 것으로 보는 사유(단서 각 호) 중 하나에 해당한다)
    exempt := fun w (x, i, e) => («타당성조사면제» w i) }

--| 지방재정법 · L001652.A37_2.P2 · 규범 N2 (permission)
--| 행정안전부장관에게 위탁하여 체결할 수 있다 — 허용 규범
def A37_2.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A37_2.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: 타당성조사계약 (계약 c 는 타당성조사를 위한 계약이다)
    cond := fun w (x, c) => ((«타당성조사계약» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 위탁 (사건 e 는 위탁이다), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«행정안전부장관» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«대상» w e c)) }

--| 지방재정법 · L001652.A37_3.P1 · 규범 N1 (constitutive)
def A37_3.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A37_3.P1"
    kind := .constitutive
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, w') => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, w') => True
    --| 행위: 지방재정투자심사위원회 (w 는 제37조의3의 지방재정투자심사위원회), 자문 (위원회 y 가 투자심사에 관한 장의 자문에 응한다)
    act := fun w (x, w') => (∃ e : Entity, ((«위원회설치» w e w') ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («지방재정투자심사위원회» w w') ∧ (∃ g : Entity, («자문» w w' g))))
    --| 면제: 기능담당적합위원회 (x 는 지방재정투자심사위원회 기능을 담당하기에 적합한 위원회), 학식전문성갖춤 (x 의 위원이 지방재정 또는 투자심사에 관한 학식이나 전문성을 갖춘다)
    exempt := fun w (x, w') => (∃ w2 : Entity, ((OT.evaluative "지방재정투자심사위원회의 기능을 담당하기에 적합한 다른 위원회" "L001652.A37_3.P1" w w2) ∧ (OT.evaluative "지방재정 또는 투자심사에 관한 학식이나 전문성을 갖춘 경우" "L001652.A37_3.P1" w w2))) }

--| 지방재정법 · L001652.A37_3.P2 · 규범 N2 (obligation)
def A37_3.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A37_3.P2"
    kind := .obligation
    --| 주체: 지방재정투자심사위원회 (w 는 제37조의3의 지방재정투자심사위원회)
    subject := fun w (w', n) => («지방재정투자심사위원회» w w')
    --| 조건: -
    cond := fun w (w', n) => True
    --| 행위: 위원구성인원 (위원회 y 가 위원장 1명을 포함한 15명 이내의 위원으로 구성됨), 성별고려 (x 는 구성 시 성별을 고려하여야 하는 위원 구성)
    act := fun w (w', n) => ((«위원구성인원» w n w') ∧ («성별고려» w w')) }

--| 지방재정법 · L001652.A37_3.P3 · 규범 N3 (prohibition)
def A37_3.N3 : NormB (Entity × Entity) :=
  { src := "L001652.A37_3.P3"
    kind := .prohibition
    --| 주체: 지방재정투자심사위원회 (w 는 제37조의3의 지방재정투자심사위원회)
    subject := fun w (w', s) => («지방재정투자심사위원회» w w')
    --| 조건: -
    cond := fun w (w', s) => True
    --| 행위: 공무원위원 (x 는 일반직공무원인 위원), 위원회위원 (x 는 위원회 y 의 위원)
    act := fun w (w', s) => (∃ s : Entity, ((«공무원위원» w s) ∧ («위원회위원» w s w') ∧ («전체위원비율초과» w s))) }

--| 지방재정법 · L001652.A37_3.P4 · 규범 N4 (declaration)
def A37_3.N4 : NormB (Entity × Entity) :=
  { src := "L001652.A37_3.P4"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회 y 의 위원장)
    subject := fun w (w', p) => («위원장/1» w p)
    --| 조건: 민간위원 (x 는 위원회 y 의 민간위원), 위원회위원 (x 는 위원회 y 의 위원)
    cond := fun w (w', p) => ((«민간위원/1» w p) ∧ («위원회위원» w p w'))
    --| 행위: 호선 (x 가 민간위원 중에서 호선된다)
    act := fun w (w', p) => («호선» w p) }

--| 지방재정법 · L001652.A37_3.P5 · 규범 N6 (permission)
def A37_3.N6 : NormB (Entity) :=
  { src := "L001652.A37_3.P5"
    kind := .permission
    --| 주체: 민간위원 (x 는 위원회 y 의 민간위원)
    subject := fun w p => («민간위원/1» w p)
    --| 조건: 임기 (x 는 민간위원의 임기)
    cond := fun w p => («임기» w p)
    --| 행위: 연임 (x 가 임기 만료 후 y 회 다시 임명된다)
    act := fun w p => (∃ auto15 : Entity, ((«수1» w auto15) ∧ («연임» w p auto15))) }

--| 지방재정법 · L001652.A37_3.P6 · 규범 N7 (constitutive)
def A37_3.N7 : NormB (Entity × Entity) :=
  { src := "L001652.A37_3.P6"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회 y 의 위원)
    subject := fun w (x, a) => («위원/1» w x)
    --| 조건: 위원회위원 (x 는 위원회 y 의 위원), 제척사유 (위원 x 에게 제6항 각 호의 제척 사유 y 가 있다)
    cond := fun w (x, a) => (∃ k : Entity, ((«위원회위원» w x k) ∧ (∃ j : Entity, («제척사유» w x j))))
    --| 행위: 안건당사자 (x 는 안건 y 의 당사자)
    act := fun w (x, a) => (∃ a : Entity, («안건당사자» w a x)) }

--| 지방재정법 · L001652.A37_3.P7 · 규범 N8 (permission)
def A37_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A37_3.P7"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (p, w', a) => («당사자/1» w p)
    --| 조건: 안건당사자 (x 는 안건 y 의 당사자), 공정심의곤란 (위원 y 에게 공정한 심의를 기대하기 어려운 사정이 있다)
    cond := fun w (p, w', a) => ((«안건당사자» w p a) ∧ (OT.evaluative "공정한 심의를 기대하기 어려운 사정" "L001652.A37_3.P7" w w'))
    --| 행위: 기피신청 (사건 e 로 당사자 x 가 위원 y 에 대해 안건 k 에 관해 기피 신청을 한다)
    act := fun w (p, w', a) => («기피신청» w p w' a) }

--| 지방재정법 · L001652.A37_3.P7 · 규범 N9 (declaration)
def A37_3.N9 : NormB (Entity × Entity) :=
  { src := "L001652.A37_3.P7"
    kind := .declaration
    --| 주체: 지방재정투자심사위원회 (w 는 제37조의3의 지방재정투자심사위원회)
    subject := fun w (w', a) => («지방재정투자심사위원회» w w')
    --| 조건: 기피신청 (사건 e 로 당사자 x 가 위원 y 에 대해 안건 k 에 관해 기피 신청을 한다)
    cond := fun w (w', a) => (∃ p : Entity, («기피신청» w p w' a))
    --| 행위: 의결결정 (사건 e 에서 위원회가 의결로 기피 신청 c 를 결정한다)
    act := fun w (w', a) => («의결결정» w w' a) }

--| 지방재정법 · L001652.A37_3.P7 · 규범 N10 (prohibition)
def A37_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A37_3.P7"
    kind := .prohibition
    --| 주체: 기피 (x 는 법관 y 에 대한 기피), 기피신청 (사건 e 로 당사자 x 가 위원 y 에 대해 안건 k 에 관해 기피 신청을 한다), 위원회위원 (x 는 위원회 y 의 위원)
    subject := fun w (x, w', a) => (∃ b : Entity, ((«기피/1» w b) ∧ («기피신청/1» w b) ∧ («위원회위원» w x w')))
    --| 조건: 기피신청 (사건 e 로 당사자 x 가 위원 y 에 대해 안건 k 에 관해 기피 신청을 한다), 위원회위원 (x 는 위원회 y 의 위원)
    cond := fun w (x, w', a) => (∃ p : Entity, ((«기피신청» w p x a) ∧ («위원회위원» w x w')))
    --| 행위: 의결참여제한 (x 는 해당 의결에 참여하지 못한다)
    act := fun w (x, w', a) => («의결참여제한» w x) }

--| 지방재정법 · L001652.A37_3.P8 · 규범 N11 (obligation)
def A37_3.N11 : NormB (Entity × Entity) :=
  { src := "L001652.A37_3.P8"
    kind := .obligation
    --| 주체: 위원 (x 는 위원회 y 의 위원)
    subject := fun w (x, a) => («위원/1» w x)
    --| 조건: 제척사유 (위원 x 에게 제6항 각 호의 제척 사유 y 가 있다)
    cond := fun w (x, a) => (∃ j : Entity, («제척사유» w x j))
    --| 행위: 회피 (x 는 사건 y 의 회피)
    act := fun w (x, a) => (∃ a : Entity, («회피» w x a)) }

--| 지방재정법 · L001652.A37_4 · 규범 N1 (obligation)
--| 공개방법은 대통령령 위임, 공개사항 범위도 대통령령 위임
def A37_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A37_4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, e) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장» w x b)))
    --| 조건: 투자심사대상 (사업 i 는 제37조제1항에 따른 투자심사 대상이다), 지방채사업 (x 는 지방채를 발행하여 시행하는 사업)
    cond := fun w (x, s, e) => ((«투자심사대상/1» w s) ∨ («지방채사업» w s))
    --| 행위: 공개 (사건 e 에서 대상 c 가 공개된다), 투자심사결과 (결과 c 가 사업 x 의 투자심사 결과 구분 중 하나), 추진상황 (c 는 사업의 추진상황), 공개사항
    act := fun w (x, s, e) => (∃ c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c ∧ ((«투자심사결과/1» w c) ∨ («추진상황» w c) ∨ («공개사항» w c)))) }

--| 지방재정법 · L001652.A38.P1 · 규범 N1 (permission)
--| 작성하여 지방자치단체에 보급하는 것을 포함; 보급은 별도 사건 e2 로 본다
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A38.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, d, e) => («행정안전부장관» w x)
    --| 조건: 재정운용정보 (x 는 지방자치단체 재정운용에 필요한 정보), 행정안전부장관 (x 는 행정안전부장관)
    cond := fun w (x, d, e) => ((«재정운용정보» w d) ∧ («행정안전부장관» w x))
    --| 행위: 작성 (사건 e 에서 행위자가 대상 편람을 작성한다), 재정운용업무편람 (x 는 회계연도별 지방자치단체 재정운용 업무편람)
    act := fun w (x, d, e) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («재정운용업무편람» w d))) }

--| 지방재정법 · L001652.A38.P3 · 규범 N3 (permission)
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A38.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, s, e) => («행정안전부장관» w x)
    --| 조건: 재정지출기준 (x 는 지방자치단체의 건전한 재정지출에 필요한 기준), 행정안전부장관 (x 는 행정안전부장관)
    cond := fun w (x, s, e) => ((«재정지출기준» w s) ∧ («행정안전부장관» w x))
    --| 행위: 통보 (사건 e 에서 행위자가 대상을 지방자치단체에 통보한다), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, s, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ b : Entity, ((«지방자치단체» w b) ∧ Sym.«상대방» w e b)))) }

--| 지방재정법 · L001652.A40.P1 · 규범 N1 (declaration)
def A40.N1 : NormB (Entity) :=
  { src := "L001652.A40.P1"
    kind := .declaration
    --| 주체: 예산 (x 는 예산)
    subject := fun w x => («예산» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 예산구성 (y 는 예산 x 의 구성요소(예산총칙, 세입·세출예산, 계속비, 채무부담행위, 명시이월비)), 예산총칙 (x 는 예산총칙), 채무부담행위 (c 는 채무부담행위), 명시이월비 (x 는 경비의 성질상 그 회계연도에 지출을 마치지 못할 것으로 예상되어 미리 지방의회 의결을 얻은 세출예산 금액)
    act := fun w x => (∀ y : Entity, ((«예산구성» w x y) ↔ ((«예산총칙» w y) ∨ («세입세출예산» w y) ∨ («계속비» w y) ∨ («채무부담행위/1» w y) ∨ («명시이월비» w y)))) }

--| 지방재정법 · L001652.A40.P2 · 규범 N2 (obligation)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A40.P2"
    kind := .obligation
    --| 주체: 예산총칙 (x 는 예산총칙)
    subject := fun w (x, y) => («예산총칙» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정함 (사건 e 에서 행위자가 대상을 정한다), 예산집행사항 (y 는 예산총칙 x 에 정하는 예산 집행에 필요한 사항), 예산총괄규정 (y 는 예산총칙 x 에 담기는 세입·세출예산, 계속비, 채무부담행위, 명시이월비에 관한 총괄적 규정), 지방채한도 (y 는 예산총칙 x 에 정하는 지방채 및 일시차입금의 한도액)
    act := fun w (x, y) => (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«예산집행사항» w x y) ∨ («예산총괄규정» w x y) ∨ («지방채한도» w x y)))) }

--| 지방재정법 · L001652.A41.P1 · 규범 N1 (declaration)
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A41.P1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 세입예산 (x 는 지방자치단체의 세입예산)
    cond := fun w (x, i) => ((«세입예산» w i) ∧ («소속» w i x))
    --| 행위: 장관항구분 (i 가 장·관·항으로 구분됨 (구분 결과 c))
    act := fun w (x, i) => (∃ c : Entity, («장관항구분» w i c)) }

--| 지방재정법 · L001652.A41.P2 · 규범 N2 (declaration)
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A41.P2"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 세출예산 (x 는 지방자치단체의 세출예산)
    cond := fun w (x, i) => ((«세출예산» w i) ∧ («소속» w i x))
    --| 행위: 주요항목 (c 는 세출예산 i 의 주요항목 (분야·부문·정책사업)), 세부항목 (c 는 세출예산 i 의 세부항목 (단위사업·세부사업·목))
    act := fun w (x, i) => (∃ c : Entity, ((«주요항목» w c i) ∧ (∃ d : Entity, («세부항목» w d i)))) }

--| 지방재정법 · L001652.A41.P2 · 규범 N3 (declaration)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001652.A41.P2"
    kind := .declaration
    --| 주체: 주요항목 (c 는 세출예산 i 의 주요항목 (분야·부문·정책사업))
    subject := fun w (x, i) => («주요항목» w x i)
    --| 조건: 세출예산 (x 는 지방자치단체의 세출예산), 구분기준성질 (구분 c 가 기능·사업·성질 등 기준으로 이루어짐 (i 의 내용 기준))
    cond := fun w (x, i) => ((«세출예산» w i) ∧ («구분기준성질» w x i))
    --| 행위: 주요항목 (c 는 세출예산 i 의 주요항목 (분야·부문·정책사업)), 구분기준성질 (구분 c 가 기능·사업·성질 등 기준으로 이루어짐 (i 의 내용 기준))
    act := fun w (x, i) => (∃ c : Entity, ((«주요항목» w c i) ∧ («구분기준성질» w c i))) }

--| 지방재정법 · L001652.A41.P2 · 규범 N4 (declaration)
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L001652.A41.P2"
    kind := .declaration
    --| 주체: 세부항목 (c 는 세출예산 i 의 세부항목 (단위사업·세부사업·목))
    subject := fun w (x, i) => («세부항목» w x i)
    --| 조건: 세출예산 (x 는 지방자치단체의 세출예산), 구분기준성질 (구분 c 가 기능·사업·성질 등 기준으로 이루어짐 (i 의 내용 기준))
    cond := fun w (x, i) => ((«세출예산» w i) ∧ («구분기준성질» w x i))
    --| 행위: 세부항목 (c 는 세출예산 i 의 세부항목 (단위사업·세부사업·목)), 구분기준성질 (구분 c 가 기능·사업·성질 등 기준으로 이루어짐 (i 의 내용 기준))
    act := fun w (x, i) => (∃ c : Entity, ((«세부항목» w c i) ∧ («구분기준성질» w c i))) }

--| 지방재정법 · L001652.A42.P1 · 규범 N1 (permission)
--| 지방의회 의결을 얻은 뒤 여러 해에 걸쳐 지출할 수 있음
def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001652.A42.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, m, d) => («지방자치단체의장» w x)
    --| 조건: 계속비사업 (x 는 완성에 수년을 요하는 공사·제조·사업이다)
    cond := fun w (x, y, m, d) => ((«계속비사업» w y) ∧ («완성에수년» w y) ∧ («필요경비총액» w m y) ∧ («연도별금액» w d y))
    --| 행위: 의결 (사건 e 에서 계획 c 에 대한 지방의회의 의결), 지방의회 (x 는 지방의회), 지출가능 (x 는 개체 y 를 계속비로 여러 해에 걸쳐 지출할 수 있는 지방자치단체의 장이다)
    act := fun w (x, y, m, d) => (∃ e : Entity, ((«의결/1» w e) ∧ (∃ auto16 : Entity, ((«지방의회» w auto16) ∧ Sym.«행위자» w e auto16)) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e m ∧ («지출가능» w x y))) }

--| 지방재정법 · L001652.A42.P2 · 규범 N2 (constitutive)
--| 단서: 필요하다고 인정될 때 지방의회 의결을 거쳐 연장 가능
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A42.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (y, c) => True
    --| 조건: 연한 (x 는 계속비로 지출할 수 있는 연한이다)
    cond := fun w (y, c) => ((«연한» w y) ∧ («계속비지출» w y))
    --| 행위: 연한이내 (개체 y 의 연한은 회계연도 e 로부터 5년 이내이다)
    act := fun w (y, c) => («연한이내» w y c)
    --| 면제: 연장가능 (x 는 연한 y 를 지방의회 의결을 거쳐 다시 연장할 수 있다), 지방의회 (x 는 지방의회), 의결 (사건 e 에서 계획 c 에 대한 지방의회의 의결)
    exempt := fun w (y, c) => (∃ e : Entity, ((«연장가능» w e y) ∧ (∃ auto17 : Entity, ((«지방의회» w auto17) ∧ Sym.«행위자» w e auto17)) ∧ («의결/1» w e))) }

--| 지방재정법 · L001652.A42.P3 · 규범 N3 (obligation)
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001652.A42.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 완성기간장기 (x 는 완성하기까지 여러 해가 걸리는 공사이다), 재난복구사업 (x 는 시급히 추진하여야 하는 재난 복구사업이다), 중단없이이행 (x 는 중단 없이 이행하여야 하는 사업이다), 특별사유 (x 는 특별한 사유이다 (불확정 개념))
    cond := fun w (x, y) => ((«완성기간장기» w y) ∧ («공사» w y) ∧ ((«재난복구사업» w y) ∨ («중단없이이행» w y)) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L001652.A42.P3" w b)))
    --| 행위: 계속비편성 (x 는 사업 y 의 예산을 계속비로 편성한다)
    act := fun w (x, y) => («계속비편성» w x y) }

--| 지방재정법 · L001652.A43.P1 · 규범 N1 (obligation)
--| 계상 금액은 예산 총액의 100분의 1 이내 (수량 한도)
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A43.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 예측불가지출 (x 는 예측할 수 없는 예산 외의 지출 또는 예산 초과 지출), 일반교육특별회계 (c 는 일반회계 또는 교육비특별회계), 예산총액 (c 는 예산 x 의 총액 (일반회계·교육비특별회계·그 밖의 특별회계 각각))
    cond := fun w (x, c) => ((OT.evaluative "예측할 수 없는 예산 외의 지출 또는 예산 초과 지출" "L001652.A43.P1" w x) ∧ («일반교육특별회계» w c) ∧ («예산총액» w c x))
    --| 행위: 예비비계상 (e 는 사건 e 로 x 가 예산 c 에 예비비를 계상함)
    act := fun w (x, c) => (∃ e : Entity, ((«예비비계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 지방재정법 · L001652.A43.P1 · 규범 N2 (permission)
--| 계상 금액은 예산 총액의 100분의 1 이내 (수량 한도)
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A43.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 예측불가지출 (x 는 예측할 수 없는 예산 외의 지출 또는 예산 초과 지출), 그밖특별회계 (c 는 일반회계 및 교육비특별회계 외의 특별회계), 예산총액 (c 는 예산 x 의 총액 (일반회계·교육비특별회계·그 밖의 특별회계 각각))
    cond := fun w (x, c) => ((OT.evaluative "예측할 수 없는 예산 외의 지출 또는 예산 초과 지출" "L001652.A43.P1" w x) ∧ («그밖특별회계» w c) ∧ («예산총액» w c x))
    --| 행위: 예비비계상 (e 는 사건 e 로 x 가 예산 c 에 예비비를 계상함)
    act := fun w (x, c) => (∃ e : Entity, ((«예비비계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방재정법 · L001652.A43.P2 · 규범 N3 (permission)
--| 제1항의 100분의 1 한도와 무관하게 별도 계상 가능 (원문 '제1항에도 불구하고')
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001652.A43.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 재해재난목적예비비 (c 는 재해·재난 관련 목적 예비비)
    cond := fun w (x, c) => («재해재난목적예비비» w c)
    --| 행위: 예비비계상 (e 는 사건 e 로 x 가 예산 c 에 예비비를 계상함)
    act := fun w (x, c) => (∃ e : Entity, ((«예비비계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방재정법 · L001652.A43.P3 · 규범 N4 (prohibition)
def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A43.P3"
    kind := .prohibition
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => («지방자치단체의장» w x)
    --| 조건: 예산안심의폐지감액 (항목 c 는 지방의회의 예산안 심의 결과 폐지되거나 감액된 지출항목)
    cond := fun w (x, e, c) => («예산안심의폐지감액» w c x)
    --| 행위: 예비비사용 (e 는 사건 e 로 x 가 예비비를 사용함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«예비비사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방재정법 · L001652.A43.P4 · 규범 N5 (obligation)
--| 「지방자치법」 제150조제1항에 따른 지방의회 승인; 해당 조문 ID L001656.A150.P1 참조
def A43.N5 : NormB (Entity × Entity) :=
  { src := "L001652.A43.P4"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체의장» w x)
    --| 조건: 예비비사용금액 (c 는 x 가 예비비로 사용한 금액의 명세서)
    cond := fun w (x, c) => («예비비사용금액» w c x)
    --| 행위: 명세서승인 (e 는 사건 e 로 x 가 예비비 사용 명세서에 대해 지방의회 승인을 받음)
    act := fun w (x, c) => (∃ e : Entity, ((«명세서승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방재정법 · L001652.A44.P1 · 규범 N1 (obligation)
--| 미리 예산으로 의결을 얻어야 함
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A44.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체의장» w x)
    --| 조건: 채무부담행위 (c 는 채무부담행위), 제외사유 (x 가 y 에 해당하는 것 (법령·조례에 따른 것, 세출예산 등 범위))
    cond := fun w (x, c) => ((«채무부담행위/1» w c) ∧ ¬ ((∃ auto18 : Entity, ((«법령조례» w auto18) ∧ («제외사유» w c auto18))) ∨ (∃ auto19 : Entity, ((«세출범위» w auto19) ∧ («제외사유» w c auto19)))))
    --| 행위: 예산의결 (x 는 지방의회의 의결을 얻는 예산 절차)
    act := fun w (x, c) => (∃ e : Entity, ((«예산의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방재정법 · L001652.A44.P1 · 규범 N2 (obligation)
--| 제11조제2항 산정 시 채무 포함
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A44.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체의장» w x)
    --| 조건: 채무부담행위 (c 는 채무부담행위)
    cond := fun w (x, c) => ((«채무부담행위/1» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 채무산정포함 (채무부담행위 e 에 의한 채무가 지방채 발행 한도액 산정(제11조제2항)에 포함됨)
    act := fun w (x, c) => (∃ auto20 : Entity, ((«지방채한도액» w auto20) ∧ («채무산정포함» w c auto20))) }

--| 지방재정법 · L001652.A44.P2 · 규범 N3 (power)
--| 의결 거치지 않고 체결 가능 (제1항 예외)
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001652.A44.P2"
    kind := .power
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체의장» w x)
    --| 조건: 지방의회소집불가 (지방의회를 소집할 시간적 여유가 없음), 재난복구시급사업 (재난 복구를 위하여 시급히 추진할 필요가 있는 사업), 계약체결 (x 는 지방자치단체에 채무부담 원인이 될 계약의 체결이나 그 밖의 행위), 소액계약 (총사업비가 조례로 정하는 금액 이하인 계약), 조례금액이하
    cond := fun w (x, c) => ((«지방의회소집불가» w x) ∧ («재난복구시급사업» w c) ∧ («계약체결» w c) ∧ («소액계약» w c) ∧ (∃ auto21 : Entity, ((«금액» w auto21) ∧ («조례금액이하» w c auto21))))
    --| 행위: 계약체결 (x 는 지방자치단체에 채무부담 원인이 될 계약의 체결이나 그 밖의 행위)
    act := fun w (x, c) => («계약체결» w c)
    --| 면제: 소액계약 (총사업비가 조례로 정하는 금액 이하인 계약)
    exempt := fun w (x, c) => ¬ («소액계약» w c) }

--| 지방재정법 · L001652.A44.P3 · 규범 N4 (obligation)
def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A44.P3"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, e) => («지방자치단체의장» w x)
    --| 조건: 계약체결 (x 는 지방자치단체에 채무부담 원인이 될 계약의 체결이나 그 밖의 행위)
    cond := fun w (x, c, e) => ((«계약체결» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («□절차» (.ref "L001652.A44.P2") w c))
    --| 행위: 보고완료 (사건 e 로 계약 c 를 지방의회에 보고), 지방의회 (x 는 지방의회), 즉시 (사건 a 가 사건 e 보다 즉시 일어남)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«보고완료» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ auto22 : Entity, ((«지방의회» w auto22) ∧ Sym.«상대방» w e2 auto22)) ∧ (Sym.timely "즉시" "L001652.A27_2.P6" w e e2))) }

--| 지방재정법 · L001652.A44.P4 · 규범 N5 (obligation)
def A44.N5 : NormB (Entity × Entity) :=
  { src := "L001652.A44.P4"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체의장» w x)
    --| 조건: 채무부담행위 (c 는 채무부담행위)
    cond := fun w (x, c) => ((«채무부담행위/1» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 계상 (e 는 x 를 예산에 계상하는 행위), 늦어도 (늦어도)
    act := fun w (x, c) => (∃ e : Entity, ((«계상» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«다음다음회계연도» w auto23) ∧ (Sym.timely "늦어도" "L001652.A44.P4" w e auto23))))) }

--| 지방재정법 · L001652.A44.P4 · 규범 N6 (prohibition)
def A44.N6 : NormB (Entity × Entity) :=
  { src := "L001652.A44.P4"
    kind := .prohibition
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체의장» w x)
    --| 조건: 채무부담행위 (c 는 채무부담행위)
    cond := fun w (x, c) => ((«채무부담행위/1» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 계상 (e 는 x 를 예산에 계상하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«계상» w e c) ∧ Sym.«행위자» w e x ∧ ¬ («다음다음회계연도» w e))) }

--| 지방재정법 · L001652.A44.P5 · 규범 N7 (permission)
def A44.N7 : NormB (Entity × Entity) :=
  { src := "L001652.A44.P5"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체의장» w x)
    --| 조건: 채무부담행위 (c 는 채무부담행위)
    cond := fun w (x, c) => ((«채무부담행위/1» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 지출원인행위 (해당 회계연도와 다음 회계연도에 걸쳐 지출하여야 할 지출원인행위)
    act := fun w (x, c) => (∃ e : Entity, ((«지출원인행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방재정법 · L001652.A44_2.P1.I1 · 규범 N1 (obligation)
--| exempt 는 일부 또는 전부 생략 허용 범위
def A44_2.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P1.I1"
    kind := .obligation
    --| 주체: 예산안 (x 는 예산안)
    subject := fun w (x, d) => («예산안» w x)
    --| 조건: 서류 (x 는 예산안에 첨부되는 서류), 예산안첨부서류 (서류 c 는 예산안 y 의 첨부서류 항목)
    cond := fun w (x, d) => ((«서류» w d) ∧ («예산안첨부서류» w d x))
    --| 행위: 재정운용상황개요서 (x 는 재정운용상황개요서)
    act := fun w (x, d) => («재정운용상황개요서» w d)
    --| 면제: 추가경정예산안 (x 는 추가경정예산안)
    exempt := fun w (x, d) => ((«수정예산안» w x) ∨ («추가경정예산안» w x)) }

--| 지방재정법 · L001652.A44_2.P1.I2 · 규범 N2 (obligation)
def A44_2.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P1.I2"
    kind := .obligation
    --| 주체: 예산안 (x 는 예산안)
    subject := fun w (x, d) => («예산안» w x)
    --| 조건: 서류 (x 는 예산안에 첨부되는 서류), 예산안첨부서류 (서류 c 는 예산안 y 의 첨부서류 항목)
    cond := fun w (x, d) => ((«서류» w d) ∧ («예산안첨부서류» w d x))
    --| 행위: 사업별설명서 (x 는 세입ㆍ세출예산 사업별 설명서)
    act := fun w (x, d) => («사업별설명서» w d)
    --| 면제: 추가경정예산안 (x 는 추가경정예산안)
    exempt := fun w (x, d) => ((«수정예산안» w x) ∨ («추가경정예산안» w x)) }

--| 지방재정법 · L001652.A44_2.P1.I3 · 규범 N3 (obligation)
def A44_2.N3 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P1.I3"
    kind := .obligation
    --| 주체: 예산안 (x 는 예산안)
    subject := fun w (x, d) => («예산안» w x)
    --| 조건: 서류 (x 는 예산안에 첨부되는 서류), 예산안첨부서류 (서류 c 는 예산안 y 의 첨부서류 항목)
    cond := fun w (x, d) => ((«서류» w d) ∧ («예산안첨부서류» w d x))
    --| 행위: 계속비설명서 (x 는 계속비사업에 대한 설명서, 지출상황 및 투자계획)
    act := fun w (x, d) => («계속비설명서» w d)
    --| 면제: 추가경정예산안 (x 는 추가경정예산안)
    exempt := fun w (x, d) => ((«수정예산안» w x) ∨ («추가경정예산안» w x)) }

--| 지방재정법 · L001652.A44_2.P1.I4 · 규범 N4 (obligation)
def A44_2.N4 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P1.I4"
    kind := .obligation
    --| 주체: 예산안 (x 는 예산안)
    subject := fun w (x, d) => («예산안» w x)
    --| 조건: 서류 (x 는 예산안에 첨부되는 서류), 예산안첨부서류 (서류 c 는 예산안 y 의 첨부서류 항목)
    cond := fun w (x, d) => ((«서류» w d) ∧ («예산안첨부서류» w d x))
    --| 행위: 채무부담설명서 (x 는 채무부담행위에 대한 설명서, 지출상황 및 전망금액)
    act := fun w (x, d) => («채무부담설명서» w d)
    --| 면제: 추가경정예산안 (x 는 추가경정예산안)
    exempt := fun w (x, d) => ((«수정예산안» w x) ∨ («추가경정예산안» w x)) }

--| 지방재정법 · L001652.A44_2.P1.I5 · 규범 N5 (obligation)
def A44_2.N5 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P1.I5"
    kind := .obligation
    --| 주체: 예산안 (x 는 예산안)
    subject := fun w (x, d) => («예산안» w x)
    --| 조건: 서류 (x 는 예산안에 첨부되는 서류), 예산안첨부서류 (서류 c 는 예산안 y 의 첨부서류 항목)
    cond := fun w (x, d) => ((«서류» w d) ∧ («예산안첨부서류» w d x))
    --| 행위: 지방세지출보고서 (x 는 지방세지출보고서 (추정액 기준))
    act := fun w (x, d) => («지방세지출보고서» w d)
    --| 면제: 추가경정예산안 (x 는 추가경정예산안)
    exempt := fun w (x, d) => ((«수정예산안» w x) ∨ («추가경정예산안» w x)) }

--| 지방재정법 · L001652.A44_2.P1.I6 · 규범 N6 (obligation)
def A44_2.N6 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P1.I6"
    kind := .obligation
    --| 주체: 예산안 (x 는 예산안)
    subject := fun w (x, d) => («예산안» w x)
    --| 조건: 서류 (x 는 예산안에 첨부되는 서류), 예산안첨부서류 (서류 c 는 예산안 y 의 첨부서류 항목)
    cond := fun w (x, d) => ((«서류» w d) ∧ («예산안첨부서류» w d x))
    --| 행위: 지역통합재정통계보고서 (x 는 지역통합재정통계 보고서 (예산액 기준))
    act := fun w (x, d) => («지역통합재정통계보고서» w d)
    --| 면제: 추가경정예산안 (x 는 추가경정예산안)
    exempt := fun w (x, d) => ((«수정예산안» w x) ∨ («추가경정예산안» w x)) }

--| 지방재정법 · L001652.A44_2.P1.I7 · 규범 N7 (obligation)
def A44_2.N7 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P1.I7"
    kind := .obligation
    --| 주체: 예산안 (x 는 예산안)
    subject := fun w (x, d) => («예산안» w x)
    --| 조건: 서류 (x 는 예산안에 첨부되는 서류), 예산안첨부서류 (서류 c 는 예산안 y 의 첨부서류 항목)
    cond := fun w (x, d) => ((«서류» w d) ∧ («예산안첨부서류» w d x))
    --| 행위: 성인지예산서 (x 는 성인지 예산서)
    act := fun w (x, d) => («성인지예산서» w d)
    --| 면제: 추가경정예산안 (x 는 추가경정예산안)
    exempt := fun w (x, d) => ((«수정예산안» w x) ∨ («추가경정예산안» w x)) }

--| 지방재정법 · L001652.A44_2.P1.I8 · 규범 N8 (obligation)
def A44_2.N8 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P1.I8"
    kind := .obligation
    --| 주체: 예산안 (x 는 예산안)
    subject := fun w (x, d) => («예산안» w x)
    --| 조건: 서류 (x 는 예산안에 첨부되는 서류), 예산안첨부서류 (서류 c 는 예산안 y 의 첨부서류 항목)
    cond := fun w (x, d) => ((«서류» w d) ∧ («예산안첨부서류» w d x))
    --| 행위: 성과계획서 (x 는 성과계획서)
    act := fun w (x, d) => («성과계획서» w d)
    --| 면제: 추가경정예산안 (x 는 추가경정예산안)
    exempt := fun w (x, d) => ((«수정예산안» w x) ∨ («추가경정예산안» w x)) }

--| 지방재정법 · L001652.A44_2.P1.I9 · 규범 N9 (obligation)
def A44_2.N9 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P1.I9"
    kind := .obligation
    --| 주체: 예산안 (x 는 예산안)
    subject := fun w (x, d) => («예산안» w x)
    --| 조건: 서류 (x 는 예산안에 첨부되는 서류), 예산안첨부서류 (서류 c 는 예산안 y 의 첨부서류 항목)
    cond := fun w (x, d) => ((«서류» w d) ∧ («예산안첨부서류» w d x))
    --| 행위: 예산정원표 (x 는 예산정원표 및 편성기준 단가)
    act := fun w (x, d) => («예산정원표» w d)
    --| 면제: 추가경정예산안 (x 는 추가경정예산안)
    exempt := fun w (x, d) => ((«수정예산안» w x) ∨ («추가경정예산안» w x)) }

--| 지방재정법 · L001652.A44_2.P1.I10 · 규범 N10 (obligation)
def A44_2.N10 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P1.I10"
    kind := .obligation
    --| 주체: 예산안 (x 는 예산안)
    subject := fun w (x, d) => («예산안» w x)
    --| 조건: 서류 (x 는 예산안에 첨부되는 서류), 예산안첨부서류 (서류 c 는 예산안 y 의 첨부서류 항목)
    cond := fun w (x, d) => ((«서류» w d) ∧ («예산안첨부서류» w d x))
    --| 행위: 명시이월명세서 (x 는 명시이월 명세서)
    act := fun w (x, d) => («명시이월명세서» w d)
    --| 면제: 추가경정예산안 (x 는 추가경정예산안)
    exempt := fun w (x, d) => ((«수정예산안» w x) ∨ («추가경정예산안» w x)) }

--| 지방재정법 · L001652.A44_2.P1.I11 · 규범 N11 (obligation)
def A44_2.N11 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P1.I11"
    kind := .obligation
    --| 주체: 예산안 (x 는 예산안)
    subject := fun w (x, d) => («예산안» w x)
    --| 조건: 서류 (x 는 예산안에 첨부되는 서류), 예산안첨부서류 (서류 c 는 예산안 y 의 첨부서류 항목)
    cond := fun w (x, d) => ((«서류» w d) ∧ («예산안첨부서류» w d x))
    --| 행위: 중기지방재정계획서 (x 는 중기지방재정계획서)
    act := fun w (x, d) => («중기지방재정계획서» w d)
    --| 면제: 추가경정예산안 (x 는 추가경정예산안)
    exempt := fun w (x, d) => ((«수정예산안» w x) ∨ («추가경정예산안» w x)) }

--| 지방재정법 · L001652.A44_2.P1.I12 · 규범 N12 (obligation)
def A44_2.N12 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P1.I12"
    kind := .obligation
    --| 주체: 예산안 (x 는 예산안)
    subject := fun w (x, d) => («예산안» w x)
    --| 조건: 서류 (x 는 예산안에 첨부되는 서류), 예산안첨부서류 (서류 c 는 예산안 y 의 첨부서류 항목)
    cond := fun w (x, d) => ((«서류» w d) ∧ («예산안첨부서류» w d x))
    --| 행위: 공유재산관련서류 (x 는 공유재산 관련 서류)
    act := fun w (x, d) => («공유재산관련서류» w d)
    --| 면제: 추가경정예산안 (x 는 추가경정예산안)
    exempt := fun w (x, d) => ((«수정예산안» w x) ∨ («추가경정예산안» w x)) }

--| 지방재정법 · L001652.A44_2.P1.I13 · 규범 N13 (obligation)
def A44_2.N13 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P1.I13"
    kind := .obligation
    --| 주체: 예산안 (x 는 예산안)
    subject := fun w (x, d) => («예산안» w x)
    --| 조건: 서류 (x 는 예산안에 첨부되는 서류), 예산안첨부서류 (서류 c 는 예산안 y 의 첨부서류 항목)
    cond := fun w (x, d) => ((«서류» w d) ∧ («예산안첨부서류» w d x))
    --| 행위: 회계기금이전서류 (x 는 회계와 기금 간의 이전 관련 서류)
    act := fun w (x, d) => («회계기금이전서류» w d)
    --| 면제: 추가경정예산안 (x 는 추가경정예산안)
    exempt := fun w (x, d) => ((«수정예산안» w x) ∨ («추가경정예산안» w x)) }

--| 지방재정법 · L001652.A44_2.P1.I14 · 규범 N14 (obligation)
def A44_2.N14 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P1.I14"
    kind := .obligation
    --| 주체: 예산안 (x 는 예산안)
    subject := fun w (x, d) => («예산안» w x)
    --| 조건: 서류 (x 는 예산안에 첨부되는 서류), 예산안첨부서류 (서류 c 는 예산안 y 의 첨부서류 항목)
    cond := fun w (x, d) => ((«서류» w d) ∧ («예산안첨부서류» w d x))
    --| 행위: 대통령령사항
    act := fun w (x, d) => («대통령령사항» w d)
    --| 면제: 추가경정예산안 (x 는 추가경정예산안)
    exempt := fun w (x, d) => ((«수정예산안» w x) ∨ («추가경정예산안» w x)) }

--| 지방재정법 · L001652.A44_2.P2.I1 · 규범 N15 (obligation)
def A44_2.N15 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P2.I1"
    kind := .obligation
    --| 주체: 재정운용상황개요서 (x 는 재정운용상황개요서)
    subject := fun w (x, s) => («재정운용상황개요서» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 재정운용상황개요서포함사항 (사항 c 는 재정운용상황개요서 x 에 포함되어야 하는 사항), 행정안전부령재정지표
    act := fun w (x, s) => ((«재정운용상황개요서포함사항» w s x) ∧ («행정안전부령재정지표» w s)) }

--| 지방재정법 · L001652.A44_2.P2.I3 · 규범 N17 (obligation)
def A44_2.N17 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P2.I3"
    kind := .obligation
    --| 주체: 재정운용상황개요서 (x 는 재정운용상황개요서)
    subject := fun w (x, d) => («재정운용상황개요서» w x)
    --| 조건: 우발부채 (x 는 보증·협약 등에 따라 지방자치단체의 부채로 바뀔 가능성이 있는 부채)
    cond := fun w (x, d) => («우발부채» w d)
    --| 행위: 재정운용상황개요서포함사항 (사항 c 는 재정운용상황개요서 x 에 포함되어야 하는 사항)
    act := fun w (x, d) => («재정운용상황개요서포함사항» w d x) }

--| 지방재정법 · L001652.A44_2.P2.I4 · 규범 N18 (obligation)
def A44_2.N18 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P2.I4"
    kind := .obligation
    --| 주체: 재정운용상황개요서 (x 는 재정운용상황개요서)
    subject := fun w (x, s) => («재정운용상황개요서» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 재정운용상황개요서포함사항 (사항 c 는 재정운용상황개요서 x 에 포함되어야 하는 사항), 의무지출재량지출비중 (x 는 의무지출과 재량지출의 비중)
    act := fun w (x, s) => ((«재정운용상황개요서포함사항» w s x) ∧ («의무지출재량지출비중» w s)) }

--| 지방재정법 · L001652.A44_2.P2.I5 · 규범 N19 (obligation)
def A44_2.N19 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P2.I5"
    kind := .obligation
    --| 주체: 재정운용상황개요서 (x 는 재정운용상황개요서)
    subject := fun w (x, s) => («재정운용상황개요서» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 재정운용상황개요서포함사항 (사항 c 는 재정운용상황개요서 x 에 포함되어야 하는 사항), 감사결과 (x 는 재정운용 관련 감사원 등의 감사결과)
    act := fun w (x, s) => ((«재정운용상황개요서포함사항» w s x) ∧ («감사결과» w s)) }

--| 지방재정법 · L001652.A44_2.P2.I6 · 규범 N20 (obligation)
def A44_2.N20 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P2.I6"
    kind := .obligation
    --| 주체: 재정운용상황개요서 (x 는 재정운용상황개요서)
    subject := fun w (x, s) => («재정운용상황개요서» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 재정운용상황개요서포함사항 (사항 c 는 재정운용상황개요서 x 에 포함되어야 하는 사항), 지방교부세감액사항 (x 는 지방교부세 감액사항)
    act := fun w (x, s) => ((«재정운용상황개요서포함사항» w s x) ∧ («지방교부세감액사항» w s)) }

--| 지방재정법 · L001652.A44_2.P2.I7 · 규범 N21 (obligation)
def A44_2.N21 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P2.I7"
    kind := .obligation
    --| 주체: 재정운용상황개요서 (x 는 재정운용상황개요서)
    subject := fun w (x, s) => («재정운용상황개요서» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 재정운용상황개요서포함사항 (사항 c 는 재정운용상황개요서 x 에 포함되어야 하는 사항), 재정분석진단내용 (x 는 재정분석 및 재정진단 내용)
    act := fun w (x, s) => ((«재정운용상황개요서포함사항» w s x) ∧ («재정분석진단내용» w s)) }

--| 지방재정법 · L001652.A44_2.P2.I8 · 규범 N22 (obligation)
def A44_2.N22 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P2.I8"
    kind := .obligation
    --| 주체: 재정운용상황개요서 (x 는 재정운용상황개요서)
    subject := fun w (x, s) => («재정운용상황개요서» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 재정운용상황개요서포함사항 (사항 c 는 재정운용상황개요서 x 에 포함되어야 하는 사항), 지방세지출현황 (x 는 지방세지출현황)
    act := fun w (x, s) => ((«재정운용상황개요서포함사항» w s x) ∧ («지방세지출현황» w s)) }

--| 지방재정법 · L001652.A44_2.P2.I9 · 규범 N23 (obligation)
def A44_2.N23 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P2.I9"
    kind := .obligation
    --| 주체: 재정운용상황개요서 (x 는 재정운용상황개요서)
    subject := fun w (x, s) => («재정운용상황개요서» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 재정운용상황개요서포함사항 (사항 c 는 재정운용상황개요서 x 에 포함되어야 하는 사항), 대통령령사항
    act := fun w (x, s) => ((«재정운용상황개요서포함사항» w s x) ∧ («대통령령사항» w s)) }

--| 지방재정법 · L001652.A44_2.P3 · 규범 N24 (permission)
--| 주체는 제1항제6호 보고서; 기한 10일 이내
def A44_2.N24 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A44_2.P3"
    kind := .permission
    --| 주체: 통합재정통계보고서 (x 는 제59조에 따른 지역통합재정통계 보고서)
    subject := fun w (x, y, a) => («통합재정통계보고서» w x)
    --| 조건: 예산안 (x 는 예산안)
    cond := fun w (x, y, a) => ((«예산안» w y) ∧ («지방의회에제출후» w a y))
    --| 행위: 제출 (주체 x 가 대상 y 를 기한 e 안에 지방의회에 제출), 제출기한내 (사건 a 가 예산안 제출 후 10일 이내에 행해짐)
    act := fun w (x, y, a) => (∃ e : Entity, ((«제출» w e x y) ∧ (Sym.timely "10일 이내에" "L001652.A44_2.P3" w a e))) }

--| 지방재정법 · L001652.A45 · 규범 N1 (permission)
--| 단서(성립 전 사용 허용 경비)는 별도 슬롯으로 분리되지 않아 여기서는 본문만 옮김
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A45"
    kind := .permission
    --| 주체: 편성가능 (x 는 추가경정예산을 편성할 수 있는 주체, 즉 지방자치단체의 장)
    subject := fun w (x, c, a) => («편성가능» w x)
    --| 조건: 예산변경필요 (a 는 이미 성립된 예산을 변경할 필요가 있는 상황)
    cond := fun w (x, c, a) => ((«예산변경필요» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 추가경정예산 (c 는 추가경정예산(追加更正豫算))
    act := fun w (x, c, a) => (∃ e : Entity, ((«편성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («추가경정예산» w c)))
    --| 면제: -
    exempt := fun w (x, c, a) => False }

--| 지방재정법 · L001652.A46.P1 · 규범 N1 (obligation)
--| 「지방자치법」 제146조는 '할 수 있다'의 재량적 집행 근거이나 본 조는 '하여야 한다'로 규정. 제146조 적용 범위는 전년도 예산 준용 목적 경비에 한정되므로 act 는 그 범위 안으로 한정됨
def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001652.A46.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, e, c) => («지방자치단체의장» w x)
    --| 조건: 예산불성립 (회계연도 k 에 대해 지방의회에서 예산안이 회계연도 시작까지 의결되지 못한 상태), 부득이사유 (x 는 지방의회에서 부득이한 사유로 예산안이 회계연도 시작까지 의결되지 못한 사유 (불확정 개념))
    cond := fun w (x, k, e, c) => ((«예산불성립/1» w k) ∧ (OT.evaluative "부득이한 사유" "L001652.A46.P1" w k))
    --| 행위: 전년도예산준용집행 (e 는 사건 c 로서 전년도 예산에 준하여 지방자치법 제146조 각 호 목적의 경비를 집행하는 행위)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«전년도예산준용집행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 지방재정법 · L001652.A47 · 규범 N1 (prohibition)
--| 금지 대상은 세출예산에서 정한 목적 외 경비 사용 행위; 용도 판단 기준은 세출예산 목적
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A47"
    kind := .prohibition
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => (∃ b : Entity, ((«지방자치단체» w b) ∧ («장» w x b)))
    --| 조건: 경비 (x 는 예산에 계상될 경비), 세출예산목적 (개체 y 가 세출예산에서 정한 목적 또는 용도)
    cond := fun w (x, e, c) => ((«경비» w c) ∧ (∃ y : Entity, («세출예산목적» w y c)))
    --| 행위: 목적외사용 (x 가 사건 e 에서 세출예산에서 정한 목적 외의 용도로 경비를 사용하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«목적외사용/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지방재정법 · L001652.A47_2.P1 · 규범 N1 (prohibition)
--| 단서는 exempt 로 처리
def A47_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A47_2.P1"
    kind := .prohibition
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, p, q) => («지방자치단체의장» w x)
    --| 조건: 정책사업 (x 는 세출예산에서 정한 정책사업)
    cond := fun w (x, p, q) => ((«정책사업» w p) ∧ («정책사업» w q) ∧ ¬ (p = q))
    --| 행위: 이용가능 (사업 x 와 y 사이에 예산을 이용할 수 있다)
    act := fun w (x, p, q) => ¬ («이용가능» w p q)
    --| 면제: 예산집행필요 (x 의 집행에 필요하다), 의결거침 (x 를 예산으로 미리 지방의회 의결을 거쳤다)
    exempt := fun w (x, p, q) => ((«예산집행필요» w p) ∧ («의결거침» w p)) }

--| 지방재정법 · L001652.A47_2.P2 · 규범 N2 (permission)
--| 이체(移替) 권한, 조건 사유 e
def A47_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A47_2.P2"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y) => («지방자치단체의장» w x)
    --| 조건: 예산 (x 는 예산), 이체가능사유 (e 가 기구·직제·정원 법령·조례 변동으로 직무권한 등이 관계 기관 사이에 변동됨)
    cond := fun w (x, e, y) => ((«예산» w y) ∧ («이체가능사유» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e, y) => (∃ e : Entity, ((«이체» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방재정법 · L001652.A47_2.P2 · 규범 N3 (obligation)
--| 분기별 제출 의무; 지방의회는 상대방 기관
def A47_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A47_2.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, a, e) => («지방자치단체의장» w x)
    --| 조건: 이체가능사유 (e 가 기구·직제·정원 법령·조례 변동으로 직무권한 등이 관계 기관 사이에 변동됨), 분기만료일말일 (a 의 분기만료일이 속하는 달의 다음 달 말일 이전 시점 e)
    cond := fun w (x, a, e) => ((«이체가능사유» w a) ∧ Sym.«행위자» w a x ∧ («분기만료일말일» w a e))
    --| 행위: 제출 (주체 x 가 대상 y 를 기한 e 안에 지방의회에 제출), 지방의회 (x 는 지방의회), 분기내역 (사건 e 의 내역 (분기별 이체 내역))
    act := fun w (x, a, e) => (∃ r c : Entity, ((«제출/1» w r) ∧ Sym.«행위자» w r x ∧ (∃ auto24 : Entity, ((«지방의회» w auto24) ∧ Sym.«상대방» w r auto24)) ∧ Sym.«내용» w r c ∧ («분기내역» w c))) }

--| 지방재정법 · L001652.A48.P1 · 규범 N1 (permission)
--| '또는' 선택지 중 성과금 지급과 다른 사업 사용을 구분해 적었으며, 선택 결합은 act 의 ∨ 로 표현하지 않음
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A48.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체의장» w x)
    --| 조건: 예산절약 (x 는 예산의 집행 방법이나 제도의 개선 등으로 예산이 절약된 사건의 개체), 수입증가 (x 는 수입이 늘어난 경우)
    cond := fun w (x, i, e) => (∃ a : Entity, ((«예산절약» w a) ∨ («수입증가» w a)))
    --| 행위: 성과금지급 (e 는 성과금 c 를 지급하는 사건), 성과금 (x 는 예산 절약 또는 수입 증가에 따라 지급되는 성과금), 기여자 (y 는 절약 또는 증가에 이바지한 자로서 x 와 관련된 자)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«성과금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («성과금» w c) ∧ («기여자» w c i))) }

--| 지방재정법 · L001652.A48.P2 · 규범 N2 (obligation)
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A48.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체의장» w x)
    --| 조건: 성과금지급 (e 는 성과금 c 를 지급하는 사건), 타사업사용 (e 는 절약한 예산 또는 늘어난 수입의 일부를 다른 사업에 사용하는 사건)
    cond := fun w (x, e) => (∃ e0 : Entity, (((«성과금지급/1» w e0) ∨ («타사업사용/1» w e0)) ∧ Sym.«행위자» w e0 x))
    --| 행위: 성과금사용전심사 (e 는 성과금 지급 또는 다른 사업 사용 전에 예산성과금 심사위원회의 심사를 거치는 사건), 예산성과금심사위원회 (x 는 예산성과금 심사위원회)
    act := fun w (x, e) => (∃ e y : Entity, ((«성과금사용전심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («예산성과금심사위원회» w y))) }

--| 지방재정법 · L001652.A48_2.P1 · 규범 N1 (permission)
--| 시정요구 권한 동시 발생; 조건 기관 y 암묵 결속
def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A48_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, i) => («누구든지» w x)
    --| 조건: 집행책임 (x 는 기관 y 의 예산 또는 기금 집행에 책임이 있다), 명백위법손해 (사건 k 가 법령을 위반하여 지방자치단체에 손해를 가하였음이 명백하다), 지방자치단체손해 (x 가 지방자치단체 y 에게 손해를 가한다)
    cond := fun w (x, k, i) => ((«집행책임» w x i) ∧ («명백위법손해» w k i) ∧ («지방자치단체손해» w k i))
    --| 행위: 증거제출 (사건 e 에서 행위자가 증거 c 를 제출한다), 불법지출 (c 는 법령을 위반하여 지방자치단체에 손해를 가한 지출)
    act := fun w (x, k, i) => (∃ y : Entity, (∃ e c : Entity, ((«증거제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («불법지출» w c)))) }

--| 지방재정법 · L001652.A48_2.P2 · 규범 N2 (permission)
def A48_2.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A48_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («누구든지» w x)
    --| 조건: 예산절약수입증대의견 (c 는 예산절약 또는 수입증대와 관련한 의견)
    cond := fun w (x, c) => ((«예산절약수입증대의견» w c) ∧ («의견» w c))
    --| 행위: 의견제안 (사건 e 에서 행위자가 의견 c 를 제안한다), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, c) => (∃ e : Entity, ((«의견제안/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«기관» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ Sym.«내용» w e c)) }

--| 지방재정법 · L001652.A48_2.P3 · 규범 N3 (obligation)
def A48_2.N3 : NormB (Entity × Entity) :=
  { src := "L001652.A48_2.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, e0) => («기관» w y)
    --| 조건: 시정요구 (사건 e 에서 행위자가 시정을 요구한다), 의견제안 (사건 e 에서 행위자가 의견 c 를 제안한다)
    cond := fun w (y, e0) => ((«시정요구/1» w e0) ∨ («의견제안/1» w e0))
    --| 행위: 처리결과제출 (사건 e 에서 행위자가 처리결과 c 를 제출한다), 행정안전부장관 (x 는 행정안전부장관), 처리결과위임, 처리결과통지 (사건 e 에서 행위자가 시정요구 또는 제안자에게 처리결과를 통지한다)
    act := fun w (y, e0) => (∃ x : Entity, (∃ e c : Entity, ((«처리결과제출/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto26 : Entity, ((«행정안전부장관» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ Sym.«내용» w e c ∧ («처리결과위임» w c) ∧ (∃ f : Entity, ((«처리결과통지/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x))))) }

--| 지방재정법 · L001652.A48_2.P4 · 규범 N4 (permission)
def A48_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A48_2.P4"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, x, c) => («기관» w y)
    --| 조건: 수입증대지출절약 (c 는 처리결과에 따라 수입이 증대되거나 지출이 절약된 상태), 시정요구 (사건 e 에서 행위자가 시정을 요구한다)
    cond := fun w (y, x, c) => (∃ e0 : Entity, ((«수입증대지출절약» w c) ∧ («시정요구/1» w e0) ∧ Sym.«상대방» w e0 x))
    --| 행위: 성과금지급 (e 는 성과금 c 를 지급하는 사건), 제48조성과금
    act := fun w (y, x, c) => (∃ e m : Entity, ((«성과금지급/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e m ∧ («□성과금» (.ref "L001652.A48") w m))) }

--| 지방재정법 · L001652.A50.P1 · 규범 N1 (permission)
--| 경비의 성질상 회계연도 내 지출 미완료 예상, 미리 지방의회 의결 필요
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A50.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, e) => («지방자치단체의장» w x)
    --| 조건: 세출예산 (x 는 지방자치단체의 세출예산), 명시이월비 (x 는 경비의 성질상 그 회계연도에 지출을 마치지 못할 것으로 예상되어 미리 지방의회 의결을 얻은 세출예산 금액), 의결 (사건 e 에서 계획 c 에 대한 지방의회의 의결)
    cond := fun w (x, c, e) => ((«세출예산» w c) ∧ («명시이월비» w c) ∧ («의결/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 이월가능 (사건 e 에서 세출예산 금액 c 를 다음 회계연도에 이월하여 사용할 수 있다)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«이월가능» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 지방재정법 · L001652.A50.P2 · 규범 N2 (permission)
--| 제2항 각 호 경비 중 대통령령 위임 부분은 skip 처리되어 보수적으로 표현
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A50.P2"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체의장» w x)
    --| 조건: 세출예산 (x 는 지방자치단체의 세출예산), 사고이월경비 (c 는 제2항 각 호 중 하나에 해당하는 경비 (x 의 회계연도 내 경비)), 대통령령 (x 는 대통령령)
    cond := fun w (x, c) => ((«세출예산» w c) ∧ («사고이월경비/1» w c) ∧ ¬ («대통령령» w c))
    --| 행위: 이월가능 (사건 e 에서 세출예산 금액 c 를 다음 회계연도에 이월하여 사용할 수 있다)
    act := fun w (x, c) => (∃ e : Entity, ((«이월가능» w e c) ∧ Sym.«행위자» w e x)) }

--| 지방재정법 · L001652.A50.P3 · 규범 N3 (permission)
--| 사업완성 연도까지 차례로 이월
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L001652.A50.P3"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«계속비» w c) ∧ («해당회계연도미지출» w c))
    --| 행위: 계속비이월 (사건 e 에서 계속비 금액 c 가 사업완성 연도까지 차례로 이월되어 사용된다)
    act := fun w (x, c) => (∃ e : Entity, ((«계속비이월» w e c) ∧ Sym.«행위자» w e x)) }

--| 지방재정법 · L001652.A54 · 규범 N1 (obligation)
--| 대통령령 위임 조건은 cond 에 표시
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A54"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체의장» w x)
    --| 조건: 재정보고대통령령
    cond := fun w (x, e) => («재정보고대통령령» w e)
    --| 행위: 제출 (주체 x 가 대상 y 를 기한 e 안에 지방의회에 제출), 재정보고서 (x 는 예산·결산·출자·통합부채·우발부채 등 재정 상황에 관한 재정보고서)
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («재정보고서» w c)))) }

--| 지방재정법 · L001652.A54 · 규범 N2 (obligation)
--| 경유 대상 시도지사를 거쳐 행정안전부장관에게 제출
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A54"
    kind := .obligation
    --| 주체: 시군자치구 (x 는 시·군 및 자치구)
    subject := fun w (x, e, m) => («시군자치구» w x)
    --| 조건: 이경우 (사건 e 가 시·군 및 자치구의 제출 상황임을 나타내는 조건)
    cond := fun w (x, e, m) => («이경우» w e)
    --| 행위: 제출 (주체 x 가 대상 y 를 기한 e 안에 지방의회에 제출), 경유 (사건 e 가 시·도지사를 거쳐 가는 경로에 해당함), 시도지사 (x 는 시ㆍ도지사이다)
    act := fun w (x, e, m) => (∃ y : Entity, (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («경유» w e m) ∧ («시도지사» w m)))) }

--| 지방재정법 · L001652.A55.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차는 규칙판정
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A55.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 재정보고서 (x 는 예산·결산·출자·통합부채·우발부채 등 재정 상황에 관한 재정보고서)
    cond := fun w (x, k) => («재정보고서» w k)
    --| 행위: 재정분석 (e 는 사건 k(재정보고서 내용)에 대한 재정분석 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«재정분석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지방재정법 · L001652.A55.P2 · 규범 N2 (obligation)
--| 점검 사항 채무 등은 대통령령 위임
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A55.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, k) => («행정안전부장관» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y, k) => ((«지방자치단체» w y) ∧ («재정위험수준» w k) ∧ Sym.«대상» w k y)
    --| 행위: 재정위험수준점검 (e 는 사건 k(지방자치단체의 재정위험 수준)에 대한 점검 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«재정위험수준점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지방재정법 · L001652.A55.P3 · 규범 N3 (power)
--| 위원회 심의 선행 요건 명시; 원호 1은 ot
def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A55.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, k) => («행정안전부장관» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 재정분석결과 (재정분석 결과 c 가 지방자치단체 x 에 대하여 나왔다), 재정위험기준초과 (지방자치단체 y 의 재정위험 수준이 대통령령 기준을 초과함)
    cond := fun w (x, y, k) => ((«지방자치단체» w y) ∧ ((«재정분석결과/1» w k) ∨ («재정위험기준초과» w y k)))
    --| 행위: 재정진단 (제55조제3항에 따른 재정진단)
    act := fun w (x, y, k) => (∃ e2 : Entity, ((«재정진단» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 지방재정법 · L001652.A55.P4 · 규범 N4 (power)
def A55.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A55.P4"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k, e) => («행정안전부장관» w x)
    --| 조건: 재정분석결과 (재정분석 결과 c 가 지방자치단체 x 에 대하여 나왔다), 재정진단결과 (재정진단 결과 c 가 지방자치단체 x 에 대하여 나왔다)
    cond := fun w (x, k, e) => ((«재정분석결과/1» w k) ∨ («재정진단결과/1» w k))
    --| 행위: 결과공개 (e 는 재정분석·재정진단 결과 k 를 공개하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«결과공개» w e k) ∧ Sym.«행위자» w e x)) }

--| 지방재정법 · L001652.A55.P5 · 규범 N5 (obligation)
--| 보고 상대는 국회 소관 상임위원회 및 국무회의
def A55.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001652.A55.P5"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k, a, e) => («행정안전부장관» w x)
    --| 조건: 재정분석결과 (재정분석 결과 c 가 지방자치단체 x 에 대하여 나왔다), 재정진단결과 (재정진단 결과 c 가 지방자치단체 x 에 대하여 나왔다)
    cond := fun w (x, k, a, e) => ((«재정분석결과/1» w k) ∨ («재정진단결과/1» w k))
    --| 행위: 국회보고 (e 는 재정분석·재정진단 결과의 중요 사항을 국회 소관 상임위원회 및 국무회의에 보고하는 행위), 보고기한3개월 (사건 a(재정분석·진단 실시) 후 e(보고)까지 3개월 이내)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((«국회보고» w e k) ∧ Sym.«행위자» w e x ∧ («보고기한□» (.period { months := 3 }) w a e))) }

--| 지방재정법 · L001652.A55.P6 · 규범 N6 (power)
--| 전문기관 지정은 대통령령 위임
def A55.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A55.P6"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k, z) => («행정안전부장관» w x)
    --| 조건: 재정분석결과 (재정분석 결과 c 가 지방자치단체 x 에 대하여 나왔다), 재정진단결과 (재정진단 결과 c 가 지방자치단체 x 에 대하여 나왔다), 전문기관 (x 는 대통령령으로 정하는 전문기관)
    cond := fun w (x, k, z) => ((«재정분석결과/1» w k) ∨ ((«재정진단결과/1» w k) ∧ («전문기관» w z)))
    --| 행위: 전문기관위탁 (e 는 재정분석·재정진단을 대통령령 전문기관에 위탁하는 행위)
    act := fun w (x, k, z) => (∃ e : Entity, ((«전문기관위탁» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 지방재정법 · L001652.A55_2.P1 · 규범 N1 (power)
--| 구분 지정: 재정위기단체 또는 재정주의단체 중 하나; 심의 선행 요건
def A55_2.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A55_2.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 재정분석결과 (재정분석 결과 c 가 지방자치단체 x 에 대하여 나왔다), 재정진단결과 (재정진단 결과 c 가 지방자치단체 x 에 대하여 나왔다), 심의 (사건 e 로 위원회가 사안 c 를 심의하였다)
    cond := fun w (x, y) => (∃ c1 c2 c3 e0 : Entity, ((«재정분석결과» w c1 y) ∧ («재정진단결과» w c2 y) ∧ («심의» w e0 c3) ∧ Sym.«대상» w e0 y))
    --| 행위: 지정 (사건 e 로 행정안전부장관이 지방자치단체 y 를 재정위기단체 또는 재정주의단체로 지정하는 행위), 재정위기단체 (x 는 재정위험 수준이 심각하다고 판단되는 지방자치단체), 재정주의단체 (x 는 재정위험 수준이 심각하지 않으나 건전성 또는 효율성이 현저히 떨어졌다고 판단되는 지방자치단체)
    act := fun w (x, y) => (∃ e : Entity, (((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («재정위기단체» w y)) ∨ («재정주의단체» w y))) }

--| 지방재정법 · L001652.A55_2.P2 · 규범 N2 (power)
--| 지정사유 해소 및 위원회 심의 요건
def A55_2.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A55_2.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 재정위기단체 (x 는 재정위험 수준이 심각하다고 판단되는 지방자치단체), 재정주의단체 (x 는 재정위험 수준이 심각하지 않으나 건전성 또는 효율성이 현저히 떨어졌다고 판단되는 지방자치단체), 지정 (사건 e 로 행정안전부장관이 지방자치단체 y 를 재정위기단체 또는 재정주의단체로 지정하는 행위), 지정사유해소 (x 의 지정사유가 해소되었다), 심의 (사건 e 로 위원회가 사안 c 를 심의하였다)
    cond := fun w (x, y) => (∃ z : Entity, (((«재정위기단체» w y) ∨ («재정주의단체» w y)) ∧ («지정» w z y) ∧ («지정사유해소» w y) ∧ (∃ e0 : Entity, («심의» w e0 z))))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, y) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방재정법 · L001652.A55_3.P1 · 규범 N1 (obligation)
--| 승인 주체 행정안전부장관은 승인 사건의 상대
def A55_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A55_3.P1"
    kind := .obligation
    --| 주체: 재정위기단체장 (x 는 재정위기단체의 장)
    subject := fun w (x, k, s) => («재정위기단체장» w x)
    --| 조건: 재정위기단체 (x 는 재정위험 수준이 심각하다고 판단되는 지방자치단체), 지정 (사건 e 로 행정안전부장관이 지방자치단체 y 를 재정위기단체 또는 재정주의단체로 지정하는 행위), 재정위기단체장 (x 는 재정위기단체의 장)
    cond := fun w (x, k, s) => ((«재정위기단체» w k) ∧ («지정» w s k) ∧ («재정위기단체장» w x))
    --| 행위: 재정건전화계획수립 (사건 e 에서 행위자 x 가 재정건전화계획 c 를 수립한다), 재정건전화계획위임, 승인 (사건 e 에서 계획 c 에 대한 행정안전부장관의 승인), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, k, s) => (∃ e : Entity, ((«재정건전화계획수립» w e x s) ∧ («재정건전화계획위임» w s) ∧ (∃ auto27 : Entity, ((«행정안전부장관» w auto27) ∧ («승인» w s auto27))))) }

--| 지방재정법 · L001652.A55_3.P1 · 규범 N2 (obligation)
def A55_3.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A55_3.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 및 자치구의 구청장)
    subject := fun w (x, s) => («시장군수구청장» w x)
    --| 조건: 시장군수구청장 (x 는 시장ㆍ군수 및 자치구의 구청장), 재정건전화계획 (x 는 재정건전화계획)
    cond := fun w (x, s) => ((«시장군수구청장» w x) ∧ («재정건전화계획» w s))
    --| 행위: 경유 (사건 e 가 시·도지사를 거쳐 가는 경로에 해당함)
    act := fun w (x, s) => (∃ e : Entity, ((«경유» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 지방재정법 · L001652.A55_3.P2 · 규범 N3 (obligation)
def A55_3.N3 : NormB (Entity × Entity) :=
  { src := "L001652.A55_3.P2"
    kind := .obligation
    --| 주체: 재정위기단체장 (x 는 재정위기단체의 장)
    subject := fun w (x, s) => («재정위기단체장» w x)
    --| 조건: 재정건전화계획 (x 는 재정건전화계획), 재정위기단체장 (x 는 재정위기단체의 장)
    cond := fun w (x, s) => ((«재정건전화계획» w s) ∧ («재정위기단체장» w x))
    --| 행위: 의결 (사건 e 에서 계획 c 에 대한 지방의회의 의결), 지방의회 (x 는 지방의회)
    act := fun w (x, s) => (∃ e : Entity, ((«의결» w e s) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«지방의회» w auto28) ∧ Sym.«상대방» w e auto28)))) }

--| 지방재정법 · L001652.A55_3.P3 · 규범 N4 (obligation)
def A55_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A55_3.P3"
    kind := .obligation
    --| 주체: 재정위기단체장 (x 는 재정위기단체의 장)
    subject := fun w (x, s, b) => («재정위기단체장» w x)
    --| 조건: 예산편성 (장 x 가 사업 k 의 예산을 편성하는 행위)
    cond := fun w (x, s, b) => (∃ e : Entity, («예산편성/3» w e x b))
    --| 행위: 재정건전화계획기초 (예산 b 는 계획 s 를 기초로 한다)
    act := fun w (x, s, b) => («재정건전화계획기초» w b s) }

--| 지방재정법 · L001652.A55_3.P4 · 규범 N5 (obligation)
def A55_3.N5 : NormB (Entity × Entity) :=
  { src := "L001652.A55_3.P4"
    kind := .obligation
    --| 주체: 재정위기단체장 (x 는 재정위기단체의 장)
    subject := fun w (x, s) => («재정위기단체장» w x)
    --| 조건: 재정건전화계획 (x 는 재정건전화계획), 이행상황 (x 는 재정건전화계획의 이행상황)
    cond := fun w (x, s) => ((«재정건전화계획» w s) ∧ («이행상황» w s))
    --| 행위: 보고 (e 는 행정안전부장관에게 하는 보고 행위), 지방의회 (x 는 지방의회), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, s) => (∃ e : Entity, ((«보고/2» w e s) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«지방의회» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ (∃ auto30 : Entity, ((«행정안전부장관» w auto30) ∧ Sym.«상대방» w e auto30)))) }

--| 지방재정법 · L001652.A55_3.P4 · 규범 N6 (obligation)
def A55_3.N6 : NormB (Entity × Entity) :=
  { src := "L001652.A55_3.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 및 자치구의 구청장)
    subject := fun w (x, s) => («시장군수구청장» w x)
    --| 조건: 재정건전화계획 (x 는 재정건전화계획), 이행상황 (x 는 재정건전화계획의 이행상황)
    cond := fun w (x, s) => ((«재정건전화계획» w s) ∧ («이행상황» w s))
    --| 행위: 경유 (사건 e 가 시·도지사를 거쳐 가는 경로에 해당함)
    act := fun w (x, s) => (∃ e : Entity, ((«경유» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 지방재정법 · L001652.A55_3.P5 · 규범 N7 (power)
def A55_3.N7 : NormB (Entity × Entity) :=
  { src := "L001652.A55_3.P5"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, s) => («행정안전부장관» w x)
    --| 조건: 재정위기단체 (x 는 재정위험 수준이 심각하다고 판단되는 지방자치단체), 이행상황 (x 는 재정건전화계획의 이행상황)
    cond := fun w (x, s) => ((«재정위기단체» w s) ∨ («이행상황» w s))
    --| 행위: 권고지도 (사건 e 에서 대상 s 에 대해 권고 또는 지도한다)
    act := fun w (x, s) => (∃ e : Entity, ((«권고지도» w e s) ∧ Sym.«행위자» w e x)) }

--| 지방재정법 · L001652.A55_3.P6 · 규범 N8 (obligation)
def A55_3.N8 : NormB (Entity × Entity) :=
  { src := "L001652.A55_3.P6"
    kind := .obligation
    --| 주체: 재정위기단체장 (x 는 재정위기단체의 장)
    subject := fun w (x, e) => («재정위기단체장» w x)
    --| 조건: 특별한사유 (협조 거부를 정당화하는 특별한 사유가 있음), 권고지도 (사건 e 에서 대상 s 에 대해 권고 또는 지도한다)
    cond := fun w (x, e) => (∃ s : Entity, (¬ (OT.evaluative "특별한 사유" "L001652.A55_5.P3" w x) ∧ (∃ e : Entity, («권고지도» w e s))))
    --| 행위: 따르다 (사건 e 에서 x 가 권고 또는 지도에 따른다)
    act := fun w (x, e) => (∃ f : Entity, ((«따르다» w f e) ∧ Sym.«행위자» w f x)) }

--| 지방재정법 · L001652.A55_3.P7 · 규범 N9 (obligation)
--| 매년 2회 이상의 횟수 조건은 시간 불확정 요소로 별도 처리
def A55_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A55_3.P7"
    kind := .obligation
    --| 주체: 재정위기단체장 (x 는 재정위기단체의 장)
    subject := fun w (x, s, y) => («재정위기단체장» w x)
    --| 조건: 재정건전화계획 (x 는 재정건전화계획), 이행상황 (x 는 재정건전화계획의 이행상황), 주민 (x 는 주민)
    cond := fun w (x, s, y) => ((«재정건전화계획» w s) ∧ («이행상황» w s) ∧ («주민» w y))
    --| 행위: 공개 (사건 e 에서 대상 c 가 공개된다)
    act := fun w (x, s, y) => (∃ e : Entity, ((«공개» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지방재정법 · L001652.A55_3.P8 · 규범 N10 (power)
def A55_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A55_3.P8"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, z, s) => («행정안전부장관» w x)
    --| 조건: 재정주의단체 (x 는 재정위험 수준이 심각하지 않으나 건전성 또는 효율성이 현저히 떨어졌다고 판단되는 지방자치단체), 지정 (사건 e 로 행정안전부장관이 지방자치단체 y 를 재정위기단체 또는 재정주의단체로 지정하는 행위)
    cond := fun w (x, z, s) => ((«재정주의단체» w z) ∧ («지정» w s z))
    --| 행위: 권고지도 (사건 e 에서 대상 s 에 대해 권고 또는 지도한다)
    act := fun w (x, z, s) => (∃ e : Entity, ((«권고지도» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 지방재정법 · L001652.A55_4.P1 · 규범 N1 (prohibition)
--| 제11조·제13조·제44조·지방회계법 제24조 불구 조항은 제11·13·44조 불구 효과를 본문 규범으로 흡수, 승인·의결 면제 구조로 표현
def A55_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A55_4.P1"
    kind := .prohibition
    --| 주체: 재정위기단체장 (x 는 재정위기단체의 장)
    subject := fun w (x, e, c) => («재정위기단체장» w x)
    --| 조건: 재정건전화계획승인 (c 는 행정안전부장관의 승인과 지방의회 의결을 얻은 재정건전화계획에 따른 것), 재정건전화계획의결 (e 는 지방의회의 재정건전화계획 의결 사건)
    cond := fun w (x, e, c) => ¬ (∃ e1 c1 : Entity, ((«재정건전화계획승인» w e1 c1) ∧ («재정건전화계획의결» w e1 c1)))
    --| 행위: 지방채발행 (x 가 지방채 y 를 발행하는 행위), 채무보증 (c 는 채무의 보증), 일시차입 (c 는 일시차입), 채무부담행위 (c 는 채무부담행위)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, (((«지방채발행» w c2 e2) ∨ («채무보증» w c2 e2) ∨ («일시차입» w c2 e2) ∨ («채무부담행위» w c2 e2)) ∧ Sym.«행위자» w e2 x))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 지방재정법 · L001652.A55_4.P2 · 규범 N2 (prohibition)
--| 제37조 불구 조항은 제37조 투자심사 요건을 넘어 승인·의결 면제 구조로 표현
def A55_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A55_4.P2"
    kind := .prohibition
    --| 주체: 재정위기단체장 (x 는 재정위기단체의 장)
    subject := fun w (x, e, c) => («재정위기단체장» w x)
    --| 조건: 재정건전화계획승인 (c 는 행정안전부장관의 승인과 지방의회 의결을 얻은 재정건전화계획에 따른 것), 재정건전화계획의결 (e 는 지방의회의 재정건전화계획 의결 사건)
    cond := fun w (x, e, c) => ¬ (∃ e1 c1 : Entity, ((«재정건전화계획승인» w e1 c1) ∧ («재정건전화계획의결» w e1 c1)))
    --| 행위: 예산편성 (장 x 가 사업 k 의 예산을 편성하는 행위), 재정투자사업예산 (c 는 대통령령으로 정하는 규모 이상의 재정투자사업에 관한 예산)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((«예산편성» w e2 c2) ∧ («재정투자사업예산» w c2 e2) ∧ Sym.«행위자» w e2 x))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 지방재정법 · L001652.A55_5.P1 · 규범 N1 (permission)
--| 감액 또는 그 밖의 불이익 중 택일적 재량
def A55_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A55_5.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e) => («행정안전부장관» w x)
    --| 조건: 재정위기단체 (x 는 재정위험 수준이 심각하다고 판단되는 지방자치단체), 재정건전화계획이행부진 (x 의 재정건전화계획 수립 및 이행 결과가 현저히 부진함을 y 가 판단함)
    cond := fun w (x, i, e) => ((«재정위기단체» w i) ∧ (Sym.evaluative2 "현저히 부진" "L001652.A55_5.P1" w i x))
    --| 행위: 재정상불이익 (e 는 개체 y 에 대한 교부세 감액 또는 그 밖의 재정상 불이익 부여 처분)
    act := fun w (x, i, e) => (∃ e : Entity, ((«재정상불이익» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방재정법 · L001652.A55_5.P2 · 규범 N2 (permission)
def A55_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A55_5.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 목적달성필요 (사건 e 가 제1항 목적 달성에 필요함)
    cond := fun w (x, y, e) => (OT.evaluative "목적을 달성하기 위하여 필요한" "L001652.A55_5.P2" w e)
    --| 행위: 협조요청 (e 는 개체 y 에게 필요한 조치 등 협조를 요청하는 사건), 관계중앙관서장 (x 는 관계 중앙관서의 장), 시도지사 (x 는 시ㆍ도지사이다)
    act := fun w (x, y, e) => (∃ e : Entity, (((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («관계중앙관서장» w y)) ∨ («시도지사» w y))) }

--| 지방재정법 · L001652.A55_5.P3 · 규범 N3 (obligation)
def A55_5.N3 : NormB (Entity × Entity) :=
  { src := "L001652.A55_5.P3"
    kind := .obligation
    --| 주체: 관계중앙관서장 (x 는 관계 중앙관서의 장), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (y, e) => ((«관계중앙관서장» w y) ∨ («시도지사» w y))
    --| 조건: 협조요청 (e 는 개체 y 에게 필요한 조치 등 협조를 요청하는 사건)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«협조요청/1» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 협조 (e 는 협조 요청에 따른 협조 행위)
    act := fun w (y, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 특별한사유 (협조 거부를 정당화하는 특별한 사유가 있음)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L001652.A55_5.P3" w y) }

--| 지방재정법 · L001652.A57 · 규범 N1 (power)
--| 별도 교부 가능(may), 의무 아님; 제55조제1항 결과와 우수 판정이 조건
def A57.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001652.A57"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, r, y, e, c) => («행정안전부장관» w x)
    --| 조건: 재정분석결과 (재정분석 결과 c 가 지방자치단체 x 에 대하여 나왔다), 재정건전효율우수 (개체 y 가 결과 x 에서 재정의 건전성과 효율성 등이 우수하다고 평가됨), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, r, y, e, c) => ((«재정분석결과/1» w r) ∧ (Sym.evaluative2 "재정의 건전성과 효율성 등이 우수한" "L001652.A57" w r y) ∧ («지방자치단체» w y))
    --| 행위: 특별교부세 (x 는 지방교부세법 제9조에 따른 특별교부세), 교부 (사건 e 로 보조금 k 를 교부함)
    act := fun w (x, r, y, e, c) => (∃ c : Entity, ((«특별교부세» w c) ∧ («교부/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 지방재정법 · L001652.A58 · 규범 N1 (permission)
--| '특별한 재정수요' 및 '밀접한 이해관계'는 불확정 개념(ot). 조건의 선택 연결(또는)은 원문 '또는' 구조를 따름
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A58"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 특별재정수요 (x 는 현저하게 낙후된 지역의 개발이나 각종 재난으로 인하여 특별한 재정수요가 있다고 판단되는 상태), 낙후지역개발재난 (x 는 현저하게 낙후된 지역의 개발 또는 각종 재난에 해당하는 사정), 국가시책밀접 (x 는 전국에 걸쳐 시행하는 국가시책사업과 밀접한 이해관계가 있다)
    cond := fun w (x, y, c) => (((«지방자치단체» w y) ∧ ((OT.evaluative "특별한 재정수요가 있다고 판단되는" "L001652.A58" w y) ∨ (OT.evaluative "현저하게 낙후된 지역의 개발이나 각종 재난으로 인하여" "L001652.A58" w y))) ∨ (OT.evaluative "밀접한 이해관계가 있는" "L001652.A58" w y))
    --| 행위: 재정지원계획수립 (e 는 행정안전부장관이 개체 c 를 따로 수립하는 사건), 재정지원계획 (c 는 지방자치단체에 대하여 따로 수립하는 재정지원계획)
    act := fun w (x, y, c) => (∃ e : Entity, ((«재정지원계획수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («재정지원계획» w c))) }

--| 지방재정법 · L001652.A59.P1 · 규범 N1 (obligation)
--| 단서(교육비특별회계는 교육감과 협의하여 작성)는 별도 norm 과 결합
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A59.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, c) => («지방자치단체의장» w x)
    --| 조건: 회계연도 (x 는 회계연도다), 예산서결산서기준 (c 는 예산서와 결산서를 기준으로 작성된 자료), 재정상황통계 (c 는 사건 k 에 관한 재정 상황을 종합적으로 나타내는 통계)
    cond := fun w (x, k, c) => ((«회계연도» w k) ∧ («지역통합재정통계» w c) ∧ («예산서결산서기준» w c k) ∧ («재정상황통계» w c k))
    --| 행위: 작성 (사건 e 에서 행위자가 대상 편람을 작성한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, k, c) => False }

--| 지방재정법 · L001652.A59.P2 · 규범 N2 (obligation)
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A59.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («지역통합재정통계» w c)
    --| 행위: 제출 (주체 x 가 대상 y 를 기한 e 안에 지방의회에 제출), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, e, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«행정안전부장관» w auto31) ∧ Sym.«상대방» w e auto31)) ∧ Sym.«내용» w e c)) }

--| 지방재정법 · L001652.A59.P2 · 규범 N3 (obligation)
def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A59.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («지역통합재정통계» w c)
    --| 행위: 제출 (주체 x 가 대상 y 를 기한 e 안에 지방의회에 제출), 교육부장관 (x 는 교육부장관)
    act := fun w (x, e, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«교육부장관» w auto32) ∧ Sym.«상대방» w e auto32)) ∧ Sym.«내용» w e c)) }

--| 지방재정법 · L001652.A59.P3 · 규범 N4 (permission)
def A59.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A59.P3"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장), 교육감 (x 는 교육감)
    subject := fun w (x, e, c) => ((«지방자치단체의장» w x) ∨ («교육감» w x))
    --| 조건: 통계작성필요정보 (c 는 지역통합재정통계 작성에 필요한 정보)
    cond := fun w (x, e, c) => («통계작성필요정보» w c)
    --| 행위: 관계기관 (x 는 관계 기관)
    act := fun w (x, e, c) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∀ z : Entity, ((«관계기관» w z) → Sym.«상대방» w e z)))) }

--| 지방재정법 · L001652.A59.P3 · 규범 N5 (obligation)
def A59.N5 : NormB (Entity × Entity) :=
  { src := "L001652.A59.P3"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 기관)
    subject := fun w (y, e) => («관계기관» w y)
    --| 조건: 요청받은기관 (기관 y 는 사건 e 의 요청을 받은 기관)
    cond := fun w (y, e) => (∃ e : Entity, ((«요청» w e) ∧ («요청받은기관» w y e)))
    --| 행위: 요청에따름 (사건 e 는 요청을 받은 기관이 요청에 따르는 것)
    act := fun w (y, e) => («요청에따름» w e y) }

--| 지방재정법 · L001652.A60_2.P1 · 규범 N1 (declaration)
def A60_2.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A60_2.P1"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 보고받은내용 (c 는 제60조제6항에 따라 보고받은 내용)
    cond := fun w (x, c) => («보고받은내용» w c x)
    --| 행위: 분석평가 (c 는 행정안전부장관이 보고받은 내용으로 한 분석·평가)
    act := fun w (x, c) => (∃ a : Entity, ((«분석평가» w a c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)) }

--| 지방재정법 · L001652.A60_2.P1 · 규범 N2 (permission)
--| 병렬 2/2: 비교공시 허용 포함
def A60_2.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A60_2.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 보고받은내용 (c 는 제60조제6항에 따라 보고받은 내용)
    cond := fun w (x, c) => («보고받은내용» w c x)
    --| 행위: 지방자치단체공시 (c 는 지방자치단체별로 구분하여 공시된 항목)
    act := fun w (x, c) => (∃ e : Entity, ((«지방자치단체공시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방재정법 · L001652.A60_2.P2 · 규범 N3 (permission)
def A60_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A60_2.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, i) => («행정안전부장관» w x)
    --| 조건: 공시잘못됨 (c 는 보고받은 공시 내용이 잘못되었거나 적절하지 아니하게 작성된 상태)
    cond := fun w (x, c, i) => («공시잘못됨» w c x)
    --| 행위: 수정공시요청 (c 는 잘못되었거나 부적절하게 작성된 공시 내용에 대한 수정공시 요청)
    act := fun w (x, c, i) => (∃ e : Entity, ((«수정공시요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방재정법 · L001652.A60_2.P2 · 규범 N4 (obligation)
--| 병렬 1/2: 불이행 시 N5 로 이행
def A60_2.N4 : NormB (Entity × Entity) :=
  { src := "L001652.A60_2.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (y, c) => («지방자치단체의장» w y)
    --| 조건: 수정공시요청 (c 는 잘못되었거나 부적절하게 작성된 공시 내용에 대한 수정공시 요청)
    cond := fun w (y, c) => («수정공시요청» w c y)
    --| 행위: 수정공시 (c 는 지방자치단체의 장이 한 수정공시)
    act := fun w (y, c) => (∃ e : Entity, ((«수정공시» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (y, c) => False }

--| 지방재정법 · L001652.A60_2.P2 · 규범 N5 (permission)
def A60_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A60_2.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, y) => («행정안전부장관» w x)
    --| 조건: 공시불이행 (c 는 요청 후 지방자치단체의 장이 수정공시를 하지 아니한 사실)
    cond := fun w (x, c, y) => («공시불이행» w c y)
    --| 행위: 직접공시 (c 는 행정안전부장관이 직접 한 공시)
    act := fun w (x, c, y) => (∃ e : Entity, ((«직접공시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방재정법 · L001652.A60_4.P1 · 규범 N1 (obligation)
--| 선임 대상 사람(국가기관 소속 공무원 또는 재정관리 지식ㆍ경험이 풍부한 사람)은 조건 안에 암묵적으로 포함
def A60_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A60_4.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 긴급재정관리단체 (x 는 긴급재정관리단체), 긴급재정관리인 (x 는 행정안전부장관이 긴급재정관리단체에 파견하는 긴급재정관리인), 선임 (사건 e 는 행위자가 개체를 긴급재정관리인으로 선임하는 것)
    cond := fun w (x, y, e) => ((«긴급재정관리단체» w y) ∧ (∃ z : Entity, ((«긴급재정관리인» w z) ∧ («선임» w e z) ∧ Sym.«행위자» w e x)))
    --| 행위: 파견 (사건 e 는 행위자가 긴급재정관리인을 긴급재정관리단체에 파견하는 것)
    act := fun w (x, y, e) => (∃ e2 w' : Entity, ((«파견/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 w' ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 w')) }

--| 지방재정법 · L001652.A60_4.P2 · 규범 N2 (obligation)
def A60_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A60_4.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, a) => («행정안전부장관» w x)
    --| 조건: 긴급재정관리인 (x 는 행정안전부장관이 긴급재정관리단체에 파견하는 긴급재정관리인), 선임 (사건 e 는 행위자가 개체를 긴급재정관리인으로 선임하는 것)
    cond := fun w (x, e, a) => (∃ z : Entity, ((«긴급재정관리인» w z) ∧ (∃ e1 : Entity, ((«선임» w e1 z) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w a e1))))
    --| 행위: 위원회 (x 는 위원회), 심의의결 (사건 e 는 위원회가 대상에 대해 심의ㆍ의결하는 것), 미리 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, e, a) => (∃ z : Entity, (∃ c : Entity, ((«위원회» w c) ∧ (∃ e2 : Entity, ((«심의의결/1» w e2) ∧ Sym.«행위자» w e2 c ∧ Sym.«대상» w e2 z ∧ (Sym.timely "미리" "L001652.A18.P3" w a e2)))))) }

--| 지방재정법 · L001652.A60_4.P3.I1 · 규범 N3 (power)
def A60_4.N3 : NormB (Entity × Entity) :=
  { src := "L001652.A60_4.P3.I1"
    kind := .power
    --| 주체: 긴급재정관리인 (x 는 행정안전부장관이 긴급재정관리단체에 파견하는 긴급재정관리인)
    subject := fun w (x, e) => («긴급재정관리인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 긴급재정관리계획안 (x 는 긴급재정관리계획안), 작성검토 (사건 e 는 긴급재정관리계획안을 작성 및 검토하는 것)
    act := fun w (x, e) => (∃ c : Entity, ((«긴급재정관리계획안» w c) ∧ («작성검토» w e c) ∧ Sym.«행위자» w e x)) }

--| 지방재정법 · L001652.A60_4.P3.I2 · 규범 N4 (power)
def A60_4.N4 : NormB (Entity × Entity) :=
  { src := "L001652.A60_4.P3.I2"
    kind := .power
    --| 주체: 긴급재정관리인 (x 는 행정안전부장관이 긴급재정관리단체에 파견하는 긴급재정관리인)
    subject := fun w (x, e) => («긴급재정관리인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 긴급재정관리계획 (x 는 긴급재정관리계획), 점검보고자료요구 (사건 e 는 이행상황에 대해 점검 및 보고ㆍ자료제출을 요구하는 것)
    act := fun w (x, e) => (∃ c : Entity, ((«긴급재정관리계획» w c) ∧ («점검보고자료요구» w e c) ∧ Sym.«행위자» w e x)) }

--| 지방재정법 · L001652.A60_4.P3.I3 · 규범 N5 (power)
def A60_4.N5 : NormB (Entity × Entity) :=
  { src := "L001652.A60_4.P3.I3"
    kind := .power
    --| 주체: 긴급재정관리인 (x 는 행정안전부장관이 긴급재정관리단체에 파견하는 긴급재정관리인)
    subject := fun w (x, e) => («긴급재정관리인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수행 (사건 e 는 긴급재정관리인이 업무를 수행하는 것), 재정위기극복필요업무 (x 는 재정위기 극복을 위하여 필요한 업무)
    act := fun w (x, e) => (∃ e2 : Entity, ((«수행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ (OT.evaluative "재정위기 극복을 위하여 필요한 업무" "L001652.A60_4.P3.I3" w e))) }

--| 지방재정법 · L001652.A60_5.P1 · 규범 N1 (obligation)
--| 단서 이후 긴급재정관리인이 작성하게 하여야 함은 N1 의 대안 이행
def A60_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A60_5.P1"
    kind := .obligation
    --| 주체: 긴급재정관리단체장 (x 는 긴급재정관리단체의 장)
    subject := fun w (x, c, e) => («긴급재정관리단체장» w x)
    --| 조건: 긴급재정관리단체 (x 는 긴급재정관리단체)
    cond := fun w (x, c, e) => («긴급재정관리단체» w x)
    --| 행위: 긴급재정관리계획안 (x 는 긴급재정관리계획안), 긴급재정관리계획안작성 (x 가 계획안 y 를 작성한다), 검토 (사건 e 에서 계획안 c 에 대한 긴급재정관리인의 검토), 의결 (사건 e 에서 계획 c 에 대한 지방의회의 의결), 승인 (사건 e 에서 계획 c 에 대한 행정안전부장관의 승인)
    act := fun w (x, c, e) => (∃ p : Entity, ((«긴급재정관리계획안» w p) ∧ («긴급재정관리계획안작성» w e p) ∧ Sym.«행위자» w e x ∧ («검토» w e p) ∧ («의결» w e p) ∧ («승인» w e p)))
    --| 면제: 직접작성적절하지아니함 (단서의 불확정 조건), 대통령령으로정하는경우 (위임된 경우 판정)
    exempt := fun w (x, c, e) => ((OT.evaluative "직접 긴급재정관리계획안을 작성하는 것이 적절하지 아니한 경우" "L001652.A60_5.P1" w x) ∧ («대통령령으로정하는경우» w x)) }

--| 지방재정법 · L001652.A60_5.P2 · 규범 N2 (obligation)
def A60_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A60_5.P2"
    kind := .obligation
    --| 주체: 긴급재정관리단체장 (x 는 긴급재정관리단체의 장)
    subject := fun w (x, p, e) => («긴급재정관리단체장» w x)
    --| 조건: 긴급재정관리계획 (x 는 긴급재정관리계획), 승인 (사건 e 에서 계획 c 에 대한 행정안전부장관의 승인)
    cond := fun w (x, p, e) => ((«긴급재정관리계획» w p) ∧ («승인» w e p))
    --| 행위: 보고 (e 는 행정안전부장관에게 하는 보고 행위), 지방의회 (x 는 지방의회)
    act := fun w (x, p, e) => (∃ e2 c : Entity, ((«보고/2» w e2 p) ∧ Sym.«행위자» w e2 x ∧ (∃ auto33 : Entity, ((«지방의회» w auto33) ∧ Sym.«상대방» w e2 auto33)) ∧ Sym.«내용» w e2 c)) }

--| 지방재정법 · L001652.A60_6.P1 · 규범 N1 (obligation)
def A60_6.N1 : NormB (Entity) :=
  { src := "L001652.A60_6.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«긴급재정관리단체의» w b) ∧ («장» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 긴급재정관리계획이행 (x 가 긴급재정관리계획을 성실히 이행한다)
    act := fun w x => («긴급재정관리계획이행» w x) }

--| 지방재정법 · L001652.A60_6.P2 · 규범 N2 (permission)
--| 주체는 행정안전부장관 또는 긴급재정관리인(원문상 택일 여부 불명)
def A60_6.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A60_6.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 이행상황점검 (x 가 이행상황 c 를 점검한다)
    act := fun w (x, c) => («이행상황점검» w x c) }

--| 지방재정법 · L001652.A60_6.P2 · 규범 N3 (obligation)
def A60_6.N3 : NormB (Entity × Entity) :=
  { src := "L001652.A60_6.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => (∃ b : Entity, ((«긴급재정관리단체의» w b) ∧ («장» w x b)))
    --| 조건: 이행상황보고자료요구 (x 가 이행상황 c 에 대해 보고 또는 자료제출을 요구한다), 성실히따름 (x 가 요구 c 에 성실히 따른다)
    cond := fun w (x, c) => ((«이행상황보고자료요구» w c x) ∧ («성실히따름» w x c))
    --| 행위: 성실히따름 (x 가 요구 c 에 성실히 따른다)
    act := fun w (x, c) => («성실히따름» w x c) }

--| 지방재정법 · L001652.A60_6.P3 · 규범 N4 (obligation)
def A60_6.N4 : NormB (Entity × Entity) :=
  { src := "L001652.A60_6.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => (∃ b : Entity, ((«긴급재정관리단체의» w b) ∧ («장» w x b)))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 직무활동지원 (x 가 긴급재정관리인 직무활동에 필요한 사항 c 를 지원한다)
    act := fun w (x, c) => («직무활동지원» w x c) }

--| 지방재정법 · L001652.A60_6.P4 · 규범 N5 (permission)
def A60_6.N5 : NormB (Entity × Entity) :=
  { src := "L001652.A60_6.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 이행평가실시 (x 가 이행 등에 대한 평가 c 를 실시한다)
    act := fun w (x, c) => («이행평가실시» w x c) }

--| 지방재정법 · L001652.A60_6.P4 · 규범 N6 (permission)
def A60_6.N6 : NormB (Entity × Entity) :=
  { src := "L001652.A60_6.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 이행평가실시 (x 가 이행 등에 대한 평가 c 를 실시한다)
    cond := fun w (x, c) => («이행평가실시» w x c)
    --| 행위: 평가권고 (x 가 평가 결과에 따라 사항 c 를 권고한다)
    act := fun w (x, c) => («평가권고» w x c) }

--| 지방재정법 · L001652.A60_6.P5 · 규범 N7 (declaration)
def A60_6.N7 : NormB (Entity × Entity) :=
  { src := "L001652.A60_6.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => (∃ b : Entity, ((«긴급재정관리단체의» w b) ∧ («장» w x b)))
    --| 조건: 권고받음 (x 가 권고 c 를 받는다)
    cond := fun w (x, c) => («권고받음» w x c)
    --| 행위: 신속조치 (x 가 권고 c 에 대해 신속하게 조치한다)
    act := fun w (x, c) => («신속조치» w x c) }

--| 지방재정법 · L001652.A60_6.P5 · 규범 N8 (obligation)
def A60_6.N8 : NormB (Entity × Entity) :=
  { src := "L001652.A60_6.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => (∃ b : Entity, ((«긴급재정관리단체의» w b) ∧ («장» w x b)))
    --| 조건: 권고받음 (x 가 권고 c 를 받는다)
    cond := fun w (x, c) => («권고받음» w x c)
    --| 행위: 통보 (사건 e 에서 행위자가 대상을 지방자치단체에 통보한다), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«행정안전부장관» w auto34) ∧ Sym.«상대방» w e auto34)) ∧ Sym.«내용» w e c)) }

--| 지방재정법 · L001652.A60_6.P6 · 규범 N9 (obligation)
--| 매년 2회 이상
def A60_6.N9 : NormB (Entity × Entity) :=
  { src := "L001652.A60_6.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => (∃ b : Entity, ((«긴급재정관리단체의» w b) ∧ («장» w x b)))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 주민공개 (x 가 내용 c 를 매년 2회 이상 주민에게 공개한다)
    act := fun w (x, c) => (∃ e : Entity, ((«주민공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지방재정법 · L001652.A60_7.P1 · 규범 N1 (obligation)
--| 긴급재정관리계획 p 는 암묵적으로 연결된 계획
def A60_7.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A60_7.P1"
    kind := .obligation
    --| 주체: 긴급재정관리단체장 (x 는 긴급재정관리단체의 장)
    subject := fun w (x, i) => («긴급재정관리단체장» w x)
    --| 조건: 예산안 (x 는 예산안), 예산안편성 (사업 x 에 관한 예산안 편성 행위)
    cond := fun w (x, i) => ((«예산안» w i) ∧ («예산안편성» w x i))
    --| 행위: 편성규칙준수 (예산안 i 의 편성이 긴급재정관리계획에 따른 것임), 긴급재정관리계획 (x 는 긴급재정관리계획)
    act := fun w (x, i) => (∃ p : Entity, ((«편성규칙준수» w i p) ∧ («긴급재정관리계획» w p))) }

--| 지방재정법 · L001652.A60_7.P2 · 규범 N2 (obligation)
--| 제60조의5제1항 승인 사건 a 를 참조
def A60_7.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001652.A60_7.P2"
    kind := .obligation
    --| 주체: 긴급재정관리단체장 (x 는 긴급재정관리단체의 장)
    subject := fun w (x, b, e, i, a) => («긴급재정관리단체장» w x)
    --| 조건: 성립예산 (x 는 이미 성립된 예산), 예산변경 (사건 e 가 성립된 예산 b 를 긴급재정관리계획에 따라 변경하는 것), 승인통보 (행정안전부장관이 긴급재정관리계획 p 를 승인하여 통보한 사건 e), 긴급재정관리계획 (x 는 긴급재정관리계획)
    cond := fun w (x, b, e, i, a) => (∃ p : Entity, ((«성립예산» w b) ∧ («예산변경» w e b) ∧ Sym.«행위자» w e x ∧ («승인통보» w a p) ∧ («긴급재정관리계획» w p)))
    --| 행위: 추가경정예산안 (x 는 추가경정예산안), 예산안편성 (사업 x 에 관한 예산안 편성 행위), 제출 (주체 x 가 대상 y 를 기한 e 안에 지방의회에 제출), 제출기한내 (사건 a 가 예산안 제출 후 10일 이내에 행해짐)
    act := fun w (x, b, e, i, a) => (∃ e2 : Entity, ((«추가경정예산안» w i) ∧ («예산안편성» w x i) ∧ («제출/2» w e2 i) ∧ Sym.«행위자» w e2 x ∧ (Sym.timely "10일 이내에" "L001652.A44_2.P3" w e2 a))) }

--| 지방재정법 · L001652.A60_7.P3 · 규범 N3 (obligation)
--| 지방의회 제출 전에 검토를 받아야 함
def A60_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A60_7.P3"
    kind := .obligation
    --| 주체: 긴급재정관리단체장 (x 는 긴급재정관리단체의 장)
    subject := fun w (x, i, e) => («긴급재정관리단체장» w x)
    --| 조건: 예산안 (x 는 예산안), 예산안편성 (사업 x 에 관한 예산안 편성 행위)
    cond := fun w (x, i, e) => ((«예산안» w i) ∧ («예산안편성» w x i))
    --| 행위: 긴급재정관리인 (x 는 행정안전부장관이 긴급재정관리단체에 파견하는 긴급재정관리인), 검토 (사건 e 에서 계획안 c 에 대한 긴급재정관리인의 검토), 적합 (예산안 i 가 긴급재정관리계획에 적합함), 긴급재정관리계획 (x 는 긴급재정관리계획)
    act := fun w (x, i, e) => (∃ p : Entity, (∃ r : Entity, ((«긴급재정관리인» w r) ∧ («검토» w e i) ∧ Sym.«행위자» w e r ∧ (Sym.evaluative2 "긴급재정관리계획에 적합한지 여부" "L001652.A60_7.P3" w i p) ∧ («긴급재정관리계획» w p)))) }

--| 지방재정법 · L001652.A60_7.P4 · 규범 N4 (obligation)
def A60_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A60_7.P4"
    kind := .obligation
    --| 주체: 긴급재정관리단체장 (x 는 긴급재정관리단체의 장)
    subject := fun w (x, i, e) => («긴급재정관리단체장» w x)
    --| 조건: 예산안 (x 는 예산안), 예산안편성 (사업 x 에 관한 예산안 편성 행위)
    cond := fun w (x, i, e) => ((«예산안» w i) ∧ («예산안편성» w x i))
    --| 행위: 제출대상 (사건 e 는 예산안 i 를 행정안전부장관에게 제출하는 것), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«제출대상» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («행정안전부장관» w y)))) }

--| 지방재정법 · L001652.A60_7.P5 · 규범 N5 (obligation)
def A60_7.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001652.A60_7.P5"
    kind := .obligation
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (l, i, e, a) => («지방의회» w l)
    --| 조건: 추가경정예산안 (x 는 추가경정예산안), 제출 (주체 x 가 대상 y 를 기한 e 안에 지방의회에 제출)
    cond := fun w (l, i, e, a) => ((«추가경정예산안» w i) ∧ (∃ e0 : Entity, («제출/2» w e0 i)))
    --| 행위: 의결 (사건 e 에서 계획 c 에 대한 지방의회의 의결), 의결기한내 (사건 a 가 사건 e 로부터 15일 이내)
    act := fun w (l, i, e, a) => (∃ e : Entity, ((«의결» w e i) ∧ Sym.«행위자» w e l ∧ (Sym.timely "제출한 날부터 15일 이내" "L001652.A60_7.P5" w e a))) }

--| 지방재정법 · L001652.A60_8.P1 · 규범 N1 (prohibition)
--| 긴급재정관리단체의 장(행위자 x)을 긴급재정관리단체(x)로 옮김; 제11조·제11조의2·제12조·제13조·제44조·「지방회계법」 제24조 적용 배제는 조문 참조 관계로 처리
def A60_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A60_8.P1"
    kind := .prohibition
    --| 주체: 긴급재정관리단체 (x 는 긴급재정관리단체)
    subject := fun w (x, e, i) => («긴급재정관리단체» w x)
    --| 조건: 긴급재정관리계획에따름 (x 가 긴급재정관리계획에 따라 행위함), 지방채 (x 는 지방채), 채무부담행위 (c 는 채무부담행위)
    cond := fun w (x, e, i) => (¬ («긴급재정관리계획에따름» w x) ∧ ((«지방채» w i) ∨ («채무보증대상» w i) ∨ («일시차입금» w i) ∨ («채무부담행위/1» w i)))
    --| 행위: 지방채발행 (x 가 지방채 y 를 발행하는 행위), 채무보증 (c 는 채무의 보증), 일시차입 (c 는 일시차입), 채무부담행위하기 (사건 e 에서 행위자가 채무부담행위 i 를 함)
    act := fun w (x, e, i) => (∃ e : Entity, (((«지방채발행» w e i) ∨ («채무보증» w e i) ∨ («일시차입» w e i) ∨ («채무부담행위하기» w e i)) ∧ Sym.«행위자» w e x)) }

--| 지방재정법 · L001652.A60_8.P2 · 규범 N2 (prohibition)
--| 제37조 적용 배제는 조문 참조 관계로 처리; 규모 기준은 대통령령 위임
def A60_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A60_8.P2"
    kind := .prohibition
    --| 주체: 긴급재정관리단체 (x 는 긴급재정관리단체)
    subject := fun w (x, e, i) => («긴급재정관리단체» w x)
    --| 조건: 긴급재정관리계획에따름 (x 가 긴급재정관리계획에 따라 행위함), 재정투자사업 (x 는 재정투자사업), 규모기준이상
    cond := fun w (x, e, i) => (¬ («긴급재정관리계획에따름» w x) ∧ («재정투자사업» w i) ∧ («규모기준이상» w i))
    --| 행위: 재정투자사업예산편성 (사건 e 에서 행위자가 재정투자사업 i 에 관한 예산을 편성함)
    act := fun w (x, e, i) => (∃ e : Entity, ((«재정투자사업예산편성» w e i) ∧ Sym.«행위자» w e x)) }

--| 지방재정법 · L001652.A60_9.P1 · 규범 N1 (permission)
--| 행정적ㆍ재정적 사항 지원 허용 (power/permission)
def A60_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A60_9.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, y) => («국가» w x)
    --| 조건: 긴급재정관리단체 (x 는 긴급재정관리단체), 긴급재정관리계획 (x 는 긴급재정관리계획), 추진 (x 가 계획 y 를 추진한다)
    cond := fun w (x, k, y) => ((«긴급재정관리단체» w y) ∧ («긴급재정관리계획» w k) ∧ («추진» w y k))
    --| 행위: 지원 (x 가 사건 e 로 대상 사항을 지원한다), 필요사항 (c 는 계획 k 의 추진에 필요한 사항)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "필요한 행정적ㆍ재정적 사항" "L001652.A60_9.P1" w c k))) }

--| 지방재정법 · L001652.A60_9.P2 · 규범 N2 (permission)
--| 공무원 파견 등 예시; 필요 사항 지원 허용
def A60_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A60_9.P2"
    kind := .permission
    --| 주체: 긴급재정관리단체아닌지방자치단체 (x 는 긴급재정관리단체가 아닌 지방자치단체)
    subject := fun w (x, k, y) => («긴급재정관리단체아닌지방자치단체» w x)
    --| 조건: 긴급재정관리단체 (x 는 긴급재정관리단체), 긴급재정관리계획 (x 는 긴급재정관리계획), 추진 (x 가 계획 y 를 추진한다)
    cond := fun w (x, k, y) => ((«긴급재정관리단체» w y) ∧ («긴급재정관리계획» w k) ∧ («추진» w y k))
    --| 행위: 지원 (x 가 사건 e 로 대상 사항을 지원한다), 필요사항 (c 는 계획 k 의 추진에 필요한 사항), 공무원파견 (사건 e 는 공무원 파견 등 지원 조치)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "필요한 행정적ㆍ재정적 사항" "L001652.A60_9.P1" w c k) ∧ ((«공무원파견» w e) ∨ True))) }

--| 지방재정법 · L001652.A82.P1 · 규범 N1 (declaration)
--| 5년간 행사하지 아니하면 소멸시효가 완성한다는 완성 효과의 선언. 주체 지방자치단체 권리 r 은 cond 에 금전채권으로 옮김
def A82.N1 : NormB (Entity) :=
  { src := "L001652.A82.P1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w r => («지방자치단체» w r)
    --| 조건: 금전채권 (x 는 금전의 지급을 목적으로 하는 권리), 다른법률특별규정 (x 는 시효에 관하여 다른 법률에 특별한 규정이 있는 경우)
    cond := fun w r => ((«금전채권» w r) ∧ ¬ («다른법률특별규정» w r))
    --| 행위: 시효기간경과 (e 는 권리 x 가 5년간 행사되지 않은 사건), 소멸시효완성 (x 는 소멸시효가 완성된 권리)
    act := fun w r => (∃ e : Entity, ((«시효기간경과» w e r) ∧ («소멸시효완성» w r)))
    --| 면제: 다른법률특별규정 (x 는 시효에 관하여 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w r => («다른법률특별규정» w r) }

--| 지방재정법 · L001652.A82.P2 · 규범 N2 (declaration)
--| 제1항과 같다는 준용 선언으로, 제1항의 규율(시효 완성 효과)이 지방자치단체에 대한 금전채권에도 동일하게 적용됨을 뜻함. act 는 제1항 본문 N1 의 결과를 가리키는 참조 표지
def A82.N2 : NormB (Entity) :=
  { src := "L001652.A82.P2"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w r => («지방자치단체» w r)
    --| 조건: 금전채권 (x 는 금전의 지급을 목적으로 하는 권리)
    cond := fun w r => («금전채권» w r)
    --| 행위: -
    act := fun w r => True }

--| 지방재정법 · L001652.A83.P1 · 규범 N1 (declaration)
--| 준용: 민법 규정을 지방자치단체 금전 권리에 맞게 읽어 적용
def A83.N1 : NormB (Entity) :=
  { src := "L001652.A83.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 지방자치단체권리 (x 는 금전 지급을 목적으로 하는 지방자치단체의 권리), 특별규정 (x 에 관해 법령의 특별한 규정이 있다)
    cond := fun w r => ((«지방자치단체권리» w r) ∧ ¬ («특별규정» w r))
    --| 행위: 소멸시효중단정지규정 (x 는 민법 중 소멸시효의 중단과 정지에 관한 규정)
    act := fun w r => («소멸시효중단정지규정» w r) }

--| 지방재정법 · L001652.A83.P2 · 규범 N2 (declaration)
--| 제1항과 같은 규율을 받음
def A83.N2 : NormB (Entity) :=
  { src := "L001652.A83.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 지방자치단체권리 (x 는 금전 지급을 목적으로 하는 지방자치단체의 권리)
    cond := fun w r => («지방자치단체권리» w r)
    --| 행위: 제1항규정 (x 는 본조 제1항이 정한 규율)
    act := fun w r => («□규정» (.ref "L001652.A83.P1") w r) }

--| 지방재정법 · L001652.A84 · 규범 N1 (declaration)
--| 법령이나 조례에 따라 지방자치단체가 하는 납입 고지로 한정; 다른 법령의 고지(행정절차법 고지)와 혼동하지 않도록 정의 연결 필요
def A84.N1 : NormB (Entity) :=
  { src := "L001652.A84"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: 납입고지 (x 는 법령이나 조례에 따라 지방자치단체가 하는 납입 고지)
    cond := fun w x => («납입고지» w x)
    --| 행위: 시효중단효력 (x 는 시효 중단의 효력이 있는 행위)
    act := fun w x => («시효중단효력» w x) }

--| 지방재정법 · L001652.A85.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 대통령령위임 적용
def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A85.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장» w x b)))
    --| 조건: 소관채권 (채권 i 는 지방자치단체의 장 x 의 소관 채권), 공무원 (x 는 공무원)
    cond := fun w (x, i, y) => ((«소관채권» w x i) ∧ («공무원» w y))
    --| 행위: 위임받음 (x 는 y 의 채권 관리 사무를 위임받음)
    act := fun w (x, i, y) => («위임받음» w y i) }

--| 지방재정법 · L001652.A85.P3 · 규범 N3 (prohibition)
--| 단서: 정원이 지나치게 적어 동일인이 그 직무를 겸하여야 할 부득이한 사유가 있는 경우 면제
def A85.N3 : NormB (Entity × Entity) :=
  { src := "L001652.A85.P3"
    kind := .prohibition
    --| 주체: 채권관리관 (x 는 제85조 제1항에 따라 위임받은 공무원)
    subject := fun w (x, d) => («채권관리관» w x)
    --| 조건: 현금수납직무 (d 는 현금 수납의 직무)
    cond := fun w (x, d) => («현금수납직무» w d)
    --| 행위: 현금수납겸직 (x 가 d 를 겸함)
    act := fun w (x, d) => («현금수납겸직» w x d)
    --| 면제: 정원부족부득이 (x 가 d 를 겸하여야 할 부득이한 사유가 있음)
    exempt := fun w (x, d) => (Sym.evaluative2 "정원이 지나치게 적어 동일인이 그 직무를 겸하여야 할 부득이한 사유" "L001652.A85.P3" w x d) }

--| 지방재정법 · L001652.A86 · 규범 N1 (prohibition)
--| 면제 금지와 불리변경 금지가 하나의 슬롯에 함께 있음; 불리변경은 별도 슬롯 분리 가능
def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A86"
    kind := .prohibition
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, a) => («지방자치단체» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리))
    cond := fun w (x, i, a) => ((«채권» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 면제행위 (a 는 지방자치단체 x 가 채권 i 의 전부 또는 일부를 면제하는 행위), 법령또는조례근거 (x 가 법령이나 조례에 따르는 근거를 가짐)
    act := fun w (x, i, a) => ¬ ((«면제행위» w a x i) ∧ ¬ (OT.evaluative "법령이나 조례에 따르지 아니하고는" "L001652.A86" w a))
    --| 면제: 법령또는조례근거 (x 가 법령이나 조례에 따르는 근거를 가짐)
    exempt := fun w (x, i, a) => (OT.evaluative "법령이나 조례에 따르지 아니하고는" "L001652.A86" w a)
    --| 대체 이행: -
    alt := fun w (x, i, a) => False }

--| 지방재정법 · L001652.A87.P1 · 규범 N1 (obligation)
--| 처리 방식 자체가 의무, 부합 대상은 지방자치단체의 이익
def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A87.P1"
    kind := .obligation
    --| 주체: 관리사무 (x 는 채권 관리에 관한 사무)
    subject := fun w (x, y) => («관리사무» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리))
    cond := fun w (x, y) => ((«채권» w y) ∧ («채권발생원인내용» w y x))
    --| 행위: 부합 (x 는 부합 (부동산·동산에의 부합)), 지방이익 (x 는 지방자치단체의 이익)
    act := fun w (x, y) => ((«처리» w x) ∧ (∃ auto35 : Entity, ((«지방이익» w auto35) ∧ («부합/2» w x auto35)))) }

--| 지방재정법 · L001652.A87.P2 · 규범 N2 (obligation)
--| 지체 없이 는 시간 불확정 개념으로 open_texture 처리
def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A87.P2"
    kind := .obligation
    --| 주체: 장의소관 (채권 y 는 장 x 의 소관에 속한다)
    subject := fun w (x, y, i) => (∃ z : Entity, ((«장/1» w x) ∧ («장의소관» w y x)))
    --| 조건: 채권발생 (x 에 대해 채권 y 가 생겼다)
    cond := fun w (x, y, i) => («채권발생» w x y)
    --| 행위: 사실확인 (x 가 채권 y 에 관한 사실을 확인하였다), 장부기재 (x 가 채권 y 에 관한 사실을 장부에 적었다), 관리철저 (x 의 채권 관리가 철저하다)
    act := fun w (x, y, i) => ((«사실확인» w x y) ∧ («장부기재» w x y) ∧ («관리철저» w x))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 지방재정법 · L001652.A87_2.P1 · 규범 N1 (power)
--| 대통령령에 따른 방식 조건은 관리방법대통령령 으로 위임됨
def A87_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A87_2.P1"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => (∃ b : Entity, ((«지방자치단체» w b) ∧ («장» w x b)))
    --| 조건: 부채 (x 는 금전의 지급을 목적으로 하는 지방자치단체의 의무 (채무)), 소관 (x 가 y 의 소관에 속한다), 채무 (x 는 채무)
    cond := fun w (x, i, y) => (∃ g : Entity, ((«부채» w i) ∧ («소관» w g x) ∧ («채무» w g)))
    --| 행위: 위임관리 (x 가 사건 e 에서 y 에게 부채 i 의 관리를 위임하는 행위), 공무원 (x 는 공무원)
    act := fun w (x, i, y) => (∃ e : Entity, ((«위임관리/4» w e x i y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («공무원» w y))) }

--| 지방재정법 · L001652.A87_2.P2 · 규범 N2 (declaration)
def A87_2.N2 : NormB (Entity) :=
  { src := "L001652.A87_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 위임관리 (x 가 사건 e 에서 y 에게 부채 i 의 관리를 위임하는 행위)
    cond := fun w y => (∃ x i : Entity, («위임관리» w x i y))
    --| 행위: 부채관리관 (제1항에 따라 위임받은 공무원)
    act := fun w y => («부채관리관» w y) }

--| 지방재정법 · L001652.A87_2.P3 · 규범 N3 (prohibition)
def A87_2.N3 : NormB (Entity) :=
  { src := "L001652.A87_2.P3"
    kind := .prohibition
    --| 주체: 부채관리관 (제1항에 따라 위임받은 공무원)
    subject := fun w y => («부채관리관» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 현금출납겸직 (x 가 현금 출납의 직무를 겸하는 상태)
    act := fun w y => ¬ («현금출납겸직» w y)
    --| 면제: 겸직부득이 (동일인이 직무를 겸하여야 할 부득이한 사유)
    exempt := fun w y => (OT.evaluative "정원이 지나치게 적어 동일인이 그 직무를 겸하여야 할 부득이한 사유가 있는 경우" "L001652.A87_2.P3" w y) }

--| 지방재정법 · L001652.A87_2.P4 · 규범 N4 (prohibition)
def A87_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A87_2.P4"
    kind := .prohibition
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => (∃ b : Entity, ((«지방자치단체» w b) ∧ («장» w x b)))
    --| 조건: 채무관리계산 (x 가 이 법에 따라 채무 i 를 계산하거나 관리하는 행위)
    cond := fun w (x, i, c) => («채무관리계산» w x i)
    --| 행위: 채무제외 (x 가 사건 e 에서 채무 i 의 전부 또는 일부를 지방자치단체의 채무에서 제외하는 행위)
    act := fun w (x, i, c) => ¬ («채무제외» w x i c) }

--| 지방재정법 · L001652.A87_3.P1 · 규범 N1 (obligation)
--| 각 호 사항이 포함되어야 함; 매년 수립 및 시행의무 포함
def A87_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A87_3.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => ((«재정건전성관리계획» w c) ∧ («행정안전부장관이정함» w c))
    --| 행위: 재정건전성관리계획수립 (x 가 사건 e 에서 재정건전성관리계획 c 를 수립한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«재정건전성관리계획수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 지방재정법 · L001652.A87_3.P2 · 규범 N2 (obligation)
--| 특별한 사유 없으면 모두 고려
def A87_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A87_3.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, k) => («행정안전부장관» w x)
    --| 조건: 특별한사유 (협조 거부를 정당화하는 특별한 사유가 있음)
    cond := fun w (x, i, k) => ¬ (OT.evaluative "특별한 사유" "L001652.A55_5.P3" w x)
    --| 행위: 고려 (x 가 대상 y 를 고려하는 사건 e), 통합부채 (x 는 지방공기업 및 출자출연기관의 부채를 포함한 부채), 우발부채 (x 는 보증·협약 등에 따라 지방자치단체의 부채로 바뀔 가능성이 있는 부채)
    act := fun w (x, i, k) => (∃ e : Entity, ((«고려» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («통합부채» w k) ∧ («우발부채» w k)))
    --| 면제: 특별한사유 (협조 거부를 정당화하는 특별한 사유가 있음)
    exempt := fun w (x, i, k) => (OT.evaluative "특별한 사유" "L001652.A55_5.P3" w x) }

--| 지방재정법 · L001652.A87_3.P3 · 규범 N3 (obligation)
def A87_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A87_3.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 체계적관리필요사항 (체계적 관리에 필요한 사항)
    cond := fun w (x, y, e) => (OT.evaluative "체계적 관리에 필요한 사항" "L001652.A87_3" w y)
    --| 행위: 통보 (사건 e 에서 행위자가 대상을 지방자치단체에 통보한다), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, y, e) => (∃ e : Entity, ((«통보» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«지방자치단체» w auto36) ∧ Sym.«상대방» w e auto36)))) }

--| 지방재정법 · L001652.A88 · 규범 N1 (obligation)
--| 구성·비율정함·승인·통보가 한 문장에 연쇄. 승인은 통보 전 선행 요건으로 act 에 포함. 정한 비율 r 이 통보 내용.
def A88.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001652.A88"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, r, a, e) => («지방자치단체» w x)
    --| 조건: 행정협의회 (2개 이상 지방자치단체의 공동 사무 처리를 위한 협의체), 행정협의회구성 (x 가 행정협의회 k 를 구성하는 사건 (지방자치법 제169조)), 배분비율정함 (x 가 복권수익금 배분 비율 r 을 정하는 사건), 복권수익금 (복권 판매금액에서 당첨금 및 복권유통관리비 등을 공제한 금액)
    cond := fun w (x, k, r, a, e) => ((«행정협의회» w k) ∧ («행정협의회구성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («배분비율정함» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«내용» w a r ∧ («복권수익금» w r))
    --| 행위: 승인받음 (x 가 행정안전부장관의 승인 a 를 받는 사건), 행정안전부장관 (x 는 행정안전부장관), 복권위원회 (기획예산처장관 소속으로 복권 업무를 수행하는 위원회), 통보함 (x 가 배분 비율을 복권위원회 w 에 통보하는 사건)
    act := fun w (x, k, r, a, e) => (∃ b : Entity, ((«승인받음» w b x) ∧ Sym.«행위자» w b x ∧ (∃ auto37 : Entity, ((«행정안전부장관» w auto37) ∧ Sym.«상대방» w b auto37)) ∧ (∃ w' e2 : Entity, ((«복권위원회» w w') ∧ («통보함» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 w' ∧ Sym.«내용» w e2 r)))) }

--| 지방재정법 · L001652.A96_2.P1 · 규범 N1 (obligation)
--| 처리 술어를 act 안의 처리(x,i,s) 로 사용
def A96_2.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A96_2.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체장» w x)
    --| 조건: 지방재정업무 (x 는 지방재정에 관한 업무 전반), 지방재정사유
    cond := fun w (x, i) => ((«지방재정업무» w i) ∧ ¬ («지방재정사유» w x))
    --| 행위: 정보시스템 (x 는 행정안전부장관이 정하는 정보시스템), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, i) => (∃ s : Entity, ((«정보시스템» w s) ∧ («행정안전부장관» w s) ∧ («처리/3» w x i s)))
    --| 면제: 지방재정사유
    exempt := fun w (x, i) => («지방재정사유» w x) }

--| 지방재정법 · L001652.A96_2.P2 · 규범 N2 (obligation)
def A96_2.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A96_2.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, s) => («행정안전부장관» w x)
    --| 조건: 통합공시 (x 는 제60조의2 통합공시)
    cond := fun w (x, s) => ((«통합공시» w s) ∨ (∃ r : Entity, («운용상황공개» w r)))
    --| 행위: 정보시스템개발운영 (사건 e 는 행정안전부장관이 정보시스템을 개발·운영하는 것)
    act := fun w (x, s) => (∃ e : Entity, ((«정보시스템개발운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 지방재정법 · L001652.A96_2.P2 · 규범 N3 (permission)
def A96_2.N3 : NormB (Entity × Entity) :=
  { src := "L001652.A96_2.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 정보시스템개발운영 (사건 e 는 행정안전부장관이 정보시스템을 개발·운영하는 것), 경영상황 (x 는 지방공기업 및 출자·출연기관의 경영상황)
    cond := fun w (x, k) => ((«정보시스템개발운영» w x k) ∧ («경영상황» w k))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지방재정법 · L001652.A96_2.P3 · 규범 N4 (permission)
def A96_2.N4 : NormB (Entity × Entity) :=
  { src := "L001652.A96_2.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 사무수행 (사건 e 는 사무 x 의 수행), 필요정보 (c 는 제2항 사무 수행에 필요한 정보)
    cond := fun w (x, c) => ((«사무수행/1» w x) ∧ («필요정보» w c x))
    --| 행위: 정보요청 (사건 e 는 행정안전부장관이 필요한 정보를 요청하는 것), 관계기관 (x 는 관계 기관)
    act := fun w (x, c) => (∃ e y : Entity, ((«정보요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관계기관» w y))) }

--| 지방재정법 · L001652.A96_2.P3 · 규범 N5 (obligation)
def A96_2.N5 : NormB (Entity × Entity) :=
  { src := "L001652.A96_2.P3"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 기관)
    subject := fun w (y, c) => («관계기관» w y)
    --| 조건: 정보요청 (사건 e 는 행정안전부장관이 필요한 정보를 요청하는 것)
    cond := fun w (y, c) => (∃ e x : Entity, ((«정보요청/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«행위자» w e x))
    --| 행위: 요청에따름 (사건 e 는 요청을 받은 기관이 요청에 따르는 것)
    act := fun w (y, c) => (∃ f : Entity, ((«요청에따름/1» w f) ∧ Sym.«행위자» w f y)) }

--| 지방재정법 · L001652.A96_3 · 규범 N1 (permission)
--| 대통령령 위임 절차 부분은 교육방식대통령령 으로 별도 처리
def A96_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A96_3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y) => ((«행정안전부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 지방재정 (x 는 지방재정: 지방자치단체의 수입·지출 활동과 자산·부채를 관리·처분하는 모든 활동), 건전운용 (x 의 재정이 건전하게 운용되고 있다), 효율운용 (x 의 재정이 효율적으로 운용되고 있다)
    cond := fun w (x, e, y) => (∃ b : Entity, ((«지방재정» w b) ∧ («건전운용» w b) ∧ («효율운용» w b) ∧ Sym.«대상» w b b))
    --| 행위: 공무원교육실시 (사건 e 에서 행위자가 개체 y 에 대해 교육을 실시한다), 지방재정관계공무원 (x 는 지방재정 관계 공무원이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«공무원교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지방재정관계공무원» w y))) }

--| 지방재정법 · L001652 · 간주 «교육감 등 용어 치환»
def A10 : Deeming :=
  { src := "L001652"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L001652.A10"] }

--| 지방재정법 · L001652.A12.P2 · 간주 «지방자치단체의 사채원부 치환»
def A12.P2.deem : Deeming :=
  { src := "L001652.A12.P2"
    --| 간주 대상: 지방채증권 (x 는 증권 발행 방법에 의한 지방채(지방채증권))
    who := fun w x => (∀ x : Entity, ((«지방채증권» w x) → («지방채증권» w x)))
    scopeUids := ["L001702.A479"] }

--| 지방재정법 · L001652 · 간주 «타당성조사를 받은 것»
def A37_2.P1 : Deeming :=
  { src := "L001652"
    --| 간주 대상: 사업 (x 는 사업)
    who := fun w x => (∃ i : Entity, («사업» w i))
    scopeUids := ["L001652.A37_2.P1.I1", "L001652.A37_2.P1.I2", "L001652.A37_2.P1.I3", "L001652.A37_2.P1.I4", "L001652.A37_2.P1.I5"] }

--| 지방재정법 · L001652 · 간주 «집행된 것»
def A46.P2 : Deeming :=
  { src := "L001652"
    --| 간주 대상: 집행된예산 (예산 p 는 회계연도 k 에 대해 제1항에 따라 집행된 예산)
    who := fun w x => (∃ k p : Entity, («집행된예산» w p k))
    scopeUids := ["L001652.A46.P1"] }

--| 지방재정법 · L001652.A50.P4 · 간주 «이월 예산으로 배정된 것»
def A50.P4 : Deeming :=
  { src := "L001652.A50.P4"
    --| 간주 대상: 이월예산배정 (c 는 이월하는 과목별 금액으로서 이월 예산으로 배정된 것이다)
    who := fun w x => (∀ c : Entity, ((«이월하는과목별금액» w c) → («이월예산배정/1» w c)))
    scopeUids := ["L001652.A50.P1", "L001652.A50.P2", "L001652.A50.P3"] }

--| 지방재정법 · L001652 · 간주 «긴급재정관리계획 이행 부진 불이익»
def A60_6.P7 : Deeming :=
  { src := "L001652"
    --| 간주 대상: 긴급재정관리단체 (x 는 긴급재정관리단체)
    who := fun w x => («긴급재정관리단체» w x)
    scopeUids := ["L001652.A55_5"] }

end Lawlean.Sym.L001652
