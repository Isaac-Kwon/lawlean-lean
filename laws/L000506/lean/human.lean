-- law: 기술보증기금법 | 법령ID: 000506 | MST: 290143
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000506
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «검사를» : World → Entity → Prop
opaque «결산» : World → Entity → Entity → Prop
opaque «계정설치/1» : World → Entity → Prop
opaque «곱» : World → Entity → Entity → Entity → Prop
opaque «구성원» : World → Entity → Prop
opaque «권한표시증표/1» : World → Entity → Prop
opaque «금융회사등» : World → Entity → Prop
opaque «기금갈음/1» : World → Entity → Prop
opaque «기금업무/1» : World → Entity → Prop
opaque «기금의직원» : World → Entity → Prop
opaque «기금임원임명/1» : World → Entity → Prop
opaque «기술보증기금» : World → Entity → Prop
opaque «대위변제금» : World → Entity → Entity → Prop
opaque «대위변제일» : World → Entity → Entity → Prop
opaque «매각/1» : World → Entity → Prop
opaque «면책주장» : World → Entity → Prop
opaque «반환» : World → Entity → Entity → Entity → Prop
opaque «보고서» : World → Entity → Prop
opaque «보여주다/1» : World → Entity → Prop
opaque «보전/1» : World → Entity → Prop
opaque «보전/3» : World → Entity → Entity → Entity → Prop
opaque «보증관계/1» : World → Entity → Prop
opaque «보증금지/1» : World → Entity → Prop
opaque «보증채무이행청구/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설립목적달성필요» : World → Entity → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «업무/2» : World → Entity → Entity → Prop
opaque «업무수탁/1» : World → Entity → Prop
opaque «연대보증채무자» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청금융위원회/1» : World → Entity → Prop
opaque «운영위원회» : World → Entity → Prop
opaque «원보증금액» : World → Entity → Entity → Prop
opaque «원보증자» : World → Entity → Entity → Prop
opaque «원보증자/1» : World → Entity → Prop
opaque «원보증자대위변제» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유동화회사보증/1» : World → Entity → Prop
opaque «의결/2» : World → Entity → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사장/2» : World → Entity → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이행청구» : World → Entity → Prop
opaque «이행청구시기» : World → Entity → Prop
opaque «임무» : World → Entity → Prop
opaque «임원/1» : World → Entity → Prop
opaque «자본금/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «재보증» : World → Entity → Prop
opaque «재보증시도» : World → Entity → Prop
opaque «재보증채무이행청구자» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «제청/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «주된채권채무관계성립/2» : World → Entity → Entity → Prop
opaque «중소벤처기업부» : World → Entity → Prop
opaque «중앙행정기관» : World → Entity → Prop
opaque «지침통보/1» : World → Entity → Prop
opaque «채권자/1» : World → Entity → Prop
opaque «책임» : World → Entity → Entity → Prop
opaque «체결» : World → Entity → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «출연» : World → Entity → Prop
opaque «충족원보증» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지받음» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop

opaque «□업무» : Quantity.Value → World → Entity → Prop
opaque «연도시작전□» : Quantity.Value → World → Entity → Prop
opaque «총보증금액□기술보증» : Quantity.Value → World → Entity → Entity → Prop
opaque «통지후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «기술보증기금설립» : World → Entity → Prop

opaque «기술보증제도정착발전» : World → Entity → Prop

opaque «신기술사업자금공급원활» : World → Entity → Entity → Prop

opaque «지역균형발전이바지» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «담보능력미약» : World → Entity → Prop

opaque «보증» : World → Entity → Entity → Prop

opaque «자금융통» : World → Entity → Entity → Prop

opaque «기금설립» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «금융회사등출연금» : World → Entity → Prop

opaque «정부출연금» : World → Entity → Prop

opaque «기타출연금» : World → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «소관» : World → Entity → Entity → Prop

opaque «계정출연» : World → Entity → Entity → Prop

opaque «업무추진비용» : World → Entity → Prop

opaque «융자금» : World → Entity → Prop

opaque «출연비율» : World → Entity → Entity → Prop

opaque «연율상한» : World → Entity → Prop

opaque «농협수협은행» : World → Entity → Prop

opaque «출연방법» : World → Entity → Prop
def «출연방법».delegated : Delegated Unit :=
  { src := "", instrument := "중소벤처기업부령", what := "융자금 범위, 출연 방법 및 시기, 출연 관련 필요 사항" }

opaque «장소» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «본점두기» : World → Entity → Prop

opaque «지점두기» : World → Entity → Entity → Prop

opaque «본점장소» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «정관기재» : World → Entity → Entity → Prop

opaque «목적사항» : World → Entity → Prop

opaque «명칭사항» : World → Entity → Prop

opaque «지점사항» : World → Entity → Prop

opaque «기본재산사항» : World → Entity → Prop

opaque «운영위원회사항» : World → Entity → Prop

opaque «이사회사항» : World → Entity → Prop

opaque «임직원사항» : World → Entity → Prop

opaque «업무사항» : World → Entity → Prop

opaque «회계사항» : World → Entity → Prop

opaque «공고사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000506.A15", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque «장관인가» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «이사회두기» : World → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «이사회소집» : World → Entity → Entity → Prop

opaque «이사회의장» : World → Entity → Entity → Prop

opaque «개의요건» : World → Entity → Entity → Prop

opaque «의결요건» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «전무이사» : World → Entity → Prop

opaque «감사자» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «업무배분» : World → Entity → Entity → Prop

opaque «감사업무» : World → Entity → Entity → Prop

opaque «지정순위» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «기금임원임명» : World → Entity → Entity → Prop

opaque «임명권자» : World → Entity → Entity → Prop

opaque «기금이사장» : World → Entity → Prop

opaque «기금감사» : World → Entity → Prop

opaque «기금전무이사» : World → Entity → Prop

opaque «기금이사» : World → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «해임» : World → Entity → Prop

opaque «기금임원» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «금고이상형선고» : World → Entity → Prop

opaque «파산선고» : World → Entity → Prop

opaque «심신장애직무곤란» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «직무종사» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «기금임직원» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «기금업무» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «재판상행위» : World → Entity → Prop

opaque «재판외행위» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «기본재산관리» : World → Entity → Prop

opaque «기술보증업무» : World → Entity → Prop

opaque «신용보증업무» : World → Entity → Prop

opaque «보증연계투자업무» : World → Entity → Prop

opaque «경영지도업무» : World → Entity → Prop

opaque «중소기업기술보호업무» : World → Entity → Prop

opaque «기술신탁관리업무» : World → Entity → Prop

opaque «신용조사업무» : World → Entity → Prop

opaque «기술평가업무» : World → Entity → Prop

opaque «구상권행사업무» : World → Entity → Prop

opaque «신용보증제도연구업무» : World → Entity → Prop

opaque «중소기업팩토링업무» : World → Entity → Prop

opaque «부수업무» : World → Entity → Prop

opaque «타법률업무» : World → Entity → Prop

opaque «재보증업무» : World → Entity → Prop

opaque «유동화회사보증업무» : World → Entity → Prop

opaque «기술평가기준» : World → Entity → Prop

opaque «미리정함» : World → Entity → Entity → Prop

opaque «별도계정» : World → Entity → Prop

opaque «계정설치» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «재보증계약» : World → Entity → Prop

opaque «재보증요건» : World → Entity → Prop

opaque «포괄약정» : World → Entity → Entity → Prop

opaque «재보증비율» : World → Entity → Prop
def «재보증비율».delegated : Delegated Unit :=
  { src := "L000506.A28_2.P3", instrument := "대통령령", what := "재보증금액 산출 비율" }

opaque «대위변제» : World → Entity → Entity → Prop

opaque «미회수» : World → Entity → Prop

opaque «회수금액» : World → Entity → Entity → Prop

opaque «이행청구기간경과» : World → Entity → Entity → Prop
def «이행청구기간경과».delegated : Delegated Unit :=
  { src := "L000506.A28_2.P6", instrument := "대통령령", what := "대위변제일로부터 재보증채무 이행청구 가능 기간" }

opaque «이행청구필요사항» : World → Entity → Prop
def «이행청구필요사항».delegated : Delegated Unit :=
  { src := "L000506.A28_2.P6", instrument := "대통령령", what := "재보증채무 이행청구에 필요한 사항" }

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "L000506.A28_2.P7", instrument := "대통령령", what := "재보증 운영상 기금과 원보증자 간 관계에 관한 그 밖의 필요 사항" }

opaque «지역신용보증재단법» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «유동화회사» : World → Entity → Prop

opaque «신기술사업자» : World → Entity → Prop

opaque «유동화자산» : World → Entity → Prop

opaque «유동화증권발행» : World → Entity → Entity → Prop

opaque «신용공여» : World → Entity → Entity → Prop

opaque «유동화회사보증» : World → Entity → Entity → Prop

opaque «최고한도» : World → Entity → Prop
def «최고한도».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자산보유자가 같은 기업으로부터 인수할 수 있는 유동화자산의 최고한도" }

opaque «업무수탁» : World → Entity → Entity → Prop

opaque «지침통보» : World → Entity → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «재산권위임» : World → Entity → Prop
def «재산권위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "유동화자산이 될 수 있는 재산권의 범위" }

opaque «기술보증관계성립» : World → Entity → Prop

opaque «투자» : World → Entity → Entity → Prop

opaque «보증연계투자총액» : World → Entity → Entity → Prop

opaque «보증연계투자한도» : World → Entity → Entity → Prop

opaque «지침» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «기금기본재산이월이익합계» : World → Entity → Nat

opaque «보증연계투자상한» : World → Entity → Entity → Prop

opaque «보증연계투자한도위임» : World → Entity → Prop
def «보증연계투자한도위임».delegated : Delegated Unit :=
  { src := "L000506.A28_4.P3", instrument := "대통령령", what := "기금이 같은 기업에 대하여 보증연계투자할 수 있는 한도" }

opaque «보증연계투자총액위임» : World → Entity → Prop
def «보증연계투자총액위임».delegated : Delegated Unit :=
  { src := "L000506.A28_4.P2", instrument := "대통령령", what := "기금의 보증연계투자 총액의 한도 (기본재산과 이월이익금 합계의 100분의 20 이하 범위)" }

opaque «기간» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «보증채무» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «업무방법서» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «운영위원회의결» : World → Entity → Entity → Prop

opaque «보증방법기간» : World → Entity → Prop

opaque «보증료수수료손해금» : World → Entity → Prop

opaque «재보증사항» : World → Entity → Prop

opaque «유동화회사보증사항» : World → Entity → Prop

opaque «보증대상채무» : World → Entity → Prop

opaque «유동화대상자산» : World → Entity → Prop

opaque «위험관리방안» : World → Entity → Prop

opaque «유동화자산최고한도» : World → Entity → Prop

opaque «보증연계투자사항» : World → Entity → Prop

opaque «보증채무이행사항» : World → Entity → Prop

opaque «구상권행사사항» : World → Entity → Prop

opaque «기술평가기준사항» : World → Entity → Prop

opaque «중소기업팩토링사항» : World → Entity → Prop

opaque «업무수행필요사항» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «사업전망경영능력» : World → Entity → Prop

opaque «보증한도» : World → Entity → Prop

opaque «기본재산합계» : World → Entity → Prop

opaque «한도배수» : World → Entity → Entity → Nat

opaque «중소벤처기업부장관한도» : World → Entity → Entity → Prop

opaque «신기술채무» : World → Entity → Entity → Prop

opaque «보증가능» : World → Entity → Entity → Prop

opaque «하위위임한도» : World → Entity → Prop
def «하위위임한도».delegated : Delegated Unit :=
  { src := "L000506.A31.P1", instrument := "대통령령", what := "보증채무부담 및 재보증 총액 한도 (20배 이내)" }

opaque «하위위임최고한도» : World → Entity → Prop
def «하위위임최고한도».delegated : Delegated Unit :=
  { src := "L000506.A31.P2", instrument := "대통령령", what := "같은 기업에 대한 보증채무 최고한도" }

opaque «업무계획» : World → Entity → Prop

opaque «업무계획서» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «개시일» : World → Entity → Entity → Prop

opaque «수수료받다» : World → Entity → Entity → Prop

opaque «수행업무» : World → Entity → Entity → Prop

opaque «수수료정함» : World → Entity → Prop
def «수수료정함».delegated : Delegated Unit :=
  { src := "L000506.A33_2", instrument := "대통령령", what := "수수료를 받는 바에 관한 사항" }

opaque «손해금받다» : World → Entity → Entity → Entity → Prop

opaque «손해금위임» : World → Entity → Prop
def «손해금위임».delegated : Delegated Unit :=
  { src := "L000506.A34", instrument := "대통령령", what := "손해금의 산정·징수 방법" }

opaque «결정» : World → Entity → Prop

opaque «통지하기로결정» : World → Entity → Prop

opaque «유동화증권발행부담보증» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «보증관계» : World → Entity → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «보증채무이행청구» : World → Entity → Entity → Prop

opaque «주채무» : World → Entity → Prop

opaque «종속채무» : World → Entity → Prop
def «종속채무».delegated : Delegated Unit :=
  { src := "L000506.A36.P2", instrument := "대통령령", what := "주채무에 종속하는 채무의 범위" }

opaque «보증채무이행청구받음» : World → Entity → Entity → Prop

opaque «구상권» : World → Entity → Prop

opaque «구상권행사» : World → Entity → Entity → Prop

opaque «보증채무이행» : World → Entity → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «채권자지위» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «필요» : World → Entity → Entity → Prop

opaque «적극협력» : World → Entity → Entity → Prop

opaque «구상권행사유예» : World → Entity → Entity → Prop

opaque «임원또는직원» : World → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «경영참여» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «구상채권» : World → Entity → Prop

opaque «기업구조조정투자회사» : World → Entity → Prop

opaque «기업구조조정조합» : World → Entity → Prop

opaque «부실채권매매관리전문» : World → Entity → Prop
def «부실채권매매관리전문».delegated : Delegated Unit :=
  { src := "L000506.A37_2.I3", instrument := "대통령령", what := "부실채권의 매매·관리를 전문으로 하는 자의 범위" }

opaque «매각» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «감경가능» : World → Entity → Prop

opaque «연대보증채무» : World → Entity → Prop

opaque «회생계획인가결정» : World → Entity → Prop

