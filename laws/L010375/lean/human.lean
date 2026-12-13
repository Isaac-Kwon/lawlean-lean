-- law: 공공기관의 운영에 관한 법률 | 법령ID: 010375 | MST: 289811
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010375
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «감사결과보고/3» : World → Entity → Entity → Entity → Prop
opaque «감사대행/1» : World → Entity → Prop
opaque «감사실시/1» : World → Entity → Prop
opaque «감사실시/3» : World → Entity → Entity → Entity → Prop
opaque «감사원국회시정처리내용» : World → Entity → Prop
opaque «감사위원회/1» : World → Entity → Prop
opaque «감사위원회설치» : World → Entity → Entity → Prop
opaque «감사위탁/1» : World → Entity → Prop
opaque «건의/1» : World → Entity → Prop
opaque «건의/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «결과/2» : World → Entity → Entity → Prop
opaque «결과종합공표/1» : World → Entity → Prop
opaque «결산서제출/2» : World → Entity → Entity → Prop
opaque «경영» : World → Entity → Prop
opaque «경영공시사항/1» : World → Entity → Prop
opaque «경영목표예산운영계획» : World → Entity → Prop
opaque «경영실적보고서» : World → Entity → Prop
opaque «고객만족도조사결과» : World → Entity → Prop
opaque «고객헌장공표/1» : World → Entity → Prop
opaque «고객헌장제정/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공기기관» : World → Entity → Prop
opaque «공기업·준정부기관» : World → Entity → Prop
opaque «공기업또는준정부기관» : World → Entity → Prop
opaque «공기업장/2» : World → Entity → Entity → Prop
opaque «과반수찬성/1» : World → Entity → Prop
opaque «과반수출석/1» : World → Entity → Prop
opaque «국회제출/1» : World → Entity → Prop
opaque «기관별중장기재무관리계획» : World → Entity → Prop
opaque «기관비상임이사» : World → Entity → Entity → Prop
opaque «기관장/2» : World → Entity → Entity → Prop
opaque «기재/1» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «내부규정이사회회의록» : World → Entity → Prop
opaque «다른법률감사위원회설치근거» : World → Entity → Prop
opaque «대상기관» : World → Entity → Prop
opaque «대행/2» : World → Entity → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «발언» : World → Entity → Prop
opaque «변경예산안작성/1» : World → Entity → Prop
opaque «변동평가분석» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «복수추천/1» : World → Entity → Prop
opaque «부채관리계획» : World → Entity → Prop
opaque «비상임» : World → Entity → Prop
opaque «비상임이사/2» : World → Entity → Entity → Prop
opaque «비위행위» : World → Entity → Prop
opaque «사본교부/3» : World → Entity → Entity → Entity → Prop
opaque «사업계획» : World → Entity → Prop
opaque «사원총회의결/1» : World → Entity → Prop
opaque «상임» : World → Entity → Prop
opaque «상임이사/2» : World → Entity → Entity → Prop
opaque «상장» : World → Entity → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «선임비상임이사/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «세분/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소송법률자문고문현황» : World → Entity → Prop
opaque «수단_인터넷홈페이지» : World → Entity → Prop
opaque «수량2이상» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «신규투자사업» : World → Entity → Prop
opaque «심의의결/2» : World → Entity → Entity → Prop
opaque «심의의결거침/1» : World → Entity → Prop
opaque «심의의결제외/1» : World → Entity → Prop
opaque «안건별» : World → Entity → Prop
opaque «열람/3» : World → Entity → Entity → Entity → Prop
opaque «예비타당성조사실시/1» : World → Entity → Prop
opaque «예산보고/1» : World → Entity → Prop
opaque «예산안제출/1» : World → Entity → Prop
opaque «예산안편성/1» : World → Entity → Prop
opaque «예산편성/1» : World → Entity → Prop
opaque «예산확정/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «운영계획제출/1» : World → Entity → Prop
opaque «운영위원회심의의결/1» : World → Entity → Prop
opaque «운영위원회요청사항» : World → Entity → Prop
opaque «위원회설치규정» : World → Entity → Prop
opaque «의견제시/2» : World → Entity → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의결불참» : World → Entity → Prop
opaque «의결참여/1» : World → Entity → Prop
opaque «의원면직신청/1» : World → Entity → Prop
opaque «이경우» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회의결/1» : World → Entity → Prop
opaque «이사회의장/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인건비복리후생비현황» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «임기/1» : World → Entity → Prop
opaque «임기만료» : World → Entity → Entity → Prop
opaque «임기종료후» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임명권자/2» : World → Entity → Entity → Prop
opaque «임무수행필요» : World → Entity → Prop
opaque «임원및운영인력현황» : World → Entity → Prop
opaque «임원추천위원회/2» : World → Entity → Entity → Prop
opaque «입법예고전» : World → Entity → Prop
opaque «자본출자» : World → Entity → Prop
opaque «자회사거래인력교류현황» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재무전망» : World → Entity → Prop
opaque «전문성독립성확보» : World → Entity → Prop
opaque «정관기재» : World → Entity → Prop
opaque «정관임원» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «주무기관감사결과» : World → Entity → Prop
opaque «주무기관의장» : World → Entity → Prop
opaque «준예산» : World → Entity → Prop
opaque «지명/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정당시/1» : World → Entity → Prop
opaque «지정당시법령적용/1» : World → Entity → Prop
opaque «직무수행실적평가결과» : World → Entity → Prop
opaque «진술» : World → Entity → Entity → Prop
opaque «징계운영현황» : World → Entity → Prop
opaque «체결위탁/1» : World → Entity → Prop
opaque «출석» : World → Entity → Prop
opaque «출연기관설립» : World → Entity → Entity → Prop
opaque «타당성재조사/1» : World → Entity → Prop
opaque «통지소명기회/1» : World → Entity → Prop
opaque «통합실시/1» : World → Entity → Prop
opaque «퇴직» : World → Entity → Prop
opaque «퇴직후» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «필요서류» : World → Entity → Prop
opaque «필요한때» : World → Entity → Prop
opaque «합격취소등조치/1» : World → Entity → Prop
opaque «합격취소요청/1» : World → Entity → Prop
opaque «항목별» : World → Entity → Prop
opaque «해임/1» : World → Entity → Prop
opaque «허용되지아니함» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의필요» : World → Entity → Entity → Prop
opaque «확인점검/1» : World → Entity → Prop
opaque «회계감사인» : World → Entity → Prop
opaque «회의» : World → Entity → Prop

opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «매년□» : Quantity.Value → World → Entity → Entity → Prop
opaque «시장형공기업자산□이상» : Quantity.Value → World → Entity → Prop
opaque «이사정수□» : Quantity.Value → World → Entity → Entity → Prop
opaque «이사정수□지정당시» : Quantity.Value → World → Entity → Entity → Prop
opaque «자산규모□미만» : Quantity.Value → World → Entity → Prop
opaque «자산규모□이상» : Quantity.Value → World → Entity → Prop
opaque «준시장형공기업자산□이상» : Quantity.Value → World → Entity → Prop
opaque «지정후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «해임후□미경과» : Quantity.Value → World → Entity → Prop

opaque «정보공개법7조에따른» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «투명성» : World → Entity → Prop

opaque «공공기관운영» : World → Entity → Prop

opaque «자율책임경영체제» : World → Entity → Prop

opaque «경영합리화» : World → Entity → Prop

opaque «대국민서비스증진» : World → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «법적용» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Entity → Prop

opaque «다른규정» : World → Entity → Entity → Prop

opaque «따름지정» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «책임경영체제확립» : World → Entity → Prop

opaque «자율운영» : World → Entity → Prop

opaque «자율운영보장» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «지정가능» : World → Entity → Entity → Prop

opaque «지정불가» : World → Entity → Entity → Prop

opaque «정부출연설립기관» : World → Entity → Prop

opaque «정부지원초과» : World → Entity → Prop

opaque «정부지분지배» : World → Entity → Prop

opaque «정부및기관지분지배» : World → Entity → Prop

opaque «기관지분지배» : World → Entity → Prop

opaque «기관설립출연» : World → Entity → Prop

opaque «상호부조목적기관» : World → Entity → Prop

opaque «지방자치단체설립관여기관» : World → Entity → Prop

opaque «방송공사» : World → Entity → Prop

opaque «산정기준정함» : World → Entity → Prop
def «산정기준정함».delegated : Delegated Unit :=
  { src := "L010375.A4.P3", instrument := "대통령령", what := "정부지원액·총수입액 산정 기준·방법 및 사실상 지배력 확보 기준" }

opaque «세분» : World → Entity → Entity → Prop

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L010375.A5.P1.I1", instrument := "대통령령", what := "직원 정원·수입액·자산규모 기준" }

opaque «책임경영구축» : World → Entity → Prop

opaque «기금관리» : World → Entity → Prop

opaque «기타공공기관종류분류» : World → Prop
def «기타공공기관종류분류».delegated : Delegated Unit :=
  { src := "L010375.A5.P6", instrument := "대통령령", what := "자체수입액·총수입액 산정 기준과 방법, 기타공공기관 종류·분류 세부 기준" }

opaque «해제» : World → Entity → Prop

opaque «공공기관운영위원회» : World → Entity → Prop

opaque «공기업» : World → Entity → Prop

opaque «준정부기관» : World → Entity → Prop

opaque «기타공공기관» : World → Entity → Prop

opaque «신규지정» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «구분변경» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «주무기관장» : World → Entity → Prop

opaque «구분» : World → Entity → Prop

opaque «공공기관지정절차시행령» : World → Entity → Prop
def «공공기관지정절차시행령».delegated : Delegated Unit :=
  { src := "L010375.A6.P4", instrument := "대통령령", what := "공공기관 지정(변경지정 포함)·지정해제와 고시 절차 등 필요한 사항" }

opaque «법률안» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «기관신설» : World → Entity → Entity → Prop

opaque «법률에의한신설» : World → Entity → Prop

opaque «출연근거규정» : World → Entity → Prop

opaque «출자규정» : World → Entity → Prop

opaque «입법예고» : World → Entity → Entity → Prop

opaque «타당성심사» : World → Entity → Entity → Prop

opaque «심사요청» : World → Entity → Entity → Prop

opaque «심사사유» : World → Entity → Entity → Prop

opaque «심사요청받음» : World → Entity → Entity → Prop

opaque «결과통보» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010375.A7.P3", instrument := "대통령령", what := "기관 신설의 타당성 심사 등에 관하여 필요한 사항" }

opaque «소» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «소관사무» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «정책수립사무» : World → Entity → Prop

opaque «법해석사무» : World → Entity → Prop

opaque «위원회운영사무» : World → Entity → Prop

opaque «기관지정사무» : World → Entity → Prop

opaque «경영공시사무» : World → Entity → Prop

opaque «고객사무» : World → Entity → Prop

opaque «기능혁신사무» : World → Entity → Prop

opaque «임원임면사무» : World → Entity → Prop

opaque «예산회계사무» : World → Entity → Prop

opaque «조직인사사무» : World → Entity → Prop

opaque «경영평가사무» : World → Entity → Prop

opaque «기타사무» : World → Entity → Prop

opaque «지정해제변경지정» : World → Entity → Prop

opaque «신설심사» : World → Entity → Prop

opaque «인사조치사항» : World → Entity → Prop

opaque «기능조정사항» : World → Entity → Prop

opaque «혁신지원사항» : World → Entity → Prop

opaque «선임비상임이사임명사항» : World → Entity → Prop

opaque «임원임명사항» : World → Entity → Prop

opaque «보수지침사항» : World → Entity → Prop

opaque «임원해임사항» : World → Entity → Prop

opaque «직무수행실적평가사항» : World → Entity → Prop

opaque «경영실적평가사항» : World → Entity → Prop

opaque «경영지침사항» : World → Entity → Prop

opaque «감독적정성점검사항» : World → Entity → Prop

opaque «명단공개사항» : World → Entity → Prop

opaque «합격취소등사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L010375.A8_3.I17", instrument := "대통령령", what := "공공기관 운영과 관련하여 대통령령으로 정하는 사항" }

opaque «위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «상임위원» : World → Entity → Prop

opaque «사무처장» : World → Entity → Prop

opaque «구성원자격» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «성실수행» : World → Entity → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «심신장애직무불능» : World → Entity → Prop

opaque «형사기소» : World → Entity → Prop

opaque «구성사항» : World → Entity → Prop
def «구성사항».delegated : Delegated Unit :=
  { src := "L010375.A9.P8", instrument := "대통령령", what := "운영위원회의 구성에 관하여 필요한 사항" }

opaque «관계행정기관차관» : World → Entity → Prop
def «관계행정기관차관».delegated : Delegated Unit :=
  { src := "L010375.A9.P1.I3", instrument := "대통령령", what := "관계 행정기관의 차관ㆍ차장 또는 이에 상당하는 공무원의 범위" }

opaque «회의구성원» : World → Entity → Prop

opaque «비공개대상정보» : World → Entity → Prop

opaque «감사원장» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «과반수출석» : World → Entity → Entity → Prop

opaque «과반수찬성» : World → Entity → Entity → Prop

opaque «회의참석» : World → Entity → Prop

opaque «구성원과반수충족» : World → Entity → Prop

opaque «사무처» : World → Entity → Prop

opaque «사무처설치» : World → Entity → Entity → Prop

opaque «사무처소속» : World → Entity → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "L010375.A10_2.P2", instrument := "대통령령", what := "운영위원회의 운영 및 사무기구의 조직 등에 필요한 사항 (이 법에서 정한 것 외에)" }

opaque «국회» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소송대리인» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «경영공시사항» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «공시사항» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «비공개사유» : World → Entity → Entity → Prop

opaque «운영위원회협의» : World → Entity → Entity → Prop

opaque «부분» : World → Entity → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «사본교부» : World → Entity → Entity → Prop

opaque «열람청구자» : World → Entity → Entity → Prop

opaque «경영공시필요사항» : World → Entity → Prop
def «경영공시필요사항».delegated : Delegated Unit :=
  { src := "L010375.A11.P4", instrument := "대통령령", what := "경영공시에 관하여 필요한 사항" }

opaque «비용부담규정준용» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «통합공시가능» : World → Entity → Entity → Prop

opaque «주요사항» : World → Entity → Prop

opaque «통합공시자료요청가능» : World → Entity → Entity → Prop

opaque «통합공시명령가능» : World → Entity → Entity → Prop

opaque «통합공시사실공고» : World → Entity → Entity → Prop

opaque «인사조치요청가능» : World → Entity → Entity → Prop

opaque «통합공시기준방법» : World → Entity → Prop
def «통합공시기준방법».delegated : Delegated Unit :=
  { src := "L010375.A12.P4", instrument := "대통령령", what := "통합공시의 기준과 방법 등에 관하여 필요한 사항" }

opaque «통합공시의무불이행» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «국민에게서비스제공» : World → Entity → Prop

opaque «고객헌장» : World → Entity → Prop

opaque «고객헌장포함사항» : World → Entity → Entity → Prop

opaque «고객헌장제정» : World → Entity → Entity → Prop

opaque «고객헌장공표» : World → Entity → Entity → Prop

opaque «서비스고객» : World → Entity → Entity → Prop

opaque «고객만족도조사» : World → Entity → Prop

opaque «고객만족도조사실시» : World → Entity → Entity → Prop

opaque «통합실시» : World → Entity → Entity → Prop

opaque «결과종합공표» : World → Entity → Entity → Prop

opaque «통합실시요건» : World → Entity → Prop

opaque «공공기관기능» : World → Entity → Prop

opaque «적정성점검» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «국회상임위원회» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «연구개발기관» : World → Entity → Prop

opaque «세분지정기타공공기관» : World → Entity → Prop

opaque «성격업무특성» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «실적보고서» : World → Entity → Prop

opaque «집행실태» : World → Entity → Prop

opaque «확인점검» : World → Entity → Entity → Prop

opaque «원활집행조치» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010375.A14.P5", instrument := "대통령령", what := "제1항·제3항·제4항에 따른 계획의 수립 및 집행 등에 관하여 필요한 사항" }

opaque «경영혁신추진» : World → Entity → Entity → Prop

opaque «경영혁신지원조치» : World → Entity → Entity → Prop

opaque «연구개발목적기관» : World → Entity → Prop

opaque «기관특성반영» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «정관기재사항변경» : World → Entity → Entity → Prop

opaque «인가준용» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사원총회» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «연합설립기관» : World → Entity → Prop

opaque «사원총회기관» : World → Entity → Prop

opaque «지정당시정수초과» : World → Entity → Entity → Prop

opaque «비상임이사선임초과» : World → Entity → Prop

opaque «시장형공기업» : World → Entity → Prop

opaque «준시장형공기업» : World → Entity → Prop

opaque «선임비상임이사» : World → Entity → Entity → Prop

opaque «이사회의장» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «지정당시법령의사람» : World → Entity → Entity → Prop

opaque «겸임금지법률» : World → Entity → Prop

opaque «재적이사» : World → Entity → Entity → Prop

opaque «이사회소집» : World → Entity → Entity → Prop

opaque «주재» : World → Entity → Entity → Prop

opaque «재적이사요구» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «이해관계있음» : World → Entity → Entity → Prop

opaque «안건» : World → Entity → Prop

opaque «재적수제외» : World → Entity → Prop

opaque «통신의결» : World → Entity → Prop

opaque «회의록» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «감사위원회설치의무» : World → Entity → Prop

opaque «이사회소속» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «감사위원회구성권한규정» : World → Entity → Prop

opaque «감사결과보고» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «제외» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «선임비상임이사자격직무등사항» : World → Entity → Prop
def «선임비상임이사자격직무등사항».delegated : Delegated Unit :=
  { src := "L010375.A21.P3", instrument := "대통령령", what := "선임비상임이사의 자격과 직무수행 등에 관하여 필요한 사항" }

opaque «해임건의요청» : World → Entity → Entity → Prop

opaque «연서» : World → Entity → Prop

opaque «연서요청» : World → Entity → Entity → Prop

opaque «연서요청받음» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «자료요구받음» : World → Entity → Prop

opaque «기금관리형준정부기관» : World → Entity → Prop

opaque «기금운용심의회» : World → Entity → Prop

opaque «주무기관설치의무기구» : World → Entity → Entity → Prop

opaque «기금운용사항» : World → Entity → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «심의의결제외» : World → Entity → Entity → Prop

opaque «국가재정법기금운용규정» : World → Entity → Prop

opaque «중요정책» : World → Entity → Prop

opaque «공기업준정부기관이사정수» : World → Entity → Entity → Prop

opaque «상임이사정수» : World → Entity → Entity → Prop

opaque «기관규모기준이상» : World → Entity → Prop
def «기관규모기준이상».delegated : Delegated Unit :=
  { src := "L010375.A24.P3", instrument := "대통령령", what := "기관 규모가 기준 이상인 경우" }

opaque «특수성준정부기관» : World → Entity → Prop
def «특수성준정부기관».delegated : Delegated Unit :=
  { src := "L010375.A24.P3", instrument := "대통령령", what := "업무내용의 특수성을 고려하여 정한 준정부기관" }

opaque «임기보장» : World → Entity → Entity → Prop

opaque «준정부기관다른유형» : World → Entity → Prop

opaque «임원임명목표» : World → Entity → Prop

opaque «연차별목표» : World → Entity → Prop

opaque «연차별보고서» : World → Entity → Prop

opaque «목표수립» : World → Entity → Entity → Prop

opaque «이행노력» : World → Entity → Entity → Prop

opaque «보고서제출» : World → Entity → Entity → Prop

opaque «심의의결통과» : World → Entity → Entity → Prop

opaque «상임감사위원» : World → Entity → Entity → Prop

opaque «국공립학교교원» : World → Entity → Prop

opaque «기관소속근로자» : World → Entity → Entity → Prop

opaque «근로자대표동의» : World → Entity → Entity → Prop

opaque «지정당시비상임이사없음» : World → Entity → Prop

opaque «대통령령기준이하» : World → Entity → Prop
def «대통령령기준이하».delegated : Delegated Unit :=
  { src := "L010375.A25.P1", instrument := "대통령령", what := "기관 규모가 기준 이하인 공기업 (임명 절차 분기)" }

opaque «해임사유있음» : World → Entity → Prop

opaque «임기중» : World → Entity → Entity → Prop

opaque «절차및필요사항정함» : World → Entity → Prop
def «절차및필요사항정함».delegated : Delegated Unit :=
  { src := "L010375.A25.P7", instrument := "대통령령", what := "제3항제2호 비상임이사 추천·동의 절차와 그 밖의 필요한 사항" }

opaque «공기업지정사유» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «복수추천» : World → Entity → Entity → Prop

opaque «준정부기관장» : World → Entity → Prop

opaque «준정부기관상임이사» : World → Entity → Prop

opaque «준정부기관비상임이사» : World → Entity → Prop

opaque «준정부기관감사» : World → Entity → Prop

opaque «근로자대표추천» : World → Entity → Entity → Prop

opaque «재직근로자» : World → Entity → Entity → Prop

opaque «규모기준이상» : World → Entity → Prop
def «규모기준이상».delegated : Delegated Unit :=
  { src := "L010375.A26.P1", instrument := "대통령령", what := "기관 규모 기준" }

opaque «특수성해당» : World → Entity → Prop
def «특수성해당».delegated : Delegated Unit :=
  { src := "L010375.A26.P1", instrument := "대통령령", what := "업무내용 특수성에 따른 준정부기관 지정" }

opaque «비상임이사추천절차» : World → Entity → Prop
def «비상임이사추천절차».delegated : Delegated Unit :=
  { src := "L010375.A26.P7", instrument := "대통령령", what := "비상임이사의 추천 및 동의 절차" }

opaque «재정경제부장관» : World → Entity → Prop

opaque «운영위원회심의의결» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «사원총회의결요구» : World → Entity → Entity → Prop
def «사원총회의결요구».delegated : Delegated Unit :=
  { src := "L010375.A27", instrument := "다른 법령", what := "임원 선임에 관하여 사원총회 의결을 거치도록 하는 규정" }

opaque «임원선임» : World → Entity → Entity → Prop

opaque «사원총회의결» : World → Entity → Entity → Prop

opaque «의결거침» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «임명됨» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «연임여부결정» : World → Entity → Entity → Prop

opaque «연임시추천생략» : World → Entity → Prop

opaque «계약재체결» : World → Entity → Entity → Prop

opaque «추천위원회협의생략» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «후임자임명» : World → Entity → Prop

opaque «임기개시당시법령» : World → Entity → Prop

opaque «재직중지정당시» : World → Entity → Prop

opaque «경영실적평가» : World → Entity → Entity → Prop

opaque «성과계약이행평가» : World → Entity → Entity → Prop

opaque «직무수행실적평가» : World → Entity → Entity → Prop

opaque «연임계약» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «계약안» : World → Entity → Prop

opaque «임원추천위원회» : World → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «공기업장» : World → Entity → Prop

opaque «상임이사» : World → Entity → Prop

opaque «성과계약» : World → Entity → Prop

opaque «이행실적» : World → Entity → Prop

opaque «계약이행보고서» : World → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «참여» : World → Entity → Prop

opaque «지정당시» : World → Entity → Entity → Prop

opaque «잔여임기미달» : World → Entity → Prop

opaque «구체적경영목표» : World → Entity → Prop

opaque «성과급» : World → Entity → Prop

opaque «대통령령규모기준» : World → Entity → Prop
def «대통령령규모기준».delegated : Delegated Unit :=
  { src := "L010375.A25.P1", instrument := "대통령령", what := "기관 규모 기준" }

opaque «감사원» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «경영성과책임» : World → Entity → Entity → Prop

opaque «이익상반» : World → Entity → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «의결참여» : World → Entity → Entity → Prop

opaque «감사수행» : World → Entity → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «감사기준» : World → Entity → Prop
def «감사기준».delegated : Delegated Unit :=
  { src := "L010375.A32.P5", instrument := "운영위원회", what := "감사기준 설정" }

opaque «보수기준» : World → Entity → Prop

opaque «보수지침정함» : World → Entity → Entity → Prop

opaque «보수정함» : World → Entity → Entity → Prop

opaque «이사회참여» : World → Entity → Entity → Prop

opaque «지정당시법령적용» : World → Entity → Entity → Prop

opaque «지정변경지정제외» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «당연퇴직사유» : World → Entity → Entity → Prop

opaque «퇴직전관여행위» : World → Entity → Entity → Prop

opaque «효력유지» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «감사위원회» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «직무수행실적» : World → Entity → Prop

opaque «비상임이사» : World → Entity → Prop

opaque «감사위원» : World → Entity → Prop

opaque «저조» : World → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «건의» : World → Entity → Entity → Prop

opaque «임명권자» : World → Entity → Prop

opaque «평가기준방법» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «상임임원» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «영리업무» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «비영리겸업» : World → Entity → Prop

opaque «영리범위» : World → Entity → Prop
def «영리범위».delegated : Delegated Unit :=
  { src := "L010375.A37.P3", instrument := "대통령령", what := "제1항의 영리를 목적으로 하는 업무의 범위" }

opaque «회계연도» : World → Entity → Prop

opaque «정부회계연도» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «중장기재무관리계획» : World → Entity → Prop

opaque «수립이사회확정» : World → Entity → Entity → Prop

opaque «재무관리계획제출» : World → Entity → Entity → Prop

opaque «5회계연도이상계획» : World → Entity → Prop

opaque «손실보전대상» : World → Entity → Prop

opaque «재무관리기준해당» : World → Entity → Prop
def «재무관리기준해당».delegated : Delegated Unit :=
  { src := "L010375.A39_2.P1.I2", instrument := "대통령령", what := "자산·부채규모 등 기준 해당 기관" }

opaque «계획포함사항» : World → Entity → Entity → Prop

opaque «변경요구» : World → Entity → Entity → Entity → Prop

opaque «경영목표» : World → Entity → Prop

opaque «계획작성방법» : World → Entity → Prop
def «계획작성방법».delegated : Delegated Unit :=
  { src := "L010375.A39_2.P4", instrument := "대통령령", what := "중장기재무관리계획의 구체적 작성방법 등" }

opaque «조약» : World → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «예산편성» : World → Entity → Entity → Prop

opaque «예산서구성» : World → Entity → Entity → Prop

opaque «예산안편성» : World → Entity → Entity → Prop

opaque «예산안제출» : World → Entity → Entity → Prop

opaque «예비타당성조사실시» : World → Entity → Entity → Prop

opaque «예비타당성조사면제» : World → Entity → Prop

opaque «정부예산지원사업» : World → Entity → Prop

opaque «남북교류협력사업» : World → Entity → Prop

opaque «국가간협약사업» : World → Entity → Prop

opaque «단순개량유지보수» : World → Entity → Prop

opaque «재난복구지원등시급» : World → Entity → Prop

opaque «재난예방시급사업» : World → Entity → Entity → Prop

opaque «법령추진사업» : World → Entity → Prop

opaque «국가정책면제사업» : World → Entity → Prop

opaque «사업계획수립» : World → Entity → Prop

opaque «국무회의확정» : World → Entity → Prop

opaque «면제사업보고» : World → Entity → Entity → Prop

opaque «사원총회기금의결절차» : World → Entity → Prop

opaque «주무기관승인절차» : World → Entity → Prop

opaque «지정당시확정» : World → Entity → Prop

opaque «변경예산안작성» : World → Entity → Entity → Prop

opaque «예산보고» : World → Entity → Entity → Entity → Prop

opaque «사원총회보고제외» : World → Entity → Prop

opaque «대통령령예산조사» : World → Prop
def «대통령령예산조사».delegated : Delegated Unit :=
  { src := "L010375.A40.P3", instrument := "대통령령", what := "예비타당성조사 실시 방법 등" }

opaque «재난» : World → Entity → Prop

opaque «도로» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «예비타당성조사결과자료» : World → Entity → Prop

opaque «재조사요건» : World → Entity → Prop
def «재조사요건».delegated : Delegated Unit :=
  { src := "L010375.A40_3.P1", instrument := "대통령령", what := "총사업비가 일정 규모 이상 증가하는 등 타당성재조사를 요하는 요건" }

opaque «사업» : World → Entity → Prop

opaque «타당성재조사» : World → Entity → Entity → Prop

opaque «재조사결과자료» : World → Entity → Prop

opaque «준예산편성» : World → Entity → Entity → Prop

opaque «예산미확정» : World → Entity → Entity → Prop

opaque «예산확정» : World → Entity → Entity → Prop

opaque «준예산효력상실» : World → Entity → Prop

opaque «준예산집행간주» : World → Entity → Entity → Prop

opaque «운영계획수립» : World → Entity → Entity → Prop

opaque «운영계획변경» : World → Entity → Entity → Prop

opaque «예산변경» : World → Entity → Entity → Prop

opaque «운영계획제출» : World → Entity → Entity → Prop

opaque «지정당시수립» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «결산서작성» : World → Entity → Entity → Prop

opaque «회계감사받음» : World → Entity → Entity → Prop

opaque «결산서제출» : World → Entity → Entity → Entity → Prop

opaque «결산서승인» : World → Entity → Entity → Entity → Prop

opaque «결산확정» : World → Entity → Entity → Prop

opaque «감사원제출» : World → Entity → Entity → Prop

opaque «결산검사» : World → Entity → Entity → Prop

opaque «검사결과제출» : World → Entity → Entity → Entity → Prop

opaque «국회제출» : World → Entity → Entity → Prop

opaque «지정해당회계» : World → Entity → Entity → Prop

opaque «회계연도종료» : World → Entity → Entity → Prop

opaque «회계감사대상» : World → Entity → Entity → Prop

opaque «회계법인» : World → Entity → Prop

opaque «감사반» : World → Entity → Prop

opaque «감사원규칙기간정함» : World → Entity → Prop
def «감사원규칙기간정함».delegated : Delegated Unit :=
  { src := "L010375.A43.P1", instrument := "감사원규칙", what := "결산서 제출 기간" }

opaque «결산서등» : World → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «재무제표감사의견» : World → Entity → Prop

opaque «기한십일» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «준비금전입» : World → Entity → Entity → Prop

opaque «전입협의» : World → Entity → Prop

opaque «전입사실» : World → Entity → Entity → Prop

