-- law: 국가재정법 | 법령ID: 010301 | MST: 288569
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010301
open Lawlean Lawlean.Sym

opaque «각중앙관서의장» : World → Entity → Prop
opaque «감액보고서» : World → Entity → Prop
opaque «개별사업계획» : World → Entity → Prop
opaque «개산신청» : World → Entity → Prop
opaque «개시전» : World → Entity → Prop
opaque «검사완료» : World → Entity → Entity → Prop
opaque «검토» : World → Entity → Entity → Prop
opaque «검토결과» : World → Entity → Entity → Prop
opaque «결과에따라» : World → Entity → Entity → Prop
opaque «결산검사/1» : World → Entity → Prop
opaque «결산보고서제출/1» : World → Entity → Prop
opaque «계속비명세서» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공개조치/1» : World → Entity → Prop
opaque «공시» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «관리주체관계» : World → Entity → Entity → Prop
opaque «교부금» : World → Entity → Prop
opaque «교육프로그램/1» : World → Entity → Prop
opaque «구분/1» : World → Entity → Prop
opaque «구분/2» : World → Entity → Entity → Prop
opaque «구성운영/1» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «국가보증채무관리계획/1» : World → Entity → Prop
opaque «국가재정법» : World → Entity → Prop
opaque «국가회계법준거» : World → Entity → Prop
opaque «국고채무부담행위설명서» : World → Entity → Prop
opaque «국고채무부담행위총규모» : World → Entity → Prop
opaque «국민부담최소화/1» : World → Entity → Prop
opaque «국세감면총액» : World → Entity → Prop
opaque «국세수입총액» : World → Entity → Prop
opaque «국유재산특례지출예산서» : World → Entity → Prop
opaque «국유재산현재액명세서» : World → Entity → Prop
opaque «국회동의/1» : World → Entity → Prop
opaque «국회소관상임위» : World → Entity → Prop
opaque «국회승인/1» : World → Entity → Prop
opaque «국회에제출» : World → Entity → Entity → Prop
opaque «국회요구» : World → Entity → Prop
opaque «국회제출/2» : World → Entity → Entity → Prop
opaque «국회제출서류» : World → Entity → Prop
opaque «규정» : World → Entity → Prop
opaque «금액» : World → Entity → Entity → Prop
opaque «기금관리주체의장» : World → Entity → Prop
opaque «기금관리주체장» : World → Entity → Entity → Prop
opaque «기금설치/1» : World → Entity → Prop
opaque «기금운용계획안마련/3» : World → Entity → Entity → Entity → Prop
opaque «기존장기재정전망중대영향여건변화» : World → Entity → Prop
opaque «기준절차» : World → Entity → Prop
opaque «기초» : World → Entity → Prop
opaque «기한전상환» : World → Entity → Prop
opaque «다음연도이월/1» : World → Entity → Prop
opaque «다음연도이후걸치는국고채무부담행위» : World → Entity → Prop
opaque «대규모재난신속복구» : World → Entity → Prop
opaque «대통령승인/1» : World → Entity → Prop
opaque «대통령승인완료» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «동등수혜» : World → Entity → Prop
opaque «따르다» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «명세서제출/1» : World → Entity → Prop
opaque «명시» : World → Entity → Prop
opaque «명시이월비/1» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «미칠영향» : World → Entity → Entity → Prop
opaque «반영» : World → Entity → Prop
opaque «방식» : World → Entity → Entity → Prop
opaque «배정» : World → Entity → Entity → Prop
opaque «범위내» : World → Entity → Entity → Prop
opaque «법률근거/1» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변동» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고/3» : World → Entity → Entity → Entity → Prop
opaque «보류» : World → Entity → Entity → Prop
opaque «보증채무부담/1» : World → Entity → Prop
opaque «분기만료익월말» : World → Entity → Prop
opaque «분기별» : World → Entity → Prop
opaque «분기별예산배정계획» : World → Entity → Prop
opaque «분기제출/1» : World → Entity → Prop
opaque «분야별대응지방비추계서» : World → Entity → Prop
opaque «비율» : World → Entity → Entity → Entity → Prop
opaque «비율/2» : World → Entity → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사업계획적정성검토/1» : World → Entity → Prop
opaque «사업선정/1» : World → Entity → Prop
opaque «사업협의변경/1» : World → Entity → Prop
opaque «사용목적지정/1» : World → Entity → Prop
opaque «사용출연/1» : World → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «사전/1» : World → Entity → Prop
opaque «산출» : World → Entity → Entity → Prop
opaque «생산관리요구/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «성과관리결과» : World → Entity → Prop
opaque «성과금지급가능/1» : World → Entity → Prop
opaque «성과목표/2» : World → Entity → Entity → Prop
opaque «성과정보체계적관리» : World → Entity → Prop
opaque «성별수혜분석/2» : World → Entity → Entity → Prop
opaque «성별효과평가/1» : World → Entity → Prop
opaque «성평등기대효과/2» : World → Entity → Entity → Prop
opaque «세입/1» : World → Entity → Prop
opaque «세입세출예산사업별설명서» : World → Entity → Prop
opaque «세입예산추계분석보고서» : World → Entity → Prop
opaque «세출예산범위/1» : World → Entity → Prop
opaque «소관중앙관서장/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «송부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «수입증대절약/1» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «순서준수» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «시행» : World → Entity → Prop
opaque «신청심사» : World → Entity → Prop
opaque «실시/3» : World → Entity → Entity → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의대상» : World → Entity → Entity → Prop
opaque «심의회설치불요» : World → Entity → Entity → Prop
opaque «심의회심의/1» : World → Entity → Prop
opaque «여유재원전입전출명세서» : World → Entity → Prop
opaque «연대배상/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «영향» : World → Entity → Prop
opaque «영향분석/1» : World → Entity → Prop
opaque «예비비계상/1» : World → Entity → Prop
opaque «예비비사용필요» : World → Entity → Prop
opaque «예비타당성결과» : World → Entity → Entity → Prop
opaque «예비타당성제외내역서» : World → Entity → Prop
opaque «예비타당성조사대상사업» : World → Entity → Prop
opaque «예비타당성조사제외사업» : World → Entity → Prop
opaque «예산과정투명성제고/1» : World → Entity → Prop
opaque «예산안편성/3» : World → Entity → Entity → Entity → Prop
opaque «예산요구서편성/3» : World → Entity → Entity → Entity → Prop
opaque «예산의목적범위안» : World → Entity → Prop
opaque «예산정원표» : World → Entity → Prop
opaque «예산초과» : World → Entity → Prop
opaque «예산편성/1» : World → Entity → Prop
opaque «온실가스효과평가/1» : World → Entity → Prop
opaque «완성수년필요» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요약» : World → Entity → Prop
opaque «요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «운영/3» : World → Entity → Entity → Entity → Prop
opaque «운영사건/1» : World → Entity → Prop
opaque «운용/1» : World → Entity → Prop
opaque «원리금채무» : World → Entity → Prop
opaque «위원/2» : World → Entity → Entity → Prop
opaque «위원관계» : World → Entity → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «유보» : World → Entity → Entity → Prop
opaque «의견청취» : World → Entity → Entity → Prop
opaque «의뢰/1» : World → Entity → Prop
opaque «의뢰받음» : World → Entity → Entity → Prop
opaque «이월/1» : World → Entity → Prop
opaque «이전» : World → Entity → Entity → Prop
opaque «일반회계예비비전입/1» : World → Entity → Prop
opaque «일반회계전입특별회계» : World → Entity → Prop
opaque «입법예고/1» : World → Entity → Prop
opaque «자문/1» : World → Entity → Prop
opaque «자산운용위원회설치/1» : World → Entity → Prop
opaque «자산운용위원회심의» : World → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «재검토수정요청/1» : World → Entity → Prop
opaque «재무관으로하여금지출원인행위를하게할때» : World → Entity → Prop
opaque «재배정/1» : World → Entity → Prop
opaque «재정건전성확보/1» : World → Entity → Prop
opaque «재정사업성과관리대상» : World → Entity → Prop
opaque «재정수지적정관리» : World → Entity → Prop
opaque «재조사의뢰/1» : World → Entity → Prop
opaque «재해복구필요/1» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «전용/2» : World → Entity → Entity → Prop
opaque «전용명세서» : World → Entity → Prop
opaque «전출/5» : World → Entity → Entity → Entity → Entity → Entity → Prop
opaque «정보공개/1» : World → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «제출대상» : World → Entity → Prop
opaque «제출함께» : World → Entity → Entity → Prop
opaque «조사평가/1» : World → Entity → Prop
opaque «조세수입» : World → Entity → Prop
opaque «조세지출성과제고/1» : World → Entity → Prop
opaque «조세지출예산서» : World → Entity → Prop
opaque «조정» : World → Entity → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «존중» : World → Entity → Prop
opaque «주식/1» : World → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «중앙선거관리위원회» : World → Entity → Prop
opaque «중요사항» : World → Entity → Prop
opaque «중요사항회부/1» : World → Entity → Prop
opaque «지방교부세» : World → Entity → Prop
opaque «지방국고보조사업» : World → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «지출» : World → Entity → Prop
opaque «지출예정명세서» : World → Entity → Prop
opaque «집행/2» : World → Entity → Entity → Prop
opaque «집행실적/1» : World → Entity → Prop
opaque «처리결과통지/1» : World → Entity → Prop
opaque «첨부/2» : World → Entity → Entity → Prop
opaque «첨부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «첨부서류/2» : World → Entity → Entity → Prop
opaque «총사업비관리대상» : World → Entity → Prop
opaque «총사업비관리명세서» : World → Entity → Prop
opaque «타당성재조사/2» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «평가/2» : World → Entity → Entity → Prop
opaque «평가결과반영/1» : World → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «포함/3» : World → Entity → Entity → Entity → Prop
opaque «필요한» : World → Entity → Prop
opaque «필요한경우» : World → Entity → Prop
opaque «해당예산» : World → Entity → Prop
opaque «행사» : World → Entity → Prop
opaque «행정기관» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «확정예산에따른집행» : World → Entity → Entity → Prop
opaque «회계연도/2» : World → Entity → Entity → Prop
opaque «회계연도개시전/1» : World → Entity → Prop
opaque «회계연도마다» : World → Entity → Prop
opaque «효율적집행관리» : World → Entity → Prop

opaque «□기금» : Quantity.Value → World → Entity → Prop
opaque «□불행사» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□전» : Quantity.Value → World → Entity → Prop
opaque «□주기» : Quantity.Value → World → Entity → Prop
opaque «□책임자» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «다음연도□» : Quantity.Value → World → Entity → Prop
opaque «다음연도□/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «매년□» : Quantity.Value → World → Entity → Entity → Prop
opaque «연한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «회계연도개시전□» : Quantity.Value → World → Entity → Prop
opaque «회계연도개시전□/1.2» : Quantity.Value → World → Entity → Entity → Prop

opaque «재정사항» : World → Entity → Prop

opaque «재정기틀확립» : World → Entity → Prop

opaque «재정운용공공성» : World → Entity → Prop

opaque «시작» : World → Entity → Entity → Prop

opaque «종료» : World → Entity → Entity → Prop

opaque «세입수입» : World → Entity → Entity → Prop

opaque «충당» : World → Entity → Entity → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «일반회계» : World → Entity → Prop

opaque «특별회계» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Entity → Prop

opaque «세입» : World → Entity → Entity → Prop

opaque «세출충당» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «특정사업운영» : World → Entity → Entity → Prop

opaque «특정자금보유» : World → Entity → Entity → Prop

opaque «특정세입충당» : World → Entity → Entity → Prop

opaque «별표1법률» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «기금설치» : World → Entity → Entity → Prop

opaque «출연금재원기금» : World → Entity → Prop

opaque «별표2법률» : World → Entity → Prop

opaque «기금설치근거법률» : World → Entity → Entity → Prop

opaque «세입세출예산» : World → Entity → Prop

opaque «예산구속» : World → Entity → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «사무총장» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «재정운용기본방향목표» : World → Entity → Prop

opaque «중기재정전망» : World → Entity → Prop

opaque «재원배분투자방향» : World → Entity → Prop

opaque «재정규모증가율» : World → Entity → Prop

opaque «의무지출증가율» : World → Entity → Prop

opaque «재량지출관리계획» : World → Entity → Prop

opaque «재정수입증가율» : World → Entity → Prop

opaque «조세부담국민부담전망» : World → Entity → Prop

opaque «통합재정수지관리계획» : World → Entity → Prop

opaque «장기재정전망» : World → Entity → Prop

opaque «중장기기금재정관리계획» : World → Entity → Prop

opaque «국가채무관리계획» : World → Entity → Prop

opaque «중장기조세정책운용계획» : World → Entity → Prop

opaque «평가분석보고서» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «재정전망» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «재정총량효과» : World → Entity → Prop

opaque «수정예산안추가경정예산안제출» : World → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «재정지출수반중장기계획» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «대통령령의무지출범위» : World → Entity → Prop
def «대통령령의무지출범위».delegated : Delegated Unit :=
  { src := "L010301.A7.P2.I4_2", instrument := "대통령령", what := "의무지출의 구체적인 범위" }

opaque «대통령령재정통계제외기금» : World → Entity → Prop
def «대통령령재정통계제외기금».delegated : Delegated Unit :=
  { src := "L010301.A7.P2.I6", instrument := "대통령령", what := "통합재정수지에서 제외되는 기금의 범위" }

opaque «대통령령기타사항» : World → Entity → Prop
def «대통령령기타사항».delegated : Delegated Unit :=
  { src := "L010301.A7.P2.I8", instrument := "대통령령", what := "그 밖의 국가재정운용계획 포함 사항" }

opaque «대통령령사업규모» : World → Entity → Prop
def «대통령령사업규모».delegated : Delegated Unit :=
  { src := "L010301.A7.P11", instrument := "대통령령", what := "지방자치단체 협의 대상 사업의 규모 기준" }

opaque «관계국가기관공공단체장» : World → Entity → Prop

opaque «각중앙관서장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «재정운용효율건전» : World → Entity → Prop

opaque «재정지출» : World → Entity → Prop

opaque «국가재정운용계획포함» : World → Entity → Entity → Prop

opaque «회계연도개시전» : World → Entity → Entity → Prop

opaque «중장기재무관리계획» : World → Entity → Prop

opaque «임대형민자사업정부지급금추계서» : World → Entity → Prop

opaque «임대형민자소프트웨어정부지급금추계서» : World → Entity → Prop

opaque «재정운용의견수렴» : World → Entity → Entity → Prop

opaque «자문회의» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «국가재정운용계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «예산안편성» : World → Entity → Entity → Prop

opaque «기금운용계획안마련» : World → Entity → Entity → Prop

opaque «의견수렴거침» : World → Entity → Entity → Entity → Prop

opaque «예산및기금사무» : World → Entity → Prop

opaque «결산사무» : World → Entity → Prop

opaque «관장» : World → Entity → Entity → Entity → Prop

opaque «사무관련법령» : World → Entity → Entity → Prop

opaque «관장업무» : World → Entity → Entity → Prop

opaque «국가연구개발사업수행» : World → Entity → Prop

opaque «공공목적수행» : World → Entity → Prop

opaque «특정목적달성» : World → Entity → Prop

opaque «법률근거» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Prop

opaque «여유재원» : World → Entity → Prop

opaque «전출» : World → Entity → Entity → Entity → Prop

opaque «다른법률규정» : World → Entity → Prop

opaque «제외대상기금» : World → Entity → Prop

opaque «대통령령특별회계기금» : World → Entity → Prop
def «대통령령특별회계기금».delegated : Delegated Unit :=
  { src := "L010301.A13.P1.I10", instrument := "대통령령", what := "차입금이나 부담금 등을 주요 재원으로 하는 특별회계와 기금 중 제외 대상의 범위" }

opaque «전입전출하고자함» : World → Entity → Entity → Prop

opaque «예산안기금운용계획안반영» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «계획서» : World → Entity → Prop

opaque «신설» : World → Entity → Entity → Prop

opaque «신설계획» : World → Entity → Prop

opaque «법률안입법예고» : World → Entity → Entity → Prop

opaque «사전» : World → Entity → Entity → Prop

opaque «제출기관» : World → Entity → Prop

opaque «심사요청» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «기준적합» : World → Entity → Entity → Prop

opaque «기준부합» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «재검토수정요청» : World → Entity → Entity → Prop

opaque «신설사무» : World → Entity → Prop

opaque «폐지» : World → Entity → Prop

opaque «통합» : World → Entity → Entity → Prop

opaque «설치목적달성» : World → Entity → Prop

opaque «유사중복설치» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «재정건전성확보» : World → Entity → Entity → Prop

opaque «국민부담최소화» : World → Entity → Entity → Prop

opaque «조세지출성과제고» : World → Entity → Entity → Prop

opaque «예산과정투명성제고» : World → Entity → Entity → Prop

opaque «성별효과평가» : World → Entity → Entity → Prop

opaque «온실가스효과평가» : World → Entity → Entity → Prop

opaque «평가결과반영» : World → Entity → Entity → Prop

opaque «재정운용» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «회계연도수입» : World → Entity → Prop

opaque «회계연도지출» : World → Entity → Prop

opaque «세출» : World → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «국가세출» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «차입자금» : World → Entity → Prop

opaque «의결금액범위» : World → Entity → Entity → Prop

opaque «예산총칙규정» : World → Entity → Prop

opaque «한도액» : World → Entity → Prop

opaque «국채» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «재정증권» : World → Entity → Prop

opaque «일시차입금» : World → Entity → Prop

opaque «최고액» : World → Entity → Prop

opaque «예산집행사항» : World → Entity → Prop

opaque «기존국채대체» : World → Entity → Prop

opaque «초과발행» : World → Entity → Entity → Prop

opaque «계정구분가능» : World → Entity → Prop

opaque «계정» : World → Entity → Prop

opaque «독립기관» : World → Entity → Prop

opaque «중앙관서» : World → Entity → Prop

opaque «소관» : World → Entity → Prop

opaque «세입예산» : World → Entity → Prop

opaque «세출예산» : World → Entity → Prop

opaque «성질별관항구분» : World → Entity → Entity → Prop

opaque «기능기관별장관항구분» : World → Entity → Entity → Prop

opaque «분류기준정함» : World → Entity → Entity → Prop

opaque «예비비계상» : World → Entity → Entity → Prop

opaque «예산총액» : World → Entity → Prop

opaque «사용목적지정» : World → Entity → Entity → Prop

opaque «국회의결범위» : World → Entity → Entity → Prop

opaque «지출연한» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «명시이월비» : World → Entity → Entity → Prop

opaque «국회승인» : World → Entity → Entity → Prop

opaque «다음연도이월» : World → Entity → Entity → Prop

opaque «기획예산처장관승인» : World → Entity → Entity → Prop

opaque «채무부담행위» : World → Entity → Prop

opaque «세출예산범위» : World → Entity → Entity → Prop

opaque «재해복구필요» : World → Entity → Entity → Prop

opaque «국회의결» : World → Entity → Entity → Prop

opaque «예산사전의결» : World → Entity → Entity → Prop

opaque «이유명백» : World → Entity → Entity → Prop

opaque «연도표시» : World → Entity → Entity → Prop

opaque «일반회계예비비준용» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «성평등기대효과» : World → Entity → Prop

opaque «성별수혜분석» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «구체적사항» : World → Entity → Entity → Prop
def «구체적사항».delegated : Delegated Unit :=
  { src := "L010301.A26.P3", instrument := "대통령령", what := "성인지 예산서의 작성에 관한 구체적인 사항" }

opaque «온실가스감축인지예산서» : World → Entity → Prop

opaque «영향분석» : World → Entity → Entity → Prop

opaque «온실가스감축» : World → Entity → Prop

opaque «기대효과» : World → Entity → Prop

opaque «효과분석» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «중기사업계획서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «제출기한» : World → Entity → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «예산안편성지침» : World → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «심의승인» : World → Entity → Entity → Prop

opaque «중앙관서별지출한도» : World → Entity → Prop

opaque «국가재정운용계획연계» : World → Entity → Entity → Prop

opaque «예산결산특별위원회» : World → Entity → Prop

opaque «보고됨» : World → Entity → Entity → Prop

opaque «통보됨» : World → Entity → Entity → Prop

opaque «예산요구서편성» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «이후» : World → Entity → Entity → Prop

opaque «예산안승인» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «세입세출예산총계표» : World → Entity → Prop

opaque «첨부서류» : World → Entity → Prop

opaque «예산안제출» : World → Entity → Entity → Prop

opaque «수정예산안» : World → Entity → Prop

opaque «생략» : World → Entity → Entity → Prop

opaque «제출생략» : World → Entity → Entity → Prop

opaque «사후제출» : World → Entity → Entity → Prop

opaque «일부» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «예비타당성면제» : World → Entity → Prop

opaque «사업선정» : World → Entity → Entity → Prop

opaque «국회의결요구사업» : World → Entity → Prop

opaque «사업계획적정성검토» : World → Entity → Entity → Prop

opaque «예비타당성지침» : World → Entity → Prop

opaque «재난» : World → Entity → Prop

opaque «사업대상» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «예비타당성조사» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «수요예측자료» : World → Entity → Prop

opaque «예비타당성조사결과자료» : World → Entity → Prop

opaque «공개대상정보» : World → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «부분완공사용가능» : World → Entity → Prop

opaque «편성» : World → Entity → Entity → Prop

opaque «전체공정실시설계완료» : World → Entity → Prop

opaque «총사업비확정» : World → Entity → Prop

opaque «계속비사업» : World → Entity → Prop

opaque «delegated_대규모기준» : World → Prop
def «delegated_대규모기준».delegated : Delegated Unit :=
  { src := "L010301.A39.P1", instrument := "대통령령", what := "대규모 개발사업의 범위" }

opaque «delegated_계속비예외기준» : World → Prop
def «delegated_계속비예외기준».delegated : Delegated Unit :=
  { src := "L010301.A39.P3", instrument := "대통령령", what := "계속비 예산안 미편성의 기준과 절차" }

opaque «독립기관장» : World → Entity → Prop

opaque «예산편성» : World → Entity → Entity → Prop

opaque «세출예산요구액» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «감액» : World → Entity → Entity → Prop

opaque «감액규모이유» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «국무회의심의» : World → Entity → Prop

opaque «국회제출» : World → Entity → Prop

opaque «재정상황조정» : World → Entity → Prop

opaque «감액의사» : World → Entity → Entity → Prop

opaque «감사원장» : World → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «예산확정» : World → Entity → Prop

opaque «사업운영계획» : World → Entity → Prop

opaque «계속비» : World → Entity → Prop

opaque «국고채무부담행위» : World → Entity → Prop

opaque «예산배정요구서» : World → Entity → Prop

opaque «재정목적» : World → Entity → Prop

opaque «세출예산재배정계획서» : World → Entity → Prop

opaque «재배정» : World → Entity → Entity → Prop

opaque «재무관» : World → Entity → Prop

opaque «지출원인행위» : World → Entity → Prop

opaque «배정예산» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «지출관» : World → Entity → Prop

opaque «재배정한때» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «한국재정정보원» : World → Entity → Prop

opaque «대행위임» : World → Entity → Prop
def «대행위임».delegated : Delegated Unit :=
  { src := "L010301.A43_2.P4", instrument := "대통령령", what := "재배정 대행의 방법과 절차 (L010301.A43_2.P4)" }

opaque «재배정을대행할수있는경우» : World → Entity → Prop

opaque «예산집행지침» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «정한목적» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «전용» : World → Entity → Prop

opaque «사업유사성» : World → Entity → Prop

opaque «당초예산계상» : World → Entity → Prop

opaque «국회취지위반집행» : World → Entity → Entity → Prop

opaque «명세서송부» : World → Entity → Prop

opaque «분기내역제출» : World → Entity → Prop

opaque «결산기재» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «자체전용위임» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010301.A46.P1", instrument := "대통령령", what := "전용의 방법·절차" }

opaque «성과금지급» : World → Entity → Entity → Prop

opaque «성과금» : World → Entity → Prop

opaque «수입증대» : World → Entity → Entity → Prop

opaque «지출절약» : World → Entity → Entity → Prop

opaque «기여» : World → Entity → Entity → Prop

opaque «절약예산» : World → Entity → Prop

opaque «예산전용사용» : World → Entity → Entity → Entity → Prop

opaque «심사위원회심사» : World → Entity → Entity → Prop

opaque «성과금절약예산사용시도» : World → Entity → Prop

opaque «성과금운영사항» : World → Entity → Prop
def «성과금운영사항».delegated : Delegated Unit :=
  { src := "L010301.A49.P3", instrument := "대통령령", what := "성과금 지급, 절약예산 사용, 예산성과금심사위원회의 구성ㆍ운영 등 필요한 사항" }

opaque «사업규모정함» : World → Entity → Entity → Prop

opaque «사업협의변경» : World → Entity → Entity → Prop

opaque «대규모사업» : World → Entity → Prop
def «대규모사업».delegated : Delegated Unit :=
  { src := "L010301.A50.P1", instrument := "대통령령", what := "완성에 2년 이상이 소요되는 사업 중 대규모사업의 기준" }

opaque «재조사보고» : World → Entity → Entity → Prop

opaque «재조사대상사업» : World → Entity → Prop

opaque «예비타당성미실시증가» : World → Entity → Prop

opaque «예비타당성거치지않음» : World → Entity → Prop

opaque «총사업비대규모증가» : World → Entity → Prop
def «총사업비대규모증가».delegated : Delegated Unit :=
  { src := "L010301.A50.P2.I3", instrument := "대통령령", what := "총사업비 증가 규모 기준" }

opaque «수요예측대규모감소» : World → Entity → Prop
def «수요예측대규모감소».delegated : Delegated Unit :=
  { src := "L010301.A50.P2.I4", instrument := "대통령령", what := "수요예측치 감소 규모 기준" }

opaque «예산낭비우려» : World → Entity → Prop

opaque «국회의결요구» : World → Entity → Prop

opaque «지침통보» : World → Entity → Entity → Prop

opaque «소요» : World → Entity → Prop

opaque «타당성재조사» : World → Entity → Prop

opaque «재조사의뢰» : World → Entity → Entity → Prop

opaque «재조사실시» : World → Entity → Entity → Prop

opaque «재조사결과자료» : World → Entity → Prop

opaque «정보공개» : World → Entity → Entity → Prop

opaque «의뢰받은전문기관장» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «예비비관리» : World → Entity → Prop

opaque «명세서작성» : World → Entity → Entity → Prop

opaque «예비비사용신청» : World → Entity → Entity → Prop

opaque «예비비사용계획명세서» : World → Entity → Prop

opaque «분기제출» : World → Entity → Entity → Prop

opaque «일반회계예비비전입» : World → Entity → Entity → Prop

opaque «예비비명세서» : World → Entity → Prop

opaque «예비비총괄명세서» : World → Entity → Prop

opaque «예비비» : World → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «수입과관련경비» : World → Entity → Prop

opaque «초과수입» : World → Entity → Prop

opaque «초과지출» : World → Entity → Entity → Prop

opaque «현물출자» : World → Entity → Prop

opaque «외국차관전대» : World → Entity → Prop

opaque «세입세출예산외처리» : World → Entity → Entity → Prop

opaque «차관물자대» : World → Entity → Prop

opaque «세입초과» : World → Entity → Entity → Prop

opaque «전대차관상환» : World → Entity → Prop

opaque «원리금상환초과» : World → Entity → Entity → Prop

opaque «벤처투자모태조합» : World → Entity → Prop

opaque «정책펀드출자» : World → Entity → Entity → Prop

opaque «자펀드청산» : World → Entity → Prop

opaque «청산금» : World → Entity → Prop

opaque «국고회수» : World → Entity → Entity → Prop

opaque «재투자» : World → Entity → Entity → Prop

opaque «미리협의» : World → Entity → Entity → Prop

opaque «예산총계주의예외» : World → Entity → Prop

opaque «정책펀드» : World → Entity → Prop

opaque «소관중앙관서장» : World → Entity → Entity → Prop

opaque «상임위원회» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «보조금관리» : World → Entity → Prop

opaque «교부실적» : World → Entity → Entity → Prop

opaque «집행실적» : World → Entity → Entity → Prop

opaque «보조사업자» : World → Entity → Prop

opaque «국회상임위» : World → Entity → Prop

opaque «예산결산특위» : World → Entity → Prop

opaque «예산불확정» : World → Entity → Prop

opaque «예산집행» : World → Entity → Entity → Prop

opaque «헌법54조3항집행» : World → Entity → Entity → Prop
def «헌법54조3항집행».delegated : Delegated Unit :=
  { src := "L010301.A55.P1", instrument := "헌법", what := "예산안 미의결 시 전년도 예산에 준한 경비 집행 (L001444.A54.P3)" }

opaque «재추계» : World → Entity → Entity → Prop

opaque «재추계시기» : World → Entity → Entity → Prop

opaque «분석보고서» : World → Entity → Prop

opaque «소관상임위원회» : World → Entity → Prop

opaque «분석포함사항» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «결산» : World → Entity → Prop

opaque «평가대상» : World → Entity → Entity → Prop

opaque «성평등효과분석» : World → Entity → Prop

opaque «평가» : World → Entity → Prop

opaque «집행방향감축» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «예비금사용명세서» : World → Entity → Prop

opaque «결산보고서작성» : World → Entity → Entity → Prop

opaque «결산보고서제출» : World → Entity → Entity → Prop

opaque «명세서제출» : World → Entity → Entity → Prop

opaque «국회사무총장» : World → Entity → Prop

opaque «법원행정처장» : World → Entity → Prop

opaque «헌법재판소사무처장» : World → Entity → Prop

opaque «선관위사무총장» : World → Entity → Prop

opaque «감사원장관제출» : World → Entity → Entity → Entity → Prop

opaque «결산검사» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «감사원검사» : World → Entity → Entity → Prop

opaque «설치목적» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «주식보유기금» : World → Entity → Prop

opaque «행사내용» : World → Entity → Prop

opaque «기금운용계획안작성제출» : World → Entity → Prop

opaque «다른법률규정있음» : World → Entity → Prop

opaque «기금신설연도중수립» : World → Entity → Prop

opaque «제출시기사항» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «기금운용계획안작성지침» : World → Entity → Prop

opaque «지출한도포함» : World → Entity → Entity → Prop

opaque «협의조정» : World → Entity → Entity → Prop

opaque «과도여유재원» : World → Entity → Prop

opaque «구조적연금성기금» : World → Entity → Prop

opaque «지원중단» : World → Entity → Entity → Prop

opaque «감소조치» : World → Entity → Entity → Prop

opaque «거침» : World → Entity → Entity → Entity → Prop

opaque «중앙관서장아님» : World → Entity → Prop

opaque «재정운용계획» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «기금운용계획안구성» : World → Entity → Entity → Prop

opaque «운용총칙» : World → Entity → Prop

opaque «자금운용계획» : World → Entity → Prop

opaque «사업목표규정» : World → Entity → Entity → Prop

opaque «자금조달운용규정» : World → Entity → Entity → Prop

opaque «자산취득규정» : World → Entity → Entity → Prop

opaque «수입계획» : World → Entity → Prop

opaque «지출계획» : World → Entity → Prop

opaque «성질별구분» : World → Entity → Entity → Prop

opaque «사업별구분» : World → Entity → Entity → Prop

opaque «주요항목» : World → Entity → Prop

opaque «세부항목» : World → Entity → Prop

opaque «장관항단위» : World → Entity → Prop

opaque «세항목단위» : World → Entity → Prop

opaque «구분됨» : World → Entity → Entity → Prop

opaque «기금운용계획안작성사항» : World → Entity → Prop
def «기금운용계획안작성사항».delegated : Delegated Unit :=
  { src := "L010301.A67.P4", instrument := "대통령령", what := "기금운용계획안의 작성에 관하여 필요한 사항" }

opaque «정하다대통령령» : World → Entity → Entity → Prop

opaque «기금운용계획안» : World → Entity → Prop

opaque «국채차입한도계상» : World → Entity → Entity → Prop

opaque «예산총칙» : World → Entity → Prop

opaque «기금운용계획확정» : World → Entity → Entity → Prop

opaque «지출계획서» : World → Entity → Prop

opaque «중앙관서관리기금» : World → Entity → Entity → Prop

opaque «기한전» : World → Entity → Entity → Prop

opaque «회계연도개시» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «구체사항» : World → Entity → Prop
def «구체사항».delegated : Delegated Unit :=
  { src := "L010301.A68_2.P3", instrument := "대통령령", what := "성인지 기금운용계획서의 작성에 관한 구체적인 사항" }

opaque «기금영향분석» : World → Entity → Prop

opaque «온실가스감축영향» : World → Entity → Prop

opaque «증액하고자함» : World → Entity → Entity → Prop

opaque «정부동의» : World → Entity → Entity → Prop

opaque «주요항목지출금액» : World → Entity → Prop

opaque «새과목설치» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «기금운용계획변경안» : World → Entity → Prop

opaque «중복서류» : World → Entity → Entity → Prop

opaque «제출서류» : World → Entity → Prop

opaque «기금조성계획» : World → Entity → Prop

opaque «추정재정상태표» : World → Entity → Prop

opaque «수입지출계획서» : World → Entity → Prop

opaque «여유재원전출입명세» : World → Entity → Prop

opaque «내용명백화서류» : World → Entity → Entity → Prop

opaque «예비타당성미실시내역» : World → Entity → Prop

opaque «예비타당성조사실시» : World → Entity → Prop

opaque «이월» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «지출금액» : World → Entity → Prop

opaque «지출하지못함» : World → Entity → Entity → Prop

opaque «이월명세서» : World → Entity → Prop

opaque «경유기관준용» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «중앙관서의장» : World → Entity → Prop

opaque «기금결산보고서» : World → Entity → Prop

opaque «중앙관서결산보고서» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «통합작성» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «국가회계법기준» : World → Entity → Entity → Prop
def «국가회계법기준».delegated : Delegated Unit :=
  { src := "L010301.A73", instrument := "국가회계법", what := "결산보고서 작성 방법 (참조 법령)" }

opaque «수혜받다» : World → Entity → Entity → Prop

opaque «기금결산서작성» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «기금관리주체» : World → Entity → Prop

opaque «심의회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Prop

opaque «기금운용계획안작성» : World → Entity → Entity → Prop

opaque «주요항목지출변경» : World → Entity → Entity → Prop

opaque «기금결산보고서작성» : World → Entity → Entity → Prop

opaque «자산운용지침제정개정» : World → Entity → Entity → Prop

opaque «중요사항회부» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «공무원아님» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L010301.A74.P4", instrument := "대통령령", what := "심의회의 구성과 운영에 관한 필요한 사항" }

opaque «위원회등» : World → Entity → Prop

opaque «사항심의» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «자산운용사항» : World → Entity → Prop

opaque «자산운용위원회» : World → Entity → Prop

opaque «다른법률정함» : World → Entity → Prop

opaque «외국환평형기금» : World → Entity → Prop

opaque «전담부서설치» : World → Entity → Prop

opaque «운용지침» : World → Entity → Prop

opaque «운용전략» : World → Entity → Prop

opaque «운용평가위험» : World → Entity → Prop

opaque «기타운용사항» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «임직원공무원» : World → Entity → Prop

opaque «학식경험자» : World → Entity → Prop

opaque «자격» : World → Entity → Prop
def «자격».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "학식·경험 자격 요건" }

opaque «정수과반» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «자산운용전담부서» : World → Entity → Entity → Prop

opaque «자산운용평가위험관리부서» : World → Entity → Entity → Prop

opaque «외부전문기관» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «자산운용법인» : World → Entity → Prop

opaque «국민연금기금» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L010301.A78.P2", instrument := "법률", what := "자산운용법인의 조직·운영 및 감독에 관한 필요 사항은 국민연금법에서 정함" }

opaque «행위» : World → Entity → Prop

opaque «자산운용지침정함» : World → Entity → Entity → Entity → Prop

opaque «심의회심의» : World → Entity → Entity → Prop

opaque «심의회설치» : World → Entity → Entity → Prop

opaque «자산운용위원회설치» : World → Entity → Entity → Prop

opaque «국회소관상임위제출» : World → Entity → Entity → Prop

opaque «지침포함사항» : World → Entity → Entity → Prop

opaque «지침정함» : World → Entity → Entity → Prop

opaque «기금운용계획집행» : World → Entity → Prop

opaque «여유자금» : World → Entity → Prop

opaque «기금관리주체예탁» : World → Entity → Entity → Prop

opaque «통합운용선정기준» : World → Entity → Prop
def «통합운용선정기준».delegated : Delegated Unit :=
  { src := "L010301.A81", instrument := "대통령령", what := "여유자금 통합운용 금융기관 선정 기준과 절차" }

opaque «선정금융기관» : World → Entity → Prop

opaque «통합운용» : World → Entity → Entity → Prop

opaque «운용실태» : World → Entity → Entity → Prop

opaque «조사평가» : World → Entity → Entity → Prop

opaque «존치여부» : World → Entity → Entity → Prop

opaque «재정체계» : World → Entity → Prop

opaque «기금운용평가단» : World → Entity → Prop

opaque «운영사건» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «국가결산보고서» : World → Entity → Prop

opaque «전문연구자문» : World → Entity → Prop

opaque «적용기금» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «담당» : World → Entity → Entity → Prop

opaque «기금자산운용담당» : World → Entity → Entity → Prop

opaque «법령위반» : World → Entity → Entity → Prop

opaque «끼침» : World → Entity → Entity → Entity → Prop

opaque «고의중대과실» : World → Entity → Entity → Prop

opaque «배상책임» : World → Entity → Entity → Entity → Prop

opaque «영향줄목적» : World → Entity → Entity → Prop

opaque «직권남용부당영향» : World → Entity → Entity → Entity → Prop

opaque «연대배상» : World → Entity → Entity → Entity → Prop

opaque «성과평가» : World → Entity → Prop

opaque «성과관리대상재정사업» : World → Entity → Prop
def «성과관리대상재정사업».delegated : Delegated Unit :=
  { src := "L010301.A85_2.P2", instrument := "기획예산처장관 고시(추정)", what := "재정사업 성과관리의 대상이 되는 재정사업의 기준 (성과관리의 비용 및 효과 고려)" }

opaque «개별법령평가대상» : World → Entity → Prop

opaque «비용효과» : World → Entity → Nat

opaque «관계중앙관서장» : World → Entity → Prop

opaque «성과결과» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «재정사업성과관리기본계획» : World → Entity → Prop

opaque «재정사업성과관리추진계획» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «효율적실시» : World → Entity → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «대상방법사항» : World → Entity → Prop

opaque «연구개발사항» : World → Entity → Prop

opaque «활용공개사항» : World → Entity → Prop

opaque «인력조직사항» : World → Entity → Prop

opaque «발전사항» : World → Entity → Prop
def «발전사항».delegated : Delegated Unit :=
  { src := "L010301.A85_4.P1.I6", instrument := "대통령령", what := "재정사업 성과관리 업무의 발전에 관한 사항" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L010301.A85_4.P4", instrument := "대통령령", what := "기본계획 및 추진계획의 수립에 필요한 사항" }

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «재정성과책임관» : World → Entity → Prop

opaque «재정성과운영관» : World → Entity → Prop

opaque «성과목표담당관» : World → Entity → Prop

--| 국가재정법 · L010301.A85_2.P1 · 정의 «재정사업성과관리»
opaque «재정사업성과관리» : World → Entity → Prop

opaque «추진체계» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «재정사업업무수행» : World → Entity → Entity → Prop

opaque «역할구체사항» : World → Entity → Prop
def «역할구체사항».delegated : Delegated Unit :=
  { src := "L010301.A85_5.P3", instrument := "지침", what := "재정성과책임관ㆍ재정성과운영관ㆍ성과목표담당관의 역할 등에 관한 구체적인 사항" }

opaque «재정성과평가단» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «성과계획서» : World → Entity → Prop

opaque «성과보고서» : World → Entity → Prop

opaque «성과목표» : World → Entity → Prop

opaque «성과지표» : World → Entity → Prop

opaque «중앙관서장» : World → Entity → Prop

opaque «지침» : World → Entity → Prop

opaque «성과목표관리» : World → Entity → Prop

opaque «연계됨» : World → Entity → Entity → Prop

opaque «측정가능» : World → Entity → Entity → Prop

opaque «명확함» : World → Entity → Prop

opaque «사업내용일치» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «예산요구서제출» : World → Entity → Entity → Prop

opaque «기금운용계획안제출» : World → Entity → Entity → Prop

opaque «다음연도» : World → Entity → Entity → Prop

opaque «전년도» : World → Entity → Entity → Prop

opaque «함께» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «재정사업성과평가» : World → Entity → Prop

opaque «성과평가실시» : World → Entity → Entity → Prop

opaque «재정사업» : World → Entity → Prop

opaque «중복최소화» : World → Entity → Entity → Prop

opaque «개별법령평가» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010301.A85_8.P1", instrument := "대통령령", what := "재정사업 성과평가의 실시 방법과 절차" }

opaque «성과관리의견» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «종합» : World → Entity → Entity → Prop

opaque «성과목표관리결과» : World → Entity → Prop

opaque «성과평가결과» : World → Entity → Prop

opaque «재정운용반영» : World → Entity → Entity → Prop

opaque «연계반영» : World → Entity → Entity → Prop

opaque «조직예산인사보수체계» : World → Entity → Prop

opaque «표창포상» : World → Entity → Entity → Prop

opaque «우수성과» : World → Entity → Prop

opaque «재정사업성과관리담당공무원» : World → Entity → Prop

opaque «교육프로그램» : World → Entity → Entity → Prop

opaque «성과정보관리시스템» : World → Entity → Prop

opaque «성과정보» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «공개조치» : World → Entity → Entity → Prop

opaque «생산관리요구» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «건전재정» : World → Entity → Prop

opaque «건전재정유지» : World → Entity → Entity → Prop

opaque «국가채권관리» : World → Entity → Entity → Entity → Prop

opaque «국가채무적정» : World → Entity → Entity → Prop

opaque «법률안» : World → Entity → Prop

opaque «재정지출수반» : World → Entity → Prop

opaque «재정지출수반법령» : World → Entity → Prop

opaque «법률안제출» : World → Entity → Entity → Prop

opaque «재원조달방안» : World → Entity → Prop

opaque «추계자료» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Entity → Prop

opaque «입법예고» : World → Entity → Entity → Prop

opaque «재협의» : World → Entity → Entity → Entity → Prop

opaque «법령안» : World → Entity → Prop

opaque «법령안변경» : World → Entity → Entity → Prop

opaque «대통령령사항변경» : World → Entity → Prop
def «대통령령사항변경».delegated : Delegated Unit :=
  { src := "L010301.A87.P3", instrument := "대통령령", what := "법령안 변경으로 변경되는 사항" }

opaque «추계재원협의절차» : World → Entity → Prop
def «추계재원협의절차».delegated : Delegated Unit :=
  { src := "L010301.A87.P2", instrument := "대통령령", what := "추계자료·재원조달방안 작성 및 협의에 관한 절차" }

opaque «국세감면율이하» : World → Entity → Prop

opaque «국세감면율초과» : World → Entity → Prop

opaque «국세감면요청» : World → Entity → Entity → Prop

opaque «감면보충방안» : World → Entity → Prop

opaque «국세감면내역» : World → Entity → Prop

opaque «추가경정예산안» : World → Entity → Prop

opaque «재난발생» : World → Entity → Entity → Prop

opaque «전쟁» : World → Entity → Prop

opaque «법정지출» : World → Entity → Entity → Prop

opaque «미리배정» : World → Entity → Entity → Prop

opaque «국회확정» : World → Entity → Prop

opaque «세계잉여금» : World → Entity → Prop

opaque «일반회계세입부족» : World → Entity → Prop

opaque «당해연도발행국채» : World → Entity → Entity → Prop

opaque «초과조세수입» : World → Entity → Entity → Prop

opaque «국채상환» : World → Entity → Entity → Prop

opaque «세입세출외처리» : World → Entity → Prop

opaque «이월액» : World → Entity → Prop

opaque «교부세정산» : World → Entity → Entity → Prop

opaque «교부금정산» : World → Entity → Entity → Prop

opaque «공적자금상환기금출연» : World → Entity → Entity → Prop

opaque «원리금상환» : World → Entity → Entity → Prop

opaque «국가배상금» : World → Entity → Prop

opaque «공공자금차입금» : World → Entity → Prop

opaque «정부부담채무» : World → Entity → Prop

opaque «추경예산편성사용» : World → Entity → Entity → Prop

opaque «세출예산무관» : World → Entity → Prop

opaque «국가결산보고서승인» : World → Entity → Entity → Prop

opaque «사용출연» : World → Entity → Entity → Prop

opaque «다음연도세입이입» : World → Entity → Entity → Prop

opaque «세계잉여금내역산출» : World → Entity → Entity → Prop

opaque «사용계획수립» : World → Entity → Entity → Prop

opaque «국가결산보고서국회제출전» : World → Entity → Prop

opaque «공적자금상환기금» : World → Entity → Prop

opaque «우선출연» : World → Entity → Prop

opaque «사용가능출연후잔여» : World → Entity → Prop

opaque «100분의30이상» : World → Entity → Nat

opaque «재정건전성» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «보증채무» : World → Entity → Prop

opaque «보증채무부담» : World → Entity → Entity → Prop

opaque «국회동의» : World → Entity → Entity → Prop

opaque «국가보증채무» : World → Entity → Prop

opaque «국가보증채무관리계획» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «보증채무관리사항» : World → Entity → Prop
def «보증채무관리사항».delegated : Delegated Unit :=
  { src := "L010301.A92.P3", instrument := "대통령령", what := "보증채무의 관리 및 국가보증채무관리계획 작성 등에 관한 사항" }

opaque «유가증권» : World → Entity → Prop

opaque «장부비치» : World → Entity → Entity → Prop

opaque «사항기록» : World → Entity → Entity → Prop

opaque «유가증권보관위탁받음» : World → Entity → Prop

opaque «장부» : World → Entity → Prop

opaque «대통령령비치방식» : World → Entity → Prop
def «대통령령비치방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "장부 비치의 방법과 기록 사항의 구체적 내용" }

opaque «특별자금» : World → Entity → Prop

opaque «법률정함» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «시효중단» : World → Entity → Prop

opaque «금전급부권리» : World → Entity → Prop

opaque «국가권리» : World → Entity → Prop

opaque «국가에대한권리» : World → Entity → Prop

opaque «소멸» : World → Entity → Entity → Prop

opaque «다른법률규정없음» : World → Entity → Prop

opaque «소멸시효중단정지» : World → Entity → Prop

opaque «민법적용» : World → Entity → Entity → Prop

opaque «납입고지» : World → Entity → Prop

opaque «시효중단효력» : World → Entity → Prop

opaque «민법» : World → Entity → Prop

opaque «보고서제출» : World → Entity → Entity → Prop

opaque «집행보고서» : World → Entity → Prop

opaque «보고서내용분석» : World → Entity → Entity → Prop

opaque «집행상황점검» : World → Entity → Entity → Prop

opaque «시정조치요구» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «재정업무» : World → Entity → Prop

opaque «정보통신매체» : World → Entity → Prop

opaque «국가회계업무» : World → Entity → Prop

opaque «개발사건» : World → Entity → Prop

opaque «협의사건» : World → Entity → Prop

opaque «사용사건» : World → Entity → Prop

opaque «요청사건» : World → Entity → Prop

opaque «제공사건» : World → Entity → Prop

opaque «재정정보» : World → Entity → Prop

opaque «중앙관서장요청대상기관» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L010301.A97_2.P5", instrument := "대통령령", what := "재정정보 제공의 범위·절차·방법" }

opaque «정관» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «내부통제» : World → Entity → Entity → Prop

opaque «재정관리재원사용적정성» : World → Entity → Prop

opaque «보고자료신빙성» : World → Entity → Prop

opaque «예산및기금운용계획» : World → Entity → Prop

opaque «집행결산적정» : World → Entity → Entity → Prop

opaque «확인점검» : World → Entity → Entity → Entity → Prop

opaque «관련제도개선» : World → Entity → Entity → Prop

opaque «집행결산지시» : World → Entity → Entity → Prop

opaque «대통령승인» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «불법지출증거» : World → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «집행책임기관» : World → Entity → Prop

opaque «재정지원수령자» : World → Entity → Prop

opaque «예산기금집행자» : World → Entity → Prop

opaque «거래당사자» : World → Entity → Entity → Prop

opaque «법령위반손해» : World → Entity → Entity → Prop

opaque «처리결과» : World → Entity → Entity → Prop

opaque «처리결과통지» : World → Entity → Entity → Prop

opaque «시정요구자» : World → Entity → Prop

opaque «성과금지급가능» : World → Entity → Entity → Prop

opaque «수입증대절약» : World → Entity → Entity → Prop

opaque «대통령령처리통지방식» : World → Prop
def «대통령령처리통지방식».delegated : Delegated Unit :=
  { src := "L010301.A100.P2", instrument := "대통령령", what := "처리결과 통지의 방법과 절차" }

opaque «재정업무담당» : World → Entity → Prop

opaque «업무전문성향상» : World → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «교육방법절차» : World → Entity → Prop
def «교육방법절차».delegated : Delegated Unit :=
  { src := "L010301.A101", instrument := "대통령령", what := "교육의 실시 방법과 절차" }

opaque «징역» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «기금자산운용영향목적» : World → Entity → Prop

opaque «직권남용» : World → Entity → Entity → Prop

opaque «부당영향력행사» : World → Entity → Entity → Prop

opaque «기금담당자» : World → Entity → Prop

--| 국가재정법 · L010301.A9_2 · 정의 «제1호서류»
def «제1호서류» : World → Entity → Prop :=
  fun w x => ((«국가보증채무관리계획/1» w x) ∨ («중장기재무관리계획» w x))

--| 국가재정법 · L010301.A9_2 · 정의 «제2호서류»
def «제2호서류» : World → Entity → Prop :=
  fun w x => ((«임대형민자사업정부지급금추계서» w x) ∨ («임대형민자소프트웨어정부지급금추계서» w x))

--| 국가재정법 · L010301.A19 · 정의 «예산구성요소»
def «예산구성요소» : World → Entity → Entity → Prop :=
  fun w x y => ((«예산총칙» w x) ∨ («세입세출예산» w x) ∨ («계속비» w x) ∨ («명시이월비/1» w x) ∨ («국고채무부담행위» w x))

--| 국가재정법 · L010301.A26.P1 · 정의 «성인지예산서»
def «성인지예산서» : World → Entity → Prop :=
  fun w x => («문서» w x)

--| 국가재정법 · L010301.A53.P1 · 정의 «수입대체경비»
def «수입대체경비» : World → Entity → Prop :=
  fun w x => ((«수입과관련경비» w x) ∧ («대통령령정함» w x))

--| 국가재정법 · L010301.A57.P1 · 정의 «성인지결산서»
def «성인지결산서» : World → Entity → Prop :=
  fun w x => ((«보고서» w x) ∧ (∃ auto1 : Entity, ((OT.evaluative "예산이 성차별을 개선하는 방향으로 집행되었는지" "L010301.A57.P1" w auto1) ∧ («평가대상» w x auto1))))

--| 국가재정법 · L010301.A57_2.P1 · 정의 «온실가스감축인지결산서»
def «온실가스감축인지결산서» : World → Entity → Prop :=
  fun w r => (∃ e : Entity, ((«보고서» w r) ∧ («평가/2» w r e) ∧ (∃ auto2 : Entity, ((«예산» w auto2) ∧ Sym.«대상» w e auto2))))

--| 국가재정법 · L010301.A57_2.P2 · 정의 «온실가스감축효과분석»
def «온실가스감축효과분석» : World → Entity → Prop :=
  fun w x => ((«효과분석» w x) ∧ (∃ auto3 : Entity, ((«온실가스감축» w auto3) ∧ Sym.«대상» w x auto3)))

--| 국가재정법 · L010301.A60 · 정의 «결산검사완료»
def «결산검사완료» : World → Entity → Prop :=
  fun w x => (∃ k : Entity, («감사원검사» w k x))

--| 국가재정법 · L010301.A68_2.P1 · 정의 «성인지기금운용계획서»
def «성인지기금운용계획서» : World → Entity → Prop :=
  fun w x => ((«보고서» w x) ∧ («영향분석/1» w x))

--| 국가재정법 · L010301.A68_3.P1 · 정의 «온실가스감축인지기금운용계획서»
def «온실가스감축인지기금운용계획서» : World → Entity → Prop :=
  fun w d => ((«보고서» w d) ∧ («기금영향분석» w d) ∧ («온실가스감축영향» w d))

--| 국가재정법 · L010301.A71 · 정의 «기금운용계획안등»
def «기금운용계획안등» : World → Entity → Prop :=
  fun w x => ((«기금운용계획안» w x) ∨ («기금운용계획변경안» w x))

--| 국가재정법 · L010301.A73_2.P1 · 정의 «성인지기금결산서»
def «성인지기금결산서» : World → Entity → Prop :=
  fun w x => («보고서» w x)

--| 국가재정법 · L010301.A73_3.P1 · 정의 «온실가스감축인지기금결산서»
def «온실가스감축인지기금결산서» : World → Entity → Prop :=
  fun w d => ((«보고서» w d) ∧ (∃ auto4 : Entity, ((OT.evaluative "온실가스를 감축하는 방향으로 집행되었는지" "L010301.A73_3.P1" w auto4) ∧ («평가대상» w d auto4))))

--| 국가재정법 · L010301.A83 · 정의 «국정감사대상기관»
def «국정감사대상기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ (∃ f : Entity, ((«적용기금» w f) ∧ (∃ m : Entity, ((«기금관리주체» w m) ∧ («운용» w m f) ∧ Sym.«행위자» w m x)))))

--| 국가재정법 · L010301.A31.P1 · 정의 «예산요구서»
def «예산요구서» : World → Entity → Prop :=
  fun w d => («제출대상» w d)

--| 국가재정법 · L010301.A88.P1 · 정의 «국세감면율»
def «국세감면율» : World → Entity → Prop :=
  fun w x => (∃ s d : Entity, ((«국세수입총액» w s) ∧ («국세감면총액» w d) ∧ («비율» w x d s)))

--| 국가재정법 · L010301.A88.P1 · 정의 «국세감면한도»
def «국세감면한도» : World → Entity → Prop :=
  fun w x => ((«국세감면율» w x) ∧ («대통령령정함» w x))

--| 국가재정법 · L010301.A1 · 규범 N1 (declaration)
--| 목적 조항(선언). 행위자 국가재정법은 이 법을 가리키는 명명 개체로 취급
def A1.N1 : NormB (Entity) :=
  { src := "L010301.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재정운용공공성 (x 는 재정운용의 공공성)
    act := fun w x => (∃ e : Entity, ((«목적» w e) ∧ (∃ auto5 : Entity, ((«국가재정법» w auto5) ∧ Sym.«행위자» w e auto5)) ∧ (∃ auto6 : Entity, ((«재정운용공공성» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 국가재정법 · L010301.A2 · 규범 N1 (declaration)
--| 매년 1월 1일 시작·12월 31일 종료를 선언; 날짜는 원문 기한이므로 별도 시점 원자 없이 기술
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e1, e2) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e1, e2) => True
    --| 행위: 회계연도 (t 는 회계연도), 시작 (사건 e 가 개체 x 의 시작이다), 종료 (사건 e 가 개체 x 의 종료이다)
    act := fun w (x, e1, e2) => (∃ c : Entity, ((«회계연도» w c) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ («시작» w e1 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («종료» w e2 c))) }

--| 국가재정법 · L010301.A3 · 규범 N1 (obligation)
--| 대상 x 는 경비, 수단 c 는 세입 또는 수입, 연도 e 는 회계연도 자체
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A3"
    kind := .obligation
    --| 주체: 경비 (c 는 경비이다), 회계연도 (t 는 회계연도)
    subject := fun w (x, e, c) => ((«경비» w x) ∧ («회계연도/2» w e x))
    --| 조건: 세입수입 (c 는 연도 e 의 세입 또는 수입이다)
    cond := fun w (x, e, c) => («세입수입» w c e)
    --| 행위: 충당 (x 를 y 로 충당한다 (x 는 경비, y 는 세입 또는 수입))
    act := fun w (x, e, c) => («충당» w x c e) }

--| 국가재정법 · L010301.A4.P1 · 규범 N1 (declaration)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A4.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 구분 (x 는 회계 c 를 일반회계와 특별회계로 구분한다), 회계 (x 는 국가의 회계), 일반회계 (x 는 일반회계), 특별회계 (x 는 특별회계)
    act := fun w (x, c) => (∃ e : Entity, ((«구분/2» w e x) ∧ («회계» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («일반회계» w c) ∧ («특별회계» w c))) }

--| 국가재정법 · L010301.A4.P2 · 규범 N2 (declaration)
--| 세출충당·설치 목적절은 act 와 함께 선언적 목적으로 취급
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A4.P2"
    kind := .declaration
    --| 주체: 일반회계 (x 는 일반회계)
    subject := fun w (x, c) => («일반회계» w x)
    --| 조건: -
    cond := fun w (x, c) => («조세수입» w c)
    --| 행위: 세입 (x 는 세입 c 를 주요 세입으로 한다)
    act := fun w (x, c) => («세입» w x c) }

--| 국가재정법 · L010301.A4.P3 · 규범 N3 (prohibition)
--| 조건은 원문 '특별회계는 …할 때, …할 때, …할 때에 법률로써 설치하되' 의 세 가지 사유를 선언적으로 묶은 것; 법률 설치 예외는 exempt 로 처리
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010301.A4.P3"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 특정사업운영 (국가가 특정한 사업을 운영한다), 특정자금보유 (국가가 특정한 자금을 보유하여 운용한다), 특정세입충당 (특정한 세입으로 특정한 세출에 충당한다), 회계처리필요 (회계 c 를 일반회계와 구분하여 회계처리할 필요가 있다)
    cond := fun w (x, i) => ((«특정사업운영» w x i) ∨ («특정자금보유» w x i) ∨ ((«특정세입충당» w x i) ∧ (Sym.evaluative2 "일반회계와 구분하여 회계처리할 필요가 있을 때" "L010301.A4.P3" w x i)))
    --| 행위: 설치 (x 는 회계 c 를 설치한다)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«설치» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 별표1법률 (x 는 별표 1에 규정된 법률), 설치 (x 는 회계 c 를 설치한다)
    exempt := fun w (x, i) => (∃ l : Entity, ((«별표1법률» w l) ∧ («설치» w l x))) }

--| 국가재정법 · L010301.A5.P1 · 규범 N1 (prohibition)
--| 법률 설치 원칙 및 출연금·민간부담금 재원 기금의 별표 2 법률 한정 (원문 취지 축약)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A5.P1"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 기금 (x 는 국가가 특정 목적을 위하여 설치한 기금), 국가목적자금필요 (i 기금 설치가 국가의 특정 목적 자금 신축적 운용 필요라는 조건에 한정되는지)
    cond := fun w (x, i) => ((«기금» w i) ∧ (Sym.evaluative2 "국가가 특정한 목적을 위하여 특정한 자금을 신축적으로 운용할 필요가 있을 때에 한정하여" "L010301.A5.P1" w x i))
    --| 행위: 기금설치 (x 는 기금을 설치하는 행위자, i 는 설치되는 기금), 기금설치근거법률 (x 기금을 설치하는 근거가 되는 법률 y)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«기금설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ («기금설치근거법률» w i x)))
    --| 면제: 출연금재원기금 (x 는 정부의 출연금 또는 법률에 따른 민간부담금을 재원으로 하는 기금), 기금설치근거법률 (x 기금을 설치하는 근거가 되는 법률 y)
    exempt := fun w (x, i) => (¬ («출연금재원기금» w i) ∧ ¬ («기금설치근거법률» w i x)) }

--| 국가재정법 · L010301.A5.P2 · 규범 N2 (permission)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A5.P2"
    kind := .permission
    --| 주체: 제1항기금 (x 는 제1항의 규정에 따른 기금)
    subject := fun w (x, i) => («□기금» (.ref "L010301.A5.P1") w i)
    --| 조건: 제1항기금 (x 는 제1항의 규정에 따른 기금), 예산구속 (기금 i 의 운용이 세입세출예산에 구속되는지 (구속되지 않음))
    cond := fun w (x, i) => ((«□기금» (.ref "L010301.A5.P1") w i) ∧ ¬ («예산구속» w i x))
    --| 행위: 운용 (x 가 기금 i 를 운용하는 행위), 세입세출예산 (x 는 세입세출예산 (예산 절차에 따른 수입·지출 계획))
    act := fun w (x, i) => (∃ e : Entity, ((«운용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ («세입세출예산» w i))) }

--| 국가재정법 · L010301.A6.P1 · 규범 N1 (declaration)
def A6.N1 : NormB (Entity) :=
  { src := "L010301.A6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독립기관 (x 는 독립기관), 국회 (x 는 국회), 대법원 (x 는 대법원), 헌법재판소 (x 는 헌법재판소)
    act := fun w x => (∀ x : Entity, ((«독립기관» w x) ↔ ((«국회» w x) ∨ («대법원» w x) ∨ («헌법재판소» w x) ∨ («중앙선거관리위원회» w x)))) }

--| 국가재정법 · L010301.A6.P2 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity) :=
  { src := "L010301.A6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙관서 (x 는 중앙관서), 중앙행정기관 (x 는 헌법 또는 정부조직법 그 밖의 법률에 따라 설치된 중앙행정기관)
    act := fun w x => (∀ x : Entity, ((«중앙관서» w x) ↔ («중앙행정기관» w x))) }

--| 국가재정법 · L010301.A7.P1 · 규범 N1 (obligation)
--| 수립과 국회제출을 한 조문 내 절로 묶음; 5회계연도 이상 기간 요건은 조건 요소로 흡수
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A7.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, t) => («정부» w x)
    --| 조건: 재정운용효율건전 (x 는 재정운용의 효율화와 건전화), 회계연도 (t 는 회계연도)
    cond := fun w (x, p, t) => ((«재정운용효율건전» w p) ∧ («회계연도» w t))
    --| 행위: 수립 (사건 e 에서 x 가 계획 y 를 수립), 국가재정운용계획 (x 는 국가재정운용계획), 회계연도개시전120일 (사건 a 가 회계연도 개시 120일 전 이내에 일어났다), 제출 (사건 e 는 문서를 상대방에게 제출하는 행위)
    act := fun w (x, p, t) => (∃ e c : Entity, ((«수립/3» w e x c) ∧ («국가재정운용계획» w c) ∧ («회계연도개시전□» (.period { days := 120 }) w e) ∧ («제출/3» w e x c))) }

--| 국가재정법 · L010301.A7.P2.I1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A7.P2.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 국가재정운용계획 (x 는 국가재정운용계획)
    cond := fun w (x, c) => («국가재정운용계획» w c)
    --| 행위: 기본계획포함사항 (문서 y 가 사항 x 를 포함한다), 재정운용기본방향목표 (x 는 재정운용의 기본방향과 목표 및 이행방안)
    act := fun w (x, c) => (∃ auto7 : Entity, ((«재정운용기본방향목표» w auto7) ∧ («기본계획포함사항» w c auto7))) }

--| 국가재정법 · L010301.A7.P2.I2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010301.A7.P2.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 국가재정운용계획 (x 는 국가재정운용계획)
    cond := fun w (x, c) => («국가재정운용계획» w c)
    --| 행위: 기본계획포함사항 (문서 y 가 사항 x 를 포함한다), 중기재정전망 (x 는 중기 재정전망 및 근거)
    act := fun w (x, c) => (∃ auto8 : Entity, ((«중기재정전망» w auto8) ∧ («기본계획포함사항» w c auto8))) }

--| 국가재정법 · L010301.A7.P2.I3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010301.A7.P2.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 국가재정운용계획 (x 는 국가재정운용계획)
    cond := fun w (x, c) => («국가재정운용계획» w c)
    --| 행위: 기본계획포함사항 (문서 y 가 사항 x 를 포함한다), 재원배분투자방향 (x 는 분야별 재원배분계획 및 투자방향)
    act := fun w (x, c) => (∃ auto9 : Entity, ((«재원배분투자방향» w auto9) ∧ («기본계획포함사항» w c auto9))) }

--| 국가재정법 · L010301.A7.P2.I4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010301.A7.P2.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 국가재정운용계획 (x 는 국가재정운용계획)
    cond := fun w (x, c) => («국가재정운용계획» w c)
    --| 행위: 기본계획포함사항 (문서 y 가 사항 x 를 포함한다), 재정규모증가율 (x 는 재정규모증가율 및 그 근거)
    act := fun w (x, c) => (∃ auto10 : Entity, ((«재정규모증가율» w auto10) ∧ («기본계획포함사항» w c auto10))) }

--| 국가재정법 · L010301.A7.P2.I4_2 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L010301.A7.P2.I4_2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 국가재정운용계획 (x 는 국가재정운용계획)
    cond := fun w (x, c) => («국가재정운용계획» w c)
    --| 행위: 기본계획포함사항 (문서 y 가 사항 x 를 포함한다), 의무지출증가율 (x 는 의무지출의 증가율 및 산출내역)
    act := fun w (x, c) => (∃ auto11 : Entity, ((«의무지출증가율» w auto11) ∧ («기본계획포함사항» w c auto11))) }

--| 국가재정법 · L010301.A7.P2.I4_3 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L010301.A7.P2.I4_3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 국가재정운용계획 (x 는 국가재정운용계획)
    cond := fun w (x, c) => («국가재정운용계획» w c)
    --| 행위: 기본계획포함사항 (문서 y 가 사항 x 를 포함한다), 재량지출관리계획 (x 는 재량지출 증가율 전망과 관리계획)
    act := fun w (x, c) => (∃ auto12 : Entity, ((«재량지출관리계획» w auto12) ∧ («기본계획포함사항» w c auto12))) }

--| 국가재정법 · L010301.A7.P2.I4_4 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L010301.A7.P2.I4_4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 국가재정운용계획 (x 는 국가재정운용계획)
    cond := fun w (x, c) => («국가재정운용계획» w c)
    --| 행위: 기본계획포함사항 (문서 y 가 사항 x 를 포함한다), 재정수입증가율 (x 는 재정수입의 증가율 및 그 근거)
    act := fun w (x, c) => (∃ auto13 : Entity, ((«재정수입증가율» w auto13) ∧ («기본계획포함사항» w c auto13))) }

--| 국가재정법 · L010301.A7.P2.I5 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L010301.A7.P2.I5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 국가재정운용계획 (x 는 국가재정운용계획)
    cond := fun w (x, c) => («국가재정운용계획» w c)
    --| 행위: 기본계획포함사항 (문서 y 가 사항 x 를 포함한다), 조세부담국민부담전망 (x 는 조세부담률 및 국민부담률 전망)
    act := fun w (x, c) => (∃ auto14 : Entity, ((«조세부담국민부담전망» w auto14) ∧ («기본계획포함사항» w c auto14))) }

--| 국가재정법 · L010301.A7.P2.I8 · 규범 N11 (obligation)
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L010301.A7.P2.I8"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 국가재정운용계획 (x 는 국가재정운용계획)
    cond := fun w (x, c) => («국가재정운용계획» w c)
    --| 행위: 기본계획포함사항 (문서 y 가 사항 x 를 포함한다), 대통령령기타사항
    act := fun w (x, c) => (∃ auto15 : Entity, ((«대통령령기타사항» w auto15) ∧ («기본계획포함사항» w c auto15))) }

--| 국가재정법 · L010301.A7.P3.I1 · 규범 N12 (obligation)
def A7.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A7.P3.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, d) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c, d) => («국회제출서류» w d)
    --| 행위: 첨부 (e 는 x 가 y 를 z 에 첨부하는 행위), 평가분석보고서 (x 는 전년도 계획 대비 변동·이행실적 평가·분석보고서)
    act := fun w (x, c, d) => (∃ e : Entity, ((«첨부/4» w e x d c) ∧ («평가분석보고서» w d))) }

--| 국가재정법 · L010301.A7.P3.I2 · 규범 N13 (obligation)
def A7.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A7.P3.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, d) => («정부» w x)
    --| 조건: 국가재정운용계획 (x 는 국가재정운용계획)
    cond := fun w (x, c, d) => («국가재정운용계획» w c)
    --| 행위: 첨부 (e 는 x 가 y 를 z 에 첨부하는 행위), 중장기기금재정관리계획 (x 는 중장기 기금재정관리계획)
    act := fun w (x, c, d) => (∃ e : Entity, ((«첨부/4» w e x d c) ∧ («중장기기금재정관리계획» w d))) }

--| 국가재정법 · L010301.A7.P3.I3 · 규범 N14 (obligation)
def A7.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A7.P3.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, d) => («정부» w x)
    --| 조건: 국가재정운용계획 (x 는 국가재정운용계획)
    cond := fun w (x, c, d) => («국가재정운용계획» w c)
    --| 행위: 첨부 (e 는 x 가 y 를 z 에 첨부하는 행위), 국가채무관리계획 (x 는 국가채무관리계획)
    act := fun w (x, c, d) => (∃ e : Entity, ((«첨부/4» w e x d c) ∧ («국가채무관리계획» w d))) }

--| 국가재정법 · L010301.A7.P3.I4 · 규범 N15 (obligation)
def A7.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A7.P3.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, d) => («정부» w x)
    --| 조건: 국가재정운용계획 (x 는 국가재정운용계획)
    cond := fun w (x, c, d) => («국가재정운용계획» w c)
    --| 행위: 첨부 (e 는 x 가 y 를 z 에 첨부하는 행위), 중장기조세정책운용계획 (x 는 중장기 조세정책운용계획)
    act := fun w (x, c, d) => (∃ e : Entity, ((«첨부/4» w e x d c) ∧ («중장기조세정책운용계획» w d))) }

--| 국가재정법 · L010301.A7.P3.I5 · 규범 N16 (obligation)
def A7.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A7.P3.I5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, d) => («정부» w x)
    --| 조건: 국가재정운용계획 (x 는 국가재정운용계획)
    cond := fun w (x, c, d) => («국가재정운용계획» w c)
    --| 행위: 첨부 (e 는 x 가 y 를 z 에 첨부하는 행위), 장기재정전망 (x 는 장기 재정전망 결과)
    act := fun w (x, c, d) => (∃ e : Entity, ((«첨부/4» w e x d c) ∧ («장기재정전망» w d))) }

--| 국가재정법 · L010301.A7.P4 · 규범 N17 (obligation)
def A7.N17 : NormB (Entity × Entity) :=
  { src := "L010301.A7.P4"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, t) => («기획예산처장관» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 실시 (사건 e 에서 x 가 y 를 실시), 장기재정전망 (x 는 장기 재정전망 결과), 기간 (x 는 기간 (시점에서 시점까지)), 5년주기 (기간 e 가 5년 주기)
    act := fun w (x, t) => (∃ e : Entity, ((∃ auto16 : Entity, ((«장기재정전망» w auto16) ∧ («실시/3» w e x auto16))) ∧ («기간» w t) ∧ («□주기» (.period { years := 5 }) w t)))
    --| 면제: -
    exempt := fun w (x, t) => («기존장기재정전망중대영향여건변화» w t) }

--| 국가재정법 · L010301.A7.P5 · 규범 N18 (permission)
def A7.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A7.P5"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, y, c) => («기획예산처장관» w x)
    --| 조건: 국가재정운용계획 (x 는 국가재정운용계획)
    cond := fun w (x, y, c) => («국가재정운용계획» w c)
    --| 행위: 요청 (사건 e 에서 x 가 상대 y 에게 자료 z 를 요청), 협의 (사건 e 가 독립기관장과 미리 하는 협의)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/4» w e x y c) ∨ («협의/3» w e x y))) }

--| 국가재정법 · L010301.A7.P6 · 규범 N19 (obligation)
def A7.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A7.P6"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, y, c) => («기획예산처장관» w x)
    --| 조건: 국가재정운용계획 (x 는 국가재정운용계획)
    cond := fun w (x, y, c) => («국가재정운용계획» w c)
    --| 행위: 협의 (사건 e 가 독립기관장과 미리 하는 협의), 관계중앙관서장 (x 는 관계 중앙관서의 장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협의/3» w e x y) ∧ («관계중앙관서장» w y))) }

--| 국가재정법 · L010301.A7.P8 · 규범 N21 (obligation)
def A7.N21 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A7.P8"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, d, c) => («기획예산처장관» w x)
    --| 조건: 수정예산안추가경정예산안제출 (x 는 제35조 수정예산안 또는 제89조 추가경정예산안이 제출되는 사건), 재정총량효과 (x 는 재정수지·국가채무 등 재정총량에 미치는 효과)
    cond := fun w (x, d, c) => ((«수정예산안추가경정예산안제출» w d) ∧ («재정총량효과» w c))
    --| 행위: 보고 (사건 e 는 문서 y 를 보고하는 행위), 국회 (x 는 국회)
    act := fun w (x, d, c) => (∃ y : Entity, (∃ e : Entity, ((«보고/3» w e x c) ∧ («국회» w y) ∧ Sym.«상대방» w e y))) }

--| 국가재정법 · L010301.A7.P9 · 규범 N22 (obligation)
def A7.N22 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A7.P9"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, c, t) => («기획예산처장관» w x)
    --| 조건: 국가재정운용계획 (x 는 국가재정운용계획), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, c, t) => ((«국가재정운용계획» w c) ∧ («기간» w t) ∧ («□전» (.period { days := 30 }) w t))
    --| 행위: 보고 (사건 e 는 문서 y 를 보고하는 행위), 국회소관상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, c, t) => (∃ y : Entity, (∃ e : Entity, ((«보고/3» w e x c) ∧ («국회소관상임위원회» w y) ∧ Sym.«상대방» w e y))) }

--| 국가재정법 · L010301.A7.P10 · 규범 N23 (obligation)
def A7.N23 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A7.P10"
    kind := .obligation
    --| 주체: 각중앙관서장 (x 는 각 중앙관서의 장)
    subject := fun w (x, y, c) => («각중앙관서장» w x)
    --| 조건: 재정지출수반중장기계획 (x 는 재정지출을 수반하는 중·장기계획)
    cond := fun w (x, y, c) => («재정지출수반중장기계획» w c)
    --| 행위: 협의 (사건 e 가 독립기관장과 미리 하는 협의), 기획예산처장관 (x 는 기획예산처장관), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협의/3» w e x y) ∧ («기획예산처장관» w y) ∧ (OT.evaluative "미리" "L010301.A40" w e))) }

--| 국가재정법 · L010301.A7.P11 · 규범 N24 (obligation)
def A7.N24 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A7.P11"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c) => («지방자치단체장» w x)
    --| 조건: 사업계획 (x 는 국가의 재정지원에 따라 수행되는 대통령령 규모 이상 사업의 계획), 대통령령사업규모
    cond := fun w (x, y, c) => ((«사업계획» w c) ∧ («대통령령사업규모» w c))
    --| 행위: 협의 (사건 e 가 독립기관장과 미리 하는 협의), 관계중앙관서장 (x 는 관계 중앙관서의 장), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협의/3» w e x y) ∧ («관계중앙관서장» w y) ∧ (OT.evaluative "미리" "L010301.A40" w e))) }

--| 국가재정법 · L010301.A7.P11 · 규범 N25 (obligation)
def A7.N25 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A7.P11"
    kind := .obligation
    --| 주체: 관계중앙관서장 (x 는 관계 중앙관서의 장)
    subject := fun w (x, y, c) => («관계중앙관서장» w x)
    --| 조건: 사업계획 (x 는 국가의 재정지원에 따라 수행되는 대통령령 규모 이상 사업의 계획)
    cond := fun w (x, y, c) => («사업계획» w c)
    --| 행위: 협의 (사건 e 가 독립기관장과 미리 하는 협의), 기획예산처장관 (x 는 기획예산처장관)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협의/3» w e x y) ∧ («기획예산처장관» w y))) }

--| 국가재정법 · L010301.A9_2 · 규범 N1 (obligation)
--| 주체별로 대상 서류가 나뉘므로 cond 에 분기. 제3호·제4호 서류는 기획예산처장관 분기에 포함되어야 하나, 원문 '제1호 및 제2호의 서류를, 기획예산처장관은 제3호 및 제4호의 서류를' 을 따라 cond 를 재정경제부장관→제1호, 기획예산처장관→제3·4호로 적는 것이 원문에 더 충실함 (아래 정정 참조)
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A9_2"
    kind := .obligation
    --| 주체: 재정경제부장관 (y 는 재정경제부장관), 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, d, e) => ((«재정경제부장관» w x) ∨ («기획예산처장관» w x))
    --| 조건: 재정경제부장관 (y 는 재정경제부장관), 제1호서류, 기획예산처장관 (x 는 기획예산처장관), 제2호서류
    cond := fun w (x, d, e) => (((«재정경제부장관» w x) ∧ («제1호서류» w d)) ∨ ((«기획예산처장관» w x) ∧ («제2호서류» w d)))
    --| 행위: 제출 (사건 e 는 문서를 상대방에게 제출하는 행위), 국회 (x 는 국회), 회계연도개시전 (사건 e 가 회계연도 개시 120일 전까지 이루어짐)
    act := fun w (x, d, e) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«국회» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«대상» w e d ∧ («회계연도개시전/1» w e))) }

--| 국가재정법 · L010301.A10.P1 · 규범 N1 (obligation)
--| 재정운용 의견수렴 목적의 자문회의 설치·운영 의무
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A10.P1"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, y) => («기획예산처장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 운영 (사건 e 에서 x 가 자문회의 y 를 운영), 자문회의 (x 는 재정정책자문회의(자문회의))
    act := fun w (x, y) => (∃ e : Entity, ((«운영/3» w e x y) ∧ («자문회의» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가재정법 · L010301.A10.P2 · 규범 N2 (obligation)
--| 세 조건 중 하나가 성립하는 때 기획예산처장관이 사전에 자문회의 의견수렴을 거쳐야 함
def A10.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010301.A10.P2"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, i, y, e, a) => («기획예산처장관» w x)
    --| 조건: 국가재정운용계획 (x 는 국가재정운용계획), 수립 (사건 e 에서 x 가 계획 y 를 수립), 회계연도 (t 는 회계연도), 예산안편성 (사건 e 에서 x 가 회계연도 y 의 예산안을 편성), 기금운용계획안마련 (사건 e 에서 x 가 기금운용계획안을 마련)
    cond := fun w (x, i, y, e, a) => ((∃ p : Entity, ((«국가재정운용계획» w p) ∧ («수립/3» w a x p))) ∨ (∃ b : Entity, ((«회계연도» w b) ∧ («예산안편성/3» w a x b))) ∨ (∃ f : Entity, («기금운용계획안마련/3» w a x f)))
    --| 행위: 의견수렴거침 (사건 e 에서 x 가 자문회의 y 의 의견수렴을 거침 (사건 a 의 시점 이전)), 자문회의 (x 는 재정정책자문회의(자문회의)), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, i, y, e, a) => (∃ e : Entity, ((«의견수렴거침» w e x y) ∧ («자문회의» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "미리" "L010301.A40" w e a))) }

--| 국가재정법 · L010301.A11.P1 · 규범 N1 (power)
def A11.N1 : NormB (Entity) :=
  { src := "L010301.A11.P1"
    kind := .power
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w s => («기획예산처장관» w s)
    --| 조건: 예산및기금사무 (x 는 예산 및 기금에 관한 사무)
    cond := fun w s => («예산및기금사무» w s)
    --| 행위: 관장 (x 가 사무 s 를 관장한다)
    act := fun w s => («관장» w s s s) }

--| 국가재정법 · L010301.A11.P1 · 규범 N2 (power)
def A11.N2 : NormB (Entity) :=
  { src := "L010301.A11.P1"
    kind := .power
    --| 주체: 재정경제부장관 (y 는 재정경제부장관)
    subject := fun w s => («재정경제부장관» w s)
    --| 조건: 결산사무 (x 는 결산에 관한 사무)
    cond := fun w s => («결산사무» w s)
    --| 행위: 관장 (x 가 사무 s 를 관장한다)
    act := fun w s => («관장» w s s s) }

--| 국가재정법 · L010301.A11.P2 · 규범 N3 (obligation)
--| 제1항 사무 참조는 L010301.A11.P1 로 해소. 제정·개정·폐지 또는 다른 법령 규정 시 협의 의무
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A11.P2"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 각 중앙관서의 장)
    subject := fun w (x, l, s) => («중앙관서의장» w x)
    --| 조건: 사무관련법령 (법령 l 이 사무 s 에 관한 법령이다), 관장업무 (관장업무 w 는 x 의 관장 업무이다)
    cond := fun w (x, l, s) => ((«사무관련법령» w l s) ∧ («관장업무» w s x))
    --| 행위: 재정경제부장관 (y 는 재정경제부장관), 기획예산처장관 (x 는 기획예산처장관), 협의 (사건 e 가 독립기관장과 미리 하는 협의)
    act := fun w (x, l, s) => (∃ y : Entity, (((«재정경제부장관» w y) ∨ («기획예산처장관» w y)) ∧ («협의/3» w x y s))) }

--| 국가재정법 · L010301.A12 · 규범 N1 (permission)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A12"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, g) => («국가» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 국가연구개발사업수행 (x 는 국가연구개발사업의 수행 목적을 가진 것), 공공목적수행 (x 는 공공목적을 수행하는 기관의 운영 목적을 가진 것), 특정목적달성 (x 는 특정한 목적을 달성하기 위한 것), 법률근거 (x 는 사건 e 의 근거가 되는 법률이 있는 상태)
    cond := fun w (x, e, g) => ((«기관» w g) ∧ ((«국가연구개발사업수행» w g) ∨ («공공목적수행» w g) ∨ («특정목적달성» w g)) ∧ («법률근거» w x g))
    --| 행위: 출연 (e 는 해당 기관에 출연금을 내주는 행위)
    act := fun w (x, e, g) => (∃ e : Entity, ((«출연» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g)) }

--| 국가재정법 · L010301.A13.P1 · 규범 N1 (permission)
--| 다른법률규정(x) 에 불구하고; 제외대상은 각 호 및 대통령령 특별회계·기금
def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010301.A13.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, y, z, e) => («정부» w x)
    --| 조건: 효율적운용필요 (국가재정의 효율적 운용을 위하여 필요한 경우), 목적수행지장없음 (회계 및 기금의 목적 수행에 지장을 초래하지 아니하는 범위), 여유재원 (c 는 회계 또는 기금의 여유재원)
    cond := fun w (x, c, y, z, e) => ((OT.evaluative "국가재정의 효율적 운용을 위하여 필요한 경우" "L010301.A13.P1" w x) ∧ (∃ b : Entity, ((Sym.evaluative2 "회계 및 기금의 목적 수행에 지장을 초래하지 아니하는 범위" "L010301.A13.P1" w b c) ∧ («여유재원» w c))))
    --| 행위: 전출 (사건 e 로 x 가 여유재원 c 를 회계·기금 y 에서 다른 회계·기금 z 로 전입 또는 전출함)
    act := fun w (x, c, y, z, e) => (∃ e : Entity, («전출/5» w e x c y z))
    --| 면제: 제외대상기금 (x 는 제1항 각 호에 따라 전입·전출 대상에서 제외되는 특별회계 또는 기금)
    exempt := fun w (x, c, y, z, e) => (∃ d : Entity, ((«제외대상기금» w d) ∧ ((d = y) ∨ (d = z)))) }

--| 국가재정법 · L010301.A13.P2 · 규범 N2 (obligation)
--| 협의 상대 y 는 관계 중앙관서의 장 및 기금관리주체
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A13.P2"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, e, y, c) => («기획예산처장관» w x)
    --| 조건: 전입전출하고자함 (기획예산처장관 x 가 사건 e 의 전입·전출을 하고자 함)
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, («전입전출하고자함» w x e0))
    --| 행위: 협의 (사건 e 가 독립기관장과 미리 하는 협의), 예산안기금운용계획안반영 (사건 e 로 내용 c 를 예산안 또는 기금운용계획안에 반영함)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«협의/3» w e x y) ∧ (∃ d : Entity, («예산안기금운용계획안반영» w d c)))) }

--| 국가재정법 · L010301.A14.P1 · 규범 N1 (obligation)
--| 입법예고 사건을 사전(e,·)로 참조; 입법예고 사건 자체는 비변수 상수 불가라 술어로 처리
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A14.P1"
    kind := .obligation
    --| 주체: 제출기관 (x 는 신설 사무를 소관하는 중앙관서의 장)
    subject := fun w (x, c, e) => («제출기관» w x)
    --| 조건: 신설계획 (x 는 특별회계 또는 기금 신설을 계획한 상태), 신설사무 (x 는 중앙관서장이 소관하는 사무 중 신설과 관련된 사무)
    cond := fun w (x, c, e) => ((«신설계획» w c) ∧ («신설사무» w x) ∧ Sym.«행위자» w e x)
    --| 행위: 계획서 (x 는 특별회계 또는 기금의 신설에 관한 계획서), 기획예산처장관 (x 는 기획예산처장관), 사전 (사건 a 가 사건 b 보다 앞선다), 입법예고 (e 는 법령안에 대한 입법예고), 제출 (사건 e 는 문서를 상대방에게 제출하는 행위)
    act := fun w (x, c, e) => (∃ b : Entity, ((«계획서» w b) ∧ Sym.«내용» w e b ∧ (∃ auto18 : Entity, ((«기획예산처장관» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ (∃ auto19 : Entity, ((«입법예고/1» w auto19) ∧ («사전» w e auto19))) ∧ («제출/1» w e))) }

--| 국가재정법 · L010301.A14.P2 · 규범 N2 (obligation)
--| 기금: 기준 1~4호 적합 여부 심사
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A14.P2"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, b, e) => («기획예산처장관» w x)
    --| 조건: 심사요청 (사건 e 로 계획서 c 의 신설 타당성 심사를 요청한다), 계획서 (x 는 특별회계 또는 기금의 신설에 관한 계획서)
    cond := fun w (x, b, e) => (∃ c : Entity, ((«심사요청» w c b) ∧ Sym.«대상» w c b ∧ («계획서» w b)))
    --| 행위: 심사 (사건 e 로 대상 c 의 기준 적합성을 심사한다), 기준적합 (회계 x 가 기준 c 에 적합하다)
    act := fun w (x, b, e) => (∃ e2 : Entity, ((«심사/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 b ∧ (∀ c2 : Entity, ((«기준적합» w c2 b) → True)))) }

--| 국가재정법 · L010301.A14.P2 · 규범 N3 (obligation)
--| 특별회계: 제4호·제5호 기준 적합 여부 심사
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A14.P2"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, b, e) => («기획예산처장관» w x)
    --| 조건: 심사요청 (사건 e 로 계획서 c 의 신설 타당성 심사를 요청한다), 계획서 (x 는 특별회계 또는 기금의 신설에 관한 계획서), 특별회계 (x 는 특별회계)
    cond := fun w (x, b, e) => (∃ c : Entity, ((«심사요청» w c b) ∧ («계획서» w b) ∧ («특별회계» w b)))
    --| 행위: 심사 (사건 e 로 대상 c 의 기준 적합성을 심사한다), 기준적합 (회계 x 가 기준 c 에 적합하다)
    act := fun w (x, b, e) => (∃ e2 : Entity, ((«심사/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 b ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.ref "L010301.A14.P2.I4")) ∧ («기준적합» w b auto20))) ∧ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.ref "L010301.A14.P2.I5")) ∧ («기준적합» w b auto21))))) }

--| 국가재정법 · L010301.A14.P2 · 규범 N4 (obligation)
--| 미리 자문: 심사 사건보다 앞선 자문
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010301.A14.P2"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, e) => («기획예산처장관» w x)
    --| 조건: 심사 (사건 e 로 대상 c 의 기준 적합성을 심사한다)
    cond := fun w (x, e) => (∃ e1 : Entity, ((«심사/1» w e1) ∧ Sym.«행위자» w e1 x))
    --| 행위: 자문 (사건 e 로 자문회의 y 에 자문한다), 자문회의 (x 는 재정정책자문회의(자문회의)), 사전 (사건 a 가 사건 b 보다 앞선다)
    act := fun w (x, e) => (∃ e1 : Entity, (∃ e2 y : Entity, ((«자문/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («자문회의» w y) ∧ («사전» w e2 e1)))) }

--| 국가재정법 · L010301.A14.P3 · 규범 N5 (power)
--| 계획서를 제출한 중앙관서의 장에게 재검토 또는 수정 요청
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A14.P3"
    kind := .power
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, b, e) => («기획예산처장관» w x)
    --| 조건: 심사 (사건 e 로 대상 c 의 기준 적합성을 심사한다), 기준부합 (회계 x 의 신설이 심사기준 c 에 부합한다)
    cond := fun w (x, b, e) => (∃ e1 : Entity, ((«심사/1» w e1) ∧ Sym.«행위자» w e1 x ∧ ¬ («기준부합» w b e1)))
    --| 행위: 재검토수정요청 (사건 e 로 계획서 c 의 재검토 또는 수정을 요청한다), 중앙관서장 (x 는 중앙관서의 장)
    act := fun w (x, b, e) => (∃ e2 : Entity, ((«재검토수정요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto22 : Entity, ((«중앙관서장» w auto22) ∧ Sym.«상대방» w e2 auto22)) ∧ Sym.«대상» w e2 b)) }

--| 국가재정법 · L010301.A15 · 규범 N1 (permission)
--| 주체가 조문에 명시되지 않아 행정기관으로 가정. 행위 '폐지 또는 통합'을 선언적 허용으로 옮김
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A15"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («행정기관» w x)
    --| 조건: 특별회계 (x 는 특별회계), 기금 (x 는 국가가 특정 목적을 위하여 설치한 기금), 설치목적달성 (x 는 설치목적을 달성한 특별회계 또는 기금), 설치목적달성불가 (x 는 설치목적의 달성이 불가능하다고 판단되는 특별회계 또는 기금), 유사중복설치 (x 는 특별회계 또는 기금 간에 유사하거나 중복되게 설치된 것), 재정효율투명판단 (x 는 재정운용의 효율성 및 투명성을 높이기 위해 일반회계에서 통합 운용하는 것이 바람직하다고 판단되는 특별회계 또는 기금)
    cond := fun w (x, y) => (((«특별회계» w y) ∨ («기금» w y)) ∧ ((«설치목적달성» w y) ∨ (OT.evaluative "설치목적의 달성이 불가능하다고 판단되는 경우" "L010301.A15.I2" w y) ∨ («유사중복설치» w y) ∨ (OT.evaluative "재정운용의 효율성 및 투명성을 높이기 위하여 일반회계에서 통합 운용하는 것이 바람직하다고 판단되는 경우" "L010301.A15.I4" w y)))
    --| 행위: 폐지 (x 는 특별회계 또는 기금을 폐지하는 행위의 대상), 특별회계 (x 는 특별회계), 기금 (x 는 국가가 특정 목적을 위하여 설치한 기금), 통합 (x 는 특별회계 또는 기금 y 를 다른 특별회계 또는 기금과 통합하는 대상)
    act := fun w (x, y) => ((«폐지» w y) ∨ (∃ z : Entity, (((«특별회계» w z) ∨ («기금» w z)) ∧ («통합» w y z)))) }

--| 국가재정법 · L010301.A16 · 규범 N1 (obligation)
--| 각 호 원칙을 편성·집행 시 준수
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A16"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 예산편성 (x 가 기관 y 의 예산을 편성함)
    cond := fun w (x, e) => (∃ p : Entity, («예산편성/1» w p))
    --| 행위: 준수 (사건 e 는 예산의 편성·집행에서 원칙을 준수하는 행위 (수범자 x))
    act := fun w (x, e) => (∃ p : Entity, (∃ e : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))) }

--| 국가재정법 · L010301.A16.I1 · 규범 N2 (obligation)
--| 최선을 다하여야 한다 (open_texture: 최선)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A16.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재정건전성확보 (사건 e 는 재정건전성의 확보를 위한 조치 (수범자 x)), 최선 (최선을 다하여)
    act := fun w (x, e) => (∃ e : Entity, ((«재정건전성확보/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "최선을 다하여" "L010301.A16.I1" w e))) }

--| 국가재정법 · L010301.A16.I2 · 규범 N3 (obligation)
--| 최선을 다하여야 한다
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010301.A16.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국민부담최소화 (사건 e 는 국민부담의 최소화를 위한 조치 (수범자 x)), 최선 (최선을 다하여)
    act := fun w (x, e) => (∃ e : Entity, ((«국민부담최소화/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "최선을 다하여" "L010301.A16.I1" w e))) }

--| 국가재정법 · L010301.A16.I3 · 규범 N4 (obligation)
--| 조세지출은 조세특례제한법 제142조의2제1항 참조
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A16.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, p) => («정부» w x)
    --| 조건: 재정운용 (x 는 재정을 운용하는 행위 (조건))
    cond := fun w (x, e, p) => («재정운용» w x)
    --| 행위: 조세지출성과제고 (사건 e 는 재정지출 및 조세지출의 성과를 제고하는 조치 (수범자 x))
    act := fun w (x, e, p) => (∃ e : Entity, ((«조세지출성과제고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국가재정법 · L010301.A16.I4 · 규범 N5 (obligation)
--| 노력하여야 한다
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L010301.A16.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 예산과정투명성제고 (사건 e 는 예산과정의 투명성과 국민참여를 제고하기 위한 노력 (수범자 x)), 노력 (노력하여야)
    act := fun w (x, e) => (∃ e : Entity, ((«예산과정투명성제고/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "노력하여야" "L010301.A16.I4" w e))) }

--| 국가재정법 · L010301.A16.I5 · 규범 N6 (declaration)
--| 병렬 1/2: 평가 행위
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L010301.A16.I5"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 성별효과평가 (사건 e 는 예산이 여성과 남성에게 미치는 효과를 성별영향평가 결과를 포함하여 평가하는 행위 (수범자 x))
    act := fun w (x, e) => (∃ e : Entity, ((«성별효과평가/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국가재정법 · L010301.A16.I5 · 규범 N7 (obligation)
--| 병렬 2/2: 반영 노력
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L010301.A16.I5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 평가결과반영 (사건 e 는 평가 결과를 정부의 예산편성에 반영하기 위한 노력 (수범자 x)), 노력 (노력하여야)
    act := fun w (x, e) => (∃ e : Entity, ((«평가결과반영/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "노력하여야" "L010301.A16.I4" w e))) }

--| 국가재정법 · L010301.A16.I6 · 규범 N8 (declaration)
--| 병렬 1/2: 평가 행위; 온실가스는 기후위기 대응 기본법 제2조제5호 정의 차용
def A16.N8 : NormB (Entity × Entity) :=
  { src := "L010301.A16.I6"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 온실가스효과평가 (사건 e 는 예산이 온실가스 감축에 미치는 효과를 평가하는 행위 (수범자 x))
    act := fun w (x, e) => (∃ e : Entity, ((«온실가스효과평가/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국가재정법 · L010301.A16.I6 · 규범 N9 (obligation)
--| 병렬 2/2: 반영 노력
def A16.N9 : NormB (Entity × Entity) :=
  { src := "L010301.A16.I6"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 평가결과반영 (사건 e 는 평가 결과를 정부의 예산편성에 반영하기 위한 노력 (수범자 x)), 노력 (노력하여야)
    act := fun w (x, e) => (∃ e : Entity, ((«평가결과반영/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "노력하여야" "L010301.A16.I4" w e))) }

--| 국가재정법 · L010301.A17.P1 · 규범 N1 (constitutive)
def A17.N1 : NormB (Entity) :=
  { src := "L010301.A17.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 회계연도수입 (x 는 한 회계연도의 모든 수입)
    cond := fun w x => («회계연도수입» w x)
    --| 행위: 세입 (x 는 세입 c 를 주요 세입으로 한다)
    act := fun w x => («세입/1» w x) }

--| 국가재정법 · L010301.A17.P1 · 규범 N2 (constitutive)
def A17.N2 : NormB (Entity) :=
  { src := "L010301.A17.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 회계연도지출 (x 는 한 회계연도의 모든 지출)
    cond := fun w x => («회계연도지출» w x)
    --| 행위: 세출 (x 는 세출로 분류되는 항목)
    act := fun w x => («세출» w x) }

--| 국가재정법 · L010301.A17.P2 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L010301.A17.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 세입 (x 는 세입 c 를 주요 세입으로 한다), 세출 (x 는 세출로 분류되는 항목), 제53조사항 (제53조에 규정된 사항)
    cond := fun w (x, y) => (((«세입/1» w x) ∨ («세출» w x)) ∧ ¬ («□사항» (.ref "L010301.A53") w x))
    --| 행위: 예산 (x 는 예산), 계상 (항목 x 가 예산 y 에 계상되어 있다)
    act := fun w (x, y) => (∃ b : Entity, ((«예산» w b) ∧ («계상» w x b)))
    --| 면제: 제53조사항 (제53조에 규정된 사항)
    exempt := fun w (x, y) => («□사항» (.ref "L010301.A53") w x) }

--| 국가재정법 · L010301.A18 · 규범 N1 (constitutive)
--| 본문은 세입 재원 원칙, 단서는 국채·차입금 충당 예외
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A18"
    kind := .constitutive
    --| 주체: 국가세출 (x 는 국가의 세출)
    subject := fun w (x, i) => («국가세출» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 세입 (x 는 세입 c 를 주요 세입으로 한다), 재원 (c 는 x 의 세출을 충당하는 세입)
    act := fun w (x, i) => (∀ y : Entity, ((«세입/1» w y) → («재원» w y x)))
    --| 면제: 부득이한경우 (부득이한 경우에는), 의결금액범위 (c 는 국회의 의결을 얻은 금액으로, 그 범위 안에서 국채·차입금 충당이 허용됨)
    exempt := fun w (x, i) => ((OT.evaluative "부득이한 경우에는" "L010301.A18" w x) ∧ (∃ c : Entity, («의결금액범위» w c x))) }

--| 국가재정법 · L010301.A19 · 규범 N1 (declaration)
--| 총칭 규정으로 구성 요소의 열거를 정의함
def A19.N1 : NormB (Entity) :=
  { src := "L010301.A19"
    kind := .declaration
    --| 주체: 예산 (x 는 예산)
    subject := fun w x => («예산» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 예산구성요소 (x 는 예산을 구성하는 것들 중 하나 (y 는 소속 예산)), 예산총칙 (x 는 예산총칙이다), 세입세출예산 (x 는 세입세출예산 (예산 절차에 따른 수입·지출 계획)), 계속비 (x 는 계속비), 명시이월비 (c 는 예산 항목 i 에 대하여 세입세출예산에 명시된 이월 예정 금액), 국고채무부담행위 (x 는 국고채무부담행위)
    act := fun w x => (∀ z : Entity, ((«예산구성요소» w z x) ↔ ((«예산총칙» w z) ∨ («세입세출예산» w z) ∨ («계속비» w z) ∨ («명시이월비/1» w z) ∨ («국고채무부담행위» w z)))) }

--| 국가재정법 · L010301.A20.P1.I1 · 규범 N1 (obligation)
--| 주체는 원문에 명시되지 않음; 정부로 가정
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A20.P1.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 예산총칙규정 (x 는 예산총칙에 두는 규정 사항), 한도액 (x 는 국채와 차입금의 한도액)
    cond := fun w (x, y) => ((«예산총칙규정» w y) ∧ («한도액» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«규정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가재정법 · L010301.A20.P1.I2 · 규범 N2 (obligation)
--| 주체는 원문에 명시되지 않음; 정부로 가정
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A20.P1.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 예산총칙규정 (x 는 예산총칙에 두는 규정 사항), 최고액 (x 는 최고액)
    cond := fun w (x, y) => ((«예산총칙규정» w y) ∧ («최고액» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«규정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가재정법 · L010301.A20.P1.I3 · 규범 N3 (obligation)
--| 주체는 원문에 명시되지 않음; 정부로 가정
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L010301.A20.P1.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 예산총칙규정 (x 는 예산총칙에 두는 규정 사항), 예산집행사항 (x 는 예산집행에 관하여 필요한 사항)
    cond := fun w (x, y) => ((«예산총칙규정» w y) ∧ («예산집행사항» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«규정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가재정법 · L010301.A20.P2 · 규범 N4 (permission)
--| 한도액 초과 발행 허용; 제1항제1호 한도액은 원문 참조
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A20.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: 기존국채대체 (x 는 기존 국채를 새로운 국채로 대체하는 필요한 경우), 국채 (x 는 국채)
    cond := fun w (x, c, e) => ((«기존국채대체» w c) ∧ («국채» w c))
    --| 행위: 초과발행 (사건 e 에서 개체 c 를 한도액 초과하여 발행)
    act := fun w (x, c, e) => (∃ e : Entity, ((«초과발행» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 기존국채대체 (x 는 기존 국채를 새로운 국채로 대체하는 필요한 경우)
    exempt := fun w (x, c, e) => ¬ («기존국채대체» w c) }

--| 국가재정법 · L010301.A20.P2 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L010301.A20.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 초과발행 (사건 e 에서 개체 c 를 한도액 초과하여 발행)
    cond := fun w (x, e) => (∃ c : Entity, ((«초과발행» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 보고 (사건 e 는 문서 y 를 보고하는 행위), 국회 (x 는 국회)
    act := fun w (x, e) => (∃ e2 : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto23 : Entity, ((«국회» w auto23) ∧ Sym.«상대방» w e2 auto23)) ∧ («시점» w e2 e))) }

--| 국가재정법 · L010301.A21.P1 · 규범 N1 (permission)
--| 필요한 때 요건은 원문 불확정 개념
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A21.P1"
    kind := .permission
    --| 주체: 세입세출예산 (x 는 세입세출예산 (예산 절차에 따른 수입·지출 계획))
    subject := fun w (x, i) => («세입세출예산» w x)
    --| 조건: 필요한때 (조치 요구의 필요가 있는 상황)
    cond := fun w (x, i) => (OT.evaluative "필요한 때에는" "L010301.A97.P2" w i)
    --| 행위: 계정구분가능 (x 는 필요한 때에는 계정으로 구분할 수 있는 상태)
    act := fun w (x, i) => (∃ e : Entity, ((«계정구분가능» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 국가재정법 · L010301.A21.P2 · 규범 N2 (declaration)
--| 소관 구분 후 소관 내 일반회계ㆍ특별회계 구분
def A21.N2 : NormB (Entity) :=
  { src := "L010301.A21.P2"
    kind := .declaration
    --| 주체: 세입세출예산 (x 는 세입세출예산 (예산 절차에 따른 수입·지출 계획))
    subject := fun w x => («세입세출예산» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분 (x 는 회계 c 를 일반회계와 특별회계로 구분한다)
    act := fun w x => (∃ e : Entity, ((«구분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ Sym.«내용» w e x)) }

--| 국가재정법 · L010301.A21.P3 · 규범 N3 (declaration)
--| 제2항 구분 기준에 따른 구분
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L010301.A21.P3"
    kind := .declaration
    --| 주체: 세입예산 (x 는 세입예산)
    subject := fun w (x, y) => («세입예산» w x)
    --| 조건: 소관 (x 는 독립기관 또는 중앙관서의 소관)
    cond := fun w (x, y) => («소관» w y)
    --| 행위: 성질별관항구분 (사건 e 가 개체 y 를 성질별로 관ㆍ항으로 구분하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«성질별관항구분» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가재정법 · L010301.A21.P3 · 규범 N4 (declaration)
--| 제2항 구분 기준에 따른 구분
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L010301.A21.P3"
    kind := .declaration
    --| 주체: 세출예산 (x 는 세출예산)
    subject := fun w (x, y) => («세출예산» w x)
    --| 조건: 소관 (x 는 독립기관 또는 중앙관서의 소관)
    cond := fun w (x, y) => («소관» w y)
    --| 행위: 기능기관별장관항구분 (사건 e 가 개체 y 를 기능별ㆍ성질별 또는 기관별로 장ㆍ관ㆍ항으로 구분하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«기능기관별장관항구분» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가재정법 · L010301.A21.P4 · 규범 N5 (declaration)
def A21.N5 : NormB (Entity) :=
  { src := "L010301.A21.P4"
    kind := .declaration
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w x => («기획예산처장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분류기준정함 (사건 e 가 예산의 구체적 분류기준 및 목의 구분을 정하는 행위)
    act := fun w x => (∃ e : Entity, ((«분류기준정함» w e x) ∧ Sym.«행위자» w e x)) }

--| 국가재정법 · L010301.A22.P1 · 규범 N1 (permission)
--| 100분의 1 한도는 금액 비율 제약으로 별도 처리; 단서(미리 지정된 예비비)는 exempt 로 표현
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A22.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: 예측불가지출 (x 는 예측할 수 없는 예산 외의 지출 또는 예산초과지출), 예산총액 (x 는 일반회계 예산총액)
    cond := fun w (x, c, e) => ((OT.evaluative "예측할 수 없는 예산 외의 지출 또는 예산초과지출" "L010301.A22.P1" w c) ∧ (∃ t : Entity, ((«예산총액» w t) ∧ («금액» w c t))))
    --| 행위: 예비비계상 (e 는 정부가 금액 c 를 예비비로 세입세출예산에 계상하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«예비비계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 사용목적지정 (e 는 예비비 c 의 사용목적을 지정하는 행위)
    exempt := fun w (x, c, e) => (∃ e : Entity, ((«사용목적지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가재정법 · L010301.A22.P2 · 규범 N2 (prohibition)
--| 제1항 단서에도 불구하고 — 단서의 예외를 배제하는 특칙
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A22.P2"
    kind := .prohibition
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: 보수인상인건비충당 (x 는 공무원 보수 인상을 위한 인건비 충당)
    cond := fun w (x, c, e) => (OT.evaluative "공무원의 보수 인상을 위한 인건비 충당" "L010301.A22.P2" w c)
    --| 행위: 사용목적지정 (e 는 예비비 c 의 사용목적을 지정하는 행위)
    act := fun w (x, c, e) => ¬ (∃ e : Entity, ((«사용목적지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가재정법 · L010301.A23.P1 · 규범 N1 (permission)
--| 경비 총액·연부액 정함 및 국회 의결 범위 내 수년도 지출
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A23.P1"
    kind := .permission
    --| 주체: 계속비 (x 는 계속비)
    subject := fun w (x, k, e) => («계속비» w x)
    --| 조건: -
    cond := fun w (x, k, e) => («완성수년필요» w k)
    --| 행위: 국회의결범위 (사건 e 로 국회가 경비 총액과 연부액을 의결한 범위 c)
    act := fun w (x, k, e) => (∃ e : Entity, ((«지출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («국회의결범위» w e k))) }

--| 국가재정법 · L010301.A23.P2 · 규범 N2 (constitutive)
--| exempt 절은 예외적 10년 이내 연한을 허용하는 단서
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A23.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («사업» w x)
    --| 조건: 계속비 (x 는 계속비)
    cond := fun w (x, c) => («계속비» w x)
    --| 행위: 지출연한 (x 가 계속비 사업 k 를 지출할 수 있는 연한 (회계연도 시작부터 5년 이내, 예외 10년 이내)), 연한5년이내 (지출연한 c 가 회계연도 개시부터 5년 이내임 (사업 k 기준))
    act := fun w (x, c) => ((«지출연한» w c x) ∧ («연한□» (.bound .le (.period { years := 5 })) w c x))
    --| 면제: 예외사유 (사업 k 에 대해 예외적 연한 적용 사유가 있음), 연한10년이내 (지출연한 c 가 사업규모·재원 여건을 고려한 예외적 10년 이내임)
    exempt := fun w (x, c) => ((OT.evaluative "사업규모 및 국가재원 여건을 고려하여 필요한 경우" "L010301.A23.P2" w x) ∧ («연한□» (.bound .le (.period { years := 10 })) w c x)) }

--| 국가재정법 · L010301.A23.P3 · 규범 N3 (permission)
--| 연장은 국회 의결을 거쳐야 함
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A23.P3"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, c, e) => («기획예산처장관» w x)
    --| 조건: 필요인정 (기금관리주체 x 가 사항 c 를 필요하다고 인정함)
    cond := fun w (x, c, e) => (Sym.evaluative2 "필요하다고 인정하는" "L010301.A79.P3.I6" w x c)
    --| 행위: 연장 (기획예산처장관 x 가 지출연한 c 를 연장하는 사건 e (국회 의결을 거침)), 국회의결범위 (사건 e 로 국회가 경비 총액과 연부액을 의결한 범위 c)
    act := fun w (x, c, e) => (∃ e : Entity, ((«연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국회의결범위» w e c))) }

--| 국가재정법 · L010301.A24.P1 · 규범 N1 (permission)
--| 주체는 원문에 없고 예산 편성 주체로 중앙관서의장 가정; 미리 국회승인을 얻는 순서 조건 포함
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A24.P1"
    kind := .permission
    --| 주체: 중앙관서의장 (x 는 각 중앙관서의 장)
    subject := fun w (x, i, c) => («중앙관서의장» w x)
    --| 조건: 세출예산 (x 는 세출예산), 경비지출미완 (x 는 예산 항목 i 가 연도 내 지출 완료가 예측되지 않는 상태), 명시이월비 (c 는 예산 항목 i 에 대하여 세입세출예산에 명시된 이월 예정 금액)
    cond := fun w (x, i, c) => ((«세출예산» w i) ∧ (OT.evaluative "경비의 성질상 연도 내에 지출을 끝내지 못할 것이 예측되는 때" "L010301.A24.P1" w i) ∧ («명시이월비» w c i))
    --| 행위: 국회승인 (e 는 국회가 명시이월비 항목 c 를 승인하는 사건), 다음연도이월 (e 는 항목 c 를 다음 연도로 이월하는 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«명시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ e2 : Entity, ((«국회승인/1» w e2) ∧ Sym.«대상» w e2 c ∧ (∃ e3 : Entity, ((«다음연도이월/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 c)))))) }

--| 국가재정법 · L010301.A24.P2 · 규범 N2 (permission)
--| 기획예산처장관 승인 범위 안에서 다음 연도에 걸쳐 지출
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A24.P2"
    kind := .permission
    --| 주체: 중앙관서의장 (x 는 각 중앙관서의 장)
    subject := fun w (x, c, e) => («중앙관서의장» w x)
    --| 조건: 명시이월비 (c 는 예산 항목 i 에 대하여 세입세출예산에 명시된 이월 예정 금액), 예산집행부득이 (x 는 명시이월비 c 에 대해 예산집행상 부득이한 사유가 있음)
    cond := fun w (x, c, e) => (∃ i : Entity, ((«명시이월비» w c i) ∧ (Sym.evaluative2 "예산집행상 부득이한 사유가 있는 때" "L010301.A24.P2" w x c)))
    --| 행위: 지출원인행위 (e 는 재무관이 하는 지출원인행위), 기획예산처장관 (x 는 기획예산처장관), 기획예산처장관승인 (e 는 기획예산처장관이 지출원인행위 c 를 승인하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«지출원인행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«기획예산처장관» w y) ∧ («기획예산처장관승인» w e y))))) }

--| 국가재정법 · L010301.A24.P3 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L010301.A24.P3"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (y, e) => («기획예산처장관» w y)
    --| 조건: 중앙관서의장 (x 는 각 중앙관서의 장), 지출원인행위 (e 는 재무관이 하는 지출원인행위), 기획예산처장관승인 (e 는 기획예산처장관이 지출원인행위 c 를 승인하는 사건)
    cond := fun w (y, e) => (∃ x : Entity, ((«중앙관서의장» w x) ∧ (∃ e2 : Entity, ((«지출원인행위» w e2) ∧ («기획예산처장관승인» w e2 y) ∧ Sym.«행위자» w e2 x))))
    --| 행위: 통지 (e 는 재배정 사실을 알리는 통지 사건), 재정경제부장관 (y 는 재정경제부장관), 감사원 (x 는 감사원)
    act := fun w (y, e) => (∃ e2 : Entity, (∃ e3 : Entity, ((«통지» w e3) ∧ Sym.«행위자» w e3 y ∧ (∃ z : Entity, ((«재정경제부장관» w z) ∧ Sym.«상대방» w e3 z ∧ (∃ w' : Entity, ((«감사원» w w') ∧ Sym.«상대방» w e3 w' ∧ Sym.«내용» w e3 e2))))))) }

--| 국가재정법 · L010301.A25.P1 · 규범 N1 (obligation)
--| 미리 예산으로써 얻는 의결; 법률근거는 원문 '법률에 따른 것'을 가리키는 술어로 처리
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A25.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: 채무부담행위 (x 는 국가가 부담하는 채무부담행위(국고채무부담행위)), 세출예산범위 (행위 k 가 법률에 따른 것이거나 세출예산금액 또는 계속비 총액의 범위 안에 있다), 법률근거 (x 는 사건 e 의 근거가 되는 법률이 있는 상태)
    cond := fun w (x, k) => ((«채무부담행위» w k) ∧ Sym.«행위자» w k x ∧ ¬ ((«세출예산범위/1» w k) ∨ («법률근거/1» w k)))
    --| 행위: 국회의결 (국회가 행위 또는 범위에 대하여 의결하였다), 예산사전의결 (행위 k 에 앞서 예산으로써 국회의 의결을 얻었다)
    act := fun w (x, k) => (∃ e c : Entity, ((«국회의결» w e c) ∧ («예산사전의결» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국가재정법 · L010301.A25.P2 · 규범 N2 (permission)
--| 회계연도마다 국회의 의결을 얻은 범위 안에서 가능; 범위내 술어는 국회의결 범위를 가리킴
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A25.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: 채무부담행위 (x 는 국가가 부담하는 채무부담행위(국고채무부담행위)), 재해복구필요 (행위 k 가 재해복구를 위하여 필요하다), 세출예산범위 (행위 k 가 법률에 따른 것이거나 세출예산금액 또는 계속비 총액의 범위 안에 있다), 법률근거 (x 는 사건 e 의 근거가 되는 법률이 있는 상태)
    cond := fun w (x, k) => ((«채무부담행위» w k) ∧ Sym.«행위자» w k x ∧ («재해복구필요/1» w k) ∧ ¬ ((«세출예산범위/1» w k) ∨ («법률근거/1» w k)))
    --| 행위: 국회의결 (국회가 행위 또는 범위에 대하여 의결하였다)
    act := fun w (x, k) => (∃ e c : Entity, ((«국회의결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («범위내» w k c))) }

--| 국가재정법 · L010301.A25.P2 · 규범 N3 (declaration)
--| 준용 집행 선언; 집행 주체는 원문상 명시되지 않음
def A25.N3 : NormB (Entity) :=
  { src := "L010301.A25.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 채무부담행위 (x 는 국가가 부담하는 채무부담행위(국고채무부담행위)), 재해복구필요 (행위 k 가 재해복구를 위하여 필요하다)
    cond := fun w k => ((«채무부담행위» w k) ∧ («재해복구필요/1» w k))
    --| 행위: 일반회계예비비준용 (행위 k 가 일반회계 예비비의 사용절차에 준하여 집행된다)
    act := fun w k => (∃ e : Entity, ((«일반회계예비비준용» w e k) ∧ Sym.«대상» w e k)) }

--| 국가재정법 · L010301.A25.P3 · 규범 N4 (obligation)
--| 사항마다 이유를 명백히 하고 연도·상환연도·금액을 표시
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L010301.A25.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: 채무부담행위 (x 는 국가가 부담하는 채무부담행위(국고채무부담행위))
    cond := fun w (x, k) => ((«채무부담행위» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 이유명백 (행위 k 에 필요한 이유가 명백히 표시되었다), 연도표시 (행위 k 의 연도 및 상환연도와 채무부담 금액이 표시되었다)
    act := fun w (x, k) => (∃ e c : Entity, ((«이유명백» w e k) ∧ («연도표시» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국가재정법 · L010301.A26.P1 · 규범 N1 (obligation)
--| 영향 분석의 사전성은 '미리' 로 표현, 불확정 개념 없음
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A26.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d) => («정부» w x)
    --| 조건: 예산 (x 는 예산)
    cond := fun w (x, d) => (∃ y : Entity, ((«예산» w y) ∧ («영향» w y) ∧ («미칠영향» w y d)))
    --| 행위: 작성 (사건 e 로 문서 c 를 작성), 성인지예산서 (x 는 예산이 여성과 남성에게 미칠 영향을 미리 분석한 보고서(성인지예산서))
    act := fun w (x, d) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («성인지예산서» w d))) }

--| 국가재정법 · L010301.A26.P2 · 규범 N2 (obligation)
--| '등' 으로 열거가 열린 목록일 수 있음
def A26.N2 : NormB (Entity) :=
  { src := "L010301.A26.P2"
    kind := .obligation
    --| 주체: 성인지예산서 (x 는 예산이 여성과 남성에게 미칠 영향을 미리 분석한 보고서(성인지예산서))
    subject := fun w d => («성인지예산서» w d)
    --| 조건: -
    cond := fun w d => True
    --| 행위: 포함 (문서 x 에 항목 y 가 포함됨), 성평등기대효과 (x 는 성평등 기대효과), 성과목표 (x 는 예산·기금에 관한 성과목표), 성별수혜분석 (x 는 성별 수혜분석)
    act := fun w d => ((∃ auto24 : Entity, ((«성평등기대효과» w auto24) ∧ («포함» w d auto24))) ∧ (∃ auto25 : Entity, ((«성과목표» w auto25) ∧ («포함» w d auto25))) ∧ (∃ auto26 : Entity, ((«성별수혜분석» w auto26) ∧ («포함» w d auto26)))) }

--| 국가재정법 · L010301.A27.P1 · 규범 N1 (obligation)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A27.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 작성 (사건 e 로 문서 c 를 작성), 온실가스감축인지예산서 (x 는 온실가스감축인지 예산서), 영향분석 (사건 e 는 예산 c 가 온실가스 감축에 미칠 영향을 미리 분석하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («온실가스감축인지예산서» w c) ∧ («영향분석» w e c))) }

--| 국가재정법 · L010301.A27.P2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A27.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 온실가스감축인지예산서 (x 는 온실가스감축인지 예산서)
    cond := fun w (x, c) => («온실가스감축인지예산서» w c)
    --| 행위: 포함 (문서 x 에 항목 y 가 포함됨), 기대효과 (x 는 온실가스 감축에 대한 기대효과), 성과목표 (x 는 예산·기금에 관한 성과목표), 효과분석 (x 는 효과분석)
    act := fun w (x, c) => (∃ e d : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e d ∧ ((«기대효과» w d) ∨ («성과목표» w d) ∨ («효과분석» w d)))) }

--| 국가재정법 · L010301.A28 · 규범 N1 (obligation)
--| 신규사업 및 주요 계속사업 범위는 기획예산처장관이 정하는 바에 따르며 대상 사업의 확정은 암묵적 결속
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A28"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 각 중앙관서의 장)
    subject := fun w (x, d, e) => («중앙관서의장» w x)
    --| 조건: 중기사업계획서 (x 는 중기사업계획서 (해당 회계연도부터 5회계연도 이상의 기간에 걸친 신규사업 및 기획예산처장관이 정하는 주요 계속사업에 대한 계획서)), 제출 (사건 e 는 문서를 상대방에게 제출하는 행위)
    cond := fun w (x, d, e) => ((«중기사업계획서» w d) ∧ Sym.«내용» w e d ∧ («제출/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 기획예산처장관 (x 는 기획예산처장관), 제출기한 (사건 e 가 매년 1월 31일까지 이루어짐)
    act := fun w (x, d, e) => (∃ b : Entity, ((«기획예산처장관» w b) ∧ Sym.«상대방» w e b ∧ (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.dayOfYear 1 31)) ∧ («제출기한» w e auto27))))) }

--| 국가재정법 · L010301.A29.P1 · 규범 N1 (obligation)
--| 기한 매년 3월 31일 — 시간 조건 생략
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A29.P1"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, e, c) => («기획예산처장관» w x)
    --| 조건: 예산안편성지침 (x 는 다음 연도 예산안편성지침)
    cond := fun w (x, e, c) => ((«예산안편성지침» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 중앙관서의장 (x 는 각 중앙관서의 장), 심의승인 (e 는 국무회의 심의를 거치고 대통령 승인을 얻은 사건, c 는 그 대상 지침)
    act := fun w (x, e, c) => (∃ y : Entity, ((«중앙관서의장» w y) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («심의승인» w e c) ∧ Sym.«대상» w e c)) }

--| 국가재정법 · L010301.A29.P2 · 규범 N2 (permission)
--| 제7조 국가재정운용계획을 참조하는 연계 목적 조건
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A29.P2"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, e, c) => («기획예산처장관» w x)
    --| 조건: 예산안편성지침 (x 는 다음 연도 예산안편성지침), 국가재정운용계획연계 (e 는 국가재정운용계획과 예산편성을 연계하기 위한 사건)
    cond := fun w (x, e, c) => ((«예산안편성지침» w c) ∧ Sym.«행위자» w e x ∧ («국가재정운용계획연계» w e c))
    --| 행위: 중앙관서의장 (x 는 각 중앙관서의 장), 중앙관서별지출한도 (x 는 중앙관서별 지출한도)
    act := fun w (x, e, c) => (∃ y : Entity, ((«중앙관서의장» w y) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («중앙관서별지출한도» w c))) }

--| 국가재정법 · L010301.A30 · 규범 N1 (obligation)
--| 기한 매년 3월 31일까지는 act 에 시간 제약으로 표현하지 않음; 제29조제1항 참조는 조건에 반영
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A30"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, c, e) => («기획예산처장관» w x)
    --| 조건: 예산안편성지침 (x 는 다음 연도 예산안편성지침), 통보됨 (사건 e 로 지침 c 가 중앙관서의 장에게 통보된다)
    cond := fun w (x, c, e) => ((«예산안편성지침» w c) ∧ (∃ t : Entity, ((«통보됨» w t c) ∧ Sym.«행위자» w t x)))
    --| 행위: 예산결산특별위원회 (x 는 국회 예산결산특별위원회), 보고됨 (사건 e 로 개체 c 가 국회 예산결산특별위원회에 보고된다)
    act := fun w (x, c, e) => (∃ b : Entity, ((«예산결산특별위원회» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c ∧ («보고됨» w e c))) }

--| 국가재정법 · L010301.A32 · 규범 N1 (obligation)
--| 예산안 편성 후 국무회의 심의 및 대통령 승인을 얻어야 함. 심의 전 편성 절차 자체는 규범 대상이 아님
def A32.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010301.A32"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, k, i, e1, e2) => («기획예산처장관» w x)
    --| 조건: 예산요구서 (d 는 예산요구서(세입세출예산·계속비·명시이월비·국고채무부담행위 요구서)), 예산안 (x 는 예산안), 예산요구서편성 (x 는 예산요구서 i 에 따라 예산안 k 를 편성한다)
    cond := fun w (x, k, i, e1, e2) => ((«예산요구서» w i) ∧ («예산안» w k) ∧ («예산요구서편성/3» w x i k))
    --| 행위: 심의 (사건 e 는 예산안 k 에 대한 국무회의의 심의), 국무회의 (x 는 국무회의), 승인 (x 가 y 의 전용을 승인함), 대통령 (x 는 대통령), 이후 (사건 b 는 사건 a 이후에 일어난다)
    act := fun w (x, k, i, e1, e2) => (∃ e1 e2 : Entity, ((«심의/1» w e1) ∧ Sym.«대상» w e1 k ∧ (∃ auto28 : Entity, ((«국무회의» w auto28) ∧ Sym.«행위자» w e1 auto28)) ∧ («승인/1» w e2) ∧ Sym.«대상» w e2 k ∧ (∃ auto29 : Entity, ((«대통령» w auto29) ∧ Sym.«행위자» w e2 auto29)) ∧ («이후» w e2 e1))) }

--| 국가재정법 · L010301.A33 · 규범 N1 (obligation)
--| 국회(·)는 기본 어휘 상대방 자리에 맞추기 위해 술어로 대체 필요 — 원문상 상대방은 국회
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A33"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, a) => («정부» w x)
    --| 조건: 예산안 (x 는 예산안), 예산안승인 (x 는 제32조에 따라 대통령의 승인을 얻은 예산안이다)
    cond := fun w (x, i, a) => ((«예산안» w i) ∧ («예산안승인» w i))
    --| 행위: 제출 (사건 e 는 문서를 상대방에게 제출하는 행위), 국회 (x 는 국회), 회계연도개시전120일 (사건 a 가 회계연도 개시 120일 전 이내에 일어났다)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«제출» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«국회» w auto30) ∧ Sym.«상대방» w e auto30)) ∧ Sym.«내용» w e c ∧ («회계연도개시전□/1.2» (.period { days := 120 }) w a e))) }

--| 국가재정법 · L010301.A34.I1 · 규범 N1 (obligation)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A34.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d) => («정부» w x)
    --| 조건: 예산안 (x 는 예산안), 제출 (사건 e 는 문서를 상대방에게 제출하는 행위)
    cond := fun w (x, d) => ((«예산안» w d) ∧ («제출» w x d))
    --| 행위: 세입세출예산총계표 (x 는 세입세출예산 총계표 및 순계표), 첨부 (e 는 x 가 y 를 z 에 첨부하는 행위)
    act := fun w (x, d) => (∃ f : Entity, ((«세입세출예산총계표» w f) ∧ («첨부/2» w d f))) }

--| 국가재정법 · L010301.A34.I2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A34.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d) => («정부» w x)
    --| 조건: 예산안 (x 는 예산안), 제출 (사건 e 는 문서를 상대방에게 제출하는 행위)
    cond := fun w (x, d) => ((«예산안» w d) ∧ («제출» w x d))
    --| 행위: 첨부 (e 는 x 가 y 를 z 에 첨부하는 행위)
    act := fun w (x, d) => (∃ f : Entity, ((«세입세출예산사업별설명서» w f) ∧ («첨부/2» w d f))) }

--| 국가재정법 · L010301.A34.I2_2 · 규범 N3 (obligation)
--| 괄호 안 내용(추계 방법·근거, 평가·원인 분석, 개선사항 포함)은 보고서의 내용 요건
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L010301.A34.I2_2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d) => («정부» w x)
    --| 조건: 예산안 (x 는 예산안), 제출 (사건 e 는 문서를 상대방에게 제출하는 행위)
    cond := fun w (x, d) => ((«예산안» w d) ∧ («제출» w x d))
    --| 행위: 첨부 (e 는 x 가 y 를 z 에 첨부하는 행위)
    act := fun w (x, d) => (∃ f : Entity, ((«세입예산추계분석보고서» w f) ∧ («첨부/2» w d f))) }

--| 국가재정법 · L010301.A34.I3 · 규범 N4 (obligation)
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L010301.A34.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d) => («정부» w x)
    --| 조건: 예산안 (x 는 예산안), 제출 (사건 e 는 문서를 상대방에게 제출하는 행위)
    cond := fun w (x, d) => ((«예산안» w d) ∧ («제출» w x d))
    --| 행위: 첨부 (e 는 x 가 y 를 z 에 첨부하는 행위)
    act := fun w (x, d) => (∃ f : Entity, ((«계속비명세서» w f) ∧ («첨부/2» w d f))) }

--| 국가재정법 · L010301.A34.I3_2 · 규범 N5 (obligation)
--| 제50조 관리대상 사업 한정
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L010301.A34.I3_2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d) => («정부» w x)
    --| 조건: 예산안 (x 는 예산안), 제출 (사건 e 는 문서를 상대방에게 제출하는 행위)
    cond := fun w (x, d) => ((«예산안» w d) ∧ («제출» w x d) ∧ («총사업비관리대상» w d))
    --| 행위: 첨부 (e 는 x 가 y 를 z 에 첨부하는 행위)
    act := fun w (x, d) => (∃ f : Entity, ((«총사업비관리명세서» w f) ∧ («첨부/2» w d f))) }

--| 국가재정법 · L010301.A34.I4 · 규범 N6 (obligation)
def A34.N6 : NormB (Entity × Entity) :=
  { src := "L010301.A34.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d) => («정부» w x)
    --| 조건: 예산안 (x 는 예산안), 제출 (사건 e 는 문서를 상대방에게 제출하는 행위)
    cond := fun w (x, d) => ((«예산안» w d) ∧ («제출» w x d))
    --| 행위: 첨부 (e 는 x 가 y 를 z 에 첨부하는 행위)
    act := fun w (x, d) => (∃ f : Entity, ((«국고채무부담행위설명서» w f) ∧ («첨부/2» w d f))) }

--| 국가재정법 · L010301.A34.I5 · 규범 N7 (obligation)
def A34.N7 : NormB (Entity × Entity) :=
  { src := "L010301.A34.I5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d) => («정부» w x)
    --| 조건: 예산안 (x 는 예산안), 제출 (사건 e 는 문서를 상대방에게 제출하는 행위)
    cond := fun w (x, d) => ((«예산안» w d) ∧ («제출» w x d) ∧ («다음연도이후걸치는국고채무부담행위» w d))
    --| 행위: 첨부 (e 는 x 가 y 를 z 에 첨부하는 행위)
    act := fun w (x, d) => (∃ f : Entity, ((«지출예정명세서» w f) ∧ («첨부/2» w d f))) }

--| 국가재정법 · L010301.A34.I5_2 · 규범 N8 (obligation)
--| 대규모사업 기준은 대통령령 위임
def A34.N8 : NormB (Entity × Entity) :=
  { src := "L010301.A34.I5_2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d) => («정부» w x)
    --| 조건: 예산안 (x 는 예산안), 제출 (사건 e 는 문서를 상대방에게 제출하는 행위), 대규모사업 (x 는 대규모사업)
    cond := fun w (x, d) => ((«예산안» w d) ∧ («제출» w x d) ∧ («대규모사업» w d))
    --| 행위: 첨부 (e 는 x 가 y 를 z 에 첨부하는 행위)
    act := fun w (x, d) => (∃ f : Entity, ((«국고채무부담행위총규모» w f) ∧ («첨부/2» w d f))) }

--| 국가재정법 · L010301.A34.I6 · 규범 N9 (obligation)
def A34.N9 : NormB (Entity × Entity) :=
  { src := "L010301.A34.I6"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d) => («정부» w x)
    --| 조건: 예산안 (x 는 예산안), 제출 (사건 e 는 문서를 상대방에게 제출하는 행위)
    cond := fun w (x, d) => ((«예산안» w d) ∧ («제출» w x d))
    --| 행위: 첨부 (e 는 x 가 y 를 z 에 첨부하는 행위)
    act := fun w (x, d) => (∃ f : Entity, ((«예산정원표» w f) ∧ («첨부/2» w d f))) }

--| 국가재정법 · L010301.A34.I7 · 규범 N10 (obligation)
def A34.N10 : NormB (Entity × Entity) :=
  { src := "L010301.A34.I7"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d) => («정부» w x)
    --| 조건: 예산안 (x 는 예산안), 제출 (사건 e 는 문서를 상대방에게 제출하는 행위)
    cond := fun w (x, d) => ((«예산안» w d) ∧ («제출» w x d))
    --| 행위: 첨부 (e 는 x 가 y 를 z 에 첨부하는 행위)
    act := fun w (x, d) => (∃ f : Entity, ((«국유재산현재액명세서» w f) ∧ («첨부/2» w d f))) }

--| 국가재정법 · L010301.A34.I8 · 규범 N11 (obligation)
def A34.N11 : NormB (Entity × Entity) :=
  { src := "L010301.A34.I8"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d) => («정부» w x)
    --| 조건: 예산안 (x 는 예산안), 제출 (사건 e 는 문서를 상대방에게 제출하는 행위)
    cond := fun w (x, d) => ((«예산안» w d) ∧ («제출» w x d))
    --| 행위: 성과계획서 (x 는 성과목표·성과지표가 포함된 성과계획서), 첨부 (e 는 x 가 y 를 z 에 첨부하는 행위)
    act := fun w (x, d) => (∃ f : Entity, ((«성과계획서» w f) ∧ («첨부/2» w d f))) }

--| 국가재정법 · L010301.A34.I9 · 규범 N12 (obligation)
def A34.N12 : NormB (Entity × Entity) :=
  { src := "L010301.A34.I9"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d) => («정부» w x)
    --| 조건: 예산안 (x 는 예산안), 제출 (사건 e 는 문서를 상대방에게 제출하는 행위)
    cond := fun w (x, d) => ((«예산안» w d) ∧ («제출» w x d))
    --| 행위: 성인지예산서 (x 는 예산이 여성과 남성에게 미칠 영향을 미리 분석한 보고서(성인지예산서)), 첨부 (e 는 x 가 y 를 z 에 첨부하는 행위)
    act := fun w (x, d) => (∃ f : Entity, ((«성인지예산서» w f) ∧ («첨부/2» w d f))) }

--| 국가재정법 · L010301.A34.I9_2 · 규범 N13 (obligation)
def A34.N13 : NormB (Entity × Entity) :=
  { src := "L010301.A34.I9_2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d) => («정부» w x)
    --| 조건: 예산안 (x 는 예산안), 제출 (사건 e 는 문서를 상대방에게 제출하는 행위)
    cond := fun w (x, d) => ((«예산안» w d) ∧ («제출» w x d))
    --| 행위: 온실가스감축인지예산서 (x 는 온실가스감축인지 예산서), 첨부 (e 는 x 가 y 를 z 에 첨부하는 행위)
    act := fun w (x, d) => (∃ f : Entity, ((«온실가스감축인지예산서» w f) ∧ («첨부/2» w d f))) }

--| 국가재정법 · L010301.A34.I10 · 규범 N14 (obligation)
def A34.N14 : NormB (Entity × Entity) :=
  { src := "L010301.A34.I10"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d) => («정부» w x)
    --| 조건: 예산안 (x 는 예산안), 제출 (사건 e 는 문서를 상대방에게 제출하는 행위)
    cond := fun w (x, d) => ((«예산안» w d) ∧ («제출» w x d))
    --| 행위: 첨부 (e 는 x 가 y 를 z 에 첨부하는 행위)
    act := fun w (x, d) => (∃ f : Entity, ((«조세지출예산서» w f) ∧ («첨부/2» w d f))) }

--| 국가재정법 · L010301.A34.I11 · 규범 N15 (obligation)
def A34.N15 : NormB (Entity × Entity) :=
  { src := "L010301.A34.I11"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d) => («정부» w x)
    --| 조건: 예산안 (x 는 예산안), 제출 (사건 e 는 문서를 상대방에게 제출하는 행위), 감액 (x 가 세출예산요구액 c 를 감액함)
    cond := fun w (x, d) => ((«예산안» w d) ∧ («제출» w x d) ∧ («감액» w x d))
    --| 행위: 첨부 (e 는 x 가 y 를 z 에 첨부하는 행위)
    act := fun w (x, d) => (∃ f : Entity, ((«감액보고서» w f) ∧ («첨부/2» w d f))) }

--| 국가재정법 · L010301.A34.I13 · 규범 N16 (obligation)
def A34.N16 : NormB (Entity × Entity) :=
  { src := "L010301.A34.I13"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d) => («정부» w x)
    --| 조건: 예산안 (x 는 예산안), 제출 (사건 e 는 문서를 상대방에게 제출하는 행위)
    cond := fun w (x, d) => ((«예산안» w d) ∧ («제출» w x d))
    --| 행위: 첨부 (e 는 x 가 y 를 z 에 첨부하는 행위)
    act := fun w (x, d) => (∃ f : Entity, ((«여유재원전입전출명세서» w f) ∧ («첨부/2» w d f))) }

--| 국가재정법 · L010301.A34.I14 · 규범 N17 (obligation)
def A34.N17 : NormB (Entity × Entity) :=
  { src := "L010301.A34.I14"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d) => («정부» w x)
    --| 조건: 예산안 (x 는 예산안), 제출 (사건 e 는 문서를 상대방에게 제출하는 행위)
    cond := fun w (x, d) => ((«예산안» w d) ∧ («제출» w x d))
    --| 행위: 첨부 (e 는 x 가 y 를 z 에 첨부하는 행위)
    act := fun w (x, d) => (∃ f : Entity, ((«국유재산특례지출예산서» w f) ∧ («첨부/2» w d f))) }

--| 국가재정법 · L010301.A34.I15 · 규범 N18 (obligation)
--| 기재 사항은 대통령령 위임
def A34.N18 : NormB (Entity × Entity) :=
  { src := "L010301.A34.I15"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d) => («정부» w x)
    --| 조건: 예산안 (x 는 예산안), 제출 (사건 e 는 문서를 상대방에게 제출하는 행위)
    cond := fun w (x, d) => ((«예산안» w d) ∧ («제출» w x d) ∧ («예비타당성조사제외사업» w d))
    --| 행위: 첨부 (e 는 x 가 y 를 z 에 첨부하는 행위)
    act := fun w (x, d) => (∃ f : Entity, ((«예비타당성제외내역서» w f) ∧ («첨부/2» w d f))) }

--| 국가재정법 · L010301.A34.I16 · 규범 N19 (obligation)
def A34.N19 : NormB (Entity × Entity) :=
  { src := "L010301.A34.I16"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d) => («정부» w x)
    --| 조건: 예산안 (x 는 예산안), 제출 (사건 e 는 문서를 상대방에게 제출하는 행위)
    cond := fun w (x, d) => ((«예산안» w d) ∧ («제출» w x d) ∧ («지방국고보조사업» w d))
    --| 행위: 첨부 (e 는 x 가 y 를 z 에 첨부하는 행위)
    act := fun w (x, d) => (∃ f : Entity, ((«분야별대응지방비추계서» w f) ∧ («첨부/2» w d f))) }

--| 국가재정법 · L010301.A35 · 규범 N1 (permission)
--| 국무회의 심의·대통령 승인은 cond 에 포함된 전제; 국회 제출 상대방은 국회 — 상대방(e,국회) 로 세분 가능
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A35"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 예산안 (x 는 예산안), 예산안제출 (사건 e 는 개체 y 의 예산안 제출 행위), 예산안수정사유 (x 는 예산안 내용 일부를 수정할 부득이한 사유), 국무회의심의 (사건 e 가 국무회의에서 하는 심의/의견 청취), 대통령승인 (사건 e 가 대통령의 승인을 얻음)
    cond := fun w (x, i, e) => ((«예산안» w i) ∧ («예산안제출» w i x) ∧ (OT.evaluative "부득이한 사유" "L010301.A35" w i) ∧ («국무회의심의» w x) ∧ («대통령승인/1» w x))
    --| 행위: 예산안제출 (사건 e 는 개체 y 의 예산안 제출 행위), 수정예산안 (x 는 국무회의 심의와 대통령 승인을 거친 수정예산안)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«예산안제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («수정예산안» w c) ∧ Sym.«내용» w e c)) }

--| 국가재정법 · L010301.A36 · 규범 N1 (permission)
--| 단서: 성과계획서 생략 시에는 사후 제출 의무(N2) 적용; 면제 조건으로 표현
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A36"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, d) => («정부» w x)
    --| 조건: 수정예산안 (x 는 국무회의 심의와 대통령 승인을 거친 수정예산안), 편성 (c 는 사건 e 로 편성되는 예산안), 추가경정예산안 (x 는 추가경정예산안)
    cond := fun w (x, i, d) => ((∃ j : Entity, ((«수정예산안» w j) ∧ («편성» w x j) ∧ («국회에제출» w x j))) ∨ (∃ j : Entity, ((«추가경정예산안» w j) ∧ («편성» w x j) ∧ («국회에제출» w x j))))
    --| 행위: 첨부서류 (x 는 예산안에 첨부되는 서류), 일부 (d 는 첨부서류 중 일부), 생략 (x 가 서류 d 의 제출을 생략함)
    act := fun w (x, i, d) => ((«첨부서류» w d) ∧ («일부» w d i) ∧ («생략» w x d))
    --| 면제: 성과계획서 (x 는 성과목표·성과지표가 포함된 성과계획서), 제출생략 (x 가 서류 d 의 제출을 생략하는 상황), 사후제출 (x 가 서류 d 를 사후에 제출함)
    exempt := fun w (x, i, d) => (∃ s : Entity, ((«성과계획서» w s) ∧ («제출생략» w x s) ∧ («사후제출» w x s))) }

--| 국가재정법 · L010301.A38.P1 · 규범 N1 (declaration)
--| 총사업비·재정지원 규모 기준 수치는 조건에 반영하지 않고 원문 그대로 기록
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A38.P1"
    kind := .declaration
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, k) => («기획예산처장관» w x)
    --| 조건: 신규사업 (x 는 해당 회계연도부터 5회계연도 이상의 기간 동안의 신규사업), 대규모사업 (x 는 대규모사업)
    cond := fun w (x, k) => ((OT.evaluative "신규사업" "L010301.A28" w k) ∧ («대규모사업» w k))
    --| 행위: 예비타당성조사 (x 는 제38조제1항의 예비타당성조사)
    act := fun w (x, k) => (∃ e : Entity, ((«예비타당성조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국가재정법 · L010301.A38.P1 · 규범 N2 (obligation)
--| 단서는 제4호 사업을 신규사업으로 보는 특칙이며 exempt 로 옮기지 않고 조건 설명으로만 둔다
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A38.P1"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, k) => («기획예산처장관» w x)
    --| 조건: 신규사업 (x 는 해당 회계연도부터 5회계연도 이상의 기간 동안의 신규사업), 대규모사업 (x 는 대규모사업)
    cond := fun w (x, k) => ((OT.evaluative "신규사업" "L010301.A28" w k) ∧ («대규모사업» w k))
    --| 행위: 제출 (사건 e 는 문서를 상대방에게 제출하는 행위), 국회소관상임위원회 (x 는 국회 소관 상임위원회), 예산결산특별위원회 (x 는 국회 예산결산특별위원회)
    act := fun w (x, k) => (∃ e c : Entity, ((«요약» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («예비타당성결과» w c k) ∧ (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ (∃ auto31 : Entity, ((«국회소관상임위원회» w auto31) ∧ Sym.«상대방» w e2 auto31)) ∧ (∃ auto32 : Entity, ((«예산결산특별위원회» w auto32) ∧ Sym.«상대방» w e2 auto32))))))
    --| 면제: 예비타당성면제 (x 는 제2항 각 호의 사유로 예비타당성조사 대상에서 제외된 사업)
    exempt := fun w (x, k) => («예비타당성면제» w k) }

--| 국가재정법 · L010301.A38.P3 · 규범 N4 (power)
--| 신청 또는 직권 중 하나로 선정 가능; 신청 조건은 선택적
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L010301.A38.P3"
    kind := .power
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, k) => («기획예산처장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 중앙관서의장 (x 는 각 중앙관서의 장)
    cond := fun w (x, k) => ((«예비타당성조사대상사업» w k) ∧ (∃ e : Entity, ((«신청» w e) ∧ (∃ auto33 : Entity, ((«중앙관서의장» w auto33) ∧ Sym.«행위자» w e auto33)) ∧ Sym.«대상» w e k)))
    --| 행위: 사업선정 (사건 e 는 기획예산처장관이 사업 c 를 예비타당성조사 대상으로 선정하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«사업선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국가재정법 · L010301.A38.P4 · 규범 N5 (obligation)
def A38.N5 : NormB (Entity × Entity) :=
  { src := "L010301.A38.P4"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, k) => («기획예산처장관» w x)
    --| 조건: 국회의결요구사업 (x 는 국회가 그 의결로 요구하는 사업)
    cond := fun w (x, k) => («국회의결요구사업» w k)
    --| 행위: 예비타당성조사 (x 는 제38조제1항의 예비타당성조사)
    act := fun w (x, k) => (∃ e : Entity, ((«예비타당성조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국가재정법 · L010301.A38.P5 · 규범 N6 (obligation)
def A38.N6 : NormB (Entity × Entity) :=
  { src := "L010301.A38.P5"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, k) => («기획예산처장관» w x)
    --| 조건: 예비타당성면제 (x 는 제2항 각 호의 사유로 예비타당성조사 대상에서 제외된 사업)
    cond := fun w (x, k) => («예비타당성면제» w k)
    --| 행위: 사업계획적정성검토 (사건 e 는 면제 사업의 계획 적정성을 분석하여 검토하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«사업계획적정성검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국가재정법 · L010301.A38.P5 · 규범 N7 (obligation)
def A38.N7 : NormB (Entity × Entity) :=
  { src := "L010301.A38.P5"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, k) => («기획예산처장관» w x)
    --| 조건: 예비타당성면제 (x 는 제2항 각 호의 사유로 예비타당성조사 대상에서 제외된 사업)
    cond := fun w (x, k) => («예비타당성면제» w k)
    --| 행위: 예산편성 (x 가 기관 y 의 예산을 편성함)
    act := fun w (x, k) => (∃ e c : Entity, ((«반영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («검토결과» w c k) ∧ (∃ p : Entity, ((«예산편성/1» w p) ∧ Sym.«상대방» w e p)))) }

--| 국가재정법 · L010301.A38.P6 · 규범 N8 (obligation)
def A38.N8 : NormB (Entity × Entity) :=
  { src := "L010301.A38.P6"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, j) => («기획예산처장관» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 예비타당성지침 (x 는 예비타당성조사 선정기준·조사방법 등에 관한 지침), 통보 (사건 e 로 지침 c 를 기금관리주체에게 통보), 중앙관서의장 (x 는 각 중앙관서의 장)
    act := fun w (x, j) => (∃ e c : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («예비타당성지침» w c) ∧ (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ (∃ auto34 : Entity, ((«중앙관서의장» w auto34) ∧ Sym.«상대방» w f auto34)))))) }

--| 국가재정법 · L010301.A38_2 · 규범 N1 (permission)
--| '실시할 수 있으며' 부분은 기획예산처장관이 전문기관에 의뢰하여 실시할 수 있다는 허용 규범이다. 의뢰 상대방 z 는 제8조의2제1항제1호 업무 수행 전문기관으로 한정
def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A38_2"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, y, z) => («기획예산처장관» w x)
    --| 조건: 예비타당성조사 (x 는 제38조제1항의 예비타당성조사), 전문기관 (x 는 제8조의2제1항제1호의 업무를 수행하는 전문기관)
    cond := fun w (x, y, z) => ((«예비타당성조사» w y) ∧ («전문기관» w z))
    --| 행위: 의뢰 (e 는 개체 x 가 개체 y 에게 업무를 맡기는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 국가재정법 · L010301.A38_2 · 규범 N2 (obligation)
--| 공개 방법은 「공공기관의 정보공개에 관한 법률」 제7조에 따름
def A38_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A38_2"
    kind := .obligation
    --| 주체: 전문기관 (x 는 제8조의2제1항제1호의 업무를 수행하는 전문기관)
    subject := fun w (x, y, z) => («전문기관» w x)
    --| 조건: 예비타당성조사결과자료 (x 는 예비타당성조사 결과에 관한 자료), 수요예측자료 (x 는 수요예측자료 등 예비타당성조사 결과에 관한 자료)
    cond := fun w (x, y, z) => ((«예비타당성조사결과자료» w y) ∧ («의뢰받음» w x y) ∧ («수요예측자료» w y))
    --| 행위: 공개 (사건 e 로 대상 개체가 공개됨), 공개대상정보 (x 는 공공기관의 정보공개에 관한 법률 제7조에 따라 공개 대상인 정보)
    act := fun w (x, y, z) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («공개대상정보» w y))) }

--| 국가재정법 · L010301.A39.P1 · 규범 N1 (obligation)
--| 단서 부분은 별도 규범 아님; 2단계 이상 동시요구는 허용으로 암묵 처리되지 않음
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A39.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c, e) => («각중앙관서의장» w x)
    --| 조건: 대규모개발사업 (대통령령으로 정하는 대규모 개발사업), 경비 (c 는 경비이다)
    cond := fun w (x, k, c, e) => ((OT.evaluative "대통령령으로 정하는 대규모 개발사업" "L010301.A39.P1" w k) ∧ («경비» w c) ∧ («해당예산» w c))
    --| 행위: 요구 (c 는 사건 e 로 해당 연도 예산으로 요구되는 경비 항목)
    act := fun w (x, k, c, e) => (∃ e : Entity, ((«요구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («순서준수» w c)))
    --| 면제: -
    exempt := fun w (x, k, c, e) => False
    --| 대체 이행: -
    alt := fun w (x, k, c, e) => False }

--| 국가재정법 · L010301.A39.P2 · 규범 N2 (obligation)
--| 단계별 해당 연도 예산안 편성
def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A39.P2"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, k, c, e) => («기획예산처장관» w x)
    --| 조건: 대규모개발사업 (대통령령으로 정하는 대규모 개발사업), 요구 (c 는 사건 e 로 해당 연도 예산으로 요구되는 경비 항목)
    cond := fun w (x, k, c, e) => (∃ e0 : Entity, ((OT.evaluative "대통령령으로 정하는 대규모 개발사업" "L010301.A39.P1" w k) ∧ («요구» w e0 k)))
    --| 행위: 편성 (c 는 사건 e 로 편성되는 예산안)
    act := fun w (x, k, c, e) => (∃ e c : Entity, ((«편성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국가재정법 · L010301.A39.P2 · 규범 N3 (obligation)
--| 지연 방지 목적의 계속비 편성 의무
def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A39.P2"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, k, c, e) => («기획예산처장관» w x)
    --| 조건: 대규모개발사업 (대통령령으로 정하는 대규모 개발사업), 전체공정실시설계완료 (사업 k 의 전체공정에 대한 실시설계가 완료됨), 총사업비확정 (사업 k 의 총사업비가 확정됨), 계속비사업 (사업 k 가 I2 각 호 중 하나에 해당하는 사업)
    cond := fun w (x, k, c, e) => ((OT.evaluative "대통령령으로 정하는 대규모 개발사업" "L010301.A39.P1" w k) ∧ («전체공정실시설계완료» w k) ∧ («총사업비확정» w k) ∧ («계속비사업» w k))
    --| 행위: 편성 (c 는 사건 e 로 편성되는 예산안), 계속비 (x 는 계속비)
    act := fun w (x, k, c, e) => (∃ e c : Entity, ((«편성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto35 : Entity, ((«계속비» w auto35) ∧ («방식» w c auto35))))) }

--| 국가재정법 · L010301.A39.P3 · 규범 N4 (permission)
--| 제2항 후단 의무의 배제(불구하고)
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L010301.A39.P3"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, k) => («기획예산처장관» w x)
    --| 조건: 대규모개발사업 (대통령령으로 정하는 대규모 개발사업), 재정여건고려필요 (재정여건·사업성격·사업기간·규모 등을 고려하여 필요하다고 인정하는 대규모 개발사업)
    cond := fun w (x, k) => ((OT.evaluative "대통령령으로 정하는 대규모 개발사업" "L010301.A39.P1" w k) ∧ (OT.evaluative "필요하다고 인정하는" "L010301.A39.P3" w k))
    --| 행위: 편성 (c 는 사건 e 로 편성되는 예산안), 계속비 (x 는 계속비)
    act := fun w (x, k) => ¬ (∃ e c : Entity, ((«편성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto36 : Entity, ((«계속비» w auto36) ∧ («방식» w c auto36))))) }

--| 국가재정법 · L010301.A39.P3 · 규범 N5 (power)
--| 대통령령 위임
def A39.N5 : NormB (Entity) :=
  { src := "L010301.A39.P3"
    kind := .power
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w x => («기획예산처장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정함 (사건 e 에서 개체 k 를 대통령령으로 정함)
    act := fun w x => (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto37 : Entity, ((«기준절차» w auto37) ∧ Sym.«내용» w e auto37)))) }

--| 국가재정법 · L010301.A40.P1 · 규범 N1 (obligation)
--| 존중 술어 선언 필요 — 목록 미선언, 'a 가 의견을 최대한 존중' 으로 처리
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A40.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, o, c) => («정부» w x)
    --| 조건: 독립기관 (x 는 독립기관), 예산편성 (x 가 기관 y 의 예산을 편성함)
    cond := fun w (x, i, o, c) => ((«독립기관» w i) ∧ («예산편성» w x i))
    --| 행위: 의견 (c 는 독립기관장의 의견), 독립기관장 (x 는 해당 독립기관의 장)
    act := fun w (x, i, o, c) => (∃ e : Entity, ((«존중» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («의견» w c) ∧ («독립기관장» w o) ∧ («소유» w o c))) }

--| 국가재정법 · L010301.A40.P1 · 규범 N2 (obligation)
def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A40.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, o, a) => («정부» w x)
    --| 조건: 독립기관 (x 는 독립기관), 예산편성 (x 가 기관 y 의 예산을 편성함), 조정필요 (국가재정상황 등에 따라 조정이 필요한 상태)
    cond := fun w (x, i, o, a) => ((«독립기관» w i) ∧ («예산편성» w x i) ∧ (OT.evaluative "국가재정상황 등에 따라 조정이 필요한 때" "L010301.A40" w i))
    --| 행위: 협의 (사건 e 가 독립기관장과 미리 하는 협의), 독립기관장 (x 는 해당 독립기관의 장), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, i, o, a) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e o ∧ («독립기관장» w o) ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "미리" "L010301.A40" w a e))) }

--| 국가재정법 · L010301.A40.P2 · 규범 N3 (obligation)
--| 제1항 협의 후 감액하는 경우의 절차; 의견청취 술어 목록 미선언
def A40.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A40.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, o, c) => («정부» w x)
    --| 조건: 독립기관 (x 는 독립기관), 감액 (x 가 세출예산요구액 c 를 감액함), 세출예산요구액 (c 는 독립기관의 세출예산요구액), 독립기관장 (x 는 해당 독립기관의 장)
    cond := fun w (x, i, o, c) => ((«독립기관» w i) ∧ («감액» w x c) ∧ («세출예산요구액» w c) ∧ («독립기관장» w o) ∧ («소유» w o c))
    --| 행위: 국무회의심의 (사건 e 가 국무회의에서 하는 심의/의견 청취), 국무회의 (x 는 국무회의)
    act := fun w (x, i, o, c) => (∃ e : Entity, ((«국무회의심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ j : Entity, ((«국무회의» w j) ∧ Sym.«상대방» w e j ∧ («의견청취» w e o)))))
    --| 대체 이행: -
    alt := fun w (x, i, o, c) => False }

--| 국가재정법 · L010301.A40.P2 · 규범 N4 (obligation)
def A40.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A40.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c, o) => («정부» w x)
    --| 조건: 독립기관 (x 는 독립기관), 감액 (x 가 세출예산요구액 c 를 감액함), 세출예산요구액 (c 는 독립기관의 세출예산요구액), 독립기관장 (x 는 해당 독립기관의 장), 의견 (c 는 독립기관장의 의견)
    cond := fun w (x, i, c, o) => (∃ d : Entity, ((«독립기관» w i) ∧ («감액» w x c) ∧ («세출예산요구액» w c) ∧ («독립기관장» w o) ∧ («소유» w o d) ∧ («의견» w d)))
    --| 행위: 국회제출 (사건 e 가 국회에 제출하는 행위), 국회 (x 는 국회), 감액규모이유 (c 는 감액의 규모 및 이유)
    act := fun w (x, i, c, o) => (∃ d : Entity, (∃ e : Entity, ((«국회제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«국회» w b) ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c ∧ («감액규모이유» w c) ∧ Sym.«대상» w e d))))) }

--| 국가재정법 · L010301.A41 · 규범 N1 (obligation)
--| 국무회의는 의견을 듣는 장소(맥락)로 두고 act 에 국무회의 존재를 포함
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A41"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 세출예산요구액 (c 는 독립기관의 세출예산요구액), 감액의사 (행위자 x 가 감사원 세출예산요구액을 감액하고자 함)
    cond := fun w (x, i, e) => ((«세출예산요구액» w i) ∧ («감액의사» w x i))
    --| 행위: 국무회의 (x 는 국무회의), 감사원장 (x 는 감사원장), 의견수렴 (사건 e 로 감사원장의 의견을 들음)
    act := fun w (x, i, e) => (∃ g : Entity, ((«국무회의» w g) ∧ (∃ b : Entity, ((«감사원장» w b) ∧ («의견수렴» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i ∧ Sym.«내용» w e b)))) }

--| 국가재정법 · L010301.A42 · 규범 N1 (obligation)
--| 예산배정요구서는 사업운영계획·세입세출예산·계속비·국고채무부담행위를 포함하는 문서이며, 조문은 예산이 확정된 후에 제출하도록 정함. 기획예산처장관 상대방은 기관 상수 대신 사건 관계로 처리함.
def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A42"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, y, e, c) => («중앙관서장» w x)
    --| 조건: 예산확정 (x 는 예산이 확정된 상태의 예산 개체), 포함 (문서 x 에 항목 y 가 포함됨), 예산배정요구서 (x 는 예산배정요구서 문서)
    cond := fun w (x, y, e, c) => ((«예산확정» w c) ∧ («포함» w c y) ∧ («예산배정요구서» w y))
    --| 행위: 제출 (사건 e 는 문서를 상대방에게 제출하는 행위), 기획예산처장관 (x 는 기획예산처장관)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto38 : Entity, ((«기획예산처장관» w auto38) ∧ Sym.«상대방» w e auto38)) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 국가재정법 · L010301.A43.P1 · 규범 N1 (obligation)
--| 심의·승인 술어는 어휘 목록의 기존 심의(e,k)·승인 계열을 사용; 기관 상수 대신 변수로 표현
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A43.P1"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, e, k) => («기획예산처장관» w x)
    --| 조건: 예산배정요구서 (x 는 예산배정요구서 문서), 제출 (사건 e 는 문서를 상대방에게 제출하는 행위)
    cond := fun w (x, e, k) => ((«예산배정요구서» w k) ∧ («제출» w e k))
    --| 행위: 작성 (사건 e 로 문서 c 를 작성), 국무회의 (x 는 국무회의), 심의 (사건 e 는 예산안 k 에 대한 국무회의의 심의), 대통령 (x 는 대통령), 승인 (x 가 y 의 전용을 승인함)
    act := fun w (x, e, k) => (∃ p : Entity, ((«분기별예산배정계획» w p) ∧ («작성» w e p) ∧ (∃ c : Entity, ((«국무회의» w c) ∧ («심의» w e p) ∧ (∃ g : Entity, ((«대통령» w g) ∧ («승인» w e p))))))) }

--| 국가재정법 · L010301.A43.P2 · 규범 N2 (obligation)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A43.P2"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, e, p) => («기획예산처장관» w x)
    --| 조건: 대통령 (x 는 대통령), 승인 (x 가 y 의 전용을 승인함)
    cond := fun w (x, e, p) => (∃ g : Entity, ((«대통령» w g) ∧ («승인» w g p)))
    --| 행위: 제출 (사건 e 는 문서를 상대방에게 제출하는 행위), 국회 (x 는 국회), 지체없이 (사건 a 에서 사건 e 로의 시간 불확정 관계)
    act := fun w (x, e, p) => (∃ a : Entity, (∃ e2 : Entity, ((«제출» w e2 p) ∧ (∃ b : Entity, ((«국회» w b) ∧ Sym.«상대방» w e2 b ∧ (Sym.timely "지체 없이" "L010301.A55_2" w a e2)))))) }

--| 국가재정법 · L010301.A43.P3 · 규범 N3 (obligation)
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A43.P3"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, e, c) => («기획예산처장관» w x)
    --| 조건: 중앙관서의장 (x 는 각 중앙관서의 장)
    cond := fun w (x, e, c) => (∃ m : Entity, ((«중앙관서의장» w m) ∧ («배정» w e m)))
    --| 행위: 통지 (e 는 재배정 사실을 알리는 통지 사건), 재정경제부장관 (y 는 재정경제부장관), 감사원 (x 는 감사원)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«통지» w e2) ∧ (∃ r : Entity, ((«재정경제부장관» w r) ∧ Sym.«상대방» w e2 r ∧ (∃ a : Entity, ((«감사원» w a) ∧ Sym.«상대방» w e2 a)))))) }

--| 국가재정법 · L010301.A43.P4 · 규범 N4 (permission)
--| '필요한' 은 불확정 개념 open_texture 로 처리
def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A43.P4"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, e, y) => («기획예산처장관» w x)
    --| 조건: 대통령령 (x 는 대통령령), 정함 (사건 e 에서 개체 k 를 대통령령으로 정함)
    cond := fun w (x, e, y) => ((«필요한» w e) ∧ (∃ r : Entity, ((«대통령령» w r) ∧ («정함» w r e))))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«배정» w e2 y) ∧ («기간» w e2) ∧ («개시전» w e2))) }

--| 국가재정법 · L010301.A43.P5 · 규범 N5 (permission)
--| N1 의 분기별 계획에 대한 예외(에도 불구하고)
def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A43.P5"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, e, p) => («기획예산처장관» w x)
    --| 조건: -
    cond := fun w (x, e, p) => ((«필요한» w e) ∧ («효율적집행관리» w e))
    --| 행위: -
    act := fun w (x, e, p) => (∃ y : Entity, (∃ e2 : Entity, ((∃ auto39 : Entity, ((«개별사업계획» w auto39) ∧ («검토» w e2 auto39))) ∧ (∃ e3 : Entity, ((«배정» w e3 y) ∧ («결과에따라» w e3 e2))))))
    --| 대체 이행: -
    alt := fun w (x, e, p) => False }

--| 국가재정법 · L010301.A43.P6 · 규범 N6 (permission)
def A43.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A43.P6"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, e, p) => («기획예산처장관» w x)
    --| 조건: -
    cond := fun w (x, e, p) => ((«필요한» w e) ∧ («재정수지적정관리» w e))
    --| 행위: -
    act := fun w (x, e, p) => (∃ e2 : Entity, ((«조정» w e2 p) ∨ («유보» w e2 p))) }

--| 국가재정법 · L010301.A43.P6 · 규범 N7 (permission)
--| 단서: 지방교부세·교부금 예산은 미리 협의 후 결과를 국회 상임위에 보고
def A43.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A43.P6"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, e, y) => («기획예산처장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => ((«필요한» w e) ∧ («재정수지적정관리» w e) ∧ («배정» w e y))
    --| 행위: -
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«보류» w e2 y) ∧ («조치» w e2)))
    --| 면제: 협의 (사건 e 가 독립기관장과 미리 하는 협의)
    exempt := fun w (x, e, y) => (∃ h : Entity, (((«지방교부세» w h) ∧ («협의» w e h)) ∨ (∃ t : Entity, ((«교부금» w t) ∧ («협의» w e t))))) }

--| 국가재정법 · L010301.A43.P7 · 규범 N8 (obligation)
def A43.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A43.P7"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, e, s) => («기획예산처장관» w x)
    --| 조건: 변경 (e 는 사건 e 로 재배정계획서 c 를 변경하는 행위)
    cond := fun w (x, e, s) => (∃ e0 : Entity, ((«변경» w e0 s) ∨ («보류» w e0 s)))
    --| 행위: 제출 (사건 e 는 문서를 상대방에게 제출하는 행위), 예산결산특위 (x 는 예산결산특별위원회), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, e, s) => (∃ e2 : Entity, ((∃ auto40 : Entity, ((«사유» w auto40) ∧ («제출» w e2 auto40))) ∧ (∃ b : Entity, ((«국회소관상임위» w b) ∧ Sym.«상대방» w e2 b ∧ (∃ d : Entity, ((«예산결산특위» w d) ∧ Sym.«상대방» w e2 d ∧ (∃ auto41 : Entity, ((«분기만료익월말» w auto41) ∧ («기한» w e2 auto41))))))))) }

--| 국가재정법 · L010301.A43_2.P1 · 규범 N1 (obligation)
--| 재무관별 작성; 제43조 배정 범위 안; 재배정 자체는 N1 과 동일 조건으로 재배정(e,x,i) 의무를 함께 가짐
def A43_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A43_2.P1"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 각 중앙관서의 장)
    subject := fun w (x, i, c) => («중앙관서의장» w x)
    --| 조건: 세출예산 (x 는 세출예산), 배정예산 (x 는 제43조에 따라 배정된 세출예산)
    cond := fun w (x, i, c) => ((«재무관으로하여금지출원인행위를하게할때» w x) ∧ («세출예산» w i) ∧ («배정예산» w i))
    --| 행위: 세출예산재배정계획서 (x 는 재무관별로 작성되는 세출예산재배정계획서), 작성 (사건 e 로 문서 c 를 작성)
    act := fun w (x, i, c) => (∃ e : Entity, ((«세출예산재배정계획서» w c) ∧ («작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가재정법 · L010301.A43_2.P2 · 규범 N2 (obligation)
--| 변경 가능(permission)과 재배정 의무(obligation)가 결합; 변경 허용 부분은 may 로 별도 해석 필요
def A43_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A43_2.P2"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 각 중앙관서의 장)
    subject := fun w (x, c, i) => («중앙관서의장» w x)
    --| 조건: 예산집행필요 (예산집행에 필요하다고 인정되는 상황), 세출예산재배정계획서 (x 는 재무관별로 작성되는 세출예산재배정계획서), 작성 (사건 e 로 문서 c 를 작성)
    cond := fun w (x, c, i) => ((OT.evaluative "예산집행에 필요하다고 인정할 때" "L010301.A43_2.P2" w x) ∧ («세출예산재배정계획서» w c) ∧ («작성/1» w c))
    --| 행위: 변경 (e 는 사건 e 로 재배정계획서 c 를 변경하는 행위), 재배정 (e 는 사건 e 로 세출예산 c 를 재무관별로 다시 배정하는 행위)
    act := fun w (x, c, i) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ e2 : Entity, ((«재배정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)))) }

--| 국가재정법 · L010301.A43_2.P3 · 규범 N3 (obligation)
--| 통지 대상은 지출관, 재정경제부장관, 기획예산처장관 각각
def A43_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A43_2.P3"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 각 중앙관서의 장)
    subject := fun w (x, e, c, y) => («중앙관서의장» w x)
    --| 조건: 재배정한때 (x 에 대해 재배정이 이루어진 상황), 세출예산 (x 는 세출예산)
    cond := fun w (x, e, c, y) => ((«재배정한때» w x) ∧ («세출예산» w c))
    --| 행위: 통지 (e 는 재배정 사실을 알리는 통지 사건), 지출관 (x 는 국고금 관리법 제22조제1항의 지출관), 재정경제부장관 (y 는 재정경제부장관), 기획예산처장관 (x 는 기획예산처장관)
    act := fun w (x, e, c, y) => (∃ e2 s : Entity, ((«통지» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto42 : Entity, ((«지출관» w auto42) ∧ Sym.«상대방» w e2 auto42)) ∧ (∃ auto43 : Entity, ((«재정경제부장관» w auto43) ∧ Sym.«상대방» w e2 auto43)) ∧ (∃ auto44 : Entity, ((«기획예산처장관» w auto44) ∧ Sym.«상대방» w e2 auto44)) ∧ Sym.«내용» w e2 c)) }

--| 국가재정법 · L010301.A43_2.P4 · 규범 N4 (permission)
--| 대통령령 위임 조건 포함; 허용(may) 형식
def A43_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A43_2.P4"
    kind := .permission
    --| 주체: 중앙관서의장 (x 는 각 중앙관서의 장)
    subject := fun w (x, c, e) => («중앙관서의장» w x)
    --| 조건: 재배정을대행할수있는경우 (재배정 대행이 허용되는 상황), 세출예산 (x 는 세출예산), 대행위임
    cond := fun w (x, c, e) => ((«재배정을대행할수있는경우» w x) ∧ («세출예산» w c) ∧ («대행위임» w c))
    --| 행위: 대행 (e 는 사건 e 로 재배정 업무를 한국재정정보원에 맡겨 수행하게 하는 행위), 한국재정정보원 (x 는 한국재정정보원법에 따른 한국재정정보원)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«대행/1» w e2) ∧ (∃ auto45 : Entity, ((«한국재정정보원» w auto45) ∧ Sym.«행위자» w e2 auto45)) ∧ Sym.«대상» w e2 c)) }

--| 국가재정법 · L010301.A44 · 규범 N1 (obligation)
--| 작성은 매년 이루어짐; 통보 부분은 같은 조문 후문으로 같은 규범 안에 포함
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A44"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, e, c, y) => («기획예산처장관» w x)
    --| 조건: 효율성향상 (x 는 예산집행의 효율성을 높이기 위한 목적), 예산집행지침 (x 는 기획예산처장관이 매년 작성하는 예산집행에 관한 지침)
    cond := fun w (x, e, c, y) => ((OT.evaluative "예산집행의 효율성을 높이기 위하여" "L010301.A44" w e) ∧ («예산집행지침» w c))
    --| 행위: 작성 (사건 e 로 문서 c 를 작성), 예산집행지침 (x 는 기획예산처장관이 매년 작성하는 예산집행에 관한 지침)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («예산집행지침» w c))) }

--| 국가재정법 · L010301.A45 · 규범 N1 (prohibition)
--| 조건의 s 와 p 가 목적외사용 의 기준이 되므로 cond 에 묶음; 사용할 수 없다 는 금지이므로 act 자체를 금지로 둠
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A45"
    kind := .prohibition
    --| 주체: 중앙관서의장 (x 는 각 중앙관서의 장)
    subject := fun w (x, e, c) => («중앙관서의장» w x)
    --| 조건: 경비 (c 는 경비이다), 세출예산 (x 는 세출예산), 정한목적 (예산 s 가 정한 목적 p 이다 (s 에 대해 목적 p 가 정해져 있다)), 목적외사용 (사건 e 는 개체 c 를 세출예산이 정한 목적 외에 사용한 것이다)
    cond := fun w (x, e, c) => (∃ p s : Entity, ((«경비» w c) ∧ («세출예산» w s) ∧ («정한목적» w s p) ∧ («목적외사용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 목적외사용 (사건 e 는 개체 c 를 세출예산이 정한 목적 외에 사용한 것이다)
    act := fun w (x, e, c) => («목적외사용» w e c) }

--| 국가재정법 · L010301.A46.P1 · 규범 N1 (permission)
--| 기획예산처장관 승인(∃ b. 기획예산처장관(b) ∧ 승인(b,e)) 이 전제됨 — 승인 조건을 cond 에 포함할 것
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A46.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («각중앙관서의장» w x)
    --| 조건: 재원효율활용 (재원의 효율적 활용), 대통령령위임
    cond := fun w (x, i) => ((«예산의목적범위안» w i) ∧ (OT.evaluative "재원의 효율적 활용" "L010301.A46.P1" w i) ∧ («대통령령위임» w i))
    --| 행위: 전용 (x 는 세항 또는 목의 금액을 다른 용도로 옮기는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«전용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 국가재정법 · L010301.A46.P1 · 규범 N2 (obligation)
--| 종합적 고려 — 세 사항 모두 열거된 예시이며 등은 열린 목록
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A46.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («각중앙관서의장» w x)
    --| 조건: 전용 (x 는 세항 또는 목의 금액을 다른 용도로 옮기는 행위)
    cond := fun w (x, i) => («전용» w i)
    --| 행위: 사업유사성 (사업 간의 유사성이 있음), 시급필요 (사용할 시급한 필요), 필수경비충당 (기관운영을 위한 필수적 경비의 충당)
    act := fun w (x, i) => ((«사업유사성» w i) ∧ (OT.evaluative "사용할 시급한 필요" "L010301.A46.P1" w i) ∧ (OT.evaluative "기관운영을 위한 필수적 경비의 충당" "L010301.A46.P1" w i)) }

--| 국가재정법 · L010301.A46.P2 · 규범 N3 (permission)
--| 제1항 및 제2항 적용 배제는 N4 에서 처리
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L010301.A46.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («각중앙관서의장» w x)
    --| 조건: 자체전용위임 (x 가 기획예산처장관으로부터 자체 전용을 위임받은 범위 안임)
    cond := fun w (x, i) => ((«자체전용위임» w i) ∧ («회계연도마다» w i))
    --| 행위: 전용 (x 는 세항 또는 목의 금액을 다른 용도로 옮기는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«전용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가재정법 · L010301.A46.P3 · 규범 N4 (prohibition)
--| 제3항 각 호 중 하나에 해당하면 전용 금지 — 호 1: 당초예산계상 아님, 호 2: 국회 취지 위반 집행
def A46.N4 : NormB (Entity × Entity) :=
  { src := "L010301.A46.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («각중앙관서의장» w x)
    --| 조건: 당초예산계상 (사업이 당초 예산에 계상되어 있음), 국회취지위반집행 (x 는 국회가 의결한 취지와 다르게 y 예산을 집행함), 전용 (x 는 세항 또는 목의 금액을 다른 용도로 옮기는 행위)
    cond := fun w (x, i) => ((¬ («당초예산계상» w i) ∨ («국회취지위반집행» w i i)) ∧ («전용» w i))
    --| 행위: 전용 (x 는 세항 또는 목의 금액을 다른 용도로 옮기는 행위)
    act := fun w (x, i) => («전용» w i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 국가재정법 · L010301.A46.P4 · 규범 N5 (obligation)
--| 병렬 1/2 — 송부 대상 기관: 중앙관서의 장, 재정경제부장관, 감사원
def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A46.P4"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, i, e) => («기획예산처장관» w x)
    --| 조건: 승인 (x 가 y 의 전용을 승인함)
    cond := fun w (x, i, e) => ((«승인» w x i) ∧ («전용명세서» w i))
    --| 행위: 명세서송부 (x 는 전용명세서 또는 명세서를 기관에 송부함)
    act := fun w (x, i, e) => ((«명세서송부» w i) ∧ Sym.«행위자» w e x) }

--| 국가재정법 · L010301.A46.P4 · 규범 N6 (obligation)
--| 병렬 2/2 — 제2항 전용 시 과목별 금액·이유 명시 명세서를 재정경제부장관, 기획예산처장관, 감사원에 송부
def A46.N6 : NormB (Entity × Entity) :=
  { src := "L010301.A46.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («각중앙관서의장» w x)
    --| 조건: 전용 (x 는 세항 또는 목의 금액을 다른 용도로 옮기는 행위)
    cond := fun w (x, i) => («전용/2» w x i)
    --| 행위: 명세서송부 (x 는 전용명세서 또는 명세서를 기관에 송부함)
    act := fun w (x, i) => («명세서송부» w i) }

--| 국가재정법 · L010301.A46.P5 · 규범 N7 (obligation)
--| 분기만료일이 속하는 달의 다음 달 말일까지, 국회 소관 상임위원회와 예산결산특별위원회에 제출
def A46.N7 : NormB (Entity × Entity) :=
  { src := "L010301.A46.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («각중앙관서의장» w x)
    --| 조건: 전용 (x 는 세항 또는 목의 금액을 다른 용도로 옮기는 행위)
    cond := fun w (x, i) => ((«전용» w i) ∧ («분기별» w i))
    --| 행위: 분기내역제출 (x 는 전용 내역을 국회 위원회에 제출함)
    act := fun w (x, i) => («분기내역제출» w i) }

--| 국가재정법 · L010301.A46.P6 · 규범 N8 (obligation)
def A46.N8 : NormB (Entity × Entity) :=
  { src := "L010301.A46.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («각중앙관서의장» w x)
    --| 조건: 전용 (x 는 세항 또는 목의 금액을 다른 용도로 옮기는 행위)
    cond := fun w (x, i) => («전용» w i)
    --| 행위: 결산기재 (x 는 전용 경비를 세입세출결산보고서에 명백히 하고 이유를 기재함)
    act := fun w (x, i) => («결산기재» w i) }

--| 국가재정법 · L010301.A49.P1 · 규범 N1 (permission)
--| 수입 증대 또는 지출 절약 시 기여자에게 성과금을 지급할 수 있다
def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A49.P1"
    kind := .permission
    --| 주체: 중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, i, c, a) => («중앙관서장» w x)
    --| 조건: 수입증대 (사건 e 로 수입 c 가 증대된다), 기여 (x 가 사건 e 에 기여하였다)
    cond := fun w (x, i, c, a) => (∃ e : Entity, ((«수입증대» w e c) ∧ («기여» w a e)))
    --| 행위: 성과금지급 (사건 e 로 개체 y 에게 성과금을 지급한다)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((«성과금지급» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e c)) }

--| 국가재정법 · L010301.A49.P1 · 규범 N2 (permission)
--| 절약된 예산을 다른 사업에 사용할 수 있다
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A49.P1"
    kind := .permission
    --| 주체: 중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, c, p) => («중앙관서장» w x)
    --| 조건: 지출절약 (사건 e 로 지출이 절약된다), 절약예산 (x 는 절약된 예산)
    cond := fun w (x, c, p) => (∃ e : Entity, ((«지출절약» w e c) ∧ («절약예산» w c)))
    --| 행위: 예산전용사용 (사건 e 로 절약예산 c 를 사업 p 에 사용한다)
    act := fun w (x, c, p) => (∃ e : Entity, ((«예산전용사용» w e c p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가재정법 · L010301.A49.P2 · 규범 N3 (obligation)
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L010301.A49.P2"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, c) => («중앙관서장» w x)
    --| 조건: 성과금절약예산사용시도 (x 는 성과금 지급 또는 절약예산 사용을 하고자 하는 상황), 성과금 (x 는 예산 집행방법 또는 제도 개선으로 수입이 증대되거나 지출이 절약되어 지급되는 성과금), 절약예산 (x 는 절약된 예산)
    cond := fun w (x, c) => (((«성과금절약예산사용시도» w x) ∧ («성과금» w c)) ∨ («절약예산» w c))
    --| 행위: 심사위원회심사 (사건 e 는 예산성과금심사위원회의 심사를 거치는 행위 (대상 c))
    act := fun w (x, c) => (∃ e : Entity, ((«심사위원회심사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가재정법 · L010301.A50.P1 · 규범 N1 (obligation)
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A50.P1"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 각 중앙관서의 장)
    subject := fun w (x, k, c) => («중앙관서의장» w x)
    --| 조건: 대규모사업 (x 는 대규모사업), 소요
    cond := fun w (x, k, c) => ((«대규모사업» w k) ∧ («소요» w k))
    --| 행위: 사업규모정함 (사건 e 에서 각 중앙관서의 장이 사업 c 의 규모·총사업비·사업기간을 정함), 협의 (사건 e 가 독립기관장과 미리 하는 협의), 기획예산처장관 (x 는 기획예산처장관)
    act := fun w (x, k, c) => (∃ e : Entity, ((«사업규모정함» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«협의/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto46 : Entity, ((«기획예산처장관» w auto46) ∧ Sym.«상대방» w f auto46)) ∧ Sym.«대상» w f k ∧ («이전» w f e))))) }

--| 국가재정법 · L010301.A50.P1 · 규범 N2 (declaration)
--| 협의 요건 적용 동일 (또한 같다)
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A50.P1"
    kind := .declaration
    --| 주체: 중앙관서의장 (x 는 각 중앙관서의 장)
    subject := fun w (x, k) => («중앙관서의장» w x)
    --| 조건: 사업협의변경 (협의를 거친 사업 c 의 규모·총사업비·기간을 변경하는 사건 e)
    cond := fun w (x, k) => («사업협의변경/1» w k)
    --| 행위: -
    act := fun w (x, k) => True }

--| 국가재정법 · L010301.A50.P2 · 규범 N3 (obligation)
--| 감사원 요청 사업 포함
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A50.P2"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, k, e) => («기획예산처장관» w x)
    --| 조건: 재조사대상사업 (x 는 제2항 각 호의 어느 하나에 해당하는 사업)
    cond := fun w (x, k, e) => («재조사대상사업» w k)
    --| 행위: 타당성재조사 (x 는 제50조에 따른 타당성재조사)
    act := fun w (x, k, e) => (∃ e : Entity, ((«타당성재조사/2» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국가재정법 · L010301.A50.P2 · 규범 N4 (obligation)
def A50.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A50.P2"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, e, c) => («기획예산처장관» w x)
    --| 조건: 타당성재조사 (x 는 제50조에 따른 타당성재조사)
    cond := fun w (x, e, c) => («타당성재조사/2» w e c)
    --| 행위: 재조사보고 (사건 e 에서 결과 c 를 국회에 보고함), 국회 (x 는 국회)
    act := fun w (x, e, c) => (∃ f : Entity, ((«재조사보고» w f c) ∧ Sym.«행위자» w f x ∧ (∃ auto47 : Entity, ((«국회» w auto47) ∧ Sym.«상대방» w f auto47)))) }

--| 국가재정법 · L010301.A50.P3 · 규범 N5 (permission)
--| 제2항에도 불구하고 — 실시 아니할 수 있음 (permission 부정형)
def A50.N5 : NormB (Entity × Entity) :=
  { src := "L010301.A50.P3"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, k) => («기획예산처장관» w x)
    --| 조건: 재조사대상사업 (x 는 제2항 각 호의 어느 하나에 해당하는 사업), 시공매몰비용 (x 는 매몰비용 비중이 큰 사업)
    cond := fun w (x, k) => ((«재조사대상사업» w k) ∧ (∃ j : Entity, ((OT.evaluative "사업의 상당부분이 이미 시공되어 매몰비용이 차지하는 비중이 큰" "L010301.A50.P3.I1" w j) ∧ Sym.«대상» w j k)))
    --| 행위: 타당성재조사 (x 는 제50조에 따른 타당성재조사)
    act := fun w (x, k) => (∃ e : Entity, ((«타당성재조사/2» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 시공매몰비용 (x 는 매몰비용 비중이 큰 사업), 실익없음 (x 에 타당성재조사 실익이 없음), 균형발전경제사회대응 (x 는 그 목적으로 추진되는 사업), 시급추진필요 (x 는 시급 추진이 필요한 사업)
    exempt := fun w (x, k) => ¬ ((OT.evaluative "사업의 상당부분이 이미 시공되어 매몰비용이 차지하는 비중이 큰" "L010301.A50.P3.I1" w k) ∨ (OT.evaluative "타당성재조사의 실익이 없는" "L010301.A50.P3.I2" w k) ∨ (OT.evaluative "지역 균형발전, 긴급한 경제ㆍ사회적 상황에 대응할 목적" "L010301.A50.P3.I3" w k) ∨ (OT.evaluative "재해예방ㆍ복구 지원 또는 안전 문제 등으로 시급한 추진이 필요한" "L010301.A50.P3.I4" w k)) }

--| 국가재정법 · L010301.A50.P4 · 규범 N6 (obligation)
def A50.N6 : NormB (Entity × Entity) :=
  { src := "L010301.A50.P4"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, k) => («기획예산처장관» w x)
    --| 조건: 국회의결요구 (국회가 그 의결로 요구하는 사업)
    cond := fun w (x, k) => («국회의결요구» w k)
    --| 행위: 타당성재조사 (x 는 제50조에 따른 타당성재조사)
    act := fun w (x, k) => (∃ e : Entity, ((«타당성재조사/2» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국가재정법 · L010301.A50.P4 · 규범 N7 (obligation)
def A50.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A50.P4"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, e, c) => («기획예산처장관» w x)
    --| 조건: 타당성재조사 (x 는 제50조에 따른 타당성재조사)
    cond := fun w (x, e, c) => («타당성재조사/2» w e c)
    --| 행위: 재조사보고 (사건 e 에서 결과 c 를 국회에 보고함), 국회 (x 는 국회)
    act := fun w (x, e, c) => (∃ f : Entity, ((«재조사보고» w f c) ∧ Sym.«행위자» w f x ∧ (∃ auto48 : Entity, ((«국회» w auto48) ∧ Sym.«상대방» w f auto48)))) }

--| 국가재정법 · L010301.A50.P5 · 규범 N8 (obligation)
def A50.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A50.P5"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, c, y) => («기획예산처장관» w x)
    --| 조건: 지침 (x 는 성과계획서·성과보고서 작성 지침)
    cond := fun w (x, c, y) => («지침» w c)
    --| 행위: 지침통보 (사건 e 로 지침 c 를 각 중앙관서의 장에게 통보함), 중앙관서의장 (x 는 각 중앙관서의 장)
    act := fun w (x, c, y) => (∃ e : Entity, ((«지침통보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중앙관서의장» w y))) }

--| 국가재정법 · L010301.A50_2 · 규범 N1 (power)
--| N1 은 의뢰와 실시 둘 다 허용하는 권한이나, 원문은 '의뢰하여 실시할 수 있으며'로 한 절이므로 act 를 실시 권한으로 둠
def A50_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A50_2"
    kind := .power
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, i, e) => («기획예산처장관» w x)
    --| 조건: 타당성재조사 (x 는 제50조에 따른 타당성재조사)
    cond := fun w (x, i, e) => («타당성재조사» w i)
    --| 행위: 재조사의뢰 (사건 e 는 타당성재조사를 전문기관에 의뢰하는 것), 전문기관 (x 는 제8조의2제1항제1호의 업무를 수행하는 전문기관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«재조사의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto49 : Entity, ((«전문기관» w auto49) ∧ Sym.«상대방» w e auto49)))) }

--| 국가재정법 · L010301.A50_2 · 규범 N2 (obligation)
--| 공개 방식은 공공기관의 정보공개에 관한 법률 제7조에 따름(사전적 공개 의무 범위 참조). 수요예측자료 등 포괄 범위는 open texture
def A50_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A50_2"
    kind := .obligation
    --| 주체: 의뢰받은전문기관장 (x 는 타당성재조사를 의뢰 받은 전문기관의 장)
    subject := fun w (y, i, e, c) => («의뢰받은전문기관장» w y)
    --| 조건: 타당성재조사 (x 는 제50조에 따른 타당성재조사), 재조사결과자료 (x 는 수요예측자료 등 타당성재조사 결과에 관한 자료)
    cond := fun w (y, i, e, c) => ((«타당성재조사» w i) ∧ («재조사결과자료» w c) ∧ Sym.«행위자» w e y)
    --| 행위: 정보공개 (사건 e 는 자료 c 를 공개하는 것 (공공기관의 정보공개에 관한 법률 제7조에 따른)), 재조사결과자료 (x 는 수요예측자료 등 타당성재조사 결과에 관한 자료)
    act := fun w (y, i, e, c) => (∃ e c : Entity, ((«정보공개/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ («재조사결과자료» w c))) }

--| 국가재정법 · L010301.A51.P1 · 규범 N1 (declaration)
def A51.N1 : NormB (Entity) :=
  { src := "L010301.A51.P1"
    kind := .declaration
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w x => («기획예산처장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 예비비관리 (x 는 예비비를 관리하는 대상)
    act := fun w x => («예비비관리» w x) }

--| 국가재정법 · L010301.A51.P2 · 규범 N2 (obligation)
--| 요건1~4 모두 충족이 조건; 단서는 개산 신청 가능
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A51.P2"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 각 중앙관서의 장)
    subject := fun w (x, e, c) => («중앙관서의장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («예비비사용필요» w x)
    --| 행위: 명세서작성 (사건 e 로 명세서 c 를 작성), 제출 (사건 e 는 문서를 상대방에게 제출하는 행위), 기획예산처장관 (x 는 기획예산처장관)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«명세서작성» w e c) ∧ Sym.«행위자» w e x ∧ («제출/1» w e) ∧ (∃ auto50 : Entity, ((«기획예산처장관» w auto50) ∧ Sym.«상대방» w e auto50))))
    --| 면제: -
    exempt := fun w (x, e, c) => («대규모재난신속복구» w x)
    --| 대체 이행: -
    alt := fun w (x, e, c) => (∃ e : Entity, ((«개산신청» w e) ∧ Sym.«행위자» w e x)) }

--| 국가재정법 · L010301.A51.P3 · 규범 N3 (obligation)
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L010301.A51.P3"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, e) => («기획예산처장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («신청심사» w x)
    --| 행위: 승인 (x 가 y 의 전용을 승인함), 대통령 (x 는 대통령)
    act := fun w (x, e) => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto51 : Entity, ((«대통령» w auto51) ∧ Sym.«행위자» w e auto51)))) }

--| 국가재정법 · L010301.A51.P4 · 규범 N4 (obligation)
def A51.N4 : NormB (Entity × Entity) :=
  { src := "L010301.A51.P4"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 각 중앙관서의 장)
    subject := fun w (x, e) => («중앙관서의장» w x)
    --| 조건: -
    cond := fun w (x, e) => («대통령승인완료» w x)
    --| 행위: 분기제출 (사건 e 로 명세서를 분기별로 국회에 제출), 국회상임위 (x 는 국회 소관 상임위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«분기제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto52 : Entity, ((«국회상임위» w auto52) ∧ Sym.«상대방» w e auto52)))) }

--| 국가재정법 · L010301.A51.P5 · 규범 N5 (permission)
def A51.N5 : NormB (Entity × Entity) :=
  { src := "L010301.A51.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («일반회계전입특별회계» w x)
    --| 조건: -
    cond := fun w (x, e) => («필요한경우» w x)
    --| 행위: 일반회계예비비전입 (사건 e 로 특별회계가 일반회계 예비비를 전입받음)
    act := fun w (x, e) => (∃ e : Entity, ((«일반회계예비비전입/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국가재정법 · L010301.A52.P1 · 규범 N1 (obligation)
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A52.P1"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, m, e) => («중앙관서장» w x)
    --| 조건: 예비비명세서 (x 는 예비비로 사용한 금액의 명세서), 작성 (사건 e 로 문서 c 를 작성), 예비비 (x 는 예비비)
    cond := fun w (x, m, e) => ((«예비비명세서» w m) ∧ («작성» w x m) ∧ («예비비» w m))
    --| 행위: 제출 (사건 e 는 문서를 상대방에게 제출하는 행위), 재정경제부장관 (y 는 재정경제부장관)
    act := fun w (x, m, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto53 : Entity, ((«재정경제부장관» w auto53) ∧ Sym.«상대방» w e auto53)) ∧ Sym.«대상» w e m)) }

--| 국가재정법 · L010301.A52.P2 · 규범 N2 (obligation)
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A52.P2"
    kind := .obligation
    --| 주체: 재정경제부장관 (y 는 재정경제부장관)
    subject := fun w (x, s, m) => («재정경제부장관» w x)
    --| 조건: 예비비총괄명세서 (x 는 예비비로 사용한 금액의 총괄명세서), 작성 (사건 e 로 문서 c 를 작성), 예비비 (x 는 예비비)
    cond := fun w (x, s, m) => ((«예비비총괄명세서» w s) ∧ («작성» w x s) ∧ («예비비» w s))
    --| 행위: 심의 (사건 e 는 예산안 k 에 대한 국무회의의 심의), 국무회의 (x 는 국무회의), 승인 (x 가 y 의 전용을 승인함), 대통령 (x 는 대통령)
    act := fun w (x, s, m) => (∃ e1 e2 : Entity, ((«심의/1» w e1) ∧ Sym.«대상» w e1 s ∧ (∃ auto54 : Entity, ((«국무회의» w auto54) ∧ Sym.«행위자» w e1 auto54)) ∧ («승인/1» w e2) ∧ Sym.«대상» w e2 s ∧ (∃ auto55 : Entity, ((«대통령» w auto55) ∧ Sym.«행위자» w e2 auto55)))) }

--| 국가재정법 · L010301.A52.P3 · 규범 N3 (obligation)
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A52.P3"
    kind := .obligation
    --| 주체: 재정경제부장관 (y 는 재정경제부장관)
    subject := fun w (x, s, e) => («재정경제부장관» w x)
    --| 조건: 예비비총괄명세서 (x 는 예비비로 사용한 금액의 총괄명세서), 승인 (x 가 y 의 전용을 승인함)
    cond := fun w (x, s, e) => ((«예비비총괄명세서» w s) ∧ («승인/1» w s))
    --| 행위: 제출 (사건 e 는 문서를 상대방에게 제출하는 행위), 감사원 (x 는 감사원)
    act := fun w (x, s, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto56 : Entity, ((«감사원» w auto56) ∧ Sym.«상대방» w e auto56)) ∧ Sym.«대상» w e s)) }

--| 국가재정법 · L010301.A52.P4 · 규범 N4 (obligation)
--| 다음 연도 5월 31일까지 기한; 기한은 act 에 미표시
def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A52.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s, e) => («정부» w x)
    --| 조건: 예비비총괄명세서 (x 는 예비비로 사용한 금액의 총괄명세서), 예비비 (x 는 예비비)
    cond := fun w (x, s, e) => ((«예비비총괄명세서» w s) ∧ («예비비» w s))
    --| 행위: 제출 (사건 e 는 문서를 상대방에게 제출하는 행위), 국회 (x 는 국회), 승인 (x 가 y 의 전용을 승인함)
    act := fun w (x, s, e) => (∃ e f : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto57 : Entity, ((«국회» w auto57) ∧ Sym.«상대방» w e auto57)) ∧ Sym.«대상» w e s ∧ («승인/1» w f) ∧ (∃ auto58 : Entity, ((«국회» w auto58) ∧ Sym.«행위자» w f auto58)) ∧ Sym.«대상» w f s)) }

--| 국가재정법 · L010301.A53.P1 · 규범 N1 (permission)
--| 대통령령 위임 절차 부분은 별도 위임 슬롯으로 취급
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A53.P1"
    kind := .permission
    --| 주체: 중앙관서의장 (x 는 각 중앙관서의 장)
    subject := fun w (x, c, y) => («중앙관서의장» w x)
    --| 조건: 수입대체경비 (x 는 용역 또는 시설 제공으로 발생하는 수입과 관련되는 대통령령 정의의 경비), 초과수입 (x 는 예산을 초과한 수입)
    cond := fun w (x, c, y) => ((«수입대체경비» w c) ∧ («예산초과» w y) ∧ («초과수입» w y))
    --| 행위: 초과지출 (사건 e 에서 개체 c 를 세출예산을 넘겨 지출함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«초과지출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가재정법 · L010301.A53.P2 · 규범 N2 (permission)
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A53.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 현물출자 (x 는 국가가 현물로 출자한 것), 외국차관전대 (x 는 외국차관을 도입하여 전대한 것)
    cond := fun w (x, c) => (((«현물출자» w c) ∨ («외국차관전대» w c)) ∧ Sym.«행위자» w x c)
    --| 행위: 세입세출예산외처리 (사건 e 에서 개체 c 를 세입세출예산 외로 처리함)
    act := fun w (x, c) => (∃ e : Entity, ((«세입세출예산외처리» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가재정법 · L010301.A53.P3 · 규범 N3 (permission)
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A53.P3"
    kind := .permission
    --| 주체: 중앙관서의장 (x 는 각 중앙관서의 장)
    subject := fun w (x, c, y) => («중앙관서의장» w x)
    --| 조건: 차관물자대 (x 는 차관물자대), 세입초과 (세입 c 가 세입예산 y 를 초과함), 이월 (사건 e 로 지출금액 c 를 다음 연도로 이월한다)
    cond := fun w (x, c, y) => ((«차관물자대» w c) ∧ («세입초과» w c y) ∧ ((«이월/1» w c) ∨ («변동» w c)))
    --| 행위: 초과지출 (사건 e 에서 개체 c 를 세출예산을 넘겨 지출함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«초과지출» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가재정법 · L010301.A53.P4 · 규범 N4 (permission)
def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A53.P4"
    kind := .permission
    --| 주체: 중앙관서의장 (x 는 각 중앙관서의 장)
    subject := fun w (x, c, y) => («중앙관서의장» w x)
    --| 조건: 전대차관상환 (x 는 전대차관의 상환), 원리금상환초과 (원리금 상환액 c 가 세출예산 y 를 초과함)
    cond := fun w (x, c, y) => ((«전대차관상환» w c) ∧ («원리금상환초과» w c y) ∧ ((«변동» w c) ∨ («기한전상환» w c)))
    --| 행위: 초과지출 (사건 e 에서 개체 c 를 세출예산을 넘겨 지출함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«초과지출» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («범위내» w e y))) }

--| 국가재정법 · L010301.A53.P6 · 규범 N5 (permission)
--| 정책펀드 f 는 자펀드 c 를 출자한 펀드로 존재량화 필요, 가정은 미리협의 사건 e0 가 존재함
def A53.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A53.P6"
    kind := .permission
    --| 주체: 소관중앙관서장 (x 는 정책펀드 f 의 소관 중앙관서의 장)
    subject := fun w (x, c, f) => («소관중앙관서장/1» w x)
    --| 조건: 정책펀드출자 (사건 e 로 정책펀드 f 가 자펀드 g 에 출자함), 자펀드청산 (x 는 청산되는 자펀드), 미리협의 (사건 e 로 기획예산처장관과 미리 협의함), 청산금 (x 는 자펀드 청산에 따른 청산금)
    cond := fun w (x, c, f) => (∃ e0 : Entity, ((«정책펀드출자» w f c) ∧ («자펀드청산» w c) ∧ («미리협의» w e0 x) ∧ («청산금» w c)))
    --| 행위: 재투자 (사건 e 로 개체 c 를 재투자함), 국고회수 (사건 e 로 개체 c 를 국고로 회수함)
    act := fun w (x, c, f) => (∃ e : Entity, ((«재투자» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ¬ (∃ e2 : Entity, («국고회수» w e2 c))))
    --| 면제: -
    exempt := fun w (x, c, f) => False }

--| 국가재정법 · L010301.A53_2 · 규범 N1 (obligation)
--| 보고서 작성과 제출을 하나의 의무로 묶음. 주체는 정책펀드의 소관 중앙관서의 장; 작성 기한은 원문에 없음
def A53_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010301.A53_2"
    kind := .obligation
    --| 주체: 소관중앙관서장 (x 는 정책펀드 f 의 소관 중앙관서의 장)
    subject := fun w (x, f, r, e, e2) => («소관중앙관서장» w x f)
    --| 조건: 정책펀드 (x 는 제53조제6항의 정책펀드), 보고서 (x 는 보고서)
    cond := fun w (x, f, r, e, e2) => ((«정책펀드» w f) ∧ («보고서» w r))
    --| 행위: 작성 (사건 e 로 문서 c 를 작성), 제출 (사건 e 는 문서를 상대방에게 제출하는 행위), 상임위원회 (x 는 국회 소관 상임위원회), 정기국회개회전 (사건 e 가 해당 연도 정기국회 개회 전에 일어남)
    act := fun w (x, f, r, e, e2) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e f ∧ (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 r ∧ (∃ auto59 : Entity, ((«상임위원회» w auto59) ∧ Sym.«상대방» w e2 auto59)) ∧ (Sym.evaluative2 "매년 정기국회 개회 전까지" "L010301.A53_2" w e2 e))))) }

--| 국가재정법 · L010301.A54 · 규범 N1 (obligation)
--| 각 중앙관서의 장이 기획예산처장관·국회 상임위·예산결산특위 세 곳에 각각 제출; 교부실적과 집행실적 모두 제출 대상
def A54.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010301.A54"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, i, c, y, e) => («중앙관서장» w x)
    --| 조건: 보조금관리 (x 는 국고보조금 (지방자치단체·민간에 지원한 국고보조금)), 지원 (x 가 y 의 성과목표관리를 위해 필요한 조치와 지원을 함), 교부실적 (c 는 개체 i 에 지원한 국고보조금의 교부실적), 보조사업자 (x 는 보조사업을 수행하는 자), 집행실적 (c 는 보조사업자 y 의 보조금 집행실적)
    cond := fun w (x, i, c, y, e) => ((«보조금관리» w i) ∧ («지원» w x i) ∧ («교부실적» w c i) ∧ («보조사업자» w y) ∧ («집행실적» w c y))
    --| 행위: 기획예산처장관 (x 는 기획예산처장관), 제출 (사건 e 는 문서를 상대방에게 제출하는 행위)
    act := fun w (x, i, c, y, e) => (∃ z : Entity, ((«기획예산처장관» w z) ∧ (∃ e1 : Entity, ((«제출/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 z ∧ Sym.«내용» w e1 c)))) }

--| 국가재정법 · L010301.A55.P1 · 규범 N1 (obligation)
--| 「헌법」 제54조제3항에 따른 집행을 의무로 규정; 집행 방식은 참조 조문에 위임
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A55.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 예산불확정 (x 는 회계연도 개시 전까지 예산안이 의결되지 못한 상태의 예산), 부득이사유 (예산안 미의결의 부득이한 사유)
    cond := fun w (x, i) => ((«예산불확정» w i) ∧ (OT.evaluative "부득이한 사유" "L010301.A55.P1" w i))
    --| 행위: 헌법54조3항집행
    act := fun w (x, i) => («헌법54조3항집행» w x i) }

--| 국가재정법 · L010301.A55_2.P1 · 규범 N1 (obligation)
def A55_2.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A55_2.P1"
    kind := .obligation
    --| 주체: 재정경제부장관 (y 는 재정경제부장관)
    subject := fun w (x, i) => («재정경제부장관» w x)
    --| 조건: 세입예산 (x 는 세입예산)
    cond := fun w (x, i) => («세입예산» w i)
    --| 행위: 재추계 (사건 e 에서 세입예산 i 를 재추계함), 재추계시기 (사건 e 가 매년 9월에 해당 연도 세입예산에 대해 이루어짐)
    act := fun w (x, i) => (∃ e : Entity, ((«재추계» w e i) ∧ Sym.«행위자» w e x ∧ («재추계시기» w e i))) }

--| 국가재정법 · L010301.A55_2.P2 · 규범 N2 (obligation)
def A55_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A55_2.P2"
    kind := .obligation
    --| 주체: 재정경제부장관 (y 는 재정경제부장관)
    subject := fun w (x, r, a, e0) => («재정경제부장관» w x)
    --| 조건: 분석보고서 (x 는 제1항의 재추계에 따른 분석보고서), 재추계 (사건 e 에서 세입예산 i 를 재추계함)
    cond := fun w (x, r, a, e0) => ((«분석보고서» w r) ∧ Sym.«행위자» w e0 x ∧ («재추계» w e0 r))
    --| 행위: 소관상임위원회 (x 는 국회 소관 상임위원회), 예산결산특별위원회 (x 는 국회 예산결산특별위원회), 제출 (사건 e 는 문서를 상대방에게 제출하는 행위), 지체없이 (사건 a 에서 사건 e 로의 시간 불확정 관계)
    act := fun w (x, r, a, e0) => (∃ e : Entity, (∃ y : Entity, (((«소관상임위원회» w y) ∨ («예산결산특별위원회» w y)) ∧ («제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r ∧ (Sym.timely "지체 없이" "L010301.A55_2" w a e)))) }

--| 국가재정법 · L010301.A55_2.P2 · 규범 N3 (obligation)
--| 추계 방법·근거, 총액·세목별 차이 평가 및 원인 분석 포함 요구
def A55_2.N3 : NormB (Entity) :=
  { src := "L010301.A55_2.P2"
    kind := .obligation
    --| 주체: 분석보고서 (x 는 제1항의 재추계에 따른 분석보고서)
    subject := fun w r => («분석보고서» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: 분석포함사항 (보고서 r 에 포함되어야 할 사항 c (추계 방법·근거, 총액·세목별 차이 평가 및 원인 분석)), 포함 (문서 x 에 항목 y 가 포함됨)
    act := fun w r => (∀ c : Entity, ((«분석포함사항» w r c) → («포함» w r c))) }

--| 국가재정법 · L010301.A56 · 규범 N1 (obligation)
--| 「국가회계법」은 ext 참조, 자료·증거 근거 요건은 객관적 기준으로 표현
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A56"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 결산 (x 는 결산)
    cond := fun w (x, k) => ((«결산» w k) ∧ («국가회계법준거» w k))
    --| 행위: 작성 (사건 e 로 문서 c 를 작성), 재정정보 (x 는 정보통신매체 등을 통하여 산출되는 재정정보), 유용 (유용하고), 적정 (적정한), 객관적 (객관적인), 공정 (공정하게)
    act := fun w (x, k) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («재정정보» w k) ∧ (OT.evaluative "유용하고" "L010301.A56" w k) ∧ (OT.evaluative "적정한" "L010301.A56" w k) ∧ (OT.evaluative "객관적인" "L010301.A56" w k) ∧ (OT.evaluative "공정하게" "L010301.A56" w e))) }

--| 국가재정법 · L010301.A57.P1 · 규범 N1 (obligation)
--| 수혜·성차별개선집행 등 불확정 개념은 원문 그대로 유지
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A57.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 수혜 (y 가 예산의 수혜를 동등하게 받는 상태 (x 는 수혜 주체))
    cond := fun w (x, y) => (Sym.evaluative2 "여성과 남성이 동등하게 예산의 수혜를 받는" "L010301.A57.P1" w y x)
    --| 행위: 작성 (사건 e 로 문서 c 를 작성), 성인지결산서 (x 는 성인지 결산서 (예산이 성차별을 개선하는 방향으로 집행되었는지를 평가하는 보고서))
    act := fun w (x, y) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («성인지결산서» w c))) }

--| 국가재정법 · L010301.A57.P2 · 규범 N2 (obligation)
--| '등' 은 열거 외 항목을 열어 둠
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A57.P2"
    kind := .obligation
    --| 주체: 성인지결산서 (x 는 성인지 결산서 (예산이 성차별을 개선하는 방향으로 집행되었는지를 평가하는 보고서))
    subject := fun w (x, c, y) => («성인지결산서» w c)
    --| 조건: 성인지결산서 (x 는 성인지 결산서 (예산이 성차별을 개선하는 방향으로 집행되었는지를 평가하는 보고서))
    cond := fun w (x, c, y) => («성인지결산서» w c)
    --| 행위: 집행실적 (c 는 보조사업자 y 의 보조금 집행실적), 성평등효과분석 (x 는 성평등 효과분석), 평가 (x 는 평가 (성평등 효과분석 및 평가 등)), 포함 (문서 x 에 항목 y 가 포함됨)
    act := fun w (x, c, y) => (∀ y : Entity, (((«집행실적/1» w y) ∨ («성평등효과분석» w y) ∨ («평가» w y)) → («포함» w c y))) }

--| 국가재정법 · L010301.A57_2.P1 · 규범 N1 (obligation)
--| 집행 여부 평가 내용은 정의에 포함; 집행방향감축 술어는 원문 '집행되었는지' 판정을 옮긴 것
def A57_2.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A57_2.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, r) => («정부» w x)
    --| 조건: 예산 (x 는 예산), 집행방향감축 (예산 b 가 온실가스를 감축하는 방향으로 집행되었다)
    cond := fun w (x, r) => (∃ b : Entity, ((«예산» w b) ∧ («집행방향감축» w b r)))
    --| 행위: 작성 (사건 e 로 문서 c 를 작성), 온실가스감축인지결산서 (예산이 온실가스를 감축하는 방향으로 집행되었는지를 평가하는 보고서)
    act := fun w (x, r) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («온실가스감축인지결산서» w r))) }

--| 국가재정법 · L010301.A57_2.P2 · 규범 N2 (obligation)
--| '등' 으로 열거가 열려 있음; 추가 항목은 open_texture 로 남김
def A57_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A57_2.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, r, c) => («정부» w x)
    --| 조건: 온실가스감축인지결산서 (예산이 온실가스를 감축하는 방향으로 집행되었는지를 평가하는 보고서)
    cond := fun w (x, r, c) => ((«온실가스감축인지결산서» w r) ∧ Sym.«행위자» w x r)
    --| 행위: 포함 (문서 x 에 항목 y 가 포함됨), 집행실적 (c 는 보조사업자 y 의 보조금 집행실적), 온실가스감축효과분석 (온실가스 감축 효과분석), 평가 (x 는 평가 (성평등 효과분석 및 평가 등))
    act := fun w (x, r, c) => ((∃ auto60 : Entity, ((«집행실적/1» w auto60) ∧ («포함» w r auto60))) ∧ (∃ auto61 : Entity, ((«온실가스감축효과분석» w auto61) ∧ («포함» w r auto61))) ∧ (∃ auto62 : Entity, ((«평가» w auto62) ∧ («포함» w r auto62)))) }

--| 국가재정법 · L010301.A58.P1 · 규범 N1 (obligation)
--| 「국가회계법」 정하는 바에 따라 회계연도마다 작성된 결산보고서 전제; 2월 말일 시한은 act 에 반영하지 않음
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A58.P1"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 각 중앙관서의 장)
    subject := fun w (x, e) => («중앙관서의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 결산보고서제출 (e 는 x 가 중앙관서결산보고서를 다음 연도 2월 말일까지 재정경제부장관에게 제출하는 사건), 재정경제부장관 (y 는 재정경제부장관), 중앙관서결산보고서 (c 는 중앙관서결산보고서)
    act := fun w (x, e) => (∃ e : Entity, ((«결산보고서제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto63 : Entity, ((«재정경제부장관» w auto63) ∧ Sym.«상대방» w e auto63)) ∧ (∃ auto64 : Entity, ((«중앙관서결산보고서» w auto64) ∧ Sym.«대상» w e auto64)))) }

--| 국가재정법 · L010301.A58.P2 · 규범 N2 (obligation)
--| 회계연도마다 작성 후 다음 연도 2월말까지 제출; 작성 의무 포함
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A58.P2"
    kind := .obligation
    --| 주체: 국회사무총장 (x 는 국회의 사무총장), 법원행정처장 (x 는 법원행정처장), 헌법재판소사무처장 (x 는 헌법재판소의 사무처장), 선관위사무총장 (x 는 중앙선거관리위원회의 사무총장)
    subject := fun w (x, e) => ((«국회사무총장» w x) ∨ («법원행정처장» w x) ∨ («헌법재판소사무처장» w x) ∨ («선관위사무총장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 명세서제출 (e 는 x 가 예비금사용명세서를 다음 연도 2월말까지 재정경제부장관에게 제출하는 사건), 재정경제부장관 (y 는 재정경제부장관), 예비금사용명세서 (x 는 회계연도마다 작성된 예비금사용명세서)
    act := fun w (x, e) => (∃ e : Entity, ((«명세서제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto65 : Entity, ((«재정경제부장관» w auto65) ∧ Sym.«상대방» w e auto65)) ∧ (∃ auto66 : Entity, ((«예비금사용명세서» w auto66) ∧ Sym.«대상» w e auto66)))) }

--| 국가재정법 · L010301.A59 · 규범 N1 (obligation)
--| 국가회계법 준용 작성 방식은 조건에 포함하지 않음
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A59"
    kind := .obligation
    --| 주체: 재정경제부장관 (y 는 재정경제부장관)
    subject := fun w (x, e, c) => («재정경제부장관» w x)
    --| 조건: 국가결산보고서 (x 는 국가결산보고서), 작성 (사건 e 로 문서 c 를 작성), 승인 (x 가 y 의 전용을 승인함)
    cond := fun w (x, e, c) => ((«회계연도마다» w e) ∧ («국가결산보고서» w c) ∧ («작성» w e c) ∧ («승인» w e c))
    --| 행위: 제출 (사건 e 는 문서를 상대방에게 제출하는 행위), 기획예산처장관 (x 는 기획예산처장관), 감사원 (x 는 감사원), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, e, c) => (∃ f y : Entity, ((«제출/3» w f x c) ∧ («기획예산처장관» w y) ∧ («감사원» w y) ∧ (∃ auto67 : Entity, ((«다음연도□» (.dayOfYear 4 10) w auto67) ∧ («기한» w f auto67))))) }

--| 국가재정법 · L010301.A60 · 규범 N1 (declaration)
--| 검사 행위 자체는 법적 효과를 묻는 의무의 전제이므로 선언적으로 표시
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A60"
    kind := .declaration
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, r) => («감사원» w x)
    --| 조건: 국가결산보고서 (x 는 국가결산보고서), 제출 (사건 e 는 문서를 상대방에게 제출하는 행위)
    cond := fun w (x, r) => ((«국가결산보고서» w r) ∧ («제출» w x r))
    --| 행위: 결산검사 (e 는 감사원이 보고서 x 를 검사하는 사건)
    act := fun w (x, r) => (∃ e : Entity, ((«결산검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 국가재정법 · L010301.A60 · 규범 N2 (obligation)
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A60"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, r, a) => («감사원» w x)
    --| 조건: 국가결산보고서 (x 는 국가결산보고서)
    cond := fun w (x, r, a) => ((«국가결산보고서» w r) ∧ («검사완료» w x r))
    --| 행위: 송부 (e 는 보고서를 상대에게 보내는 사건), 재정경제부장관 (y 는 재정경제부장관), 다음연도오월이십일까지 (사건 e 가 다음 연도 5월 20일 이전에 이루어짐)
    act := fun w (x, r, a) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto68 : Entity, ((«재정경제부장관» w auto68) ∧ Sym.«상대방» w e auto68)) ∧ Sym.«대상» w e r ∧ (Sym.timely "다음 연도 5월 20일까지" "L010301.A60" w a e))) }

--| 국가재정법 · L010301.A61 · 규범 N1 (obligation)
--| 상대방 y 를 국회로 특정; 기한 c 는 기준 연도 개체. 제60조 참조는 결산검사완료 정의로 해소
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A61"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, r, k) => («정부» w x)
    --| 조건: 국가결산보고서 (x 는 국가결산보고서), 결산검사완료 (x 가 제60조에 따라 감사원 검사를 거침), 감사원검사 (사건 k 가 감사원의 검사로 결산보고서 x 에 대해 완료됨)
    cond := fun w (x, r, k) => ((«국가결산보고서» w r) ∧ («결산검사완료» w r) ∧ («감사원검사» w k r))
    --| 행위: 국회제출 (사건 e 가 국회에 제출하는 행위), 국회 (x 는 국회), 다음연도5월31일 (사건 a 가 이 기한 안에 있음 (c 는 기준 연도 개체))
    act := fun w (x, r, k) => (∃ c y : Entity, (∃ e : Entity, ((«국회제출/2» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r ∧ Sym.«내용» w e r ∧ («국회» w y) ∧ («다음연도□/1.2» (.dayOfYear 5 31) w e c)))) }

--| 국가재정법 · L010301.A62.P1 · 규범 N1 (obligation)
--| 관리·운용 두 행위를 선택적 이행 형태로 묶음. 조항은 '관리ㆍ운용'을 함께 요구하므로 ∧ 가 원문에 더 충실하나, 원문 체계상 관리와 운용 각각에 대해 준수 의무가 걸리는 것으로 읽음
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A62.P1"
    kind := .obligation
    --| 주체: 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, i, e) => («기금관리주체» w x)
    --| 조건: 기금 (x 는 국가가 특정 목적을 위하여 설치한 기금), 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    cond := fun w (x, i, e) => ((«기금» w i) ∧ («기금관리주체» w x))
    --| 행위: 관리 (사건 e 는 기금 i 의 관리 행위), 설치목적부합 (행위 e 가 기금 i 의 설치목적에 맞게 이루어짐 (불확정 개념)), 공익부합 (행위 e 가 공익에 맞게 이루어짐 (불확정 개념)), 운용 (x 가 기금 i 를 운용하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, (((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "설치목적에 맞게" "L010301.A62.P1" w e i) ∧ (OT.evaluative "공익에 맞게" "L010301.A62.P1" w e)) ∨ ((«운용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "설치목적에 맞게" "L010301.A62.P1" w e i) ∧ (OT.evaluative "공익에 맞게" "L010301.A62.P1" w e)))) }

--| 국가재정법 · L010301.A64 · 규범 N1 (declaration)
--| 기금이 보유한 주식의 의결권 행사 원칙을 선언
def A64.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A64"
    kind := .declaration
    --| 주체: 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, i, v, e) => («기금관리주체» w x)
    --| 조건: 기금 (x 는 국가가 특정 목적을 위하여 설치한 기금), 보유 (x 가 개체 y 를 보유하고 있다 (기금이 주식을 보유)), 주식 (x 는 회사 y 의 주식), 의결권 (x 는 주주 y 의 의결권)
    cond := fun w (x, i, v, e) => (∃ f : Entity, ((«기금» w f) ∧ («보유» w f i) ∧ («주식/1» w i) ∧ («의결권» w v i)))
    --| 행위: 신의성실 (사건 e 가 신의에 따라 성실하게 행해졌다), 기금이익 (사건 e 가 기금의 이익을 위하여 행해졌다)
    act := fun w (x, i, v, e) => (∃ f : Entity, (∃ e : Entity, ((«행사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ (Sym.evaluative2 "신의에 따라 성실하게" "L010301.A64" w e x) ∧ (Sym.evaluative2 "기금의 이익을 위하여" "L010301.A64" w e f)))) }

--| 국가재정법 · L010301.A64 · 규범 N2 (obligation)
--| N1 의 행사 사건 e0 을 결속하여 공시 대상 내용 c 를 가리킴
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A64"
    kind := .obligation
    --| 주체: 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, e, c) => («기금관리주체» w x)
    --| 조건: 행사내용 (c 는 의결권 행사의 내용이다)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«행사» w e0) ∧ Sym.«행위자» w e0 x ∧ («행사내용» w c) ∧ Sym.«내용» w e0 c))
    --| 행위: -
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국가재정법 · L010301.A65 · 규범 N1 (declaration)
--| 다른 법률에 다른 규정이 있는 경우에도 적용하는 특칙. 단서는 기금신설 연도 중 수립 시 제출시기 사항만 적용 배제
def A65.N1 : NormB (Entity) :=
  { src := "L010301.A65"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 기금운용계획안작성제출 (x 는 기금운용계획안의 작성 및 제출 등을 하는 자(관련 사항))
    cond := fun w x => («기금운용계획안작성제출» w x)
    --| 행위: 기금운용계획안작성제출 (x 는 기금운용계획안의 작성 및 제출 등을 하는 자(관련 사항))
    act := fun w x => (∀ r : Entity, ((«기금운용계획안작성제출» w r) → («적용» w r)))
    --| 면제: 기금신설연도중수립 (기금신설로 인하여 연도 중 기금운용계획안을 수립하는 경우), 제출시기사항 (제66조제5항·제68조제1항 전단 중 제출시기에 관한 사항)
    exempt := fun w x => ((«기금신설연도중수립» w x) ∧ («제출시기사항» w x)) }

--| 국가재정법 · L010301.A66.P1 · 규범 N1 (obligation)
--| 주요 계속사업 조건 생략
def A66.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A66.P1"
    kind := .obligation
    --| 주체: 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, d, s, a) => («기금관리주체» w x)
    --| 조건: 중기사업계획서 (x 는 중기사업계획서 (해당 회계연도부터 5회계연도 이상의 기간에 걸친 신규사업 및 기획예산처장관이 정하는 주요 계속사업에 대한 계획서)), 신규사업 (x 는 해당 회계연도부터 5회계연도 이상의 기간 동안의 신규사업)
    cond := fun w (x, d, s, a) => ((«중기사업계획서» w d) ∧ (OT.evaluative "신규사업" "L010301.A28" w s))
    --| 행위: 제출 (사건 e 는 문서를 상대방에게 제출하는 행위), 기획예산처장관 (x 는 기획예산처장관), 매년1월31일까지 (사건 e 가 매년 1월 31일까지 이루어짐)
    act := fun w (x, d, s, a) => (∃ y : Entity, (∃ e : Entity, ((«제출» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기획예산처장관» w y) ∧ («매년□» (.bound .le (.dayOfYear 1 31)) w a e)))) }

--| 국가재정법 · L010301.A66.P2 · 규범 N2 (obligation)
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A66.P2"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, c, y) => («기획예산처장관» w x)
    --| 조건: 기금운용계획안작성지침 (x 는 다음 연도 기금운용계획안 작성지침)
    cond := fun w (x, c, y) => («기금운용계획안작성지침» w c)
    --| 행위: 통보 (사건 e 로 지침 c 를 기금관리주체에게 통보), 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용)), 매년3월31일까지 (사건 e 가 매년 3월 31일까지 이루어짐)
    act := fun w (x, c, y) => (∃ a : Entity, (∃ e : Entity, ((«통보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기금관리주체» w y) ∧ («매년□» (.bound .le (.dayOfYear 3 31)) w a e)))) }

--| 국가재정법 · L010301.A66.P3 · 규범 N3 (permission)
def A66.N3 : NormB (Entity × Entity) :=
  { src := "L010301.A66.P3"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, c) => («기획예산처장관» w x)
    --| 조건: 기금운용계획안작성지침 (x 는 다음 연도 기금운용계획안 작성지침)
    cond := fun w (x, c) => («기금운용계획안작성지침» w c)
    --| 행위: 지출한도포함 (사건 e 의 지침 c 에 기금별 지출한도가 포함됨)
    act := fun w (x, c) => (∃ e : Entity, («지출한도포함» w e c)) }

--| 국가재정법 · L010301.A66.P4 · 규범 N4 (obligation)
def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A66.P4"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, c, a) => («기획예산처장관» w x)
    --| 조건: 기금운용계획안작성지침 (x 는 다음 연도 기금운용계획안 작성지침)
    cond := fun w (x, c, a) => («기금운용계획안작성지침» w c)
    --| 행위: 보고 (사건 e 는 문서 y 를 보고하는 행위), 예산결산특별위원회 (x 는 국회 예산결산특별위원회), 매년3월31일까지 (사건 e 가 매년 3월 31일까지 이루어짐)
    act := fun w (x, c, a) => (∃ y : Entity, (∃ e : Entity, ((«보고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («예산결산특별위원회» w y) ∧ («매년□» (.bound .le (.dayOfYear 3 31)) w a e)))) }

--| 국가재정법 · L010301.A66.P5 · 규범 N5 (obligation)
def A66.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A66.P5"
    kind := .obligation
    --| 주체: 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, c, a) => («기금관리주체» w x)
    --| 조건: 기금운용계획안작성지침 (x 는 다음 연도 기금운용계획안 작성지침)
    cond := fun w (x, c, a) => («기금운용계획안작성지침» w c)
    --| 행위: 작성 (사건 e 로 문서 c 를 작성), 매년5월31일까지 (사건 e 가 매년 5월 31일까지 이루어짐)
    act := fun w (x, c, a) => (∃ e : Entity, ((«작성» w e c) ∧ Sym.«행위자» w e x ∧ («매년□» (.bound .le (.dayOfYear 5 31)) w a e))) }

--| 국가재정법 · L010301.A66.P6 · 규범 N6 (obligation)
def A66.N6 : NormB (Entity × Entity) :=
  { src := "L010301.A66.P6"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, d) => («기획예산처장관» w x)
    --| 조건: 기금운용계획안 (x 는 주요항목 단위로 마련된 기금운용계획안이다)
    cond := fun w (x, d) => («기금운용계획안» w d)
    --| 행위: 협의조정 (사건 e 로 기금운용계획안 c 를 기금관리주체와 협의·조정), 심의승인 (e 는 국무회의 심의를 거치고 대통령 승인을 얻은 사건, c 는 그 대상 지침), 국무회의 (x 는 국무회의), 대통령 (x 는 대통령)
    act := fun w (x, d) => (∃ b p : Entity, (∃ e : Entity, ((«협의조정» w e d) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«심의승인» w f d) ∧ («국무회의» w b) ∧ («대통령» w p) ∧ Sym.«행위자» w f p))))) }

--| 국가재정법 · L010301.A66.P7 · 규범 N7 (permission)
def A66.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A66.P7"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, f, y, c) => («기획예산처장관» w x)
    --| 조건: 과도여유재원 (x 는 과도한 여유재원이 운용되고 있는 기금), 구조적연금성기금 (x 는 구조적인 요인을 지닌 연금성 기금 (제외 대상))
    cond := fun w (x, f, y, c) => ((«과도여유재원» w f) ∧ ¬ («구조적연금성기금» w f))
    --| 행위: 지원중단 (사건 e 로 기금 x 에 대한 예산상 지원을 중단), 감소조치 (사건 e 로 기금수입 원천 부담금 등의 감소를 위한 조치를 취함), 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    act := fun w (x, f, y, c) => (∃ e : Entity, ((«지원중단» w e f) ∨ (∃ g : Entity, ((«감소조치» w e g) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e y ∧ («기금관리주체» w y))))) }

--| 국가재정법 · L010301.A66.P7 · 규범 N8 (obligation)
def A66.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A66.P7"
    kind := .obligation
    --| 주체: 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, z, y) => («기금관리주체» w x)
    --| 조건: 중앙관서의장 (x 는 각 중앙관서의 장)
    cond := fun w (x, z, y) => ¬ («중앙관서의장» w x)
    --| 행위: 거침 (사건 e 에서 x 가 y 를 거친다 (c 는 소관 중앙관서의 장)), 중앙관서의장 (x 는 각 중앙관서의 장)
    act := fun w (x, z, y) => (∃ e : Entity, ((«거침» w e x y) ∧ («중앙관서의장» w y))) }

--| 국가재정법 · L010301.A66.P8 · 규범 N9 (obligation)
def A66.N9 : NormB (Entity × Entity) :=
  { src := "L010301.A66.P8"
    kind := .obligation
    --| 주체: 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, y) => («기금관리주체» w x)
    --| 조건: 중앙관서의장 (x 는 각 중앙관서의 장)
    cond := fun w (x, y) => ¬ («중앙관서의장» w x)
    --| 행위: 거침 (사건 e 에서 x 가 y 를 거친다 (c 는 소관 중앙관서의 장)), 중앙관서의장 (x 는 각 중앙관서의 장)
    act := fun w (x, y) => (∃ e : Entity, ((«거침» w e x y) ∧ («중앙관서의장» w y))) }

--| 국가재정법 · L010301.A67.P1 · 규범 N1 (constitutive)
def A67.N1 : NormB (Entity) :=
  { src := "L010301.A67.P1"
    kind := .constitutive
    --| 주체: 기금운용계획안 (x 는 주요항목 단위로 마련된 기금운용계획안이다)
    subject := fun w x => («기금운용계획안» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운용총칙 (x 는 운용총칙), 자금운용계획 (x 는 자금운용계획), 기금운용계획안구성 (c 는 기금운용계획안 x 를 구성하는 부분)
    act := fun w x => (∃ u m : Entity, ((«운용총칙» w u) ∧ («자금운용계획» w m) ∧ («기금운용계획안구성» w u x) ∧ («기금운용계획안구성» w m x))) }

--| 국가재정법 · L010301.A67.P2 · 규범 N2 (declaration)
def A67.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A67.P2"
    kind := .declaration
    --| 주체: 기금운용계획안 (x 는 주요항목 단위로 마련된 기금운용계획안이다)
    subject := fun w (x, u) => («기금운용계획안» w x)
    --| 조건: 운용총칙 (x 는 운용총칙), 기금운용계획안구성 (c 는 기금운용계획안 x 를 구성하는 부분)
    cond := fun w (x, u) => ((«운용총칙» w u) ∧ («기금운용계획안구성» w u x))
    --| 행위: 사업목표규정 (c 는 운용총칙 x 에 규정되는 기금의 사업목표), 자금조달운용규정 (c 는 운용총칙 x 에 규정되는 자금의 조달과 운용(주식·부동산 취득한도 포함)), 자산취득규정 (c 는 운용총칙 x 에 규정되는 자산취득에 관한 총괄적 사항)
    act := fun w (x, u) => (∃ e c : Entity, ((«사업목표규정» w c u) ∧ («자금조달운용규정» w c u) ∧ («자산취득규정» w c u))) }

--| 국가재정법 · L010301.A67.P3 · 규범 N3 (declaration)
def A67.N3 : NormB (Entity × Entity) :=
  { src := "L010301.A67.P3"
    kind := .declaration
    --| 주체: 기금운용계획안 (x 는 주요항목 단위로 마련된 기금운용계획안이다)
    subject := fun w (x, m) => («기금운용계획안» w x)
    --| 조건: 자금운용계획 (x 는 자금운용계획), 기금운용계획안구성 (c 는 기금운용계획안 x 를 구성하는 부분)
    cond := fun w (x, m) => ((«자금운용계획» w m) ∧ («기금운용계획안구성» w m x))
    --| 행위: 수입계획 (x 는 자금운용계획의 수입계획), 지출계획 (x 는 자금운용계획의 지출계획), 성질별구분 (c 는 x 를 성질별로 구분함), 사업별구분 (c 는 x 를 사업별로 구분함), 주요항목 (x 는 주요항목), 세부항목 (x 는 세부항목)
    act := fun w (x, m) => (∃ s g : Entity, ((«수입계획» w s) ∧ («지출계획» w g) ∧ («성질별구분» w s s) ∧ ((«성질별구분» w g g) ∨ («사업별구분» w g g)) ∧ (∃ j : Entity, ((«주요항목» w j) ∧ («세부항목» w j))))) }

--| 국가재정법 · L010301.A67.P3 · 규범 N4 (declaration)
def A67.N4 : NormB (Entity × Entity) :=
  { src := "L010301.A67.P3"
    kind := .declaration
    --| 주체: 기금운용계획안 (x 는 주요항목 단위로 마련된 기금운용계획안이다)
    subject := fun w (x, m) => («기금운용계획안» w x)
    --| 조건: 자금운용계획 (x 는 자금운용계획), 기금운용계획안구성 (c 는 기금운용계획안 x 를 구성하는 부분), 주요항목 (x 는 주요항목)
    cond := fun w (x, m) => ((«자금운용계획» w m) ∧ («기금운용계획안구성» w m x) ∧ («주요항목» w m))
    --| 행위: 장관항단위 (x 는 주요항목의 단위 장·관·항), 세항목단위 (x 는 세부항목의 단위 세항·목), 구분됨 (x 가 단위 y 로 구분됨)
    act := fun w (x, m) => (∃ j t : Entity, ((«장관항단위» w j) ∧ («세항목단위» w t) ∧ («구분됨» w j j) ∧ («구분됨» w t t))) }

--| 국가재정법 · L010301.A67.P4 · 규범 N5 (obligation)
--| 위임 규정으로 정하는 주체 행위는 대통령령
def A67.N5 : NormB (Entity) :=
  { src := "L010301.A67.P4"
    kind := .obligation
    --| 주체: 기금운용계획안 (x 는 주요항목 단위로 마련된 기금운용계획안이다)
    subject := fun w x => («기금운용계획안» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정하다대통령령 (사건 e 에서 개체 c 를 대통령령으로 정함), 기금운용계획안작성사항
    act := fun w x => (∃ e c : Entity, ((«정하다대통령령» w e c) ∧ («기금운용계획안작성사항» w c))) }

--| 국가재정법 · L010301.A68.P1 · 규범 N1 (obligation)
--| 국회 상대방은 명시되었으나 기술 편의상 대상 기호 재사용
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A68.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 기금운용계획안 (x 는 주요항목 단위로 마련된 기금운용계획안이다)
    cond := fun w (x, i) => («기금운용계획안» w i)
    --| 행위: 제출 (사건 e 는 문서를 상대방에게 제출하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e i)) }

--| 국가재정법 · L010301.A68.P1 · 규범 N2 (obligation)
--| 예산총칙 규정 의무, 제20조 참조
def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A68.P1"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, i, c) => («중앙관서장» w x)
    --| 조건: 중앙관서관리기금 (중앙관서의 장 x 가 기금 i 를 관리한다), 국채차입한도계상 (c 는 기금운용계획안에 계상된 국채발행 및 차입금의 한도액이다)
    cond := fun w (x, i, c) => ((«중앙관서관리기금» w x i) ∧ («국채차입한도계상» w c i))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«규정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 국가재정법 · L010301.A68.P2 · 규범 N3 (obligation)
--| 아울러 회계연도 개시 전까지 기획예산처장관 제출 의무 포함
def A68.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A68.P2"
    kind := .obligation
    --| 주체: 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, i, s, a) => («기금관리주체» w x)
    --| 조건: 기금운용계획확정 (기금 i 의 기금운용계획이 확정되었다), 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    cond := fun w (x, i, s, a) => ((«기금운용계획확정» w i a) ∧ («기금관리주체» w x))
    --| 행위: 작성 (사건 e 로 문서 c 를 작성), 지출계획서 (x 는 기금의 월별 수입 및 지출계획서이다)
    act := fun w (x, i, s, a) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («지출계획서» w s))) }

--| 국가재정법 · L010301.A68_2.P1 · 규범 N1 (obligation)
--| 미리: 작성 시점 전 분석, 기한의 불확정 표현
def A68_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A68_2.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, b) => («정부» w x)
    --| 조건: 기금 (x 는 국가가 특정 목적을 위하여 설치한 기금), 성인지기금운용계획서 (x 는 기금이 여성과 남성에게 미칠 영향을 미리 분석한 보고서(성인지 기금운용계획서)), 영향분석 (사건 e 는 예산 c 가 온실가스 감축에 미칠 영향을 미리 분석하는 행위)
    cond := fun w (x, i, b) => ((«기금» w i) ∧ («성인지기금운용계획서» w b) ∧ («영향분석/1» w b) ∧ Sym.«대상» w b i)
    --| 행위: 작성 (사건 e 로 문서 c 를 작성)
    act := fun w (x, i, b) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 국가재정법 · L010301.A68_2.P2 · 규범 N2 (obligation)
--| '등'으로 열거되지 않은 내용의 포함 가능성은 열린 표현
def A68_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A68_2.P2"
    kind := .obligation
    --| 주체: 성인지기금운용계획서 (x 는 기금이 여성과 남성에게 미칠 영향을 미리 분석한 보고서(성인지 기금운용계획서))
    subject := fun w (b, c1, c2, c3) => («성인지기금운용계획서» w b)
    --| 조건: -
    cond := fun w (b, c1, c2, c3) => True
    --| 행위: 포함 (문서 x 에 항목 y 가 포함됨), 성평등기대효과 (x 는 성평등 기대효과), 성과목표 (x 는 예산·기금에 관한 성과목표), 성별수혜분석 (x 는 성별 수혜분석)
    act := fun w (b, c1, c2, c3) => (∃ e : Entity, ((«포함/3» w e b c1) ∧ («성평등기대효과/2» w c1 b) ∧ («포함/3» w e b c2) ∧ («성과목표/2» w c2 b) ∧ («포함/3» w e b c3) ∧ («성별수혜분석/2» w c3 b))) }

--| 국가재정법 · L010301.A68_3.P1 · 규범 N1 (obligation)
--| 기금 f 와 d 의 결속(d 가 f 를 분석)은 암묵적
def A68_3.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A68_3.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d) => («정부» w x)
    --| 조건: 기금 (x 는 국가가 특정 목적을 위하여 설치한 기금), 기금영향분석 (x 는 기금이 미칠 영향을 미리 분석한 것), 온실가스감축영향 (x 는 온실가스 감축에 미치는 영향)
    cond := fun w (x, d) => (∃ f : Entity, ((«기금» w f) ∧ («기금영향분석» w d) ∧ («온실가스감축영향» w d)))
    --| 행위: 작성 (사건 e 로 문서 c 를 작성)
    act := fun w (x, d) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 국가재정법 · L010301.A68_3.P2 · 규범 N2 (obligation)
--| ‘등’은 열거 외 항목을 열어둠; 행위자(x,d) 결속은 암묵적
def A68_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010301.A68_3.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d, g, p, e2) => («정부» w x)
    --| 조건: 온실가스감축인지기금운용계획서 (기금이 온실가스 감축에 미칠 영향을 미리 분석한 보고서)
    cond := fun w (x, d, g, p, e2) => ((«온실가스감축인지기금운용계획서» w d) ∧ Sym.«행위자» w x d)
    --| 행위: 포함 (문서 x 에 항목 y 가 포함됨), 기대효과 (x 는 온실가스 감축에 대한 기대효과), 성과목표 (x 는 예산·기금에 관한 성과목표), 효과분석 (x 는 효과분석)
    act := fun w (x, d, g, p, e2) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e g ∧ («기대효과» w g) ∧ («성과목표» w p) ∧ («효과분석» w e2))) }

--| 국가재정법 · L010301.A69 · 규범 N1 (obligation)
--| '미리' 는 시간 불확정 관계로 처리. N1 에 증액과 새과목설치 두 행위가 함께 묶여 있어 선택 표지는 생략
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A69"
    kind := .obligation
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, e, c) => («국회» w x)
    --| 조건: 기금운용계획안 (x 는 주요항목 단위로 마련된 기금운용계획안이다), 제출 (사건 e 는 문서를 상대방에게 제출하는 행위), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 증액하고자함 (c 는 주체 x 가 증액 또는 새 과목 설치를 하고자 하는 대상 행위)
    cond := fun w (x, e, c) => ((«기금운용계획안» w c) ∧ (∃ auto69 : Entity, ((«정부» w auto69) ∧ («제출/3» w e auto69 c))) ∧ («증액하고자함» w e x))
    --| 행위: 정부동의 (x 가 사건 e 에 대하여 정부로부터 미리 동의를 얻음)
    act := fun w (x, e, c) => (∃ d : Entity, ((«정부동의» w d x) ∧ Sym.«대상» w d e)) }

--| 국가재정법 · L010301.A71.I1 · 규범 N1 (obligation)
--| 제68조제1항·제70조제2항 제출 상황을 조건으로 함
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A71.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, d, p) => ((«정부» w x) ∨ («기금관리주체» w x))
    --| 조건: 기금운용계획안등 (제71조에서 정의된 기금운용계획안등), 제출 (사건 e 는 문서를 상대방에게 제출하는 행위)
    cond := fun w (x, d, p) => ((«기금운용계획안등» w p) ∧ («제출» w x p))
    --| 행위: 기금조성계획 (x 는 기금조성계획 서류), 첨부서류 (x 는 예산안에 첨부되는 서류)
    act := fun w (x, d, p) => (∃ d : Entity, ((«기금조성계획» w d) ∧ («첨부서류/2» w d p))) }

--| 국가재정법 · L010301.A71.I2 · 규범 N2 (obligation)
def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A71.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, d, p) => ((«정부» w x) ∨ («기금관리주체» w x))
    --| 조건: 기금운용계획안등 (제71조에서 정의된 기금운용계획안등), 제출 (사건 e 는 문서를 상대방에게 제출하는 행위)
    cond := fun w (x, d, p) => ((«기금운용계획안등» w p) ∧ («제출» w x p))
    --| 행위: 추정재정상태표 (x 는 추정재정상태표 및 추정재정운영표), 첨부서류 (x 는 예산안에 첨부되는 서류)
    act := fun w (x, d, p) => (∃ d : Entity, ((«추정재정상태표» w d) ∧ («첨부서류/2» w d p))) }

--| 국가재정법 · L010301.A71.I3 · 규범 N3 (obligation)
def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A71.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, d, p) => ((«정부» w x) ∨ («기금관리주체» w x))
    --| 조건: 기금운용계획안등 (제71조에서 정의된 기금운용계획안등), 제출 (사건 e 는 문서를 상대방에게 제출하는 행위)
    cond := fun w (x, d, p) => ((«기금운용계획안등» w p) ∧ («제출» w x p))
    --| 행위: 수입지출계획서 (x 는 수입지출계획의 총계표·순계표 및 주요항목별 내역서), 첨부서류 (x 는 예산안에 첨부되는 서류)
    act := fun w (x, d, p) => (∃ d : Entity, ((«수입지출계획서» w d) ∧ («첨부서류/2» w d p))) }

--| 국가재정법 · L010301.A71.I4 · 규범 N4 (obligation)
def A71.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A71.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, d, p) => ((«정부» w x) ∨ («기금관리주체» w x))
    --| 조건: 기금운용계획안등 (제71조에서 정의된 기금운용계획안등), 제출 (사건 e 는 문서를 상대방에게 제출하는 행위)
    cond := fun w (x, d, p) => ((«기금운용계획안등» w p) ∧ («제출» w x p))
    --| 행위: 성과계획서 (x 는 성과목표·성과지표가 포함된 성과계획서), 첨부서류 (x 는 예산안에 첨부되는 서류)
    act := fun w (x, d, p) => (∃ d : Entity, ((«성과계획서» w d) ∧ («첨부서류/2» w d p))) }

--| 국가재정법 · L010301.A71.I5 · 규범 N5 (obligation)
--| 그 밖의 서류 부분은 내용명백화서류 술어로 표현
def A71.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A71.I5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, d, p) => ((«정부» w x) ∨ («기금관리주체» w x))
    --| 조건: 기금운용계획안등 (제71조에서 정의된 기금운용계획안등), 제출 (사건 e 는 문서를 상대방에게 제출하는 행위)
    cond := fun w (x, d, p) => ((«기금운용계획안등» w p) ∧ («제출» w x p))
    --| 행위: 여유재원전출입명세 (x 는 기금과 회계 간 또는 기금 상호 간 여유재원의 전입·전출 명세서), 첨부서류 (x 는 예산안에 첨부되는 서류), 내용명백화서류 (서류 x 는 기금운용계획안등 y 의 내용을 명백히 할 수 있다)
    act := fun w (x, d, p) => (∃ d : Entity, ((«여유재원전출입명세» w d) ∧ («첨부서류/2» w d p) ∧ («내용명백화서류» w d p))) }

--| 국가재정법 · L010301.A71.I6 · 규범 N6 (obligation)
def A71.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A71.I6"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, d, p) => ((«정부» w x) ∨ («기금관리주체» w x))
    --| 조건: 기금운용계획안등 (제71조에서 정의된 기금운용계획안등), 제출 (사건 e 는 문서를 상대방에게 제출하는 행위)
    cond := fun w (x, d, p) => ((«기금운용계획안등» w p) ∧ («제출» w x p))
    --| 행위: 성인지기금운용계획서 (x 는 기금이 여성과 남성에게 미칠 영향을 미리 분석한 보고서(성인지 기금운용계획서)), 첨부서류 (x 는 예산안에 첨부되는 서류)
    act := fun w (x, d, p) => (∃ d : Entity, ((«성인지기금운용계획서» w d) ∧ («첨부서류/2» w d p))) }

--| 국가재정법 · L010301.A71.I6_2 · 규범 N7 (obligation)
def A71.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A71.I6_2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, d, p) => ((«정부» w x) ∨ («기금관리주체» w x))
    --| 조건: 기금운용계획안등 (제71조에서 정의된 기금운용계획안등), 제출 (사건 e 는 문서를 상대방에게 제출하는 행위)
    cond := fun w (x, d, p) => ((«기금운용계획안등» w p) ∧ («제출» w x p))
    --| 행위: 온실가스감축인지기금운용계획서 (기금이 온실가스 감축에 미칠 영향을 미리 분석한 보고서), 첨부서류 (x 는 예산안에 첨부되는 서류)
    act := fun w (x, d, p) => (∃ d : Entity, ((«온실가스감축인지기금운용계획서» w d) ∧ («첨부서류/2» w d p))) }

--| 국가재정법 · L010301.A71.I7 · 규범 N8 (obligation)
--| 예비타당성조사 미실시 사업이 있는 경우로 조건 한정; 제38조제2항 참조는 원문 그대로 적용
def A71.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A71.I7"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, d, p) => ((«정부» w x) ∨ («기금관리주체» w x))
    --| 조건: 기금운용계획안등 (제71조에서 정의된 기금운용계획안등), 제출 (사건 e 는 문서를 상대방에게 제출하는 행위), 예비타당성조사실시 (x 는 예비타당성조사 대상 사업으로 실시됨)
    cond := fun w (x, d, p) => ((«기금운용계획안등» w p) ∧ («제출» w x p) ∧ ¬ («예비타당성조사실시» w p))
    --| 행위: 예비타당성미실시내역 (x 는 제38조제2항에 따라 예비타당성조사를 실시하지 아니한 사업의 내역 및 사유), 첨부서류 (x 는 예산안에 첨부되는 서류)
    act := fun w (x, d, p) => (∃ d : Entity, ((«예비타당성미실시내역» w d) ∧ («첨부서류/2» w d p))) }

--| 국가재정법 · L010301.A72.P1 · 규범 N1 (prohibition)
--| 단서 조건은 exempt 로 처리; 이월 사건 e 의 시점은 다음 연도
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A72.P1"
    kind := .prohibition
    --| 주체: 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, c, e) => («기금관리주체» w x)
    --| 조건: 지출금액 (x 는 매 회계연도의 지출금액), 회계연도 (t 는 회계연도)
    cond := fun w (x, c, e) => ((«지출금액» w c) ∧ («회계연도» w c))
    --| 행위: 이월 (사건 e 로 지출금액 c 를 다음 연도로 이월한다), 사용 (사건 e 로 금액 c 를 사용한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«이월» w e c) ∧ («사용» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 지출원인행위 (e 는 재무관이 하는 지출원인행위), 지출하지못함 (금액 c 를 연도 내 사유 s 로 지출하지 못함), 불가피사유 (불가피한 사유)
    exempt := fun w (x, c, e) => (∃ r : Entity, ((«지출원인행위» w r) ∧ («지출하지못함» w c r) ∧ (OT.evaluative "불가피한 사유" "L010301.A72.P1" w r))) }

--| 국가재정법 · L010301.A72.P2 · 규범 N2 (obligation)
--| 기한 다음 연도 1월 31일; 지체없이 처리 결합
def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A72.P2"
    kind := .obligation
    --| 주체: 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, w', e) => («기금관리주체» w x)
    --| 조건: 이월 (사건 e 로 지출금액 c 를 다음 연도로 이월한다)
    cond := fun w (x, w', e) => (∃ c : Entity, ((«이월» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 작성 (사건 e 로 문서 c 를 작성), 이월명세서 (x 는 이월명세서), 대통령령위임, 송부 (e 는 보고서를 상대에게 보내는 사건), 재정경제부장관 (y 는 재정경제부장관), 기획예산처장관 (x 는 기획예산처장관), 감사원 (x 는 감사원), 지체없이 (사건 a 에서 사건 e 로의 시간 불확정 관계)
    act := fun w (x, w', e) => (∃ e1 e2 e3 e4 : Entity, ((«작성/3» w e1 x w') ∧ («이월명세서» w w') ∧ («대통령령위임» w w') ∧ (∃ auto70 : Entity, ((«재정경제부장관» w auto70) ∧ («송부/4» w e2 x w' auto70))) ∧ (∃ auto71 : Entity, ((«기획예산처장관» w auto71) ∧ («송부/4» w e3 x w' auto71))) ∧ (∃ auto72 : Entity, ((«감사원» w auto72) ∧ («송부/4» w e4 x w' auto72))) ∧ (Sym.timely "지체 없이" "L010301.A55_2" w e2 e4))) }

--| 국가재정법 · L010301.A73 · 규범 N1 (obligation)
--| 원문은 「국가회계법」 준거 및 회계연도마다 (반복 주기) 포함; 제58조제1항 제출은 별도 act 로 추가 필요하나 슬롯 N1 은 한 문장 전체
def A73.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A73"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 각 중앙관서의 장)
    subject := fun w (x, c, t, e) => («중앙관서의장» w x)
    --| 조건: 기금 (x 는 국가가 특정 목적을 위하여 설치한 기금), 회계연도 (t 는 회계연도)
    cond := fun w (x, c, t, e) => ((«기금» w c) ∧ («회계연도» w t))
    --| 행위: 통합작성 (e 는 결산보고서를 중앙관서결산보고서에 통합하여 작성하는 행위), 국가회계법기준 (e 는 국가회계법이 정하는 바에 따른 작성)
    act := fun w (x, c, t, e) => (∃ e : Entity, ((«통합작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국가회계법기준» w e c))) }

--| 국가재정법 · L010301.A73_2.P1 · 규범 N1 (obligation)
--| 수혜 동등성과 성차별 개선 여부는 평가 대상 내용으로 기술; 불확정 개념 성차별개선으로 처리
def A73_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A73_2.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, g, r) => («정부» w x)
    --| 조건: 기금 (x 는 국가가 특정 목적을 위하여 설치한 기금), 집행 (x 는 재판의 집행)
    cond := fun w (x, g, r) => ((«기금» w g) ∧ («집행/2» w x g))
    --| 행위: 성인지기금결산서 (x 는 성인지 기금결산서), 작성 (사건 e 로 문서 c 를 작성), 평가대상 (x 가 y 를 평가하는 대상), 성차별개선 (x 는 기금이 성차별을 개선하는 방향으로 집행되었는지), 수혜받다 (y 는 기금 x 의 수혜를 여성과 남성이 동등하게 받는 것)
    act := fun w (x, g, r) => (∃ r : Entity, ((«성인지기금결산서» w r) ∧ («작성» w x r) ∧ («평가대상» w r g) ∧ (OT.evaluative "성차별을 개선하는 방향으로" "L010301.A73_2.P1" w r) ∧ (∀ y : Entity, ((«수혜받다» w y g) → («동등수혜» w y))))) }

--| 국가재정법 · L010301.A73_2.P2 · 규범 N2 (obligation)
--| 등 은 열거 확장을 평가로 축약
def A73_2.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A73_2.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, r) => («정부» w x)
    --| 조건: 성인지기금결산서 (x 는 성인지 기금결산서), 작성 (사건 e 로 문서 c 를 작성)
    cond := fun w (x, r) => ((«성인지기금결산서» w r) ∧ («작성» w x r))
    --| 행위: 포함 (문서 x 에 항목 y 가 포함됨), 집행실적 (c 는 보조사업자 y 의 보조금 집행실적), 성평등효과분석 (x 는 성평등 효과분석), 평가 (x 는 평가 (성평등 효과분석 및 평가 등))
    act := fun w (x, r) => ((∃ auto73 : Entity, ((«집행실적/1» w auto73) ∧ («포함» w r auto73))) ∧ (∃ auto74 : Entity, ((«성평등효과분석» w auto74) ∧ («포함» w r auto74))) ∧ (∃ auto75 : Entity, ((«평가» w auto75) ∧ («포함» w r auto75)))) }

--| 국가재정법 · L010301.A73_3.P1 · 규범 N1 (obligation)
--| 정의 슬롯: 작성 의무와 정의를 함께 담음
def A73_3.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A73_3.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d) => («정부» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 기금결산서작성 (e 는 개체 x 가 온실가스감축인지 기금결산서를 작성하는 사건), 온실가스감축인지기금결산서 (기금이 온실가스를 감축하는 방향으로 집행되었는지를 평가하는 보고서)
    act := fun w (x, d) => (∃ e : Entity, ((«기금결산서작성» w e x) ∧ Sym.«대상» w e d ∧ («온실가스감축인지기금결산서» w d))) }

--| 국가재정법 · L010301.A73_3.P2 · 규범 N2 (obligation)
--| 포함 대상 c 는 '등' 으로 열려 있음
def A73_3.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A73_3.P2"
    kind := .obligation
    --| 주체: 온실가스감축인지기금결산서 (기금이 온실가스를 감축하는 방향으로 집행되었는지를 평가하는 보고서)
    subject := fun w (d, c) => («온실가스감축인지기금결산서» w d)
    --| 조건: 기금결산서포함사항 (집행실적, 온실가스 감축 효과분석 및 평가 등)
    cond := fun w (d, c) => (OT.evaluative "집행실적, 온실가스 감축 효과분석 및 평가 등" "L010301.A73_3.P2" w c)
    --| 행위: 포함 (문서 x 에 항목 y 가 포함됨)
    act := fun w (d, c) => («포함» w d c) }

--| 국가재정법 · L010301.A74.P1 · 규범 N1 (obligation)
--| 면제 조건은 기획예산처장관과 협의하여 설치하지 아니할 수 있는 경우; 기금별 설치 단위
def A74.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A74.P1"
    kind := .obligation
    --| 주체: 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, i, k, a) => («기금관리주체» w x)
    --| 조건: 기금 (x 는 국가가 특정 목적을 위하여 설치한 기금)
    cond := fun w (x, i, k, a) => ((«기금» w i) ∧ («관리주체관계» w x i) ∧ («중요사항» w k) ∧ («심의대상» w k i))
    --| 행위: 설치 (x 는 회계 c 를 설치한다), 심의회 (x 는 기금운용심의회 (약칭 심의회))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto76 : Entity, ((«심의회» w auto76) ∧ Sym.«대상» w e auto76))))
    --| 면제: 협의 (사건 e 가 독립기관장과 미리 하는 협의), 기획예산처장관 (x 는 기획예산처장관)
    exempt := fun w (x, i, k, a) => ((«심의회설치불요» w x i) ∧ (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto77 : Entity, ((«기획예산처장관» w auto77) ∧ Sym.«상대방» w e auto77))))) }

--| 국가재정법 · L010301.A74.P2.I1 · 규범 N2 (obligation)
--| 제66조제5항 참조
def A74.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A74.P2.I1"
    kind := .obligation
    --| 주체: 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, e) => («기금관리주체» w x)
    --| 조건: 심의사항 (x 는 제2항 각 호에 열거된 심의 사항)
    cond := fun w (x, e) => («심의사항» w e)
    --| 행위: 심의 (사건 e 는 예산안 k 에 대한 국무회의의 심의), 심의회 (x 는 기금운용심의회 (약칭 심의회))
    act := fun w (x, e) => (∃ f : Entity, ((«심의/1» w f) ∧ (∃ auto78 : Entity, ((«심의회» w auto78) ∧ Sym.«행위자» w f auto78)) ∧ Sym.«대상» w f e ∧ («선행» w f e))) }

--| 국가재정법 · L010301.A74.P2.I2 · 규범 N3 (obligation)
--| 제70조제2항 및 제3항 참조
def A74.N3 : NormB (Entity × Entity) :=
  { src := "L010301.A74.P2.I2"
    kind := .obligation
    --| 주체: 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, e) => («기금관리주체» w x)
    --| 조건: 심의사항 (x 는 제2항 각 호에 열거된 심의 사항)
    cond := fun w (x, e) => («심의사항» w e)
    --| 행위: 심의 (사건 e 는 예산안 k 에 대한 국무회의의 심의), 심의회 (x 는 기금운용심의회 (약칭 심의회))
    act := fun w (x, e) => (∃ f : Entity, ((«심의/1» w f) ∧ (∃ auto79 : Entity, ((«심의회» w auto79) ∧ Sym.«행위자» w f auto79)) ∧ Sym.«대상» w f e ∧ («선행» w f e))) }

--| 국가재정법 · L010301.A74.P2.I3 · 규범 N4 (obligation)
--| 제73조 참조
def A74.N4 : NormB (Entity × Entity) :=
  { src := "L010301.A74.P2.I3"
    kind := .obligation
    --| 주체: 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, e) => («기금관리주체» w x)
    --| 조건: 심의사항 (x 는 제2항 각 호에 열거된 심의 사항)
    cond := fun w (x, e) => («심의사항» w e)
    --| 행위: 심의 (사건 e 는 예산안 k 에 대한 국무회의의 심의), 심의회 (x 는 기금운용심의회 (약칭 심의회))
    act := fun w (x, e) => (∃ f : Entity, ((«심의/1» w f) ∧ (∃ auto80 : Entity, ((«심의회» w auto80) ∧ Sym.«행위자» w f auto80)) ∧ Sym.«대상» w f e ∧ («선행» w f e))) }

--| 국가재정법 · L010301.A74.P2.I4 · 규범 N5 (obligation)
--| 제79조 참조
def A74.N5 : NormB (Entity × Entity) :=
  { src := "L010301.A74.P2.I4"
    kind := .obligation
    --| 주체: 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, e) => («기금관리주체» w x)
    --| 조건: 심의사항 (x 는 제2항 각 호에 열거된 심의 사항)
    cond := fun w (x, e) => («심의사항» w e)
    --| 행위: 심의 (사건 e 는 예산안 k 에 대한 국무회의의 심의), 심의회 (x 는 기금운용심의회 (약칭 심의회))
    act := fun w (x, e) => (∃ f : Entity, ((«심의/1» w f) ∧ (∃ auto81 : Entity, ((«심의회» w auto81) ∧ Sym.«행위자» w f auto81)) ∧ Sym.«대상» w f e ∧ («선행» w f e))) }

--| 국가재정법 · L010301.A74.P2.I5 · 규범 N6 (obligation)
--| 대통령령으로 정하는 사항 부분은 위임 사항
def A74.N6 : NormB (Entity × Entity) :=
  { src := "L010301.A74.P2.I5"
    kind := .obligation
    --| 주체: 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, e) => («기금관리주체» w x)
    --| 조건: 중요사항회부 (사건 e 는 기금관리주체가 회의에 부치는 중요 사항 심의 (대통령령 사항 포함))
    cond := fun w (x, e) => ((«중요사항회부/1» w e) ∧ («중요사항» w e))
    --| 행위: 심의 (사건 e 는 예산안 k 에 대한 국무회의의 심의), 심의회 (x 는 기금운용심의회 (약칭 심의회))
    act := fun w (x, e) => (∃ f : Entity, ((«심의/1» w f) ∧ (∃ auto82 : Entity, ((«심의회» w auto82) ∧ Sym.«행위자» w f auto82)) ∧ Sym.«대상» w f e)) }

--| 국가재정법 · L010301.A74.P3 · 규범 N7 (constitutive)
def A74.N7 : NormB (Entity) :=
  { src := "L010301.A74.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 심의회 (x 는 기금운용심의회 (약칭 심의회))
    cond := fun w x => («심의회» w x)
    --| 행위: 위원장 (x 는 심의회의 위원장)
    act := fun w x => (∃ y : Entity, ((«위원장» w y) ∧ («기금관리주체장» w y x))) }

--| 국가재정법 · L010301.A74.P3 · 규범 N8 (obligation)
--| 학식과 경험이 풍부한 사람 요건 포함; 2분의 1 이상 위촉
def A74.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A74.P3"
    kind := .obligation
    --| 주체: 위원장 (x 는 심의회의 위원장)
    subject := fun w (x, y, z) => («위원장» w x)
    --| 조건: 심의회 (x 는 기금운용심의회 (약칭 심의회)), 위원 (x 는 심의회의 위원)
    cond := fun w (x, y, z) => ((«심의회» w y) ∧ («위원» w z) ∧ («위원관계» w z y))
    --| 행위: 위촉 (사건 e 는 위원을 위촉 (위원장이 행함)), 공무원아님 (x 는 공무원이 아닌 사람)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («공무원아님» w z) ∧ (∃ auto83 : Entity, ((Quantity.denotes w auto83 (.bound .ge (.ratio (mkRat 1 2)))) ∧ («비율/2» w e auto83))))) }

--| 국가재정법 · L010301.A74.P5 · 규범 N10 (declaration)
def A74.N10 : NormB (Entity × Entity) :=
  { src := "L010301.A74.P5"
    kind := .declaration
    --| 주체: 위원회등 (x 는 다른 법률에 따라 설치된 위원회 등)
    subject := fun w (x, y) => («위원회등» w x)
    --| 조건: 기금 (x 는 국가가 특정 목적을 위하여 설치한 기금), 사항심의 (사건 e 는 기금의 관리ㆍ운용에 관한 사항 심의)
    cond := fun w (x, y) => (∃ e : Entity, ((«기금» w y) ∧ («사항심의» w e y)))
    --| 행위: 심의회 (x 는 기금운용심의회 (약칭 심의회))
    act := fun w (x, y) => («심의회» w x) }

--| 국가재정법 · L010301.A76.P1 · 규범 N1 (obligation)
--| 단서 '외국환평형기금이나 설치불필요인정 기금'은 별도 면제 규범으로 본다; 해당 단서 표현은 exempt 로 축약
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A76.P1"
    kind := .obligation
    --| 주체: 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, i, a) => («기금관리주체» w x)
    --| 조건: 자산운용사항 (x 는 자산운용에 관한 중요한 사항), 다른법률정함 (x 에 대해 다른 법률이 따로 정함 (단서 조건))
    cond := fun w (x, i, a) => ((«자산운용사항» w i) ∧ ¬ («다른법률정함» w i))
    --| 행위: 설치 (x 는 회계 c 를 설치한다), 자산운용위원회 (x 는 자산운용위원회), 심의 (사건 e 는 예산안 k 에 대한 국무회의의 심의)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («자산운용위원회» w c) ∧ («심의» w c i)))
    --| 면제: 외국환평형기금 (x 는 외국환평형기금), 기금 (x 는 국가가 특정 목적을 위하여 설치한 기금)
    exempt := fun w (x, i, a) => (∃ g : Entity, ((«외국환평형기금» w g) ∧ («기금» w g) ∧ True))
    --| 대체 이행: -
    alt := fun w (x, i, a) => False }

--| 국가재정법 · L010301.A76.P2.I1 · 규범 N2 (obligation)
--| ㆍ항목: 심의를 거쳐야 함 (목록 항목 1호)
def A76.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A76.P2.I1"
    kind := .obligation
    --| 주체: 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, e1) => («기금관리주체» w x)
    --| 조건: 전담부서설치 (x 는 자산운용 전담부서의 설치 등에 관한 사항)
    cond := fun w (x, e1) => («전담부서설치» w e1)
    --| 행위: 심의 (사건 e 는 예산안 k 에 대한 국무회의의 심의), 자산운용위원회 (x 는 자산운용위원회)
    act := fun w (x, e1) => (∃ e : Entity, ((«심의» w e e1) ∧ (∃ auto84 : Entity, ((«자산운용위원회» w auto84) ∧ Sym.«행위자» w e auto84)))) }

--| 국가재정법 · L010301.A76.P2.I2 · 규범 N3 (obligation)
def A76.N3 : NormB (Entity × Entity) :=
  { src := "L010301.A76.P2.I2"
    kind := .obligation
    --| 주체: 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, e1) => («기금관리주체» w x)
    --| 조건: 운용지침 (x 는 자산운용지침의 제정 및 개정에 관한 사항)
    cond := fun w (x, e1) => («운용지침» w e1)
    --| 행위: 심의 (사건 e 는 예산안 k 에 대한 국무회의의 심의), 자산운용위원회 (x 는 자산운용위원회)
    act := fun w (x, e1) => (∃ e : Entity, ((«심의» w e e1) ∧ (∃ auto85 : Entity, ((«자산운용위원회» w auto85) ∧ Sym.«행위자» w e auto85)))) }

--| 국가재정법 · L010301.A76.P2.I3 · 규범 N4 (obligation)
def A76.N4 : NormB (Entity × Entity) :=
  { src := "L010301.A76.P2.I3"
    kind := .obligation
    --| 주체: 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, e1) => («기금관리주체» w x)
    --| 조건: 운용전략 (x 는 자산운용 전략에 관한 사항)
    cond := fun w (x, e1) => («운용전략» w e1)
    --| 행위: 심의 (사건 e 는 예산안 k 에 대한 국무회의의 심의), 자산운용위원회 (x 는 자산운용위원회)
    act := fun w (x, e1) => (∃ e : Entity, ((«심의» w e e1) ∧ (∃ auto86 : Entity, ((«자산운용위원회» w auto86) ∧ Sym.«행위자» w e auto86)))) }

--| 국가재정법 · L010301.A76.P2.I4 · 규범 N5 (obligation)
def A76.N5 : NormB (Entity × Entity) :=
  { src := "L010301.A76.P2.I4"
    kind := .obligation
    --| 주체: 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, e1) => («기금관리주체» w x)
    --| 조건: 운용평가위험 (x 는 자산운용 평가 및 위험관리에 관한 사항)
    cond := fun w (x, e1) => («운용평가위험» w e1)
    --| 행위: 심의 (사건 e 는 예산안 k 에 대한 국무회의의 심의), 자산운용위원회 (x 는 자산운용위원회)
    act := fun w (x, e1) => (∃ e : Entity, ((«심의» w e e1) ∧ (∃ auto87 : Entity, ((«자산운용위원회» w auto87) ∧ Sym.«행위자» w e auto87)))) }

--| 국가재정법 · L010301.A76.P2.I5 · 규범 N6 (obligation)
def A76.N6 : NormB (Entity × Entity) :=
  { src := "L010301.A76.P2.I5"
    kind := .obligation
    --| 주체: 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, e1) => («기금관리주체» w x)
    --| 조건: 기타운용사항 (x 는 그 밖에 자산운용과 관련된 중요한 사항)
    cond := fun w (x, e1) => («기타운용사항» w e1)
    --| 행위: 심의 (사건 e 는 예산안 k 에 대한 국무회의의 심의), 자산운용위원회 (x 는 자산운용위원회)
    act := fun w (x, e1) => (∃ e : Entity, ((«심의» w e e1) ∧ (∃ auto88 : Entity, ((«자산운용위원회» w auto88) ∧ Sym.«행위자» w e auto88)))) }

--| 국가재정법 · L010301.A76.P3 · 규범 N7 (declaration)
--| 선임 주체 기금관리주체의 장; 선임 대상 범위는 임직원·공무원 등 (목록 소속)
def A76.N7 : NormB (Entity × Entity) :=
  { src := "L010301.A76.P3"
    kind := .declaration
    --| 주체: 자산운용위원회 (x 는 자산운용위원회)
    subject := fun w (x, y) => («자산운용위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 선임 (사건 e 에서 개체 k 를 선임), 위원장 (x 는 심의회의 위원장)
    act := fun w (x, y) => (∃ e : Entity, ((«선임/1» w e) ∧ (∃ auto89 : Entity, ((«기금관리주체의장» w auto89) ∧ Sym.«행위자» w e auto89)) ∧ Sym.«대상» w e y ∧ («위원장/2» w y x))) }

--| 국가재정법 · L010301.A76.P4 · 규범 N8 (declaration)
def A76.N8 : NormB (Entity × Entity) :=
  { src := "L010301.A76.P4"
    kind := .declaration
    --| 주체: 자산운용위원회 (x 는 자산운용위원회)
    subject := fun w (x, y) => («자산운용위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위촉 (사건 e 는 위원을 위촉 (위원장이 행함)), 위원 (x 는 심의회의 위원)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ (∃ auto90 : Entity, ((«기금관리주체의장» w auto90) ∧ Sym.«행위자» w e auto90)) ∧ Sym.«대상» w e y ∧ («위원/2» w y x))) }

--| 국가재정법 · L010301.A76.P4 · 규범 N9 (obligation)
--| 제2호 해당 위원의 정수는 전체 정수의 과반수
def A76.N9 : NormB (Entity × Entity) :=
  { src := "L010301.A76.P4"
    kind := .obligation
    --| 주체: 자산운용위원회 (x 는 자산운용위원회)
    subject := fun w (x, y) => («자산운용위원회» w x)
    --| 조건: 학식경험자 (x 는 자산운용에 관한 학식과 경험이 풍부한 사람)
    cond := fun w (x, y) => («학식경험자» w y)
    --| 행위: 정수과반 (x 는 전체위원 정수의 과반수 (y 는 전체 위원 정수))
    act := fun w (x, y) => («정수과반» w y x) }

--| 국가재정법 · L010301.A77.P1 · 규범 N1 (obligation)
--| 심의 사건의 상대방 e 는 자산운용위원회로 본다는 결속이 원문에 명시되지 않음
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A77.P1"
    kind := .obligation
    --| 주체: 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, d) => («기금관리주체» w x)
    --| 조건: 심의 (사건 e 는 예산안 k 에 대한 국무회의의 심의)
    cond := fun w (x, d) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d))
    --| 행위: 자산운용전담부서 (x 는 자산운용을 전담하는 부서로서 y)
    act := fun w (x, d) => (∃ e : Entity, (∃ d : Entity, ((«자산운용전담부서» w d x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))) }

--| 국가재정법 · L010301.A77.P2 · 규범 N2 (obligation)
--| '두거나 … 위탁하여야 한다' 는 선택적 이행이므로 OR 로 옮김. 심의 결속은 N1 과 같은 암묵 결속
def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A77.P2"
    kind := .obligation
    --| 주체: 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, d, b) => («기금관리주체» w x)
    --| 조건: 심의 (사건 e 는 예산안 k 에 대한 국무회의의 심의)
    cond := fun w (x, d, b) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d))
    --| 행위: 자산운용평가위험관리부서 (x 는 자산운용평가 및 위험관리를 전담하는 부서로서 y), 외부전문기관 (x 는 외부 전문기관), 위탁 (사건 e 에서 업무를 외부 전문기관에 위탁함)
    act := fun w (x, d, b) => (∃ e : Entity, ((∃ d2 : Entity, ((«자산운용평가위험관리부서» w d2 x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d2)) ∨ (∃ f : Entity, ((«외부전문기관» w f) ∧ («위탁» w f x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f)))) }

--| 국가재정법 · L010301.A78.P1 · 규범 N1 (obligation)
--| 제77조 규정에도 불구하고, 법인 설립 및 여유자금 운용 의무 부과; 두 행위가 하나의 문장에 묶여 있어 설립과 운용을 병렬 의무로 처리함
def A78.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A78.P1"
    kind := .obligation
    --| 주체: 국민연금기금 (x 는 국민연금기금)
    subject := fun w (x, y, c, e) => («국민연금기금» w x)
    --| 조건: 제77조적용 (제77조의 규정이 이 조문에 우선하지 않음(에도 불구하고)), 자산운용법인 (x 는 자산운용을 전문으로 하는 법인)
    cond := fun w (x, y, c, e) => ((«□적용» (.ref "L010301.A77") w x) ∧ («자산운용법인» w y))
    --| 행위: 설립 (e 는 개체 y 를 법인으로 설립하는 행위), 운용 (x 가 기금 i 를 운용하는 행위), 여유자금 (x 는 기금 여유자금)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («운용» w e c) ∧ («여유자금» w c))) }

--| 국가재정법 · L010301.A79.P1 · 규범 N1 (declaration)
--| 자산운용지침 정의
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A79.P1"
    kind := .declaration
    --| 주체: 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, i, c) => («기금관리주체» w x)
    --| 조건: 기금 (x 는 국가가 특정 목적을 위하여 설치한 기금), 관리 (사건 e 는 기금 i 의 관리 행위)
    cond := fun w (x, i, c) => ((«기금» w i) ∧ («관리» w x i))
    --| 행위: 자산운용지침정함 (c 는 행위자 x 가 기금 i 에 대해 정한 자산운용지침 (사건 e 의 내용)), 심의회심의 (e 는 심의회 y 가 대상 c 를 심의한 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«자산운용지침정함» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («심의회심의» w e c))) }

--| 국가재정법 · L010301.A79.P1 · 규범 N2 (obligation)
def A79.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A79.P1"
    kind := .obligation
    --| 주체: 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, i, c, e) => («기금관리주체» w x)
    --| 조건: 기금 (x 는 국가가 특정 목적을 위하여 설치한 기금), 관리 (사건 e 는 기금 i 의 관리 행위), 자산운용지침정함 (c 는 행위자 x 가 기금 i 에 대해 정한 자산운용지침 (사건 e 의 내용))
    cond := fun w (x, i, c, e) => ((«기금» w i) ∧ («관리» w x i) ∧ («자산운용지침정함» w e x i) ∧ Sym.«내용» w e c)
    --| 행위: 국회소관상임위제출 (e 는 지침 c 를 국회 소관 상임위원회에 제출한 사건), 14일이내 (사건 a 로부터 사건 e 까지 14일 이내)
    act := fun w (x, i, c, e) => (∃ f : Entity, ((«국회소관상임위제출» w f c) ∧ Sym.«행위자» w f x ∧ (Quantity.span .le ({ days := 14 }) w e f))) }

--| 국가재정법 · L010301.A79.P1 · 규범 N3 (obligation)
--| '심의회 심의 전에' 선행 순서 관계 미선언
def A79.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A79.P1"
    kind := .obligation
    --| 주체: 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, i, c, e) => («기금관리주체» w x)
    --| 조건: 기금 (x 는 국가가 특정 목적을 위하여 설치한 기금), 자산운용위원회설치 (기금 i 에 자산운용위원회가 설치되어 있음), 자산운용지침정함 (c 는 행위자 x 가 기금 i 에 대해 정한 자산운용지침 (사건 e 의 내용))
    cond := fun w (x, i, c, e) => ((«기금» w i) ∧ («자산운용위원회설치/1» w i) ∧ («자산운용지침정함» w e x i))
    --| 행위: 심의회심의 (e 는 심의회 y 가 대상 c 를 심의한 사건)
    act := fun w (x, i, c, e) => (∃ f : Entity, ((«자산운용위원회심의» w f c) ∧ Sym.«행위자» w f x ∧ (∃ auto91 : Entity, ((«심의회심의/1» w auto91) ∧ («선행» w f auto91))))) }

--| 국가재정법 · L010301.A79.P2 · 규범 N4 (obligation)
--| 제1항 의무 대신 직접 정함; 제74조제1항 단서 참조
def A79.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A79.P2"
    kind := .obligation
    --| 주체: 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, i, c) => («기금관리주체» w x)
    --| 조건: 기금 (x 는 국가가 특정 목적을 위하여 설치한 기금), 관리 (사건 e 는 기금 i 의 관리 행위), 심의회설치 (x 가 기금 i 에 대해 심의회를 설치함)
    cond := fun w (x, i, c) => ((«기금» w i) ∧ («관리» w x i) ∧ ¬ («심의회설치» w x i))
    --| 행위: 자산운용지침정함 (c 는 행위자 x 가 기금 i 에 대해 정한 자산운용지침 (사건 e 의 내용))
    act := fun w (x, i, c) => (∃ e : Entity, ((«자산운용지침정함» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국가재정법 · L010301.A80 · 규범 N1 (permission)
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A80"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, e) => («기획예산처장관» w x)
    --| 조건: 효율공공성목적 (집행의 효율성 및 공공성을 높이기 위하여)
    cond := fun w (x, e) => (OT.evaluative "집행의 효율성 및 공공성을 높이기 위하여" "L010301.A80" w e)
    --| 행위: 지침정함 (x 가 사건 e 로 기금운용계획 집행 지침을 정한다), 기금운용계획집행 (e 는 기금운용계획의 집행에 관한 지침의 대상이 되는 집행)
    act := fun w (x, e) => (∃ g : Entity, ((«지침정함» w x g) ∧ Sym.«대상» w g e ∧ («기금운용계획집행» w e))) }

--| 국가재정법 · L010301.A81 · 규범 N1 (power)
--| 기획예산처장관이 선정된 금융기관으로 하여금 통합 운용하게 할 수 있음 (권한)
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A81"
    kind := .power
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, i, y) => («기획예산처장관» w x)
    --| 조건: 여유자금 (x 는 기금 여유자금), 기금관리주체예탁 (x 가 여유자금 i 를 예탁하는 기금관리주체), 효율적관리운용 (여유자금 관리·운용의 효율성 목적), 통합운용선정기준, 선정금융기관 (x 는 통합운용 기준·절차에 따라 선정된 금융기관)
    cond := fun w (x, i, y) => ((«여유자금» w i) ∧ («기금관리주체예탁» w i y) ∧ (OT.evaluative "효율적인 관리ㆍ운용" "L010301.A81" w i) ∧ («통합운용선정기준» w i) ∧ («선정금융기관» w y))
    --| 행위: 통합운용 (x 가 금융기관 y 로 하여금 여유자금을 통합하여 운용하게 함)
    act := fun w (x, i, y) => («통합운용» w x y) }

--| 국가재정법 · L010301.A82.P1 · 규범 N1 (obligation)
--| 전체 기금 중 3분의 1 이상이라는 수량 조건과 대통령령으로 정하는 바에 따른 방법은 cond 에 반영하지 않음 — 수량·위임 내용은 vocab 에서 처리
def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A82.P1"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, g, e) => («기획예산처장관» w x)
    --| 조건: 회계연도 (t 는 회계연도), 기금 (x 는 국가가 특정 목적을 위하여 설치한 기금), 운용실태 (c 는 기금 g 의 운용실태)
    cond := fun w (x, g, e) => (∃ a c : Entity, ((«회계연도» w a) ∧ («기금» w g) ∧ («운용실태» w c g)))
    --| 행위: 조사평가 (사건 e 가 기금 g 의 운용실태를 조사·평가하는 행위)
    act := fun w (x, g, e) => (∃ c : Entity, (∃ e : Entity, ((«조사평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e g))) }

--| 국가재정법 · L010301.A82.P1 · 규범 N2 (obligation)
def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A82.P1"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, g, e) => («기획예산처장관» w x)
    --| 조건: 재정체계 (c 는 전체 재정체계), 기금 (x 는 국가가 특정 목적을 위하여 설치한 기금), 존치여부 (c 는 기금 g 의 존치 여부)
    cond := fun w (x, g, e) => (∃ c d : Entity, ((«재정체계» w c) ∧ («기금» w g) ∧ («존치여부» w d g)))
    --| 행위: 조사평가 (사건 e 가 기금 g 의 운용실태를 조사·평가하는 행위), 기간3년 (사건 e 가 3년 주기로 반복됨을 나타내는 시간 표지)
    act := fun w (x, g, e) => (∃ d : Entity, (∃ e : Entity, ((«조사평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e g ∧ («기간□» (.period { years := 3 }) w e)))) }

--| 국가재정법 · L010301.A82.P2 · 규범 N3 (permission)
def A82.N3 : NormB (Entity × Entity) :=
  { src := "L010301.A82.P2"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, e) => («기획예산처장관» w x)
    --| 조건: 기금운용평가단 (x 는 기금운용평가단), 전문연구자문 (사건 e 가 기금제도에 관한 전문적·기술적 연구 또는 자문임)
    cond := fun w (x, e) => (∃ u : Entity, ((«기금운용평가단» w u) ∧ («전문연구자문» w e)))
    --| 행위: 운영사건 (사건 e 가 기금운용평가단을 운영하는 행위)
    act := fun w (x, e) => (∃ u : Entity, (∃ e : Entity, ((«운영사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u))) }

--| 국가재정법 · L010301.A82.P3 · 규범 N4 (obligation)
def A82.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A82.P3"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, c, e) => («기획예산처장관» w x)
    --| 조건: 평가결과 (c 는 제1항·제2항에 따른 평가결과), 국무회의 (x 는 국무회의), 국가결산보고서 (x 는 국가결산보고서)
    cond := fun w (x, c, e) => (∃ m r : Entity, ((«평가결과» w c) ∧ («국무회의» w m) ∧ («국가결산보고서» w r)))
    --| 행위: 보고 (사건 e 는 문서 y 를 보고하는 행위), 제출 (사건 e 는 문서를 상대방에게 제출하는 행위), 국회 (x 는 국회)
    act := fun w (x, c, e) => (∃ m r : Entity, (∃ e f : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ Sym.«대상» w e c ∧ («제출/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto92 : Entity, ((«국회» w auto92) ∧ Sym.«상대방» w f auto92)) ∧ Sym.«대상» w f c ∧ («제출함께» w f r)))) }

--| 국가재정법 · L010301.A83 · 규범 N1 (constitutive)
--| 이 법의 적용을 받는 기금을 운용하는 기금관리주체를 「국정감사 및 조사에 관한 법률」 제7조의 감사 대상기관으로 한다. 실제로는 기관 지정 효과이며 기금관리주체 개체를 주체로 둔다.
def A83.N1 : NormB (Entity) :=
  { src := "L010301.A83"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국정감사대상기관 (x 는 「국정감사 및 조사에 관한 법률」 제7조에 따른 감사의 대상기관)
    act := fun w x => («국정감사대상기관» w x) }

--| 국가재정법 · L010301.A84.P1 · 규범 N1 (declaration)
def A84.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A84.P1"
    kind := .declaration
    --| 주체: 담당 (x 는 기금 i 의 자산운용을 담당하는 자)
    subject := fun w (x, e, l, y) => (∃ i : Entity, («담당» w x i))
    --| 조건: 담당 (x 는 기금 i 의 자산운용을 담당하는 자), 법령위반 (행위 e 가 법령 l 을 위반함), 고의중대과실 (x 가 행위 e 를 고의 또는 중대한 과실로 함)
    cond := fun w (x, e, l, y) => (∃ i : Entity, ((«담당» w x i) ∧ («법령위반» w e l) ∧ Sym.«행위자» w e x ∧ («고의중대과실» w x e)))
    --| 행위: 배상책임 (x 가 y 손해를 배상할 책임이 있다), 끼침 (행위 e 로 개체 x 가 손해 y 를 기금 z 에 끼침)
    act := fun w (x, e, l, y) => (∃ i : Entity, (∃ d : Entity, ((«배상책임» w x y d) ∧ («끼침» w e y i)))) }

--| 국가재정법 · L010301.A84.P2 · 규범 N2 (obligation)
def A84.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A84.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (z, x, y) => («공무원» w z)
    --| 조건: 영향줄목적 (x 가 기금 i 의 자산운용에 영향을 줄 목적을 가짐), 직권남용부당영향 (공무원 x 가 직권을 남용하여 y 에게 부당한 영향력을 행사함 (기금 z 관련)), 끼침 (행위 e 로 개체 x 가 손해 y 를 기금 z 에 끼침)
    cond := fun w (z, x, y) => (∃ i : Entity, ((«영향줄목적» w z i) ∧ («직권남용부당영향» w z y i) ∧ («끼침» w z y i)))
    --| 행위: 연대배상 (x 가 y 와 연대하여 손해 z 를 배상함), 제1항책임자 (x 는 제1항의 책임이 있는 자)
    act := fun w (z, x, y) => (∃ e : Entity, ((«연대배상/4» w e z x y) ∧ («□책임자» (.ref "L010301.A84.P1") w x))) }

--| 국가재정법 · L010301.A85_2.P1 · 규범 N1 (declaration)
--| 성과목표관리·성과평가를 내용으로 하는 재정사업 성과관리 시행의 선언
def A85_2.N1 : NormB (Entity) :=
  { src := "L010301.A85_2.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성과목표관리 (x 는 재정사업 성과목표관리), 성과평가 (x 는 성과평가 (재정사업의 계획 수립, 집행과정 및 결과 등에 대한 점검·분석·평가))
    act := fun w x => (∃ e : Entity, ((«시행» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto93 : Entity, ((«성과목표관리» w auto93) ∧ Sym.«내용» w e auto93)) ∧ (∃ auto94 : Entity, ((«성과평가» w auto94) ∧ Sym.«내용» w e auto94)))) }

--| 국가재정법 · L010301.A85_2.P2 · 규범 N2 (declaration)
--| 단서: 개별 법령에 따른 평가 대상은 관계 중앙관서의 장이 별도로 정함 (관계중앙관서장(y) 이 정하는 별도 규율)
def A85_2.N2 : NormB (Entity) :=
  { src := "L010301.A85_2.P2"
    kind := .declaration
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w x => («기획예산처장관» w x)
    --| 조건: 개별법령평가대상 (x 는 개별 법령에 따라 실시되는 평가의 대상)
    cond := fun w x => ((«재정사업성과관리대상» w x) ∧ ¬ («개별법령평가대상» w x))
    --| 행위: 정함 (사건 e 에서 개체 k 를 대통령령으로 정함), 성과관리대상재정사업
    act := fun w x => (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto95 : Entity, ((«성과관리대상재정사업» w auto95) ∧ Sym.«대상» w e auto95))))
    --| 면제: 개별법령평가대상 (x 는 개별 법령에 따라 실시되는 평가의 대상)
    exempt := fun w x => («개별법령평가대상» w x) }

--| 국가재정법 · L010301.A85_3.P1 · 규범 N1 (obligation)
--| 노력의무: 결과 달성이 아닌 노력 의무로 읽음
def A85_3.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A85_3.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a) => («정부» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 효율성책임성제고 (사건 a 로 재정운용의 효율성과 책임성이 높아지도록 노력)
    act := fun w (x, a) => (∃ e : Entity, ((Sym.evaluative2 "효율성과 책임성을 높이도록 노력" "L010301.A85_3.P1" w a e) ∧ Sym.«행위자» w e x)) }

--| 국가재정법 · L010301.A85_3.P2 · 규범 N2 (obligation)
--| 전문성·공정성 확보 부분도 같은 조건 아래 노력 의무
def A85_3.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A85_3.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a) => («정부» w x)
    --| 조건: 재정사업성과관리 (p 는 재정사업 성과관리 업무)
    cond := fun w (x, a) => (∃ s : Entity, ((«재정사업성과관리» w s) ∧ Sym.«행위자» w s x))
    --| 행위: 신뢰도제고 (사건 a 로 평가결과의 신뢰도가 높아지도록 노력)
    act := fun w (x, a) => (∃ e : Entity, ((Sym.evaluative2 "신뢰도를 높이도록 노력" "L010301.A85_3.P2" w a e) ∧ Sym.«행위자» w e x)) }

--| 국가재정법 · L010301.A85_3.P3 · 규범 N3 (obligation)
--| 공개는 명령형 행위, 투명성 확보는 노력 의무
def A85_3.N3 : NormB (Entity × Entity) :=
  { src := "L010301.A85_3.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a) => («정부» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 공개 (사건 e 로 대상 개체가 공개됨), 성과결과 (x 는 재정사업 성과관리의 결과)
    act := fun w (x, a) => (∃ e r : Entity, ((«공개» w e r) ∧ («성과결과» w r) ∧ Sym.«행위자» w e x)) }

--| 국가재정법 · L010301.A85_4.P1.I1 · 규범 N1 (obligation)
--| I1 목록 항목 중 하나; 전체 목록 N1~N6 은 동일 술어로 묶임
def A85_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A85_4.P1.I1"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, p, e) => («기획예산처장관» w x)
    --| 조건: 재정사업성과관리 (p 는 재정사업 성과관리 업무), 효율적실시 (사건 e 가 효율적으로 실시됨), 5년주기 (기간 e 가 5년 주기)
    cond := fun w (x, p, e) => ((«재정사업성과관리» w p) ∧ («효율적실시» w e p) ∧ («□주기» (.period { years := 5 }) w e))
    --| 행위: 재정사업성과관리기본계획 (x 는 재정사업 성과관리 기본계획), 수립 (사건 e 에서 x 가 계획 y 를 수립), 기본계획포함사항 (문서 y 가 사항 x 를 포함한다), 기본방향 (x 가 기본계획의 기본방향 사항)
    act := fun w (x, p, e) => (∃ d : Entity, ((«재정사업성과관리기본계획» w d) ∧ («수립» w e d) ∧ Sym.«행위자» w e x ∧ (∃ auto96 : Entity, ((«기본방향» w auto96) ∧ («기본계획포함사항» w auto96 d))))) }

--| 국가재정법 · L010301.A85_4.P1.I2 · 규범 N2 (obligation)
def A85_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A85_4.P1.I2"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, d, e) => («기획예산처장관» w x)
    --| 조건: 재정사업성과관리기본계획 (x 는 재정사업 성과관리 기본계획)
    cond := fun w (x, d, e) => («재정사업성과관리기본계획» w d)
    --| 행위: 대상방법사항 (x 가 대상 및 방법에 관한 사항), 수립 (사건 e 에서 x 가 계획 y 를 수립)
    act := fun w (x, d, e) => ((«대상방법사항» w d) ∧ («수립» w e d) ∧ Sym.«행위자» w e x) }

--| 국가재정법 · L010301.A85_4.P1.I3 · 규범 N3 (obligation)
def A85_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A85_4.P1.I3"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, d, e) => («기획예산처장관» w x)
    --| 조건: 재정사업성과관리기본계획 (x 는 재정사업 성과관리 기본계획)
    cond := fun w (x, d, e) => («재정사업성과관리기본계획» w d)
    --| 행위: 연구개발사항 (x 가 연구·개발에 관한 사항), 수립 (사건 e 에서 x 가 계획 y 를 수립)
    act := fun w (x, d, e) => ((«연구개발사항» w d) ∧ («수립» w e d) ∧ Sym.«행위자» w e x) }

--| 국가재정법 · L010301.A85_4.P1.I4 · 규범 N4 (obligation)
def A85_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A85_4.P1.I4"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, d, e) => («기획예산처장관» w x)
    --| 조건: 재정사업성과관리기본계획 (x 는 재정사업 성과관리 기본계획)
    cond := fun w (x, d, e) => («재정사업성과관리기본계획» w d)
    --| 행위: 활용공개사항 (x 가 결과의 활용 및 공개에 관한 사항), 수립 (사건 e 에서 x 가 계획 y 를 수립)
    act := fun w (x, d, e) => ((«활용공개사항» w d) ∧ («수립» w e d) ∧ Sym.«행위자» w e x) }

--| 국가재정법 · L010301.A85_4.P1.I5 · 규범 N5 (obligation)
def A85_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A85_4.P1.I5"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, d, e) => («기획예산처장관» w x)
    --| 조건: 재정사업성과관리기본계획 (x 는 재정사업 성과관리 기본계획)
    cond := fun w (x, d, e) => («재정사업성과관리기본계획» w d)
    --| 행위: 인력조직사항 (x 가 인력 및 조직의 전문성·독립성 확보에 관한 사항), 수립 (사건 e 에서 x 가 계획 y 를 수립)
    act := fun w (x, d, e) => ((«인력조직사항» w d) ∧ («수립» w e d) ∧ Sym.«행위자» w e x) }

--| 국가재정법 · L010301.A85_4.P1.I6 · 규범 N6 (obligation)
def A85_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A85_4.P1.I6"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, d, e) => («기획예산처장관» w x)
    --| 조건: 재정사업성과관리기본계획 (x 는 재정사업 성과관리 기본계획)
    cond := fun w (x, d, e) => («재정사업성과관리기본계획» w d)
    --| 행위: 발전사항 (x 가 대통령령이 정하는 발전에 관한 사항), 수립 (사건 e 에서 x 가 계획 y 를 수립)
    act := fun w (x, d, e) => ((«발전사항» w d) ∧ («수립» w e d) ∧ Sym.«행위자» w e x) }

--| 국가재정법 · L010301.A85_4.P2 · 규범 N7 (obligation)
--| 기초(d) 는 '기초하여'에 대응하는 미정의 관계; 매년(e) 도 미선언 시간 술어
def A85_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A85_4.P2"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, d, e) => («기획예산처장관» w x)
    --| 조건: 재정사업성과관리기본계획 (x 는 재정사업 성과관리 기본계획)
    cond := fun w (x, d, e) => ((«재정사업성과관리기본계획» w d) ∧ («기초» w d))
    --| 행위: 재정사업성과관리추진계획 (x 는 재정사업 성과관리 추진계획), 수립 (사건 e 에서 x 가 계획 y 를 수립), 매년 (매년)
    act := fun w (x, d, e) => (∃ f : Entity, ((«재정사업성과관리추진계획» w f) ∧ («수립» w e f) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "매년" "L010301.A92.P2" w e))) }

--| 국가재정법 · L010301.A85_4.P3 · 규범 N8 (obligation)
--| 국무회의 는 공통 상수 대신 기본 어휘 술어 사용 필요; 상대방(e,국무회의) 는 인자 규칙 위반 가능성 있음
def A85_4.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A85_4.P3"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, d, f, e) => («기획예산처장관» w x)
    --| 조건: 재정사업성과관리기본계획 (x 는 재정사업 성과관리 기본계획), 재정사업성과관리추진계획 (x 는 재정사업 성과관리 추진계획), 수립 (사건 e 에서 x 가 계획 y 를 수립)
    cond := fun w (x, d, f, e) => ((«재정사업성과관리기본계획» w d) ∧ («재정사업성과관리추진계획» w f) ∧ (∃ e0 : Entity, ((«수립» w e0 d) ∧ Sym.«행위자» w e0 x ∧ («수립» w e0 f))))
    --| 행위: 보고 (사건 e 는 문서 y 를 보고하는 행위), 국무회의 (x 는 국무회의)
    act := fun w (x, d, f, e) => (∃ r : Entity, ((«보고» w e r) ∧ Sym.«행위자» w e x ∧ (∃ auto97 : Entity, ((«국무회의» w auto97) ∧ Sym.«상대방» w e auto97)) ∧ Sym.«대상» w e d)) }

--| 국가재정법 · L010301.A85_5.P1 · 규범 N1 (obligation)
--| 재정사업성과관리 정의 연결 암묵
def A85_5.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A85_5.P1"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 중앙관서의 장), 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, c) => ((«중앙관서장» w x) ∨ («기금관리주체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 구축 (행위자 x 가 추진체계 c 를 구축함), 추진체계 (c 는 재정사업 성과관리를 위한 추진체계)
    act := fun w (x, c) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («추진체계» w c))) }

--| 국가재정법 · L010301.A85_5.P2 · 규범 N2 (obligation)
--| 지정 행위와 효율적 수행 의무를 한 규범으로 묶음; 지정 술어 생략 가능
def A85_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A85_5.P2"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, y, p) => («중앙관서장» w x)
    --| 조건: 재정사업성과관리 (p 는 재정사업 성과관리 업무)
    cond := fun w (x, y, p) => («재정사업성과관리» w p)
    --| 행위: 재정성과책임관 (x 는 재정성과책임관으로 지정된 공무원), 재정성과운영관 (x 는 재정성과운영관으로 지정된 공무원), 성과목표담당관 (x 는 성과목표담당관으로 지정된 공무원), 재정사업업무수행 (x 가 재정사업 성과목표관리 업무를 효율적으로 수행함)
    act := fun w (x, y, p) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«재정성과책임관» w y) ∨ («재정성과운영관» w y) ∨ («성과목표담당관» w y)) ∧ («수행» w e) ∧ («재정사업업무수행» w x p))) }

--| 국가재정법 · L010301.A85_5.P4 · 규범 N4 (power)
--| 대통령령으로 정하는 바에 따른다는 위임 조건을 cond 로 흡수하지 않음
def A85_5.N4 : NormB (Entity × Entity) :=
  { src := "L010301.A85_5.P4"
    kind := .power
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, c) => («기획예산처장관» w x)
    --| 조건: 재정사업성과관리 (p 는 재정사업 성과관리 업무)
    cond := fun w (x, c) => («재정사업성과관리» w c)
    --| 행위: 구성운영 (행위자 x 가 재정성과평가단 c 를 구성ㆍ운영함), 재정성과평가단 (c 는 재정성과평가단)
    act := fun w (x, c) => (∃ e : Entity, ((«구성운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재정성과평가단» w c)))
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 국가재정법 · L010301.A85_6.P1 · 규범 N1 (obligation)
--| 연간(매년) 작성 의무; 성과보고서 정의는 국가회계법 참조
def A85_6.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A85_6.P1"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 중앙관서의 장), 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, p) => ((«중앙관서장» w x) ∨ («기금관리주체» w x))
    --| 조건: 성과목표관리 (x 는 재정사업 성과목표관리)
    cond := fun w (x, p) => («성과목표관리» w p)
    --| 행위: 성과계획서 (x 는 성과목표·성과지표가 포함된 성과계획서), 성과보고서 (x 는 「국가회계법」 제14조제4호의 성과보고서)
    act := fun w (x, p) => (∃ d : Entity, ((«성과계획서» w d) ∧ («성과보고서» w d) ∧ Sym.«행위자» w p x)) }

--| 국가재정법 · L010301.A85_6.P2 · 규범 N2 (obligation)
def A85_6.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A85_6.P2"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 중앙관서의 장), 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, t) => ((«중앙관서장» w x) ∨ («기금관리주체» w x))
    --| 조건: 성과목표 (x 는 예산·기금에 관한 성과목표)
    cond := fun w (x, t) => («성과목표» w t)
    --| 행위: 연계됨 (c 는 기관 임무·상하위 목표와 연계된 성과목표 x)
    act := fun w (x, t) => («연계됨» w t x) }

--| 국가재정법 · L010301.A85_6.P2 · 규범 N3 (obligation)
def A85_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A85_6.P2"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 중앙관서의 장), 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, t, s) => ((«중앙관서장» w x) ∨ («기금관리주체» w x))
    --| 조건: 성과목표 (x 는 예산·기금에 관한 성과목표), 성과지표 (x 는 성과목표의 달성 여부를 측정하는 성과지표)
    cond := fun w (x, t, s) => ((«성과목표» w t) ∧ («성과지표» w s))
    --| 행위: 측정가능 (x 로 목표 달성 여부를 측정할 수 있는 상태), 구체적 (x 는 구체적으로 설정된 상태), 결과지향적 (x 는 결과지향적으로 설정된 상태)
    act := fun w (x, t, s) => (∃ e : Entity, ((«측정가능» w s t) ∧ (OT.evaluative "구체적으로" "L010301.A85_6.P2" w t) ∧ (OT.evaluative "결과지향적으로" "L010301.A85_6.P2" w t))) }

--| 국가재정법 · L010301.A85_6.P3 · 규범 N4 (obligation)
def A85_6.N4 : NormB (Entity) :=
  { src := "L010301.A85_6.P3"
    kind := .obligation
    --| 주체: 성과지표 (x 는 성과목표의 달성 여부를 측정하는 성과지표)
    subject := fun w s => («성과지표» w s)
    --| 조건: -
    cond := fun w s => True
    --| 행위: 명확함 (x 는 명확하게 설정된 성과지표), 구체적 (x 는 구체적으로 설정된 상태)
    act := fun w s => ((«명확함» w s) ∧ (OT.evaluative "구체적으로" "L010301.A85_6.P2" w s)) }

--| 국가재정법 · L010301.A85_6.P3 · 규범 N5 (obligation)
def A85_6.N5 : NormB (Entity × Entity) :=
  { src := "L010301.A85_6.P3"
    kind := .obligation
    --| 주체: 성과지표 (x 는 성과목표의 달성 여부를 측정하는 성과지표)
    subject := fun w (s, t) => («성과지표» w s)
    --| 조건: 성과목표 (x 는 예산·기금에 관한 성과목표)
    cond := fun w (s, t) => («성과목표» w t)
    --| 행위: 객관적측정 (x 를 객관적으로 제때에 측정할 수 있는 상태, c 는 측정 대상 달성)
    act := fun w (s, t) => (Sym.evaluative2 "객관적으로 제때에" "L010301.A85_6.P3" w s t) }

--| 국가재정법 · L010301.A85_6.P4 · 규범 N6 (obligation)
--| 노력의무(best-effort)로 읽음
def A85_6.N6 : NormB (Entity × Entity) :=
  { src := "L010301.A85_6.P4"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 중앙관서의 장), 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, c) => ((«중앙관서장» w x) ∨ («기금관리주체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사업내용일치 (c 에 대해 예산안·계획서 사업내용 및 사업비가 일치함)
    act := fun w (x, c) => («사업내용일치» w c x) }

--| 국가재정법 · L010301.A85_6.P5 · 규범 N7 (obligation)
def A85_6.N7 : NormB (Entity × Entity) :=
  { src := "L010301.A85_6.P5"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (y, z) => («기획예산처장관» w y)
    --| 조건: 지침 (x 는 성과계획서·성과보고서 작성 지침)
    cond := fun w (y, z) => («지침» w z)
    --| 행위: 중앙관서장 (x 는 중앙관서의 장), 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    act := fun w (y, z) => (∃ x : Entity, (∃ e : Entity, ((Sym.«행위자» w e y ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e x ∧ («중앙관서장» w x)) ∨ («기금관리주체» w x)))) }

--| 국가재정법 · L010301.A85_6.P6 · 규범 N8 (obligation)
def A85_6.N8 : NormB (Entity × Entity) :=
  { src := "L010301.A85_6.P6"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (y, p) => («기획예산처장관» w y)
    --| 조건: 성과목표관리 (x 는 재정사업 성과목표관리)
    cond := fun w (y, p) => («성과목표관리» w p)
    --| 행위: 지원 (x 가 y 의 성과목표관리를 위해 필요한 조치와 지원을 함)
    act := fun w (y, p) => («지원» w y p) }

--| 국가재정법 · L010301.A85_7 · 규범 N1 (obligation)
--| 함께 제출하는 동시성은 함께(s,q) 로 표현
def A85_7.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010301.A85_7"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 각 중앙관서의 장)
    subject := fun w (x, d, s, p, t) => («중앙관서의장» w x)
    --| 조건: 예산요구서 (d 는 예산요구서(세입세출예산·계속비·명시이월비·국고채무부담행위 요구서)), 예산요구서제출 (x 가 예산요구서 d 를 제출하는 사건)
    cond := fun w (x, d, s, p, t) => ((«예산요구서» w p) ∧ («예산요구서제출» w t p) ∧ Sym.«행위자» w t x)
    --| 행위: 제출 (사건 e 는 문서를 상대방에게 제출하는 행위), 다음연도 (s 는 d 의 다음 연도 예산·기금에 관한 것), 성과계획서 (x 는 성과목표·성과지표가 포함된 성과계획서), 함께 (두 서류 a, b 가 같은 제출 시점에 묶여 제출됨), 전년도 (s 는 d 의 전년도 예산·기금에 관한 것), 성과보고서 (x 는 「국가회계법」 제14조제4호의 성과보고서)
    act := fun w (x, d, s, p, t) => (∃ q : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («다음연도» w s p) ∧ («성과계획서» w s) ∧ («함께» w s q) ∧ («전년도» w q p) ∧ («성과보고서» w q)))) }

--| 국가재정법 · L010301.A85_7 · 규범 N2 (obligation)
--| N2 의 cond 는 원문 조건(제66조제5항 제출)을 따름; 제31조제1항 조건은 N1 에 속함
def A85_7.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010301.A85_7"
    kind := .obligation
    --| 주체: 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, d, s, q, t) => («기금관리주체» w x)
    --| 조건: 기금운용계획안 (x 는 주요항목 단위로 마련된 기금운용계획안이다), 기금운용계획안제출 (x 가 기금운용계획안 d 를 제출하는 사건)
    cond := fun w (x, d, s, q, t) => ((«기금운용계획안» w d) ∧ («기금운용계획안제출» w t d) ∧ Sym.«행위자» w t x)
    --| 행위: 제출 (사건 e 는 문서를 상대방에게 제출하는 행위), 다음연도 (s 는 d 의 다음 연도 예산·기금에 관한 것), 성과계획서 (x 는 성과목표·성과지표가 포함된 성과계획서), 함께 (두 서류 a, b 가 같은 제출 시점에 묶여 제출됨), 전년도 (s 는 d 의 전년도 예산·기금에 관한 것), 성과보고서 (x 는 「국가회계법」 제14조제4호의 성과보고서)
    act := fun w (x, d, s, q, t) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («다음연도» w s d) ∧ («성과계획서» w s) ∧ («함께» w s q) ∧ («전년도» w q d) ∧ («성과보고서» w q))) }

--| 국가재정법 · L010301.A85_8.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건은 규칙판정 delegation 으로 처리
def A85_8.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A85_8.P1"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, i) => («기획예산처장관» w x)
    --| 조건: 재정사업 (x 는 재정사업), 대통령령정함
    cond := fun w (x, i) => ((«재정사업» w i) ∧ («대통령령정함» w i))
    --| 행위: 성과평가실시 (사건 e 로 개체 x 가 재정사업 성과평가를 실시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«성과평가실시» w e x) ∧ Sym.«대상» w e i)) }

--| 국가재정법 · L010301.A85_8.P2 · 규범 N2 (obligation)
--| '노력하여야 한다' 는 결과가 아닌 노력 의무
def A85_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A85_8.P2"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관), 중앙관서의장 (x 는 각 중앙관서의 장)
    subject := fun w (x, e1, e2) => ((«기획예산처장관» w x) ∨ («중앙관서의장» w x))
    --| 조건: 성과평가실시 (사건 e 로 개체 x 가 재정사업 성과평가를 실시한다), 개별법령평가 (x 는 개별 법령에 따라 실시되는 평가)
    cond := fun w (x, e1, e2) => (∃ e1 : Entity, ((«성과평가실시» w e1 x) ∧ («개별법령평가» w e2) ∧ Sym.«대상» w e1 e2))
    --| 행위: 중복최소화 (사건 a 의 대상 간 중복이 최소화된다)
    act := fun w (x, e1, e2) => (∃ a : Entity, («중복최소화» w a e1)) }

--| 국가재정법 · L010301.A85_9 · 규범 N1 (permission)
--| 상대방 y 는 관계 행정기관의 장 등; 요구 사건 e 는 조건에서 도입
def A85_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A85_9"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, y, c, e) => («기획예산처장관» w x)
    --| 조건: 재정사업성과관리 (p 는 재정사업 성과관리 업무), 요구필요인정 (x 가 사건 맥락에서 요구의 필요를 인정함)
    cond := fun w (x, y, c, e) => ((«재정사업성과관리» w x) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L010301.A85_9" w e x))
    --| 행위: 요구 (c 는 사건 e 로 해당 연도 예산으로 요구되는 경비 항목), 성과관리의견 (c 는 재정사업 성과관리에 관한 의견 또는 자료)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («성과관리의견» w c))) }

--| 국가재정법 · L010301.A85_9 · 규범 N2 (obligation)
--| 따르다 술어를 쓰려면 vocab 에 따름(1) 추가 필요하나 원시 술어로 처리
def A85_9.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A85_9"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장 등)
    subject := fun w (y, e) => («관계행정기관장» w y)
    --| 조건: 요구 (c 는 사건 e 로 해당 연도 예산으로 요구되는 경비 항목), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((«요구/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L010301.A97_2.P3" w y)))
    --| 행위: 따름 (사건 e 에서 행위자 x 가 요구에 따름)
    act := fun w (y, e) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L010301.A97_2.P3" w y) }

--| 국가재정법 · L010301.A85_10.P1 · 규범 N1 (obligation)
--| 매년 종합 후 국무회의 보고
def A85_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A85_10.P1"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, c, e) => («기획예산처장관» w x)
    --| 조건: 성과목표관리결과 (x 는 재정사업의 성과목표관리 결과), 종합 (x 는 사건 e 로 결과 c 를 종합함)
    cond := fun w (x, c, e) => ((«성과목표관리결과» w c) ∧ («종합» w e c))
    --| 행위: 보고 (사건 e 는 문서 y 를 보고하는 행위), 국무회의 (x 는 국무회의)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«보고» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ auto98 : Entity, ((«국무회의» w auto98) ∧ Sym.«상대방» w e2 auto98)))) }

--| 국가재정법 · L010301.A85_10.P2 · 규범 N2 (permission)
def A85_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A85_10.P2"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, c, e) => («기획예산처장관» w x)
    --| 조건: 성과평가결과 (x 는 재정사업의 성과평가 결과)
    cond := fun w (x, c, e) => («성과평가결과» w c)
    --| 행위: 재정운용반영 (사건 e 로 결과 c 를 재정운용에 반영함)
    act := fun w (x, c, e) => ((«재정운용반영» w e c) ∧ Sym.«행위자» w e x) }

--| 국가재정법 · L010301.A85_10.P3 · 규범 N3 (permission)
def A85_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A85_10.P3"
    kind := .permission
    --| 주체: 중앙관서의장 (x 는 각 중앙관서의 장)
    subject := fun w (x, c, e) => («중앙관서의장» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («성과관리결과» w c)
    --| 행위: 연계반영 (사건 e 로 성과관리 결과 c 를 조직·예산·인사 및 보수체계에 연계·반영함), 조직예산인사보수체계 (x 는 조직·예산·인사 및 보수체계)
    act := fun w (x, c, e) => (∃ e : Entity, ((«연계반영» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto99 : Entity, ((«조직예산인사보수체계» w auto99) ∧ Sym.«대상» w e auto99)))) }

--| 국가재정법 · L010301.A85_10.P4 · 규범 N4 (permission)
def A85_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A85_10.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 우수성과 (x 는 재정사업 성과관리 결과 등이 우수한 중앙관서 또는 공무원)
    cond := fun w (x, y, c) => («우수성과» w y)
    --| 행위: 표창포상 (사건 e 로 대상 y 에게 표창·포상 등을 함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«표창포상» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가재정법 · L010301.A85_11 · 규범 N1 (obligation)
--| '노력하여야 한다' 는 의무이나 결과 강제 정도가 약함; 제고 정도는 불확정
def A85_11.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A85_11"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 각 중앙관서의 장)
    subject := fun w (x, c) => («중앙관서의장» w x)
    --| 조건: 재정사업성과관리담당공무원 (x 는 재정사업 성과관리 담당 공무원)
    cond := fun w (x, c) => (∃ y : Entity, («재정사업성과관리담당공무원» w y))
    --| 행위: 교육프로그램 (c 는 교육프로그램), 전문성역량제고 (c 는 담당 공무원의 전문성 및 역량이 제고될 수 있도록 하는 교육프로그램 내용)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«교육프로그램/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "전문성 및 역량이 제고될 수 있도록" "L010301.A85_11" w c y)))) }

--| 국가재정법 · L010301.A85_11 · 규범 N2 (permission)
--| 중앙관서의 장 노력의무 이행을 위한 지원 허용
def A85_11.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A85_11"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, c) => («기획예산처장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 필요지원 (c 는 이를 위하여 필요한 지원)
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "필요한 지원" "L010301.A85_11" w c c)))
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 국가재정법 · L010301.A85_12.P1 · 규범 N1 (obligation)
--| 체계적 관리 목적 조건은 단순화하여 생략
def A85_12.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A85_12.P1"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, e) => («기획예산처장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구축운영 (사건 e 에서 개체 x 가 성과정보관리시스템을 구축ㆍ운영함), 성과정보관리시스템 (x 는 재정사업 성과정보관리시스템)
    act := fun w (x, e) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto100 : Entity, ((«성과정보관리시스템» w auto100) ∧ Sym.«대상» w e auto100)))) }

--| 국가재정법 · L010301.A85_12.P1 · 규범 N2 (obligation)
def A85_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A85_12.P1"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, e, c) => («기획예산처장관» w x)
    --| 조건: 성과정보 (x 는 재정사업 성과목표관리 및 성과평가 결과 등 성과정보)
    cond := fun w (x, e, c) => («성과정보» w c)
    --| 행위: 공개조치 (사건 e 로 성과정보 c 가 공개될 수 있도록 조치함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공개조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가재정법 · L010301.A85_12.P2 · 규범 N3 (permission)
--| '성과정보체계적관리' 는 '제1항에 따른' 의 조건 표현
def A85_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A85_12.P2"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, y, c) => («기획예산처장관» w x)
    --| 조건: -
    cond := fun w (x, y, c) => (∃ e : Entity, ((«성과정보체계적관리» w e) ∧ Sym.«대상» w e c))
    --| 행위: 생산관리요구 (사건 e 로 행위자가 상대방에게 성과정보를 생산ㆍ관리하도록 요구함), 중앙관서장 (x 는 중앙관서의 장), 재정사업 (x 는 재정사업)
    act := fun w (x, y, c) => (∃ e : Entity, ((«생산관리요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ b : Entity, ((«중앙관서장» w b) ∧ Sym.«상대방» w e b ∧ («재정사업» w c))))) }

--| 국가재정법 · L010301.A85_12.P2 · 규범 N4 (obligation)
def A85_12.N4 : NormB (Entity × Entity) :=
  { src := "L010301.A85_12.P2"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (y, e) => (∃ b : Entity, ((«중앙관서장» w b) ∧ (y = b)))
    --| 조건: 생산관리요구 (사건 e 로 행위자가 상대방에게 성과정보를 생산ㆍ관리하도록 요구함)
    cond := fun w (y, e) => (∃ e0 c : Entity, ((«생산관리요구/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c))
    --| 행위: 따름 (사건 e 에서 행위자 x 가 요구에 따름)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((«따름/1» w e1) ∧ Sym.«행위자» w e1 y ∧ Sym.«대상» w e1 e0)))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L010301.A97_2.P3" w y) }

--| 국가재정법 · L010301.A86 · 규범 N1 (obligation)
--| N1 은 세 절을 합친 노력 의무 슬롯이다. 원문상 세 절 각각이 규율 대상이므로 act 에는 건전재정유지 절만 두고, 국가채권관리·국가채무적정은 같은 조문의 나머지 절로 vocab 에 선언했다.
def A86.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A86"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c, d) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c, d) => True
    --| 행위: 건전재정유지 (사건 e 로 정부 x 가 건전재정을 유지한다)
    act := fun w (x, e, c, d) => (∃ e : Entity, ((«건전재정유지» w e x) ∧ Sym.«행위자» w e x)) }

--| 국가재정법 · L010301.A87.P1 · 규범 N1 (obligation)
def A87.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A87.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, y, e) => («정부» w x)
    --| 조건: 법률안 (x 는 법률안), 재정지출수반 (x 는 재정지출 또는 조세감면을 수반하는 법률안), 법률안제출 (e 는 x 가 법률안을 제출하는 행위)
    cond := fun w (x, i, y, e) => ((«법률안» w i) ∧ («재정지출수반» w i) ∧ («법률안제출» w e x))
    --| 행위: 첨부 (e 는 x 가 y 를 z 에 첨부하는 행위), 재원조달방안 (y 는 재원조달방안 (추계자료와 함께 첨부되는 것)), 추계자료 (y 는 법률 시행 연도부터 5회계연도의 재정수입·지출 증감액에 관한 추계자료), 법률안 (x 는 법률안)
    act := fun w (x, i, y, e) => (∃ z : Entity, ((«첨부/4» w e x y z) ∧ («재원조달방안» w y) ∧ («추계자료» w y) ∧ («법률안» w z) ∧ Sym.«대상» w e i)) }

--| 국가재정법 · L010301.A87.P2 · 규범 N2 (obligation)
--| 입법예고 전에 협의 — 전후관계는 a 로 표현
def A87.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A87.P2"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 각 중앙관서의 장)
    subject := fun w (x, i, y, a) => («중앙관서의장» w x)
    --| 조건: 법령안 (x 는 법령안), 재정지출수반법령 (x 는 재정지출을 수반하는 법령), 입법예고 (e 는 법령안에 대한 입법예고)
    cond := fun w (x, i, y, a) => ((«법령안» w i) ∧ («재정지출수반법령» w i) ∧ («입법예고» w a i))
    --| 행위: 협의 (사건 e 가 독립기관장과 미리 하는 협의), 기획예산처장관 (x 는 기획예산처장관), 재원조달방안 (y 는 재원조달방안 (추계자료와 함께 첨부되는 것)), 추계자료 (y 는 법률 시행 연도부터 5회계연도의 재정수입·지출 증감액에 관한 추계자료)
    act := fun w (x, i, y, a) => (∃ e : Entity, (((«협의/3» w e x y) ∧ («기획예산처장관» w y)) ∧ Sym.«대상» w e i ∧ («재원조달방안» w y) ∧ («추계자료» w y))) }

--| 국가재정법 · L010301.A87.P3 · 규범 N3 (obligation)
--| 제2항 협의 이후(f 는 e 보다 뒤) 재협의
def A87.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A87.P3"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 각 중앙관서의 장)
    subject := fun w (x, i, y, e) => («중앙관서의장» w x)
    --| 조건: 법령안 (x 는 법령안), 법령안변경 (e 는 법령안 x 의 변경), 대통령령사항변경
    cond := fun w (x, i, y, e) => ((«법령안» w i) ∧ («법령안변경» w e i) ∧ («대통령령사항변경» w e))
    --| 행위: 재협의 (e 는 x 가 y 와 재협의하는 행위), 기획예산처장관 (x 는 기획예산처장관), 재원조달방안 (y 는 재원조달방안 (추계자료와 함께 첨부되는 것)), 추계자료 (y 는 법률 시행 연도부터 5회계연도의 재정수입·지출 증감액에 관한 추계자료)
    act := fun w (x, i, y, e) => (∃ f : Entity, (((«재협의» w f x y) ∧ («기획예산처장관» w y)) ∧ Sym.«대상» w f i ∧ («재원조달방안» w y) ∧ («추계자료» w y))) }

--| 국가재정법 · L010301.A88.P1 · 규범 N1 (obligation)
--| 노력 의무: 국세감면율이 국세감면한도 이하가 되도록 노력
def A88.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A88.P1"
    kind := .obligation
    --| 주체: 재정경제부장관 (y 는 재정경제부장관)
    subject := fun w (x, y) => («재정경제부장관» w x)
    --| 조건: 대통령령정함
    cond := fun w (x, y) => (∃ s d : Entity, ((«국세수입총액» w s) ∧ («국세감면총액» w d) ∧ («대통령령정함» w s)))
    --| 행위: 노력 (노력하여야), 국세감면율 (x 는 국세 수입총액과 국세감면액 총액을 합한 금액에서 국세감면액 총액이 차지하는 비율), 국세감면율이하 (x 인 국세감면율이 국세감면한도 이하이다)
    act := fun w (x, y) => ((Sym.evaluative2 "노력하여야" "L010301.A16.I4" w x y) ∧ (∃ z : Entity, ((«국세감면율» w z) ∧ («국세감면율이하» w z)))) }

--| 국가재정법 · L010301.A88.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따른다는 조건은 작성 방식에 대한 위임
def A88.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A88.P2"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 각 중앙관서의 장)
    subject := fun w (x, d, e) => («중앙관서의장» w x)
    --| 조건: 국세감면요청 (사건 e 로 중앙관서의 장 x 가 새로운 국세감면을 요청한다)
    cond := fun w (x, d, e) => («국세감면요청» w e x)
    --| 행위: 작성 (사건 e 로 문서 c 를 작성), 감면보충방안 (x 는 감면액을 보충하기 위한 기존 국세감면의 축소·폐지방안 또는 재정지출 축소방안 등 필요한 사항), 제출 (사건 e 는 문서를 상대방에게 제출하는 행위), 재정경제부장관 (y 는 재정경제부장관)
    act := fun w (x, d, e) => (∃ e3 : Entity, (∃ e2 y : Entity, ((«작성» w e2 y) ∧ («감면보충방안» w y) ∧ Sym.«행위자» w e2 x ∧ (∃ z : Entity, ((«제출/3» w e3 y z) ∧ («재정경제부장관» w z) ∧ Sym.«행위자» w e3 x))))) }

--| 국가재정법 · L010301.A88.P3 · 규범 N3 (obligation)
--| 제34조 각 호 첨부서류와 함께 제출
def A88.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A88.P3"
    kind := .obligation
    --| 주체: 재정경제부장관 (y 는 재정경제부장관)
    subject := fun w (x, i, e) => («재정경제부장관» w x)
    --| 조건: 국세감면율초과 (국세감면율이 국세감면한도를 초과한다)
    cond := fun w (x, i, e) => («국세감면율초과» w i)
    --| 행위: 제출 (사건 e 는 문서를 상대방에게 제출하는 행위), 국세감면내역 (x 는 국세감면율이 한도를 초과한 경우의 내역 및 사유), 국회 (x 는 국회)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«제출» w e2 y) ∧ («국세감면내역» w y) ∧ Sym.«행위자» w e2 x ∧ (∃ z : Entity, ((«국회» w z) ∧ Sym.«상대방» w e2 z)))) }

--| 국가재정법 · L010301.A89.P1 · 규범 N1 (permission)
--| 다음 각 호 조건을 원자 ∨ 로 묶음; 호 1 의 재난은 정의어 '재난' 준용
def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A89.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, y) => («정부» w x)
    --| 조건: 확정예산변경필요 (정부 x 에게 확정된 예산 i 의 변경 필요가 있다), 재난발생 (재난 k 가 발생하였다 (재난 및 안전관리 기본법 제3조 정의 준용)), 대규모재해 (x 는 대규모 재해 (정도는 원문 불확정)), 전쟁 (x 는 전쟁), 여건중대변화 (개체 x 에 대내외 여건의 중대한 변화(발생 또는 발생 우려)가 있다), 법정지출 (법령에 따라 국가가 지급하여야 하는 지출 s 가 발생하거나 증가하다)
    cond := fun w (x, i, y) => ((Sym.evaluative2 "이미 확정된 예산에 변경을 가할 필요가 있는 경우" "L010301.A89.P1" w x i) ∧ (∃ k : Entity, ((«재난발생» w k i) ∨ (∃ z : Entity, (((OT.evaluative "대규모 재해" "L010301.A89.P1.I1" w z) ∧ («전쟁» w z)) ∨ (∃ w' : Entity, ((Sym.evaluative2 "대내ㆍ외 여건에 중대한 변화" "L010301.A89.P1.I2" w w' i) ∨ (∃ s : Entity, («법정지출» w s i)))))))))
    --| 행위: 추가경정예산안 (x 는 추가경정예산안), 편성 (c 는 사건 e 로 편성되는 예산안)
    act := fun w (x, i, y) => ((«추가경정예산안» w y) ∧ («편성» w x y)) }

--| 국가재정법 · L010301.A89.P2 · 규범 N2 (prohibition)
def A89.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A89.P2"
    kind := .prohibition
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 추가경정예산안 (x 는 추가경정예산안), 국회확정 (추가경정예산안 y 가 국회에서 확정되다)
    cond := fun w (x, y) => ((«추가경정예산안» w y) ∧ ¬ («국회확정» w y))
    --| 행위: 미리배정 (정부 x 가 국회에서 추가경정예산안 y 가 확정되기 전에 이를 미리 배정하다), 집행 (x 는 재판의 집행)
    act := fun w (x, y) => (¬ (∃ e : Entity, ((«미리배정» w e x) ∧ Sym.«대상» w e y)) ∧ ¬ (∃ e : Entity, ((«집행/2» w e x) ∧ Sym.«대상» w e y))) }

--| 국가재정법 · L010301.A90.P1 · 규범 N1 (permission)
def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A90.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 일반회계세입부족 (x 는 일반회계 예산의 세입 부족), 당해연도발행국채 (c 는 연도 y 에 이미 발행된 국채), 초과조세수입 (c 는 연도 y 에 예상되는 초과 조세수입)
    cond := fun w (x, y, c) => ((«일반회계세입부족» w y) ∧ («당해연도발행국채» w c y) ∧ («초과조세수입» w c y))
    --| 행위: 국채상환 (사건 e 로 국채 c 를 우선 상환)
    act := fun w (x, y, c) => (∃ e : Entity, ((«국채상환» w e c) ∧ Sym.«행위자» w e x)) }

--| 국가재정법 · L010301.A90.P1 · 규범 N2 (permission)
--| 이 경우 = N1 의 상환
def A90.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A90.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 국채상환 (사건 e 로 국채 c 를 우선 상환)
    cond := fun w (x, e) => («국채상환» w e x)
    --| 행위: 세입세출외처리 (사건 e 를 세입ㆍ세출 외로 처리)
    act := fun w (x, e) => ((«세입세출외처리» w e) ∧ Sym.«행위자» w e x) }

--| 국가재정법 · L010301.A90.P2 · 규범 N3 (permission)
def A90.N3 : NormB (Entity × Entity) :=
  { src := "L010301.A90.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 세계잉여금 (x 는 세계잉여금), 이월액 (x 는 제48조에 따른 이월액)
    cond := fun w (x, c) => ((«세계잉여금» w c) ∧ («이월액» w c))
    --| 행위: 교부세정산 (사건 e 로 교부세 정산에 세계잉여금 c 사용)
    act := fun w (x, c) => (∃ e : Entity, ((«교부세정산» w e c) ∧ Sym.«행위자» w e x)) }

--| 국가재정법 · L010301.A90.P3 · 규범 N4 (obligation)
--| 100분의 30 이상 (수량은 cond 에 암묵)
def A90.N4 : NormB (Entity × Entity) :=
  { src := "L010301.A90.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 세계잉여금 (x 는 세계잉여금), 사용출연 (사건 e 로 세계잉여금 c 를 사용 또는 출연)
    cond := fun w (x, c) => ((«세계잉여금» w c) ∧ ¬ («사용출연/1» w c))
    --| 행위: 공적자금상환기금출연 (사건 e 로 금액 c 를 공적자금상환기금에 출연), 우선출연 (사건 e 가 다른 사용에 우선하여 이루어짐), 공적자금상환기금 (x 는 공적자금상환기금법에 따른 공적자금상환기금)
    act := fun w (x, c) => (∃ e : Entity, ((«공적자금상환기금출연» w e c) ∧ Sym.«행위자» w e x ∧ («우선출연» w e) ∧ («공적자금상환기금» w c))) }

--| 국가재정법 · L010301.A90.P4 · 규범 N5 (obligation)
def A90.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A90.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, d) => («정부» w x)
    --| 조건: 사용가능출연후잔여 (x 는 제2항·제3항 사용·출연 후 남은 세계잉여금)
    cond := fun w (x, c, d) => ((«사용가능출연후잔여» w c) ∧ («원리금채무» w d))
    --| 행위: 원리금상환 (사건 e 로 채무 c 의 원리금을 상환)
    act := fun w (x, c, d) => (∃ e : Entity, ((«원리금상환» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 원리금상환 (사건 e 로 채무 c 의 원리금을 상환), 국가배상금 (x 는 국가배상법에 따라 확정된 국가배상금), 공공자금차입금 (x 는 공공자금관리기금 융자계정의 차입금 중 2006년 12월 31일 이전 것), 정부부담채무 (x 는 다른 법률에 따라 정부가 부담하는 채무)
    alt := fun w (x, c, d) => (∃ e : Entity, ((«원리금상환» w e d) ∧ ((«국가배상금» w d) ∨ («공공자금차입금» w d) ∨ («정부부담채무» w d)))) }

--| 국가재정법 · L010301.A90.P5 · 규범 N6 (permission)
def A90.N6 : NormB (Entity × Entity) :=
  { src := "L010301.A90.P5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 사용가능출연후잔여 (x 는 제2항·제3항 사용·출연 후 남은 세계잉여금)
    cond := fun w (x, c) => («사용가능출연후잔여» w c)
    --| 행위: 추경예산편성사용 (사건 e 로 금액 c 를 추가경정예산안 편성에 사용)
    act := fun w (x, c) => (∃ e : Entity, ((«추경예산편성사용» w e c) ∧ Sym.«행위자» w e x)) }

--| 국가재정법 · L010301.A90.P6 · 규범 N7 (obligation)
--| 발생 다음 연도까지, 세출예산과 무관하게
def A90.N7 : NormB (Entity × Entity) :=
  { src := "L010301.A90.P6"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 세계잉여금 (x 는 세계잉여금), 세출예산무관 (사건 e 가 그 회계의 세출예산과 관계없이 이루어짐)
    cond := fun w (x, c) => ((«세계잉여금» w c) ∧ ¬ («세출예산무관» w c))
    --| 행위: 심의승인 (e 는 국무회의 심의를 거치고 대통령 승인을 얻은 사건, c 는 그 대상 지침)
    act := fun w (x, c) => (∃ e : Entity, ((«심의승인» w e c) ∧ Sym.«행위자» w e x)) }

--| 국가재정법 · L010301.A90.P7 · 규범 N8 (permission)
--| 다른 법률에도 불구하고; 승인 이후
def A90.N8 : NormB (Entity × Entity) :=
  { src := "L010301.A90.P7"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 세계잉여금 (x 는 세계잉여금), 국가결산보고서승인 (대통령이 국가결산보고서 c 를 승인한 사건 e)
    cond := fun w (x, c) => ((«세계잉여금» w c) ∧ (∃ e : Entity, («국가결산보고서승인» w e c)))
    --| 행위: 사용출연 (사건 e 로 세계잉여금 c 를 사용 또는 출연)
    act := fun w (x, c) => (∃ e : Entity, ((«사용출연» w e c) ∧ Sym.«행위자» w e x)) }

--| 국가재정법 · L010301.A90.P8 · 규범 N9 (obligation)
def A90.N9 : NormB (Entity × Entity) :=
  { src := "L010301.A90.P8"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 세계잉여금 (x 는 세계잉여금), 사용출연 (사건 e 로 세계잉여금 c 를 사용 또는 출연)
    cond := fun w (x, c) => ((«세계잉여금» w c) ∧ ¬ («사용출연/1» w c))
    --| 행위: 다음연도세입이입 (사건 e 로 잔액 c 를 다음 연도 세입에 이입)
    act := fun w (x, c) => (∃ e : Entity, ((«다음연도세입이입» w e c) ∧ Sym.«행위자» w e x)) }

--| 국가재정법 · L010301.A90.P9 · 규범 N10 (declaration)
--| 병렬 1/2
def A90.N10 : NormB (Entity) :=
  { src := "L010301.A90.P9"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: 국가결산보고서국회제출전 (x 는 국가결산보고서 국회제출 이전 시점)
    cond := fun w x => (∃ e : Entity, («국가결산보고서국회제출전» w e))
    --| 행위: 세계잉여금내역산출 (사건 e 로 직전 회계연도 세계잉여금 내역 c 를 산출)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((«세계잉여금내역산출» w e c) ∧ Sym.«행위자» w e x))) }

--| 국가재정법 · L010301.A90.P9 · 규범 N11 (obligation)
--| 병렬 2/2
def A90.N11 : NormB (Entity × Entity) :=
  { src := "L010301.A90.P9"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 세계잉여금 (x 는 세계잉여금), 국가결산보고서국회제출전 (x 는 국가결산보고서 국회제출 이전 시점)
    cond := fun w (x, c) => (∃ e : Entity, ((«세계잉여금» w c) ∧ («국가결산보고서국회제출전» w e)))
    --| 행위: 사용계획수립 (사건 e 로 세계잉여금 사용계획 c 를 수립)
    act := fun w (x, c) => (∃ e : Entity, ((«사용계획수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 국가재정법 · L010301.A92.P1 · 규범 N1 (obligation)
--| 미리 국회의 동의를 얻어야 한다: 부담 사건 e 이전에 동의 사건이 있어야 함. 동의 주체·절차 원문 없음
def A92.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A92.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 보증채무 (x 는 보증채무), 국가보증채무 (x 는 국가가 부담한 보증채무)
    cond := fun w (x, i) => ((«보증채무» w i) ∧ («국가보증채무» w i))
    --| 행위: 보증채무부담 (x 가 보증채무 i 를 부담하는 행위 사건 e), 국회동의 (사건 e 에 대한 국회의 동의 (c 는 보증채무 i)), 사전 (사건 a 가 사건 b 보다 앞선다)
    act := fun w (x, i) => (∃ e c : Entity, ((«보증채무부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («국회동의/1» w c) ∧ Sym.«내용» w c i ∧ (∃ auto101 : Entity, ((«사전/1» w auto101) ∧ («시점» w e auto101))))) }

--| 국가재정법 · L010301.A92.P2 · 규범 N2 (obligation)
--| 제1항 보증채무의 부담 및 관리에 관한 계획. 대상 정의는 본조 내
def A92.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A92.P2"
    kind := .obligation
    --| 주체: 재정경제부장관 (y 는 재정경제부장관)
    subject := fun w (x, c) => («재정경제부장관» w x)
    --| 조건: 매년 (매년), 국가보증채무관리계획 (c 는 연도 y 의 국가보증채무관리계획 문서)
    cond := fun w (x, c) => (∃ y : Entity, ((OT.evaluative "매년" "L010301.A92.P2" w y) ∧ («국가보증채무관리계획» w c y)))
    --| 행위: 작성 (사건 e 로 문서 c 를 작성)
    act := fun w (x, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가재정법 · L010301.A94 · 규범 N1 (obligation)
--| x 에 한국은행·금융기관 포함; 대통령령 방식 조건은 위임 내용 참조
def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A94"
    kind := .obligation
    --| 주체: 재정경제부장관 (y 는 재정경제부장관), 기획예산처장관 (x 는 기획예산처장관), 중앙관서의장 (x 는 각 중앙관서의 장), 유가증권보관위탁받음 (x 가 유가증권 보관업무를 위탁받은 자이다)
    subject := fun w (x, e, r) => ((«재정경제부장관» w x) ∨ («기획예산처장관» w x) ∨ («중앙관서의장» w x) ∨ («유가증권보관위탁받음» w x))
    --| 조건: 대통령령비치방식
    cond := fun w (x, e, r) => («대통령령비치방식» w x)
    --| 행위: 장부 (x 는 장부), 장부비치 (x 가 사건 e 의 대상인 장부를 비치한다), 필요사항 (x 가 수립에 필요한 사항), 사항기록 (x 가 사건 e 로 필요한 사항을 기록한다)
    act := fun w (x, e, r) => (∃ e r : Entity, ((«장부» w r) ∧ («장부비치» w x e) ∧ Sym.«대상» w e r ∧ (∃ f : Entity, ((«필요사항» w f) ∧ («사항기록» w x f) ∧ Sym.«내용» w f e)))) }

--| 국가재정법 · L010301.A95 · 규범 N1 (permission)
--| '법률로 정하는 경우에만' 은 허용의 조건이며 그 밖의 보유는 허용 근거가 없다
def A95.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A95"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, m) => («국가» w x)
    --| 조건: 특별자금 (x 는 국가가 보유할 수 있는 특별한 자금), 법률정함 (정하는 경우 c 는 법률로 정해진 경우이다)
    cond := fun w (x, m) => ((«특별자금» w m) ∧ (∃ c : Entity, («법률정함» w c m)))
    --| 행위: 보유 (x 가 개체 y 를 보유하고 있다 (기금이 주식을 보유))
    act := fun w (x, m) => («보유» w x m) }

--| 국가재정법 · L010301.A96.P1 · 규범 N1 (declaration)
--| 시효 소멸 효과 선언
def A96.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A96.P1"
    kind := .declaration
    --| 주체: 국가권리 (x 는 국가의 권리)
    subject := fun w (c, i) => («국가권리» w c)
    --| 조건: 금전급부권리 (x 는 금전의 급부를 목적으로 하는 권리), 다른법률규정없음 (x 에 관하여 시효에 관한 다른 법률 규정이 없음)
    cond := fun w (c, i) => ((«금전급부권리» w c) ∧ («다른법률규정없음» w c))
    --| 행위: 소멸 (권리 x 가 기간 y 동안 행사되지 않아 시효로 소멸함), 5년불행사 (권리 x 를 5년 동안 행사하지 아니함)
    act := fun w (c, i) => (∃ e : Entity, ((«소멸» w c e) ∧ («□불행사» (.period { years := 5 }) w c e))) }

--| 국가재정법 · L010301.A96.P2 · 규범 N2 (declaration)
--| 제1항과 같음
def A96.N2 : NormB (Entity) :=
  { src := "L010301.A96.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 국가에대한권리 (x 는 국가에 대한 권리), 금전급부권리 (x 는 금전의 급부를 목적으로 하는 권리)
    cond := fun w c => ((«국가에대한권리» w c) ∧ («금전급부권리» w c))
    --| 행위: 소멸 (권리 x 가 기간 y 동안 행사되지 않아 시효로 소멸함), 5년불행사 (권리 x 를 5년 동안 행사하지 아니함)
    act := fun w c => (∃ e : Entity, ((«소멸» w c e) ∧ («□불행사» (.period { years := 5 }) w c e))) }

--| 국가재정법 · L010301.A96.P3 · 규범 N3 (declaration)
--| 민법 적용, 참조 대상은 민법 L001706
def A96.N3 : NormB (Entity) :=
  { src := "L010301.A96.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 금전급부권리 (x 는 금전의 급부를 목적으로 하는 권리), 국가권리 (x 는 국가의 권리), 소멸시효중단정지 (x 에 관하여 소멸시효의 중단·정지 등 사항에 관한 다른 법률 규정이 없음)
    cond := fun w c => ((«금전급부권리» w c) ∧ («국가권리» w c) ∧ («소멸시효중단정지» w c))
    --| 행위: 민법적용 (사건 e 에서 개체 x 에 민법 규정을 적용함)
    act := fun w c => (∃ b : Entity, («민법적용» w b c)) }

--| 국가재정법 · L010301.A96.P3 · 규범 N4 (declaration)
--| 국가에 대한 권리에도 같음
def A96.N4 : NormB (Entity) :=
  { src := "L010301.A96.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 국가에대한권리 (x 는 국가에 대한 권리), 금전급부권리 (x 는 금전의 급부를 목적으로 하는 권리), 소멸시효중단정지 (x 에 관하여 소멸시효의 중단·정지 등 사항에 관한 다른 법률 규정이 없음)
    cond := fun w c => ((«국가에대한권리» w c) ∧ («금전급부권리» w c) ∧ («소멸시효중단정지» w c))
    --| 행위: 민법적용 (사건 e 에서 개체 x 에 민법 규정을 적용함)
    act := fun w c => (∃ b : Entity, («민법적용» w b c)) }

--| 국가재정법 · L010301.A96.P4 · 규범 N5 (declaration)
--| 고지의 시효중단 효력
def A96.N5 : NormB (Entity) :=
  { src := "L010301.A96.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 납입고지 (x 는 법령 규정에 따라 국가가 행하는 납입의 고지), 국가권리 (x 는 국가의 권리)
    cond := fun w e => (∃ x : Entity, ((«납입고지» w e) ∧ Sym.«행위자» w e x ∧ («국가권리» w x)))
    --| 행위: 시효중단효력 (x 는 시효중단의 효력이 있는 행위)
    act := fun w e => (∃ h : Entity, ((«시효중단효력» w h) ∧ Sym.«내용» w h e)) }

--| 국가재정법 · L010301.A97.P1 · 규범 N1 (obligation)
--| 제출 방법 절차는 하위법령 위임; 상대 y 는 기획예산처장관
def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A97.P1"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 각 중앙관서의 장), 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    subject := fun w (x, e, c) => ((«중앙관서의장» w x) ∨ («기금관리주체» w x))
    --| 조건: 대통령령위임
    cond := fun w (x, e, c) => («대통령령위임» w x)
    --| 행위: 보고서제출 (e 는 x 가 사업집행보고서·집행보고서를 제출하는 사건으로 대상 c 가 그 보고서이다), 집행보고서 (x 는 사업집행보고서 또는 예산 및 기금운용계획에 관한 집행보고서), 기획예산처장관 (x 는 기획예산처장관)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«보고서제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («집행보고서» w c) ∧ («기획예산처장관» w y)))) }

--| 국가재정법 · L010301.A97.P2 · 규범 N2 (permission)
--| 제1항 보고서 내용 분석 및 집행상황 점검은 행위 전제(조건)로 작용하나 별도 규범 슬롯 없음
def A97.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A97.P2"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (y, x, c) => («기획예산처장관» w y)
    --| 조건: 필요한때 (조치 요구의 필요가 있는 상황), 낭비방지조치 (x 는 집행 애로요인 해소와 낭비 방지를 위하여 필요한 조치)
    cond := fun w (y, x, c) => ((OT.evaluative "필요한 때에는" "L010301.A97.P2" w c) ∧ (OT.evaluative "집행 애로요인의 해소와 낭비 방지를 위하여 필요한 조치" "L010301.A97.P2" w c))
    --| 행위: 시정조치요구 (e 는 x 가 상대방 y 에게 필요한 조치를 요구하는 사건으로 내용 c 가 그 조치이다), 중앙관서의장 (x 는 각 중앙관서의 장), 기금관리주체 (x 는 기금을 관리하는 주체 (국가회계법 L010538.A2.I2 에서 차용))
    act := fun w (y, x, c) => (∃ e c : Entity, ((«시정조치요구» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ ((«중앙관서의장» w x) ∨ («기금관리주체» w x)))) }

--| 국가재정법 · L010301.A97_2.P1 · 규범 N1 (permission)
--| 원활 수행 목적 조건 생략
def A97_2.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A97_2.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (y 는 재정경제부장관), 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, e) => ((«재정경제부장관» w x) ∨ («기획예산처장관» w x))
    --| 조건: 재정업무 (x 는 재정에 관한 업무)
    cond := fun w (x, e) => («재정업무» w e)
    --| 행위: 개발사건 (e 는 정보통신매체 등의 개발 행위), 정보통신매체 (x 는 정보통신매체 또는 프로그램 등)
    act := fun w (x, e) => (∃ c : Entity, ((«개발사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정보통신매체» w c))) }

--| 국가재정법 · L010301.A97_2.P1 · 규범 N2 (obligation)
def A97_2.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A97_2.P1"
    kind := .obligation
    --| 주체: 재정경제부장관 (y 는 재정경제부장관), 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, e) => ((«재정경제부장관» w x) ∨ («기획예산처장관» w x))
    --| 조건: 개발사건 (e 는 정보통신매체 등의 개발 행위), 국가회계업무 (x 는 국가회계업무 (업무 종류))
    cond := fun w (x, e) => ((«개발사건» w e) ∧ («국가회계업무» w e))
    --| 행위: 감사원 (x 는 감사원), 협의사건 (e 는 미리 협의하는 행위)
    act := fun w (x, e) => (∃ y : Entity, ((«감사원» w y) ∧ («협의사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국가재정법 · L010301.A97_2.P2 · 규범 N3 (permission)
--| 제1항에도 불구하고: N1 배제
def A97_2.N3 : NormB (Entity × Entity) :=
  { src := "L010301.A97_2.P2"
    kind := .permission
    --| 주체: 중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, e) => («중앙관서장» w x)
    --| 조건: 재정업무 (x 는 재정에 관한 업무)
    cond := fun w (x, e) => («재정업무» w e)
    --| 행위: 개발사건 (e 는 정보통신매체 등의 개발 행위), 정보통신매체 (x 는 정보통신매체 또는 프로그램 등)
    act := fun w (x, e) => (∃ c : Entity, ((«개발사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정보통신매체» w c))) }

--| 국가재정법 · L010301.A97_2.P2 · 규범 N4 (obligation)
def A97_2.N4 : NormB (Entity × Entity) :=
  { src := "L010301.A97_2.P2"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, e) => («중앙관서장» w x)
    --| 조건: 개발사건 (e 는 정보통신매체 등의 개발 행위), 국가회계업무 (x 는 국가회계업무 (업무 종류))
    cond := fun w (x, e) => ((«개발사건» w e) ∧ («국가회계업무» w e))
    --| 행위: 재정경제부장관 (y 는 재정경제부장관), 기획예산처장관 (x 는 기획예산처장관), 감사원 (x 는 감사원), 협의사건 (e 는 미리 협의하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (((«재정경제부장관» w y) ∨ («기획예산처장관» w y) ∨ («감사원» w y)) ∧ («협의사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국가재정법 · L010301.A97_2.P3 · 규범 N5 (permission)
def A97_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A97_2.P3"
    kind := .permission
    --| 주체: 재정경제부장관 (y 는 재정경제부장관), 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, e, y) => ((«재정경제부장관» w x) ∨ («기획예산처장관» w x))
    --| 조건: 재정업무 (x 는 재정에 관한 업무), 중앙관서장요청대상기관
    cond := fun w (x, e, y) => ((«재정업무» w e) ∧ («중앙관서장요청대상기관» w y))
    --| 행위: 요청사건 (e 는 전자적 시스템 연계를 요청하는 행위)
    act := fun w (x, e, y) => ((«요청사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 국가재정법 · L010301.A97_2.P3 · 규범 N6 (obligation)
def A97_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A97_2.P3"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 중앙관서의 장), 중앙관서장요청대상기관
    subject := fun w (x, e, y) => ((«중앙관서장» w x) ∨ («중앙관서장요청대상기관» w x))
    --| 조건: 요청사건 (e 는 전자적 시스템 연계를 요청하는 행위), 특별한사유 (특별한 사유)
    cond := fun w (x, e, y) => ((«요청사건» w e) ∧ Sym.«행위자» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L010301.A97_2.P3" w e))
    --| 행위: -
    act := fun w (x, e, y) => («따르다» w x e) }

--| 국가재정법 · L010301.A97_2.P4 · 규범 N7 (obligation)
def A97_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A97_2.P4"
    kind := .obligation
    --| 주체: 재정경제부장관 (y 는 재정경제부장관), 기획예산처장관 (x 는 기획예산처장관), 중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, e, c) => ((«재정경제부장관» w x) ∨ («기획예산처장관» w x) ∨ («중앙관서장» w x))
    --| 조건: 재정정보 (x 는 정보통신매체 등을 통하여 산출되는 재정정보), 정당한사유 (정당한 사유)
    cond := fun w (x, e, c) => ((«재정정보» w c) ∧ («산출» w c x) ∧ («국회요구» w e) ∧ ¬ (OT.evaluative "정당한 사유" "L010301.A97_2.P4" w e))
    --| 행위: 국회 (x 는 국회), 제공사건 (e 는 재정정보를 제공하는 행위)
    act := fun w (x, e, c) => (∃ y : Entity, ((«국회» w y) ∧ («제공사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국가재정법 · L010301.A97_2.P5 · 규범 N8 (constitutive)
--| 위임 슬롯; delegated 기호로 처리
def A97_2.N8 : NormB (Entity) :=
  { src := "L010301.A97_2.P5"
    kind := .constitutive
    --| 주체: 대통령령 (x 는 대통령령)
    subject := fun w x => («대통령령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대통령령사항
    act := fun w x => («대통령령사항» w x) }

--| 국가재정법 · L010301.A98 · 규범 N1 (obligation)
--| 분석·평가 목적 조항이 '하여금 내부통제를 하게 하여야 한다' 로 하나의 의무로 묶임; 두 목적은 cond 의 선택지로 표시
def A98.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A98"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 각 중앙관서의 장)
    subject := fun w (x, y, e) => («중앙관서의장» w x)
    --| 조건: 재정관리재원사용적정성 (x 는 재정관리·재원사용의 적정성 대상), 보고자료신빙성 (x 는 집행과정에서 보고된 자료의 신빙성 대상)
    cond := fun w (x, y, e) => ((«재정관리재원사용적정성» w y) ∨ («보고자료신빙성» w y))
    --| 행위: 내부통제 (사건 e 는 개체 y 에 대한 내부통제 행위), 소속공무원 (y 는 기관 x 의 소속 공무원), 필요사항 (x 가 수립에 필요한 사항)
    act := fun w (x, y, e) => (∃ e : Entity, ((«내부통제» w e y) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, ((«소속공무원» w z x) ∧ Sym.«상대방» w e z ∧ («필요사항» w e))))) }

--| 국가재정법 · L010301.A99 · 규범 N1 (obligation)
--| 집행 또는 결산의 적정 도모가 목적; 확인과 점검을 각각 적용하여 두 규범으로 볼 수 있음
def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A99"
    kind := .obligation
    --| 주체: 재정경제부장관 (y 는 재정경제부장관), 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, y, i) => ((«재정경제부장관» w x) ∨ («기획예산처장관» w x))
    --| 조건: 예산및기금운용계획 (x 는 예산 및 기금운용계획)
    cond := fun w (x, y, i) => («예산및기금운용계획» w i)
    --| 행위: 확인점검 (x 가 소속 공무원 y 로 하여금 대상 i 를 확인ㆍ점검하게 하는 사건), 공무원 (x 는 공무원)
    act := fun w (x, y, i) => (∃ e : Entity, ((«확인점검» w e x i) ∧ («공무원» w y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 국가재정법 · L010301.A99 · 규범 N2 (permission)
--| 허용 규범이 아닌 요구 권한(power)으로 해석 가능
def A99.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A99"
    kind := .permission
    --| 주체: 재정경제부장관 (y 는 재정경제부장관), 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, y, i) => ((«재정경제부장관» w x) ∨ («기획예산처장관» w x))
    --| 조건: 필요 (필요한 경우), 중앙관서의장 (x 는 각 중앙관서의 장)
    cond := fun w (x, y, i) => ((OT.evaluative "필요한 경우" "L010301.A97_2.P3" w i) ∧ («중앙관서의장» w y))
    --| 행위: 관련제도개선 (사건 e 로 중앙관서의 장 y 에게 관련 제도의 개선을 요구함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«관련제도개선» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 국가재정법 · L010301.A100.P1 · 규범 N1 (permission)
--| 누구든지 가 주체. 주체 x 는 제시·요구 행위자 (사건 e 의 행위자)
def A100.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A100.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k, o) => True
    --| 조건: 예산기금집행자 (x 는 국가의 예산 또는 기금을 집행하는 자), 재정지원수령자 (x 는 재정지원을 받는 자), 거래당사자 (x 는 y 와 계약 그 밖의 거래를 하는 자)
    cond := fun w (x, i, k, o) => ((«예산기금집행자» w x) ∨ («재정지원수령자» w x) ∨ («거래당사자» w x o))
    --| 행위: 법령위반손해 (사건 k 는 법령을 위반하여 국가에 손해를 가한 것이 명백함), 불법지출증거 (x 는 법령 위반 지출에 대한 증거), 시정요구 (사건 e 로 시정요구 c 를 함 (상대 기관에 대한)), 집행책임기관 (x 는 집행에 책임 있는 중앙관서의 장 또는 기금관리주체)
    act := fun w (x, i, k, o) => (∃ e : Entity, ((«법령위반손해» w k o) ∧ («불법지출증거» w i) ∧ («시정요구» w e i) ∧ («집행책임기관» w o))) }

--| 국가재정법 · L010301.A100.P2 · 규범 N2 (obligation)
--| 대통령령 방식은 delegation 으로 위임 (vocab 대통령령처리통지방식)
def A100.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A100.P2"
    kind := .obligation
    --| 주체: 집행책임기관 (x 는 집행에 책임 있는 중앙관서의 장 또는 기금관리주체)
    subject := fun w (x, c, y) => («집행책임기관» w x)
    --| 조건: 시정요구자 (x 는 시정요구를 한 자), 처리결과 (c 는 시정요구에 대한 처리결과)
    cond := fun w (x, c, y) => (∃ r : Entity, ((«시정요구자» w y) ∧ («처리결과» w c r)))
    --| 행위: 처리결과통지 (사건 e 로 처리결과 c 를 시정요구자에게 통지함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«처리결과통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국가재정법 · L010301.A100.P3 · 규범 N3 (permission)
--| 제49조 예산성과금 규정 참조
def A100.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A100.P3"
    kind := .permission
    --| 주체: 집행책임기관 (x 는 집행에 책임 있는 중앙관서의 장 또는 기금관리주체)
    subject := fun w (x, e, y) => («집행책임기관» w x)
    --| 조건: 수입증대절약 (처리결과에 따라 수입이 증대되거나 지출이 절약됨), 시정요구자 (x 는 시정요구를 한 자)
    cond := fun w (x, e, y) => ((«수입증대절약/1» w e) ∧ («시정요구자» w y))
    --| 행위: 성과금지급가능 (사건 e 로 예산성과금을 지급할 수 있음 (수입증대·지출절약 시))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«성과금지급가능/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 국가재정법 · L010301.A101 · 규범 N1 (permission)
--| 대통령령 위임 조건 포함; 두 주체 중 하나라도 실시 가능
def A101.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A101"
    kind := .permission
    --| 주체: 재정경제부장관 (y 는 재정경제부장관), 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, c, e) => ((«재정경제부장관» w x) ∨ («기획예산처장관» w x))
    --| 조건: 재정업무담당 (x 는 재정업무를 담당하는 공무원), 업무전문성향상 (x 는 재정업무 담당 공무원의 업무전문성 향상), 교육 (x 는 교육)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«재정업무담당» w y) ∧ («업무전문성향상» w y) ∧ («교육» w c)))
    --| 행위: 교육실시 (사건 e 로 개체 x 가 교육 c 를 실시한다)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«교육실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 국가재정법 · L010301.A102 · 형벌 (필수, 법원)
def A102.N1 : SanctionB :=
  { src := "L010301.A102", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 부과 요건: 공무원 (x 는 공무원), 기금자산운용영향목적 (x 는 기금의 자산운용에 영향을 줄 목적을 가졌다), 직권남용 (x 는 직권을 남용하여 행위 e 를 했다), 기금담당자 (y 는 기금의 자산운용을 담당하는 자 (기금관리주체 포함)), 부당영향력행사 (x 는 기금을 담당하는 자 y 에게 부당한 영향력을 행사했다)
    trigger := fun w x => (∃ e y : Entity, ((«공무원» w x) ∧ («기금자산운용영향목적» w x) ∧ («직권남용» w x e) ∧ («기금담당자» w y) ∧ («부당영향력행사» w x y)))
    capOk := fun w x m => ((«징역» w x) → m ≤ 5) ∧ ((«자격정지» w x) → m ≤ 10) ∧ ((«벌금» w x) → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 국가재정법 · L010301.A6.P3 · 간주 «중앙관서의 장»
def A6.P3 : Deeming :=
  { src := "L010301.A6.P3"
    --| 간주 대상: 사무총장 (x 는 국회의 사무총장, 법원행정처장, 헌법재판소의 사무처장, 중앙선거관리위원회의 사무총장 중 하나)
    who := fun w x => («사무총장» w x) }

--| 국가재정법 · L010301.A55.P2 · 간주 «확정된 예산에 따라 집행된 것»
def A55.P2 : Deeming :=
  { src := "L010301.A55.P2"
    --| 간주 대상: 예산집행 (x 가 예산 i 를 집행함), 예산확정 (x 는 예산이 확정된 상태의 예산 개체)
    who := fun w x => (∃ i : Entity, (∀ x : Entity, (((«예산집행» w x i) ∧ («예산확정» w i)) → («확정예산에따른집행» w x i))))
    scopeUids := ["L010301.A55.P2"] }

--| 국가재정법 · L010301.A74.P5 · 간주 «심의회»
def A74.P5.deem : Deeming :=
  { src := "L010301.A74.P5"
    --| 간주 대상: 위원회등 (x 는 다른 법률에 따라 설치된 위원회 등)
    who := fun w x => («위원회등» w x)
    scopeUids := ["L010301.A74.P5"] }

end Lawlean.Sym.L010301