opaque «파산면책결정» : World → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «재기지원필요» : World → Entity → Entity → Prop

opaque «업무방법서정함» : World → Entity → Entity → Prop
def «업무방법서정함».delegated : Delegated Unit :=
  { src := "L000506.A29", instrument := "업무방법서", what := "감경·면제의 방법과 기준" }

opaque «감경면제받음» : World → Entity → Entity → Prop

opaque «면책주장가능» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «채권자자격» : World → Entity → Prop

opaque «대통령령채권자» : World → Entity → Prop
def «대통령령채권자».delegated : Delegated Unit :=
  { src := "L000506.A38", instrument := "대통령령", what := "통지 의무를 지는 채권자의 범위" }

opaque «주된채권채무관계성립» : World → Entity → Prop

opaque «채무소멸» : World → Entity → Entity → Prop

opaque «기한이익상실» : World → Entity → Entity → Prop

opaque «채무불이행» : World → Entity → Entity → Prop

opaque «통지사실» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «보증금지» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «기업회계기준» : World → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «기금회계» : World → Entity → Prop

opaque «기본재산» : World → Entity → Prop

opaque «자본금처리» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «정부회계연도» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «예산편성» : World → Entity → Entity → Prop

opaque «예산서제출» : World → Entity → Entity → Prop

opaque «예산변경» : World → Entity → Entity → Prop

opaque «결산보고서» : World → Entity → Prop

opaque «재무상태표» : World → Entity → Prop

opaque «손익계산서» : World → Entity → Prop

opaque «기본재산계산서» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «여유금» : World → Entity → Prop

opaque «운용방법» : World → Entity → Entity → Prop

opaque «금융회사예치» : World → Entity → Prop

opaque «국채지방채매입» : World → Entity → Prop

opaque «유가증권인수매입» : World → Entity → Prop

opaque «설립목적달성방법» : World → Entity → Prop

opaque «장관승인» : World → Entity → Entity → Prop

opaque «이익금» : World → Entity → Prop

opaque «손실금» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «재무건전성유지노력» : World → Entity → Prop

opaque «재무건전성» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «감독에필요한명령» : World → Entity → Prop

opaque «명령발령» : World → Entity → Entity → Prop

opaque «경영건전성감독» : World → Entity → Prop

opaque «금융위원회협의» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «검사하게하다» : World → Entity → Entity → Entity → Prop

opaque «요청금융위원회» : World → Entity → Entity → Prop

opaque «보여주다» : World → Entity → Entity → Entity → Prop

opaque «권한표시증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁받은자» : World → Entity → Entity → Prop

--| 기술보증기금법 · L000506.A2.I3 · 정의 «금융회사»
opaque «금융회사» : World → Entity → Prop

opaque «채권추심회사» : World → Entity → Prop

opaque «한국자산관리공사» : World → Entity → Prop

opaque «위탁대상» : World → Entity → Prop
def «위탁대상».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "업무 위탁의 방법·절차" }

opaque «기금갈음» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «보증업무종사자» : World → Entity → Prop

opaque «기금손해발생» : World → Entity → Entity → Prop

opaque «임무해태» : World → Entity → Entity → Prop

opaque «연대배상책임» : World → Entity → Entity → Prop

opaque «책임경감» : World → Entity → Entity → Prop

opaque «고의손해» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Prop

opaque «기금아님» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «과태료부과권자» : World → Entity → Prop

opaque «부과징수방법» : World → Entity → Prop
def «부과징수방법».delegated : Delegated Unit :=
  { src := "L000506.A52.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

--| 기술보증기금법 · L000506.A12.P1 · 정의 «기금»
def «기금» : World → Entity → Prop :=
  fun w x => («기술보증기금» w x)

--| 기술보증기금법 · L000506.A25 · 정의 «형법적용대상»
def «형법적용대상» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«기금임원» w x) ∧ («형법적용» w y)))

--| 기술보증기금법 · L000506.A28_2.P3 · 정의 «재보증금액»
def «재보증금액» : World → Entity → Entity → Prop :=
  fun w y x => (∃ o g : Entity, ((«원보증금액» w o x) ∧ («재보증비율» w g) ∧ («곱» w y o g)))

--| 기술보증기금법 · L000506.A28_2.P4 · 정의 «보전금»
def «보전금» : World → Entity → Entity → Prop :=
  fun w y x => (∃ d : Entity, ((«대위변제금» w d x) ∧ («미회수» w d) ∧ (∃ auto1 : Entity, ((«재보증비율» w auto1) ∧ («곱» w y d auto1)))))

--| 기술보증기금법 · L000506.A28_2.P5 · 정의 «반환금액»
def «반환금액» : World → Entity → Entity → Prop :=
  fun w y x => (∃ r : Entity, ((«회수금액» w r x) ∧ (∃ auto2 : Entity, ((«재보증비율» w auto2) ∧ («곱» w y r auto2)))))

--| 기술보증기금법 · L000506.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문으로, 규범적 의무·허용을 정하지 않음. 원활·이바지는 목적 달성 정도로 규범 효력이 없음.
def A1.N1 : NormB (Entity) :=
  { src := "L000506.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기술보증기금설립 (x 는 기술보증기금을 설립한다), 기술보증제도정착발전 (x 는 기술보증제도를 정착ㆍ발전시킨다), 신기술사업자금공급원활 (x 가 신기술사업에 대한 자금의 공급을 원활하게 한다), 지역균형발전이바지 (x 는 지역균형발전 및 국민경제의 균형적 발전에 이바지한다)
    act := fun w x => (∃ b : Entity, ((«기술보증기금설립» w b) ∧ («기술보증제도정착발전» w b) ∧ (∃ c : Entity, ((«신기술사업자금공급원활» w b c) ∧ («지역균형발전이바지» w b))))) }

--| 기술보증기금법 · L000506.A12.P1 · 규범 N1 (constitutive)
--| 원문 '기업에 대한 자금 융통을 원활하게 하기 위하여'를 목적 관계로 두었다
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A12.P1"
    kind := .constitutive
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, i, e) => («기금» w x)
    --| 조건: 담보능력미약 (x 는 담보능력이 미약한 기업이다), 기업 (사업을 하는 개인 및 법인과 이들의 단체), 채무 (x 는 채무), 보증 (e 는 기관 x 가 채무 i 를 보증하는 사건이다)
    cond := fun w (x, i, e) => ((«담보능력미약» w x) ∧ («기업» w x) ∧ («채무» w i) ∧ («보증» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 기금설립 (e 는 기술보증기금 x 를 설립하는 사건이다), 자금융통 (기업 x 에 대한 자금 융통을 원활하게 하는 목적 관계)
    act := fun w (x, i, e) => (∃ e : Entity, ((«기금설립» w e x) ∧ Sym.«행위자» w e x ∧ («자금융통» w x x))) }

--| 기술보증기금법 · L000506.A12.P2 · 규범 N2 (constitutive)
def A12.N2 : NormB (Entity) :=
  { src := "L000506.A12.P2"
    kind := .constitutive
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 기술보증기금법 · L000506.A13.P1 · 규범 N1 (declaration)
--| 다음 각 호의 재원으로 조성한다
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000506.A13.P1"
    kind := .declaration
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 기본재산 (x 는 기술보증기금의 기본재산)
    cond := fun w (x, c) => («기본재산» w x)
    --| 행위: 조성 (c 는 기금 x 의 기본재산을 조성하는 재원 (출연) 사건 또는 재원 개체), 재원 (x 는 기본재산 조성의 재원 유형 (금융회사등 출연금, 정부 출연금, 그 밖의 출연금))
    act := fun w (x, c) => (∃ c : Entity, ((«조성» w c x) ∧ («재원» w c))) }

--| 기술보증기금법 · L000506.A13.P2 · 규범 N2 (constitutive)
--| 단서: 계정 출연 시 해당 업무 담당 중앙행정기관 소관
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000506.A13.P2"
    kind := .constitutive
    --| 주체: 정부출연금 (x 는 정부의 출연금)
    subject := fun w (x, i) => («정부출연금» w i)
    --| 조건: 정부출연금 (x 는 정부의 출연금)
    cond := fun w (x, i) => («정부출연금» w i)
    --| 행위: 소관 (기관 b 가 예산 또는 계정 i 의 소관이다)
    act := fun w (x, i) => (∃ b : Entity, ((«소관» w i b) ∧ («중소벤처기업부» w b)))
    --| 면제: 계정출연 (업무 k 추진 비용의 전부 또는 일부가 계정 c 에 출연받아짐), 업무추진비용 (x 는 제28조제1항제11호 업무 추진을 위한 비용)
    exempt := fun w (x, i) => (∃ k c : Entity, ((«계정출연» w k c) ∧ («업무추진비용» w k)))
    --| 대체 이행: 소관 (기관 b 가 예산 또는 계정 i 의 소관이다)
    alt := fun w (x, i) => (∃ b : Entity, ((«중앙행정기관» w b) ∧ («소관» w i b))) }

--| 기술보증기금법 · L000506.A13.P3 · 규범 N3 (obligation)
--| 단서: 농협은행·수협은행은 그 비율을 달리 정할 수 있음
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A13.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, r) => («금융회사등» w x)
    --| 조건: 융자금 (x 는 금융회사등의 융자금), 금융회사등출연금 (x 는 금융회사등의 출연금), 출연비율 (비율 r 이 융자금 i 에 대해 중소벤처기업부령으로 정해진 출연 비율), 연율상한 (x 는 연율 1천분의 3 을 초과하지 아니하는 범위)
    cond := fun w (x, i, r) => ((«융자금» w i) ∧ («금융회사등출연금» w i) ∧ («출연비율» w r i) ∧ («연율상한» w r))
    --| 행위: 기금 (x 는 기술보증기금이다)
    act := fun w (x, i, r) => (∃ e : Entity, ((«출연» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«기금» w auto3) ∧ Sym.«대상» w e auto3)) ∧ Sym.«내용» w e r))
    --| 면제: 농협수협은행 (x 는 농협은행 또는 수협은행)
    exempt := fun w (x, i, r) => («농협수협은행» w x) }

--| 기술보증기금법 · L000506.A14.P1 · 규범 N1 (constitutive)
--| 정관 규정 내용은 위임 대상이므로 정관정함 술어로 암묵 처리
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000506.A14.P1"
    kind := .constitutive
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, y) => («기금» w x)
    --| 조건: 정관정함 (x 가 정관으로 정한 사항 y)
    cond := fun w (x, y) => (Sym.evaluative2 "정관으로 정하는 바에 따라" "L000506.A14.P1" w x y)
    --| 행위: 본점두기 (x 는 정관으로 정하는 바에 따라 본점을 두는 행위), 본점장소 (장소 y 가 기관 x 의 본점)
    act := fun w (x, y) => ((«본점두기» w x) ∧ («본점장소» w x y)) }

--| 기술보증기금법 · L000506.A14.P2 · 규범 N2 (permission)
--| 지점·출장소·대리점은 같은 행위로 묶어 처리
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000506.A14.P2"
    kind := .permission
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, y) => («기금» w x)
    --| 조건: 정관정함 (x 가 정관으로 정한 사항 y), 필요장소 (장소 y 가 x 의 업무상 필요한 곳)
    cond := fun w (x, y) => ((Sym.evaluative2 "정관으로 정하는 바에 따라" "L000506.A14.P1" w x y) ∧ (Sym.evaluative2 "필요한 곳" "L000506.A14.P2" w x y))
    --| 행위: 지점두기 (x 가 장소 y 에 지점·출장소·대리점을 두는 행위)
    act := fun w (x, y) => (∃ z : Entity, ((«지점두기» w x z) ∧ Sym.«대상» w z y)) }

--| 기술보증기금법 · L000506.A15.P1 · 규범 N1 (obligation)
--| 정관의 제정·변경 모두 운영위원회 의결과 장관 인가를 거쳐야 한다
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000506.A15.P1"
    kind := .obligation
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 정관변경 (x 는 기금 정관의 변경 (운영위원회 의결 + 장관 인가))
    cond := fun w (x, c) => («정관변경» w c)
    --| 행위: 운영위원회의결 (사건 e 가 운영위원회의 의결을 거치는 행위, 행위자 x), 장관인가 (사건 e 는 중소벤처기업부장관의 인가 대상 c)
    act := fun w (x, c) => (∃ e : Entity, ((«운영위원회의결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«장관인가» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («선행» w e f))))) }

--| 기술보증기금법 · L000506.A15.P1 · 규범 N2 (declaration)
--| 이를 변경할 때에도 또한 같다 — N1 의 반복 적용 선언
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000506.A15.P1"
    kind := .declaration
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 정관변경 (x 는 기금 정관의 변경 (운영위원회 의결 + 장관 인가))
    cond := fun w (x, c) => («정관변경» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 기술보증기금법 · L000506.A15.P2.I1 · 규범 N3 (obligation)
--| 정관 필수 기재사항 1호
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000506.A15.P2.I1"
    kind := .obligation
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 정관기재 (x 는 기금 정관에 기재되어야 할 사항 c), 목적사항 (x 는 목적에 관한 사항)
    cond := fun w (x, c) => ((«정관기재» w c x) ∧ («목적사항» w c))
    --| 행위: 정관기재 (x 는 기금 정관에 기재되어야 할 사항 c)
    act := fun w (x, c) => («정관기재» w c x) }

--| 기술보증기금법 · L000506.A15.P2.I2 · 규범 N4 (obligation)
--| 정관 필수 기재사항 2호
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000506.A15.P2.I2"
    kind := .obligation
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 정관기재 (x 는 기금 정관에 기재되어야 할 사항 c), 명칭사항 (x 는 명칭에 관한 사항)
    cond := fun w (x, c) => ((«정관기재» w c x) ∧ («명칭사항» w c))
    --| 행위: 정관기재 (x 는 기금 정관에 기재되어야 할 사항 c)
    act := fun w (x, c) => («정관기재» w c x) }

--| 기술보증기금법 · L000506.A15.P2.I3 · 규범 N5 (obligation)
--| 정관 필수 기재사항 3호
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L000506.A15.P2.I3"
    kind := .obligation
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 정관기재 (x 는 기금 정관에 기재되어야 할 사항 c), 지점사항 (x 는 본점·지점·출장소·대리점에 관한 사항)
    cond := fun w (x, c) => ((«정관기재» w c x) ∧ («지점사항» w c))
    --| 행위: 정관기재 (x 는 기금 정관에 기재되어야 할 사항 c)
    act := fun w (x, c) => («정관기재» w c x) }