opaque «회계감사인선임위원회» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «회계감사인선임위원회위원» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L010375.A43_3.P2", instrument := "대통령령", what := "회계감사인선임위원회의 구성ㆍ운영에 관한 사항" }

opaque «준용대상외부감사조문» : World → Entity → Entity → Prop

opaque «준용치환» : World → Entity → Prop

opaque «회계감사관련비밀» : World → Entity → Prop

opaque «회계감사인소속자» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «공인회계사» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «준용받는자» : World → Entity → Prop

opaque «준용개념치환» : World → Entity → Prop

opaque «손해배상책임» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «중소기업자간경쟁제품» : World → Entity → Prop

opaque «구매» : World → Entity → Entity → Prop

opaque «구매위탁» : World → Entity → Entity → Prop

opaque «계약방법구매» : World → Entity → Entity → Prop

opaque «재정경제부령정함» : World → Entity → Prop
def «재정경제부령정함».delegated : Delegated Unit :=
  { src := "L010375.A44.P1", instrument := "재정경제부령", what := "구매 예외 경우의 정함" }

opaque «시설공사계약» : World → Entity → Prop

opaque «수요물자» : World → Entity → Prop

opaque «체결위탁» : World → Entity → Entity → Prop

opaque «조달청장» : World → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «출자방법정함» : World → Entity → Entity → Prop

opaque «출자시행» : World → Entity → Entity → Prop

opaque «납입시기방법» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «중장기경영목표» : World → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «경영목표변경» : World → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «경영환경고려» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «경영실적평가결과» : World → Entity → Prop

opaque «연차보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «기초» : World → Entity → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «경영지침» : World → Entity → Prop

opaque «경영지침정함» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «공기업준정부기관» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «의견제시» : World → Entity → Prop

opaque «자율운영침해» : World → Entity → Prop

opaque «감독사항» : World → Entity → Entity → Prop

opaque «명시감독범위» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «경영지침이행사항» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «적정수행» : World → Entity → Prop

opaque «관계법령정함사항» : World → Entity → Prop
def «관계법령정함사항».delegated : Delegated Unit :=
  { src := "L010375.A51.P3.I1", instrument := "관계 법령", what := "주무기관의 감독 사항을 그 밖에 관계 법령에서 정하는 사항" }

opaque «감독적정성» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «개선조치» : World → Entity → Entity → Prop

opaque «점검방법» : World → Entity → Prop
def «점검방법».delegated : Delegated Unit :=
  { src := "L010375.A51.P4", instrument := "대통령령", what := "감독 적정성 점검의 방법과 절차" }

opaque «사항» : World → Entity → Prop

opaque «출연출자기관» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «사전협의준절차수행» : World → Entity → Prop

opaque «금융공공기관출자» : World → Entity → Prop

opaque «사전협의제외» : World → Entity → Entity → Prop

opaque «사전협의필요사항» : World → Entity → Prop
def «사전협의필요사항».delegated : Delegated Unit :=
  { src := "L010375.A51_2.P2", instrument := "대통령령", what := "제1항에 따른 사전협의 등에 관하여 필요한 사항" }

opaque «감사실시» : World → Entity → Entity → Prop

opaque «감사위탁» : World → Entity → Entity → Prop

opaque «감사대행» : World → Entity → Entity → Prop

opaque «감사원규칙정함» : World → Entity → Prop

opaque «감사원감사» : World → Entity → Prop

opaque «감사보고서» : World → Entity → Prop

opaque «처분요구사항» : World → Entity → Prop

opaque «조치계획» : World → Entity → Prop

opaque «지적사항» : World → Entity → Prop

opaque «감사결과» : World → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «채용비위행위» : World → Entity → Prop

opaque «유죄확정» : World → Entity → Entity → Prop

opaque «가중처벌대상» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «인적사항» : World → Entity → Entity → Prop

opaque «명단공개절차» : World → Entity → Prop
def «명단공개절차».delegated : Delegated Unit :=
  { src := "L010375.A52_4.P2", instrument := "대통령령", what := "명단 공개의 구체적인 내용 및 절차 등에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «합격취소요청» : World → Entity → Entity → Prop

opaque «유죄판결확정» : World → Entity → Entity → Prop

opaque «채용비위사건» : World → Entity → Prop

opaque «채용비위합격» : World → Entity → Entity → Prop

opaque «심의의결거침» : World → Entity → Entity → Prop

opaque «합격취소등조치» : World → Entity → Entity → Prop

opaque «통지소명기회» : World → Entity → Entity → Entity → Prop

opaque «합격취소등기준» : World → Entity → Prop
def «합격취소등기준».delegated : Delegated Unit :=
  { src := "L010375.A52_5.P2", instrument := "대통령령", what := "합격취소등의 기준·내용 및 소명 절차 등 필요한 사항" }

opaque «운영위원회위원» : World → Entity → Prop

opaque «임원추천위원회위원» : World → Entity → Prop

opaque «공무원아님» : World → Entity → Prop

opaque «형법수뢰적용» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «수사기관등» : World → Entity → Prop

opaque «공공기관임직원» : World → Entity → Prop

opaque «사건조사수사시작» : World → Entity → Entity → Prop

opaque «사건조사수사종료» : World → Entity → Entity → Prop

opaque «직무관련사건» : World → Entity → Prop

opaque «성관련비위사건» : World → Entity → Prop

opaque «음주운전음주측정불응사건» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «의원면직신청» : World → Entity → Entity → Prop

opaque «허용» : World → Entity → Entity → Prop

opaque «비위기소» : World → Entity → Prop

opaque «수사감사중» : World → Entity → Entity → Prop

opaque «중징계의결요구중» : World → Entity → Prop

opaque «감사조사중» : World → Entity → Prop

opaque «직무정지» : World → Entity → Entity → Prop

opaque «정지건의요구» : World → Entity → Entity → Entity → Prop

opaque «제청권자» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «소수주주» : World → Entity → Entity → Prop

opaque «주주제안» : World → Entity → Prop

opaque «상장증권시장» : World → Entity → Prop
def «상장증권시장».delegated : Delegated Unit :=
  { src := "L010375.A54", instrument := "대통령령", what := "소수주주권 준용 제외 대상이 되는 증권시장의 범위" }

opaque «준용대상규정» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «재무제표» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «회계처리원칙위반» : World → Entity → Prop

opaque «재무제표작성» : World → Entity → Entity → Prop

opaque «거짓재무제표» : World → Entity → Prop

opaque «회계업무담당» : World → Entity → Prop

opaque «회계감사인선임» : World → Entity → Entity → Prop

opaque «감사의견서기재» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «결산서미작성» : World → Entity → Prop

opaque «거짓자료제시방해» : World → Entity → Entity → Prop

opaque «감사요구거부» : World → Entity → Entity → Prop

opaque «결산서미제출» : World → Entity → Entity → Prop

opaque «징역처함» : World → Entity → Entity → Prop

opaque «벌금처함» : World → Entity → Entity → Prop

--| 공공기관의 운영에 관한 법률 · L010375.A27 · 정의 «사원총회있는기관»
def «사원총회있는기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ (∃ g : Entity, ((«사원총회» w g) ∧ («소속» w g x))))

--| 공공기관의 운영에 관한 법률 · L010375.A54 · 정의 «소수주주권행사»
def «소수주주권행사» : World → Entity → Entity → Prop :=
  fun w x i => («소수주주» w x i)

--| 공공기관의 운영에 관한 법률 · L010375.A1 · 규범 N1 (declaration)
--| 정책적 목적 선언. 이 법을 직접 가리키는 술어는 목적 기호로 처리하되, 이법(x) 상수 대신 ∃ b. 이법(b) 형식이 필요
def A1.N1 : NormB (Unit) :=
  { src := "L010375.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 목적 (x 는 이 법이 달성하려는 목적 (정책적 선언)), 이법 (x 는 공공기관의 운영에 관한 법률 (이 법)), 자율책임경영체제 (x 는 자율경영 및 책임경영체제의 확립), 공공기관운영 (x 는 공공기관의 운영에 관한 기본 사항), 경영합리화 (x 는 경영의 합리화), 대국민서비스증진 (x 는 공공기관의 대국민 서비스 증진)
    act := fun w () => ((∃ auto1 : Entity, ((«이법» w auto1) ∧ («목적» w auto1))) ∧ (∃ auto2 : Entity, ((«공공기관운영» w auto2) ∧ («자율책임경영체제» w auto2))) ∧ (∃ auto3 : Entity, ((«경영» w auto3) ∧ («경영합리화» w auto3))) ∧ (∃ auto4 : Entity, ((«이법» w auto4) ∧ («대국민서비스증진» w auto4)))) }

--| 공공기관의 운영에 관한 법률 · L010375.A2.P1 · 규범 N1 (declaration)
--| 제4조부터 제6조까지 지정·고시 참조
def A2.N1 : NormB (Entity) :=
  { src := "L010375.A2.P1"
    kind := .declaration
    --| 주체: 이법 (x 는 공공기관의 운영에 관한 법률 (이 법))
    subject := fun w x => («이법» w x)
    --| 조건: 적용대상 (x 는 이 법이 적용되는 공공기관, 즉 제4조부터 제6조까지에 따라 지정·고시된 기관)
    cond := fun w x => («적용대상» w x)
    --| 행위: 법적용 (법 y 가 개체 x 에 적용된다), 이법 (x 는 공공기관의 운영에 관한 법률 (이 법))
    act := fun w x => (∃ auto5 : Entity, ((«이법» w auto5) ∧ («법적용» w x auto5))) }

--| 공공기관의 운영에 관한 법률 · L010375.A2.P2 · 규범 N2 (declaration)
--| 다른 법률 규정과의 우선 관계, 예외는 따름지정
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A2.P2"
    kind := .declaration
    --| 주체: 이법 (x 는 공공기관의 운영에 관한 법률 (이 법))
    subject := fun w (x, y) => («이법» w x)
    --| 조건: 적용대상 (x 는 이 법이 적용되는 공공기관, 즉 제4조부터 제6조까지에 따라 지정·고시된 기관), 다른규정 (x 에 대해 다른 법률 y 에 이 법과 다른 규정이 있다)
    cond := fun w (x, y) => ((«적용대상» w y) ∧ («다른규정» w y x))
    --| 행위: 따름지정 (이 법이 다른 법률 y 를 따르도록 정한 경우 (예외 근거)), 우선적용 (법 y 가 x 에 대해 다른 법률 z 보다 우선하여 적용된다)
    act := fun w (x, y) => (¬ («따름지정» w x y) → («우선적용» w x y x))
    --| 면제: 따름지정 (이 법이 다른 법률 y 를 따르도록 정한 경우 (예외 근거))
    exempt := fun w (x, y) => («따름지정» w x y) }

--| 공공기관의 운영에 관한 법률 · L010375.A3 · 규범 N1 (obligation)
--| 책임경영체제 확립 목적 연결; '공공기관' 정의는 borrowed 후보(L010998.A2.I2 / L001357.A2.I3) 중 미확정
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 책임경영체제확립 (x 는 공공기관의 책임경영체제가 확립된 상태)
    cond := fun w (x, e) => («책임경영체제확립» w e)
    --| 행위: 자율운영보장 (x 는 공공기관의 자율적 운영이 보장된 상태)
    act := fun w (x, e) => (∃ e : Entity, ((«자율운영보장» w e) ∧ Sym.«행위자» w e x)) }

--| 공공기관의 운영에 관한 법률 · L010375.A4.P1 · 규범 N1 (permission)
--| 조문상 지정 대상 기관이 제1호~제6호 중 하나에 해당할 때 지정 가능; 세부 요건은 정부출연설립기관 등 술어로 별도 연결
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A4.P1"
    kind := .permission
    --| 주체: 공공기관운영위원회 (x 는 공공기관운영위원회 (제8조))
    subject := fun w (x, y) => («공공기관운영위원회» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y) => ((«기관» w y) ∧ ¬ («국가» w y) ∧ ¬ («지방자치단체» w y))
    --| 행위: 지정가능 (x 가 y 를 공공기관으로 지정할 수 있다)
    act := fun w (x, y) => («지정가능» w x y)
    --| 면제: 지정불가 (x 가 y 를 공공기관으로 지정할 수 없다)
    exempt := fun w (x, y) => («지정불가» w x y) }

--| 공공기관의 운영에 관한 법률 · L010375.A4.P2 · 규범 N2 (prohibition)
--| 제1항에도 불구하고 — 제1항 지정 가능을 배제하는 특칙
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A4.P2"
    kind := .prohibition
    --| 주체: 공공기관운영위원회 (x 는 공공기관운영위원회 (제8조))
    subject := fun w (x, y) => («공공기관운영위원회» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y) => («기관» w y)
    --| 행위: 지정불가 (x 가 y 를 공공기관으로 지정할 수 없다), 상호부조목적기관 (x 는 구성원 상호 간 상호부조·복리증진·권익향상·영업질서 유지 등을 목적으로 설립된 기관), 지방자치단체설립관여기관 (x 는 지방자치단체가 설립하고 그 운영에 관여하는 기관), 방송공사 (x 는 방송법에 따른 한국방송공사 또는 한국교육방송공사법에 따른 한국교육방송공사)
    act := fun w (x, y) => ((«지정불가» w x y) ↔ ((«상호부조목적기관» w y) ∨ («지방자치단체설립관여기관» w y) ∨ («방송공사» w y))) }

--| 공공기관의 운영에 관한 법률 · L010375.A5.P1 · 규범 N1 (declaration)
--| 구분(공기업·준정부기관·기타공공기관)에 따라 지정
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A5.P1"
    kind := .declaration
    --| 주체: 공공기관운영위원회 (x 는 공공기관운영위원회 (제8조))
    subject := fun w (x, y) => («공공기관운영위원회» w x)
    --| 조건: 공공기관 (공공기관 (다른 법령 정의어, 후보))
    cond := fun w (x, y) => («공공기관» w y)
    --| 행위: 지정 (사건 e 가 대상 x 의 지정)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공공기관의 운영에 관한 법률 · L010375.A5.P2 · 규범 N2 (permission)
--| 제1항제1호에도 불구하고 기타공공기관으로 지정 가능
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A5.P2"
    kind := .permission
    --| 주체: 공공기관운영위원회 (x 는 공공기관운영위원회 (제8조))
    subject := fun w (x, y) => («공공기관운영위원회» w x)
    --| 조건: 독립자율필요 (기관 운영의 독립성, 자율성 확보 필요성이 높은), 대통령령기준
    cond := fun w (x, y) => ((OT.evaluative "기관 운영의 독립성, 자율성 확보 필요성이 높은" "L010375.A5.P2" w y) ∧ («대통령령기준» w y))
    --| 행위: 지정 (사건 e 가 대상 x 의 지정)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y))
    --| 대체 이행: 책임경영구축 (x 는 다른 법률에 따라 책임경영체제가 구축되어 있는 기관)
    alt := fun w (x, y) => («책임경영구축» w y) }

--| 공공기관의 운영에 관한 법률 · L010375.A5.P3 · 규범 N3 (declaration)
--| 제1항 규정에 따라 공기업과 준정부기관을 지정하는 경우
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010375.A5.P3"
    kind := .declaration
    --| 주체: 공공기관운영위원회 (x 는 공공기관운영위원회 (제8조))
    subject := fun w (x, y) => («공공기관운영위원회» w x)
    --| 조건: 자체수입비중이상 (총수입액 중 자체수입액이 차지하는 비중이 대통령령으로 정하는 기준 이상인)
    cond := fun w (x, y) => (OT.evaluative "총수입액 중 자체수입액이 차지하는 비중이 대통령령으로 정하는 기준 이상인" "L010375.A5.P3" w y)
    --| 행위: 지정 (사건 e 가 대상 x 의 지정)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 공공기관의 운영에 관한 법률 · L010375.A5.P3 · 규범 N4 (declaration)
--| 공기업이 아닌 공공기관은 준정부기관으로 지정
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010375.A5.P3"
    kind := .declaration
    --| 주체: 공공기관운영위원회 (x 는 공공기관운영위원회 (제8조))
    subject := fun w (x, y) => («공공기관운영위원회» w x)
    --| 조건: 자체수입비중이상 (총수입액 중 자체수입액이 차지하는 비중이 대통령령으로 정하는 기준 이상인)
    cond := fun w (x, y) => ¬ (OT.evaluative "총수입액 중 자체수입액이 차지하는 비중이 대통령령으로 정하는 기준 이상인" "L010375.A5.P3" w y)
    --| 행위: 지정 (사건 e 가 대상 x 의 지정)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 공공기관의 운영에 관한 법률 · L010375.A5.P4 · 규범 N5 (declaration)
--| 제1항 및 제3항에 따른 공기업과 준정부기관을 구분에 따라 세분
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010375.A5.P4"
    kind := .declaration
    --| 주체: 공공기관운영위원회 (x 는 공공기관운영위원회 (제8조))
    subject := fun w (x, y) => («공공기관운영위원회» w x)
    --| 조건: 공기업 (x 는 공기업), 준정부기관 (x 는 준정부기관)
    cond := fun w (x, y) => ((«공기업» w y) ∨ («준정부기관» w y))
    --| 행위: 세분 (사건 e 가 대상 x 를 하위 유형으로 세분하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«세분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공공기관의 운영에 관한 법률 · L010375.A5.P5 · 규범 N6 (permission)
--| 기관의 성격·업무 특성 고려 시 일부를 연구개발기관 등으로 세분 가능
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010375.A5.P5"
    kind := .permission
    --| 주체: 공공기관운영위원회 (x 는 공공기관운영위원회 (제8조))
    subject := fun w (x, y) => («공공기관운영위원회» w x)
    --| 조건: 기타공공기관 (x 는 기타공공기관)
    cond := fun w (x, y) => («기타공공기관» w y)
    --| 행위: 세분 (사건 e 가 대상 x 를 하위 유형으로 세분하는 행위), 연구개발기관 (x 는 연구개발을 목적으로 하는 기관)
    act := fun w (x, y) => (∃ e : Entity, ((«세분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto6 : Entity, ((«연구개발기관» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 공공기관의 운영에 관한 법률 · L010375.A6.P1 · 규범 N1 (declaration)
--| 단서 조항은 회계연도 중 지정 허용으로 별도 규범화 필요
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A6.P1"
    kind := .declaration
    --| 주체: 공공기관운영위원회 (x 는 공공기관운영위원회 (제8조))
    subject := fun w (x, e) => («공공기관운영위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신규지정 (사건 e 가 대상 x 에 대한 신규 지정), 지정해제 (사건 e 가 대상 x 의 지정 해제), 구분변경 (사건 e 가 대상 x 의 구분 변경 지정)
    act := fun w (x, e) => (∃ i : Entity, (∃ e : Entity, ((«신규지정» w e i) ∨ («지정해제» w e i) ∨ («구분변경» w e i))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 공공기관의 운영에 관한 법률 · L010375.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010375.A6.P2"
    kind := .obligation
    --| 주체: 공공기관운영위원회 (x 는 공공기관운영위원회 (제8조))
    subject := fun w (x, e, y, c) => («공공기관운영위원회» w x)
    --| 조건: 공기업 (x 는 공기업), 준정부기관 (x 는 준정부기관), 기타공공기관 (x 는 기타공공기관)
    cond := fun w (x, e, y, c) => ((«공기업» w y) ∨ («준정부기관» w y) ∨ («기타공공기관» w y))
    --| 행위: 협의 (사건 e 가 주무기관장과의 협의), 주무기관장 (x 는 주무기관의 장), 심의의결 (사건 e 가 심의ㆍ의결)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«협의» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«주무기관장» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ («심의의결» w e))) }

--| 공공기관의 운영에 관한 법률 · L010375.A6.P3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A6.P3"
    kind := .obligation
    --| 주체: 공공기관운영위원회 (x 는 공공기관운영위원회 (제8조))
    subject := fun w (x, e, y) => («공공기관운영위원회» w x)
    --| 조건: 기타공공기관 (x 는 기타공공기관)
    cond := fun w (x, e, y) => («기타공공기관» w y)
    --| 행위: 고시 (사건 e 가 대상 x 의 고시)
    act := fun w (x, e, y) => (∃ e : Entity, ((«고시» w e y) ∧ Sym.«행위자» w e x)) }

--| 공공기관의 운영에 관한 법률 · L010375.A6.P3 · 규범 N4 (permission)
--| 필요 인정 시 재량
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A6.P3"
    kind := .permission
    --| 주체: 공공기관운영위원회 (x 는 공공기관운영위원회 (제8조))
    subject := fun w (x, e, y) => («공공기관운영위원회» w x)
    --| 조건: 기타공공기관 (x 는 기타공공기관)
    cond := fun w (x, e, y) => («기타공공기관» w y)
    --| 행위: 고시 (사건 e 가 대상 x 의 고시)
    act := fun w (x, e, y) => (∃ e : Entity, ((«고시» w e y) ∧ Sym.«행위자» w e x)) }

--| 공공기관의 운영에 관한 법률 · L010375.A7.P1 · 규범 N1 (obligation)
--| 입법예고 전 심사요청 시점 관계를 입법예고전(e) 로 표기; 제8조 참조 공공기관운영위원회(k)
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010375.A7.P1"
    kind := .obligation
    --| 주체: 주무기관장 (x 는 주무기관의 장), 법률에의한신설 (x 는 법률에 따라 기관을 신설하고자 하는 상황의 기관)
    subject := fun w (x, i, k, a) => ((«주무기관장» w x) ∧ («법률에의한신설» w i))
    --| 조건: 출연근거규정 (x 는 법률안에 정부의 출연근거가 규정된 기관), 정부지원초과 (x 는 정부지원액이 총수입액의 2분의 1을 초과하는 기관), 출자규정 (x 는 법률안에 정부 또는 정부와 공공기관이 합하여 자본금의 100분의 30 이상을 출자하는 것으로 규정된 기관)
    cond := fun w (x, i, k, a) => ((«출연근거규정» w i) ∨ («정부지원초과» w i) ∨ («출자규정» w i))
    --| 행위: 입법예고 (e 는 법률안 y 를 입법예고하는 사건), 심사요청 (e 는 공공기관운영위원회에 대해 타당성 심사를 요청하는 사건), 타당성심사 (e 는 기관 신설의 타당성에 대한 심사 사건), 공공기관운영위원회 (x 는 공공기관운영위원회 (제8조))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«입법예고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («입법예고전» w e) ∧ («심사요청» w a k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («타당성심사» w a i) ∧ («공공기관운영위원회» w k))) }

--| 공공기관의 운영에 관한 법률 · L010375.A7.P2 · 규범 N2 (power)
--| 제1항에 따른 심사요청을 심사요청받음 으로 표기
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010375.A7.P2"
    kind := .power
    --| 주체: 공공기관운영위원회 (x 는 공공기관운영위원회 (제8조))
    subject := fun w (k, x, i, a) => («공공기관운영위원회» w k)
    --| 조건: 심사요청받음 (x 는 제1항에 따라 심사를 요청받은 사건 a 를 겪음), 주무기관장 (x 는 주무기관의 장)
    cond := fun w (k, x, i, a) => ((«심사요청받음» w k a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («주무기관장» w x))
    --| 행위: 심사사유 (e 는 기관 신설 및 재정지원 등의 필요성과 효과 등을 심사하는 사건), 심의의결 (사건 e 가 심의ㆍ의결)
    act := fun w (k, x, i, a) => (∃ e : Entity, ((«심사사유» w e i) ∧ Sym.«행위자» w e k ∧ Sym.«대상» w e i ∧ («심의의결/2» w e i))) }

--| 공공기관의 운영에 관한 법률 · L010375.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010375.A7.P2"
    kind := .obligation
    --| 주체: 공공기관운영위원회 (x 는 공공기관운영위원회 (제8조))
    subject := fun w (k, x, i, r) => («공공기관운영위원회» w k)
    --| 조건: 심사요청받음 (x 는 제1항에 따라 심사를 요청받은 사건 a 를 겪음), 주무기관장 (x 는 주무기관의 장)
    cond := fun w (k, x, i, r) => (∃ a : Entity, ((«심사요청받음» w k a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («주무기관장» w x)))
    --| 행위: 결과통보 (e 는 심의ㆍ의결 결과를 주무기관의 장에게 통보하는 사건), 심의의결 (사건 e 가 심의ㆍ의결)
    act := fun w (k, x, i, r) => (∃ e : Entity, ((«결과통보» w e r) ∧ Sym.«행위자» w e k ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e r ∧ («심의의결/2» w r i))) }

--| 공공기관의 운영에 관한 법률 · L010375.A8 · 규범 N1 (constitutive)
--| 재정경제부장관 소속 및 업무 목적은 설치 사건의 수단·목적 조건으로 보았으나 어휘로 세분하지 않음
def A8.N1 : NormB (Entity) :=
  { src := "L010375.A8"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (사건 e 로 개체 x 를 설치(둠)), 공공기관운영위원회 (x 는 공공기관운영위원회 (제8조)), 업무수행 (x 가 공공기관의 운영에 관한 업무를 수행함)
    act := fun w x => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«대상» w e x ∧ («공공기관운영위원회» w x) ∧ («업무수행» w e x))) }

--| 공공기관의 운영에 관한 법률 · L010375.A8_3.I1 · 규범 N1 (power)
--| 목록 항목 1호 — 기관 지정 심의·의결
def A8_3.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A8_3.I1"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (c 는 제17조제1항 각 호 사항 중 기금운용심의회의 심의·의결사항으로 정해진 것), 지정해제변경지정 (x 는 공기업·준정부기관·기타공공기관의 지정, 지정해제, 변경지정 사항)
    act := fun w (x, c) => ((«심의의결사항» w x c) ∧ («지정해제변경지정» w c)) }

--| 공공기관의 운영에 관한 법률 · L010375.A8_3.I2 · 규범 N2 (power)
def A8_3.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A8_3.I2"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (c 는 제17조제1항 각 호 사항 중 기금운용심의회의 심의·의결사항으로 정해진 것), 신설심사 (x 는 제7조에 따른 기관 신설 심사 사항)
    act := fun w (x, c) => ((«심의의결사항» w x c) ∧ («신설심사» w c)) }

--| 공공기관의 운영에 관한 법률 · L010375.A8_3.I3 · 규범 N3 (power)
def A8_3.N3 : NormB (Entity × Entity) :=
  { src := "L010375.A8_3.I3"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (c 는 제17조제1항 각 호 사항 중 기금운용심의회의 심의·의결사항으로 정해진 것), 경영공시사항 (x 는 기관 y 가 공시해야 하는 경영 사항)
    act := fun w (x, c) => ((«심의의결사항» w x c) ∧ («경영공시사항/1» w c)) }

--| 공공기관의 운영에 관한 법률 · L010375.A8_3.I4 · 규범 N4 (power)
def A8_3.N4 : NormB (Entity × Entity) :=
  { src := "L010375.A8_3.I4"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (c 는 제17조제1항 각 호 사항 중 기금운용심의회의 심의·의결사항으로 정해진 것), 인사조치사항 (x 는 제12조제3항에 따른 공시의무 위반에 대한 인사상 조치 등 사항)
    act := fun w (x, c) => ((«심의의결사항» w x c) ∧ («인사조치사항» w c)) }

--| 공공기관의 운영에 관한 법률 · L010375.A8_3.I5 · 규범 N5 (power)
def A8_3.N5 : NormB (Entity × Entity) :=
  { src := "L010375.A8_3.I5"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (c 는 제17조제1항 각 호 사항 중 기금운용심의회의 심의·의결사항으로 정해진 것), 기능조정사항 (x 는 제14조에 따른 기능조정 등 사항)
    act := fun w (x, c) => ((«심의의결사항» w x c) ∧ («기능조정사항» w c)) }

--| 공공기관의 운영에 관한 법률 · L010375.A8_3.I6 · 규범 N6 (power)
def A8_3.N6 : NormB (Entity × Entity) :=
  { src := "L010375.A8_3.I6"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (c 는 제17조제1항 각 호 사항 중 기금운용심의회의 심의·의결사항으로 정해진 것), 혁신지원사항 (x 는 제15조에 따른 혁신지원 등 사항)
    act := fun w (x, c) => ((«심의의결사항» w x c) ∧ («혁신지원사항» w c)) }

--| 공공기관의 운영에 관한 법률 · L010375.A8_3.I7 · 규범 N7 (power)
def A8_3.N7 : NormB (Entity × Entity) :=
  { src := "L010375.A8_3.I7"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (c 는 제17조제1항 각 호 사항 중 기금운용심의회의 심의·의결사항으로 정해진 것), 선임비상임이사임명사항 (x 는 제21조제2항 단서에 따른 선임비상임이사 임명 사항)
    act := fun w (x, c) => ((«심의의결사항» w x c) ∧ («선임비상임이사임명사항» w c)) }

--| 공공기관의 운영에 관한 법률 · L010375.A8_3.I8 · 규범 N8 (power)
def A8_3.N8 : NormB (Entity × Entity) :=
  { src := "L010375.A8_3.I8"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (c 는 제17조제1항 각 호 사항 중 기금운용심의회의 심의·의결사항으로 정해진 것), 임원임명사항 (x 는 제25조·제26조에 따른 임원 임명 등 사항)
    act := fun w (x, c) => ((«심의의결사항» w x c) ∧ («임원임명사항» w c)) }

--| 공공기관의 운영에 관한 법률 · L010375.A8_3.I9 · 규범 N9 (power)
def A8_3.N9 : NormB (Entity × Entity) :=
  { src := "L010375.A8_3.I9"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (c 는 제17조제1항 각 호 사항 중 기금운용심의회의 심의·의결사항으로 정해진 것), 보수지침사항 (x 는 제33조에 따른 보수지침 사항)
    act := fun w (x, c) => ((«심의의결사항» w x c) ∧ («보수지침사항» w c)) }

--| 공공기관의 운영에 관한 법률 · L010375.A8_3.I10 · 규범 N10 (power)
def A8_3.N10 : NormB (Entity × Entity) :=
  { src := "L010375.A8_3.I10"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (c 는 제17조제1항 각 호 사항 중 기금운용심의회의 심의·의결사항으로 정해진 것), 임원해임사항 (x 는 제35조제2항·제3항 단서·제52조의3제3항에 따른 임원 해임·해임건의 등 사항)
    act := fun w (x, c) => ((«심의의결사항» w x c) ∧ («임원해임사항» w c)) }