--| 기술보증기금법 · L000506.A15.P2.I4 · 규범 N6 (obligation)
--| 정관 필수 기재사항 4호
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L000506.A15.P2.I4"
    kind := .obligation
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 정관기재 (x 는 기금 정관에 기재되어야 할 사항 c), 기본재산사항 (x 는 기본재산에 관한 사항)
    cond := fun w (x, c) => ((«정관기재» w c x) ∧ («기본재산사항» w c))
    --| 행위: 정관기재 (x 는 기금 정관에 기재되어야 할 사항 c)
    act := fun w (x, c) => («정관기재» w c x) }

--| 기술보증기금법 · L000506.A15.P2.I5 · 규범 N7 (obligation)
--| 정관 필수 기재사항 5호
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L000506.A15.P2.I5"
    kind := .obligation
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 정관기재 (x 는 기금 정관에 기재되어야 할 사항 c), 운영위원회사항 (x 는 운영위원회에 관한 사항)
    cond := fun w (x, c) => ((«정관기재» w c x) ∧ («운영위원회사항» w c))
    --| 행위: 정관기재 (x 는 기금 정관에 기재되어야 할 사항 c)
    act := fun w (x, c) => («정관기재» w c x) }

--| 기술보증기금법 · L000506.A15.P2.I6 · 규범 N8 (obligation)
--| 정관 필수 기재사항 6호
def A15.N8 : NormB (Entity × Entity) :=
  { src := "L000506.A15.P2.I6"
    kind := .obligation
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 정관기재 (x 는 기금 정관에 기재되어야 할 사항 c), 이사회사항 (x 는 이사회에 관한 사항)
    cond := fun w (x, c) => ((«정관기재» w c x) ∧ («이사회사항» w c))
    --| 행위: 정관기재 (x 는 기금 정관에 기재되어야 할 사항 c)
    act := fun w (x, c) => («정관기재» w c x) }

--| 기술보증기금법 · L000506.A15.P2.I7 · 규범 N9 (obligation)
--| 정관 필수 기재사항 7호; 임원은 타 법령 정의 후보(자본시장법 이사·감사)
def A15.N9 : NormB (Entity × Entity) :=
  { src := "L000506.A15.P2.I7"
    kind := .obligation
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 정관기재 (x 는 기금 정관에 기재되어야 할 사항 c), 임직원사항 (x 는 임원과 직원에 관한 사항)
    cond := fun w (x, c) => ((«정관기재» w c x) ∧ («임직원사항» w c))
    --| 행위: 정관기재 (x 는 기금 정관에 기재되어야 할 사항 c)
    act := fun w (x, c) => («정관기재» w c x) }

--| 기술보증기금법 · L000506.A15.P2.I8 · 규범 N10 (obligation)
--| 정관 필수 기재사항 8호
def A15.N10 : NormB (Entity × Entity) :=
  { src := "L000506.A15.P2.I8"
    kind := .obligation
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 정관기재 (x 는 기금 정관에 기재되어야 할 사항 c), 업무사항 (x 는 업무와 그 집행방법에 관한 사항)
    cond := fun w (x, c) => ((«정관기재» w c x) ∧ («업무사항» w c))
    --| 행위: 정관기재 (x 는 기금 정관에 기재되어야 할 사항 c)
    act := fun w (x, c) => («정관기재» w c x) }

--| 기술보증기금법 · L000506.A15.P2.I9 · 규범 N11 (obligation)
--| 정관 필수 기재사항 9호
def A15.N11 : NormB (Entity × Entity) :=
  { src := "L000506.A15.P2.I9"
    kind := .obligation
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 정관기재 (x 는 기금 정관에 기재되어야 할 사항 c), 회계사항 (x 는 회계에 관한 사항)
    cond := fun w (x, c) => ((«정관기재» w c x) ∧ («회계사항» w c))
    --| 행위: 정관기재 (x 는 기금 정관에 기재되어야 할 사항 c)
    act := fun w (x, c) => («정관기재» w c x) }

--| 기술보증기금법 · L000506.A15.P2.I10 · 규범 N12 (obligation)
--| 정관 필수 기재사항 10호
def A15.N12 : NormB (Entity × Entity) :=
  { src := "L000506.A15.P2.I10"
    kind := .obligation
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 정관기재 (x 는 기금 정관에 기재되어야 할 사항 c), 공고사항 (x 는 공고의 방법에 관한 사항)
    cond := fun w (x, c) => ((«정관기재» w c x) ∧ («공고사항» w c))
    --| 행위: 정관기재 (x 는 기금 정관에 기재되어야 할 사항 c)
    act := fun w (x, c) => («정관기재» w c x) }

--| 기술보증기금법 · L000506.A15.P2.I11 · 규범 N13 (obligation)
--| 정관 필수 기재사항 11호
def A15.N13 : NormB (Entity × Entity) :=
  { src := "L000506.A15.P2.I11"
    kind := .obligation
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 정관기재 (x 는 기금 정관에 기재되어야 할 사항 c), 정관변경사항 (x 는 정관의 변경에 관한 사항)
    cond := fun w (x, c) => ((«정관기재» w c x) ∧ («정관변경사항» w c))
    --| 행위: 정관기재 (x 는 기금 정관에 기재되어야 할 사항 c)
    act := fun w (x, c) => («정관기재» w c x) }

--| 기술보증기금법 · L000506.A15.P2.I12 · 규범 N14 (obligation)
--| 정관 필수 기재사항 12호; 내용은 대통령령에 위임
def A15.N14 : NormB (Entity × Entity) :=
  { src := "L000506.A15.P2.I12"
    kind := .obligation
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 정관기재 (x 는 기금 정관에 기재되어야 할 사항 c), 대통령령사항
    cond := fun w (x, c) => ((«정관기재» w c x) ∧ («대통령령사항» w c))
    --| 행위: 정관기재 (x 는 기금 정관에 기재되어야 할 사항 c)
    act := fun w (x, c) => («정관기재» w c x) }

--| 기술보증기금법 · L000506.A18.P1 · 규범 N1 (constitutive)
def A18.N1 : NormB (Entity) :=
  { src := "L000506.A18.P1"
    kind := .constitutive
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회두기 (x 는 기금에 두어지는 이사회)
    act := fun w x => («이사회두기» w x) }

--| 기술보증기금법 · L000506.A18.P2 · 규범 N2 (declaration)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000506.A18.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w y)
    --| 조건: 기금 (x 는 기술보증기금이다)
    cond := fun w (x, y) => («기금» w x)
    --| 행위: 이사장 (x 는 기술보증기금의 이사장), 전무이사 (x 는 기금의 전무이사), 기금이사 (x 는 기술보증기금의 이사), 이사회구성 (x 는 이사회 y 를 이사장·전무이사·이사로 구성한다)
    act := fun w (x, y) => (∃ a b c : Entity, ((«이사장» w a) ∧ («전무이사» w b) ∧ («기금이사» w c) ∧ («이사회구성» w x y))) }

--| 기술보증기금법 · L000506.A18.P3 · 규범 N3 (power)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L000506.A18.P3"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 기금 (x 는 기술보증기금이다), 사항 (x 는 업무방법서에 적을 사항)
    cond := fun w (x, c) => (∃ y : Entity, ((«기금» w y) ∧ («사항» w c)))
    --| 행위: 이사회의결 (x 는 기금 업무 중요 사항 c 를 의결한다)
    act := fun w (x, c) => («이사회의결» w x c) }

--| 기술보증기금법 · L000506.A18.P4 · 규범 N4 (declaration)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L000506.A18.P4"
    kind := .declaration
    --| 주체: 이사장 (x 는 기술보증기금의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => («이사회/1» w y)
    --| 행위: 이사회소집 (x 는 이사회 y 를 소집한다)
    act := fun w (x, y) => («이사회소집» w x y) }

--| 기술보증기금법 · L000506.A18.P4 · 규범 N5 (constitutive)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L000506.A18.P4"
    kind := .constitutive
    --| 주체: 이사장 (x 는 기술보증기금의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => («이사회/1» w y)
    --| 행위: 이사회의장 (x 는 이사회 y 의 의장이다)
    act := fun w (x, y) => («이사회의장» w x y) }

--| 기술보증기금법 · L000506.A18.P5 · 규범 N6 (declaration)
--| 구성원 과반수 출석 요건
def A18.N6 : NormB (Entity) :=
  { src := "L000506.A18.P5"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w y => («이사회/1» w y)
    --| 조건: -
    cond := fun w y => («구성원» w y)
    --| 행위: 개의요건 (이사회 y 는 구성원 과반수 출석으로 개의한다)
    act := fun w y => («개의요건» w y y) }

--| 기술보증기금법 · L000506.A18.P5 · 규범 N7 (power)
--| 출석 구성원 과반수 찬성 요건
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L000506.A18.P5"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (y, c) => («이사회/1» w y)
    --| 조건: 출석 (x 는 이사회 y 에 출석한다)
    cond := fun w (y, c) => («출석/1» w y)
    --| 행위: 의결요건 (이사회 y 의 의결은 출석 구성원 과반수 찬성으로 한다)
    act := fun w (y, c) => («의결요건» w y c) }

--| 기술보증기금법 · L000506.A18.P6 · 규범 N8 (permission)
def A18.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A18.P6"
    kind := .permission
    --| 주체: 감사자 (x 는 기금의 감사 (민법 감사 정의 차용 후보))
    subject := fun w (x, y, c) => («감사자» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y, c) => («이사회/1» w y)
    --| 행위: 출석 (x 는 이사회 y 에 출석한다), 진술 (x 는 의견 c 를 진술한다), 의견 (c 는 감사가 진술하는 의견)
    act := fun w (x, y, c) => ((«출석» w x y) ∧ («진술» w x c) ∧ («의견» w c)) }

--| 기술보증기금법 · L000506.A19 · 규범 N1 (constitutive)
--| 이사장 1명, 전무이사 1명, 5명 이내의 이사, 감사 1명을 둔다; 인원 구성은 원문 수량 그대로 옮기지 못함
def A19.N1 : NormB (Entity) :=
  { src := "L000506.A19"
    kind := .constitutive
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w g => («기금» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 이사장 (x 는 기술보증기금의 이사장), 임원 (x 는 기금 y 의 임원)
    act := fun w g => (∃ p : Entity, ((«이사장/2» w p g) ∧ («임원» w p g))) }

--| 기술보증기금법 · L000506.A20.P1 · 규범 N1 (power)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000506.A20.P1"
    kind := .power
    --| 주체: 이사장 (x 는 기술보증기금의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 기금 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 기술보증기금법 · L000506.A20.P1 · 규범 N2 (power)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000506.A20.P1"
    kind := .power
    --| 주체: 이사장 (x 는 기술보증기금의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 업무 y 를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 기술보증기금법 · L000506.A20.P2 · 규범 N3 (declaration)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000506.A20.P2"
    kind := .declaration
    --| 주체: 전무이사 (x 는 기금의 전무이사)
    subject := fun w (x, y) => («전무이사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보좌 (x 가 y 를 보좌한다)
    act := fun w (x, y) => («보좌» w x y) }

--| 기술보증기금법 · L000506.A20.P2 · 규범 N4 (constitutive)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L000506.A20.P2"
    kind := .constitutive
    --| 주체: 전무이사 (x 는 기금의 전무이사)
    subject := fun w (x, y) => («전무이사» w x)
    --| 조건: 직무수행불가 (부득이한 사유로 직무를 수행할 수 없을 때)
    cond := fun w (x, y) => (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L000506.A20.P2" w y)
    --| 행위: 대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y) => («대행» w x y) }

--| 기술보증기금법 · L000506.A20.P3 · 규범 N5 (declaration)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L000506.A20.P3"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보좌 (x 가 y 를 보좌한다)
    act := fun w (x, y) => («보좌» w x y) }

--| 기술보증기금법 · L000506.A20.P3 · 규범 N6 (declaration)
--| 정관으로 정하는 바에 따라 — 정관 위임
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L000506.A20.P3"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무배분 (x 가 정관에 따라 기금 업무 y 를 나누어 맡는다)
    act := fun w (x, y) => («업무배분» w x y) }

--| 기술보증기금법 · L000506.A20.P4 · 규범 N7 (constitutive)
--| 이사장과 전무이사 모두 직무수행불가인 경우에 한함
def A20.N7 : NormB (Entity × Entity) :=
  { src := "L000506.A20.P4"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: 지정순위 (x 가 이사장이 미리 지정한 순위 y 를 가진다), 직무수행불가 (부득이한 사유로 직무를 수행할 수 없을 때)
    cond := fun w (x, y) => ((«지정순위» w x y) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L000506.A20.P2" w y))
    --| 행위: 대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y) => («대행» w x y) }

--| 기술보증기금법 · L000506.A20.P5 · 규범 N8 (declaration)
def A20.N8 : NormB (Entity × Entity) :=
  { src := "L000506.A20.P5"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감사업무 (x 가 기금의 업무·회계 y 를 감사한다)
    act := fun w (x, y) => («감사업무» w x y) }

--| 기술보증기금법 · L000506.A21.P1 · 규범 N1 (declaration)
--| 이사장·감사 임명권은 중소벤처기업부장관에게 있음
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A21.P1"
    kind := .declaration
    --| 주체: 기금이사장 (x 는 기술보증기금의 이사장), 기금감사 (x 는 기술보증기금의 감사)
    subject := fun w (x, y, e) => ((«기금이사장» w x) ∨ («기금감사» w x))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 기금임원임명 (y 를 기술보증기금 임원 x 로 임명하는 행위 (사건 e)), 임명권자 (x 는 임원 y 를 임명하는 권한을 가진 자 (중소벤처기업부장관))
    act := fun w (x, y, e) => (∃ e : Entity, ((«기금임원임명/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ («임명권자» w y x))) }

--| 기술보증기금법 · L000506.A21.P2 · 규범 N2 (declaration)
--| 임명은 이사장의 제청이 선행되어야 함
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000506.A21.P2"
    kind := .declaration
    --| 주체: 기금전무이사 (x 는 기술보증기금의 전무이사), 기금이사 (x 는 기술보증기금의 이사)
    subject := fun w (x, y, z, e) => ((«기금전무이사» w x) ∨ («기금이사» w x))
    --| 조건: 제청 (이사장 x 가 임명 대상 y 에 대해 장관에게 임명을 제청하는 행위 (사건 e)), 기금이사장 (x 는 기술보증기금의 이사장)
    cond := fun w (x, y, z, e) => (∃ c : Entity, ((«제청/1» w c) ∧ Sym.«행위자» w c z ∧ Sym.«대상» w c x ∧ («기금이사장» w z)))
    --| 행위: 기금임원임명 (y 를 기술보증기금 임원 x 로 임명하는 행위 (사건 e)), 임명권자 (x 는 임원 y 를 임명하는 권한을 가진 자 (중소벤처기업부장관))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«기금임원임명/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ («임명권자» w y x))) }

--| 기술보증기금법 · L000506.A22 · 규범 N1 (constitutive)
--| 임기 3년을 정하는 구성적 규정. 임기 기간 자체는 vocab 의 임기 술어로 표현
def A22.N1 : NormB (Entity) :=
  { src := "L000506.A22"
    kind := .constitutive
    --| 주체: 임원 (x 는 기금 y 의 임원)
    subject := fun w x => («임원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (c 는 임원 x 에게 정해진 임기 기간 (3년))
    act := fun w x => (∃ c : Entity, («임기» w x c)) }

--| 기술보증기금법 · L000506.A23 · 규범 N1 (permission)
--| 각 호 중 하나라도 해당하면 허용; 위반 대상 정관·명령은 vocab 참조
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000506.A23"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 기금임원 (x 는 기금의 임원), 위반 (x 가 법령 또는 정관 i 를 위반함), 금고이상형선고 (x 가 금고 이상의 형의 선고를 받음), 파산선고 (x 가 파산선고를 받음), 심신장애직무곤란 (x 가 심신의 장애로 직무수행이 곤란하게 됨)
    cond := fun w (x, y) => ((«기금임원» w y) ∧ (∃ e : Entity, ((«위반» w y e) ∨ («금고이상형선고» w y) ∨ («파산선고» w y) ∨ («심신장애직무곤란» w y))))
    --| 행위: 해임 (x 를 기금 임원에서 해임함)
    act := fun w (x, y) => («해임» w y) }

--| 기술보증기금법 · L000506.A24.P1 · 규범 N1 (prohibition)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000506.A24.P1"
    kind := .prohibition
    --| 주체: 기금임원 (x 는 기금의 임원)
    subject := fun w (x, j) => («기금임원» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 직무종사 (x 가 y 라는 다른 직무에 종사함), 허가 (x 가 y 를 중소벤처기업부장관으로부터 허가받음), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, j) => (∃ e : Entity, ((«직무종사» w e j) ∧ Sym.«행위자» w e x ∧ ¬ (∃ auto4 : Entity, ((«중소벤처기업부장관» w auto4) ∧ («허가» w x auto4))))) }

--| 기술보증기금법 · L000506.A24.P2 · 규범 N2 (prohibition)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000506.A24.P2"
    kind := .prohibition
    --| 주체: 기금임직원 (x 는 기금의 임원·직원 또는 그 직에 있었던 사람)
    subject := fun w (x, i) => («기금임직원» w x)
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 비밀 y 를 직무상 알게 됨)
    cond := fun w (x, i) => (∃ j : Entity, ((«비밀» w i) ∧ («직무상알게됨» w x i)))
    --| 행위: 비밀누설 (x 가 비밀 y 를 누설함)
    act := fun w (x, i) => (∃ e : Entity, ((«비밀누설» w e i) ∧ Sym.«행위자» w e x)) }

--| 기술보증기금법 · L000506.A26 · 규범 N1 (permission)
--| 권한 범위(재판상·재판외 모든 기금업무 행위)는 대리 권한 내용이므로 대리인 술어의 범위 조건으로 처리
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000506.A26"
    kind := .permission
    --| 주체: 이사장 (x 는 기술보증기금의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사), 직원 (x 는 기금의 직원), 대리인 (x 는 y (본인) 의 대리인)
    cond := fun w (x, y) => (∃ z : Entity, (((«이사/1» w z) ∨ («직원» w z)) ∧ («대리인» w y z)))
    --| 행위: 선임 (e 는 x 가 y 를 대리인으로 선임하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 기술보증기금법 · L000506.A27 · 규범 N1 (declaration)
--| 원문 주어는 '기금의 직원'이고 행위자는 이사장이다. 직원의 신분 자체를 정하는 조직 규정이므로 선언적 규정으로 분류했다. 임면을 수범자 의무로 볼 여지도 있으나 원문에 의무 표지가 없다
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000506.A27"
    kind := .declaration
    --| 주체: 이사장 (x 는 기술보증기금의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => («기금의직원» w y)
    --| 행위: 임면 (x 가 y 를 임면(임명 또는 면직)한다. 여기서는 이사장이 직원을 임면한다)
    act := fun w (x, y) => («임면» w x y) }

--| 기술보증기금법 · L000506.A28.P1.I1 · 규범 N1 (power)
--| 목록 항목 제1호
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000506.A28.P1.I1"
    kind := .power
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, e) => («기금» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수행 (e 는 주체 x 가 업무 y 를 수행하는 사건), 기본재산관리 (x 는 기본재산의 관리 업무)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기본재산관리» w y)))) }

--| 기술보증기금법 · L000506.A28.P1.I2 · 규범 N2 (power)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L000506.A28.P1.I2"
    kind := .power
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, e) => («기금» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수행 (e 는 주체 x 가 업무 y 를 수행하는 사건), 기술보증업무 (x 는 기술보증 업무)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기술보증업무» w y)))) }

--| 기술보증기금법 · L000506.A28.P1.I3 · 규범 N3 (power)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L000506.A28.P1.I3"
    kind := .power
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, e) => («기금» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수행 (e 는 주체 x 가 업무 y 를 수행하는 사건), 신용보증업무 (x 는 신용보증 업무)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («신용보증업무» w y)))) }

--| 기술보증기금법 · L000506.A28.P1.I3_2 · 규범 N4 (power)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L000506.A28.P1.I3_2"
    kind := .power
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, e) => («기금» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수행 (e 는 주체 x 가 업무 y 를 수행하는 사건), 보증연계투자업무 (x 는 보증연계투자 업무)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («보증연계투자업무» w y)))) }

--| 기술보증기금법 · L000506.A28.P1.I4 · 규범 N5 (power)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L000506.A28.P1.I4"
    kind := .power
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, e) => («기금» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수행 (e 는 주체 x 가 업무 y 를 수행하는 사건), 경영지도업무 (x 는 기업에 대한 경영지도 및 기술지도 업무)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («경영지도업무» w y)))) }

--| 기술보증기금법 · L000506.A28.P1.I4_2 · 규범 N6 (power)
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L000506.A28.P1.I4_2"
    kind := .power
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, e) => («기금» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수행 (e 는 주체 x 가 업무 y 를 수행하는 사건), 중소기업기술보호업무 (x 는 중소기업 기술보호 업무)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («중소기업기술보호업무» w y)))) }

--| 기술보증기금법 · L000506.A28.P1.I4_3 · 규범 N7 (power)
--| 「기술의 이전 및 사업화 촉진에 관한 법률」 참조
def A28.N7 : NormB (Entity × Entity) :=
  { src := "L000506.A28.P1.I4_3"
    kind := .power
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, e) => («기금» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수행 (e 는 주체 x 가 업무 y 를 수행하는 사건), 기술신탁관리업무 (x 는 기술신탁관리 업무)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기술신탁관리업무» w y)))) }

--| 기술보증기금법 · L000506.A28.P1.I5 · 규범 N8 (power)
def A28.N8 : NormB (Entity × Entity) :=
  { src := "L000506.A28.P1.I5"
    kind := .power
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, e) => («기금» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수행 (e 는 주체 x 가 업무 y 를 수행하는 사건), 신용조사업무 (x 는 신용조사 및 신용정보의 종합관리 업무)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («신용조사업무» w y)))) }

--| 기술보증기금법 · L000506.A28.P1.I6 · 규범 N9 (power)
def A28.N9 : NormB (Entity × Entity) :=
  { src := "L000506.A28.P1.I6"
    kind := .power
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, e) => («기금» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수행 (e 는 주체 x 가 업무 y 를 수행하는 사건), 기술평가업무 (x 는 기술평가 업무)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기술평가업무» w y)))) }

--| 기술보증기금법 · L000506.A28.P1.I7 · 규범 N10 (power)
def A28.N10 : NormB (Entity × Entity) :=
  { src := "L000506.A28.P1.I7"
    kind := .power
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, e) => («기금» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수행 (e 는 주체 x 가 업무 y 를 수행하는 사건), 구상권행사업무 (x 는 구상권 행사 업무)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («구상권행사업무» w y)))) }

--| 기술보증기금법 · L000506.A28.P1.I8 · 규범 N11 (power)
def A28.N11 : NormB (Entity × Entity) :=
  { src := "L000506.A28.P1.I8"
    kind := .power
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, e) => («기금» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수행 (e 는 주체 x 가 업무 y 를 수행하는 사건), 신용보증제도연구업무 (x 는 신용보증제도의 조사·연구 업무)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («신용보증제도연구업무» w y)))) }

--| 기술보증기금법 · L000506.A28.P1.I9 · 규범 N12 (power)
def A28.N12 : NormB (Entity × Entity) :=
  { src := "L000506.A28.P1.I9"
    kind := .power
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, e) => («기금» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수행 (e 는 주체 x 가 업무 y 를 수행하는 사건), 중소기업팩토링업무 (x 는 중소기업팩토링 업무)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («중소기업팩토링업무» w y)))) }

--| 기술보증기금법 · L000506.A28.P1.I10 · 규범 N13 (power)
--| 승인 요건은 술어 부수업무 정의에서 다룬다
def A28.N13 : NormB (Entity × Entity) :=
  { src := "L000506.A28.P1.I10"
    kind := .power
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, e) => («기금» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수행 (e 는 주체 x 가 업무 y 를 수행하는 사건), 부수업무 (x 는 제1호 등 업무에 부수되며 중소벤처기업부장관의 승인을 받은 업무)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («부수업무» w y)))) }

--| 기술보증기금법 · L000506.A28.P1.I11 · 규범 N14 (power)
def A28.N14 : NormB (Entity × Entity) :=
  { src := "L000506.A28.P1.I11"
    kind := .power
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, e) => («기금» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수행 (e 는 주체 x 가 업무 y 를 수행하는 사건), 타법률업무 (x 는 다른 법률에서 기금이 수행하도록 하는 업무)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («타법률업무» w y)))) }

--| 기술보증기금법 · L000506.A28.P2 · 규범 N15 (permission)
--| 제1항의 업무 외에 (제1항 업무 외)
def A28.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A28.P2"
    kind := .permission
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, e, y) => («기금» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 수행 (e 는 주체 x 가 업무 y 를 수행하는 사건), 재보증업무 (x 는 재보증 업무), 유동화회사보증업무 (x 는 유동화회사보증 업무)
    act := fun w (x, e, y) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«재보증업무» w y) ∨ («유동화회사보증업무» w y)))) }

--| 기술보증기금법 · L000506.A28.P3 · 규범 N16 (obligation)
--| 목적: 기술평가의 객관성·공정성 확보 (목적절 ot 처리 필요)
def A28.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A28.P3"
    kind := .obligation
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, i, a) => («기금» w x)
    --| 조건: 기술평가업무 (x 는 기술평가 업무)
    cond := fun w (x, i, a) => ((«기술평가업무» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 미리정함 (e 는 사항 y 를 미리 정하는 사건), 기술평가기준 (x 는 기술평가의 기준·절차·방법·종류 등에 관한 사항)
    act := fun w (x, i, a) => (∃ b y : Entity, ((«미리정함» w b y) ∧ Sym.«행위자» w b x ∧ («기술평가기준» w y) ∧ Sym.«대상» w b y)) }

--| 기술보증기금법 · L000506.A28.P4 · 규범 N17 (permission)
--| 제1항제11호 업무수행을 위하여
def A28.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A28.P4"
    kind := .permission
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, e, y) => («기금» w x)
    --| 조건: 타법률업무 (x 는 다른 법률에서 기금이 수행하도록 하는 업무), 업무 (x 는 기금이 수행하는 업무)
    cond := fun w (x, e, y) => ((«타법률업무» w y) ∨ («업무» w y))
    --| 행위: 계정설치 (e 는 주체 x 가 계정 y 를 설치하는 사건), 별도계정 (x 는 업무수행을 위하여 설치하는 별도의 계정)
    act := fun w (x, e, y) => (∃ e : Entity, ((«계정설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («별도계정» w y))) }

--| 기술보증기금법 · L000506.A28_2.P1 · 규범 N1 (obligation)
--| 원보증자는 지역신용보증재단법상 신용보증재단
def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L000506.A28_2.P1"
    kind := .obligation
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: -
    cond := fun w (x, c) => («재보증시도» w x)
    --| 행위: 재보증계약 (x 는 기금과 원보증자 사이의 재보증계약)
    act := fun w (x, c) => (∃ c : Entity, ((«재보증계약» w c) ∧ («체결» w x c) ∧ («원보증자» w c x))) }

--| 기술보증기금법 · L000506.A28_2.P2 · 규범 N2 (obligation)
def A28_2.N2 : NormB (Entity × Entity) :=
  { src := "L000506.A28_2.P2"
    kind := .obligation
    --| 주체: 재보증계약 (x 는 기금과 원보증자 사이의 재보증계약)
    subject := fun w (c, s) => («재보증계약» w c)
    --| 조건: -
    cond := fun w (c, s) => True
    --| 행위: 재보증요건 (x 는 재보증 한도액·기간·요건 등 계약에 포함될 사항)
    act := fun w (c, s) => (∃ s : Entity, ((«재보증요건» w s) ∧ («포함» w c s))) }

--| 기술보증기금법 · L000506.A28_2.P2 · 규범 N3 (constitutive)
def A28_2.N3 : NormB (Entity × Entity) :=
  { src := "L000506.A28_2.P2"
    kind := .constitutive
    --| 주체: 재보증계약 (x 는 기금과 원보증자 사이의 재보증계약)
    subject := fun w (c, y) => («재보증계약» w c)
    --| 조건: -
    cond := fun w (c, y) => True
    --| 행위: 포괄약정 (x 는 y 를 재보증하는 포괄약정방식(包括約定方式)의 계약 방식)
    act := fun w (c, y) => (∀ y : Entity, (((«재보증» w y) ∧ («충족원보증» w y c)) → («포괄약정» w c y))) }