--| 공공기관의 운영에 관한 법률 · L010375.A8_3.I11 · 규범 N11 (power)
def A8_3.N11 : NormB (Entity × Entity) :=
  { src := "L010375.A8_3.I11"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (c 는 제17조제1항 각 호 사항 중 기금운용심의회의 심의·의결사항으로 정해진 것), 직무수행실적평가사항 (x 는 제36조에 따른 직무수행실적 평가 등 사항)
    act := fun w (x, c) => ((«심의의결사항» w x c) ∧ («직무수행실적평가사항» w c)) }

--| 공공기관의 운영에 관한 법률 · L010375.A8_3.I12 · 규범 N12 (power)
def A8_3.N12 : NormB (Entity × Entity) :=
  { src := "L010375.A8_3.I12"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (c 는 제17조제1항 각 호 사항 중 기금운용심의회의 심의·의결사항으로 정해진 것), 경영실적평가사항 (x 는 제48조에 따른 경영실적 평가 등 사항)
    act := fun w (x, c) => ((«심의의결사항» w x c) ∧ («경영실적평가사항» w c)) }

--| 공공기관의 운영에 관한 법률 · L010375.A8_3.I13 · 규범 N13 (power)
def A8_3.N13 : NormB (Entity × Entity) :=
  { src := "L010375.A8_3.I13"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (c 는 제17조제1항 각 호 사항 중 기금운용심의회의 심의·의결사항으로 정해진 것), 경영지침사항 (x 는 제50조에 따른 경영지침 사항)
    act := fun w (x, c) => ((«심의의결사항» w x c) ∧ («경영지침사항» w c)) }

--| 공공기관의 운영에 관한 법률 · L010375.A8_3.I14 · 규범 N14 (power)
def A8_3.N14 : NormB (Entity × Entity) :=
  { src := "L010375.A8_3.I14"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (c 는 제17조제1항 각 호 사항 중 기금운용심의회의 심의·의결사항으로 정해진 것), 감독적정성점검사항 (x 는 제51조제4항에 따른 감독 적정성 점검·개선 사항)
    act := fun w (x, c) => ((«심의의결사항» w x c) ∧ («감독적정성점검사항» w c)) }

--| 공공기관의 운영에 관한 법률 · L010375.A8_3.I15 · 규범 N15 (power)
def A8_3.N15 : NormB (Entity × Entity) :=
  { src := "L010375.A8_3.I15"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (c 는 제17조제1항 각 호 사항 중 기금운용심의회의 심의·의결사항으로 정해진 것), 명단공개사항 (x 는 제52조의4제1항에 따른 명단 공개 사항)
    act := fun w (x, c) => ((«심의의결사항» w x c) ∧ («명단공개사항» w c)) }

--| 공공기관의 운영에 관한 법률 · L010375.A8_3.I16 · 규범 N16 (power)
def A8_3.N16 : NormB (Entity × Entity) :=
  { src := "L010375.A8_3.I16"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (c 는 제17조제1항 각 호 사항 중 기금운용심의회의 심의·의결사항으로 정해진 것), 합격취소등사항 (x 는 제52조의5제1항에 따른 합격취소등 사항)
    act := fun w (x, c) => ((«심의의결사항» w x c) ∧ («합격취소등사항» w c)) }

--| 공공기관의 운영에 관한 법률 · L010375.A9.P1 · 규범 N1 (declaration)
--| 구성 열거 선언; 호별 세부는 vocab 정의로
def A9.N1 : NormB (Entity) :=
  { src := "L010375.A9.P1"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w x => («운영위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원자격 (e 는 운영위원회 구성 자격을 주는 사건, c 는 해당 위원 지위), 위원 (x 는 운영위원회의 위원)
    act := fun w x => (∃ c : Entity, ((«구성원자격» w c x) ∧ («위원» w c))) }

--| 공공기관의 운영에 관한 법률 · L010375.A9.P2 · 규범 N2 (constitutive)
--| 제1항제5호 위원 중 대통령이 지명하는 사람(∃)과 재정경제부장관이 위원장이 됨
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A9.P2"
    kind := .constitutive
    --| 주체: 위원장 (x 는 운영위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원 (x 는 운영위원회의 위원), 재정경제부장관 (x 는 재정경제부장관)
    cond := fun w (x, y) => ((«위원» w x) ∧ («재정경제부장관» w y))
    --| 행위: 위원장 (x 는 운영위원회의 위원장)
    act := fun w (x, y) => («위원장» w y) }

--| 공공기관의 운영에 관한 법률 · L010375.A9.P3 · 규범 N3 (constitutive)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010375.A9.P3"
    kind := .constitutive
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y) => («재정경제부장관» w x)
    --| 조건: 위원장 (x 는 운영위원회의 위원장), 부득이사유직무불능 (부득이한 사유로 직무를 수행할 수 없을 때)
    cond := fun w (x, y) => (∀ z : Entity, ((«위원장» w z) → (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L010375.A9.P3" w z)))
    --| 행위: 대행 (x 가 직무 y 를 대행한다 (z 는 기관))
    act := fun w (x, y) => (∃ e : Entity, ((«대행/2» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 공공기관의 운영에 관한 법률 · L010375.A9.P4 · 규범 N4 (permission)
--| 3년 임기, 연임 가능
def A9.N4 : NormB (Entity) :=
  { src := "L010375.A9.P4"
    kind := .permission
    --| 주체: 위원 (x 는 운영위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기는 기간 y), 연임 (x 가 기간 단위로 연임됨(임기 y 기준))
    act := fun w x => (∃ e : Entity, ((«임기/1» w x) ∧ («연임» w e x))) }

--| 공공기관의 운영에 관한 법률 · L010375.A9.P5 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity) :=
  { src := "L010375.A9.P5"
    kind := .obligation
    --| 주체: 위원 (x 는 운영위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성실수행 (e 는 x 가 양심에 따라 직무를 성실히 수행하는 사건)
    act := fun w x => (∃ e : Entity, («성실수행» w e x)) }

--| 공공기관의 운영에 관한 법률 · L010375.A9.P6 · 규범 N6 (permission)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A9.P6"
    kind := .permission
    --| 주체: 위원 (x 는 운영위원회의 위원)
    subject := fun w (x, y, e) => («위원» w x)
    --| 조건: 심신장애직무불능 (x 가 심신장애로 직무를 수행할 수 없게 된 상태), 위원부적합 (위원으로 적합하지 아니하다고 인정된), 형사기소 (x 가 직무 관련 형사사건으로 기소된 상태)
    cond := fun w (x, y, e) => ((«심신장애직무불능» w x) ∨ (OT.evaluative "위원으로 적합하지 아니하다고 인정된" "L010375.A9.P6.I2" w x) ∨ («형사기소» w x))
    --| 행위: 해촉 (e 는 대통령이 위원 y 를 해촉하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, («해촉» w e x)) }

--| 공공기관의 운영에 관한 법률 · L010375.A9.P7 · 규범 N7 (permission)
--| 단서: 심신장애(제6항제1호)의 경우에는 해촉 건의 의무
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L010375.A9.P7"
    kind := .permission
    --| 주체: 위원장 (x 는 운영위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원 (x 는 운영위원회의 위원), 심신장애직무불능 (x 가 심신장애로 직무를 수행할 수 없게 된 상태), 위원부적합 (위원으로 적합하지 아니하다고 인정된), 형사기소 (x 가 직무 관련 형사사건으로 기소된 상태)
    cond := fun w (x, y) => ((«위원» w y) ∧ ((«심신장애직무불능» w y) ∨ (OT.evaluative "위원으로 적합하지 아니하다고 인정된" "L010375.A9.P6.I2" w y) ∨ («형사기소» w y)))
    --| 행위: 건의 (x 가 사건 e 에서 임명권자 y 에게 해임을 건의하는 행위), 대통령 (x 는 대통령)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto8 : Entity, ((«대통령» w auto8) ∧ («건의/4» w e x auto8 y))))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 공공기관의 운영에 관한 법률 · L010375.A10.P1 · 규범 N1 (declaration)
--| 위원장이 안건별로 지명; 제9조제1항제3호·제4호 위원 중 회의 참석 위원
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A10.P1"
    kind := .declaration
    --| 주체: 위원장 (x 는 운영위원회의 위원장)
    subject := fun w (x, i) => («위원장» w x)
    --| 조건: 위원 (x 는 운영위원회의 위원), 회의참석 (x 는 운영위원회 회의에 참석하는 위원), 회의구성원 (x 는 운영위원회 회의의 구성원)
    cond := fun w (x, i) => ((«위원» w i) ∧ («회의참석» w i) ∧ («회의구성원» w i))
    --| 행위: 지명 (e 는 x 가 y 를 지명하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («안건별» w e))) }

--| 공공기관의 운영에 관한 법률 · L010375.A10.P1 · 규범 N2 (obligation)
--| 제5호 위원 수가 구성원 과반수가 되도록
def A10.N2 : NormB (Entity) :=
  { src := "L010375.A10.P1"
    kind := .obligation
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w x => («운영위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원과반수충족 (x 는 제5호 위원 수가 회의 구성원의 과반수가 되도록 한 상태)
    act := fun w x => («구성원과반수충족» w x) }

--| 공공기관의 운영에 관한 법률 · L010375.A10.P2 · 규범 N3 (declaration)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010375.A10.P2"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w (x, e) => («운영위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 개의 (사건 e 로 회의 x 가 개의됨 (구성원 과반수 출석)), 과반수출석 (사건 e 에서 회의 구성원 과반수가 출석함)
    act := fun w (x, e) => ((«개의» w e x) ∧ («과반수출석/1» w e)) }

--| 공공기관의 운영에 관한 법률 · L010375.A10.P2 · 규범 N4 (power)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010375.A10.P2"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w (x, a) => («운영위원회» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 의결 (사건 e 로 안건 x 가 의결됨 (출석위원 과반수 찬성)), 과반수찬성 (사건 e 에서 출석위원 과반수가 찬성함)
    act := fun w (x, a) => (∃ e : Entity, ((«의결» w e a) ∧ («과반수찬성/1» w e))) }

--| 공공기관의 운영에 관한 법률 · L010375.A10.P3 · 규범 N5 (permission)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A10.P3"
    kind := .permission
    --| 주체: 감사원장 (x 는 감사원장), 관계행정기관장 (x 는 소관 정책을 관장하는 관계 행정기관의 장)
    subject := fun w (x, y, e) => ((«감사원장» w x) ∨ («관계행정기관장» w x))
    --| 조건: 필요인정 (운영위원회가 평가 필요성을 인정하는 조건)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정하는 경우" "L010375.A36.P1" w x)
    --| 행위: 제출 (사건 e 로 개체 y 를 제출함), 의견 (x 는 운영위원회에 제출되는 의견)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («의견» w c)))) }

--| 공공기관의 운영에 관한 법률 · L010375.A10.P3 · 규범 N6 (permission)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A10.P3"
    kind := .permission
    --| 주체: 감사원장 (x 는 감사원장), 관계행정기관장 (x 는 소관 정책을 관장하는 관계 행정기관의 장)
    subject := fun w (x, y, z) => ((«감사원장» w x) ∨ («관계행정기관장» w x))
    --| 조건: 출석요청가능 (x 에 대해 위원장 요청 또는 운영위원회 의결이 있는 상태), 소속공무원 (x 는 기관 y 의 소속 공무원)
    cond := fun w (x, y, z) => ((OT.evaluative "위원장의 요청이나 의결이 있을 때" "L010375.A10.P3" w y) ∧ («소속공무원» w z x))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e : Entity, ((«출석» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ («발언» w e))) }

--| 공공기관의 운영에 관한 법률 · L010375.A10.P6 · 규범 N7 (obligation)
--| 단서: 정보공개법 제9조제1항 비공개 대상 정보는 공개하지 아니할 수 있음; 대통령령으로 정하는 바에 따라 작성 (위임)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L010375.A10.P6"
    kind := .obligation
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w (x, k) => («운영위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 작성 (e 는 개체 y 를 작성하는 사건), 회의록 (x 는 이사회 회의록), 공개 (사건 e 에서 x 가 인적사항 및 비위행위 사실을 공개)
    act := fun w (x, k) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («회의록» w c) ∧ («공개/1» w e)))
    --| 면제: 비공개대상정보 (x 는 공공기관의 정보공개에 관한 법률 제9조제1항에 따른 비공개 대상 정보)
    exempt := fun w (x, k) => («비공개대상정보» w k) }

--| 공공기관의 운영에 관한 법률 · L010375.A10_2.P1 · 규범 N1 (constitutive)
def A10_2.N1 : NormB (Entity) :=
  { src := "L010375.A10_2.P1"
    kind := .constitutive
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w x => («운영위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무처설치 (e 는 사무처 x 를 둔다는 설치 행위), 사무처소속 (사무처 x 는 운영위원회 y 의 사무를 처리한다)
    act := fun w x => (∃ e s : Entity, ((«사무처설치» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («사무처소속» w s x))) }

--| 공공기관의 운영에 관한 법률 · L010375.A11.P1.I1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A11.P1.I1"
    kind := .obligation
    --| 주체: 공공기관 (공공기관 (다른 법령 정의어, 후보))
    subject := fun w (x, y) => («공공기관» w x)
    --| 조건: -
    cond := fun w (x, y) => («경영목표예산운영계획» w y)
    --| 행위: 공시 (x 는 기관 y 가 사항을 공시한다)
    act := fun w (x, y) => («공시» w x y) }

--| 공공기관의 운영에 관한 법률 · L010375.A11.P1.I2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A11.P1.I2"
    kind := .obligation
    --| 주체: 공공기관 (공공기관 (다른 법령 정의어, 후보))
    subject := fun w (x, y) => («공공기관» w x)
    --| 조건: 결산서 (x 는 결산서)
    cond := fun w (x, y) => («결산서» w y)
    --| 행위: 공시 (x 는 기관 y 가 사항을 공시한다)
    act := fun w (x, y) => («공시» w x y) }

--| 공공기관의 운영에 관한 법률 · L010375.A11.P1.I3 · 규범 N3 (obligation)
--| 임금·고용형태·전환비율 포함
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010375.A11.P1.I3"
    kind := .obligation
    --| 주체: 공공기관 (공공기관 (다른 법령 정의어, 후보))
    subject := fun w (x, y) => («공공기관» w x)
    --| 조건: -
    cond := fun w (x, y) => («임원및운영인력현황» w y)
    --| 행위: 공시 (x 는 기관 y 가 사항을 공시한다)
    act := fun w (x, y) => («공시» w x y) }

--| 공공기관의 운영에 관한 법률 · L010375.A11.P1.I4 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L010375.A11.P1.I4"
    kind := .obligation
    --| 주체: 공공기관 (공공기관 (다른 법령 정의어, 후보))
    subject := fun w (x, y) => («공공기관» w x)
    --| 조건: -
    cond := fun w (x, y) => («인건비복리후생비현황» w y)
    --| 행위: 공시 (x 는 기관 y 가 사항을 공시한다)
    act := fun w (x, y) => ((«공시» w x y) ∧ («항목별» w y)) }

--| 공공기관의 운영에 관한 법률 · L010375.A11.P1.I5 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L010375.A11.P1.I5"
    kind := .obligation
    --| 주체: 공공기관 (공공기관 (다른 법령 정의어, 후보))
    subject := fun w (x, y) => («공공기관» w x)
    --| 조건: -
    cond := fun w (x, y) => («자회사거래인력교류현황» w y)
    --| 행위: 공시 (x 는 기관 y 가 사항을 공시한다)
    act := fun w (x, y) => («공시» w x y) }

--| 공공기관의 운영에 관한 법률 · L010375.A11.P1.I6 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L010375.A11.P1.I6"
    kind := .obligation
    --| 주체: 공공기관 (공공기관 (다른 법령 정의어, 후보))
    subject := fun w (x, y) => («공공기관» w x)
    --| 조건: -
    cond := fun w (x, y) => («고객만족도조사결과» w y)
    --| 행위: 공시 (x 는 기관 y 가 사항을 공시한다)
    act := fun w (x, y) => («공시» w x y) }

--| 공공기관의 운영에 관한 법률 · L010375.A11.P1.I7 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L010375.A11.P1.I7"
    kind := .obligation
    --| 주체: 공공기관 (공공기관 (다른 법령 정의어, 후보))
    subject := fun w (x, y) => («공공기관» w x)
    --| 조건: -
    cond := fun w (x, y) => («직무수행실적평가결과» w y)
    --| 행위: 공시 (x 는 기관 y 가 사항을 공시한다)
    act := fun w (x, y) => («공시» w x y) }

--| 공공기관의 운영에 관한 법률 · L010375.A11.P1.I8 · 규범 N8 (obligation)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L010375.A11.P1.I8"
    kind := .obligation
    --| 주체: 공공기관 (공공기관 (다른 법령 정의어, 후보))
    subject := fun w (x, y) => («공공기관» w x)
    --| 조건: 경영실적평가결과 (x 는 제48조에 따른 경영실적 평가 결과)
    cond := fun w (x, y) => («경영실적평가결과» w y)
    --| 행위: 공시 (x 는 기관 y 가 사항을 공시한다)
    act := fun w (x, y) => («공시» w x y) }

--| 공공기관의 운영에 관한 법률 · L010375.A11.P1.I9 · 규범 N9 (obligation)
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L010375.A11.P1.I9"
    kind := .obligation
    --| 주체: 공공기관 (공공기관 (다른 법령 정의어, 후보))
    subject := fun w (x, y) => («공공기관» w x)
    --| 조건: -
    cond := fun w (x, y) => («내부규정이사회회의록» w y)
    --| 행위: 공시 (x 는 기관 y 가 사항을 공시한다)
    act := fun w (x, y) => («공시» w x y) }

--| 공공기관의 운영에 관한 법률 · L010375.A11.P1.I10 · 규범 N10 (obligation)
def A11.N10 : NormB (Entity × Entity) :=
  { src := "L010375.A11.P1.I10"
    kind := .obligation
    --| 주체: 공공기관 (공공기관 (다른 법령 정의어, 후보))
    subject := fun w (x, y) => («공공기관» w x)
    --| 조건: 감사보고서 (x 는 감사나 감사위원회가 실시한 감사결과를 종합한 감사보고서)
    cond := fun w (x, y) => («감사보고서» w y)
    --| 행위: 공시 (x 는 기관 y 가 사항을 공시한다)
    act := fun w (x, y) => («공시» w x y) }

--| 공공기관의 운영에 관한 법률 · L010375.A11.P1.I11 · 규범 N11 (obligation)
def A11.N11 : NormB (Entity × Entity) :=
  { src := "L010375.A11.P1.I11"
    kind := .obligation
    --| 주체: 공공기관 (공공기관 (다른 법령 정의어, 후보))
    subject := fun w (x, y) => («공공기관» w x)
    --| 조건: -
    cond := fun w (x, y) => («주무기관감사결과» w y)
    --| 행위: 공시 (x 는 기관 y 가 사항을 공시한다)
    act := fun w (x, y) => («공시» w x y) }

--| 공공기관의 운영에 관한 법률 · L010375.A11.P1.I12 · 규범 N12 (obligation)
def A11.N12 : NormB (Entity × Entity) :=
  { src := "L010375.A11.P1.I12"
    kind := .obligation
    --| 주체: 공공기관 (공공기관 (다른 법령 정의어, 후보))
    subject := fun w (x, y) => («공공기관» w x)
    --| 조건: -
    cond := fun w (x, y) => («감사원국회시정처리내용» w y)
    --| 행위: 공시 (x 는 기관 y 가 사항을 공시한다)
    act := fun w (x, y) => («공시» w x y) }

--| 공공기관의 운영에 관한 법률 · L010375.A11.P1.I13 · 규범 N13 (obligation)
def A11.N13 : NormB (Entity × Entity) :=
  { src := "L010375.A11.P1.I13"
    kind := .obligation
    --| 주체: 공공기관 (공공기관 (다른 법령 정의어, 후보))
    subject := fun w (x, y) => («공공기관» w x)
    --| 조건: -
    cond := fun w (x, y) => («징계운영현황» w y)
    --| 행위: 공시 (x 는 기관 y 가 사항을 공시한다)
    act := fun w (x, y) => («공시» w x y) }

--| 공공기관의 운영에 관한 법률 · L010375.A11.P1.I14 · 규범 N14 (obligation)
def A11.N14 : NormB (Entity × Entity) :=
  { src := "L010375.A11.P1.I14"
    kind := .obligation
    --| 주체: 공공기관 (공공기관 (다른 법령 정의어, 후보))
    subject := fun w (x, y) => («공공기관» w x)
    --| 조건: -
    cond := fun w (x, y) => («소송법률자문고문현황» w y)
    --| 행위: 공시 (x 는 기관 y 가 사항을 공시한다)
    act := fun w (x, y) => («공시» w x y) }

--| 공공기관의 운영에 관한 법률 · L010375.A11.P1.I15 · 규범 N15 (obligation)
def A11.N15 : NormB (Entity × Entity) :=
  { src := "L010375.A11.P1.I15"
    kind := .obligation
    --| 주체: 공공기관 (공공기관 (다른 법령 정의어, 후보))
    subject := fun w (x, y) => («공공기관» w x)
    --| 조건: -
    cond := fun w (x, y) => («기관별중장기재무관리계획» w y)
    --| 행위: 공시 (x 는 기관 y 가 사항을 공시한다)
    act := fun w (x, y) => («공시» w x y) }

--| 공공기관의 운영에 관한 법률 · L010375.A11.P1.I16 · 규범 N16 (obligation)
def A11.N16 : NormB (Entity × Entity) :=
  { src := "L010375.A11.P1.I16"
    kind := .obligation
    --| 주체: 공공기관 (공공기관 (다른 법령 정의어, 후보))
    subject := fun w (x, y) => («공공기관» w x)
    --| 조건: -
    cond := fun w (x, y) => («운영위원회요청사항» w y)
    --| 행위: 공시 (x 는 기관 y 가 사항을 공시한다)
    act := fun w (x, y) => («공시» w x y) }

--| 공공기관의 운영에 관한 법률 · L010375.A11.P2 · 규범 N17 (obligation)
def A11.N17 : NormB (Entity × Entity) :=
  { src := "L010375.A11.P2"
    kind := .obligation
    --| 주체: 공공기관 (공공기관 (다른 법령 정의어, 후보))
    subject := fun w (x, y) => («공공기관» w x)
    --| 조건: 경영공시사항 (x 는 기관 y 가 공시해야 하는 경영 사항)
    cond := fun w (x, y) => («경영공시사항/1» w y)
    --| 행위: 공시 (x 는 기관 y 가 사항을 공시한다)
    act := fun w (x, y) => ((«공시» w x y) ∧ («수단_인터넷홈페이지» w x)) }

--| 공공기관의 운영에 관한 법률 · L010375.A11.P2 · 규범 N18 (obligation)
def A11.N18 : NormB (Entity × Entity) :=
  { src := "L010375.A11.P2"
    kind := .obligation
    --| 주체: 공공기관 (공공기관 (다른 법령 정의어, 후보))
    subject := fun w (x, y) => («공공기관» w x)
    --| 조건: -
    cond := fun w (x, y) => («필요서류» w y)
    --| 행위: 비치 (x 는 사무소에 서류 y 를 비치함)
    act := fun w (x, y) => («비치» w x y) }

--| 공공기관의 운영에 관한 법률 · L010375.A11.P3 · 규범 N19 (obligation)
def A11.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A11.P3"
    kind := .obligation
    --| 주체: 공공기관 (공공기관 (다른 법령 정의어, 후보))
    subject := fun w (x, y, z) => («공공기관» w x)
    --| 조건: 열람청구자 (y 는 x 공시사항의 열람이나 복사를 요구하는 자)
    cond := fun w (x, y, z) => («열람청구자» w z y)
    --| 행위: 열람 (x 는 자 y 에게 공시사항을 열람하게 함), 사본교부 (x 는 자 y 에게 사본이나 복제물을 내줌)
    act := fun w (x, y, z) => ((«열람/3» w x z y) ∧ («사본교부/3» w x z y))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 공공기관의 운영에 관한 법률 · L010375.A12.P1 · 규범 N1 (declaration)
--| 선언적 규정으로 분리 표기
def A12.N1 : NormB (Entity) :=
  { src := "L010375.A12.P1"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w x => («운영위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통합공시가능 (x 가 주요사항 c 를 통합하여 공시할 수 있다)
    act := fun w x => (∃ e : Entity, («통합공시가능» w x e)) }

--| 공공기관의 운영에 관한 법률 · L010375.A12.P1 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A12.P1"
    kind := .permission
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: 주요사항 (x 는 제11조제1항에 따라 공시되는 사항 중 표준화된 주요사항)
    cond := fun w (x, c) => («주요사항» w c)
    --| 행위: 통합공시가능 (x 가 주요사항 c 를 통합하여 공시할 수 있다)
    act := fun w (x, c) => («통합공시가능» w x c) }

--| 공공기관의 운영에 관한 법률 · L010375.A12.P2 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010375.A12.P2"
    kind := .permission
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w (x, y) => («운영위원회» w x)
    --| 조건: 공공기관 (공공기관 (다른 법령 정의어, 후보))
    cond := fun w (x, y) => («공공기관» w y)
    --| 행위: 통합공시자료요청가능 (x 가 y 에게 통합공시에 필요한 자료 제출을 요청할 수 있다)
    act := fun w (x, y) => («통합공시자료요청가능» w x y) }

--| 공공기관의 운영에 관한 법률 · L010375.A12.P2 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L010375.A12.P2"
    kind := .obligation
    --| 주체: 공공기관 (공공기관 (다른 법령 정의어, 후보))
    subject := fun w (y, x) => («공공기관» w y)
    --| 조건: 통합공시자료요청가능 (x 가 y 에게 통합공시에 필요한 자료 제출을 요청할 수 있다), 특별사정없음 (특별한 사정이 없으면)
    cond := fun w (y, x) => ((«통합공시자료요청가능» w x y) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L010375.A12.P2" w y))
    --| 행위: 통합공시자료요청가능 (x 가 y 에게 통합공시에 필요한 자료 제출을 요청할 수 있다)
    act := fun w (y, x) => («통합공시자료요청가능» w x y)
    --| 면제: 특별사정없음 (특별한 사정이 없으면)
    exempt := fun w (y, x) => (OT.evaluative "특별한 사정이 없으면" "L010375.A12.P2" w y) }

--| 공공기관의 운영에 관한 법률 · L010375.A12.P3 · 규범 N5 (permission)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L010375.A12.P3"
    kind := .permission
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w (x, y) => («운영위원회» w x)
    --| 조건: 통합공시의무불이행 (x 가 경영공시 의무 및 통합공시 의무를 성실하게 이행하지 않거나 허위사실을 공시함)
    cond := fun w (x, y) => («통합공시의무불이행» w y)
    --| 행위: 통합공시명령가능 (x 가 y 에게 허위사실 등을 시정하도록 명령할 수 있다)
    act := fun w (x, y) => («통합공시명령가능» w x y) }

--| 공공기관의 운영에 관한 법률 · L010375.A12.P3 · 규범 N6 (permission)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L010375.A12.P3"
    kind := .permission
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w (x, y) => («운영위원회» w x)
    --| 조건: 통합공시의무불이행 (x 가 경영공시 의무 및 통합공시 의무를 성실하게 이행하지 않거나 허위사실을 공시함)
    cond := fun w (x, y) => («통합공시의무불이행» w y)
    --| 행위: 인사조치요청가능 (x 가 y 에게 관련자에 대한 인사상의 조치를 취하도록 요청할 수 있다)
    act := fun w (x, y) => («인사조치요청가능» w x y) }