--| 기술보증기금법 · L000506.A28_2.P3 · 규범 N4 (constitutive)
def A28_2.N4 : NormB (Entity × Entity) :=
  { src := "L000506.A28_2.P3"
    kind := .constitutive
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (y, x) => («기금» w x)
    --| 조건: -
    cond := fun w (y, x) => («원보증금액» w y x)
    --| 행위: 재보증금액
    act := fun w (y, x) => («재보증금액» w y x) }

--| 기술보증기금법 · L000506.A28_2.P4 · 규범 N5 (constitutive)
def A28_2.N5 : NormB (Entity × Entity) :=
  { src := "L000506.A28_2.P4"
    kind := .constitutive
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (y, x) => («기금» w x)
    --| 조건: -
    cond := fun w (y, x) => («원보증자대위변제» w x)
    --| 행위: 보전금
    act := fun w (y, x) => («보전금» w y x) }

--| 기술보증기금법 · L000506.A28_2.P5 · 규범 N6 (obligation)
def A28_2.N6 : NormB (Entity × Entity) :=
  { src := "L000506.A28_2.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r) => («원보증자/1» w x)
    --| 조건: 구상권행사 (e 는 대상 k 에 대한 구상권 행사 사건), 회수금액 (x 가 구상권 행사로 회수한 금액 y)
    cond := fun w (x, r) => (∃ y : Entity, ((«구상권행사» w x y) ∧ («회수금액» w r x)))
    --| 행위: 반환금액, 기금 (x 는 기술보증기금이다)
    act := fun w (x, r) => (∃ m : Entity, ((«반환금액» w m x) ∧ (∃ auto5 : Entity, ((«기금» w auto5) ∧ («반환» w x m auto5))))) }

--| 기술보증기금법 · L000506.A28_2.P6 · 규범 N7 (obligation)
def A28_2.N7 : NormB (Entity × Entity) :=
  { src := "L000506.A28_2.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => («재보증채무이행청구자» w x)
    --| 조건: -
    cond := fun w (x, d) => («대위변제일» w d x)
    --| 행위: 이행청구기간경과
    act := fun w (x, d) => ((«이행청구» w x) ∧ («이행청구시기» w x) ∧ («이행청구기간경과» w d x)) }

--| 기술보증기금법 · L000506.A28_3.P1 · 규범 N1 (permission)
--| 유동화자산 범위 중 재산권은 대통령령 위임
def A28_3.N1 : NormB (Entity × Entity) :=
  { src := "L000506.A28_3.P1"
    kind := .permission
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, i) => («기금» w x)
    --| 조건: 유동화회사 (x 는 자산유동화에 관한 법률에 따라 설립된 유동화전문회사), 유동화자산 (x 는 자산유동화의 대상이 되는 채권 등 유동화자산), 신기술사업자 (x 는 기술을 개발하거나 응용하여 사업화하는 중소기업 등 신기술사업자), 유동화증권발행 (사건 e 는 유동화회사가 유동화증권을 발행하는 것)
    cond := fun w (x, i) => (∃ c : Entity, ((«유동화회사» w c) ∧ («유동화자산» w i) ∧ («신기술사업자» w x) ∧ («유동화증권발행» w c i)))
    --| 행위: 유동화회사보증 (사건 e 는 기금이 유동화회사가 부담하는 채무를 보증하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«유동화회사보증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기술보증기금법 · L000506.A28_3.P3 · 규범 N3 (permission)
def A28_3.N3 : NormB (Entity × Entity) :=
  { src := "L000506.A28_3.P3"
    kind := .permission
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, i) => («기금» w x)
    --| 조건: 유동화회사 (x 는 자산유동화에 관한 법률에 따라 설립된 유동화전문회사), 유동화자산 (x 는 자산유동화의 대상이 되는 채권 등 유동화자산)
    cond := fun w (x, i) => ((«유동화회사» w i) ∧ («유동화자산» w i))
    --| 행위: 업무수탁 (사건 e 는 기금이 유동화회사로부터 유동화자산의 관리 등 업무를 수탁하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«업무수탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기술보증기금법 · L000506.A28_3.P4 · 규범 N4 (permission)
def A28_3.N4 : NormB (Entity) :=
  { src := "L000506.A28_3.P4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w x => («중소벤처기업부장관» w x)
    --| 조건: 효율적운영필요 (효율적 운영과 적정한 위험분산을 위하여 필요하다고 인정하는 경우)
    cond := fun w x => (∃ e : Entity, (OT.evaluative "효율적 운영과 적정한 위험분산을 위하여 필요하다고 인정하는 경우" "" w e))
    --| 행위: 지침통보 (사건 e 는 중소벤처기업부장관이 지침을 정하여 통보하는 것)
    act := fun w x => (∃ e : Entity, ((«지침통보/1» w e) ∧ Sym.«행위자» w e x)) }

--| 기술보증기금법 · L000506.A28_4.P1 · 규범 N1 (permission)
--| 「벤처투자 촉진에 관한 법률」 제2조제1호 방식으로 한정, 신기술사업자는 기술보증기금법 제2조제1호 정의어
def A28_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A28_4.P1"
    kind := .permission
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, e, y) => («기금» w x)
    --| 조건: 기술보증관계성립 (x 는 기술보증 관계가 성립한 신기술사업자이다), 신기술사업자 (x 는 기술을 개발하거나 응용하여 사업화하는 중소기업 등 신기술사업자)
    cond := fun w (x, e, y) => ((«기술보증관계성립» w y) ∧ («신기술사업자» w y))
    --| 행위: 투자 (e 는 벤처투자 촉진에 관한 법률 제2조제1호 방식의 투자 사건이다)
    act := fun w (x, e, y) => (∃ c : Entity, ((«투자» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 기술보증기금법 · L000506.A28_4.P4 · 규범 N4 (power)
--| 지침을 정하여 통보할 수 있다는 권한. 지침 필요성은 불확정 개념
def A28_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A28_4.P4"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, e) => («중소벤처기업부장관» w x)
    --| 조건: 지침필요 (지침 정할 필요가 있는 상황이다)
    cond := fun w (x, c, e) => (Sym.evaluative2 "필요한 때" "L000506.A28_4.P4" w x c)
    --| 행위: 통보 (e 는 지침 c 를 통보하는 사건이다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, c, e) => False }

--| 기술보증기금법 · L000506.A29 · 규범 N1 (declaration)
--| 변경 시에도 작성 및 의결 절차 준용
def A29.N1 : NormB (Unit) :=
  { src := "L000506.A29"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 변경 (사건 e 가 업무방법서를 변경하는 행위, 행위자 x), 작성 (x 가 사항 c 를 적은 업무방법서를 작성하는 행위 e (사건 e 와 개체)), 운영위원회의결 (사건 e 가 운영위원회의 의결을 거치는 행위, 행위자 x)
    act := fun w () => (∃ x : Entity, (∀ e : Entity, ((«변경» w e x) → (∃ d : Entity, ((«작성» w d x) ∧ («운영위원회의결» w d x)))))) }

--| 기술보증기금법 · L000506.A29.I1 · 규범 N2 (obligation)
--| 목록 I1의 사항을 적은 업무방법서 작성 의무
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A29.I1"
    kind := .obligation
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, d, m) => («기금» w x)
    --| 조건: 업무방법서 (x 는 업무방법서), 사항 (x 는 업무방법서에 적을 사항), 보증방법기간 (x 는 제28조제1항제2호 및 제3호에 따른 보증의 방법 및 기간에 관한 사항), 보증료수수료손해금 (x 는 제33조·제33조의2·제34조에 따른 보증료 등, 수수료 및 손해금)
    cond := fun w (x, d, m) => (((«업무방법서» w d) ∧ («사항» w m) ∧ («보증방법기간» w m)) ∨ («보증료수수료손해금» w m))
    --| 행위: 작성 (x 가 사항 c 를 적은 업무방법서를 작성하는 행위 e (사건 e 와 개체)), 운영위원회의결 (사건 e 가 운영위원회의 의결을 거치는 행위, 행위자 x)
    act := fun w (x, d, m) => (∃ e : Entity, ((«작성/3» w e x d) ∧ («운영위원회의결» w e x))) }

--| 기술보증기금법 · L000506.A29.I2 · 규범 N3 (obligation)
--| 목록 I2
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A29.I2"
    kind := .obligation
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, d, m) => («기금» w x)
    --| 조건: 업무방법서 (x 는 업무방법서), 재보증사항 (x 는 재보증 방법·기간·제한업종 등 재보증에 관한 사항)
    cond := fun w (x, d, m) => ((«업무방법서» w d) ∧ («재보증사항» w m))
    --| 행위: 작성 (x 가 사항 c 를 적은 업무방법서를 작성하는 행위 e (사건 e 와 개체)), 운영위원회의결 (사건 e 가 운영위원회의 의결을 거치는 행위, 행위자 x)
    act := fun w (x, d, m) => (∃ e : Entity, ((«작성/3» w e x d) ∧ («운영위원회의결» w e x))) }

--| 기술보증기금법 · L000506.A29.I3 · 규범 N4 (obligation)
--| 목록 I3 및 하위 가~라목
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A29.I3"
    kind := .obligation
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, d, m) => («기금» w x)
    --| 조건: 업무방법서 (x 는 업무방법서), 유동화회사보증사항 (x 는 유동화회사보증에 관한 사항)
    cond := fun w (x, d, m) => ((«업무방법서» w d) ∧ («유동화회사보증사항» w m))
    --| 행위: 작성 (x 가 사항 c 를 적은 업무방법서를 작성하는 행위 e (사건 e 와 개체)), 운영위원회의결 (사건 e 가 운영위원회의 의결을 거치는 행위, 행위자 x)
    act := fun w (x, d, m) => (∃ e : Entity, ((«작성/3» w e x d) ∧ («운영위원회의결» w e x))) }

--| 기술보증기금법 · L000506.A29.I3_2 · 규범 N5 (obligation)
--| 목록 I3의2
def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A29.I3_2"
    kind := .obligation
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, d, m) => («기금» w x)
    --| 조건: 업무방법서 (x 는 업무방법서), 보증연계투자사항 (x 는 보증연계투자에 관한 사항)
    cond := fun w (x, d, m) => ((«업무방법서» w d) ∧ («보증연계투자사항» w m))
    --| 행위: 작성 (x 가 사항 c 를 적은 업무방법서를 작성하는 행위 e (사건 e 와 개체)), 운영위원회의결 (사건 e 가 운영위원회의 의결을 거치는 행위, 행위자 x)
    act := fun w (x, d, m) => (∃ e : Entity, ((«작성/3» w e x d) ∧ («운영위원회의결» w e x))) }

--| 기술보증기금법 · L000506.A29.I4 · 규범 N6 (obligation)
--| 목록 I4
def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A29.I4"
    kind := .obligation
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, d, m) => («기금» w x)
    --| 조건: 업무방법서 (x 는 업무방법서), 보증채무이행사항 (x 는 보증채무 이행에 관한 사항)
    cond := fun w (x, d, m) => ((«업무방법서» w d) ∧ («보증채무이행사항» w m))
    --| 행위: 작성 (x 가 사항 c 를 적은 업무방법서를 작성하는 행위 e (사건 e 와 개체)), 운영위원회의결 (사건 e 가 운영위원회의 의결을 거치는 행위, 행위자 x)
    act := fun w (x, d, m) => (∃ e : Entity, ((«작성/3» w e x d) ∧ («운영위원회의결» w e x))) }

--| 기술보증기금법 · L000506.A29.I5 · 규범 N7 (obligation)
--| 목록 I5
def A29.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A29.I5"
    kind := .obligation
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, d, m) => («기금» w x)
    --| 조건: 업무방법서 (x 는 업무방법서), 구상권행사사항 (x 는 구상권 행사에 관한 사항)
    cond := fun w (x, d, m) => ((«업무방법서» w d) ∧ («구상권행사사항» w m))
    --| 행위: 작성 (x 가 사항 c 를 적은 업무방법서를 작성하는 행위 e (사건 e 와 개체)), 운영위원회의결 (사건 e 가 운영위원회의 의결을 거치는 행위, 행위자 x)
    act := fun w (x, d, m) => (∃ e : Entity, ((«작성/3» w e x d) ∧ («운영위원회의결» w e x))) }

--| 기술보증기금법 · L000506.A29.I6 · 규범 N8 (obligation)
--| 목록 I6
def A29.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A29.I6"
    kind := .obligation
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, d, m) => («기금» w x)
    --| 조건: 업무방법서 (x 는 업무방법서), 기술평가기준사항 (x 는 제28조제3항에 따른 기술평가의 기준·절차·방법·종류 등에 관한 사항)
    cond := fun w (x, d, m) => ((«업무방법서» w d) ∧ («기술평가기준사항» w m))
    --| 행위: 작성 (x 가 사항 c 를 적은 업무방법서를 작성하는 행위 e (사건 e 와 개체)), 운영위원회의결 (사건 e 가 운영위원회의 의결을 거치는 행위, 행위자 x)
    act := fun w (x, d, m) => (∃ e : Entity, ((«작성/3» w e x d) ∧ («운영위원회의결» w e x))) }

--| 기술보증기금법 · L000506.A29.I7 · 규범 N9 (obligation)
--| 목록 I7
def A29.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A29.I7"
    kind := .obligation
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, d, m) => («기금» w x)
    --| 조건: 업무방법서 (x 는 업무방법서), 중소기업팩토링사항 (x 는 중소기업팩토링에 관한 사항)
    cond := fun w (x, d, m) => ((«업무방법서» w d) ∧ («중소기업팩토링사항» w m))
    --| 행위: 작성 (x 가 사항 c 를 적은 업무방법서를 작성하는 행위 e (사건 e 와 개체)), 운영위원회의결 (사건 e 가 운영위원회의 의결을 거치는 행위, 행위자 x)
    act := fun w (x, d, m) => (∃ e : Entity, ((«작성/3» w e x d) ∧ («운영위원회의결» w e x))) }

--| 기술보증기금법 · L000506.A29.I8 · 규범 N10 (obligation)
--| 목록 I8
def A29.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A29.I8"
    kind := .obligation
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, d, m) => («기금» w x)
    --| 조건: 업무방법서 (x 는 업무방법서), 업무수행필요사항 (x 는 기금의 업무수행에 필요한 사항)
    cond := fun w (x, d, m) => ((«업무방법서» w d) ∧ («업무수행필요사항» w m))
    --| 행위: 작성 (x 가 사항 c 를 적은 업무방법서를 작성하는 행위 e (사건 e 와 개체)), 운영위원회의결 (사건 e 가 운영위원회의 의결을 거치는 행위, 행위자 x)
    act := fun w (x, d, m) => (∃ e : Entity, ((«작성/3» w e x d) ∧ («운영위원회의결» w e x))) }

--| 기술보증기금법 · L000506.A30.P1 · 규범 N1 (obligation)
--| 보증 기준 의무; 보증 자체는 별도 조문
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000506.A30.P1"
    kind := .obligation
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, e) => («기금» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 조사 (e 는 주체 x 가 사업전망·경영능력 등을 공정·성실하게 조사하는 사건), 사업전망경영능력 (x 는 사업전망, 경영능력 등 조사 대상), 공정성실 (공정ㆍ성실하게)
    act := fun w (x, e) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«사업전망경영능력» w auto6) ∧ Sym.«대상» w e auto6)) ∧ (OT.evaluative "공정ㆍ성실하게" "L000506.A30.P1" w e))) }

--| 기술보증기금법 · L000506.A30.P2 · 규범 N2 (obligation)
--| 총보증금액의 4분의 3 이상이 기술보증이 되도록 하여야 함
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L000506.A30.P2"
    kind := .obligation
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, m) => («기금» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 총보증금액4분의3이상기술보증 (기금 x 의 총보증금액 중 기술보증이 4분의 3 이상이다)
    act := fun w (x, m) => («총보증금액□기술보증» (.bound .ge (.ratio (mkRat 3 4))) w x m) }

--| 기술보증기금법 · L000506.A31.P3 · 규범 N3 (permission)
--| 신기술사업자 y 는 cond 에서 암묵 도입; 원문 '해당 한도 금액' 결속 추정
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L000506.A31.P3"
    kind := .permission
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 신기술사업자 (x 는 기술을 개발하거나 응용하여 사업화하는 중소기업 등 신기술사업자), 신기술채무 (c 는 신기술사업자가 부담하는 채무액 중 금액), 중소벤처기업부장관한도 (c 는 중소벤처기업부장관이 정한 한도 금액)
    cond := fun w (x, c) => (∃ y : Entity, ((«신기술사업자» w y) ∧ («신기술채무» w c y) ∧ («중소벤처기업부장관한도» w c y)))
    --| 행위: 보증가능 (기금이 금액 c 에 대해 보증할 수 있음)
    act := fun w (x, c) => (∃ e : Entity, ((«보증가능» w e c) ∧ Sym.«행위자» w e x)) }

--| 기술보증기금법 · L000506.A32.P1 · 규범 N1 (obligation)
--| 운영위원회 의결을 거쳐 중소벤처기업부장관 승인
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A32.P1"
    kind := .obligation
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, k, e) => («기금» w x)
    --| 조건: 사업연도 (x 는 사업연도), 수립 (x 가 업무계획 y 를 수립하는 행위), 업무계획 (x 는 기금이 사업연도마다 수립하는 업무계획)
    cond := fun w (x, k, e) => ((«사업연도» w k) ∧ («수립» w x e) ∧ («업무계획» w e))
    --| 행위: 의결 (x 는 운영위원회의 의결), 승인 (x 에 대해 승인기관 y 가 승인하는 행위), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, k, e) => (∃ v : Entity, ((«의결» w v) ∧ («승인» w v x) ∧ («중소벤처기업부장관» w v))) }

--| 기술보증기금법 · L000506.A32.P2 · 규범 N2 (obligation)
--| 해당 연도 시작 1개월 전까지 제출 (1개월전기한 적용)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A32.P2"
    kind := .obligation
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, s, a) => («기금» w x)
    --| 조건: 승인 (x 에 대해 승인기관 y 가 승인하는 행위), 업무계획서 (x 는 업무계획을 담은 서류), 수립 (x 가 업무계획 y 를 수립하는 행위)
    cond := fun w (x, s, a) => ((«승인» w a x) ∧ («업무계획서» w s) ∧ («수립» w x s))
    --| 행위: 제출 (x 가 업무계획서 y 를 제출하는 행위), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, s, a) => (∃ e : Entity, ((«제출» w e s) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«중소벤처기업부장관» w auto7) ∧ Sym.«상대방» w e auto7)))) }

--| 기술보증기금법 · L000506.A32.P3 · 규범 N3 (obligation)
--| 변경 시 운영위원회 의결 및 중소벤처기업부장관 승인
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L000506.A32.P3"
    kind := .obligation
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, e) => («기금» w x)
    --| 조건: 변경 (사건 e 가 업무방법서를 변경하는 행위, 행위자 x)
    cond := fun w (x, e) => («변경» w e x)
    --| 행위: 의결 (x 는 운영위원회의 의결), 승인 (x 에 대해 승인기관 y 가 승인하는 행위), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, e) => (∃ v : Entity, ((«의결» w v) ∧ («승인» w v x) ∧ («중소벤처기업부장관» w v))) }

--| 기술보증기금법 · L000506.A33_2 · 규범 N1 (permission)
--| 대통령령 위임 조건부 허용; 규칙판정=delegation
def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L000506.A33_2"
    kind := .permission
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, y) => («기금» w x)
    --| 조건: 수행업무 (x 가 업무 y 를 수행한다 (제28조제1항 각 호 업무)), 제28조업무 (x 는 제28조제1항제4호·제4호의2·제5호·제6호·제9호·제10호 중 하나의 업무)
    cond := fun w (x, y) => (∃ e : Entity, ((«수행업무» w e x) ∧ («□업무» (.ref "L000506.A28") w e) ∧ Sym.«대상» w e y))
    --| 행위: 수수료받다 (x 가 y 에 대해 수수료를 받는다), 수수료정함
    act := fun w (x, y) => ((«수수료받다» w x y) ∧ («수수료정함» w y)) }

--| 기술보증기금법 · L000506.A34 · 규범 N1 (declaration)
--| 연율 범위 및 산정 방법은 대통령령 위임
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A34"
    kind := .declaration
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, y, c) => («기금» w x)
    --| 조건: 보증채무이행 (x 가 보증채무 i 를 이행한 상태)
    cond := fun w (x, y, c) => («보증채무이행» w x y)
    --| 행위: 손해금받다 (사건 e 에서 기금 x 가 기업 y 로부터 금액 c 에 대한 손해금을 받는다), 연율상한 (x 는 연율 1천분의 3 을 초과하지 아니하는 범위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«손해금받다» w e x y) ∧ («연율상한» w c))) }

--| 기술보증기금법 · L000506.A35.P1 · 규범 N1 (obligation)
--| 단서: 유동화증권 인수자에 대한 통지는 면제(허용)
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000506.A35.P1"
    kind := .obligation
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, y, z, e) => («기금» w x)
    --| 조건: 기업 (사업을 하는 개인 및 법인과 이들의 단체), 보증 (e 는 기관 x 가 채무 i 를 보증하는 사건이다), 통지하기로결정 (x 가 보증을 하기로 결정하였다(통지 전제)), 채권자 (x 는 채권 y 의 채권자)
    cond := fun w (x, y, z, e) => ((«기업» w y) ∧ («보증» w x y) ∧ («통지하기로결정» w x) ∧ («채권자» w z y))
    --| 행위: 통지 (사건 e 는 보증 결정 뜻의 통지이다)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z))
    --| 면제: 유동화회사 (x 는 자산유동화에 관한 법률에 따라 설립된 유동화전문회사), 유동화증권발행부담보증 (x 가 제28조의3제1항제1호에 따른 유동화증권 발행으로 부담하는 채무 i 를 보증한다)
    exempt := fun w (x, y, z, e) => ((«유동화회사» w y) ∧ («유동화증권발행부담보증» w x y)) }

--| 기술보증기금법 · L000506.A35.P2 · 규범 N2 (declaration)
--| 성립 요건 선언
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A35.P2"
    kind := .declaration
    --| 주체: 보증관계 (보증관계 g 가 기업 x 와 채권 c 에 관하여 성립한다)
    subject := fun w (x, y, z) => («보증관계/1» w x)
    --| 조건: 기업 (사업을 하는 개인 및 법인과 이들의 단체), 채권자 (x 는 채권 y 의 채권자)
    cond := fun w (x, y, z) => ((«기업» w y) ∧ («채권자» w z y) ∧ («통지받음» w y))
    --| 행위: 주된채권채무관계성립 (x 는 주된 채권채무관계가 성립한 사실)
    act := fun w (x, y, z) => («주된채권채무관계성립/2» w y z) }

--| 기술보증기금법 · L000506.A35.P3 · 규범 N3 (constitutive)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L000506.A35.P3"
    kind := .constitutive
    --| 주체: 보증관계 (보증관계 g 가 기업 x 와 채권 c 에 관하여 성립한다)
    subject := fun w (x, e) => («보증관계/1» w x)
    --| 조건: 통지후60일내 (사건 e 로부터 60일 이내 시점에 있는 기간 관계), 주된채권채무관계성립 (x 는 주된 채권채무관계가 성립한 사실)
    cond := fun w (x, e) => ((«통지후□» (.bound .le (.period { days := 60 })) w e x) ∧ ¬ («주된채권채무관계성립» w x))
    --| 행위: 보증관계 (보증관계 g 가 기업 x 와 채권 c 에 관하여 성립한다)
    act := fun w (x, e) => ¬ («보증관계/1» w x) }

--| 기술보증기금법 · L000506.A36.P1 · 규범 N1 (permission)
--| 기금(y)은 정의어 기금 — 대상 기관은 약칭 정의에 따름
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A36.P1"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, y, k) => («채권자/1» w x)
    --| 조건: 대통령령 (x 는 대통령령), 사유발생 (대통령령으로 정하는 사유가 발생하였을 때)
    cond := fun w (x, y, k) => (∃ r : Entity, ((«대통령령» w r) ∧ (Sym.evaluative2 "대통령령으로 정하는 사유가 발생하였을 때" "L000506.A36.P1" w k x)))
    --| 행위: 보증채무이행청구 (x 가 y 에 대해 보증채무의 이행을 청구함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«보증채무이행청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 기술보증기금법 · L000506.A36.P2 · 규범 N2 (obligation)
--| 종속채무의 범위는 대통령령 위임 — 이행 대상 내용 미확정
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A36.P2"
    kind := .obligation
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, i, y) => («기금» w x)
    --| 조건: 보증채무이행청구받음 (기금 x 가 제1항에 따라 보증채무 이행청구를 받음 (y 는 청구 사건))
    cond := fun w (x, i, y) => (∃ e : Entity, ((«보증채무이행청구받음» w x e) ∧ Sym.«상대방» w e x ∧ Sym.«행위자» w e y))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위), 주채무 (x 는 보증의 대상이 되는 주채무), 종속채무
    act := fun w (x, i, y) => (∃ c : Entity, ((«이행» w x c) ∧ («주채무» w c) ∧ Sym.«대상» w x c ∧ (∃ d : Entity, ((«종속채무» w d) ∧ («이행» w x d))))) }

--| 기술보증기금법 · L000506.A37.P1 · 규범 N1 (permission)
--| 기금 = L000506.A12.P1 정의어
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A37.P1"
    kind := .permission
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, i, a) => («기금» w x)
    --| 조건: 보증채무이행 (x 가 보증채무 i 를 이행한 상태)
    cond := fun w (x, i, a) => («보증채무이행» w x i)
    --| 행위: 구상권행사 (e 는 대상 k 에 대한 구상권 행사 사건)
    act := fun w (x, i, a) => (∃ e k : Entity, ((«구상권행사» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 기술보증기금법 · L000506.A37.P2 · 규범 N2 (obligation)
--| 서류 발송 및 협력 두 행위를 합침
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A37.P2"
    kind := .obligation
    --| 주체: 채권자지위 (x 가 기금이 보증한 채무 i 의 채권자)
    subject := fun w (y, i, e) => («채권자지위» w y i)
    --| 조건: 보증채무이행 (x 가 보증채무 i 를 이행한 상태)
    cond := fun w (y, i, e) => (∃ x : Entity, («보증채무이행» w x i))
    --| 행위: 적극협력 (사건 e 는 구상권 행사에 대한 적극 협력), 지체없이 (지체 없이)
    act := fun w (y, i, e) => (∃ a x : Entity, (∃ e : Entity, ((«적극협력» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (Sym.timely "지체 없이" "L000506.A38" w a e)))) }

--| 기술보증기금법 · L000506.A37.P3 · 규범 N3 (permission)
--| 제3항 각 호 단서 관계 및 의결 절차 포함
def A37.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000506.A37.P3"
    kind := .permission
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, i, k, b) => («기금» w x)
    --| 조건: 보증채무이행 (x 가 보증채무 i 를 이행한 상태), 기업 (사업을 하는 개인 및 법인과 이들의 단체), 재산충당여지없음 (기업 x 의 재산이 구상권 행사 비용을 충당하고 남을 여지가 없다고 인정됨), 채무상환능력증가 (유예 행위 y 로 기업 x 의 장래 채무상환능력이 증가될 수 있다고 인정됨)
    cond := fun w (x, i, k, b) => ((«보증채무이행» w x i) ∧ («기업» w b) ∧ Sym.«대상» w i b ∧ ((OT.evaluative "기업의 재산이 구상권 행사에 따른 비용에 충당하고 남을 여지가 없다고 인정될 때" "L000506.A37.P3.I1" w b) ∨ (Sym.evaluative2 "구상권 행사를 유예함으로써 장래 기업의 채무상환능력이 증가될 수 있다고 인정될 때" "L000506.A37.P3.I2" w k b)))
    --| 행위: 이사회의결 (x 는 기금 업무 중요 사항 c 를 의결한다), 구상권행사유예 (사건 e 는 대상 k 에 대한 구상권 행사 유예)
    act := fun w (x, i, k, b) => (∃ e y : Entity, ((«이사회의결» w e y) ∧ Sym.«행위자» w e x ∧ («구상권행사유예» w k b)))
    --| 면제: 이사회의결 (x 는 기금 업무 중요 사항 c 를 의결한다)
    exempt := fun w (x, i, k, b) => (∃ e y : Entity, ¬ («이사회의결» w e y)) }

--| 기술보증기금법 · L000506.A37.P4 · 규범 N4 (permission)
--| 제3항제2호에 따른 유예 조건 한정
def A37.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000506.A37.P4"
    kind := .permission
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, b, k, p) => («기금» w x)
    --| 조건: 구상권행사유예 (사건 e 는 대상 k 에 대한 구상권 행사 유예), 채무상환능력증가 (유예 행위 y 로 기업 x 의 장래 채무상환능력이 증가될 수 있다고 인정됨), 기업 (사업을 하는 개인 및 법인과 이들의 단체)
    cond := fun w (x, b, k, p) => ((«구상권행사유예» w k b) ∧ (Sym.evaluative2 "구상권 행사를 유예함으로써 장래 기업의 채무상환능력이 증가될 수 있다고 인정될 때" "L000506.A37.P3.I2" w k b) ∧ («기업» w b))
    --| 행위: 파견 (사건 e 는 기업 y 에 대한 직원 파견), 임원또는직원 (기금의 임원 또는 직원 (임원: 이사 및 감사)), 경영참여 (사건 e 는 파견된 직원의 기업 경영 참여)
    act := fun w (x, b, k, p) => (∃ e z : Entity, ((«파견» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («임원또는직원» w z) ∧ («경영참여» w p z))) }