--| 공공기관의 운영에 관한 법률 · L010375.A13.P1 · 규범 N1 (obligation)
--| 포함사항 1~4호는 고객헌장포함사항 기호로 통합
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A13.P1"
    kind := .obligation
    --| 주체: 국민에게서비스제공 (x 는 국민에게 직접 서비스를 제공하는 공공기관)
    subject := fun w (x, y) => («국민에게서비스제공» w x)
    --| 조건: 고객헌장 (x 는 고객헌장 문서)
    cond := fun w (x, y) => («고객헌장» w y)
    --| 행위: 고객헌장제정 (e 는 주체 x 가 고객헌장 y 를 제정하는 사건), 고객헌장포함사항 (c 는 고객헌장에 포함되는 사항 (기본임무·서비스내용·불만처리·향상노력 등)), 고객헌장공표 (e 는 주체 x 가 고객헌장 y 를 공표하는 사건)
    act := fun w (x, y) => (∃ e c : Entity, ((«고객헌장제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («고객헌장포함사항» w c y) ∧ (∃ f : Entity, ((«고객헌장공표/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 공공기관의 운영에 관한 법률 · L010375.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A13.P2"
    kind := .obligation
    --| 주체: 국민에게서비스제공 (x 는 국민에게 직접 서비스를 제공하는 공공기관)
    subject := fun w (x, i) => («국민에게서비스제공» w x)
    --| 조건: 서비스고객 (y 는 기관 x 의 서비스를 제공받는 국민)
    cond := fun w (x, i) => («서비스고객» w x i)
    --| 행위: 고객만족도조사실시 (e 는 주체 x 가 고객만족도 조사를 실시하는 사건), 연1회이상 (e 는 연 1회 이상 주기로 이루어지는 사건), 고객만족도조사 (e 는 고객만족도 조사 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«고객만족도조사실시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))) ∧ («고객만족도조사» w e))) }

--| 공공기관의 운영에 관한 법률 · L010375.A13.P2 · 규범 N3 (declaration)
--| '하게 하고' 는 통합실시 사건 기호; 규범성은 N4 와 묶여 있어 declaration 으로 표시
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010375.A13.P2"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w (x, e) => («운영위원회» w x)
    --| 조건: 통합실시요건 (e 는 통합 실시 및 결과 공표의 요건 사건 ('이 경우'))
    cond := fun w (x, e) => («통합실시요건» w e)
    --| 행위: 통합실시 (e 는 운영위원회 x 가 공공기관으로 하여금 고객만족도 조사를 통합하여 실시하게 하는 사건), 고객만족도조사 (e 는 고객만족도 조사 사건)
    act := fun w (x, e) => (∃ f : Entity, ((«통합실시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ («고객만족도조사» w e))) }

--| 공공기관의 운영에 관한 법률 · L010375.A13.P2 · 규범 N4 (permission)
--| 병렬 2/2 — 공표할 수 있다 (재량)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L010375.A13.P2"
    kind := .permission
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w (x, e) => («운영위원회» w x)
    --| 조건: 통합실시요건 (e 는 통합 실시 및 결과 공표의 요건 사건 ('이 경우'))
    cond := fun w (x, e) => («통합실시요건» w e)
    --| 행위: 결과종합공표 (e 는 운영위원회 x 가 조사 결과를 종합하여 공표하는 사건)
    act := fun w (x, e) => (∃ f : Entity, ((«결과종합공표/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 공공기관의 운영에 관한 법률 · L010375.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A14.P1"
    kind := .obligation
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w (x, c, e) => («운영위원회» w x)
    --| 조건: 공공기관기능 (x 는 공공기관이 수행하는 기능), 주무기관장 (x 는 주무기관의 장), 협의 (사건 e 가 주무기관장과의 협의)
    cond := fun w (x, c, e) => (∃ z : Entity, ((«공공기관기능» w c) ∧ («주무기관장» w z) ∧ («협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))
    --| 행위: 수립 (사건 e 는 개체 c(계획)를 수립하는 행위), 계획 (x 는 기관통폐합·기능 재조정·민영화 등에 관한 계획)
    act := fun w (x, c, e) => (∃ e2 d : Entity, ((«수립/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d ∧ («계획» w d))) }

--| 공공기관의 운영에 관한 법률 · L010375.A14.P1 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A14.P1"
    kind := .obligation
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w (x, d, e) => («운영위원회» w x)
    --| 조건: 계획 (x 는 기관통폐합·기능 재조정·민영화 등에 관한 계획), 수립 (사건 e 는 개체 c(계획)를 수립하는 행위)
    cond := fun w (x, d, e) => (∃ e0 : Entity, ((«계획» w d) ∧ («수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 d))
    --| 행위: 보고 (사건 e 는 개체 c 를 보고하는 행위), 국회상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e b : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국회상임위원회» w y) ∧ Sym.«대상» w e d))) }

--| 공공기관의 운영에 관한 법률 · L010375.A14.P2 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010375.A14.P2"
    kind := .obligation
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: 연구개발기관 (x 는 연구개발을 목적으로 하는 기관), 세분지정기타공공기관 (x 는 제5조제5항에 따라 세분하여 지정된 기타공공기관), 수립 (사건 e 는 개체 c(계획)를 수립하는 행위)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«연구개발기관» w c) ∨ ((«세분지정기타공공기관» w c) ∧ («수립/1» w e0) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 반영 (사건 e 는 개체 c 를 반영하는 행위), 성격업무특성 (x 는 기관의 성격 및 업무 특성)
    act := fun w (x, c) => (∃ s : Entity, (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («성격업무특성» w s)))) }

--| 공공기관의 운영에 관한 법률 · L010375.A14.P3 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L010375.A14.P3"
    kind := .obligation
    --| 주체: 주무기관장 (x 는 주무기관의 장)
    subject := fun w (x, d) => («주무기관장» w x)
    --| 조건: 계획 (x 는 기관통폐합·기능 재조정·민영화 등에 관한 계획), 수립 (사건 e 는 개체 c(계획)를 수립하는 행위)
    cond := fun w (x, d) => (∃ e0 : Entity, ((«계획» w d) ∧ («수립/1» w e0) ∧ Sym.«대상» w e0 d))
    --| 행위: 제출 (사건 e 로 개체 y 를 제출함), 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회)), 실적보고서 (x 는 집행 실적에 관한 보고서)
    act := fun w (x, d) => (∃ y : Entity, (∃ e r : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («운영위원회» w y) ∧ Sym.«대상» w e r ∧ («실적보고서» w r)))) }

--| 공공기관의 운영에 관한 법률 · L010375.A14.P4 · 규범 N6 (power)
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A14.P4"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w (x, d, z) => («운영위원회» w x)
    --| 조건: 실적보고서 (x 는 집행 실적에 관한 보고서), 확인점검 (사건 e 는 개체 c 의 집행실태를 확인·점검하는 행위)
    cond := fun w (x, d, z) => (∃ e1 r : Entity, ((«실적보고서» w r) ∧ («확인점검/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 d ∧ («필요한때» w e1)))
    --| 행위: 요구 (사건 e 로 개체 y 의 변경을 요구함), 주무기관장 (x 는 주무기관의 장), 원활집행조치 (x 는 원활한 계획집행을 위하여 필요한 조치)
    act := fun w (x, d, z) => (∃ q : Entity, (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («주무기관장» w z) ∧ Sym.«대상» w e q ∧ («원활집행조치» w q)))) }

--| 공공기관의 운영에 관한 법률 · L010375.A15.P1 · 규범 N1 (obligation)
--| 경영효율성 제고 및 공공서비스 품질 개선을 위하여 지속적으로 추진
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A15.P1"
    kind := .obligation
    --| 주체: 공공기관 (공공기관 (다른 법령 정의어, 후보))
    subject := fun w (x, e) => («공공기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 경영혁신추진 (e 는 개체 x 가 경영효율성 제고 및 공공서비스 품질 개선을 위하여 추진하는 지속적 경영혁신 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«경영혁신추진» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공공기관의 운영에 관한 법률 · L010375.A15.P2 · 규범 N2 (power)
--| 심의ㆍ의결을 거쳐 지침 제정, 혁신수준 진단 등 필요한 조치를 할 수 있음 (제1항 경영혁신 지원)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A15.P2"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w (x, e) => («운영위원회» w x)
    --| 조건: 경영혁신추진 (e 는 개체 x 가 경영효율성 제고 및 공공서비스 품질 개선을 위하여 추진하는 지속적 경영혁신 사건), 공공기관 (공공기관 (다른 법령 정의어, 후보))
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 : Entity, ((«경영혁신추진» w e0 y) ∧ («공공기관» w y))))
    --| 행위: 경영혁신지원조치 (e 는 운영위원회 x 가 경영혁신을 지원하기 위하여 심의ㆍ의결을 거쳐 취하는 조치 사건 (지침 제정, 혁신수준 진단 등))
    act := fun w (x, e) => ((«경영혁신지원조치» w e x) ∧ Sym.«행위자» w e x) }

--| 공공기관의 운영에 관한 법률 · L010375.A15.P2 · 규범 N3 (obligation)
--| 이 경우 조건: N2 의 조치를 할 때 연구개발목적 기타공공기관에 대해 적용; 수범자는 운영위원회로 볼 여지가 있음 (issues 참조)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L010375.A15.P2"
    kind := .obligation
    --| 주체: 공공기관 (공공기관 (다른 법령 정의어, 후보))
    subject := fun w (x, i) => («공공기관» w x)
    --| 조건: 연구개발목적기관 (x 는 연구개발을 목적으로 하는 기관 등 제5조제5항에 따라 세분하여 지정된 기타공공기관), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, i) => ((«연구개발목적기관» w i) ∧ («기관» w i))
    --| 행위: 기관특성반영 (e 는 기관 x 의 성격 및 업무 특성을 반영하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«기관특성반영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공공기관의 운영에 관한 법률 · L010375.A16.P1 · 규범 N1 (obligation)
--| 각 호 열거 항목을 c 로 본다; 단서 해당 항목은 면제
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A16.P1"
    kind := .obligation
    --| 주체: 공기업준정부기관 (x 는 공기업 또는 준정부기관 (기관 정의어))
    subject := fun w (x, k, c) => («공기업준정부기관» w x)
    --| 조건: 정관기재사항 (c 는 정관 k 에 기재되어야 하는 사항 (각 호 항목)), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, k, c) => (∃ i : Entity, ((«정관기재사항» w c k) ∧ («정관» w k x)))
    --| 행위: 기재 (x 가 정관 k 에 사항 c 를 기재한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c))
    --| 면제: 해당없음 (사항 c 가 기관 x 의 형태·특성·업무내용상 해당되지 않음)
    exempt := fun w (x, k, c) => (Sym.evaluative2 "형태와 특성 및 업무내용상 해당되지 아니하는" "L010375.A16.P1" w c x) }

--| 공공기관의 운영에 관한 법률 · L010375.A16.P2 · 규범 N2 (obligation)
--| 제1항 정관 대상; 지정 사건 a0 는 제6조 지정
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010375.A16.P2"
    kind := .obligation
    --| 주체: 공기업준정부기관 (x 는 공기업 또는 준정부기관 (기관 정의어))
    subject := fun w (x, y, k, a) => («공기업준정부기관» w x)
    --| 조건: 지정 (사건 e 가 대상 x 의 지정), 지정후3개월이내 (지정 a 로부터 e 까지 3개월 이내), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y, k, a) => (∃ a0 : Entity, ((«지정» w a0 x) ∧ («지정후□» (.bound .le (.period { months := 3 })) w a0 a) ∧ («정관» w k x)))
    --| 행위: 인가 (주무기관 y 가 정관 k 에 대해 인가함 (사건 e)), 주무기관장 (x 는 주무기관의 장)
    act := fun w (x, y, k, a) => (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («주무기관장» w y))) }

--| 공공기관의 운영에 관한 법률 · L010375.A18.P1 · 규범 N1 (declaration)
--| 15인 이내 구성 원칙; 단서는 예외 설명(exempt) 으로 처리
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A18.P1"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y) => («기관» w x)
    --| 행위: 구성원 (y 는 기관 x 의 이사회를 구성하는 이사), 기관장 (x 는 기관장), 이사 (x 는 법인 y 의 이사)
    act := fun w (x, y) => (∀ y : Entity, ((«구성원» w x y) → ((«기관장/2» w x y) ∨ («이사/1» w y))))
    --| 면제: 연합설립기관 (x 는 다른 법률에 따라 지역·직종별 기관의 연합으로 설립된 공기업·준정부기관)
    exempt := fun w (x, y) => (∃ z : Entity, ((«연합설립기관» w z) ∧ Sym.«대상» w z x)) }

--| 공공기관의 운영에 관한 법률 · L010375.A18.P2 · 규범 N2 (constitutive)
--| 정관 정함에 따른 직무대행은 alt 로 처리
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A18.P2"
    kind := .constitutive
    --| 주체: 시장형공기업 (x 는 시장형 공기업), 준시장형공기업 (x 는 준시장형 공기업), 자산규모2조이상 (x 의 자산규모가 2조원 이상)
    subject := fun w (x, y) => ((«시장형공기업» w x) ∨ ((«준시장형공기업» w x) ∧ («자산규모□이상» (.ref "L010375.A2") w x)))
    --| 조건: 이사회의장 (y 는 기관 x 의 이사회 의장)
    cond := fun w (x, y) => («이사회의장» w x y)
    --| 행위: 선임비상임이사 (y 는 기관 x 의 선임비상임이사)
    act := fun w (x, y) => («선임비상임이사» w x y)
    --| 대체 이행: 직무수행불능 (부득이한 사유로 그 직무를 수행할 수 없을 때), 직무대행 (y 는 이사회 의장 x 의 직무를 대행하는 비상임이사), 비상임이사 (x 는 공기업·준정부기관의 비상임이사)
    alt := fun w (x, y) => (∃ z : Entity, ((OT.evaluative "부득이한 사유로 그 직무를 수행할 수 없을 때" "L010375.A32.P3" w y) ∧ («직무대행» w y z) ∧ («비상임이사/2» w x z))) }

--| 공공기관의 운영에 관한 법률 · L010375.A18.P3 · 규범 N3 (constitutive)
--| 비상임이사 선임 전까지 적용되는 과도 규정
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010375.A18.P3"
    kind := .constitutive
    --| 주체: 시장형공기업 (x 는 시장형 공기업), 준시장형공기업 (x 는 준시장형 공기업)
    subject := fun w (x, y) => ((«시장형공기업» w x) ∨ («준시장형공기업» w x))
    --| 조건: 지정당시비상임이사없음 (x 는 제6조 지정 당시 비상임이사가 없는 공기업), 이사회의장 (y 는 기관 x 의 이사회 의장)
    cond := fun w (x, y) => ((«지정당시비상임이사없음» w x) ∧ («이사회의장» w x y))
    --| 행위: 지정당시법령의사람 (y 는 지정 당시 법령에서 정한 이사회 의장)
    act := fun w (x, y) => («지정당시법령의사람» w x y) }

--| 공공기관의 운영에 관한 법률 · L010375.A18.P4 · 규범 N4 (constitutive)
--| 자산 2조원 미만 준시장형 및 준정부기관 대상; 다른 법률이 겸임을 금지하면 그 법률 따름
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L010375.A18.P4"
    kind := .constitutive
    --| 주체: 공기업준정부기관 (x 는 공기업 또는 준정부기관 (기관 정의어))
    subject := fun w (x, y) => («공기업준정부기관» w x)
    --| 조건: 이사회의장 (y 는 기관 x 의 이사회 의장)
    cond := fun w (x, y) => («이사회의장» w x y)
    --| 행위: 기관장 (x 는 기관장)
    act := fun w (x, y) => («기관장/2» w x y)
    --| 면제: 겸임금지법률 (x 는 기관장과 이사회 의장의 겸임을 금지하는 다른 법률)
    exempt := fun w (x, y) => (∃ l : Entity, («겸임금지법률» w l)) }

--| 공공기관의 운영에 관한 법률 · L010375.A19.P1 · 규범 N1 (declaration)
--| 이사회 의장이나 재적이사 3분의 1 이상의 요구로 소집
def A19.N1 : NormB (Entity) :=
  { src := "L010375.A19.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w b => True
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w b => («이사회/1» w b)
    --| 행위: 이사회소집 (사건 e 로 이사회를 소집함 (주체 x, 회의 y)), 재적이사요구 (x 가 사건 e 에서 소집을 요구함 (재적이사 3분의 1 이상))
    act := fun w b => (∃ e : Entity, ((«이사회소집» w e b) ∧ («재적이사요구» w e b))) }

--| 공공기관의 운영에 관한 법률 · L010375.A19.P1 · 규범 N2 (power)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A19.P1"
    kind := .power
    --| 주체: 이사회의장 (y 는 기관 x 의 이사회 의장), 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, b) => ((«이사회의장/1» w x) ∧ («이사회/1» w b))
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 주재 (x 가 회의 y 를 주재함)
    act := fun w (x, b) => (∃ m : Entity, ((«회의» w m) ∧ («주재» w x m))) }

--| 공공기관의 운영에 관한 법률 · L010375.A19.P2 · 규범 N3 (power)
--| 재적이사 과반수 찬성
def A19.N3 : NormB (Entity) :=
  { src := "L010375.A19.P2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w b => («이사회/1» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 의결 (사건 e 로 안건 x 가 의결됨 (출석위원 과반수 찬성)), 찬성 (x 가 안건 y 에 찬성함)
    act := fun w b => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e b ∧ («찬성» w e b))) }

--| 공공기관의 운영에 관한 법률 · L010375.A19.P3 · 규범 N4 (prohibition)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L010375.A19.P3"
    kind := .prohibition
    --| 주체: 기관장 (x 는 기관장), 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, a) => ((«기관장» w x) ∨ («이사/1» w x))
    --| 조건: 안건 (x 는 이사회 안건), 이해관계있음 (x 가 안건 y 와 특별한 이해관계가 있음)
    cond := fun w (x, a) => ((«안건» w a) ∧ («이해관계있음» w x a))
    --| 행위: 의결참여 (x 가 안건 y 의 의결에 참여한다)
    act := fun w (x, a) => (∃ e : Entity, ((«의결참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 공공기관의 운영에 관한 법률 · L010375.A19.P3 · 규범 N5 (constitutive)
--| 의결에 참여하지 못하는 이사는 재적이사 수에 포함되지 않음
def A19.N5 : NormB (Entity) :=
  { src := "L010375.A19.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 이사 (x 는 법인 y 의 이사)
    cond := fun w x => ((«이사/1» w x) ∧ («의결불참» w x))
    --| 행위: 재적수제외 (x 는 재적이사 수에 포함되지 않음)
    act := fun w x => («재적수제외» w x) }

--| 공공기관의 운영에 관한 법률 · L010375.A19.P4 · 규범 N6 (permission)
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L010375.A19.P4"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, b) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => («이사회/1» w b)
    --| 행위: 의견 (x 는 운영위원회에 제출되는 의견)
    act := fun w (x, b) => (∃ e : Entity, ((«출석» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (∃ o : Entity, ((«의견» w o) ∧ («진술» w e o))))) }

--| 공공기관의 운영에 관한 법률 · L010375.A20.P1 · 규범 N1 (permission)
--| 정관 규정 조건은 원문 '정관에 따라'의 암묵 결속
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A20.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 공기업 (x 는 공기업), 이사회소속 (b 는 기관 x 의 이사회)
    subject := fun w (x, b) => ((«기관» w x) ∧ («공기업» w x) ∧ («이사회소속» w b x))
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, b) => (∃ j : Entity, ((«정관» w j x) ∧ («정관기재» w j) ∧ («위원회설치규정» w j)))
    --| 행위: 위원회 (x 는 이사회 내 위원회), 설치 (사건 e 로 개체 x 를 설치(둠))
    act := fun w (x, b) => (∃ e : Entity, (∃ w' : Entity, ((«위원회» w w') ∧ («설치» w e w') ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e w'))) }

--| 공공기관의 운영에 관한 법률 · L010375.A20.P2 · 규범 N3 (obligation)
--| 제24조제1항 감사를 갈음; 단서: 기존 감사가 있으면 임기 종료 후 설치
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L010375.A20.P2"
    kind := .obligation
    --| 주체: 시장형공기업자산2조이상 (x 는 자산규모 2조원 이상인 시장형 또는 준시장형 공기업), 이사회소속 (b 는 기관 x 의 이사회)
    subject := fun w (x, b) => ((«시장형공기업자산□이상» (.ref "L010375.A2") w x) ∧ («이사회소속» w b x))
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 감사위원회 (x 는 회사 y 의 감사위원회), 설치 (사건 e 로 개체 x 를 설치(둠))
    act := fun w (x, b) => (∃ e : Entity, (∃ f : Entity, ((«감사위원회/1» w f) ∧ («설치» w e f) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e f)))
    --| 면제: 감사 (x 는 법인·회사 y 의 감사), 이사회소속 (b 는 기관 x 의 이사회)
    exempt := fun w (x, b) => (∃ e : Entity, (∃ g : Entity, ((«감사/1» w g) ∧ («이사회소속» w b x) ∧ («임기종료후» w e)))) }

--| 공공기관의 운영에 관한 법률 · L010375.A20.P3 · 규범 N4 (permission)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L010375.A20.P3"
    kind := .permission
    --| 주체: 준시장형공기업 (x 는 준시장형 공기업), 준정부기관 (x 는 준정부기관)
    subject := fun w (x, b) => (((«준시장형공기업» w x) ∧ («자산규모□미만» (.ref "L010375.A2") w x)) ∨ («준정부기관» w x))
    --| 조건: -
    cond := fun w (x, b) => («다른법률감사위원회설치근거» w x)
    --| 행위: 감사위원회 (x 는 회사 y 의 감사위원회), 설치 (사건 e 로 개체 x 를 설치(둠))
    act := fun w (x, b) => (∃ e : Entity, (∃ f : Entity, ((«감사위원회/1» w f) ∧ («설치» w e f) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e f))) }

--| 공공기관의 운영에 관한 법률 · L010375.A20.P5 · 규범 N6 (declaration)
--| 제32조제5항 규정에 따라 실시
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L010375.A20.P5"
    kind := .declaration
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, e) => («감사위원회/1» w x)
    --| 조건: 감사위원회설치의무 (x 는 이사회에 감사위원회를 설치하여야 하는 기관), 시장형공기업자산2조이상 (x 는 자산규모 2조원 이상인 시장형 또는 준시장형 공기업)
    cond := fun w (x, e) => (∃ k : Entity, ((«감사위원회설치의무» w k) ∧ («시장형공기업자산□이상» (.ref "L010375.A2") w k)))
    --| 행위: 감사실시 (e 는 주체 x 가 개체 y 에 대해 감사를 실시하는 사건)
    act := fun w (x, e) => (∃ y : Entity, («감사실시/3» w e x y)) }

--| 공공기관의 운영에 관한 법률 · L010375.A20.P5 · 규범 N7 (obligation)
def A20.N7 : NormB (Entity × Entity) :=
  { src := "L010375.A20.P5"
    kind := .obligation
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, e) => («감사위원회/1» w x)
    --| 조건: 감사실시 (e 는 주체 x 가 개체 y 에 대해 감사를 실시하는 사건)
    cond := fun w (x, e) => (∃ y : Entity, («감사실시/3» w e x y))
    --| 행위: 감사결과보고 (e 는 감사위원회 x 가 결과 y 를 이사회에 보고하는 사건)
    act := fun w (x, e) => (∃ y : Entity, (∃ r : Entity, ((«감사결과보고/3» w r x y) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r y))) }

--| 공공기관의 운영에 관한 법률 · L010375.A21.P1 · 규범 N1 (constitutive)
def A21.N1 : NormB (Entity) :=
  { src := "L010375.A21.P1"
    kind := .constitutive
    --| 주체: 공기업준정부기관 (x 는 공기업 또는 준정부기관 (기관 정의어))
    subject := fun w x => («공기업준정부기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선임비상임이사 (y 는 기관 x 의 선임비상임이사)
    act := fun w x => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«선임비상임이사/1» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 공공기관의 운영에 관한 법률 · L010375.A21.P2 · 규범 N2 (declaration)
--| 단서 부분은 alt 로 표현; 호선 주체 y 는 기관
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A21.P2"
    kind := .declaration
    --| 주체: 선임비상임이사 (y 는 기관 x 의 선임비상임이사)
    subject := fun w (x, y, e) => («선임비상임이사/1» w x)
    --| 조건: 비상임이사 (x 는 공기업·준정부기관의 비상임이사)
    cond := fun w (x, y, e) => («비상임이사/2» w x y)
    --| 행위: 호선 (사건 e 에서 선임비상임이사 x 를 비상임이사 중에서 호선으로 정함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«호선» w e x) ∧ Sym.«행위자» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: 시장형공기업 (x 는 시장형 공기업), 준시장형공기업자산2조이상 (x 는 자산규모가 2조원 이상인 준시장형 공기업), 임명 (x 가 y 를 임명한다), 재정경제부장관 (x 는 재정경제부장관)
    alt := fun w (x, y, e) => (((«시장형공기업» w y) ∨ («준시장형공기업자산□이상» (.ref "L010375.A2") w y)) ∧ (∃ e : Entity, ((«임명» w e x) ∧ (∃ auto10 : Entity, ((«재정경제부장관» w auto10) ∧ Sym.«행위자» w e auto10))))) }

--| 공공기관의 운영에 관한 법률 · L010375.A22.P1 · 규범 N1 (permission)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A22.P1"
    kind := .permission
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e) => («이사회/1» w x)
    --| 조건: 기관장직무수행지장 (기관장으로서의 직무수행에 현저한 지장이 있다고 판단되는 경우)
    cond := fun w (x, e) => (OT.evaluative "기관장으로서의 직무수행에 현저한 지장이 있다고 판단되는 경우" "L010375.A22.P1" w e)
    --| 행위: 해임건의요청 (x 가 사건 e 에서 주무기관장에게 기관장 해임 또는 해임건의를 요청함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«해임건의요청» w e2 x) ∧ Sym.«행위자» w e2 x)) }

--| 공공기관의 운영에 관한 법률 · L010375.A22.P2 · 규범 N2 (permission)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A22.P2"
    kind := .permission
    --| 주체: 비상임이사 (x 는 공기업·준정부기관의 비상임이사)
    subject := fun w (x, y) => («비상임이사» w x)
    --| 조건: 필요인정 (운영위원회가 평가 필요성을 인정하는 조건), 연서 (x 가 비상임이사 2인 이상의 연서로 되어 있음)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L010375.A36.P1" w x) ∧ («연서» w x))
    --| 행위: 연서요청 (비상임이사 x 가 사건 e 에서 연서로 감사나 감사위원회에 특정사안 감사를 요청함)
    act := fun w (x, y) => (∃ e : Entity, ((«연서요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공공기관의 운영에 관한 법률 · L010375.A22.P2 · 규범 N3 (obligation)
--| 주체가 감사 또는 감사위원회 중 하나. 감사 y 로 대표 표기
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L010375.A22.P2"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (y, e) => («감사/1» w y)
    --| 조건: 연서요청받음 (감사 또는 감사위원회 y 가 사건 e 의 연서 요청을 받음), 특별사정없음 (특별한 사정이 없으면)
    cond := fun w (y, e) => ((«연서요청받음» w y e) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L010375.A12.P2" w y))
    --| 행위: 감사실시 (e 는 주체 x 가 개체 y 에 대해 감사를 실시하는 사건)
    act := fun w (y, e) => (∃ e2 : Entity, («감사실시» w e2 y)) }

--| 공공기관의 운영에 관한 법률 · L010375.A22.P3 · 규범 N4 (permission)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L010375.A22.P3"
    kind := .permission
    --| 주체: 비상임이사 (x 는 공기업·준정부기관의 비상임이사)
    subject := fun w (x, i) => («비상임이사» w x)
    --| 조건: 업무수행필요 (이사로서 업무를 수행하기 위하여 필요한 자료)
    cond := fun w (x, i) => (OT.evaluative "이사로서 업무를 수행하기 위하여 필요한 자료" "L010375.A22.P3" w i)
    --| 행위: 자료요구 (비상임이사 x 가 사건 e 에서 기관장에게 업무 수행에 필요한 자료를 요구함), 기관장 (x 는 기관장)
    act := fun w (x, i) => (∃ e : Entity, ((«자료요구» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«기관장» w auto11) ∧ Sym.«상대방» w e auto11)))) }

--| 공공기관의 운영에 관한 법률 · L010375.A22.P3 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity) :=
  { src := "L010375.A22.P3"
    kind := .obligation
    --| 주체: 기관장 (x 는 기관장)
    subject := fun w z => («기관장» w z)
    --| 조건: 자료요구받음 (기관장 z 가 자료 요구를 받음), 특별사정없음 (특별한 사정이 없으면)
    cond := fun w z => ((«자료요구받음» w z) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L010375.A12.P2" w z))
    --| 행위: 제출 (사건 e 로 개체 y 를 제출함)
    act := fun w z => (∃ e : Entity, («제출» w e z)) }

--| 공공기관의 운영에 관한 법률 · L010375.A23.P1 · 규범 N1 (obligation)
--| 단서는 exempt 로 처리; 본문 조건 '이사회와 분리된' 은 기금운용심의회 정의에 흡수
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A23.P1"
    kind := .obligation
    --| 주체: 기금관리형준정부기관 (x 는 기금관리형 준정부기관)
    subject := fun w (x, y) => («기금관리형준정부기관» w x)
    --| 조건: 주무기관설치의무기구 (x 는 y 를 중요정책 심의 기구로 주무기관에 설치하도록 다른 법령에서 정한 기금운용 기구)
    cond := fun w (x, y) => ¬ («주무기관설치의무기구» w y x)
    --| 행위: 설치 (사건 e 로 개체 x 를 설치(둠)), 기금운용심의회 (x 는 기금운용심의회 (이사회와 분리된 기금운용 심의기구))
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기금운용심의회» w y)))
    --| 면제: 주무기관설치의무기구 (x 는 y 를 중요정책 심의 기구로 주무기관에 설치하도록 다른 법령에서 정한 기금운용 기구)
    exempt := fun w (x, y) => («주무기관설치의무기구» w y x) }

--| 공공기관의 운영에 관한 법률 · L010375.A23.P2 · 규범 N2 (declaration)
--| 따름 는 이 조문에서 쓰이지 않은 목적 술어; 확정 전 검토 필요
def A23.N2 : NormB (Entity) :=
  { src := "L010375.A23.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기금운용사항 (c 는 기금운용심의회의 기능·구성·운영에 관한 사항), 국가재정법기금운용규정 (c 는 「국가재정법」 제74조에서 정한 기금운용심의회 관련 규정 내용)
    act := fun w x => (∃ c : Entity, ((«기금운용사항» w c x) ∧ (∃ l : Entity, ((«국가재정법기금운용규정» w l) ∧ («따름» w l c))))) }

--| 공공기관의 운영에 관한 법률 · L010375.A23.P3 · 규범 N4 (permission)
--| 심의의결사항 은 제17조제1항 대응; 조건 내 e0 는 존재 양화 보충 필요
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A23.P3"
    kind := .permission
    --| 주체: 기금관리형준정부기관 (x 는 기금관리형 준정부기관)
    subject := fun w (x, e, c) => («기금관리형준정부기관» w x)
    --| 조건: 기금운용심의회 (x 는 기금운용심의회 (이사회와 분리된 기금운용 심의기구)), 설치 (사건 e 로 개체 x 를 설치(둠)), 심의의결사항 (c 는 제17조제1항 각 호 사항 중 기금운용심의회의 심의·의결사항으로 정해진 것)
    cond := fun w (x, e, c) => (∃ e0 y : Entity, ((«기금운용심의회» w y) ∧ («설치» w e0 x) ∧ Sym.«대상» w e0 y ∧ («심의의결사항» w c x)))
    --| 행위: 심의의결제외 (사건 e 로 사항 c 를 제17조제1항의 심의·의결사항에서 제외함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«심의의결제외/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공공기관의 운영에 관한 법률 · L010375.A24.P1 · 규범 N1 (constitutive)
--| 감사 두지 않음 예외는 exempt로
def A24.N1 : NormB (Entity) :=
  { src := "L010375.A24.P1"
    kind := .constitutive
    --| 주체: 공기업준정부기관 (x 는 공기업 또는 준정부기관 (기관 정의어))
    subject := fun w x => («공기업준정부기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기관장 (x 는 기관장), 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w x => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«기관장» w auto12) ∧ Sym.«대상» w e auto12)) ∧ (∃ auto13 : Entity, ((«이사/1» w auto13) ∧ Sym.«대상» w e auto13)) ∧ (∃ auto14 : Entity, ((«감사/1» w auto14) ∧ Sym.«대상» w e auto14))))
    --| 면제: -
    exempt := fun w x => (∃ c : Entity, («감사위원회설치» w c x)) }

--| 공공기관의 운영에 관한 법률 · L010375.A24.P2 · 규범 N2 (declaration)
def A24.N2 : NormB (Entity) :=
  { src := "L010375.A24.P2"
    kind := .declaration
    --| 주체: 공기업준정부기관 (x 는 공기업 또는 준정부기관 (기관 정의어))
    subject := fun w x => («공기업준정부기관» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사)
    cond := fun w x => («이사/1» w x)
    --| 행위: 상임이사 (x 는 해당 기관의 상임이사), 비상임이사 (x 는 공기업·준정부기관의 비상임이사)
    act := fun w x => ((«상임이사» w x) ∨ («비상임이사» w x)) }

--| 공공기관의 운영에 관한 법률 · L010375.A24.P3 · 규범 N3 (obligation)
--| 공기업·준정부기관 상임이사 정수 상한; 예외 단서 포함
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A24.P3"
    kind := .obligation
    --| 주체: 공기업 (x 는 공기업)
    subject := fun w (x, n, m) => («공기업» w x)
    --| 조건: 공기업준정부기관이사정수 (n 은 기관 y 의 기관장을 포함한 이사 정수), 상임이사정수 (m 은 기관 y 의 상임이사 정수), 기관규모기준이상, 특수성준정부기관
    cond := fun w (x, n, m) => ((«공기업준정부기관이사정수» w n x) ∧ («상임이사정수» w m x) ∧ ((«기관규모기준이상» w x) ∨ («특수성준정부기관» w x)))
    --| 행위: 이사정수2분의1미만 (m 은 n 의 2분의 1 미만)
    act := fun w (x, n, m) => («이사정수□» (.bound .lt (.ratio (mkRat 1 2))) w m n)
    --| 면제: 이사정수2분의1이상지정당시 (지정 당시 상임이사 정수가 이사 정수의 2분의 1 이상), 임기보장 (임원 x 의 임기가 기간 y 동안 보장됨)
    exempt := fun w (x, n, m) => (∃ e : Entity, ((«이사정수□지정당시» (.bound .ge (.ratio (mkRat 1 2))) w m n) ∧ («임기보장» w x e))) }

--| 공공기관의 운영에 관한 법률 · L010375.A24.P4 · 규범 N4 (obligation)
--| 제3항 본문 준정부기관 이외 준정부기관 상한
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A24.P4"
    kind := .obligation
    --| 주체: 준정부기관다른유형 (제3항 본문의 준정부기관 이외의 준정부기관)
    subject := fun w (x, n, m) => («준정부기관다른유형» w x)
    --| 조건: 공기업준정부기관이사정수 (n 은 기관 y 의 기관장을 포함한 이사 정수), 상임이사정수 (m 은 기관 y 의 상임이사 정수)
    cond := fun w (x, n, m) => ((«공기업준정부기관이사정수» w n x) ∧ («상임이사정수» w m x))
    --| 행위: 이사정수3분의2미만 (m 은 n 의 3분의 2 미만)
    act := fun w (x, n, m) => («이사정수□» (.bound .lt (.ratio (mkRat 2 3))) w m n)
    --| 면제: 이사정수3분의2이상지정당시 (지정 당시 상임이사 정수가 이사 정수의 3분의 2 이상), 임기보장 (임원 x 의 임기가 기간 y 동안 보장됨)
    exempt := fun w (x, n, m) => (∃ e : Entity, ((«이사정수□지정당시» (.bound .ge (.ratio (mkRat 2 3))) w m n) ∧ («임기보장» w x e))) }

--| 공공기관의 운영에 관한 법률 · L010375.A24.P5 · 규범 N5 (constitutive)
--| 다른 법령이나 정관에 따라 정함
def A24.N5 : NormB (Entity) :=
  { src := "L010375.A24.P5"
    kind := .constitutive
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => ((«상임» w x) ∨ («비상임» w x)) }

--| 공공기관의 운영에 관한 법률 · L010375.A24_2.P1 · 규범 N1 (obligation)
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A24_2.P1"
    kind := .obligation
    --| 주체: 공기업준정부기관 (x 는 공기업 또는 준정부기관 (기관 정의어))
    subject := fun w (x, i) => («공기업준정부기관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, i) => ((«기관» w x) ∧ True)
    --| 행위: 임원임명목표 (x 는 양성평등 실현을 위한 임원임명목표), 양성평등 (양성평등을 실현하기 위한)
    act := fun w (x, i) => (∃ e c : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («임원임명목표» w c) ∧ (OT.evaluative "양성평등을 실현하기 위한" "L010375.A24_2.P1" w c))) }

--| 공공기관의 운영에 관한 법률 · L010375.A24_2.P2 · 규범 N2 (obligation)
def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A24_2.P2"
    kind := .obligation
    --| 주체: 기관장 (x 는 기관장)
    subject := fun w (x, k) => («기관장» w x)
    --| 조건: 임원임명목표 (x 는 양성평등 실현을 위한 임원임명목표)
    cond := fun w (x, k) => («임원임명목표» w k)
    --| 행위: 목표수립 (사건 e 에서 x 가 y 를 수립), 연차별목표 (x 는 임원임명에 대한 연차별 목표)
    act := fun w (x, k) => (∃ e c : Entity, ((«목표수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연차별목표» w c) ∧ Sym.«대상» w e k)) }

--| 공공기관의 운영에 관한 법률 · L010375.A24_2.P2 · 규범 N3 (obligation)
def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L010375.A24_2.P2"
    kind := .obligation
    --| 주체: 기관장 (x 는 기관장)
    subject := fun w (x, k) => («기관장» w x)
    --| 조건: 연차별목표 (x 는 임원임명에 대한 연차별 목표)
    cond := fun w (x, k) => («연차별목표» w k)
    --| 행위: 이행노력 (x 가 목표 y 의 이행을 위하여 노력)
    act := fun w (x, k) => («이행노력» w x k) }

--| 공공기관의 운영에 관한 법률 · L010375.A24_2.P3 · 규범 N4 (obligation)
def A24_2.N4 : NormB (Entity × Entity) :=
  { src := "L010375.A24_2.P3"
    kind := .obligation
    --| 주체: 기관장 (x 는 기관장)
    subject := fun w (x, r) => («기관장» w x)
    --| 조건: 연차별목표 (x 는 임원임명에 대한 연차별 목표)
    cond := fun w (x, r) => ((«연차별목표» w r) ∧ True)
    --| 행위: 보고서제출 (사건 e 에서 x 가 보고서 y 를 제출), 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회)), 연차별보고서 (x 는 연차별 보고서)
    act := fun w (x, r) => (∃ e c : Entity, ((«보고서제출» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («운영위원회» w c) ∧ Sym.«대상» w e r ∧ («연차별보고서» w r))) }

--| 공공기관의 운영에 관한 법률 · L010375.A25.P1 · 규범 N1 (declaration)
--| 임원추천위원회 복수추천·운영위원회 심의의결·주무기관장 제청 절차를 조건으로 함; 원문 조건은 act 의 전제
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A25.P1"
    kind := .declaration
    --| 주체: 공기업장 (x 는 공기업의 장)
    subject := fun w (x, y, p) => («공기업장/2» w x y)
    --| 조건: -
    cond := fun w (x, y, p) => True
    --| 행위: 임명 (x 가 y 를 임명한다), 대통령 (x 는 대통령)
    act := fun w (x, y, p) => (∃ e : Entity, ((«임명/1» w e) ∧ (∃ auto15 : Entity, ((«대통령» w auto15) ∧ Sym.«행위자» w e auto15)) ∧ Sym.«대상» w e p ∧ Sym.«내용» w e x))
    --| 면제: 대통령령기준이하
    exempt := fun w (x, y, p) => («대통령령기준이하» w y) }

--| 공공기관의 운영에 관한 법률 · L010375.A25.P2 · 규범 N2 (declaration)
--| 단서(상임감사위원)는 exempt 가 아니라 별도 임명권자 규정; 여기서는 본문만
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A25.P2"
    kind := .declaration
    --| 주체: 공기업 (x 는 공기업)
    subject := fun w (x, y, p) => («공기업» w y)
    --| 조건: 상임이사 (x 는 해당 기관의 상임이사)
    cond := fun w (x, y, p) => («상임이사/2» w p y)
    --| 행위: 임명 (x 가 y 를 임명한다)
    act := fun w (x, y, p) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 상임감사위원 (x 는 기관 y 의 상임감사위원 (감사위원회 감사위원인 상임이사))
    exempt := fun w (x, y, p) => («상임감사위원» w p y) }

--| 공공기관의 운영에 관한 법률 · L010375.A25.P3 · 규범 N3 (declaration)
--| 임원추천위원회 복수추천 후보 중 운영위원회 심의의결을 거친 자 중에서 임명
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A25.P3"
    kind := .declaration
    --| 주체: 공기업 (x 는 공기업)
    subject := fun w (x, y, p) => («공기업» w y)
    --| 조건: 비상임이사 (x 는 공기업·준정부기관의 비상임이사)
    cond := fun w (x, y, p) => («비상임이사/2» w p y)
    --| 행위: 임명 (x 가 y 를 임명한다), 재정경제부장관 (x 는 재정경제부장관), 심의의결통과 (사람 p 가 운영위원회의 심의ㆍ의결을 거친 상태 (p, 기관 y))
    act := fun w (x, y, p) => (∃ e : Entity, ((«임명/1» w e) ∧ (∃ auto16 : Entity, ((«재정경제부장관» w auto16) ∧ Sym.«행위자» w e auto16)) ∧ Sym.«대상» w e p ∧ («심의의결통과» w p y))) }

--| 공공기관의 운영에 관한 법률 · L010375.A25.P3 · 규범 N4 (obligation)
--| 추천 명단 중 제2호 해당자 1명 포함 의무; 주체는 원문상 기관 측 조건 (이 경우)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A25.P3"
    kind := .obligation
    --| 주체: 임원추천위원회 (x 는 임원추천위원회)
    subject := fun w (x, y, S) => («임원추천위원회/2» w x y)
    --| 조건: 공기업 (x 는 공기업), 복수추천 (임원추천위원회 x 가 사람 y 를 복수로 추천한다)
    cond := fun w (x, y, S) => ((«공기업» w y) ∧ (∃ e : Entity, ((«복수추천/1» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 비상임이사 (x 는 공기업·준정부기관의 비상임이사)
    act := fun w (x, y, S) => (∃ e : Entity, (∃ p : Entity, ((«□해당» (.ref "L010375.A25.P3.I2") w p) ∧ Sym.«대상» w e p ∧ («비상임이사/2» w p y)))) }

--| 공공기관의 운영에 관한 법률 · L010375.A25.P4 · 규범 N5 (obligation)
--| 기한 3개월 이내; 선임은 N4 의 제3항 절차에 따름
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A25.P4"
    kind := .obligation
    --| 주체: 공기업 (x 는 공기업)
    subject := fun w (x, y, k) => («공기업» w y)
    --| 조건: 지정당시비상임이사없음 (x 는 제6조 지정 당시 비상임이사가 없는 공기업), 지정 (사건 e 가 대상 x 의 지정)
    cond := fun w (x, y, k) => ((«지정당시비상임이사없음» w y) ∧ («지정» w k y))
    --| 행위: 선임 (사건 e 로 x 를 y 로 선임함), 비상임이사 (x 는 공기업·준정부기관의 비상임이사)
    act := fun w (x, y, k) => (∃ n : Entity, (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n ∧ («비상임이사/2» w n y) ∧ («수량2이상» w e))))
    --| 대체 이행: -
    alt := fun w (x, y, k) => False }

--| 공공기관의 운영에 관한 법률 · L010375.A25.P5 · 규범 N6 (declaration)
--| 재정경제부장관 제청 후 대통령 임명; 단서는 재정경제부장관 임명
def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A25.P5"
    kind := .declaration
    --| 주체: 공기업 (x 는 공기업)
    subject := fun w (x, y, p) => («공기업» w y)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, y, p) => («감사» w p y)
    --| 행위: 임명 (x 가 y 를 임명한다), 대통령 (x 는 대통령), 심의의결통과 (사람 p 가 운영위원회의 심의ㆍ의결을 거친 상태 (p, 기관 y))
    act := fun w (x, y, p) => (∃ e : Entity, ((«임명/1» w e) ∧ (∃ auto17 : Entity, ((«대통령» w auto17) ∧ Sym.«행위자» w e auto17)) ∧ Sym.«대상» w e p ∧ Sym.«내용» w e x ∧ («심의의결통과» w p y)))
    --| 면제: 대통령령기준이하
    exempt := fun w (x, y, p) => («대통령령기준이하» w y) }

--| 공공기관의 운영에 관한 법률 · L010375.A25.P6 · 규범 N7 (constitutive)
--| 임기 중 해임 금지 원칙; 예외는 제22조제1항·제35조제3항·제48조제4항·제8항·제52조의3제3항 및 정관 사유
def A25.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A25.P6"
    kind := .constitutive
    --| 주체: 공기업장 (x 는 공기업의 장)
    subject := fun w (x, y, e) => («공기업장/2» w x y)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 해임 (x 가 사건 e 에서 개체 y 를 해임하는 행위), 해임사유있음 (x 는 임명권자가 해임하거나 정관으로 정한 사유가 있는 상태), 임기중 (사건 e 가 임기 중에 일어남 (x 는 공기업장))
    act := fun w (x, y, e) => (∀ e : Entity, ((«해임/1» w e) → ((«해임사유있음» w x) ∨ («임기중» w e x)))) }

--| 공공기관의 운영에 관한 법률 · L010375.A26.P1 · 규범 N1 (declaration)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A26.P1"
    kind := .declaration
    --| 주체: 준정부기관장 (x 는 준정부기관의 장)
    subject := fun w (x, y) => («준정부기관장» w x)
    --| 조건: 특수성해당, 규모기준이상
    cond := fun w (x, y) => (¬ («특수성해당» w x) ∧ ¬ («규모기준이상» w x))
    --| 행위: 복수추천 (임원추천위원회 x 가 사람 y 를 복수로 추천한다), 임명 (x 가 y 를 임명한다)
    act := fun w (x, y) => (∃ c : Entity, ((«복수추천» w c y) ∧ («임명» w x y)))
    --| 면제: 특수성해당, 규모기준이상
    exempt := fun w (x, y) => ((«특수성해당» w x) ∨ («규모기준이상» w x)) }

--| 공공기관의 운영에 관한 법률 · L010375.A26.P2 · 규범 N2 (declaration)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A26.P2"
    kind := .declaration
    --| 주체: 준정부기관상임이사 (x 는 준정부기관의 상임이사)
    subject := fun w (x, y) => («준정부기관상임이사» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => («따르다» w y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 공공기관의 운영에 관한 법률 · L010375.A26.P3 · 규범 N3 (declaration)
--| 규모 기준 또는 특수성 해당 시에 한함
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L010375.A26.P3"
    kind := .declaration
    --| 주체: 준정부기관비상임이사 (x 는 준정부기관의 비상임이사)
    subject := fun w (x, y) => («준정부기관비상임이사» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 복수추천 (임원추천위원회 x 가 사람 y 를 복수로 추천한다), 임명 (x 가 y 를 임명한다)
    act := fun w (x, y) => (∃ c : Entity, ((«복수추천» w c y) ∧ («임명» w x y))) }

--| 공공기관의 운영에 관한 법률 · L010375.A26.P3 · 규범 N4 (obligation)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L010375.A26.P3"
    kind := .obligation
    --| 주체: 준정부기관장 (x 는 준정부기관의 장)
    subject := fun w (x, i) => («준정부기관장» w x)
    --| 조건: 재직근로자 (y 는 기관 x 에서 3년 이상 재직한 소속 근로자), 근로자대표추천 (x 가 y 를 근로자대표로서 추천한다), 동의 (x 가 y 에 대해 과반수 동의를 한다)
    cond := fun w (x, i) => (((«재직근로자» w x i) ∧ («근로자대표추천» w x i)) ∨ («동의» w x i))
    --| 행위: -
    act := fun w (x, i) => («포함» w x i) }

--| 공공기관의 운영에 관한 법률 · L010375.A26.P4 · 규범 N5 (declaration)
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L010375.A26.P4"
    kind := .declaration
    --| 주체: 준정부기관비상임이사 (x 는 준정부기관의 비상임이사)
    subject := fun w (x, y) => («준정부기관비상임이사» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => («따르다» w y) }

--| 공공기관의 운영에 관한 법률 · L010375.A26.P5 · 규범 N6 (declaration)
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L010375.A26.P5"
    kind := .declaration
    --| 주체: 준정부기관감사 (x 는 준정부기관의 감사)
    subject := fun w (x, y) => («준정부기관감사» w y)
    --| 조건: 규모기준이상, 특수성해당
    cond := fun w (x, y) => (¬ («규모기준이상» w x) ∧ ¬ («특수성해당» w x))
    --| 행위: 복수추천 (임원추천위원회 x 가 사람 y 를 복수로 추천한다), 운영위원회심의의결 (운영위원회가 사람 y 에 대해 심의ㆍ의결을 거침), 재정경제부장관 (x 는 재정경제부장관), 임명 (x 가 y 를 임명한다)
    act := fun w (x, y) => (∃ c : Entity, ((«복수추천» w c y) ∧ («운영위원회심의의결/1» w y) ∧ («재정경제부장관» w x) ∧ («임명» w x y)))
    --| 면제: 규모기준이상, 특수성해당
    exempt := fun w (x, y) => ((«규모기준이상» w x) ∨ («특수성해당» w x)) }

--| 공공기관의 운영에 관한 법률 · L010375.A27 · 규범 N1 (obligation)
--| 사원총회의결요구는 다른 법령에 의존하는 위임 술어; 의결 주체 g 는 사원총회 기관으로 가정
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010375.A27"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 사원총회있는기관 (x 는 사원총회가 있는 공기업·준정부기관)
    subject := fun w (x, y, g, e) => ((«기관» w x) ∧ («사원총회있는기관» w x))
    --| 조건: 임원 (x 는 공기업·준정부기관의 임원), 임원선임 (x 가 y 를 임원으로 선임하는 행위), 사원총회의결요구 (다른 법령이 기관 x 의 임원 y 선임에 사원총회 의결을 요구하는지 여부)
    cond := fun w (x, y, g, e) => ((«임원» w y) ∧ («임원선임» w e y) ∧ Sym.«행위자» w e x ∧ («사원총회의결요구» w x y))
    --| 행위: 사원총회 (x 는 사원총회), 사원총회의결 (사원총회 g 가 사건 e 에서 의결하는 행위), 의결거침 (사건 e 에서 임원 선임이 사원총회 의결을 거치는 상태)
    act := fun w (x, y, g, e) => (∃ g : Entity, ((«사원총회» w g) ∧ («사원총회의결» w g e) ∧ («의결거침» w e g))) }

--| 공공기관의 운영에 관한 법률 · L010375.A28.P1 · 규범 N1 (constitutive)
--| 제25조·제26조에 따라 임명된 기관장의 임기는 3년
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A28.P1"
    kind := .constitutive
    --| 주체: 임원 (x 는 공기업·준정부기관의 임원), 기관장 (x 는 기관장)
    subject := fun w (x, t) => ((«임원» w x) ∧ («기관장» w x))
    --| 조건: 임명됨 (x 가 기관 y 의 임원으로 임명됨)
    cond := fun w (x, t) => («임명됨» w x t)
    --| 행위: 임기 (x 의 임기는 기간 y)
    act := fun w (x, t) => («임기» w x t) }

--| 공공기관의 운영에 관한 법률 · L010375.A28.P1 · 규범 N2 (constitutive)
--| 이사와 감사의 임기는 2년; 단서 면제
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A28.P1"
    kind := .constitutive
    --| 주체: 임원 (x 는 공기업·준정부기관의 임원), 상임이사 (x 는 해당 기관의 상임이사), 감사 (x 는 법인·회사 y 의 감사), 비상임이사 (x 는 공기업·준정부기관의 비상임이사)
    subject := fun w (x, t) => ((«임원» w x) ∧ ((«상임이사» w x) ∨ («감사/1» w x) ∨ («비상임이사» w x)))
    --| 조건: 임명됨 (x 가 기관 y 의 임원으로 임명됨)
    cond := fun w (x, t) => («임명됨» w x t)
    --| 행위: 임기 (x 의 임기는 기간 y)
    act := fun w (x, t) => («임기» w x t)
    --| 면제: 재직중지정당시 (x 는 공기업·준정부기관 지정 당시 재직 중인 임원), 임기개시당시법령 (임원 x 의 임기는 임기 개시 당시 법령 등에 따름)
    exempt := fun w (x, t) => ((«재직중지정당시» w x) ∧ («임기개시당시법령» w x)) }

--| 공공기관의 운영에 관한 법률 · L010375.A28.P2 · 규범 N3 (permission)
--| 1년 단위 연임 가능
def A28.N3 : NormB (Entity) :=
  { src := "L010375.A28.P2"
    kind := .permission
    --| 주체: 임원 (x 는 공기업·준정부기관의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: 임기개시당시법령 (임원 x 의 임기는 임기 개시 당시 법령 등에 따름)
    cond := fun w x => ¬ («임기개시당시법령» w x)
    --| 행위: 연임 (x 가 기간 단위로 연임됨(임기 y 기준))
    act := fun w x => (∃ t : Entity, («연임» w x t)) }

--| 공공기관의 운영에 관한 법률 · L010375.A28.P2 · 규범 N4 (power)
--| 각 호 구분에 따른 사항 고려 후 결정
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A28.P2"
    kind := .power
    --| 주체: 임명권자 (x 는 해당 직위의 임명권자)
    subject := fun w (y, x, i) => («임명권자/2» w y x)
    --| 조건: 연임 (x 가 기간 단위로 연임됨(임기 y 기준)), 기관장 (x 는 기관장), 경영실적평가 (기관장 x 의 경영실적 평가 결과 y), 상임이사 (x 는 해당 기관의 상임이사), 성과계약이행평가 (상임이사 x 의 성과계약 이행실적 평가 결과 y), 비상임이사 (x 는 공기업·준정부기관의 비상임이사), 감사 (x 는 법인·회사 y 의 감사), 직무수행실적평가 (비상임이사·감사 x 의 직무수행실적 평가 결과 y)
    cond := fun w (y, x, i) => ((∃ auto18 : Entity, ((Quantity.denotes w auto18 (.period { years := 1 })) ∧ («연임» w x auto18))) ∧ ((«기관장» w x) → («경영실적평가» w x i)) ∧ ((«상임이사» w x) → («성과계약이행평가» w x i)) ∧ (((«비상임이사» w x) ∨ («감사/1» w x)) → («직무수행실적평가» w x i)))
    --| 행위: 연임여부결정 (임명권자 x 가 임원 y 의 연임 여부를 결정)
    act := fun w (y, x, i) => («연임여부결정» w y x) }

--| 공공기관의 운영에 관한 법률 · L010375.A28.P3 · 규범 N5 (constitutive)
--| 연임 시 임원추천위원회 추천 생략
def A28.N5 : NormB (Entity) :=
  { src := "L010375.A28.P3"
    kind := .constitutive
    --| 주체: 임원 (x 는 공기업·준정부기관의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: 연임 (x 가 기간 단위로 연임됨(임기 y 기준))
    cond := fun w x => (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.period { years := 1 })) ∧ («연임» w x auto19)))
    --| 행위: 연임시추천생략 (임원 x 의 연임에 임원추천위원회 추천을 거치지 아니함)
    act := fun w x => («연임시추천생략» w x) }

--| 공공기관의 운영에 관한 법률 · L010375.A28.P4 · 규범 N6 (obligation)
--| 제31조제3항에 따라 재체결
def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A28.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, c) => («주무기관의장» w y)
    --| 조건: 기관장 (x 는 기관장), 연임 (x 가 기간 단위로 연임됨(임기 y 기준))
    cond := fun w (y, x, c) => ((«기관장» w x) ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.period { years := 1 })) ∧ («연임» w x auto20))))
    --| 행위: 계약재체결 (x 가 기관장 y 와 계약을 다시 체결함), 연임계약 (계약 y 가 기관장 x 와 체결됨)
    act := fun w (y, x, c) => (∃ c : Entity, ((«계약재체결» w y x) ∧ («연임계약» w x c))) }

--| 공공기관의 운영에 관한 법률 · L010375.A28.P4 · 규범 N7 (constitutive)
--| 제31조제2항 협의 생략
def A28.N7 : NormB (Entity) :=
  { src := "L010375.A28.P4"
    kind := .constitutive
    --| 주체: 기관장 (x 는 기관장)
    subject := fun w x => («기관장» w x)
    --| 조건: 연임 (x 가 기간 단위로 연임됨(임기 y 기준))
    cond := fun w x => (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.period { years := 1 })) ∧ («연임» w x auto21)))
    --| 행위: 추천위원회협의생략 (기관장 연임 시 임원추천위원회 협의를 거치지 아니함)
    act := fun w x => («추천위원회협의생략» w x) }

--| 공공기관의 운영에 관한 법률 · L010375.A28.P5 · 규범 N8 (power)
--| 후임자 임명 시까지 직무 수행
def A28.N8 : NormB (Entity × Entity) :=
  { src := "L010375.A28.P5"
    kind := .power
    --| 주체: 임원 (x 는 공기업·준정부기관의 임원)
    subject := fun w (x, t) => («임원» w x)
    --| 조건: 후임자임명 (임기 만료 임원의 후임자가 임명됨)
    cond := fun w (x, t) => ((«임기만료» w x t) ∧ ¬ («후임자임명» w x))
    --| 행위: 직무수행 (x 가 기간 y 동안 직무를 수행함)
    act := fun w (x, t) => («직무수행» w x t) }

--| 공공기관의 운영에 관한 법률 · L010375.A31.P1 · 규범 N1 (obligation)
--| 주체는 이사회이나 기관장 아님; 수범자 x 는 이사회 대리 표지 — 원문상 주체는 이사회
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A31.P1"
    kind := .obligation
    --| 주체: 기관장 (x 는 기관장)
    subject := fun w (x, k) => («기관장» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 통보 (e 는 경영지침 등을 통보하는 사건), 계약안 (x 는 기관장 임명과 관련해 이사회가 작성하는 계약안), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, k) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («계약안» w k) ∧ (Sym.timely "지체 없이" "L010375.A46.P3" w k e))) }

--| 공공기관의 운영에 관한 법률 · L010375.A31.P1 · 규범 N2 (prohibition)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A31.P1"
    kind := .prohibition
    --| 주체: 기관장 (x 는 기관장)
    subject := fun w (x, k) => («기관장» w x)
    --| 조건: 계약안 (x 는 기관장 임명과 관련해 이사회가 작성하는 계약안)
    cond := fun w (x, k) => («계약안» w k)
    --| 행위: 참여 (e 는 이사회 계약안 의결에 참여하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«참여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공공기관의 운영에 관한 법률 · L010375.A31.P2 · 규범 N4 (obligation)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L010375.A31.P2"
    kind := .obligation
    --| 주체: 임원추천위원회 (x 는 임원추천위원회)
    subject := fun w (x, k) => («임원추천위원회» w x)
    --| 조건: 계약안 (x 는 기관장 임명과 관련해 이사회가 작성하는 계약안)
    cond := fun w (x, k) => («계약안» w k)
    --| 행위: 통보 (e 는 경영지침 등을 통보하는 사건), 주무기관장 (x 는 주무기관의 장)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («주무기관장» w y) ∧ Sym.«내용» w e k))) }

--| 공공기관의 운영에 관한 법률 · L010375.A31.P2 · 규범 N5 (permission)
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L010375.A31.P2"
    kind := .permission
    --| 주체: 임원추천위원회 (x 는 임원추천위원회)
    subject := fun w (x, k) => («임원추천위원회» w x)
    --| 조건: 기관장 (x 는 기관장)
    cond := fun w (x, k) => (∃ y : Entity, ((«기관장» w y) ∧ («협의필요» w x y)))
    --| 행위: 변경 (e 는 계약 내용·조건의 변경 행위), 계약안 (x 는 기관장 임명과 관련해 이사회가 작성하는 계약안)
    act := fun w (x, k) => (∃ e : Entity, ((«변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («계약안» w k))) }

--| 공공기관의 운영에 관한 법률 · L010375.A31.P3 · 규범 N6 (obligation)
def A31.N6 : NormB (Entity × Entity) :=
  { src := "L010375.A31.P3"
    kind := .obligation
    --| 주체: 주무기관장 (x 는 주무기관의 장)
    subject := fun w (x, k) => («주무기관장» w x)
    --| 조건: 계약체결 (e 는 사건 c 에 관한 계약 체결 행위), 공기업장 (x 는 공기업의 장)
    cond := fun w (x, k) => (∃ e0 y : Entity, ((«계약체결» w e0 k) ∧ («공기업장» w y) ∧ Sym.«행위자» w e0 y))
    --| 행위: 협의 (사건 e 가 주무기관장과의 협의), 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회)), 미리 (미리)
    act := fun w (x, k) => (∃ e0 z : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («운영위원회» w z) ∧ (Sym.timely "미리" "L010375.A31.P3" w e e0)))) }