--| 기술보증기금법 · L000506.A37_2 · 규범 N1 (power)
--| 이사회 의결은 조건의 일부로 처리; 매각 상대 자격은 각 호의 선택지
def A37_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000506.A37_2"
    kind := .power
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, c, y, e) => («기금» w x)
    --| 조건: 구상채권 (x 는 기금이 보증채무 이행으로 취득하는 구상채권), 회수관리필요 (기금 x 가 구상채권 y 의 효율적 회수·관리에 필요하다고 인정함), 이사회의결 (x 는 기금 업무 중요 사항 c 를 의결한다)
    cond := fun w (x, c, y, e) => ((«구상채권» w c) ∧ (Sym.evaluative2 "효율적인 회수와 관리를 위하여 필요하다고 인정하는" "L000506.A37_2" w x c) ∧ (∃ b : Entity, («이사회의결» w b x)))
    --| 행위: 매각 (사건 e 는 기금 x 가 구상채권 c 를 상대 y 에게 매각함), 기업구조조정투자회사 (x 는 기업구조조정투자회사법에 따른 기업구조조정투자회사), 기업구조조정조합 (x 는 산업발전법 제15조에 따라 등록된 기업구조조정조합), 부실채권매매관리전문 (x 는 부실채권의 매매·관리를 전문으로 하는 자로서 대통령령이 정하는 자)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«매각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ ((«기업구조조정투자회사» w y) ∨ («기업구조조정조합» w y) ∨ («부실채권매매관리전문» w y)))) }

--| 기술보증기금법 · L000506.A37_3.P1 · 규범 N1 (declaration)
--| 주채무 감경·면제 비율과 동일 비율 적용; 파산 면책결정 경우 동일
def A37_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A37_3.P1"
    kind := .declaration
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, y, c) => («기금» w x)
    --| 조건: 채권자 (x 는 채권 y 의 채권자), 회생계획인가결정 (x 는 회생계획인가결정), 주채무 (x 는 보증의 대상이 되는 주채무)
    cond := fun w (x, y, c) => ((«채권자/1» w x) ∧ («회생계획인가결정» w c) ∧ («주채무» w c))
    --| 행위: 연대보증채무 (x 는 연대보증채무), 감경가능 (x 는 주채무 또는 연대보증채무가 감경될 수 있는 상태에 있다)
    act := fun w (x, y, c) => (∀ y : Entity, ((«연대보증채무» w y) → («감경가능» w y))) }

--| 기술보증기금법 · L000506.A37_3.P2 · 규범 N2 (permission)
def A37_3.N2 : NormB (Entity × Entity) :=
  { src := "L000506.A37_3.P2"
    kind := .permission
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, y) => («기금» w x)
    --| 조건: 재기지원필요 (기금 x 가 연대보증채무자 y 의 재기 지원을 위하여 필요하다고 인정한다), 연대보증채무 (x 는 연대보증채무)
    cond := fun w (x, y) => ((«재기지원필요» w x y) ∧ («연대보증채무» w y))
    --| 행위: 감경면제받음 (연대보증채무자 y 가 채무를 감경 또는 면제받았다 (사건 e)), 업무방법서정함
    act := fun w (x, y) => (∃ e : Entity, ((«감경면제받음» w e y) ∧ Sym.«행위자» w e x ∧ («업무방법서정함» w x y)))
    --| 면제: 업무방법서정함
    exempt := fun w (x, y) => ¬ («업무방법서정함» w x y) }

--| 기술보증기금법 · L000506.A37_3.P3 · 규범 N3 (prohibition)
--| 민법 제485조 면책 주장 금지; 연대보증채무자 y 가 기금 x 에 대하여
def A37_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A37_3.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, x, e) => («연대보증채무자» w y)
    --| 조건: 감경면제받음 (연대보증채무자 y 가 채무를 감경 또는 면제받았다 (사건 e)), 연대보증채무 (x 는 연대보증채무)
    cond := fun w (y, x, e) => (∃ z : Entity, (∃ e : Entity, ((«감경면제받음» w e z) ∧ Sym.«대상» w e z ∧ («연대보증채무» w z) ∧ («연대보증채무자» w z) ∧ (z ≠ y))))
    --| 행위: 면책주장가능 (연대보증채무자 y 가 기금 x 에게 민법 제485조 면책을 주장할 수 있다)
    act := fun w (y, x, e) => ¬ (∃ e2 : Entity, ((«면책주장» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 x ∧ («면책주장가능» w e2 y))) }

--| 기술보증기금법 · L000506.A38 · 규범 N1 (obligation)
--| 기금(상대방)은 통지 사건의 상대방으로 암묵 결속; '채무자' 등 주체 결속은 조건 안 개체에 대한 관계로 처리
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A38"
    kind := .obligation
    --| 주체: 대통령령채권자
    subject := fun w (x, k, a) => («대통령령채권자» w x)
    --| 조건: 채권자자격 (x 는 기술보증기금이 보증한 채무의 채권자), 주된채권채무관계성립 (x 는 주된 채권채무관계가 성립한 사실), 채무소멸 (c 는 채무 y 의 전부 또는 일부 소멸 사실), 기한이익상실 (c 는 채무자 y 가 기한의 이익을 상실한 사실), 채무불이행 (c 는 채무자 y 가 채무를 이행하지 아니한 사실), 보증채무영향사유 (보증채무에 영향을 미칠 우려가 있는 사유), 통지사실 (c 는 기금에 통지되어야 할 사실)
    cond := fun w (x, k, a) => ((«채권자자격» w x) ∧ ((«주된채권채무관계성립» w x) ∨ (∃ y : Entity, ((«채무소멸» w k y) ∨ (∃ y : Entity, ((«기한이익상실» w k y) ∨ (∃ y : Entity, ((«채무불이행» w k y) ∨ (OT.evaluative "보증채무에 영향을 미칠 우려가 있는 사유" "L000506.A38.I5" w k)))))))) ∧ («통지사실» w k))
    --| 행위: 통지 (사건 e 는 보증 결정 뜻의 통지이다), 지체없이 (지체 없이)
    act := fun w (x, k, a) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L000506.A38" w a e))) }

--| 기술보증기금법 · L000506.A39 · 규범 N1 (permission)
--| 이사·업무집행사원 경영 기업 및 대표자 기업 등 확장 대상은 조건에 포함되지 않음; 참조 제29조는 업무방법서로 위임
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L000506.A39"
    kind := .permission
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, i) => («기금» w x)
    --| 조건: 기업 (사업을 하는 개인 및 법인과 이들의 단체), 부당면탈 (x 가 채무 i 를 부당하게 면탈한 상태), 건전성훼손 (x 가 기금의 건전성을 훼손한 기업)
    cond := fun w (x, i) => (∃ b : Entity, ((«기업» w b) ∧ Sym.«대상» w i b ∧ ((Sym.evaluative2 "부당하게 채무를 면탈" "L000506.A39" w b i) ∨ (Sym.evaluative2 "기금의 건전성을 훼손한" "L000506.A39" w b i))))
    --| 행위: 보증금지 (기금이 기업 x 에 대한 보증을 금지하는 사건), 업무방법서 (x 는 업무방법서)
    act := fun w (x, i) => (∃ b : Entity, (∃ e : Entity, ((«보증금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i ∧ («업무방법서» w e)))) }

--| 기술보증기금법 · L000506.A40.P1 · 규범 N1 (obligation)
--| 기업회계기준에 따라 회계처리하여야 한다. 기준 적용 조건은 기업회계기준(e) 으로 표현
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000506.A40.P1"
    kind := .obligation
    --| 주체: 기금회계 (x 는 기금의 회계)
    subject := fun w (x, e) => («기금회계» w x)
    --| 조건: 기업회계기준 (x 는 기업회계기준 (회계처리 기준이 되는 기준))
    cond := fun w (x, e) => («기업회계기준» w e)
    --| 행위: 회계처리 (x 는 사건 e 의 회계처리 대상이 되는 개체 y 를 회계처리하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«회계처리» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e e)) }

--| 기술보증기금법 · L000506.A40.P2 · 규범 N2 (power)
--| '자본금으로 회계처리한다' 는 방법을 정하는 서술형 규정으로 power 로 분류; 수단은 자본금 개념을 가리킴
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A40.P2"
    kind := .power
    --| 주체: 기본재산 (x 는 기술보증기금의 기본재산)
    subject := fun w (x, y, e) => («기본재산» w x)
    --| 조건: 자본금처리 (사건 e 는 개체 y 를 자본금으로 회계처리하는 행위), 자본금 (x 는 회사 y 의 자본금)
    cond := fun w (x, y, e) => ((«자본금처리» w e y) ∧ (∃ auto8 : Entity, ((«자본금/1» w auto8) ∧ («수단» w e auto8))))
    --| 행위: 자본금처리 (사건 e 는 개체 y 를 자본금으로 회계처리하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자본금처리» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 기술보증기금법 · L000506.A41 · 규범 N1 (declaration)
--| 기금의 회계연도를 정부 회계연도에 연동하는 선언
def A41.N1 : NormB (Entity) :=
  { src := "L000506.A41"
    kind := .declaration
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 회계연도따름 (x 의 회계연도는 y 의 회계연도에 따른다)
    act := fun w x => (∃ y : Entity, ((«정부» w y) ∧ («회계연도따름» w x y))) }

--| 기술보증기금법 · L000506.A42.P1 · 규범 N1 (obligation)
--| 예산 편성 후 의결과 승인을 거쳐야 함
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A42.P1"
    kind := .obligation
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, e, y) => («기금» w x)
    --| 조건: 사업연도 (x 는 사업연도)
    cond := fun w (x, e, y) => («사업연도» w e)
    --| 행위: 의결 (x 는 운영위원회의 의결), 승인 (x 에 대해 승인기관 y 가 승인하는 행위), 중소벤처기업부장관 (x 는 중소벤처기업부장관), 예산편성 (x 가 사업연도 e 의 총수입과 총지출을 예산으로 편성한다)
    act := fun w (x, e, y) => (∃ e1 e2 : Entity, ((«의결/2» w e1 y) ∧ («승인» w e2 y) ∧ (∃ auto9 : Entity, ((«운영위원회» w auto9) ∧ Sym.«행위자» w e1 auto9)) ∧ (∃ auto10 : Entity, ((«중소벤처기업부장관» w auto10) ∧ Sym.«행위자» w e2 auto10)) ∧ Sym.«대상» w e1 y ∧ Sym.«대상» w e2 y ∧ («예산편성» w e x))) }

--| 기술보증기금법 · L000506.A42.P2 · 규범 N2 (obligation)
--| 제1항에 따른 승인을 받으려면 - 제출 조건은 승인 받기 위한 절차
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A42.P2"
    kind := .obligation
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, e, y) => («기금» w x)
    --| 조건: 승인 (x 에 대해 승인기관 y 가 승인하는 행위), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«승인» w e0 y) ∧ (∃ auto11 : Entity, ((«중소벤처기업부장관» w auto11) ∧ Sym.«행위자» w e0 auto11))))
    --| 행위: 예산서제출 (x 가 사건 e 로 예산서를 중소벤처기업부장관에게 제출한다), 중소벤처기업부장관 (x 는 중소벤처기업부장관), 연도시작전1개월 (사건 e 가 해당 연도 시작 1개월 전에 해당한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«예산서제출» w e x) ∧ (∃ auto12 : Entity, ((«중소벤처기업부장관» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«대상» w e y ∧ («연도시작전□» (.period { months := 1 }) w e))) }

--| 기술보증기금법 · L000506.A42.P3 · 규범 N3 (obligation)
--| 예산 변경 시 의결과 승인 필요
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A42.P3"
    kind := .obligation
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, e, y) => («기금» w x)
    --| 조건: 예산변경 (x 가 사건 e 로 예산을 변경한다)
    cond := fun w (x, e, y) => («예산변경» w e x)
    --| 행위: 의결 (x 는 운영위원회의 의결), 승인 (x 에 대해 승인기관 y 가 승인하는 행위), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, e, y) => (∃ e1 e2 : Entity, ((«의결/2» w e1 y) ∧ («승인» w e2 y) ∧ (∃ auto13 : Entity, ((«운영위원회» w auto13) ∧ Sym.«행위자» w e1 auto13)) ∧ (∃ auto14 : Entity, ((«중소벤처기업부장관» w auto14) ∧ Sym.«행위자» w e2 auto14)) ∧ Sym.«대상» w e1 y ∧ Sym.«대상» w e2 y)) }