--| 공공기관의 운영에 관한 법률 · L010375.A31.P3 · 규범 N7 (permission)
def A31.N7 : NormB (Entity × Entity) :=
  { src := "L010375.A31.P3"
    kind := .permission
    --| 주체: 주무기관장 (x 는 주무기관의 장)
    subject := fun w (x, k) => («주무기관장» w x)
    --| 조건: 기관장 (x 는 기관장), 협의 (사건 e 가 주무기관장과의 협의)
    cond := fun w (x, k) => (∃ e1 y : Entity, ((«기관장» w y) ∧ («협의/1» w e1) ∧ Sym.«행위자» w e1 y))
    --| 행위: 변경 (e 는 계약 내용·조건의 변경 행위), 계약안 (x 는 기관장 임명과 관련해 이사회가 작성하는 계약안)
    act := fun w (x, k) => (∃ e : Entity, ((«변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («계약안» w k))) }

--| 공공기관의 운영에 관한 법률 · L010375.A31.P4 · 규범 N8 (permission)
def A31.N8 : NormB (Entity × Entity) :=
  { src := "L010375.A31.P4"
    kind := .permission
    --| 주체: 기관장 (x 는 기관장), 주무기관장 (x 는 주무기관의 장)
    subject := fun w (x, k) => (∃ y : Entity, ((«기관장» w x) ∧ («주무기관장» w y)))
    --| 조건: 불가피사정 (불가피한 사정)
    cond := fun w (x, k) => (OT.evaluative "불가피한 사정" "L010375.A31.P4" w k)
    --| 행위: 변경 (e 는 계약 내용·조건의 변경 행위), 계약안 (x 는 기관장 임명과 관련해 이사회가 작성하는 계약안)
    act := fun w (x, k) => (∃ e : Entity, ((«변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («계약안» w k)))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 공공기관의 운영에 관한 법률 · L010375.A31.P5 · 규범 N9 (obligation)
def A31.N9 : NormB (Entity × Entity) :=
  { src := "L010375.A31.P5"
    kind := .obligation
    --| 주체: 주무기관장 (x 는 주무기관의 장)
    subject := fun w (x, y) => («주무기관장» w x)
    --| 조건: 기관장 (x 는 기관장), 지정당시
    cond := fun w (x, y) => ((«기관장» w y) ∧ («지정당시/1» w y))
    --| 행위: 계약체결 (e 는 사건 c 에 관한 계약 체결 행위), 계약안 (x 는 기관장 임명과 관련해 이사회가 작성하는 계약안)
    act := fun w (x, y) => (∃ e c : Entity, ((«계약체결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («계약안» w c)))
    --| 면제: 잔여임기미달
    exempt := fun w (x, y) => («잔여임기미달» w y) }

--| 공공기관의 운영에 관한 법률 · L010375.A31.P6 · 규범 N10 (permission)
def A31.N10 : NormB (Entity × Entity) :=
  { src := "L010375.A31.P6"
    kind := .permission
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회)), 주무기관장 (x 는 주무기관의 장)
    subject := fun w (x, k) => ((«운영위원회» w x) ∨ («주무기관장» w x))
    --| 조건: 계약이행보고서 (x 는 계약 이행에 관한 보고서), 준정부기관장 (x 는 준정부기관의 장)
    cond := fun w (x, k) => (∃ y : Entity, ((«계약이행보고서» w k) ∧ («준정부기관장» w y)))
    --| 행위: 평가 (x 가 사건 e 에서 개체 y 의 직무수행실적을 평가하는 행위), 재임중 (재임 중)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "재임 중" "L010375.A31.P6" w e y)))) }

--| 공공기관의 운영에 관한 법률 · L010375.A31.P7 · 규범 N12 (permission)
def A31.N12 : NormB (Entity × Entity) :=
  { src := "L010375.A31.P7"
    kind := .permission
    --| 주체: 기관장 (x 는 기관장)
    subject := fun w (x, k) => («기관장» w x)
    --| 조건: 성과계약 (x 는 기관장과 상임이사 사이의 성과계약), 상임이사 (x 는 해당 기관의 상임이사)
    cond := fun w (x, k) => (∃ y : Entity, ((«성과계약» w k) ∧ («상임이사» w y)))
    --| 행위: 평가 (x 가 사건 e 에서 개체 y 의 직무수행실적을 평가하는 행위), 이행실적 (x 는 성과계약의 이행실적)
    act := fun w (x, k) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («이행실적» w k))) }

--| 공공기관의 운영에 관한 법률 · L010375.A31.P7 · 규범 N13 (permission)
def A31.N13 : NormB (Entity × Entity) :=
  { src := "L010375.A31.P7"
    kind := .permission
    --| 주체: 기관장 (x 는 기관장)
    subject := fun w (x, y) => («기관장» w x)
    --| 조건: 이행실적 (x 는 성과계약의 이행실적), 저조 (x 는 직무수행실적이 저조한 상태), 상임이사 (x 는 해당 기관의 상임이사)
    cond := fun w (x, y) => (∃ k : Entity, ((«이행실적» w k) ∧ («저조» w k) ∧ («상임이사» w y)))
    --| 행위: 해임 (x 가 사건 e 에서 개체 y 를 해임하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«해임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공공기관의 운영에 관한 법률 · L010375.A32.P1 · 규범 N1 (power)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A32.P1"
    kind := .power
    --| 주체: 기관장 (x 는 기관장)
    subject := fun w (x, y) => («기관장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 기관 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 공공기관의 운영에 관한 법률 · L010375.A32.P1 · 규범 N2 (power)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A32.P1"
    kind := .power
    --| 주체: 기관장 (x 는 기관장)
    subject := fun w (x, y) => («기관장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 업무 y 를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 공공기관의 운영에 관한 법률 · L010375.A32.P1 · 규범 N3 (declaration)
--| 임기 중 책임
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L010375.A32.P1"
    kind := .declaration
    --| 주체: 기관장 (x 는 기관장)
    subject := fun w (x, y) => («기관장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 경영성과책임 (x 가 기관 y 의 경영성과에 대하여 책임을 진다)
    act := fun w (x, y) => («경영성과책임» w x y) }

--| 공공기관의 운영에 관한 법률 · L010375.A32.P2 · 규범 N4 (prohibition)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L010375.A32.P2"
    kind := .prohibition
    --| 주체: 기관장 (x 는 기관장)
    subject := fun w (x, i) => («기관장» w x)
    --| 조건: 이익상반 (사항 e 에서 기관장 x 의 이익과 기관 y 의 이익이 상반된다)
    cond := fun w (x, i) => (∃ e : Entity, («이익상반» w e x i))
    --| 행위: 대표 (x 가 기관 y 를 대표한다)
    act := fun w (x, i) => ¬ («대표» w x i) }

--| 공공기관의 운영에 관한 법률 · L010375.A32.P2 · 규범 N5 (power)
--| 감사 또는 감사위원회 중 누가 대표하는지 원문상 불명확
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L010375.A32.P2"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사), 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (y, i) => ((«감사/1» w y) ∨ («감사위원회/1» w y))
    --| 조건: 기관장 (x 는 기관장), 이익상반 (사항 e 에서 기관장 x 의 이익과 기관 y 의 이익이 상반된다)
    cond := fun w (y, i) => (∃ e : Entity, (∃ x : Entity, ((«기관장» w x) ∧ («이익상반» w e x i))))
    --| 행위: 대표 (x 가 기관 y 를 대표한다)
    act := fun w (y, i) => («대표» w y i) }

--| 공공기관의 운영에 관한 법률 · L010375.A32.P3 · 규범 N6 (constitutive)
--| 정관에서 정하는 바에 따라
def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A32.P3"
    kind := .constitutive
    --| 주체: 상임이사 (x 는 해당 기관의 상임이사)
    subject := fun w (x, y, z) => («상임이사» w x)
    --| 조건: 기관장 (x 는 기관장), 직무수행불능 (부득이한 사유로 그 직무를 수행할 수 없을 때), 대행 (x 가 직무 y 를 대행한다 (z 는 기관))
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«기관장» w w') ∧ (OT.evaluative "부득이한 사유로 그 직무를 수행할 수 없을 때" "L010375.A32.P3" w w') ∧ («대행» w x y z)))
    --| 행위: 대행 (x 가 직무 y 를 대행한다 (z 는 기관))
    act := fun w (x, y, z) => («대행» w x y z) }

--| 공공기관의 운영에 관한 법률 · L010375.A32.P3 · 규범 N7 (constitutive)
def A32.N7 : NormB (Entity × Entity) :=
  { src := "L010375.A32.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («정관임원» w x)
    --| 조건: 기관장 (x 는 기관장), 직무수행불능 (부득이한 사유로 그 직무를 수행할 수 없을 때), 상임이사 (x 는 해당 기관의 상임이사), 대행 (x 가 직무 y 를 대행한다 (z 는 기관))
    cond := fun w (x, y) => (∃ z : Entity, (∃ w' : Entity, ((«기관장» w w') ∧ (OT.evaluative "부득이한 사유로 그 직무를 수행할 수 없을 때" "L010375.A32.P3" w w') ∧ ¬ (∃ s : Entity, («상임이사» w s)) ∧ («대행» w x y z))))
    --| 행위: 대행 (x 가 직무 y 를 대행한다 (z 는 기관))
    act := fun w (x, y) => (∃ z : Entity, («대행» w x y z)) }

--| 공공기관의 운영에 관한 법률 · L010375.A32.P4 · 규범 N8 (power)
def A32.N8 : NormB (Entity × Entity) :=
  { src := "L010375.A32.P4"
    kind := .power
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의 (x 가 안건 y 를 심의한다)
    act := fun w (x, y) => («심의» w x y) }

--| 공공기관의 운영에 관한 법률 · L010375.A32.P4 · 규범 N9 (declaration)
def A32.N9 : NormB (Entity × Entity) :=
  { src := "L010375.A32.P4"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 의결참여 (x 가 안건 y 의 의결에 참여한다)
    act := fun w (x, y) => («의결참여» w x y) }

--| 공공기관의 운영에 관한 법률 · L010375.A32.P5 · 규범 N10 (declaration)
def A32.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A32.P5"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y, z) => («감사/1» w x)
    --| 조건: 감사기준
    cond := fun w (x, y, z) => («감사기준» w z)
    --| 행위: 감사수행 (x 가 기준 z 에 따라 기관 y 의 업무와 회계를 감사한다)
    act := fun w (x, y, z) => («감사수행» w x y z) }

--| 공공기관의 운영에 관한 법률 · L010375.A32.P5 · 규범 N11 (declaration)
def A32.N11 : NormB (Entity × Entity) :=
  { src := "L010375.A32.P5"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 의견제출 (x 가 의견 y 를 이사회에 제출한다)
    act := fun w (x, y) => («의견제출» w x y) }

--| 공공기관의 운영에 관한 법률 · L010375.A32.P5 · 규범 N12 (permission)
def A32.N12 : NormB (Entity × Entity) :=
  { src := "L010375.A32.P5"
    kind := .permission
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, y) => («감사원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 의견제시 (e 는 경영지침에 관한 의견을 운영위원회에 제시하는 사건)
    act := fun w (x, y) => («의견제시/2» w x y) }

--| 공공기관의 운영에 관한 법률 · L010375.A32.P6 · 규범 N13 (obligation)
def A32.N13 : NormB (Entity × Entity) :=
  { src := "L010375.A32.P6"
    kind := .obligation
    --| 주체: 기관장 (x 는 기관장)
    subject := fun w (x, y) => («기관장» w x)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사), 감사위원회 (x 는 회사 y 의 감사위원회)
    cond := fun w (x, y) => (∃ z : Entity, (((«감사/1» w z) ∨ («감사위원회/1» w z)) ∧ («임무수행필요» w z)))
    --| 행위: 지원 (x 가 감사 또는 감사위원회 y 의 임무수행에 필요한 지원을 한다)
    act := fun w (x, y) => («지원» w x y) }

--| 공공기관의 운영에 관한 법률 · L010375.A33.P1 · 규범 N1 (declaration)
--| 하위 항목 인용 생략; 이사회 정함은 별도 사건
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A33.P1"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w (x, e) => («운영위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보수지침정함 (사건 e 에서 운영위원회가 심의·의결을 거쳐 보수지침 c 를 정함)
    act := fun w (x, e) => (∃ e c : Entity, ((«보수지침정함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공공기관의 운영에 관한 법률 · L010375.A33.P2 · 규범 N2 (prohibition)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A33.P2"
    kind := .prohibition
    --| 주체: 임원 (x 는 공기업·준정부기관의 임원)
    subject := fun w (x, e) => («임원» w x)
    --| 조건: 이해관계있음 (x 가 안건 y 와 특별한 이해관계가 있음), 보수기준 (x 는 임원의 보수기준)
    cond := fun w (x, e) => (∃ auto22 : Entity, ((«보수기준» w auto22) ∧ («이해관계있음» w x auto22)))
    --| 행위: 이사회참여 (임원 x 가 사건 e 에서 이사회에 참여함)
    act := fun w (x, e) => ¬ («이사회참여» w x e) }

--| 공공기관의 운영에 관한 법률 · L010375.A33.P3 · 규범 N3 (declaration)
--| 제6조 지정 참조
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L010375.A33.P3"
    kind := .declaration
    --| 주체: 임원 (x 는 공기업·준정부기관의 임원)
    subject := fun w (x, g) => («임원» w x)
    --| 조건: 지정변경지정제외 (x 는 지정 중 변경지정이 아닌 경우)
    cond := fun w (x, g) => («지정변경지정제외» w g)
    --| 행위: 지정당시법령적용 (임원 x 의 보수는 지정 당시 법령 등에 따름 (기관 y))
    act := fun w (x, g) => («지정당시법령적용» w x g) }

--| 공공기관의 운영에 관한 법률 · L010375.A34.P1 · 규범 N1 (declaration)
--| 임원이 될 수 없음 — 자격 부정 선언
def A34.N1 : NormB (Entity) :=
  { src := "L010375.A34.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유해당 (x 는 국가공무원법 제33조 각 호의 결격사유에 해당하는 사람), 해임후3년미경과 (x 는 제22조제1항 등에 따라 해임된 날부터 3년이 지나지 아니한 사람)
    cond := fun w x => ((«결격사유해당» w x) ∨ («해임후□미경과» (.period { years := 3 }) w x))
    --| 행위: 임원 (x 는 공기업·준정부기관의 임원)
    act := fun w x => ¬ («임원» w x) }

--| 공공기관의 운영에 관한 법률 · L010375.A34.P2 · 규범 N2 (declaration)
--| 당연퇴직 — 자동 효과
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A34.P2"
    kind := .declaration
    --| 주체: 임원 (x 는 공기업·준정부기관의 임원)
    subject := fun w (x, c) => («임원» w x)
    --| 조건: 당연퇴직사유 (사람 x 가 임원 지위에서 당연퇴직하게 되는 사유 c)
    cond := fun w (x, c) => («당연퇴직사유» w x c)
    --| 행위: -
    act := fun w (x, c) => («퇴직» w x) }

--| 공공기관의 운영에 관한 법률 · L010375.A34.P3 · 규범 N3 (constitutive)
--| 퇴직 후에도 관여행위 효력 유지 — 자동 효과
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L010375.A34.P3"
    kind := .constitutive
    --| 주체: 임원 (x 는 공기업·준정부기관의 임원)
    subject := fun w (x, e) => («임원» w x)
    --| 조건: 퇴직전관여행위 (행위 e 는 임원 x 가 퇴직 전에 관여한 행위)
    cond := fun w (x, e) => ((«퇴직후» w x) ∧ («퇴직전관여행위» w x e))
    --| 행위: 효력유지 (e 의 효력이 소멸하지 않음)
    act := fun w (x, e) => («효력유지» w e) }

--| 공공기관의 운영에 관한 법률 · L010375.A36.P1 · 규범 N1 (permission)
--| 평가 대상은 비상임이사·감사·감사위원
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A36.P1"
    kind := .permission
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w (x, e, y) => («운영위원회» w x)
    --| 조건: 필요인정 (운영위원회가 평가 필요성을 인정하는 조건)
    cond := fun w (x, e, y) => (OT.evaluative "필요하다고 인정하는 경우" "L010375.A36.P1" w x)
    --| 행위: 평가 (x 가 사건 e 에서 개체 y 의 직무수행실적을 평가하는 행위), 직무수행실적 (x 는 비상임이사·감사·감사위원의 직무수행실적)
    act := fun w (x, e, y) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («직무수행실적» w y))) }

--| 공공기관의 운영에 관한 법률 · L010375.A36.P2 · 규범 N2 (power)
--| 해임 또는 임명권자에 건의 중 택일
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010375.A36.P2"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e, y, z) => («재정경제부장관» w x)
    --| 조건: 평가 (x 가 사건 e 에서 개체 y 의 직무수행실적을 평가하는 행위), 저조 (x 는 직무수행실적이 저조한 상태), 비상임이사 (x 는 공기업·준정부기관의 비상임이사), 감사위원 (x 는 감사위원회의 감사위원), 직무수행실적 (x 는 비상임이사·감사·감사위원의 직무수행실적)
    cond := fun w (x, e, y, z) => (∃ e0 : Entity, (((«평가/1» w e0) ∧ («저조» w y) ∧ («비상임이사» w y)) ∨ ((«감사위원» w y) ∧ («직무수행실적» w y))))
    --| 행위: 해임 (x 가 사건 e 에서 개체 y 를 해임하는 행위), 심의의결 (사건 e 가 심의ㆍ의결), 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«해임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ d : Entity, ((«심의의결» w d) ∧ (∃ auto23 : Entity, ((«운영위원회» w auto23) ∧ Sym.«행위자» w d auto23)) ∧ Sym.«대상» w d e))))
    --| 대체 이행: 건의 (x 가 사건 e 에서 임명권자 y 에게 해임을 건의하는 행위), 임명권자 (x 는 해당 직위의 임명권자)
    alt := fun w (x, e, y, z) => (∃ e : Entity, ((«건의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («임명권자» w z) ∧ Sym.«대상» w e y)) }

--| 공공기관의 운영에 관한 법률 · L010375.A37.P1 · 규범 N1 (prohibition)
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A37.P1"
    kind := .prohibition
    --| 주체: 상임임원 (x 는 공기업ㆍ준정부기관의 상임임원), 직원 (x 는 공기업ㆍ준정부기관의 직원)
    subject := fun w (x, e) => ((«상임임원» w x) ∨ («직원» w x))
    --| 조건: 영리업무 (e 는 직무 외의 영리를 목적으로 하는 업무)
    cond := fun w (x, e) => («영리업무» w e)
    --| 행위: 종사 (x 가 업무 e 에 종사한다)
    act := fun w (x, e) => ¬ («종사» w x e) }

--| 공공기관의 운영에 관한 법률 · L010375.A37.P2 · 규범 N2 (permission)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A37.P2"
    kind := .permission
    --| 주체: 상임임원 (x 는 공기업ㆍ준정부기관의 상임임원), 직원 (x 는 공기업ㆍ준정부기관의 직원)
    subject := fun w (x, y, e) => ((«상임임원» w x) ∨ («직원» w x))
    --| 조건: 허가받음 (허가자 y 가 x 에게 허가를 내렸다), 비영리겸업 (e 는 비영리 목적의 업무를 겸하는 것)
    cond := fun w (x, y, e) => ((«허가받음» w y x) ∧ («비영리겸업» w e))
    --| 행위: 종사 (x 가 업무 e 에 종사한다)
    act := fun w (x, y, e) => («종사» w x e)
    --| 면제: 허가받음 (허가자 y 가 x 에게 허가를 내렸다)
    exempt := fun w (x, y, e) => ¬ («허가받음» w y x) }

--| 공공기관의 운영에 관한 법률 · L010375.A38 · 규범 N1 (declaration)
--| 공기업ㆍ준정부기관 is an ambiguous noun phrase; subject modeled as 공기업준정부기관 instance of 기관
def A38.N1 : NormB (Entity) :=
  { src := "L010375.A38"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («공기기관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 공기업준정부기관 (x 는 공기업 또는 준정부기관 (기관 정의어))
    cond := fun w x => ((«기관» w x) ∧ («공기업준정부기관» w x))
    --| 행위: 정부회계연도 (x 는 정부의 회계연도), 회계연도따름 (x 의 회계연도는 y 의 회계연도를 따른다 (x 는 기관, y 는 정부의 회계연도 단위))
    act := fun w x => (∃ y : Entity, ((«정부회계연도» w y) ∧ («회계연도따름» w x y))) }

--| 공공기관의 운영에 관한 법률 · L010375.A39_2.P1 · 규범 N1 (obligation)
def A39_2.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A39_2.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 재무관리기준해당
    subject := fun w (x, c) => ((«기관» w x) ∧ («재무관리기준해당» w x))
    --| 조건: 5회계연도이상계획 (x 는 해당 연도를 포함한 5회계연도 이상을 대상으로 하는 계획)
    cond := fun w (x, c) => («5회계연도이상계획» w c)
    --| 행위: 수립이사회확정 (사건 e 에서 기관 x 가 중장기재무관리계획을 수립하고 이사회 의결로 확정함)
    act := fun w (x, c) => (∃ e : Entity, ((«수립이사회확정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공공기관의 운영에 관한 법률 · L010375.A39_2.P1 · 규범 N2 (obligation)
def A39_2.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A39_2.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 재무관리기준해당
    subject := fun w (x, c) => ((«기관» w x) ∧ («재무관리기준해당» w x))
    --| 조건: 중장기재무관리계획 (x 는 중장기재무관리계획)
    cond := fun w (x, c) => («중장기재무관리계획» w c)
    --| 행위: 재무관리계획제출 (사건 e 에서 기관 x 가 계획 c 를 재정경제부장관과 주무기관장에게 제출함)
    act := fun w (x, c) => (∃ e : Entity, ((«재무관리계획제출» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.dayOfYear 6 30)) ∧ («기한내» w e auto24))))) }

--| 공공기관의 운영에 관한 법률 · L010375.A39_2.P2.I1 · 규범 N3 (obligation)
--| 제46조 참조
def A39_2.N3 : NormB (Entity × Entity) :=
  { src := "L010375.A39_2.P2.I1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: 중장기재무관리계획 (x 는 중장기재무관리계획)
    cond := fun w (x, c) => («중장기재무관리계획» w x)
    --| 행위: 계획포함사항 (c 는 계획 x 에 포함되어야 하는 사항), 경영목표 (x 는 경영목표)
    act := fun w (x, c) => ((«계획포함사항» w c x) ∧ («경영목표» w c)) }

--| 공공기관의 운영에 관한 법률 · L010375.A39_2.P2.I2 · 규범 N4 (obligation)
def A39_2.N4 : NormB (Entity × Entity) :=
  { src := "L010375.A39_2.P2.I2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: 중장기재무관리계획 (x 는 중장기재무관리계획)
    cond := fun w (x, c) => («중장기재무관리계획» w x)
    --| 행위: 계획포함사항 (c 는 계획 x 에 포함되어야 하는 사항)
    act := fun w (x, c) => ((«계획포함사항» w c x) ∧ («사업계획» w c)) }

--| 공공기관의 운영에 관한 법률 · L010375.A39_2.P2.I3 · 규범 N5 (obligation)
def A39_2.N5 : NormB (Entity × Entity) :=
  { src := "L010375.A39_2.P2.I3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: 중장기재무관리계획 (x 는 중장기재무관리계획)
    cond := fun w (x, c) => («중장기재무관리계획» w x)
    --| 행위: 계획포함사항 (c 는 계획 x 에 포함되어야 하는 사항)
    act := fun w (x, c) => ((«계획포함사항» w c x) ∧ («재무전망» w c)) }

--| 공공기관의 운영에 관한 법률 · L010375.A39_2.P2.I4 · 규범 N6 (obligation)
def A39_2.N6 : NormB (Entity × Entity) :=
  { src := "L010375.A39_2.P2.I4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: 중장기재무관리계획 (x 는 중장기재무관리계획)
    cond := fun w (x, c) => («중장기재무관리계획» w x)
    --| 행위: 계획포함사항 (c 는 계획 x 에 포함되어야 하는 사항)
    act := fun w (x, c) => ((«계획포함사항» w c x) ∧ («부채관리계획» w c)) }

--| 공공기관의 운영에 관한 법률 · L010375.A39_2.P2.I5 · 규범 N7 (obligation)
def A39_2.N7 : NormB (Entity × Entity) :=
  { src := "L010375.A39_2.P2.I5"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: 중장기재무관리계획 (x 는 중장기재무관리계획)
    cond := fun w (x, c) => («중장기재무관리계획» w x)
    --| 행위: 계획포함사항 (c 는 계획 x 에 포함되어야 하는 사항)
    act := fun w (x, c) => ((«계획포함사항» w c x) ∧ («변동평가분석» w c)) }

--| 공공기관의 운영에 관한 법률 · L010375.A39_2.P2.I6 · 규범 N8 (obligation)
def A39_2.N8 : NormB (Entity × Entity) :=
  { src := "L010375.A39_2.P2.I6"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: 중장기재무관리계획 (x 는 중장기재무관리계획)
    cond := fun w (x, c) => («중장기재무관리계획» w x)
    --| 행위: 계획포함사항 (c 는 계획 x 에 포함되어야 하는 사항), 대통령령사항
    act := fun w (x, c) => ((«계획포함사항» w c x) ∧ («대통령령사항» w c)) }

--| 공공기관의 운영에 관한 법률 · L010375.A39_2.P3 · 규범 N9 (permission)
def A39_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A39_2.P3"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 주무기관장 (x 는 주무기관의 장)
    subject := fun w (x, y, c) => ((«재정경제부장관» w x) ∨ («주무기관장» w x))
    --| 조건: 중장기재무관리계획 (x 는 중장기재무관리계획), 경영환경고려 (x 가 사업내용·경영환경·계약내용 등을 고려함)
    cond := fun w (x, y, c) => ((«중장기재무관리계획» w c) ∧ («대상기관» w y) ∧ («경영환경고려» w x y))
    --| 행위: 변경요구 (사건 e 에서 x 가 y 에게 계획 c 의 변경을 요구함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«변경요구» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 공공기관의 운영에 관한 법률 · L010375.A40.P1 · 규범 N1 (declaration)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A40.P1"
    kind := .declaration
    --| 주체: 공기업준정부기관 (x 는 공기업 또는 준정부기관 (기관 정의어))
    subject := fun w (x, c) => («공기업준정부기관» w x)
    --| 조건: 예산서구성 (예산 x 가 항목 y(예산총칙·추정손익계산서·추정대차대조표·자금계획서)로 구분됨)
    cond := fun w (x, c) => («예산서구성» w c x)
    --| 행위: 예산편성 (사건 e 로 기관 x 가 예산 c 를 편성함)
    act := fun w (x, c) => (∃ e : Entity, ((«예산편성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공기관의 운영에 관한 법률 · L010375.A40.P2 · 규범 N2 (declaration)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A40.P2"
    kind := .declaration
    --| 주체: 기관장 (x 는 기관장)
    subject := fun w (x, k) => («기관장» w x)
    --| 조건: 예산안편성 (사건 e 로 기관장 x 가 다음 회계연도 예산안 c 를 편성함)
    cond := fun w (x, k) => («예산안편성» w x k)
    --| 행위: 예산안편성 (사건 e 로 기관장 x 가 다음 회계연도 예산안 c 를 편성함)
    act := fun w (x, k) => (∃ e : Entity, ((«예산안편성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공공기관의 운영에 관한 법률 · L010375.A40.P2 · 규범 N3 (obligation)
--| 다음 회계연도 개시 전까지
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A40.P2"
    kind := .obligation
    --| 주체: 기관장 (x 는 기관장)
    subject := fun w (x, k, a) => («기관장» w x)
    --| 조건: 예산안편성 (사건 e 로 기관장 x 가 다음 회계연도 예산안 c 를 편성함)
    cond := fun w (x, k, a) => («예산안편성» w x k)
    --| 행위: 예산안제출 (사건 e 로 기관장 x 가 예산안 c 를 이사회에 제출함), 이사회 (x 는 회사 y 의 이사회), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, k, a) => (∃ e : Entity, ((«예산안제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«이사회/1» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L010375.A46.P3" w a e))) }

--| 공공기관의 운영에 관한 법률 · L010375.A40.P3 · 규범 N4 (obligation)
--| 대통령령 위임 절차 적용
def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A40.P3"
    kind := .obligation
    --| 주체: 기관장 (x 는 기관장)
    subject := fun w (x, i, a) => («기관장» w x)
    --| 조건: 예산편성 (사건 e 로 기관 x 가 예산 c 를 편성함)
    cond := fun w (x, i, a) => ((«신규투자사업» w i) ∧ («자본출자» w i) ∧ («예산편성» w x i))
    --| 행위: 예비타당성조사실시 (사건 e 로 기관장 x 가 사업 c 에 대해 예비타당성조사를 미리 실시함), 미리 (미리)
    act := fun w (x, i, a) => (∃ e : Entity, ((«예비타당성조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "미리" "L010375.A31.P3" w a e)))
    --| 면제: 정부예산지원사업 (x 는 정부예산이 지원되는 사업으로서 국가재정법 제38조에 따라 예비타당성조사를 실시하는 사업), 남북교류협력사업 (x 는 남북교류협력에 관계되는 사업), 국가간협약사업 (x 는 국가 간 협약·조약에 따라 추진하는 사업), 단순개량유지보수 (x 는 기존 시설의 효용 증진을 위한 단순개량 및 유지보수 사업), 재난복구지원등시급 (x 는 재난복구 지원·시설 안정성 확보·보건식품 안전 등으로 시급한 추진이 필요한 사업), 재난예방시급사업 (x 는 재난예방을 위하여 시급한 추진이 필요한 사업으로서 y(국회 소관 상임위원회)의 동의를 받은 사업), 법령추진사업 (x 는 법령에 따라 추진하여야 하는 사업), 국가정책면제사업 (x 는 국가 정책적으로 추진이 필요한 사업으로서 다음 각 목의 요건을 모두 갖춘 사업)
    exempt := fun w (x, i, a) => ((«정부예산지원사업» w i) ∨ («남북교류협력사업» w i) ∨ («국가간협약사업» w i) ∨ («단순개량유지보수» w i) ∨ («재난복구지원등시급» w i) ∨ (∃ y : Entity, («재난예방시급사업» w i y)) ∨ («법령추진사업» w i) ∨ («국가정책면제사업» w i)) }

--| 공공기관의 운영에 관한 법률 · L010375.A40.P4 · 규범 N5 (constitutive)
def A40.N5 : NormB (Entity × Entity) :=
  { src := "L010375.A40.P4"
    kind := .constitutive
    --| 주체: 공기업준정부기관 (x 는 공기업 또는 준정부기관 (기관 정의어))
    subject := fun w (x, k) => («공기업준정부기관» w x)
    --| 조건: 예산안편성 (사건 e 로 기관장 x 가 다음 회계연도 예산안 c 를 편성함)
    cond := fun w (x, k) => («예산안편성» w x k)
    --| 행위: 예산확정 (회계연도 e 의 예산이 확정되었다 (arity 2: 기관, 회계연도))
    act := fun w (x, k) => («예산확정/1» w k)
    --| 면제: 사원총회기금의결절차 (x 는 다른 법률에 따라 사원총회 의결 또는 기금운용심의회 의결을 거치도록 된 예산), 주무기관승인절차 (x 는 주무기관의 장의 승인을 거쳐 확정하도록 한 준정부기관 예산)
    exempt := fun w (x, k) => ((«사원총회기금의결절차» w k) ∨ («주무기관승인절차» w k))
    --| 대체 이행: -
    alt := fun w (x, k) => True }

--| 공공기관의 운영에 관한 법률 · L010375.A40.P6 · 규범 N7 (obligation)
def A40.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A40.P6"
    kind := .obligation
    --| 주체: 기관장 (x 는 기관장)
    subject := fun w (x, k, a) => («기관장» w x)
    --| 조건: 예산확정 (회계연도 e 의 예산이 확정되었다 (arity 2: 기관, 회계연도)), 예산변경 (k 는 기관 x 의 확정 예산이 변경된 사건)
    cond := fun w (x, k, a) => ((«예산확정/1» w k) ∧ («예산변경» w x k))
    --| 행위: 변경예산안작성 (기관장 x 가 변경된 예산안 c 를 작성함), 예산안제출 (사건 e 로 기관장 x 가 예산안 c 를 이사회에 제출함), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, k, a) => (∃ e : Entity, ((«변경예산안작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«예산안제출/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto26 : Entity, ((«이사회/1» w auto26) ∧ Sym.«상대방» w f auto26)))))) }

--| 공공기관의 운영에 관한 법률 · L010375.A40.P7 · 규범 N9 (obligation)
def A40.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A40.P7"
    kind := .obligation
    --| 주체: 공기업준정부기관 (x 는 공기업 또는 준정부기관 (기관 정의어))
    subject := fun w (x, k, a) => («공기업준정부기관» w x)
    --| 조건: 예산확정 (회계연도 e 의 예산이 확정되었다 (arity 2: 기관, 회계연도)), 예산변경 (k 는 기관 x 의 확정 예산이 변경된 사건)
    cond := fun w (x, k, a) => ((«예산확정/1» w k) ∨ («예산변경» w x k))
    --| 행위: 예산보고 (사건 e 로 기관 x 가 예산 내용 c 를 y(운영위원회·주무기관 장·감사원장)에 지체 없이 보고함), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, k, a) => (∃ e : Entity, ((«예산보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L010375.A46.P3" w a e)))
    --| 면제: 주무기관승인절차 (x 는 주무기관의 장의 승인을 거쳐 확정하도록 한 준정부기관 예산)
    exempt := fun w (x, k, a) => («주무기관승인절차» w k) }

--| 공공기관의 운영에 관한 법률 · L010375.A40.P8 · 규범 N10 (obligation)
def A40.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A40.P8"
    kind := .obligation
    --| 주체: 공기업준정부기관 (x 는 공기업 또는 준정부기관 (기관 정의어))
    subject := fun w (x, k, a) => («공기업준정부기관» w x)
    --| 조건: 예산확정 (회계연도 e 의 예산이 확정되었다 (arity 2: 기관, 회계연도)), 예산변경 (k 는 기관 x 의 확정 예산이 변경된 사건)
    cond := fun w (x, k, a) => ((«예산확정/1» w k) ∨ («예산변경» w x k))
    --| 행위: 국회제출 (x 가 국회에 c 를 제출함), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, k, a) => (∃ e : Entity, ((«국회제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L010375.A46.P3" w a e))) }

--| 공공기관의 운영에 관한 법률 · L010375.A40_2 · 규범 N1 (obligation)
--| 공개 주체의 객체 공공기관은 정의어가 아니므로 obj 는 기관장의 소속 기관으로 암묵 결속; 공개 방식은 정보공개법 제7조 참조
def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A40_2"
    kind := .obligation
    --| 주체: 기관장 (x 는 기관장)
    subject := fun w (x, d, e) => («기관장» w x)
    --| 조건: 예비타당성조사결과자료 (x 는 예비타당성조사의 결과에 관한 자료)
    cond := fun w (x, d, e) => («예비타당성조사결과자료» w d)
    --| 행위: 공개 (사건 e 에서 x 가 인적사항 및 비위행위 사실을 공개), 정보공개법7조에따른 (공개 사건 e 가 정보공개법 제7조의 정보의 사전적 공개 절차에 따른다)
    act := fun w (x, d, e) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («정보공개법7조에따른» w e d))) }

--| 공공기관의 운영에 관한 법률 · L010375.A40_3.P1 · 규범 N1 (obligation)
--| '대통령령으로 정하는 요건' 은 재조사요건 위임
def A40_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A40_3.P1"
    kind := .obligation
    --| 주체: 기관장 (x 는 기관장)
    subject := fun w (x, k, e) => («기관장» w x)
    --| 조건: 사업 (x 는 기관이 수행하는 사업), 총사업비일정규모증가 (총사업비가 일정 규모 이상 증가), 재조사요건
    cond := fun w (x, k, e) => ((«사업» w k) ∧ ((OT.evaluative "총사업비가 일정 규모 이상 증가" "L010375.A40_3.P1" w k) ∨ («재조사요건» w k)))
    --| 행위: 타당성재조사 (사건 e 로 사업 k 의 타당성을 재조사함)
    act := fun w (x, k, e) => (∃ e : Entity, («타당성재조사» w e k)) }

--| 공공기관의 운영에 관한 법률 · L010375.A40_3.P2 · 규범 N2 (obligation)
--| 「공공기관의 정보공개에 관한 법률」 제7조 절차에 따라 공개
def A40_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010375.A40_3.P2"
    kind := .obligation
    --| 주체: 기관장 (x 는 기관장)
    subject := fun w (x, k, c, e) => («기관장» w x)
    --| 조건: 타당성재조사 (사건 e 로 사업 k 의 타당성을 재조사함), 재조사결과자료 (x 는 타당성재조사 결과에 관한 자료), 결과 (x 는 검사 결과 등 결과)
    cond := fun w (x, k, c, e) => (∃ k : Entity, ((«타당성재조사/1» w k) ∧ («재조사결과자료» w c) ∧ («결과/2» w c k)))
    --| 행위: 공개 (사건 e 에서 x 가 인적사항 및 비위행위 사실을 공개)
    act := fun w (x, k, c, e) => (∃ e : Entity, («공개» w e c)) }

--| 공공기관의 운영에 관한 법률 · L010375.A41.P1 · 규범 N1 (permission)
--| '준예산'은 이 조에서 정의되는 약칭; 회계연도 개시 전 확정 실패가 조건
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A41.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 예산미확정 (x 의 회계연도 e 예산이 개시 전까지 확정되지 않았다), 부득이사유 (천재지변 그 밖의 부득이한 사유)
    cond := fun w (x, e) => ((«예산미확정» w x e) ∧ (OT.evaluative "천재지변 그 밖의 부득이한 사유" "L010375.A41.P1" w e))
    --| 행위: 준예산편성 (x 가 회계연도 e 에 준예산을 편성한다 (arity 2: 기관, 회계연도))
    act := fun w (x, e) => («준예산편성» w x e) }

--| 공공기관의 운영에 관한 법률 · L010375.A41.P2 · 규범 N2 (constitutive)
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A41.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (s, e) => True
    --| 조건: 예산확정 (회계연도 e 의 예산이 확정되었다 (arity 2: 기관, 회계연도))
    cond := fun w (s, e) => (∃ x : Entity, ((«예산확정» w x e) ∧ («준예산» w s)))
    --| 행위: 준예산효력상실 (준예산 s 가 효력을 잃는다)
    act := fun w (s, e) => («준예산효력상실» w s) }

--| 공공기관의 운영에 관한 법률 · L010375.A42.P1 · 규범 N1 (obligation)
--| 예산확정 k 와 인지 a 의 결속은 암묵적
def A42.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010375.A42.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k, a, e, c) => ((«기관» w x) ∧ («공기업또는준정부기관» w x))
    --| 조건: 예산확정 (회계연도 e 의 예산이 확정되었다 (arity 2: 기관, 회계연도))
    cond := fun w (x, k, a, e, c) => ((«예산확정» w k x) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 이사회의결 (사건 e 로 이사회 의결 e 가 있음), 운영계획수립 (c 는 사건 k 에서 기관 x 가 수립하는 회계연도 운영계획), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, k, a, e, c) => (∃ e c : Entity, ((«이사회의결/1» w e) ∧ Sym.«행위자» w e x ∧ («운영계획수립» w c k) ∧ (Sym.timely "지체 없이" "L010375.A46.P3" w a e)))
    --| 면제: 지정당시수립 (c 는 공기업ㆍ준정부기관 지정 당시 이미 수립되어 있는 운영계획)
    exempt := fun w (x, k, a, e, c) => («지정당시수립» w c x) }

--| 공공기관의 운영에 관한 법률 · L010375.A42.P2 · 규범 N2 (obligation)
--| 제1항 운영계획 참조는 N1 의 수립 운영계획
def A42.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010375.A42.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k, a, e, c) => ((«기관» w x) ∧ («공기업또는준정부기관» w x))
    --| 조건: 예산변경 (k 는 기관 x 의 확정 예산이 변경된 사건)
    cond := fun w (x, k, a, e, c) => ((«예산변경» w k x) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 이사회의결 (사건 e 로 이사회 의결 e 가 있음), 운영계획변경 (c 는 기관 x 가 변경하는 운영계획), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, k, a, e, c) => (∃ e c : Entity, ((«이사회의결/1» w e) ∧ Sym.«행위자» w e x ∧ («운영계획변경» w c x) ∧ (Sym.timely "지체 없이" "L010375.A46.P3" w a e))) }

--| 공공기관의 운영에 관한 법률 · L010375.A42.P3 · 규범 N3 (obligation)
--| 운영위원회는 공기업의 경우에 한정; 해당 조건 미명시
def A42.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010375.A42.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k, a, e, c) => ((«기관» w x) ∧ («공기업또는준정부기관» w x))
    --| 조건: 예산확정 (회계연도 e 의 예산이 확정되었다 (arity 2: 기관, 회계연도)), 운영계획수립 (c 는 사건 k 에서 기관 x 가 수립하는 회계연도 운영계획)
    cond := fun w (x, k, a, e, c) => ((«예산확정» w k x) ∧ («운영계획수립» w c k) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 운영계획제출 (e 는 운영계획을 운영위원회와 주무기관의 장에게 제출하는 사건), 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회)), 주무기관장 (x 는 주무기관의 장), 2개월이내 (2개월 이내)
    act := fun w (x, k, a, e, c) => (∃ e : Entity, ((«운영계획제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«운영위원회» w y) ∧ Sym.«상대방» w e y ∧ (∃ z : Entity, ((«주무기관장» w z) ∧ Sym.«상대방» w e z ∧ (Quantity.span .le ({ months := 2 }) w a e))))))) }

--| 공공기관의 운영에 관한 법률 · L010375.A43.P1 · 규범 N1 (declaration)
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A43.P1"
    kind := .declaration
    --| 주체: 공기업준정부기관 (x 는 공기업 또는 준정부기관 (기관 정의어))
    subject := fun w (x, k) => («공기업준정부기관» w x)
    --| 조건: 회계연도종료 (기관 x 의 회계연도 e 가 종료됨)
    cond := fun w (x, k) => («회계연도종료» w x k)
    --| 행위: 결산서작성 (c 는 기관 x 가 회계연도 종료 후 작성하는 결산서), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, k) => (∃ e c : Entity, ((«결산서작성» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L010375.A46.P3" w k e))) }

--| 공공기관의 운영에 관한 법률 · L010375.A43.P1 · 규범 N2 (obligation)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A43.P1"
    kind := .obligation
    --| 주체: 공기업준정부기관 (x 는 공기업 또는 준정부기관 (기관 정의어))
    subject := fun w (x, k, y) => («공기업준정부기관» w x)
    --| 조건: 회계연도종료 (기관 x 의 회계연도 e 가 종료됨), 회계감사대상 (사람 y 는 회계감사인 선임 자격이 있음 (회계법인 또는 감사반))
    cond := fun w (x, k, y) => ((«회계연도종료» w x k) ∧ («회계감사대상» w y x))
    --| 행위: 회계감사받음 (x 가 회계감사인 y 의 회계감사를 받음)
    act := fun w (x, k, y) => (∃ e : Entity, ((«회계감사받음» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, k, y) => False }

--| 공공기관의 운영에 관한 법률 · L010375.A43.P1 · 규범 N3 (obligation)
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A43.P1"
    kind := .obligation
    --| 주체: 공기업준정부기관 (x 는 공기업 또는 준정부기관 (기관 정의어))
    subject := fun w (x, y, e0) => («공기업준정부기관» w x)
    --| 조건: 회계감사인선임 (x 가 회계감사인 y 를 선임함)
    cond := fun w (x, y, e0) => («회계감사인선임» w e0 y)
    --| 행위: 결산서제출 (x 가 y 에게 결산서 c 를 제출함), 감사원규칙기간정함
    act := fun w (x, y, e0) => (∃ e c : Entity, ((«결산서제출/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («감사원규칙기간정함» w x))) }

--| 공공기관의 운영에 관한 법률 · L010375.A43.P2 · 규범 N4 (declaration)
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L010375.A43.P2"
    kind := .declaration
    --| 주체: 공기업 (x 는 공기업)
    subject := fun w (x, k) => («공기업» w x)
    --| 조건: 회계연도종료 (기관 x 의 회계연도 e 가 종료됨)
    cond := fun w (x, k) => («회계연도종료» w x k)
    --| 행위: 결산서제출 (x 가 y 에게 결산서 c 를 제출함), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (x, k) => (∃ e c : Entity, ((«결산서제출/2» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«재정경제부장관» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ Sym.«내용» w e c)) }

--| 공공기관의 운영에 관한 법률 · L010375.A43.P2 · 규범 N5 (obligation)
def A43.N5 : NormB (Entity × Entity) :=
  { src := "L010375.A43.P2"
    kind := .obligation
    --| 주체: 공기업 (x 는 공기업)
    subject := fun w (x, k) => («공기업» w x)
    --| 조건: 회계연도종료 (기관 x 의 회계연도 e 가 종료됨)
    cond := fun w (x, k) => («회계연도종료» w x k)
    --| 행위: 결산확정 (x 가 결산을 확정함 (승인 또는 사원총회 의결 후)), 기한십일 (사건 a 로부터 e 까지 10일)
    act := fun w (x, k) => (∃ e : Entity, ((«결산확정» w e x) ∧ Sym.«행위자» w e x ∧ («기한십일» w k e)))
    --| 면제: 사원총회의결 (사원총회 g 가 사건 e 에서 의결하는 행위), 결산확정 (x 가 결산을 확정함 (승인 또는 사원총회 의결 후))
    exempt := fun w (x, k) => (∃ e : Entity, ((«사원총회의결/1» w x) ∧ («결산확정» w e x))) }

--| 공공기관의 운영에 관한 법률 · L010375.A43.P3 · 규범 N6 (obligation)
def A43.N6 : NormB (Entity × Entity) :=
  { src := "L010375.A43.P3"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, k) => («재정경제부장관» w x)
    --| 조건: 공기업준정부기관 (x 는 공기업 또는 준정부기관 (기관 정의어))
    cond := fun w (x, k) => («공기업준정부기관» w k)
    --| 행위: 감사원제출 (x 가 감사원에 결산서등 c 를 제출함), 감사원 (x 는 감사원)
    act := fun w (x, k) => (∃ e c : Entity, ((«감사원제출» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«감사원» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ Sym.«내용» w e c)) }

--| 공공기관의 운영에 관한 법률 · L010375.A43.P4 · 규범 N7 (declaration)
def A43.N7 : NormB (Entity × Entity) :=
  { src := "L010375.A43.P4"
    kind := .declaration
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, k) => («감사원» w x)
    --| 조건: 공기업준정부기관 (x 는 공기업 또는 준정부기관 (기관 정의어))
    cond := fun w (x, k) => («공기업준정부기관» w k)
    --| 행위: 결산검사 (감사원 x 가 결산서등 c 를 검사함)
    act := fun w (x, k) => (∃ e c : Entity, ((«결산검사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공공기관의 운영에 관한 법률 · L010375.A43.P4 · 규범 N8 (obligation)
def A43.N8 : NormB (Entity × Entity) :=
  { src := "L010375.A43.P4"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, k) => («감사원» w x)
    --| 조건: 공기업준정부기관 (x 는 공기업 또는 준정부기관 (기관 정의어))
    cond := fun w (x, k) => («공기업준정부기관» w k)
    --| 행위: 검사결과제출 (감사원 x 가 y 에게 검사 결과 c 를 제출함), 재정경제부장관 (x 는 재정경제부장관), 기한십일 (사건 a 로부터 e 까지 10일)
    act := fun w (x, k) => (∃ e c : Entity, ((«검사결과제출» w e x c) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«재정경제부장관» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ Sym.«내용» w e c ∧ («기한십일» w k e))) }

--| 공공기관의 운영에 관한 법률 · L010375.A43.P6 · 규범 N10 (declaration)
def A43.N10 : NormB (Entity) :=
  { src := "L010375.A43.P6"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w x => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보고 (사건 e 는 개체 c 를 보고하는 행위), 국무회의 (x 는 국무회의)
    act := fun w x => (∃ e c : Entity, ((«보고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«국무회의» w auto30) ∧ Sym.«상대방» w e auto30)) ∧ Sym.«내용» w e c)) }

--| 공공기관의 운영에 관한 법률 · L010375.A43.P6 · 규범 N11 (obligation)
def A43.N11 : NormB (Entity) :=
  { src := "L010375.A43.P6"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w x => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국회제출 (x 가 국회에 c 를 제출함)
    act := fun w x => (∃ e c : Entity, ((«국회제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공공기관의 운영에 관한 법률 · L010375.A43.P7 · 규범 N12 (declaration)
def A43.N12 : NormB (Entity × Entity) :=
  { src := "L010375.A43.P7"
    kind := .declaration
    --| 주체: 공기업준정부기관 (x 는 공기업 또는 준정부기관 (기관 정의어))
    subject := fun w (x, k) => («공기업준정부기관» w x)
    --| 조건: 지정해당회계 (기관 x 가 제6조 지정된 해의 결산 c)
    cond := fun w (x, k) => («지정해당회계» w x k)
    --| 행위: 지정당시법령적용 (임원 x 의 보수는 지정 당시 법령 등에 따름 (기관 y))
    act := fun w (x, k) => («지정당시법령적용/1» w k) }

--| 공공기관의 운영에 관한 법률 · L010375.A43_2.P1 · 규범 N1 (obligation)
--| 재정경제부장관 은 명사 상수가 아니라 술어로 쓰도록 상대방 인자 처리에 주의; 단순화 표기
def A43_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A43_2.P1"
    kind := .obligation
    --| 주체: 공기업 (x 는 공기업)
    subject := fun w (x, k, a) => («공기업» w x)
    --| 조건: 준비금전입 (c 는 사건 k 에서 이익준비금·사업확장적립금 등 준비금을 자본금으로 전입하는 행위)
    cond := fun w (x, k, a) => ((«준비금전입» w k x) ∧ Sym.«행위자» w a x)
    --| 행위: 전입협의 (e 는 재정경제부장관과의 사전 협의 행위), 재정경제부장관 (x 는 재정경제부장관), 절차선행 (사건 a 가 이사회·주주총회 등 관련 절차보다 앞선다)
    act := fun w (x, k, a) => (∃ e : Entity, ((«전입협의» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«재정경제부장관» w auto31) ∧ Sym.«상대방» w e auto31)) ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "관련 절차를 거치기 전에" "L010375.A43_2.P1" w e a))) }

--| 공공기관의 운영에 관한 법률 · L010375.A43_2.P2 · 규범 N2 (obligation)
--| 주무기관의 장 은 주무기관장(y) 술어로 표현, 조건 제1항 전입 행위는 준비금전입(k,x)로 연결
def A43_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A43_2.P2"
    kind := .obligation
    --| 주체: 공기업 (x 는 공기업)
    subject := fun w (x, k, a) => («공기업» w x)
    --| 조건: 공기업 (x 는 공기업), 준비금전입 (c 는 사건 k 에서 이익준비금·사업확장적립금 등 준비금을 자본금으로 전입하는 행위)
    cond := fun w (x, k, a) => ((«공기업» w x) ∧ («준비금전입» w k x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 보고 (사건 e 는 개체 c 를 보고하는 행위), 주무기관장 (x 는 주무기관의 장), 전입사실 (c 는 사건 k 에서 준비금 자본금 전입이 이루어졌다는 사실)
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («주무기관장» w y) ∧ («전입사실» w c k)))) }

--| 공공기관의 운영에 관한 법률 · L010375.A43_3.P1 · 규범 N1 (obligation)
--| 괄호 안 감사위원회 간주는 N4 deeming 과 별도 — 여기서는 구성 의무만
def A43_3.N1 : NormB (Entity) :=
  { src := "L010375.A43_3.P1"
    kind := .obligation
    --| 주체: 공기업준정부기관 (x 는 공기업 또는 준정부기관 (기관 정의어))
    subject := fun w x => («공기업준정부기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성운영 (사건 e 로 개체 x 를 구성·운영함 (기존 어휘)), 회계감사인선임위원회 (x 는 회계감사인선임위원회)
    act := fun w x => (∃ e c : Entity, ((«구성운영» w e c) ∧ («회계감사인선임위원회» w c) ∧ Sym.«행위자» w e x ∧ («전문성독립성확보» w c))) }

--| 공공기관의 운영에 관한 법률 · L010375.A43_3.P1 · 규범 N2 (obligation)
--| '이 경우' 를 cond 의 이경우(a) 로 두었고 원문 '해당 공기업ㆍ준정부기관의 비상임이사' 를 기관비상임이사로 읽음
def A43_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A43_3.P1"
    kind := .obligation
    --| 주체: 공기업준정부기관 (x 는 공기업 또는 준정부기관 (기관 정의어))
    subject := fun w (x, b, j) => («공기업준정부기관» w x)
    --| 조건: -
    cond := fun w (x, b, j) => (∃ a : Entity, ((«기관비상임이사» w b x) ∧ («이경우» w a)))
    --| 행위: 선임 (사건 e 로 x 를 y 로 선임함), 회계감사인선임위원회위원 (x 는 회계감사인선임위원회의 위원)
    act := fun w (x, b, j) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («회계감사인선임위원회위원» w b))) }

--| 공공기관의 운영에 관한 법률 · L010375.A43_3.P4 · 규범 N5 (prohibition)
--| 회계감사인과 그 소속 공인회계사·직원 등을 주체로 함; exempt 는 원문 단서 '다른 법률 또는 감사원규칙에 특별한 규정' 으로 cond 밖 예외(감사원규칙 참조 포함)
def A43_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A43_3.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k) => («회계감사인» w x)
    --| 조건: 회계감사인소속자 (x 는 회계감사인 y 에 소속된 공인회계사·직원 등), 회계감사관련비밀 (x 는 공기업ㆍ준정부기관의 회계감사와 관련하여 직무상 알게 된 비밀)
    cond := fun w (x, i, k) => ((«회계감사인소속자» w i x) ∨ ((i = x) ∧ («회계감사관련비밀» w k)))
    --| 행위: 비밀누설 (x 가 제43조의3제4항에 따른 비밀 y 를 누설함)
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((«비밀누설» w e k) ∧ Sym.«행위자» w e i))
    --| 면제: 특별규정있음 (다른 법률 또는 감사원규칙에 특별한 규정이 있는 경우)
    exempt := fun w (x, i, k) => («특별규정있음» w k) }

--| 공공기관의 운영에 관한 법률 · L010375.A43_4 · 규범 N1 (constitutive)
--| 준용(mutatis): 「주식회사 등의 외부감사에 관한 법률」 제31조 제1항부터 제5항까지 및 제7항을 준용하며, 준용 시 '감사인'→'회계감사인', '회사'→'공기업·준정부기관', '제10조'→'제43조'로 치환 적용. 준용 대상 손해배상책임 규정은 외부 법률 제31조이므로 본 법 내 규범의 구체적 행위 구조는 외부 법률에 위임
def A43_4.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A43_4"
    kind := .constitutive
    --| 주체: 준용대상규정
    subject := fun w (x, y) => («준용대상규정» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 준용받는자 (x 는 회계감사인·이사·감사·감사위원회 위원 등 손해배상책임을 준용받는 자), 손해배상책임 (x 가 y 에 대하여 지는 손해배상책임 (공기업·준정부기관 또는 제3자에 대한))
    act := fun w (x, y) => ((«준용받는자» w y) ∧ («손해배상책임» w y x)) }

--| 공공기관의 운영에 관한 법률 · L010375.A44.P1 · 규범 N1 (obligation)
--| 위탁 또는 계약방법 구매 중 택일의 선택 의무; 단서는 exempt
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010375.A44.P1"
    kind := .obligation
    --| 주체: 공기업준정부기관 (x 는 공기업 또는 준정부기관 (기관 정의어))
    subject := fun w (x, i, e, b) => («공기업준정부기관» w x)
    --| 조건: 중소기업자간경쟁제품 (x 는 중소기업자간 경쟁 제품으로 지정된 제품), 고시금액이상 (x 는 재정경제부장관이 고시한 금액 이상의 구매), 구매 (e 는 개체 y 를 구매하는 사건)
    cond := fun w (x, i, e, b) => ((«중소기업자간경쟁제품» w i) ∧ (OT.evaluative "재정경제부장관이 고시한 금액 이상" "L000695.A4.P1" w i) ∧ («구매» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 조달청장 (x 는 조달청장), 구매위탁 (e 는 구매를 조달청장에게 위탁하는 사건), 계약방법구매 (e 는 「조달사업에 관한 법률」 제14조에 따른 계약방법으로 하는 구매)
    act := fun w (x, i, e, b) => (∃ b : Entity, (((«조달청장» w b) ∧ («구매위탁» w e b)) ∨ (∃ e2 : Entity, ((«계약방법구매» w e2 i) ∧ Sym.«행위자» w e2 x))))
    --| 면제: 특수성전문성안전성고려 (x 는 제품의 특수성·전문성 또는 안전성 등을 고려한 경우), 재정경제부령정함
    exempt := fun w (x, i, e, b) => ((OT.evaluative "제품의 특수성·전문성 또는 안전성 등을 고려" "L010375.A44.P1" w i) ∧ («재정경제부령정함» w i)) }

--| 공공기관의 운영에 관한 법률 · L010375.A44.P2 · 규범 N2 (permission)
--| 수요물자 구매 위탁 및 시설공사계약 체결 위탁 허용
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A44.P2"
    kind := .permission
    --| 주체: 공기업준정부기관 (x 는 공기업 또는 준정부기관 (기관 정의어))
    subject := fun w (x, e, y) => («공기업준정부기관» w x)
    --| 조건: 필요인정 (운영위원회가 평가 필요성을 인정하는 조건)
    cond := fun w (x, e, y) => (OT.evaluative "필요하다고 인정하는 경우" "L010375.A36.P1" w x)
    --| 행위: 체결위탁 (e 는 체결을 조달청장에게 위탁하는 사건), 조달청장 (x 는 조달청장)
    act := fun w (x, e, y) => (∃ e : Entity, ((«체결위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ b : Entity, ((«조달청장» w b) ∧ Sym.«상대방» w e b)))) }

--| 공공기관의 운영에 관한 법률 · L010375.A45 · 규범 N1 (declaration)
--| 정부 출자 조건은 원문 '정부가 ... 출자하는 경우' 를 cond 로 옮김; 정부(x) 는 주체가 아니므로 cond 에서는 정부 개체를 별도 변수로 둘 필요가 있으나 단순화를 위해 x 공유
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A45"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i, e) => («재정경제부장관» w x)
    --| 조건: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 공기업준정부기관 (x 는 공기업 또는 준정부기관 (기관 정의어)), 출자 (x 가 y 를 출자한다 (자본금 출자))
    cond := fun w (x, i, e) => ((«정부» w x) ∧ («공기업준정부기관» w i) ∧ («출자» w x i))
    --| 행위: 납입시기방법 (c 는 출자의 납입시기와 방법), 출자방법정함 (x 가 사건 e 에서 출자의 납입시기와 방법을 정한다), 출자시행 (x 가 사건 e 에서 출자를 시행한다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«납입시기방법» w c) ∧ («출자방법정함» w e x) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («출자시행» w e x))) }

--| 공공기관의 운영에 관한 법률 · L010375.A46.P1 · 규범 N1 (declaration)
--| [병렬 1/2] 5회계연도 이상 중장기 경영목표 설정 — 선언적 서술
def A46.N1 : NormB (Entity) :=
  { src := "L010375.A46.P1"
    kind := .declaration
    --| 주체: 기관장 (x 는 기관장)
    subject := fun w x => («기관장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설정 (사건 e 로 개체 y 를 설정함), 중장기경영목표 (x 는 5회계연도(또는 3회계연도) 이상의 중장기 경영목표)
    act := fun w x => (∃ e : Entity, ((«설정» w e x) ∧ («중장기경영목표» w x))) }

--| 공공기관의 운영에 관한 법률 · L010375.A46.P1 · 규범 N2 (obligation)
--| [병렬 2/2] 이사회 의결 확정 후 매년 10월 31일까지 운영위원회·주무기관장에게 제출
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A46.P1"
    kind := .obligation
    --| 주체: 기관장 (x 는 기관장)
    subject := fun w (x, e, k) => («기관장» w x)
    --| 조건: 중장기경영목표 (x 는 5회계연도(또는 3회계연도) 이상의 중장기 경영목표), 설정 (사건 e 로 개체 y 를 설정함)
    cond := fun w (x, e, k) => ((«중장기경영목표» w k) ∧ («설정» w e k))
    --| 행위: 이사회의결 (사건 e 로 이사회 의결 e 가 있음), 확정 (사건 e 로 개체 y 를 확정함(이사회 의결을 거쳐)), 제출 (사건 e 로 개체 y 를 제출함), 매년10월31일까지 (사건 a 로부터 e 까지 기한)
    act := fun w (x, e, k) => (∃ a : Entity, ((«이사회의결/1» w a) ∧ («확정» w a k) ∧ (∃ e2 : Entity, ((«제출» w e2 k) ∧ Sym.«행위자» w e2 x ∧ («매년□» (.bound .le (.dayOfYear 10 31)) w e2 k))))) }