--| 기술보증기금법 · L000506.A43 · 규범 N1 (obligation)
--| 슬롯 N1 은 문장 전체. 작성 대상 4종 중 결산보고서·재무상태표·손익계산서·기본재산계산서가 나열되므로 이 규범은 작성 부분만 표현, 제출 의무는 N1 에 함께 묶여 있어 한 슬롯으로 두기 어려움
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A43"
    kind := .obligation
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, y, r) => («기금» w x)
    --| 조건: 회계연도 (x 는 기금의 회계연도 구분 단위), 기본재산계산서 (x 는 기본재산계산서)
    cond := fun w (x, y, r) => ((«회계연도» w y) ∧ («기본재산계산서» w r))
    --| 행위: 작성 (x 가 사항 c 를 적은 업무방법서를 작성하는 행위 e (사건 e 와 개체)), 결산보고서 (x 는 결산보고서)
    act := fun w (x, y, r) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («결산보고서» w r))) }

--| 기술보증기금법 · L000506.A44 · 규범 N1 (declaration)
--| 운용방법 4개 호의 선택지는 vocab 참조; 제3·4호 승인 단서는 별도 규범 N2 에서 처리
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000506.A44"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («기술보증기금» w x)
    --| 조건: 여유금 (x 는 기본재산 중 업무 운영에 필요한 자금을 뺀 여유금)
    cond := fun w (x, c) => («여유금» w c)
    --| 행위: 운용방법 (c 는 여유금을 운용하는 방법 중 하나)
    act := fun w (x, c) => (∃ e : Entity, («운용방법» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 기술보증기금법 · L000506.A45.P1 · 규범 N1 (obligation)
--| 전액 적립; 적립 대상은 이익금 전체
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000506.A45.P1"
    kind := .obligation
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, i) => («기금» w x)
    --| 조건: 이익금 (x 는 기금 결산에서 생긴 이익금)
    cond := fun w (x, i) => ((«이익금» w i) ∧ («결산» w x i))
    --| 행위: 적립 (x 가 y 를 적립금으로 적립함)
    act := fun w (x, i) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 기술보증기금법 · L000506.A45.P2 · 규범 N2 (declaration)
--| 보전 주체는 정부 (정부 어휘 사용)
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A45.P2"
    kind := .declaration
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, i, j) => («기금» w x)
    --| 조건: 손실금 (x 는 기금 결산에서 생긴 손실금), 적립금 (x 는 제1항에 따라 적립된 적립금), 보전 (x 가 y 의 부족분을 보전함), 부족 (적립금으로 보전하고도 손실이 남는 상태)
    cond := fun w (x, i, j) => ((«손실금» w i) ∧ («결산» w x i) ∧ («적립금» w j) ∧ («보전/3» w x i j) ∧ (Sym.evaluative2 "보전하고도 부족할 때" "L000506.A45.P2" w i j))
    --| 행위: 보전 (x 가 y 의 부족분을 보전함), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w (x, i, j) => (∃ e : Entity, ((«보전/1» w e) ∧ (∃ auto15 : Entity, ((«정부» w auto15) ∧ Sym.«행위자» w e auto15)) ∧ Sym.«대상» w e i)) }

--| 기술보증기금법 · L000506.A45_2 · 규범 N1 (obligation)
--| ‘노력’ 의무이므로 결과 보장이 아니라 노력 이행을 규율함. ‘노력하여야 한다’의 정도는 불확정 개념으로 남김.
def A45_2.N1 : NormB (Entity) :=
  { src := "L000506.A45_2"
    kind := .obligation
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재무건전성유지노력 (x 가 재무건전성을 유지하기 위하여 노력하는 상태이다)
    act := fun w x => (∃ e : Entity, ((«재무건전성유지노력» w e) ∧ Sym.«행위자» w e x)) }

--| 기술보증기금법 · L000506.A46 · 규범 N1 (power)
--| 선언문 형태이나 감독 권한 배분으로 해석
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000506.A46"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 기금업무 (e 는 기금의 업무에 관한 행위 (재판상 또는 재판 외의 모든 행위 포함))
    cond := fun w (x, e) => («기금업무/1» w e)
    --| 행위: 감독 (e 는 감독 행위 (감독자 행위자, 업무 대상))
    act := fun w (x, e) => ((«감독» w e x) ∧ Sym.«행위자» w e x) }

--| 기술보증기금법 · L000506.A46 · 규범 N2 (permission)
--| 단서는 감독 방식(금융위원회 협의)에 관한 것으로 면제가 아님
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L000506.A46"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: 감독에필요한명령 (c 는 감독에 필요한 명령)
    cond := fun w (x, c) => («감독에필요한명령» w c)
    --| 행위: 명령발령 (e 는 명령을 내리는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«명령발령» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 기술보증기금법 · L000506.A47.P1 · 규범 N1 (power)
--| 제1항 단서: 수탁자는 위탁업무, 출연 금융회사등은 출연 관련 사항에 한정
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000506.A47.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, y, z) => («중소벤처기업부장관» w x)
    --| 조건: 기금 (x 는 기술보증기금이다)
    cond := fun w (x, e, y, z) => (∃ b : Entity, ((«기금» w b) ∧ («설립목적달성필요» w x b)))
    --| 행위: 요구 (e 는 기관 x 가 보고서 또는 장부·서류 등을 제출하도록 요구하는 사건)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («보고서» w z)))
    --| 대체 이행: 검사하게하다 (x 가 공무원 y 로 하여금 물건 z 를 검사하게 함), 공무원 (x 는 공무원), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력))
    alt := fun w (x, e, y, z) => (∃ e : Entity, ((∃ auto16 : Entity, ((«공무원» w auto16) ∧ («검사하게하다» w x auto16 z))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («물건» w z))) }

--| 기술보증기금법 · L000506.A47.P2 · 규범 N2 (power)
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A47.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, k) => («중소벤처기업부장관» w x)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, e, k) => (∃ k : Entity, («검사» w k))
    --| 행위: 요청금융위원회 (e 는 x 가 검사를 금융위원회에 요청하는 사건)
    act := fun w (x, e, k) => (∃ e : Entity, ((«요청금융위원회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 기술보증기금법 · L000506.A47.P3 · 규범 N3 (obligation)
--| 관계인에게 증표를 보여줄 의무; 제1항·제2항의 검사 주체
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A47.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, z) => (∃ b : Entity, ((«검사를» w b) ∧ Sym.«행위자» w b x))
    --| 조건: -
    cond := fun w (x, c, z) => (∃ b : Entity, ((«검사를» w b) ∧ Sym.«행위자» w b x))
    --| 행위: 관계인 (x 는 검사의 관계인), 권한표시증표 (c 는 검사자 x 의 권한을 표시하는 증표), 보여주다 (e 는 x 가 증표 c 를 관계인 z 에게 보여주는 사건)
    act := fun w (x, c, z) => (∀ z : Entity, ((«관계인» w z) → (∃ c e : Entity, ((«권한표시증표/1» w c) ∧ («보여주다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c)))) }

--| 기술보증기금법 · L000506.A47_2.P1 · 규범 N1 (power)
--| 대통령령에 따른 위탁 방법은 위임(위탁대상)으로 처리
def A47_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A47_2.P1"
    kind := .power
    --| 주체: 기금 (x 는 기술보증기금이다)
    subject := fun w (x, y, c) => («기금» w x)
    --| 조건: 업무 (x 는 기금이 수행하는 업무)
    cond := fun w (x, y, c) => («업무/2» w c x)
    --| 행위: 위탁 (e 는 x 가 업무 c 를 y 에게 위탁하는 사건), 금융회사, 한국자산관리공사 (x 는 한국자산관리공사), 채권추심회사 (x 는 신용정보의 이용 및 보호에 관한 법률에 따른 채권추심회사), 위탁대상
    act := fun w (x, y, c) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ((«금융회사» w y) ∨ («한국자산관리공사» w y) ∨ («채권추심회사» w y)) ∧ («위탁대상» w e))) }

--| 기술보증기금법 · L000506.A47_2.P2 · 규범 N2 (power)
--| 단서: 채권추심회사는 재판 외 행위로 한정; 제1항 위탁 조건은 cond 에 포함
def A47_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A47_2.P2"
    kind := .power
    --| 주체: 기금 (x 는 기술보증기금이다), 위탁 (e 는 x 가 업무 c 를 y 에게 위탁하는 사건)
    subject := fun w (z, c, e) => (∃ x : Entity, ((«기금» w x) ∧ (∃ e0 : Entity, ((«위탁/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 z ∧ Sym.«대상» w e0 c))))
    --| 조건: 위탁받은자 (x 는 업무 c 의 위탁을 받은 자)
    cond := fun w (z, c, e) => («위탁받은자» w z c)
    --| 행위: 재판상행위 (e 는 재판상의 행위), 재판외행위 (e 는 재판 외의 행위), 기금갈음 (e 는 기금을 갈음하여 한 행위), 업무관련 (e 는 위탁받은 업무에 관한 행위)
    act := fun w (z, c, e) => (∃ e : Entity, (((«재판상행위» w e) ∨ («재판외행위» w e)) ∧ Sym.«행위자» w e z ∧ («기금갈음/1» w e) ∧ («업무관련» w e c)))
    --| 면제: 위탁받은자 (x 는 업무 c 의 위탁을 받은 자), 채권추심회사 (x 는 신용정보의 이용 및 보호에 관한 법률에 따른 채권추심회사), 재판상행위 (e 는 재판상의 행위)
    exempt := fun w (z, c, e) => (¬ («위탁받은자» w z c) ∨ ((«채권추심회사» w z) ∧ ¬ («재판상행위» w e))) }

--| 기술보증기금법 · L000506.A48.P1 · 규범 N1 (declaration)
--| 조건의 선언 위반·임무해태 부분은 제시된 힌트 기준
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A48.P1"
    kind := .declaration
    --| 주체: 기금임원 (x 는 기금의 임원)
    subject := fun w (x, k, a) => («기금임원» w x)
    --| 조건: 위반 (x 가 법령 또는 정관 i 를 위반함), 정관 (x 는 법인 y 의 정관), 임무해태 (x 가 그 임무를 게을리한다 (직무 y)), 기금손해발생 (사건 e 로 기금에 손해가 발생한다 (x 는 그 행위자))
    cond := fun w (x, k, a) => ((∃ auto17 : Entity, ((«정관/1» w auto17) ∧ («위반» w x auto17))) ∨ (∃ auto18 : Entity, ((«임무» w auto18) ∧ («임무해태» w x auto18))) ∨ («기금손해발생» w k x))
    --| 행위: 연대배상책임 (x 가 기금에 대하여 손해를 연대하여 배상할 책임을 진다)
    act := fun w (x, k, a) => («연대배상책임» w x k) }

--| 기술보증기금법 · L000506.A48.P2 · 규범 N2 (declaration)
--| 고의 또는 중대한 과실이 있는 경우에만 책임; 고의는 형법 준용
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A48.P2"
    kind := .declaration
    --| 주체: 보증업무종사자 (x 는 기금의 보증업무에 종사하는 사람)
    subject := fun w (x, i, k) => («보증업무종사자» w x)
    --| 조건: 기금손해발생 (사건 e 로 기금에 손해가 발생한다 (x 는 그 행위자)), 중대과실 (x 가 행위 y 에서 중대한 과실이 있다)
    cond := fun w (x, i, k) => ((«기금손해발생» w k x) ∧ (Sym.evaluative2 "중대한 과실" "L000506.A48.P2" w k x))
    --| 행위: -
    act := fun w (x, i, k) => («책임» w x k)
    --| 면제: 고의손해 (x 가 고의로 기금에 손해를 발생시킨 경우)
    exempt := fun w (x, i, k) => ¬ (∃ g : Entity, ((«고의손해» w g x) ∧ («고의손해» w g k))) }

--| 기술보증기금법 · L000506.A48.P2 · 규범 N3 (permission)
--| 고의로 손해를 발생시킨 경우를 제외하고는 경감 가능
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L000506.A48.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k) => («기관» w x)
    --| 조건: 고의손해 (x 가 고의로 기금에 손해를 발생시킨 경우)
    cond := fun w (x, k) => («고의손해» w k x)
    --| 행위: 책임경감 (기관이 책임 y 를 경감할 수 있다 (x 는 임원·종사자))
    act := fun w (x, k) => («책임경감» w x k)
    --| 면제: 고의손해 (x 가 고의로 기금에 손해를 발생시킨 경우)
    exempt := fun w (x, k) => («고의손해» w k x) }

--| 기술보증기금법 · L000506.A49 · 규범 N1 (prohibition)
--| 기술보증기금 또는 이와 유사한 명칭
def A49.N1 : NormB (Entity) :=
  { src := "L000506.A49"
    kind := .prohibition
    --| 주체: 기금아님 (x 는 이 법에 따른 기금이 아니다)
    subject := fun w x => («기금아님» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 명칭사용 (x 는 기술보증기금 또는 이와 유사한 명칭을 사용한다)
    act := fun w x => («명칭사용» w x) }

--| 기술보증기금법 · L000506.A52.P2 · 규범 N2 (power)
def A52.N2 : NormB (Entity) :=
  { src := "L000506.A52.P2"
    kind := .power
    --| 주체: 과태료부과권자 (x 는 과태료를 부과ㆍ징수하는 중소벤처기업부장관)
    subject := fun w x => («과태료부과권자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 에게 1천만원 이하의 과태료를 부과한다), 부과징수방법
    act := fun w x => (∃ e : Entity, ((«과태료부과» w e) ∧ Sym.«행위자» w e x ∧ («부과징수방법» w x))) }

--| 기술보증기금법 · L000506.A51 · 형벌 (필수, 법원)
def A51 : SanctionB :=
  { src := "L000506.A51", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 기금임직원 (x 는 기금의 임원·직원 또는 그 직에 있었던 사람)
    subject := fun w x => («기금임직원» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A24.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 기술보증기금법 · L000506.A52.P1 · 과태료 (필수, 중소벤처기업부장관)
def A52.P1 : SanctionB :=
  { src := "L000506.A52.P1", sort := "과태료", imposer := "중소벤처기업부장관", mandatory := true
    --| 주체: 유사명칭사용 (x 는 기술보증기금 또는 이와 유사한 명칭을 사용한 자)
    subject := fun w x => («유사명칭사용» w x)
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A49.N1 w (x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 기술보증기금법 · L000506 · 간주 «공무원»
def A25 : Deeming :=
  { src := "L000506"
    --| 간주 대상: 기금임원 (x 는 기금의 임원)
    who := fun w x => («기금임원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000506