--| 공공기관의 운영에 관한 법률 · L010375.A46.P2 · 규범 N3 (declaration)
--| [병렬 1/2] 3회계연도 이상 경영목표 설정 (지정된 해) — 선언적 서술
def A46.N3 : NormB (Entity) :=
  { src := "L010375.A46.P2"
    kind := .declaration
    --| 주체: 기관장 (x 는 기관장)
    subject := fun w x => («기관장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설정 (사건 e 로 개체 y 를 설정함), 중장기경영목표 (x 는 5회계연도(또는 3회계연도) 이상의 중장기 경영목표)
    act := fun w x => (∃ e : Entity, ((«설정» w e x) ∧ («중장기경영목표» w x))) }

--| 공공기관의 운영에 관한 법률 · L010375.A46.P2 · 규범 N4 (obligation)
--| [병렬 2/2] 이사회 의결 확정 후 운영위원회·주무기관장에게 제출
def A46.N4 : NormB (Entity × Entity) :=
  { src := "L010375.A46.P2"
    kind := .obligation
    --| 주체: 기관장 (x 는 기관장)
    subject := fun w (x, k) => («기관장» w x)
    --| 조건: 지정 (사건 e 가 대상 x 의 지정), 지정후3개월이내 (지정 a 로부터 e 까지 3개월 이내)
    cond := fun w (x, k) => (∃ e : Entity, ((«지정/1» w k) ∧ («지정후□» (.bound .le (.period { months := 3 })) w k e)))
    --| 행위: 이사회의결 (사건 e 로 이사회 의결 e 가 있음), 확정 (사건 e 로 개체 y 를 확정함(이사회 의결을 거쳐)), 제출 (사건 e 로 개체 y 를 제출함)
    act := fun w (x, k) => (∃ a : Entity, ((«이사회의결/1» w a) ∧ («확정» w a k) ∧ (∃ e2 : Entity, ((«제출» w e2 k) ∧ Sym.«행위자» w e2 x)))) }

--| 공공기관의 운영에 관한 법률 · L010375.A46.P3 · 규범 N5 (obligation)
--| 변경 시 이사회 의결 확정 후 지체 없이 제출
def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A46.P3"
    kind := .obligation
    --| 주체: 기관장 (x 는 기관장)
    subject := fun w (x, k, e) => («기관장» w x)
    --| 조건: 경영목표변경 (x 는 수립된 경영목표의 변경)
    cond := fun w (x, k, e) => ((«경영목표변경» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 이사회의결 (사건 e 로 이사회 의결 e 가 있음), 확정 (사건 e 로 개체 y 를 확정함(이사회 의결을 거쳐)), 제출 (사건 e 로 개체 y 를 제출함), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, k, e) => (∃ a : Entity, ((«이사회의결/1» w a) ∧ («확정» w a k) ∧ (∃ e2 : Entity, ((«제출» w e2 k) ∧ Sym.«행위자» w e2 x ∧ (Sym.timely "지체 없이" "L010375.A46.P3" w e e2))))) }

--| 공공기관의 운영에 관한 법률 · L010375.A46.P4 · 규범 N6 (permission)
--| 공기업의 장에게 변경 요구(운영위원회 주체); 준정부기관의 장에게는 주무기관의 장이 요구 — 주체 분리는 note 참조
def A46.N6 : NormB (Entity × Entity) :=
  { src := "L010375.A46.P4"
    kind := .permission
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w (x, y) => («운영위원회» w x)
    --| 조건: 경영환경고려 (x 가 사업내용·경영환경·계약내용 등을 고려함)
    cond := fun w (x, y) => («경영환경고려» w x y)
    --| 행위: 요구 (사건 e 로 개체 y 의 변경을 요구함)
    act := fun w (x, y) => (∃ e : Entity, ((«요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공공기관의 운영에 관한 법률 · L010375.A47.P1 · 규범 N1 (obligation)
--| 매년 3월 20일까지 및 이행보고서 제출 병렬 부분은 기한·대상 상세를 생략
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A47.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r, e) => («공기업·준정부기관» w x)
    --| 조건: 작성 (e 는 개체 y 를 작성하는 사건)
    cond := fun w (x, r, e) => ((«경영실적보고서» w r) ∧ («작성» w e r) ∧ Sym.«행위자» w e x)
    --| 행위: 제출 (사건 e 로 개체 y 를 제출함), 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    act := fun w (x, r, e) => (∃ e2 b : Entity, ((«제출» w e2 r) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («운영위원회» w b))) }

--| 공공기관의 운영에 관한 법률 · L010375.A47.P2 · 규범 N2 (constitutive)
--| 제6조 지정(변경지정 제외) 해에 제1항 적용 배제
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A47.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («공기업·준정부기관» w x)
    --| 조건: 지정 (사건 e 가 대상 x 의 지정)
    cond := fun w (x, y) => (∃ j : Entity, ((«지정» w j x) ∧ Sym.«행위자» w j y))
    --| 행위: 적용 (법 y 가 개체 x 에 적용된다)
    act := fun w (x, y) => ¬ (∃ auto32 : Entity, ((Quantity.denotes w auto32 (.ref "L010375.A47.P1")) ∧ («적용» w auto32 x))) }

--| 공공기관의 운영에 관한 법률 · L010375.A47.P3 · 규범 N3 (obligation)
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A47.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r, d) => («공기업·준정부기관» w x)
    --| 조건: 결산서 (x 는 결산서)
    cond := fun w (x, r, d) => ((«경영실적보고서» w r) ∧ («결산서» w d) ∧ Sym.«행위자» w r x)
    --| 행위: 첨부 (사건 e 로 개체 c 를 첨부함)
    act := fun w (x, r, d) => («첨부» w r d) }

--| 공공기관의 운영에 관한 법률 · L010375.A49 · 규범 N1 (declaration)
--| 병렬 1/2 — 작성 절. 매년 기초 자료는 cond 에 포함
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A49"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w (x, r, e) => («운영위원회» w x)
    --| 조건: 경영실적평가결과 (x 는 제48조에 따른 경영실적 평가 결과)
    cond := fun w (x, r, e) => ((«경영실적보고서» w r) ∧ («경영실적평가결과» w r))
    --| 행위: 연차보고서 (x 는 공기업·준정부기관의 경영상황 등에 관한 연차보고서), 작성 (e 는 개체 y 를 작성하는 사건), 기초 (e 는 자료 y 를 기초로 하는 사건)
    act := fun w (x, r, e) => (∃ c : Entity, ((«연차보고서» w c) ∧ («작성» w e c) ∧ Sym.«행위자» w e x ∧ («기초» w e r))) }

--| 공공기관의 운영에 관한 법률 · L010375.A49 · 규범 N2 (permission)
--| 병렬 2/2 — 공표 가능(재량)
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A49"
    kind := .permission
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w (x, c, e) => («운영위원회» w x)
    --| 조건: 연차보고서 (x 는 공기업·준정부기관의 경영상황 등에 관한 연차보고서)
    cond := fun w (x, c, e) => ((«연차보고서» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 공표 (e 는 개체 y 를 공표하는 사건)
    act := fun w (x, c, e) => (∃ f : Entity, ((«공표» w f c) ∧ Sym.«행위자» w f x)) }

--| 공공기관의 운영에 관한 법률 · L010375.A50.P1 · 규범 N1 (obligation)
--| 다음 각 호 사항 한정은 N1 의 cond 에 포함되지 않고 호의 목록으로 적용됨
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A50.P1"
    kind := .obligation
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w (x, e, c) => («운영위원회» w x)
    --| 조건: 일상사항 (공기업·준정부기관 운영에 관한 일상적 사항 (불확정 개념)), 심의의결 (사건 e 가 심의ㆍ의결)
    cond := fun w (x, e, c) => ((OT.evaluative "일상적 사항" "L010375.A50.P1" w c) ∧ («심의의결» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 경영지침정함 (사건 e 에서 개체 c 를 정하는 행위 (심의·의결을 거쳐 일상적 사항 관련 지침))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«경영지침정함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공기관의 운영에 관한 법률 · L010375.A50.P1 · 규범 N2 (obligation)
def A50.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010375.A50.P1"
    kind := .obligation
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w (x, e, c, y) => («운영위원회» w x)
    --| 조건: 경영지침 (x 는 경영지침 (운영위원회가 정하는 지침))
    cond := fun w (x, e, c, y) => ((«경영지침» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 통보 (e 는 경영지침 등을 통보하는 사건), 공기업준정부기관 (x 는 공기업 또는 준정부기관 (기관 정의어)), 주무기관장 (x 는 주무기관의 장)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∀ y : Entity, (((«공기업준정부기관» w y) ∨ («주무기관장» w y)) → Sym.«상대방» w e y)))) }

--| 공공기관의 운영에 관한 법률 · L010375.A50.P2 · 규범 N3 (permission)
--| 상대방은 운영위원회로 원문상 명시; 상대방 식은 운영위원회(y)로 보정 필요
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A50.P2"
    kind := .permission
    --| 주체: 관계행정기관장 (x 는 소관 정책을 관장하는 관계 행정기관의 장)
    subject := fun w (x, e, c) => («관계행정기관장» w x)
    --| 조건: 투명공정인사필요 (투명·공정 인사운영·윤리경영 등을 위하여 필요한 경우 (불확정 개념))
    cond := fun w (x, e, c) => (OT.evaluative "투명하고 공정한 인사운영과 윤리경영 등을 위하여 필요한 경우" "L010375.A50.P2" w c)
    --| 행위: 의견제시 (e 는 경영지침에 관한 의견을 운영위원회에 제시하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«의견제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c)) }

--| 공공기관의 운영에 관한 법률 · L010375.A51.P4 · 규범 N6 (obligation)
--| 제2항·제3항 감독의 적정성을 점검한 뒤 운영위원회 심의·의결을 거쳐 조치
def A51.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A51.P4"
    kind := .obligation
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회)), 주무기관장 (x 는 주무기관의 장)
    subject := fun w (x, y, k) => ((«운영위원회» w x) ∨ («주무기관장» w x))
    --| 조건: 공기업준정부기관 (x 는 공기업 또는 준정부기관 (기관 정의어)), 감독적정성 (x 감독의 적정성), 감독 (x 가 y 를 감독하는 사건 (감독 행위의 대상 y))
    cond := fun w (x, y, k) => ((«공기업준정부기관» w y) ∧ («감독적정성» w k) ∧ («감독» w x k))
    --| 행위: 심의의결 (사건 e 가 심의ㆍ의결), 개선조치 (x 가 y 의 개선에 필요한 조치를 취하는 사건)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«심의의결» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («개선조치» w e y))) }

--| 공공기관의 운영에 관한 법률 · L010375.A51_2.P1 · 규범 N1 (obligation)
--| 제외 사유는 대통령령으로 구체적으로 정한 경우에 한정; 주무기관장·운영위원회 개체 결속은 원문에 없음
def A51_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A51_2.P1"
    kind := .obligation
    --| 주체: 공기업준정부기관 (x 는 공기업 또는 준정부기관 (기관 정의어))
    subject := fun w (x, e, c) => («공기업준정부기관» w x)
    --| 조건: 출자 (x 가 y 를 출자한다 (자본금 출자)), 출연출자기관 (x 는 출연·출자기관)
    cond := fun w (x, e, c) => (((«출연기관설립» w e c) ∨ («출자» w e c)) ∧ Sym.«대상» w e c ∧ («출연출자기관» w c))
    --| 행위: 주무기관장 (x 는 주무기관의 장), 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회)), 사전협의 (사건 e 에서 사항 c 에 대해 주무기관장·운영위원회와 사전에 협의함)
    act := fun w (x, e, c) => (∃ g y : Entity, ((«주무기관장» w g) ∧ («운영위원회» w y) ∧ («사전협의» w e c)))
    --| 면제: 사전협의준절차수행 (x 는 사전협의에 준하는 절차를 이미 수행함), 금융공공기관출자 (x 는 금융을 다루는 공공기관이 출자하는 경우), 사전협의제외 (사건 e 가 사전협의 대상에서 제외됨 (c 는 사안))
    exempt := fun w (x, e, c) => ((«사전협의준절차수행» w c) ∨ ((«금융공공기관출자» w c) ∧ («사전협의제외» w e c))) }

--| 공공기관의 운영에 관한 법률 · L010375.A52.P1 · 규범 N1 (permission)
--| 「감사원법」에 따른 감사이며 대상은 공기업ㆍ준정부기관의 업무와 회계
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A52.P1"
    kind := .permission
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, e) => («감사원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 감사실시 (e 는 주체 x 가 개체 y 에 대해 감사를 실시하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«감사실시/1» w e) ∧ Sym.«행위자» w e x)) }

--| 공공기관의 운영에 관한 법률 · L010375.A52.P2 · 규범 N2 (permission)
--| 제1항 감사를 관계 행정기관의 장 등에게 위탁 또는 대행하게 할 수 있음
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A52.P2"
    kind := .permission
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, e) => («감사원» w x)
    --| 조건: 감사실시 (e 는 주체 x 가 개체 y 에 대해 감사를 실시하는 사건)
    cond := fun w (x, e) => (∃ e1 : Entity, ((«감사실시/1» w e1) ∧ Sym.«행위자» w e1 x))
    --| 행위: 감사위탁 (e 는 감사원이 감사를 관계 행정기관의 장 등에게 위탁하는 사건), 감사대행 (e 는 감사원이 감사를 관계 행정기관의 장 등에게 대행하게 하는 사건)
    act := fun w (x, e) => (∃ e1 : Entity, (∃ e : Entity, (((«감사위탁/1» w e) ∨ («감사대행/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e1))) }

--| 공공기관의 운영에 관한 법률 · L010375.A52_2.P1.I1 · 규범 N1 (obligation)
--| 감사/감사위원회가 실시한 감사결과 — 주체 선택적(any_of) 해석 필요
def A52_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010375.A52_2.P1.I1"
    kind := .obligation
    --| 주체: 공기업준정부기관 (x 는 공기업 또는 준정부기관 (기관 정의어))
    subject := fun w (x, d, e, a) => («공기업준정부기관» w x)
    --| 조건: 감사보고서 (x 는 감사나 감사위원회가 실시한 감사결과를 종합한 감사보고서)
    cond := fun w (x, d, e, a) => ((«감사보고서» w d) ∧ Sym.«행위자» w a x)
    --| 행위: 제출 (사건 e 로 개체 y 를 제출함), 국회소관상임위원회 (x 는 국회 소관 상임위원회), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, d, e, a) => (∃ c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e d ∧ («국회소관상임위원회» w c) ∧ (Sym.timely "지체 없이" "L010375.A46.P3" w a e))) }

--| 공공기관의 운영에 관한 법률 · L010375.A52_2.P1.I2 · 규범 N2 (obligation)
--| 제52조 감사원 감사 참조
def A52_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010375.A52_2.P1.I2"
    kind := .obligation
    --| 주체: 공기업준정부기관 (x 는 공기업 또는 준정부기관 (기관 정의어))
    subject := fun w (x, d, e, a) => («공기업준정부기관» w x)
    --| 조건: 지적사항 (x 는 제52조에 따른 감사원 감사에서 지적된 사항), 처분요구사항 (x 는 감사원 감사에서 지적된 사항에 대한 처분요구사항), 조치계획 (x 는 처분요구사항에 대한 조치 계획)
    cond := fun w (x, d, e, a) => ((«지적사항» w d) ∧ («처분요구사항» w d) ∧ («조치계획» w d) ∧ Sym.«행위자» w a x)
    --| 행위: 제출 (사건 e 로 개체 y 를 제출함), 국회소관상임위원회 (x 는 국회 소관 상임위원회), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, d, e, a) => (∃ c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e d ∧ («국회소관상임위원회» w c) ∧ (Sym.timely "지체 없이" "L010375.A46.P3" w a e))) }

--| 공공기관의 운영에 관한 법률 · L010375.A52_2.P2 · 규범 N3 (obligation)
--| 상대방 국회 — 어휘 '국회' 기존 선언 사용 가능
def A52_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010375.A52_2.P2"
    kind := .obligation
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w (x, d, e, a) => («운영위원회» w x)
    --| 조건: 감사결과 (x 는 제36조제1항에 따라 실시한 감사 또는 직무수행실적 평가 결과)
    cond := fun w (x, d, e, a) => ((«감사결과» w d) ∧ Sym.«행위자» w a x)
    --| 행위: 제출 (사건 e 로 개체 y 를 제출함), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, d, e, a) => (∃ c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e d ∧ (Sym.timely "지체 없이" "L010375.A46.P3" w a e))) }

--| 공공기관의 운영에 관한 법률 · L010375.A52_4.P1 · 규범 N1 (permission)
--| y 는 cond 에서 도입된 임원 개체; vars 에 y 누락 — 수정 필요 가능
def A52_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010375.A52_4.P1"
    kind := .permission
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회)), 주무기관장 (x 는 주무기관의 장)
    subject := fun w (x, k, e, c) => ((«운영위원회» w x) ∨ («주무기관장» w x))
    --| 조건: 임원 (x 는 공기업·준정부기관의 임원), 채용비위행위 (x 는 채용비위와 관련된 비위행위), 유죄확정 (x 가 사건 k 에 관하여 유죄판결이 확정됨), 가중처벌대상 (x 가 사건 k 에 관하여 특정범죄 가중처벌 등에 관한 법률 제2조에 따라 가중처벌되는 경우), 심의의결 (사건 e 가 심의ㆍ의결)
    cond := fun w (x, k, e, c) => (∃ y : Entity, ((«임원» w y) ∧ («채용비위행위» w k) ∧ («유죄확정» w y k) ∧ («가중처벌대상» w y k) ∧ («심의의결» w x)))
    --| 행위: 공개 (사건 e 에서 x 가 인적사항 및 비위행위 사실을 공개), 인적사항 (c 는 개인의 인적사항)
    act := fun w (x, k, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («인적사항» w c y)))) }

--| 공공기관의 운영에 관한 법률 · L010375.A52_5.P1 · 규범 N1 (permission)
--| 주체가 운영위원회 또는 주무기관장인 점, 임원 비위와 연결됨은 조건으로 둠
def A52_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010375.A52_5.P1"
    kind := .permission
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회)), 주무기관장 (x 는 주무기관의 장)
    subject := fun w (x, k, y, e) => ((«운영위원회» w x) ∨ («주무기관장» w x))
    --| 조건: 임원 (x 는 공기업·준정부기관의 임원), 공공기관 (공공기관 (다른 법령 정의어, 후보)), 채용비위사건 (k 는 채용비위와 관련된 사건), 유죄판결확정 (x 가 사건 k 에 관하여 유죄판결이 확정됨), 채용비위합격 (사람 y 가 사건 k 의 채용비위로 인하여 합격·승진·임용됨)
    cond := fun w (x, k, y, e) => (∃ w' z : Entity, ((«임원» w z) ∧ («공공기관» w w') ∧ («소속» w z w') ∧ («비위행위» w k) ∧ («채용비위사건» w k) ∧ («유죄판결확정» w x k) ∧ («채용비위합격» w y k)))
    --| 행위: 합격취소요청 (e 는 사건 k 에 관하여 합격취소등을 요청하는 행위), 합격취소등조치 (e 는 사람 y 에 대해 합격·승진·임용의 취소 또는 인사상 불이익 조치를 취하도록 함), 심의의결거침 (사건 e 가 운영위원회의 심의·의결을 거친 행위)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((«합격취소요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto33 : Entity, ((«합격취소등조치/1» w auto33) ∧ Sym.«내용» w e auto33)) ∧ («심의의결거침/1» w e))) }

--| 공공기관의 운영에 관한 법률 · L010375.A52_5.P1 · 규범 N2 (obligation)
--| 심의·의결 이전 시점 제약은 시점 관계로 표현
def A52_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A52_5.P1"
    kind := .obligation
    --| 주체: 운영위원회 (x 는 운영위원회 (공기업·준정부기관의 운영위원회))
    subject := fun w (x, y, e) => («운영위원회» w x)
    --| 조건: 합격취소요청 (e 는 사건 k 에 관하여 합격취소등을 요청하는 행위)
    cond := fun w (x, y, e) => ((«합격취소요청» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 통지소명기회 (사건 e 에서 x 가 y 에게 내용·사유를 통지하고 소명할 기회를 줌)
    act := fun w (x, y, e) => (∃ f : Entity, ((«통지소명기회/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («시점» w f e))) }

--| 공공기관의 운영에 관한 법률 · L010375.A53_2 · 규범 N1 (obligation)
--| N1 은 시작 통보 한 건으로 단순화; 종료 통보는 같은 규범의 사건조사수사종료(a,k) 변형
def A53_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010375.A53_2"
    kind := .obligation
    --| 주체: 수사기관등 (x 는 수사기관등 (수사기관과 공소청 등))
    subject := fun w (x, k, a, e) => («수사기관등» w x)
    --| 조건: 공공기관임직원 (x 는 공공기관의 임직원), 직무관련사건 (k 는 직무와 관련된 사건), 성관련비위사건 (k 는 성관련 비위행위와 관련된 사건), 음주운전음주측정불응사건 (k 는 도로교통법 제44조 음주운전 또는 음주측정 불응과 관련된 사건), 사건조사수사시작 (e 는 사건 k 에 관한 조사나 수사를 시작한 사건)
    cond := fun w (x, k, a, e) => (∃ y : Entity, ((«공공기관임직원» w y) ∧ ((«직무관련사건» w k) ∨ («성관련비위사건» w k) ∨ («음주운전음주측정불응사건» w k)) ∧ («사건조사수사시작» w a k) ∧ Sym.«대상» w a y))
    --| 행위: 통보 (e 는 경영지침 등을 통보하는 사건), 통보기한 (a 에서 e 까지 10일 이내)
    act := fun w (x, k, a, e) => (∃ z : Entity, (∃ c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "10일 이내" "L010375.A53_2" w a e)))) }

--| 공공기관의 운영에 관한 법률 · L010375.A53_3.P1 · 규범 N1 (permission)
--| 단서: 제1·2·4호는 중대비위 한정; 제3호는 한정 없음 (exempt 는 근사)
def A53_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A53_3.P1"
    kind := .permission
    --| 주체: 임명권자 (x 는 해당 직위의 임명권자), 제청권자 (x 는 공공기관 임원의 제청권자)
    subject := fun w (x, y, e) => ((«임명권자» w x) ∨ («제청권자» w x))
    --| 조건: 임원 (x 는 공기업·준정부기관의 임원), 의원면직신청 (사건 e 에서 임원 x 가 의원면직을 신청한다), 비위기소 (x 는 비위와 관련하여 형사사건으로 기소 중인 상태), 수사감사중 (x 는 비위와 관련하여 수사기관·감사기관·공소청에서 수사 또는 감사 중인 상태 (공소청은 송치 후 공소제기 여부 결정 전까지)), 중징계의결요구중 (x 는 해당 기관 징계위원회에 중징계의결이 요구 중인 상태), 감사조사중 (x 는 해당 기관 감사부서 등에서 비위와 관련하여 감사 또는 조사 중인 상태)
    cond := fun w (x, y, e) => ((«임원» w y) ∧ (∃ e : Entity, ((«의원면직신청/1» w e) ∧ Sym.«행위자» w e y ∧ ((«비위기소» w y) ∨ («수사감사중» w y e) ∨ («중징계의결요구중» w y) ∨ («감사조사중» w y)))))
    --| 행위: 허용 (사건 e 에서 의원면직을 허용하지 아니함)
    act := fun w (x, y, e) => («허용» w e y)
    --| 면제: 중대비위 (제1호·제2호·제4호의 경우 비위 정도가 징계 해당 (불확정 개념))
    exempt := fun w (x, y, e) => ¬ (OT.evaluative "그 비위의 정도가 파면·해임·강등·정직에 준하는 징계에 해당" "L010375.A53_3.P1" w y) }

--| 공공기관의 운영에 관한 법률 · L010375.A53_3.P2 · 규범 N2 (power)
def A53_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A53_3.P2"
    kind := .power
    --| 주체: 임명권자 (x 는 해당 직위의 임명권자)
    subject := fun w (x, y, e) => («임명권자» w x)
    --| 조건: 임원 (x 는 공기업·준정부기관의 임원)
    cond := fun w (x, y, e) => ((«임원» w y) ∧ («허용되지아니함» w y))
    --| 행위: 직무정지 (사건 e 에서 임원 x 의 직무를 정지함)
    act := fun w (x, y, e) => (∃ e : Entity, («직무정지» w e y)) }

--| 공공기관의 운영에 관한 법률 · L010375.A53_3.P2 · 규범 N3 (power)
--| 제청권자가 직접 정지하거나 임명권자에게 건의·요구
def A53_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010375.A53_3.P2"
    kind := .power
    --| 주체: 제청권자 (x 는 공공기관 임원의 제청권자)
    subject := fun w (x, y, z, e) => («제청권자» w x)
    --| 조건: 임원 (x 는 공기업·준정부기관의 임원)
    cond := fun w (x, y, z, e) => ((«임원» w z) ∧ («허용되지아니함» w z))
    --| 행위: 직무정지 (사건 e 에서 임원 x 의 직무를 정지함), 정지건의요구 (사건 e 에서 x 가 임명권자 y 에게 임원 z 의 직무 정지를 건의·요구함), 임명권자 (x 는 해당 직위의 임명권자)
    act := fun w (x, y, z, e) => ((∃ e : Entity, («직무정지» w e z)) ∨ (∃ e m : Entity, ((«정지건의요구» w e x m) ∧ («임명권자» w m) ∧ Sym.«행위자» w e x))) }

--| 공공기관의 운영에 관한 법률 · L010375.A54 · 규범 N1 (declaration)
--| 「상법」 제542조의6 을 준용. 적용 시 상장회사를 이 법의 공기업·준정부기관으로 읽는다 (필요한 읽기 변경은 원문 밖 — 이 조문만으로는 확정 불가)
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A54"
    kind := .declaration
    --| 주체: 주식 (x 는 회사 y 의 주식)
    subject := fun w (x, i) => («주식» w i x)
    --| 조건: 상장증권시장, 공기업 (x 는 공기업), 준정부기관 (x 는 준정부기관)
    cond := fun w (x, i) => (¬ (∃ m : Entity, ((«상장증권시장» w m) ∧ («상장» w i m))) ∧ ((«공기업» w x) ∨ («준정부기관» w x)))
    --| 행위: -
    act := fun w (x, i) => True }

--| 공공기관의 운영에 관한 법률 · L010375.A56.P1 · 형벌 (필수, 법원)
def A56.P1 : SanctionB :=
  { src := "L010375.A56.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (True → (x = x)))
    --| 부과 요건: 회계업무담당 (x 가 공기업·준정부기관의 회계업무를 담당함), 재무제표작성 (x 가 재무제표 y 를 작성·공시함), 거짓재무제표 (재무제표 y 가 거짓으로 작성·공시됨), 회계처리원칙위반 (x 가 제39조제1항의 회계처리 원칙을 위반함)
    trigger := fun w x => (∃ c r : Entity, ((«회계업무담당» w x) ∧ («재무제표작성» w x r) ∧ («거짓재무제표» w r) ∧ («회계처리원칙위반» w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 공공기관의 운영에 관한 법률 · L010375.A26.P6 · 간주 «준정부기관장»
def A26.P7_deem : Deeming :=
  { src := "L010375.A26.P6"
    --| 간주 대상: 공기업장 (x 는 공기업의 장)
    who := fun w x => («공기업장» w x)
    scopeUids := ["L010375.A26.P6"] }

--| 공공기관의 운영에 관한 법률 · L010375 · 간주 «확정된 것»
def A40.P5 : Deeming :=
  { src := "L010375"
    --| 간주 대상: 지정당시확정 (x 는 공기업·준정부기관 지정 당시 이미 확정되어 있는 예산)
    who := fun w x => (∃ k : Entity, («지정당시확정» w k))
    scopeUids := ["L010375.A40.P1", "L010375.A40.P4"] }

--| 공공기관의 운영에 관한 법률 · L010375 · 간주 «준예산집행»
def A41.P2 : Deeming :=
  { src := "L010375"
    --| 간주 대상: 준예산집행간주 (준예산 s 에 따라 집행된 예산이 회계연도 e 의 예산에 따라 집행된 것으로 본다)
    who := fun w x => (∃ e : Entity, (∀ s : Entity, ((«준예산» w s) → («준예산집행간주» w s e))))
    scopeUids := ["L010375.A41.P2"] }

--| 공공기관의 운영에 관한 법률 · L010375.A43_3.P1 · 간주 «회계감사인선임위원회»
def A43_3.P1.deem : Deeming :=
  { src := "L010375.A43_3.P1"
    --| 간주 대상: 감사위원회 (x 는 회사 y 의 감사위원회)
    who := fun w x => («감사위원회/1» w x)
    scopeUids := ["L010375.A20"] }

--| 공공기관의 운영에 관한 법률 · L010375.A53 · 간주 «공무원»
def A53 : Deeming :=
  { src := "L010375.A53"
    --| 간주 대상: 공공기관임직원 (x 는 공공기관의 임직원), 공무원아님 (x 는 공무원이 아닌 사람)
    who := fun w x => (∃ b : Entity, ((«공공기관임직원» w b) ∧ («공무원아님» w b)))
    scopeUids := ["L001692.A129", "L001692.A132"] }

end Lawlean.Sym.L010375
