-- law: 신용보증기금법 | 법령ID: 001523 | MST: 277263
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001523
open Lawlean Lawlean.Sym

opaque «감독필요명령/1» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «경영» : World → Entity → Entity → Prop
opaque «경영참여/3» : World → Entity → Entity → Entity → Prop
opaque «과세정보요청/1» : World → Entity → Prop
opaque «구상권유예/3» : World → Entity → Entity → Entity → Prop
opaque «구상권행사서류/1» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «구체적밝힘/1» : World → Entity → Prop
opaque «금융회사등» : World → Entity → Prop
opaque «기금임원직원파견/3» : World → Entity → Entity → Entity → Prop
opaque «기업» : World → Entity → Prop
opaque «기업회계기준에따름» : World → Entity → Entity → Prop
opaque «대통령령사유발생» : World → Entity → Prop
opaque «대표자» : World → Entity → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «매각» : World → Entity → Prop
opaque «매입/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경하려는때» : World → Entity → Entity → Prop
opaque «보증금지결정/1» : World → Entity → Prop
opaque «보증채무이행/3» : World → Entity → Entity → Entity → Prop
opaque «보증채무이행청구받음» : World → Entity → Entity → Prop
opaque «사업연도» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «설립» : World → Entity → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «수수료받다/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인요청» : World → Entity → Entity → Prop
opaque «시점» : World → Entity → Prop
opaque «신용보증결정/3» : World → Entity → Entity → Entity → Prop
opaque «신용보증관계» : World → Entity → Prop
opaque «신용보증관계성립/2» : World → Entity → Entity → Prop
opaque «신용보증기금» : World → Entity → Prop
opaque «신용정보» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무/1» : World → Entity → Prop
opaque «업무계획승인신청» : World → Entity → Prop
opaque «예산서/1» : World → Entity → Prop
opaque «우선보증내용/1» : World → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «의견진술/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의결선행» : World → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회의결/1» : World → Entity → Prop
opaque «인과» : World → Entity → Entity → Prop
opaque «인수행위/1» : World → Entity → Prop
opaque «임면/1» : World → Entity → Prop
opaque «임무해태/1» : World → Entity → Prop
opaque «임원/1» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «자본금/1» : World → Entity → Prop
opaque «자본금처리/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재판상행위/1» : World → Entity → Prop
opaque «재판외행위/1» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «제8호위원» : World → Entity → Prop
opaque «제9호위원» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «종속채무» : World → Entity → Prop
opaque «주채무/2» : World → Entity → Entity → Prop
opaque «지출충당» : World → Entity → Entity → Prop
opaque «지침» : World → Entity → Prop
opaque «직무» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «채권자/1» : World → Entity → Prop
opaque «출연/2» : World → Entity → Entity → Prop
opaque «출연/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «취득/1» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «통지받음» : World → Entity → Entity → Entity → Prop
opaque «포함» : World → Entity → Prop
opaque «해당기관임원또는직원» : World → Entity → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «회계» : World → Entity → Prop
opaque «회계처리/1» : World → Entity → Prop

opaque «□및□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□업무» : Quantity.Value → World → Entity → Prop
opaque «□위원» : Quantity.Value → World → Entity → Prop
opaque «개시□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «연도경과후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «위원□» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop

opaque «중소기업기본법_제2조» : World → Entity → Prop

opaque «담보능력미약기업» : World → Entity → Prop

opaque «채무보증» : World → Entity → Entity → Entity → Prop

opaque «회사채등유동화수행» : World → Entity → Entity → Prop

opaque «자금융통원활» : World → Entity → Prop

opaque «신용정보효율관리운용» : World → Entity → Prop

opaque «건전신용질서확립» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «목적부합자금» : World → Entity → Prop
def «목적부합자금».delegated : Delegated Unit :=
  { src := "L001523.A3.P1", instrument := "대통령령", what := "목적에 부합하는 자금의 범위" }

opaque «신용보증대상» : World → Entity → Prop

opaque «우선적» : World → Entity → Entity → Prop

opaque «신용보증행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «법인격» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «정관방식» : World → Entity → Prop
def «정관방식».delegated : Delegated Unit :=
  { src := "L001523.A4.P2", instrument := "정관", what := "기금 운영의 세부 방식" }

opaque «장소» : World → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «본점두기» : World → Entity → Entity → Prop

opaque «지점설치» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L001523.A5.P1", instrument := "정관", what := "본점·지점 등의 설치 장소와 방식" }

opaque «총리령» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «정부출연금» : World → Entity → Prop

opaque «금융회사출연금» : World → Entity → Prop

opaque «기업출연금» : World → Entity → Prop

opaque «기타출연금» : World → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «소관» : World → Entity → Entity → Prop

opaque «중소벤처기업부» : World → Entity → Prop

opaque «대출금» : World → Entity → Prop

opaque «대출» : World → Entity → Entity → Prop

opaque «출연요율» : World → Entity → Entity → Prop
def «출연요율».delegated : Delegated Unit :=
  { src := "L001523.A6.P3", instrument := "총리령", what := "대출금에 대하여 연율 1천분의 3을 초과하지 아니하는 범위의 출연 비율" }

opaque «농협수협은행» : World → Entity → Prop

opaque «출연요율달리정함» : World → Entity → Prop
def «출연요율달리정함».delegated : Delegated Unit :=
  { src := "L001523.A6.P3", instrument := "총리령", what := "농협은행·수협은행에 대해 출연요율을 달리 정함" }

opaque «출연사항» : World → Entity → Prop
def «출연사항».delegated : Delegated Unit :=
  { src := "L001523.A6.P4", instrument := "총리령", what := "대출금 범위·출연 방법·시기 및 출연에 필요한 사항" }

opaque «집행» : World → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «정관인가» : World → Entity → Entity → Prop

opaque «다른법률기금» : World → Entity → Prop

opaque «명칭» : World → Entity → Entity → Prop

opaque «신용보증기금명칭» : World → Entity → Prop

opaque «운영위원회설치» : World → Entity → Prop

opaque «기본방침수립» : World → Entity → Entity → Prop

opaque «기본방침» : World → Entity → Prop

opaque «따름기준» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «대리위원» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «금융회사등임원» : World → Entity → Prop

opaque «기업단체대표자» : World → Entity → Prop

opaque «보궐위원» : World → Entity → Prop

opaque «전임자» : World → Entity → Entity → Prop

opaque «남은기간» : World → Entity → Entity → Prop

opaque «운영위원회운영사항» : World → Entity → Prop
def «운영위원회운영사항».delegated : Delegated Unit :=
  { src := "L001523", instrument := "대통령령", what := "운영위원회의 운영에 필요한 사항" }

opaque «임원» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «업무분담» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «구성원과반수출석개의» : World → Entity → Prop

opaque «출석구성원과반수찬성의결» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «신용보증기금임원» : World → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «유죄판결수령» : World → Entity → Prop

opaque «파산선고수령» : World → Entity → Prop

opaque «다른직무종사» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «기금직원» : World → Entity → Prop

opaque «직에있었던자» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «전무이사» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «권한있음» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «기본재산관리» : World → Entity → Prop

opaque «신용보증업무» : World → Entity → Prop

opaque «보증연계투자업무» : World → Entity → Prop

opaque «양수자산권리행사» : World → Entity → Prop

opaque «중소중견팩토링운용» : World → Entity → Prop

opaque «경영지도업무» : World → Entity → Prop

opaque «신용조사종합관리» : World → Entity → Prop

opaque «구상권행사» : World → Entity → Prop

opaque «신용보증제도조사연구» : World → Entity → Prop

opaque «유동화보증업무» : World → Entity → Prop

opaque «회사채등유동화신탁업무» : World → Entity → Prop

opaque «부수업무승인» : World → Entity → Entity → Prop

opaque «재보증업무» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «보증채무» : World → Entity → Prop

opaque «유동화보증» : World → Entity → Prop

opaque «보증» : World → Entity → Entity → Prop

opaque «유동화회사등» : World → Entity → Prop

opaque «회사채등» : World → Entity → Prop

opaque «유동화자산» : World → Entity → Prop

opaque «유동화증권발행» : World → Entity → Entity → Prop

opaque «신용공여» : World → Entity → Entity → Prop

opaque «수탁» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «양수» : World → Entity → Entity → Prop

opaque «보증채무이행» : World → Entity → Entity → Prop

opaque «지침통보» : World → Entity → Entity → Prop

opaque «최고한도» : World → Entity → Prop
def «최고한도».delegated : Delegated Unit :=
  { src := "L001523.A23_3.P2", instrument := "대통령령", what := "유동화자산의 최고한도" }

opaque «지분» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «신주인수권» : World → Entity → Prop

opaque «전환사채» : World → Entity → Entity → Prop

opaque «신주인수권부사채» : World → Entity → Entity → Prop

opaque «투자가능» : World → Entity → Entity → Prop

opaque «주식인수» : World → Entity → Prop

opaque «전환사채인수» : World → Entity → Prop

opaque «신주인수권부사채인수» : World → Entity → Prop

opaque «교환사채인수» : World → Entity → Prop

opaque «지분인수» : World → Entity → Prop

opaque «준용방식» : World → Entity → Prop

opaque «보증연계투자총액한도» : World → Entity → Entity → Prop
def «보증연계투자총액한도».delegated : Delegated Unit :=
  { src := "L001523.A23_4.P2", instrument := "대통령령", what := "기금의 보증연계투자 총액 한도(기본재산과 이월이익금 합계액의 100분의 10 이하)" }

opaque «기업별투자한도» : World → Entity → Entity → Prop
def «기업별투자한도».delegated : Delegated Unit :=
  { src := "L001523.A23_4.P3", instrument := "대통령령", what := "같은 기업에 대한 보증연계투자 한도" }

opaque «정부» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «중소기업자» : World → Entity → Prop

opaque «중견기업자» : World → Entity → Prop

opaque «매출채권» : World → Entity → Prop

opaque «매입» : World → Entity → Entity → Entity → Prop

opaque «제공자금» : World → Entity → Entity → Entity → Prop

opaque «회수» : World → Entity → Entity → Entity → Prop

opaque «자금조달지원» : World → Entity → Entity → Prop

opaque «기업규모요건» : World → Entity → Prop
def «기업규모요건».delegated : Delegated Unit :=
  { src := "L001523.A23_5.P1.I2", instrument := "대통령령", what := "매출액 등 기업규모를 고려한 중견기업자 선정 기준" }

opaque «팩토링운용사항» : World → Entity → Prop
def «팩토링운용사항».delegated : Delegated Unit :=
  { src := "L001523.A23_5.P2", instrument := "대통령령", what := "중소ㆍ중견기업팩토링 운용규모, 방법 및 절차 등 필요 사항" }

opaque «신용보증기금실시» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «기초» : World → Entity → Prop

opaque «자산유동화계획» : World → Entity → Prop

opaque «신탁설정» : World → Entity → Entity → Prop

opaque «신탁» : World → Entity → Prop

opaque «수탁자» : World → Entity → Entity → Prop

opaque «유동화수익증권발행» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «인수행위» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «신탁해지권한» : World → Entity → Entity → Prop

opaque «자본시장법인가» : World → Entity → Prop

opaque «여신금융기관간주» : World → Entity → Prop

opaque «자산취득» : World → Entity → Entity → Entity → Prop

opaque «비유동화대상자산» : World → Entity → Prop

opaque «신탁종료» : World → Entity → Prop

opaque «지급보증의무» : World → Entity → Entity → Prop

opaque «최종계산» : World → Entity → Entity → Prop

opaque «계산서공시» : World → Entity → Entity → Prop

opaque «계산서» : World → Entity → Prop

opaque «수익자» : World → Entity → Entity → Prop

opaque «귀속권리자» : World → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «최종계산승인» : World → Entity → Entity → Prop

opaque «대통령령위임계산서» : World → Entity → Prop
def «대통령령위임계산서».delegated : Delegated Unit :=
  { src := "L001523.A23_6.P7", instrument := "대통령령", what := "최종 계산서 공시와 관련된 사항" }

opaque «대통령령위임유동화수익증권취득» : World → Entity → Prop
def «대통령령위임유동화수익증권취득».delegated : Delegated Unit :=
  { src := "L001523.A23_6.P5", instrument := "대통령령", what := "회사채등 유동화의 대상이 아닌 자산으로 유동화수익증권을 취득하는 방법" }

opaque «업무방법서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «업무수행필요사항» : World → Entity → Entity → Prop

opaque «기금업무방법서항목» : World → Entity → Entity → Prop

opaque «총액한도» : World → Entity → Prop

opaque «기본재산합계» : World → Entity → Prop

opaque «신용보증가능» : World → Entity → Entity → Prop

opaque «총액한도위임» : World → Prop
def «총액한도위임».delegated : Delegated Unit :=
  { src := "L001523.A25.P1", instrument := "대통령령", what := "기금 신용보증·재보증·유동화보증 총액한도 (기본재산과 이월이익금 합계액의 20배 이하)" }

opaque «기업별최고한도위임» : World → Prop
def «기업별최고한도위임».delegated : Delegated Unit :=
  { src := "L001523.A25.P2", instrument := "대통령령", what := "같은 기업에 대한 신용보증·재보증 최고한도" }

opaque «업무계획» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «업무계획서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «우선보증내용» : World → Entity → Entity → Prop

opaque «구체적밝힘» : World → Entity → Entity → Prop

opaque «신용보증» : World → Entity → Prop

opaque «신용조사» : World → Entity → Prop

opaque «신용보증실시» : World → Entity → Entity → Prop

opaque «경영상태» : World → Entity → Entity → Prop

opaque «사업전망» : World → Entity → Entity → Prop

opaque «신용상태» : World → Entity → Entity → Prop

opaque «신용보증결정» : World → Entity → Entity → Prop

opaque «통지대상자» : World → Entity → Entity → Prop

opaque «사채보증» : World → Entity → Prop

opaque «유동화증권보증» : World → Entity → Prop

opaque «주된채권채무성립» : World → Entity → Entity → Prop

opaque «통지일» : World → Entity → Entity → Prop

opaque «신용보증관계성립» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «보증채무이행청구» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «구상권행사서류» : World → Entity → Entity → Prop

opaque «구상권행사협조» : World → Entity → Entity → Prop

opaque «구상권» : World → Entity → Prop

opaque «대위변제기업» : World → Entity → Entity → Prop

opaque «구상권유예» : World → Entity → Entity → Prop

opaque «기금임원직원파견» : World → Entity → Entity → Prop

opaque «경영참여» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «구상채권» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «기업구조조정투자회사» : World → Entity → Prop

opaque «기업구조조정조합» : World → Entity → Prop

opaque «한국자산관리공사» : World → Entity → Prop

opaque «유동화전문회사» : World → Entity → Prop

opaque «부실채권매매관리전문자» : World → Entity → Prop
def «부실채권매매관리전문자».delegated : Delegated Unit :=
  { src := "L001523.A30_2.I5", instrument := "대통령령", what := "부실채권의 매매·관리를 전문으로 하는 자" }

opaque «면제» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «연대보증채무» : World → Entity → Prop

opaque «주채무» : World → Entity → Prop

opaque «감경또는면제» : World → Entity → Entity → Prop

opaque «회생계획인가결정» : World → Entity → Prop

opaque «파산면책결정» : World → Entity → Prop

opaque «동일비율» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «통지사유발생» : World → Entity → Entity → Prop

opaque «주된채권채무관계성립» : World → Entity → Entity → Prop

opaque «채무일부전부소멸» : World → Entity → Entity → Prop

opaque «기한이익상실» : World → Entity → Entity → Prop

opaque «채무불이행» : World → Entity → Entity → Prop

opaque «보증채무영향우려사유» : World → Entity → Entity → Prop

opaque «대통령령으로정하는자» : World → Entity → Prop
def «대통령령으로정하는자».delegated : Delegated Unit :=
  { src := "L001523.A31", instrument := "대통령령", what := "통지 의무를 지는 채권자의 범위" }

opaque «통지» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «신용정보종합관리업무» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001523.A31_2", instrument := "대통령령", what := "신용정보의 종합관리, 신용분석 및 평가 등의 업무에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «위탁받은자» : World → Entity → Entity → Prop

opaque «위탁처리» : World → Entity → Prop

opaque «허가업무» : World → Entity → Prop

opaque «채권추심회사» : World → Entity → Prop

opaque «재판외행위» : World → Entity → Entity → Prop

opaque «재판상행위» : World → Entity → Entity → Prop

opaque «기금대행» : World → Entity → Entity → Prop

opaque «위탁업무일부» : World → Entity → Prop

opaque «수수료받다» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «수수료기준» : World → Entity → Prop
def «수수료기준».delegated : Delegated Unit :=
  { src := "L001523.A33_2", instrument := "대통령령", what := "수수료를 받는 바에 관한 사항 (금액·방법 등)" }

opaque «위약금» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «신용보증받음» : World → Entity → Entity → Prop

opaque «기한까지이행안함» : World → Entity → Entity → Prop

opaque «보증채무이행책임해제안됨» : World → Entity → Prop

opaque «보증한금액» : World → Entity → Entity → Prop

opaque «대통령령정바» : World → Entity → Prop
def «대통령령정바».delegated : Delegated Unit :=
  { src := "L001523.A34", instrument := "대통령령", what := "위약금 징수의 방법" }

opaque «손해금» : World → Entity → Entity → Prop

opaque «이행금액» : World → Entity → Entity → Prop

opaque «연율상한» : World → Entity → Nat

opaque «자본금» : World → Entity → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «기업회계기준» : World → Entity → Prop

opaque «자본금처리» : World → Entity → Entity → Prop

opaque «기금의것» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «정부회계연도» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «예산편성» : World → Entity → Entity → Prop

opaque «운영위원회의결» : World → Entity → Entity → Prop

opaque «금융위원회승인» : World → Entity → Entity → Prop

opaque «예산서» : World → Entity → Entity → Prop

opaque «예산변경» : World → Entity → Entity → Prop

opaque «결산보고서» : World → Entity → Prop

opaque «재무상태표» : World → Entity → Prop

opaque «손익계산서» : World → Entity → Prop

opaque «기본재산계산서» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «기본재산» : World → Entity → Prop

opaque «여유금» : World → Entity → Prop

opaque «운용방법» : World → Entity → Entity → Prop

opaque «금융회사등예치» : World → Entity → Prop

opaque «채권매입» : World → Entity → Entity → Prop

opaque «유가증권인수매입» : World → Entity → Entity → Prop

opaque «기금목적방법» : World → Entity → Prop

opaque «기획예산처장관협의» : World → Entity → Entity → Prop

opaque «중소벤처기업진흥공단» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Entity → Prop

opaque «일부» : World → Entity → Entity → Prop

opaque «이익금» : World → Entity → Prop

opaque «손실금» : World → Entity → Prop

opaque «결산» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «보전» : World → Entity → Entity → Entity → Prop

opaque «부족» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «감독필요명령» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고서제출요구» : World → Entity → Entity → Prop

opaque «목적달성필요» : World → Entity → Entity → Prop

opaque «출연금융회사» : World → Entity → Prop

opaque «수탁금융회사» : World → Entity → Prop

opaque «장부서류물건» : World → Entity → Prop

opaque «금융감독원장» : World → Entity → Prop

opaque «위탁가능검사» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «과세정보» : World → Entity → Prop

opaque «과세정보요청» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «자료제공의무자» : World → Entity → Prop

opaque «기금이사장» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «적은문서» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «신용보증업무종사자» : World → Entity → Prop

opaque «신용보증업무처리» : World → Entity → Entity → Prop

opaque «법령위반» : World → Entity → Entity → Prop

opaque «임무해태» : World → Entity → Entity → Prop

opaque «기금손해발생» : World → Entity → Entity → Entity → Prop

opaque «연대배상책임» : World → Entity → Entity → Prop

opaque «배상책임» : World → Entity → Entity → Prop

opaque «책임경감» : World → Entity → Entity → Prop

opaque «고의손해» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «면탈» : World → Entity → Entity → Prop

opaque «건전성훼손» : World → Entity → Entity → Prop

opaque «업무방법서위임» : World → Entity → Entity → Prop
def «업무방법서위임».delegated : Delegated Unit :=
  { src := "L001523.A46", instrument := "업무방법서", what := "보증 금지의 구체적 요건과 방법은 제24조의 업무방법서에서 정함" }

opaque «보증금지결정» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

opaque «벌칙규정» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

--| 신용보증기금법 · L001523.A3.P2 · 정의 «중소기업»
def «중소기업» : World → Entity → Prop :=
  fun w x => («중소기업기본법_제2조» w x)

--| 신용보증기금법 · L001523.A11.P1 · 정의 «제11조위원»
def «제11조위원» : World → Entity → Prop :=
  fun w x => ((«위원» w x) ∧ ((«금융회사등임원» w x) ∨ («기업단체대표자» w x)))

--| 신용보증기금법 · L001523.A23_5.P1 · 정의 «중소기업자등»
def «중소기업자등» : World → Entity → Prop :=
  fun w x => ((«중소기업자» w x) ∨ («중견기업자» w x))

--| 신용보증기금법 · L001523.A23_5.P1 · 정의 «중소중견팩토링»
def «중소중견팩토링» : World → Entity → Entity → Prop :=
  fun w e x => (∃ c : Entity, ((«매입» w e x c) ∨ («제공자금» w e x c) ∨ («회수» w e x c)))

--| 신용보증기금법 · L001523.A31 · 정의 «채권자통지대상»
def «채권자통지대상» : World → Entity → Prop :=
  fun w x => ((«채권자/1» w x) ∧ («대통령령으로정하는자» w x))

def «제1항단서경우» : World → Entity → Prop :=
  fun w a => (∃ x : Entity, («금융위원회승인» w a x))

--| 신용보증기금법 · L001523 · 정의 «기금임원»
def «기금임원» : World → Entity → Prop :=
  fun w x => ((«임원/1» w x) ∧ (∃ auto1 : Entity, ((«기금» w auto1) ∧ («소속» w x auto1))))

--| 신용보증기금법 · L001523.A1 · 규범 N1 (constitutive)
--| 목적 조항의 첫 술어(설립)를 구성적 효과로 옮김; 기금 설립 자체는 법이 정함
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e, y) => (∃ b : Entity, ((«이» w b) ∧ («법» w x)))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: -
    act := fun w (x, e, y) => (∃ e y : Entity, ((«설립» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («신용보증기금» w y))) }

--| 신용보증기금법 · L001523.A3.P1 · 규범 N1 (obligation)
--| 대통령령 위임 두 가지; 조건의 ∨ 는 원문 병렬 구조 해석
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A3.P1"
    kind := .obligation
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, i, e) => («기금» w x)
    --| 조건: 담보력미약중소기업 (x 는 담보력이 미약한 중소기업), 목적부합자금, 신용보증대상 (x 는 신용보증의 대상이 되는 자금 또는 기업)
    cond := fun w (x, i, e) => ((OT.evaluative "담보력이 미약한 중소기업" "L001523.A3.P1" w i) ∨ ((«목적부합자금» w i) ∧ («신용보증대상» w i)))
    --| 행위: 신용보증행위 (e 는 신용보증을 하는 행위 사건), 우선적 (e 는 사건 e 가 우선적으로 이루어짐을 나타내는 수단)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신용보증행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («우선적» w e i))) }

--| 신용보증기금법 · L001523.A4.P1 · 규범 N1 (constitutive)
def A4.N1 : NormB (Entity) :=
  { src := "L001523.A4.P1"
    kind := .constitutive
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인격 (x 는 법인격을 가진다)
    act := fun w x => («법인격» w x) }

--| 신용보증기금법 · L001523.A4.P2 · 규범 N2 (declaration)
--| 이 법·명령·정관에 따른다는 참조 관계만 표시; 세부 내용은 위임 대상이므로 정관방식 참조
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001523.A4.P2"
    kind := .declaration
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, y) => («기금» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 운영 (x 가 방식 y 에 따라 운영한다)
    act := fun w (x, y) => («운영» w x y) }

--| 신용보증기금법 · L001523.A5.P1 · 규범 N1 (constitutive)
--| 정관으로 정하는 바에 따라 본점을 둔다는 구성적 규정 (정관은 위임 대상)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001523.A5.P1"
    kind := .constitutive
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, y) => («기금» w x)
    --| 조건: 정관정함
    cond := fun w (x, y) => («정관정함» w x y)
    --| 행위: 본점두기 (x 는 기관 y 가 본점을 두는 것 (y 는 기금))
    act := fun w (x, y) => («본점두기» w x y) }

--| 신용보증기금법 · L001523.A5.P2 · 규범 N2 (permission)
--| 정관으로 정하는 바에 따라 필요한 곳에 지점·출장소·대리점을 둘 수 있음 (허용)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001523.A5.P2"
    kind := .permission
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, y) => («기금» w x)
    --| 조건: 정관정함
    cond := fun w (x, y) => («정관정함» w x y)
    --| 행위: 지점설치 (x 는 기관 y 가 지점·출장소·대리점을 두는 것)
    act := fun w (x, y) => («지점설치» w x y) }

--| 신용보증기금법 · L001523.A6.P1 · 규범 N1 (declaration)
--| 기본재산은 재원으로 조성된다
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001523.A6.P1"
    kind := .declaration
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 기금 (x 는 신용보증기금)
    cond := fun w (x, c) => («기금» w x)
    --| 행위: 재원 (x 는 기본재산을 조성하는 재원이다), 조성 (재원 r 로 기본재산 c 를 조성한다)
    act := fun w (x, c) => (∀ r : Entity, ((«재원» w r) → («조성» w r c))) }

--| 신용보증기금법 · L001523.A6.P2 · 규범 N2 (constitutive)
def A6.N2 : NormB (Entity) :=
  { src := "L001523.A6.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 정부출연금 (x 는 정부의 출연금이다)
    cond := fun w c => («정부출연금» w c)
    --| 행위: 중소벤처기업부 (x 는 중소벤처기업부이다), 소관 (예산 c 는 기관 b 의 소관이다)
    act := fun w c => (∃ b : Entity, ((«중소벤처기업부» w b) ∧ («소관» w c b))) }

--| 신용보증기금법 · L001523.A6.P3 · 규범 N3 (obligation)
--| 단서: 농협은행·수협은행은 출연요율을 총리령으로 달리 정할 수 있음
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001523.A6.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, l, e, r) => («금융회사등» w x)
    --| 조건: 대출금 (x 는 금융회사등의 대출금이다), 대출 (x 가 대출금 l 을 취급한다), 출연요율 (비율 r 은 대출금 l 의 출연요율이다)
    cond := fun w (x, l, e, r) => ((«대출금» w l) ∧ («대출» w x l) ∧ («출연요율» w r l))
    --| 행위: 출연 (사건 e 는 주체 x 가 재산 i 를 공단 y 에 출연하는 행위), 기금 (x 는 신용보증기금)
    act := fun w (x, l, e, r) => (∃ e : Entity, ((«출연/2» w e l) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«기금» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e r))
    --| 면제: 농협수협은행 (x 는 농협은행 또는 수협은행이다), 출연요율달리정함 (사건 e 는 출연요율을 달리 정하는 행위이다)
    exempt := fun w (x, l, e, r) => ((«농협수협은행» w x) ∧ («출연요율달리정함» w e)) }

--| 신용보증기금법 · L001523.A6.P4 · 규범 N4 (permission)
--| 위임 규범: 총리령으로 정한다
def A6.N4 : NormB (Entity) :=
  { src := "L001523.A6.P4"
    kind := .permission
    --| 주체: -
    subject := fun w c => True
    --| 조건: 출연사항 (c 는 출연에 관하여 총리령으로 정하는 사항이다)
    cond := fun w c => («출연사항» w c)
    --| 행위: 출연사항 (c 는 출연에 관하여 총리령으로 정하는 사항이다), 총리령 (x 는 총리령)
    act := fun w c => (∃ e : Entity, ((«출연사항» w c) ∧ (∃ auto3 : Entity, ((«총리령» w auto3) ∧ Sym.«행위자» w e auto3)))) }

--| 신용보증기금법 · L001523.A7.P1.I1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001523.A7.P1.I1"
    kind := .obligation
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 정관포함 (c 는 기금 x 의 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관포함» w x c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 신용보증기금법 · L001523.A7.P1.I2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001523.A7.P1.I2"
    kind := .obligation
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 정관포함 (c 는 기금 x 의 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관포함» w x c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 신용보증기금법 · L001523.A7.P1.I3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001523.A7.P1.I3"
    kind := .obligation
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 정관포함 (c 는 기금 x 의 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관포함» w x c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 신용보증기금법 · L001523.A7.P1.I4 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001523.A7.P1.I4"
    kind := .obligation
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 정관포함 (c 는 기금 x 의 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관포함» w x c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 신용보증기금법 · L001523.A7.P1.I5 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001523.A7.P1.I5"
    kind := .obligation
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 정관포함 (c 는 기금 x 의 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관포함» w x c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 신용보증기금법 · L001523.A7.P1.I6 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001523.A7.P1.I6"
    kind := .obligation
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 정관포함 (c 는 기금 x 의 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관포함» w x c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 신용보증기금법 · L001523.A7.P1.I7 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L001523.A7.P1.I7"
    kind := .obligation
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 정관포함 (c 는 기금 x 의 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관포함» w x c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 신용보증기금법 · L001523.A7.P1.I8 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L001523.A7.P1.I8"
    kind := .obligation
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 정관포함 (c 는 기금 x 의 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관포함» w x c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 신용보증기금법 · L001523.A7.P1.I9 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L001523.A7.P1.I9"
    kind := .obligation
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 정관포함 (c 는 기금 x 의 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관포함» w x c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 신용보증기금법 · L001523.A7.P1.I10 · 규범 N10 (obligation)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L001523.A7.P1.I10"
    kind := .obligation
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 정관포함 (c 는 기금 x 의 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관포함» w x c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 신용보증기금법 · L001523.A7.P1.I11 · 규범 N11 (obligation)
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L001523.A7.P1.I11"
    kind := .obligation
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 정관포함 (c 는 기금 x 의 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관포함» w x c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 신용보증기금법 · L001523.A7.P1.I12 · 규범 N12 (obligation)
--| 내용은 하위법령에 위임
def A7.N12 : NormB (Entity × Entity) :=
  { src := "L001523.A7.P1.I12"
    kind := .obligation
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 정관포함 (c 는 기금 x 의 정관에 포함되어야 하는 사항), 위임사항
    cond := fun w (x, c) => ((«정관포함» w x c) ∧ («위임사항» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 신용보증기금법 · L001523.A7.P2 · 규범 N13 (obligation)
def A7.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A7.P2"
    kind := .obligation
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, e, f) => («기금» w x)
    --| 조건: 정관변경 (x 가 정관을 변경하려는 경우), 운영위원회의결 (x 의 예산에 관하여 운영위원회가 의결한다)
    cond := fun w (x, e, f) => ((«정관변경» w x) ∧ (∃ w' : Entity, ((«운영위원회의결» w f w') ∧ Sym.«대상» w f x)))
    --| 행위: 정관인가 (사건 e 는 금융위원회 y 가 정관 변경을 인가한 행위), 금융위원회 (x 는 금융위원회)
    act := fun w (x, e, f) => (∃ e : Entity, ((∃ auto4 : Entity, ((«금융위원회» w auto4) ∧ («정관인가» w e auto4))) ∧ Sym.«대상» w e x)) }

--| 신용보증기금법 · L001523.A9 · 규범 N1 (prohibition)
--| 이 법 또는 다른 법률에 따른 기금이 아닌 자는 신용보증기금 또는 이와 유사한 명칭을 사용하지 못한다. 수범자는 기금이 아닌 자(¬기금(x) ∧ ¬다른법률기금(x)) 이며 명칭 사용은 금지.
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001523.A9"
    kind := .prohibition
    --| 주체: 기금 (x 는 신용보증기금), 다른법률기금 (x 는 이 법 외의 다른 법률에 따라 설립된 기금)
    subject := fun w (x, n) => (¬ («기금» w x) ∧ ¬ («다른법률기금» w x))
    --| 조건: 신용보증기금명칭 (n 은 신용보증기금 또는 이와 유사한 명칭)
    cond := fun w (x, n) => («신용보증기금명칭» w n)
    --| 행위: 명칭 (n 은 사람 x 가 사용하는 명칭)
    act := fun w (x, n) => («명칭» w x n) }

--| 신용보증기금법 · L001523.A10.P1 · 규범 N1 (constitutive)
def A10.N1 : NormB (Entity) :=
  { src := "L001523.A10.P1"
    kind := .constitutive
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영위원회설치 (x 는 기금에 둔 운영위원회)
    act := fun w x => («운영위원회설치» w x) }

--| 신용보증기금법 · L001523.A10.P2 · 규범 N2 (obligation)
--| 따름기준 의 기준은 이 법·명령·정관(정관 정의는 위임 목록) 이며 조건 안에서 열린 개념으로 둔다
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001523.A10.P2"
    kind := .obligation
    --| 주체: 운영위원회 (x 는 기금의 운영위원회)
    subject := fun w (x, e) => («운영위원회» w x)
    --| 조건: 기금 (x 는 신용보증기금), 따름기준 (사건 e 가 법·명령·정관이 정한 바에 따른 것)
    cond := fun w (x, e) => ((«기금» w x) ∧ («따름기준» w e x))
    --| 행위: 기본방침 (c 는 기금 업무운영에 관한 기본방침), 기본방침수립 (사건 e 는 운영위원회 x 가 기금 업무운영의 기본방침을 수립한 것)
    act := fun w (x, e) => (∃ c : Entity, ((«기본방침» w c) ∧ («기본방침수립» w e x) ∧ Sym.«대상» w e c)) }

--| 신용보증기금법 · L001523.A11.P1 · 규범 N1 (declaration)
--| 위원 12명 구성; 위원 수는 술어로 표현하지 않고 act 의 구성 관계로 처리
def A11.N1 : NormB (Entity) :=
  { src := "L001523.A11.P1"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 기금의 운영위원회)
    subject := fun w x => («운영위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (x 는 위원 y 로 구성된다)
    act := fun w x => (∃ i : Entity, ((«구성» w x i) ∧ («위원□» (.count 12 "명") w i))) }

--| 신용보증기금법 · L001523.A11.P2 · 규범 N2 (declaration)
--| 제9호 위원은 산업통상부장관과 합의하여 위촉; 합의 조건은 별도 원문 단서
def A11.N2 : NormB (Entity) :=
  { src := "L001523.A11.P2"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w x => («금융위원회» w x)
    --| 조건: -
    cond := fun w x => (∃ y : Entity, ((«제9호위원» w y) ∨ («제8호위원» w y)))
    --| 행위: 위촉 (x 가 y 를 위촉한다)
    act := fun w x => (∀ y : Entity, (((«제8호위원» w y) → («위촉» w x y)) ∨ ((«제9호위원» w y) → («위촉» w x y))))
    --| 면제: -
    exempt := fun w x => False }

--| 신용보증기금법 · L001523.A11.P3 · 규범 N3 (constitutive)
def A11.N3 : NormB (Entity) :=
  { src := "L001523.A11.P3"
    kind := .constitutive
    --| 주체: 운영위원회 (x 는 기금의 운영위원회)
    subject := fun w x => («운영위원회» w x)
    --| 조건: 기금이사장 (신용보증기금의 이사장)
    cond := fun w x => (∃ b : Entity, («기금이사장» w b))
    --| 행위: 기금이사장 (신용보증기금의 이사장), 위원장 (x 는 운영위원회의 위원장이다)
    act := fun w x => (∃ b : Entity, ((«기금이사장» w b) ∧ («위원장» w b))) }

--| 신용보증기금법 · L001523.A11.P4 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001523.A11.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, (((«□위원» (.ref "L001523.A11.P1.I1") w b) ∧ («□위원» (.ref "L001523.A11.P1.I5") w b) ∧ («□위원» (.ref "L001523.A11.P1.I8") w b)) ∨ («□위원» (.ref "L001523.A11.P1.I1") w x)))
    --| 조건: -
    cond := fun w (x, y) => (∃ b : Entity, («해당기관임원또는직원» w b y))
    --| 행위: 대리위원 (x 가 y 를 대리위원으로 지정한다), 직무대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y) => ((«대리위원» w x y) ∧ (∃ d : Entity, ((«직무» w d) ∧ («직무대행» w y d)))) }

--| 신용보증기금법 · L001523.A12 · 규범 N1 (constitutive)
--| 단서는 보궐위원의 임기를 전임자 남은 기간으로 대체하므로 exempt 로 표현; 사용자 원문 ‘제11조제1항제8호 및 제9호’는 제11조위원으로 해소
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001523.A12"
    kind := .constitutive
    --| 주체: 제11조위원
    subject := fun w (x, c) => («제11조위원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 2년 (기간 c 는 2년이다), 임기 (x 의 임기가 기간 c 이다)
    act := fun w (x, c) => ((Quantity.denotes w c (.period { years := 2 })) ∧ («임기» w x c))
    --| 면제: 보궐위원 (x 는 보궐위원이다), 전임자 (x 는 y 의 전임자이다), 남은기간 (기간 c 는 전임자 임기의 남은 기간이다), 임기 (x 의 임기가 기간 c 이다)
    exempt := fun w (x, c) => ((«보궐위원» w x) ∧ (∃ z : Entity, ((«전임자» w x z) ∧ (∃ c2 : Entity, ((«남은기간» w c2 z) ∧ («임기» w x c2)))))) }

--| 신용보증기금법 · L001523.A14 · 규범 N1 (constitutive)
--| 이사 7명 이내 수량은 상한 조건으로 처리; 이사 자리 존재는 act 로 명시하지 않음
def A14.N1 : NormB (Entity) :=
  { src := "L001523.A14"
    kind := .constitutive
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w g => («기금» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 이사장 (x 는 신용보증기금의 이사장), 임원 (x 는 기금의 임원 자리 y), 전무이사 (x 는 신용보증기금의 전무이사), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w g => (∃ p : Entity, ((«이사장» w p) ∧ («임원» w p g) ∧ (∃ q : Entity, ((«전무이사» w q) ∧ («임원» w q g) ∧ (∃ z : Entity, ((«감사» w z g) ∧ («임원» w z g))))))) }

--| 신용보증기금법 · L001523.A15.P1 · 규범 N1 (power)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001523.A15.P1"
    kind := .power
    --| 주체: 이사장 (x 는 신용보증기금의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 기금 (x 는 신용보증기금)
    cond := fun w (x, y) => («기금» w y)
    --| 행위: 대표 (x 가 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 신용보증기금법 · L001523.A15.P1 · 규범 N2 (power)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001523.A15.P1"
    kind := .power
    --| 주체: 이사장 (x 는 신용보증기금의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 업무 (행위 a 는 기금의 업무에 관한 것)
    cond := fun w (x, y) => («업무/1» w y)
    --| 행위: 총괄 (x 가 y 를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 신용보증기금법 · L001523.A15.P2 · 규범 N3 (constitutive)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001523.A15.P2"
    kind := .constitutive
    --| 주체: 전무이사 (x 는 신용보증기금의 전무이사)
    subject := fun w (x, y) => («전무이사» w x)
    --| 조건: 이사장 (x 는 신용보증기금의 이사장), 직무불능 (부득이한 사유로 직무를 수행할 수 없을 때)
    cond := fun w (x, y) => ((«이사장» w y) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L001523.A15.P2" w y))
    --| 행위: 대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y) => («대행» w x y) }

--| 신용보증기금법 · L001523.A15.P3 · 규범 N4 (declaration)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001523.A15.P3"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보좌 (x 가 y 를 보좌한다)
    act := fun w (x, y) => («보좌» w x y) }

--| 신용보증기금법 · L001523.A15.P3 · 규범 N5 (declaration)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L001523.A15.P3"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무분담 (x 가 y 의 업무를 나누어 맡는다)
    act := fun w (x, y) => («업무분담» w x y) }

--| 신용보증기금법 · L001523.A15.P4 · 규범 N6 (constitutive)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L001523.A15.P4"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: 이사장 (x 는 신용보증기금의 이사장), 직무불능 (부득이한 사유로 직무를 수행할 수 없을 때)
    cond := fun w (x, y) => ((«이사장» w y) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L001523.A15.P2" w y))
    --| 행위: 대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y) => («대행» w x y) }

--| 신용보증기금법 · L001523.A15.P5 · 규범 N7 (declaration)
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L001523.A15.P5"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 기금 (x 는 신용보증기금)
    cond := fun w (x, y) => («기금» w y)
    --| 행위: 감사 (x 는 법인·회사 y 의 감사)
    act := fun w (x, y) => («감사» w x y) }

--| 신용보증기금법 · L001523.A15_2.P1 · 규범 N1 (constitutive)
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L001523.A15_2.P1"
    kind := .constitutive
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, e) => («기금» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, e) => (∃ i : Entity, (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («이사회/1» w i)))) }

--| 신용보증기금법 · L001523.A15_2.P2 · 규범 N2 (declaration)
def A15_2.N2 : NormB (Entity) :=
  { src := "L001523.A15_2.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w i => («이사회/1» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 구성 (x 는 위원 y 로 구성된다)
    act := fun w i => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e i)) }

--| 신용보증기금법 · L001523.A15_2.P3 · 규범 N3 (power)
def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L001523.A15_2.P3"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (i, e) => («이사회/1» w i)
    --| 조건: 중요사항 (c 는 기금 업무에 관한 중요 사항)
    cond := fun w (i, e) => (∃ c : Entity, («중요사항» w c))
    --| 행위: 의결 (e 는 운영위원회 y 가 대상 c 를 의결하는 행위)
    act := fun w (i, e) => (∃ e c : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«내용» w e c)) }

--| 신용보증기금법 · L001523.A15_2.P4 · 규범 N4 (declaration)
def A15_2.N4 : NormB (Entity × Entity) :=
  { src := "L001523.A15_2.P4"
    kind := .declaration
    --| 주체: 이사장 (x 는 신용보증기금의 이사장)
    subject := fun w (x, i) => («이사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, i) => («이사회/1» w i)
    --| 행위: 소집 (사건 e 에서 x 가 이사회 y 를 소집함)
    act := fun w (x, i) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신용보증기금법 · L001523.A15_2.P4 · 규범 N5 (constitutive)
def A15_2.N5 : NormB (Entity × Entity) :=
  { src := "L001523.A15_2.P4"
    kind := .constitutive
    --| 주체: 이사장 (x 는 신용보증기금의 이사장)
    subject := fun w (x, i) => («이사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, i) => («이사회/1» w i)
    --| 행위: 의장 (x 는 이사회 y 의 의장)
    act := fun w (x, i) => («의장» w x i) }

--| 신용보증기금법 · L001523.A15_2.P5 · 규범 N6 (declaration)
def A15_2.N6 : NormB (Entity × Entity) :=
  { src := "L001523.A15_2.P5"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (i, e) => («이사회/1» w i)
    --| 조건: 구성원과반수출석개의 (사건 e 는 구성원 과반수 출석으로 이사회가 개의한 것)
    cond := fun w (i, e) => («구성원과반수출석개의» w e)
    --| 행위: -
    act := fun w (i, e) => True }

--| 신용보증기금법 · L001523.A15_2.P5 · 규범 N7 (power)
def A15_2.N7 : NormB (Entity × Entity) :=
  { src := "L001523.A15_2.P5"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (i, e) => («이사회/1» w i)
    --| 조건: 출석구성원과반수찬성의결 (사건 e 는 출석 구성원 과반수 찬성으로 이사회가 의결한 것)
    cond := fun w (i, e) => («출석구성원과반수찬성의결» w e)
    --| 행위: -
    act := fun w (i, e) => True }

--| 신용보증기금법 · L001523.A15_2.P6 · 규범 N8 (permission)
def A15_2.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001523.A15_2.P6"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, i, e, c) => («감사/1» w x)
    --| 조건: 출석 (사건 e 에서 x 가 이사회 y 에 출석함), 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, i, e, c) => ((«출석» w e x) ∧ («이사회/1» w i))
    --| 행위: 의견진술 (사건 e 에서 x 가 의견 c 를 진술함)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«의견진술/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 신용보증기금법 · L001523.A16.P1 · 규범 N1 (declaration)
--| 이사장과 감사를 금융위원회가 임명한다는 선언; 주체 금융위원회 명시
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A16.P1"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (e, a, b) => («금융위원회» w a)
    --| 조건: -
    cond := fun w (e, a, b) => True
    --| 행위: 금융위원회 (x 는 금융위원회), 신용보증기금임원 (x 는 신용보증기금의 임원 (이사장·감사·전무이사·이사)), 임명 (x 가 y 를 임명한다 (행위 주체가 사건 e 로 임명 처분을 하는 관계))
    act := fun w (e, a, b) => (∃ c : Entity, ((«금융위원회» w a) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e b ∧ («신용보증기금임원» w b) ∧ («임명» w e b))) }

--| 신용보증기금법 · L001523.A16.P2 · 규범 N2 (declaration)
--| 이사장의 제청을 전제로 금융위원회가 임명; 원문의 '이사와 이사' 는 '전무이사와 이사' 의 오기로 보임
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A16.P2"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (e, a, b) => («금융위원회» w a)
    --| 조건: 이사장 (x 는 신용보증기금의 이사장), 제청 (사건 e 는 x 가 y 에 대해 임명을 제청한 행위)
    cond := fun w (e, a, b) => (∃ f : Entity, ((«이사장» w f) ∧ («제청» w f b)))
    --| 행위: 신용보증기금임원 (x 는 신용보증기금의 임원 (이사장·감사·전무이사·이사)), 임명 (x 가 y 를 임명한다 (행위 주체가 사건 e 로 임명 처분을 하는 관계))
    act := fun w (e, a, b) => (∃ e : Entity, (Sym.«행위자» w e a ∧ Sym.«대상» w e b ∧ («신용보증기금임원» w b) ∧ («임명» w e b))) }

--| 신용보증기금법 · L001523.A17 · 규범 N1 (constitutive)
--| 임원의 임기는 3년으로 한다. 기한을 정하는 구성적 규정
def A17.N1 : NormB (Entity) :=
  { src := "L001523.A17"
    kind := .constitutive
    --| 주체: 임원 (x 는 기금의 임원 자리 y)
    subject := fun w x => («임원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기3년 (x 의 임기는 3년이다)
    act := fun w x => («임기□» (.period { years := 3 }) w x) }

--| 신용보증기금법 · L001523.A18 · 규범 N1 (declaration)
--| 각 호 선택 조건은 cond 에서 OR; 해임 주체 x 는 금융위원회
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001523.A18"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 기금 (x 는 신용보증기금), 임원 (x 는 기금의 임원 자리 y), 위반 (x 는 이 법·이 법에 따른 명령·정관을 위반하였다), 유죄판결수령 (x 는 형사사건으로 유죄판결을 받았다), 파산선고수령 (x 는 파산선고를 받았다), 심신장애곤란 (x 는 심신의 장애로 직무 수행이 곤란하게 되었다)
    cond := fun w (x, e) => (∃ y : Entity, ((«기금» w y) ∧ («임원/1» w y) ∧ ((«위반/1» w y) ∨ («유죄판결수령» w y) ∨ («파산선고수령» w y) ∨ (OT.evaluative "심신의 장애로 인하여 직무 수행이 곤란하게 된" "L001523.A18.I4" w y))))
    --| 행위: 해임 (c 는 사건 e 로 임원 y 를 해임한다)
    act := fun w (x, e) => (∃ y : Entity, («해임» w e y)) }

--| 신용보증기금법 · L001523.A19.P1 · 규범 N1 (prohibition)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A19.P1"
    kind := .prohibition
    --| 주체: 기금임원 (x 는 신용보증기금의 임원 (정의어 기금 기준, 임원 정의는 원문 없이 차용 후보))
    subject := fun w (x, e, b) => («기금임원» w x)
    --| 조건: -
    cond := fun w (x, e, b) => True
    --| 행위: 다른직무종사 (x 가 사건 e 로 다른 직무에 종사함), 허가 (기관 b 가 사건 e 로 허가를 줌)
    act := fun w (x, e, b) => (∃ e b : Entity, ((«다른직무종사» w e x) ∧ ¬ (∃ a : Entity, ((«허가» w a b) ∧ Sym.«대상» w a x)))) }

--| 신용보증기금법 · L001523.A19.P2 · 규범 N2 (prohibition)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A19.P2"
    kind := .prohibition
    --| 주체: 기금임원 (x 는 신용보증기금의 임원 (정의어 기금 기준, 임원 정의는 원문 없이 차용 후보)), 기금직원 (x 는 기금의 직원), 직에있었던자 (x 는 기금의 직에 있었던 사람)
    subject := fun w (x, c, e) => ((«기금임원» w x) ∨ («기금직원» w x) ∨ («직에있었던자» w x))
    --| 조건: 비밀 (c 는 비밀), 직무상알게됨 (x 가 직무상 c 를 알게 됨)
    cond := fun w (x, c, e) => ((«비밀» w c) ∧ («직무상알게됨» w x c))
    --| 행위: 누설 (x 가 사건 e 로 c 를 누설함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«누설» w e x) ∧ Sym.«내용» w e c)) }

--| 신용보증기금법 · L001523.A21 · 규범 N1 (declaration)
--| 기금의 직원 임면 권한을 이사장에게 배분하는 조문으로 declaration 으로 분류
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001523.A21"
    kind := .declaration
    --| 주체: 이사장 (x 는 신용보증기금의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 직원 (x 는 신용보증기금의 직원)
    cond := fun w (x, y) => («직원» w y)
    --| 행위: 임면 (x 가 y 를 직원으로 임명하거나 면직한다 (c 는 임면 사건의 대상 개체))
    act := fun w (x, y) => (∃ e : Entity, ((«임면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 신용보증기금법 · L001523.A22 · 규범 N1 (permission)
--| '기금의 업무에 관하여 …모든 행위' 를 권한범위로 한 대리인 선임 허용; 이사장이 주체, 대리인은 전무이사·이사·직원 중에서 선임
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001523.A22"
    kind := .permission
    --| 주체: 이사장 (x 는 신용보증기금의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 전무이사 (x 는 신용보증기금의 전무이사), 이사 (x 는 법인 y 의 이사), 직원 (x 는 신용보증기금의 직원), 업무 (행위 a 는 기금의 업무에 관한 것), 기금 (x 는 신용보증기금), 재판상행위 (e 는 업무 i 에 관한 재판상의 행위), 재판외행위 (e 는 업무 i 에 관한 재판 외의 행위), 권한있음 (x 가 행위 a 를 할 권한이 있다)
    cond := fun w (x, y) => (((«전무이사» w y) ∨ («이사/1» w y) ∨ («직원» w y)) ∧ (∀ a : Entity, ((∃ auto5 : Entity, ((«기금» w auto5) ∧ («업무» w a auto5))) → (((«재판상행위/1» w a) ∨ («재판외행위/1» w a)) → («권한있음» w y a)))))
    --| 행위: 선임 (x 가 y 를 대리인으로 선임하는 행위 (사건 e: 행위자=x, 대상=y))
    act := fun w (x, y) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 신용보증기금법 · L001523.A23.P1.I1 · 규범 N1 (power)
def A23.N1 : NormB (Entity) :=
  { src := "L001523.A23.P1.I1"
    kind := .power
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본재산관리 (x 가 기본재산을 관리하는 업무)
    act := fun w x => («기본재산관리» w x) }

--| 신용보증기금법 · L001523.A23.P1.I2 · 규범 N2 (power)
def A23.N2 : NormB (Entity) :=
  { src := "L001523.A23.P1.I2"
    kind := .power
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신용보증업무 (x 가 신용보증 업무를 하는 것)
    act := fun w x => («신용보증업무» w x) }

--| 신용보증기금법 · L001523.A23.P1.I2_2 · 규범 N3 (power)
def A23.N3 : NormB (Entity) :=
  { src := "L001523.A23.P1.I2_2"
    kind := .power
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보증연계투자업무 (x 가 보증연계투자 업무를 하는 것)
    act := fun w x => («보증연계투자업무» w x) }

--| 신용보증기금법 · L001523.A23.P1.I2_3 · 규범 N4 (power)
def A23.N4 : NormB (Entity) :=
  { src := "L001523.A23.P1.I2_3"
    kind := .power
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 양수자산권리행사 (x 가 제23조의3제4항에 따라 양수한 자산에 대한 권리를 행사하는 업무)
    act := fun w x => («양수자산권리행사» w x) }

--| 신용보증기금법 · L001523.A23.P1.I2_4 · 규범 N5 (power)
def A23.N5 : NormB (Entity) :=
  { src := "L001523.A23.P1.I2_4"
    kind := .power
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중소중견팩토링운용 (x 가 제23조의5제1항에 따른 중소ㆍ중견기업팩토링을 운용하는 업무)
    act := fun w x => («중소중견팩토링운용» w x) }

--| 신용보증기금법 · L001523.A23.P1.I3 · 규범 N6 (power)
def A23.N6 : NormB (Entity) :=
  { src := "L001523.A23.P1.I3"
    kind := .power
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경영지도업무 (x 가 경영지도 업무를 하는 것)
    act := fun w x => («경영지도업무» w x) }

--| 신용보증기금법 · L001523.A23.P1.I4 · 규범 N7 (power)
def A23.N7 : NormB (Entity) :=
  { src := "L001523.A23.P1.I4"
    kind := .power
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신용조사종합관리 (x 가 신용조사 및 신용정보의 종합관리 업무를 하는 것)
    act := fun w x => («신용조사종합관리» w x) }

--| 신용보증기금법 · L001523.A23.P1.I5 · 규범 N8 (power)
def A23.N8 : NormB (Entity) :=
  { src := "L001523.A23.P1.I5"
    kind := .power
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구상권행사 (x 가 구상권을 행사하는 업무)
    act := fun w x => («구상권행사» w x) }

--| 신용보증기금법 · L001523.A23.P1.I6 · 규범 N9 (power)
def A23.N9 : NormB (Entity) :=
  { src := "L001523.A23.P1.I6"
    kind := .power
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신용보증제도조사연구 (x 가 신용보증제도를 조사ㆍ연구하는 업무)
    act := fun w x => («신용보증제도조사연구» w x) }

--| 신용보증기금법 · L001523.A23.P1.I7 · 규범 N10 (power)
def A23.N10 : NormB (Entity) :=
  { src := "L001523.A23.P1.I7"
    kind := .power
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유동화보증업무 (x 가 유동화보증 업무를 하는 것)
    act := fun w x => («유동화보증업무» w x) }

--| 신용보증기금법 · L001523.A23.P1.I8 · 규범 N11 (power)
def A23.N11 : NormB (Entity) :=
  { src := "L001523.A23.P1.I8"
    kind := .power
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회사채등유동화신탁업무 (x 가 회사채등 유동화신탁 업무를 하는 것)
    act := fun w x => («회사채등유동화신탁업무» w x) }

--| 신용보증기금법 · L001523.A23.P1.I9 · 규범 N12 (power)
def A23.N12 : NormB (Entity) :=
  { src := "L001523.A23.P1.I9"
    kind := .power
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부수업무승인 (y 는 x 의 업무에 부수되는 업무로서 금융위원회의 승인을 받은 것)
    act := fun w x => (∃ y : Entity, («부수업무승인» w x y)) }

--| 신용보증기금법 · L001523.A23.P2 · 규범 N13 (permission)
def A23.N13 : NormB (Entity) :=
  { src := "L001523.A23.P2"
    kind := .permission
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재보증업무 (x 가 재보증업무를 하는 것)
    act := fun w x => (∃ y : Entity, ((«재보증업무» w y) ∧ Sym.«행위자» w y x)) }

--| 신용보증기금법 · L001523.A23_3.P1 · 규범 N1 (permission)
--| 각 호 어느 하나에 해당하는 경우에 부담하는 채무에 대하여 보증
def A23_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A23_3.P1"
    kind := .permission
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, i, c) => («기금» w x)
    --| 조건: 유동화회사등 (x 는 유동화회사 및 회사채등 유동화신탁의 수탁자), 회사채등 (x 는 회사채, 대출채권 또는 대통령령으로 정하는 재산권), 유동화증권발행 (x 가 유동화증권을 발행하는 행위(채무 발생 원인)), 신용공여 (금융회사등 x 가 유동화회사 y 에 신용을 공여하는 행위)
    cond := fun w (x, i, c) => (((«유동화회사등» w i) ∧ («회사채등» w c) ∧ («유동화증권발행» w x i)) ∨ («신용공여» w x i))
    --| 행위: 보증 (x 가 채무 y 에 대하여 보증을 하는 행위)
    act := fun w (x, i, c) => («보증» w x c) }

--| 신용보증기금법 · L001523.A23_3.P3 · 규범 N3 (permission)
def A23_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A23_3.P3"
    kind := .permission
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, i, a) => («기금» w x)
    --| 조건: 유동화회사등 (x 는 유동화회사 및 회사채등 유동화신탁의 수탁자), 유동화보증 (x 는 기금이 회사채등 유동화와 관련하여 유동화회사등의 채무를 보증하는 것)
    cond := fun w (x, i, a) => ((«유동화회사등» w i) ∧ («유동화보증» w x))
    --| 행위: 수탁 (x 가 유동화회사등 y 로부터 유동화자산 관리 등 업무를 수탁하는 행위), 수행 (x 가 업무 y 를 수행하는 행위)
    act := fun w (x, i, a) => ((«수탁» w x i) ∧ («수행» w x a)) }

--| 신용보증기금법 · L001523.A23_3.P4 · 규범 N4 (permission)
def A23_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A23_3.P4"
    kind := .permission
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, i, a) => («기금» w x)
    --| 조건: 유동화회사등 (x 는 유동화회사 및 회사채등 유동화신탁의 수탁자), 유동화보증 (x 는 기금이 회사채등 유동화와 관련하여 유동화회사등의 채무를 보증하는 것), 보증채무이행 (x 가 유동화회사등 y 에 대한 보증채무를 이행하는 행위)
    cond := fun w (x, i, a) => ((«유동화회사등» w i) ∧ («유동화보증» w x) ∧ («보증채무이행» w x i))
    --| 행위: 양수 (x 가 유동화회사등 y 로부터 자산을 양수하는 행위)
    act := fun w (x, i, a) => («양수» w x a) }

--| 신용보증기금법 · L001523.A23_3.P5 · 규범 N5 (permission)
def A23_3.N5 : NormB (Entity × Entity) :=
  { src := "L001523.A23_3.P5"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c) => («금융위원회» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우), 적정위험분산 (적정한 위험분산)
    cond := fun w (x, c) => ((OT.evaluative "필요하다고 인정하는 경우" "L001523.A23_3.P5" w x) ∧ (OT.evaluative "적정한 위험분산" "L001523.A23_3.P5" w x))
    --| 행위: 지침통보 (x 가 지침을 정하여 통보하는 행위)
    act := fun w (x, c) => («지침통보» w x c) }

--| 신용보증기금법 · L001523.A23_4.P1 · 규범 N1 (permission)
--| 기업 y 는 신용보증관계가 성립한 기업; 준용방식의 구체 내용은 대통령령 위임
def A23_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A23_4.P1"
    kind := .permission
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, y, c) => («기금» w x)
    --| 조건: 신용보증관계성립 (신용보증관계 x 가 성립함)
    cond := fun w (x, y, c) => («신용보증관계성립/2» w x y)
    --| 행위: 투자가능 (c 는 기금이 기업 y 에 대해 할 수 있는 보증연계투자 방식), 주식인수 (x 는 주식의 인수 방식의 투자), 전환사채인수 (x 는 전환사채의 인수 방식의 투자), 신주인수권부사채인수 (x 는 신주인수권부사채의 인수 방식의 투자), 교환사채인수 (x 는 교환사채의 인수 방식의 투자), 지분인수 (x 는 상법 제287조의8 또는 제556조에 따른 지분의 인수 방식의 투자), 준용방식 (x 는 제1호부터 제5호까지의 방식에 준하는 방식)
    act := fun w (x, y, c) => ((«투자가능» w c y) ∧ ((«주식인수» w c) ∨ («전환사채인수» w c) ∨ («신주인수권부사채인수» w c) ∨ («교환사채인수» w c) ∨ («지분인수» w c) ∨ («준용방식» w c))) }

--| 신용보증기금법 · L001523.A23_4.P4 · 규범 N4 (permission)
--| 지침을 정하여 통보할 수 있다; 지침 정하기와 통보를 하나의 권한으로 봄
def A23_4.N4 : NormB (Entity × Entity) :=
  { src := "L001523.A23_4.P4"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, z) => («금융위원회» w x)
    --| 조건: 효율적운영위험분산필요 (기금의 효율적 운영과 적정한 위험분산을 위하여 필요한 때)
    cond := fun w (x, z) => (OT.evaluative "기금의 효율적 운영과 적정한 위험분산을 위하여 필요한 때" "L001523.A23_4.P4" w z)
    --| 행위: -
    act := fun w (x, z) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«지침» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 신용보증기금법 · L001523.A23_5.P1 · 규범 N1 (permission)
--| 정부가 신용보증기금으로 하여금 실시하게 할 수 있는 권한 (power 해석). 중소기업자등 y 의 자금 조달 지원이 목적 조건
def A23_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001523.A23_5.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c, e) => («정부» w x)
    --| 조건: 중소기업자등 (x 는 이 조에서 정의된 중소기업자등 (제1호 중소기업자 또는 제2호 중견기업자)), 자금조달지원 (사건 e 는 중소기업자등의 안정적인 자금 조달 지원 목적의 행위)
    cond := fun w (x, y, c, e) => (∃ y : Entity, ((«중소기업자등» w y) ∧ («자금조달지원» w e y)))
    --| 행위: 신용보증기금실시 (사건 e: 신용보증기금이 중소ㆍ중견기업팩토링을 실시함), 중소중견팩토링 (사건 e 는 중소ㆍ중견기업팩토링 업무 (매입·자금제공·회수 묶음))
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((«신용보증기금실시» w e2 x) ∧ («중소중견팩토링» w e2 x) ∧ Sym.«행위자» w e2 x)) }

--| 신용보증기금법 · L001523.A23_5.P2 · 규범 N2 (obligation)
--| 위임 슬롯: 내용은 vocab 의 팩토링운용사항(delegated)에 위임
def A23_5.N2 : NormB (Entity) :=
  { src := "L001523.A23_5.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 팩토링운용사항
    act := fun w x => (∃ c : Entity, («팩토링운용사항» w c)) }

--| 신용보증기금법 · L001523.A23_6.P1 · 규범 N1 (permission)
--| 취득 또는 인수 두 방식 중 하나
def A23_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A23_6.P1"
    kind := .permission
    --| 주체: 기초 (x 는 신탁설정의 기초가 되는 자산 또는 대출채권)
    subject := fun w (x, y, z) => («기초» w z)
    --| 조건: 자산유동화계획 (x 는 자산유동화계획), 회사채등 (x 는 회사채, 대출채권 또는 대통령령으로 정하는 재산권)
    cond := fun w (x, y, z) => ((«자산유동화계획» w y) ∧ («회사채등» w z))
    --| 행위: 취득 (사건 e 에서 x 가 y 를 취득한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«취득/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 대체 이행: 인수행위 (사건 e 에서 x 가 y 를 금융회사등으로부터 인수한다)
    alt := fun w (x, y, z) => (∃ e : Entity, ((«인수행위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 신용보증기금법 · L001523.A23_6.P2 · 규범 N2 (declaration)
--| 효력 발생 시점 규정
def A23_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A23_6.P2"
    kind := .declaration
    --| 주체: 신탁설정 (사건 e 에서 x 가 신탁 y 를 설정한다)
    subject := fun w (x, y, c) => («신탁설정» w x y)
    --| 조건: 등록 (사건 e 에서 x 가 자산유동화계획 y 를 금융위원회에 등록한다), 금융위원회 (x 는 금융위원회)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e c ∧ («금융위원회» w c)))
    --| 행위: 효력발생 (신탁설정 x 의 효력이 사건 e 의 시점에 발생한다)
    act := fun w (x, y, c) => (∃ e : Entity, («효력발생» w x e)) }

--| 신용보증기금법 · L001523.A23_6.P2 · 규범 N3 (permission)
--| 권한 유보는 권능 행사 가능성의 허용
def A23_6.N3 : NormB (Entity × Entity) :=
  { src := "L001523.A23_6.P2"
    kind := .permission
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, y) => («기금» w x)
    --| 조건: 신탁설정 (사건 e 에서 x 가 신탁 y 를 설정한다)
    cond := fun w (x, y) => («신탁설정» w x y)
    --| 행위: 신탁해지권한 (x 가 신탁 y 를 해지할 수 있는 권한을 유보한다)
    act := fun w (x, y) => («신탁해지권한» w x y) }

--| 신용보증기금법 · L001523.A23_6.P5 · 규범 N7 (permission)
--| 자본시장법 제111조·신탁법 제36조 적용 배제는 면제 조건이 아니라 적용 배제 효과이므로 별도 표시 필요
def A23_6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A23_6.P5"
    kind := .permission
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, y, z) => («기금» w x)
    --| 조건: 대통령령위임유동화수익증권취득, 비유동화대상자산 (x 는 회사채등 유동화의 대상이 아닌 자산)
    cond := fun w (x, y, z) => ((«대통령령위임유동화수익증권취득» w y) ∧ («비유동화대상자산» w z))
    --| 행위: 자산취득 (사건 e 에서 x 가 자산 z 로 유동화수익증권 y 를 취득한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«자산취득» w e z y) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, y, z) => True }

--| 신용보증기금법 · L001523.A23_6.P6 · 규범 N8 (permission)
--| 신탁법 제34조 적용 배제에 따른 허용
def A23_6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A23_6.P6"
    kind := .permission
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, y, z) => («기금» w x)
    --| 조건: 신탁종료 (신탁 x 가 종료한다), 지급보증의무 (x 가 유동화수익증권 y 에 대한 지급보증 의무를 진다)
    cond := fun w (x, y, z) => ((«신탁종료» w y) ∧ («지급보증의무» w x z))
    --| 행위: 매입 (사건 e: 행위자 x 가 매출채권 c 를 상환청구권 없이 매입함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«매입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 신용보증기금법 · L001523.A23_6.P7 · 규범 N9 (obligation)
--| 계산 및 계산서 공시 의무
def A23_6.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001523.A23_6.P7"
    kind := .obligation
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, y, a, e) => («기금» w x)
    --| 조건: 신탁설정 (사건 e 에서 x 가 신탁 y 를 설정한다), 신탁종료 (신탁 x 가 종료한다), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    cond := fun w (x, y, a, e) => ((«신탁설정» w x y) ∧ («신탁종료» w y) ∧ (Sym.timely "지체 없이" "L001523.A31" w a e))
    --| 행위: 최종계산 (사건 e 에서 x 가 신탁 y 의 사무에 관한 최종 계산을 한다)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«최종계산» w e y) ∧ Sym.«행위자» w e x)) }

--| 신용보증기금법 · L001523.A23_6.P7 · 규범 N10 (declaration)
--| 공시 관련 사항은 대통령령에 위임
def A23_6.N10 : NormB (Entity × Entity) :=
  { src := "L001523.A23_6.P7"
    kind := .declaration
    --| 주체: 계산서 (x 는 신탁사무의 최종 계산서)
    subject := fun w (x, y) => («계산서» w y)
    --| 조건: 대통령령위임계산서
    cond := fun w (x, y) => («대통령령위임계산서» w y)
    --| 행위: 계산서공시 (사건 e 에서 x 가 계산서 y 를 공시한다)
    act := fun w (x, y) => («계산서공시» w x y) }

--| 신용보증기금법 · L001523.A24 · 규범 N1 (obligation)
--| 작성 후 운영위원회 의결을 거쳐야 한다는 순서 관계는 행위 사이 시간 순서로 보지 않고 결합 관계로 표현함
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001523.A24"
    kind := .obligation
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, k, e, g) => («기금» w x)
    --| 조건: 업무수행필요사항 (c 는 기금 x 의 업무 수행에 필요한 사항)
    cond := fun w (x, k, e, g) => («업무수행필요사항» w k x)
    --| 행위: 작성 (e 는 행위자 x 가 업무방법서 c 를 작성하는 행위), 업무방법서 (x 는 기금이 업무 수행에 필요한 사항을 적어 작성한 업무방법서), 기금업무방법서항목 (c 는 업무방법서에 적어야 하는 항목 (호 단위 열거)), 의결 (e 는 운영위원회 y 가 대상 c 를 의결하는 행위), 운영위원회 (x 는 기금의 운영위원회)
    act := fun w (x, k, e, g) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («업무방법서» w c) ∧ («기금업무방법서항목» w c k) ∧ (∃ g : Entity, ((«의결/1» w g) ∧ (∃ auto7 : Entity, ((«운영위원회» w auto7) ∧ Sym.«행위자» w g auto7)) ∧ Sym.«대상» w g c)))) }

--| 신용보증기금법 · L001523.A24 · 규범 N2 (declaration)
--| 변경 시에도 N1 과 같은 절차가 적용된다는 준용 취지이나 '또한 같다'는 원문 표현을 그대로 옮긴 선언
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001523.A24"
    kind := .declaration
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 업무방법서 (x 는 기금이 업무 수행에 필요한 사항을 적어 작성한 업무방법서)
    cond := fun w (x, c) => ((«업무방법서» w c) ∧ («변경하려는때» w x c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 신용보증기금법 · L001523.A26.P1 · 규범 N1 (obligation)
--| 의결·금융위원회 승인 두 단계
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001523.A26.P1"
    kind := .obligation
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, i) => («기금» w x)
    --| 조건: -
    cond := fun w (x, i) => («사업연도» w i)
    --| 행위: 승인 (x 를 금융위원회가 승인하다), 의결 (e 는 운영위원회 y 가 대상 c 를 의결하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («의결/1» w i) ∧ («승인/1» w i))) }

--| 신용보증기금법 · L001523.A26.P2 · 규범 N2 (obligation)
--| 제1항 승인 신청 시 제출
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A26.P2"
    kind := .obligation
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, i, a) => («기금» w x)
    --| 조건: -
    cond := fun w (x, i, a) => ((«업무계획승인신청» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 제출 (x 가 개체 i 를 금융위원회에 제출하다), 금융위원회 (x 는 금융위원회), 개시전기한 (해당 연도 개시 1개월 전까지)
    act := fun w (x, i, a) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«금융위원회» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e i ∧ (OT.evaluative "해당 연도 개시 1개월 전까지" "L001523.A26.P2" w e))) }

--| 신용보증기금법 · L001523.A26.P3 · 규범 N3 (obligation)
--| 변경 시 의결·금융위원회 승인
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001523.A26.P3"
    kind := .obligation
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, i) => («기금» w x)
    --| 조건: 변경 (e 는 행위자 x 가 대상 c 를 변경하려는 행위)
    cond := fun w (x, i) => («변경» w x i)
    --| 행위: 승인 (x 를 금융위원회가 승인하다), 의결 (e 는 운영위원회 y 가 대상 c 를 의결하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («의결/1» w i) ∧ («승인/1» w i))) }

--| 신용보증기금법 · L001523.A26.P4 · 규범 N4 (obligation)
--| 제3조 참조; 작성·변경 시
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L001523.A26.P4"
    kind := .obligation
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 작성 (e 는 행위자 x 가 업무방법서 c 를 작성하는 행위), 변경 (e 는 행위자 x 가 대상 c 를 변경하려는 행위)
    cond := fun w (x, c) => ((«작성/1» w x) ∨ («변경/1» w x))
    --| 행위: 구체적밝힘 (x 가 내용 c 를 구체적으로 밝히다), 우선보증내용 (c 는 기금이 제3조에 따라 우선적으로 보증하려는 내용이다)
    act := fun w (x, c) => (∃ e : Entity, ((«구체적밝힘/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («우선보증내용/1» w c))) }

--| 신용보증기금법 · L001523.A27 · 규범 N1 (obligation)
--| 조건의 '신용보증' 은 제23조제1항제2호 신용보증 실시를 가리킴; '또는' 은 신용보증 경우와 신용조사 경우의 선택으로 읽음
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A27"
    kind := .obligation
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, i, e) => («기금» w x)
    --| 조건: 신용조사 (i 는 기금이 하는 신용조사 대상), 신용보증실시 (기금 x 가 개인 또는 기업 i 에 대해 신용보증을 실시함), 신용보증 (x 는 기업이 부담하는 채무를 기금이 보증한 신용보증 (A2.I2 정의))
    cond := fun w (x, i, e) => ((«신용조사» w i) ∧ (∃ b : Entity, ((«신용보증실시» w b i) ∧ («신용보증» w b))))
    --| 행위: 경영상태 (c 는 대상 i 의 경영상태), 사업전망 (c 는 대상 i 의 사업전망), 신용상태 (c 는 대상 i 의 신용상태), 공정성실조사 (사건 e 가 공정하고 성실하게 이루어짐)
    act := fun w (x, i, e) => (∃ c : Entity, ((«경영상태» w c i) ∧ («사업전망» w c i) ∧ («신용상태» w c i) ∧ («조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (OT.evaluative "공정ㆍ성실하게" "L001523.A27" w e))) }

--| 신용보증기금법 · L001523.A28.P1 · 규범 N1 (obligation)
--| 단서: 사채인수권자·유동화증권 인수자에 대한 통지는 면제 — 상대방을 통지대상자로 한정하는 읽기
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001523.A28.P1"
    kind := .obligation
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, g, c, e) => («기금» w g)
    --| 조건: 신용보증결정 (사건 e 로 기금 g 이 기업 x 에 대해 신용보증을 하기로 결정함)
    cond := fun w (x, g, c, e) => ((«기업» w x) ∧ («신용보증결정/3» w e g x))
    --| 행위: 통지대상자 (y 는 기업 x 의 채권자가 될 자로서 통지를 받을 상대)
    act := fun w (x, g, c, e) => (∀ y : Entity, ((«통지대상자» w y x) → (∃ e2 : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 g ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 x))))
    --| 면제: 사채보증 (보증 대상 채무 c 가 제2조제2호다목의 사채임), 유동화증권보증 (보증 대상 채무 c 가 제23조의3제1항제1호에 따라 유동화증권 발행으로 부담하는 채무임)
    exempt := fun w (x, g, c, e) => ((«사채보증» w c) ∨ («유동화증권보증» w c)) }

--| 신용보증기금법 · L001523.A28.P2 · 규범 N2 (declaration)
--| '성립한다'의 효력 규정 — 통지 후 주된 채권채무 성립 시 성립
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001523.A28.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («신용보증관계» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ e : Entity, («통지받음» w e x y))
    --| 행위: 주된채권채무성립 (기업 x 와 채권자 y 사이에 주된 채권채무관계가 성립함), 신용보증관계성립 (신용보증관계 x 가 성립함)
    act := fun w (x, y) => ((«주된채권채무성립» w x y) → («신용보증관계성립» w x)) }

--| 신용보증기금법 · L001523.A28.P3 · 규범 N3 (constitutive)
--| 60일은 명시 기간; 기산점은 제1항 통지일
def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001523.A28.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e, d, d2) => («신용보증관계» w x)
    --| 조건: 통지일 (사건 e 가 제1항에 따른 통지이고 그 날짜가 d 임), 기한60일 (날짜 d 로부터 60일 내 기간에 해당하는 날짜 d2), 주된채권채무성립 (기업 x 와 채권자 y 사이에 주된 채권채무관계가 성립함)
    cond := fun w (x, e, d, d2) => (∃ y : Entity, (∃ e d : Entity, ((«통지일» w e d) ∧ (∃ d2 : Entity, ((Quantity.span .le ({ days := 60 }) w d d2) ∧ ¬ («주된채권채무성립» w x y) ∧ («시점» w d2))))))
    --| 행위: 신용보증관계성립 (신용보증관계 x 가 성립함)
    act := fun w (x, e, d, d2) => ¬ («신용보증관계성립» w x) }

--| 신용보증기금법 · L001523.A29.P1 · 규범 N1 (power)
--| 대통령령사유는 위임 대상이므로 조건 식으로만 표시; 기금 y 의 결속 명시 필요
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A29.P1"
    kind := .power
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, y, k) => («채권자» w x y)
    --| 조건: -
    cond := fun w (x, y, k) => («대통령령사유발생» w k)
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 기금 (x 는 신용보증기금), 보증채무 (x 는 보증채무), 보증채무이행청구 (c 는 채권자 x 가 기금 y 에 보증채무 이행을 청구함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«기금» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ (∃ auto10 : Entity, ((«보증채무» w auto10) ∧ Sym.«대상» w e auto10)) ∧ («보증채무이행청구» w e y))) }

--| 신용보증기금법 · L001523.A29.P2 · 규범 N2 (obligation)
--| 종속채무 범위는 대통령령 위임; 기금 x 는 보증 주체로 가정
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A29.P2"
    kind := .obligation
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, i, c) => («기금» w x)
    --| 조건: 주채무 (x 는 주채무)
    cond := fun w (x, i, c) => ((«보증채무이행청구받음» w x i) ∧ («주채무/2» w i c) ∧ («종속채무» w c))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위), 주채무 (x 는 주채무)
    act := fun w (x, i, c) => (((«이행» w x i) ∧ («주채무» w i)) ∧ («이행» w x c)) }

--| 신용보증기금법 · L001523.A30.P1 · 규범 N1 (obligation)
--| 적극 협조 의무는 별도 사건으로 기술 가능하나 이 슬롯은 서류 송부만 다룸
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A30.P1"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, i, e) => («채권자/1» w x)
    --| 조건: 기금 (x 는 신용보증기금), 보증채무 (x 는 보증채무), 보증채무이행 (x 가 유동화회사등 y 에 대한 보증채무를 이행하는 행위)
    cond := fun w (x, i, e) => (∃ b : Entity, ((«기금» w b) ∧ («보증채무» w i) ∧ («보증채무이행/3» w e b i)))
    --| 행위: 구상권행사서류 (c 는 기금이 구상권을 행사하는 데 필요한 서류), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, e) => (∃ b : Entity, (∃ e1 c : Entity, ((«구상권행사서류/1» w c) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 b ∧ Sym.«내용» w e1 c ∧ (Sym.timely "지체 없이" "L001523.A31" w e e1)))) }

--| 신용보증기금법 · L001523.A30.P2 · 규범 N2 (permission)
--| 이사회 의결을 거친다는 조건은 act 안에서 선행 사건으로 표현
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A30.P2"
    kind := .permission
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, y, e) => («기금» w x)
    --| 조건: 대위변제기업 (x 는 기금이 대위변제한 기업 y 로서 기업 z), 재산비용충당불요 (기업의 재산이 구상권 행사에 따른 비용을 충당하고 남을 여지가 없다고 인정될 때), 채무상환능력증가여지 (구상권 행사를 유예함으로써 장래 기업의 채무상환 능력이 증가될 여지가 있다고 인정될 때)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«기업» w z) ∧ («대위변제기업» w y z) ∧ ((OT.evaluative "기업의 재산이 구상권 행사에 따른 비용을 충당하고 남을 여지가 없다고 인정될 때" "L001523.A30.P2.I1" w y) ∨ (OT.evaluative "구상권 행사를 유예함으로써 장래 기업의 채무상환 능력이 증가될 여지가 있다고 인정될 때" "L001523.A30.P2.I2" w y))))
    --| 행위: 구상권유예 (e 는 기금이 기업 y 에 대한 구상권 행사를 유예한 사건), 이사회 (x 는 회사 y 의 이사회), 이사회의결 (사건 a 는 이사회 의결이며 주체 x 의 것)
    act := fun w (x, y, e) => (∃ e1 b : Entity, ((«구상권유예/3» w e1 x y) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y ∧ («이사회/1» w b) ∧ («이사회의결/1» w b) ∧ («의결선행» w b e1))) }

--| 신용보증기금법 · L001523.A30.P3 · 규범 N3 (permission)
--| 제2항제2호에 따른 유예라는 조건은 구상권유예 사건의 사유로 가정
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A30.P3"
    kind := .permission
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, y, e) => («기금» w x)
    --| 조건: 구상권유예 (e 는 기금이 기업 y 에 대한 구상권 행사를 유예한 사건)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«구상권유예/3» w e0 x y) ∧ («기업» w y)))
    --| 행위: 기금임원직원파견 (e 는 기금 x 가 기업 y 에 임원 또는 직원을 파견하는 사건), 경영참여 (e 는 파견된 임직원이 기업 y 의 경영에 참여하게 하는 사건)
    act := fun w (x, y, e) => (∃ e1 p : Entity, ((«기금임원직원파견/3» w e1 x y) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ Sym.«내용» w e1 p ∧ (∃ e2 : Entity, ((«경영참여/3» w e2 p y) ∧ («인과» w e1 e2))))) }

--| 신용보증기금법 · L001523.A30_2 · 규범 N1 (permission)
--| 열거 호 중 제5호 '대통령령으로 정하는 자'는 위임 술어로 처리; 제1~4호 이외 상대는 허용되지 않음
def A30_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001523.A30_2"
    kind := .permission
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, c, y, a) => («기금» w x)
    --| 조건: 구상채권 (x 는 기금의 구상채권 (제23조의3제4항 양수 자산 포함)), 효율적회수관리필요 (효율적인 회수와 관리를 위하여 필요하다고 인정되는 경우), 이사회의결 (사건 a 는 이사회 의결이며 주체 x 의 것)
    cond := fun w (x, c, y, a) => ((«구상채권» w c) ∧ (OT.evaluative "효율적인 회수와 관리를 위하여 필요하다고 인정되는 경우" "L001523.A30_2" w c) ∧ («이사회의결» w a x))
    --| 행위: 기업구조조정투자회사 (x 는 기업구조조정투자회사법에 따른 기업구조조정투자회사), 기업구조조정조합 (x 는 산업발전법 제15조에 따라 등록된 기업구조조정조합), 한국자산관리공사 (x 는 한국자산관리공사), 유동화전문회사 (x 는 자산유동화에 관한 법률에 따라 설립된 유동화전문회사), 부실채권매매관리전문자
    act := fun w (x, c, y, a) => (∃ e : Entity, ((«매각» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ ((«기업구조조정투자회사» w y) ∨ («기업구조조정조합» w y) ∨ («한국자산관리공사» w y) ∨ («유동화전문회사» w y) ∨ («부실채권매매관리전문자» w y)))) }

--| 신용보증기금법 · L001523.A30_3 · 규범 N1 (declaration)
--| 회생계획인가결정·파산면책결정 시점의 주채무 감경·면제에 연동; 「채무자 회생 및 파산에 관한 법률」 제250조제2항·제567조·제625조제3항의 적용을 배제(불구하고)
def A30_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A30_3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 기금 (x 는 신용보증기금), 채권자 (x 는 채권 y 의 채권자), 채무자 (x 는 채무 y 의 채무자)
    cond := fun w (x, y, e) => (∃ g : Entity, ((«기금» w g) ∧ («채권자» w g x) ∧ («채무자» w y x)))
    --| 행위: 연대보증채무 (x 는 연대보증채무), 주채무 (x 는 주채무), 감경또는면제 (사건 e 로 채무 c 가 감경 또는 면제됨), 동일비율 (채무 c 의 감경 또는 면제 비율이 채무 d 와 같음)
    act := fun w (x, y, e) => (∀ z : Entity, ((«연대보증채무» w z) → (∃ d : Entity, ((«주채무» w d) ∧ («감경또는면제» w e d) ∧ («동일비율» w z d))))) }

--| 신용보증기금법 · L001523.A31 · 규범 N1 (obligation)
--| 통지사유발생의 c 는 k 로 식별된 사건과 같은 것으로 본다. 원문의 보증채무(민법 L001706.A429) 는 암묵정의 후보
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001523.A31"
    kind := .obligation
    --| 주체: 채권자통지대상 (x 는 통지 의무를 지는 채권자 중 대통령령으로 정하는 자)
    subject := fun w (x, k, e, c) => («채권자통지대상» w x)
    --| 조건: 통지사유발생 (c 는 사건 k 로서 각 호의 사유 중 하나에 해당함)
    cond := fun w (x, k, e, c) => («통지사유발생» w c k)
    --| 행위: 기금 (x 는 신용보증기금), 통지 (e 는 기금에 그 사실을 알리는 통지 행위), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, k, e, c) => (∃ g : Entity, ((«기금» w g) ∧ («통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001523.A31" w k e))) }

--| 신용보증기금법 · L001523.A32.P1 · 규범 N1 (power)
--| 대통령령에 의한 위임 조건 포함
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001523.A32.P1"
    kind := .power
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (e, i) => (∃ g : Entity, («기금» w g))
    --| 조건: 위탁업무일부 (i 는 기금 업무의 일부)
    cond := fun w (e, i) => («위탁업무일부» w i)
    --| 행위: 위탁가능 (x 는 개체 i 를 업무로 위탁할 수 있는 자 (금융회사등·한국자산관리공사·채권추심회사)), 위탁처리 (e 는 기금이 업무를 위탁하는 사건)
    act := fun w (e, i) => (∃ g : Entity, (∃ y : Entity, ((«위탁가능» w y i) ∧ («위탁처리» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)))
    --| 면제: 채권추심회사 (x 는 신용정보법에 따른 채권추심회사), 허가업무 (i 는 신용정보법에 따라 허가받은 업무)
    exempt := fun w (e, i) => (∃ y : Entity, ((«채권추심회사» w y) → («허가업무» w i))) }

--| 신용보증기금법 · L001523.A32.P2 · 규범 N2 (power)
--| 재판상 행위는 채권추심회사 제외
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A32.P2"
    kind := .power
    --| 주체: 위탁받은자 (x 는 기금으로부터 업무 i 의 위탁을 받은 자)
    subject := fun w (x, i, e) => («위탁받은자» w x i)
    --| 조건: 위탁업무일부 (i 는 기금 업무의 일부), 위탁받은자 (x 는 기금으로부터 업무 i 의 위탁을 받은 자)
    cond := fun w (x, i, e) => ((«위탁업무일부» w i) ∧ («위탁받은자» w x i))
    --| 행위: 기금대행 (e 는 x 가 기금을 갈음하여 하는 행위), 재판상행위 (e 는 업무 i 에 관한 재판상의 행위), 재판외행위 (e 는 업무 i 에 관한 재판 외의 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«기금대행» w e x) ∧ Sym.«대상» w e i ∧ ((«재판상행위» w e i) ∨ («재판외행위» w e i))))
    --| 면제: 채권추심회사 (x 는 신용정보법에 따른 채권추심회사), 재판상행위 (e 는 업무 i 에 관한 재판상의 행위)
    exempt := fun w (x, i, e) => ((«채권추심회사» w x) → ¬ («재판상행위» w e i)) }

--| 신용보증기금법 · L001523.A33_2 · 규범 N1 (permission)
--| 수수료 금액·방법은 대통령령 위임; 수수료를 받을 수 있다는 것은 허용(permission)이며 기준은 하위법령에 의함
def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A33_2"
    kind := .permission
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, w', e) => («기금» w x)
    --| 조건: 업무수행 (x 가 업무 w 를 수행한다 (w 는 제23조제1항제3호·제4호·제8호·제9호의 업무)), 제23조업무 (w 는 제23조제1항제3호·제4호·제8호·제9호 중 하나에 해당하는 업무이다)
    cond := fun w (x, w', e) => ((«업무수행» w x w') ∧ («□업무» (.ref "L001523.A23") w w'))
    --| 행위: 수수료받다 (x 가 사건 e 로 수수료를 받는다 (x=기금, e=수수료 수령 사건)), 수수료기준
    act := fun w (x, w', e) => (∃ e c : Entity, ((«수수료받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («수수료기준» w c))) }

--| 신용보증기금법 · L001523.A34 · 규범 N1 (obligation)
--| 징수 행위는 대통령령 위임에 따라 정해지는 방법으로 이루어짐
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001523.A34"
    kind := .obligation
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, y, c, a) => («기금» w x)
    --| 조건: 신용보증받음 (개체 x 가 기업 y 로부터 신용보증을 받았다), 채무 (x 는 채무), 기한까지이행안함 (기업 x 가 기한까지 채무 y 를 이행하지 아니함), 보증채무이행책임해제안됨 (보증채무 y 의 이행책임이 해제되지 아니함), 보증한금액 (금액 c 는 기업 x 로부터 보증한 채무 중 이행되지 아니한 금액)
    cond := fun w (x, y, c, a) => ((«기업» w y) ∧ («신용보증받음» w y x) ∧ («채무» w c) ∧ («기한까지이행안함» w y c) ∧ («보증채무이행책임해제안됨» w c) ∧ («보증한금액» w c y))
    --| 행위: 위약금 (x 는 위약금 (손해배상액의 예정으로 추정)), 대통령령정바
    act := fun w (x, y, c, a) => (∃ w' : Entity, ((«위약금» w w') ∧ Sym.«대상» w a w' ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y ∧ Sym.«내용» w a c ∧ («대통령령정바» w a))) }

--| 신용보증기금법 · L001523.A35 · 규범 N1 (obligation)
--| 연율 100분의 25 이하 비율 상한 — 상한 측정은 연율상한 measure 로 표기하고 식에는 넣지 않음. 기업 해당 여부는 기업(i) 조건으로 암묵 결속
def A35.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001523.A35"
    kind := .obligation
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, i, a, e, d, c) => («기금» w x)
    --| 조건: 보증채무이행 (x 가 유동화회사등 y 에 대한 보증채무를 이행하는 행위), 이행금액 (c 는 기금이 기업 x 에 대해 이행한 금액)
    cond := fun w (x, i, a, e, d, c) => ((«기업» w i) ∧ («보증채무이행» w x a) ∧ Sym.«행위자» w a x ∧ («이행금액» w d i) ∧ Sym.«대상» w a d)
    --| 행위: 손해금 (c 는 기업 x 로부터 징수하는 손해금)
    act := fun w (x, i, a, e, d, c) => (∃ e c : Entity, ((«손해금» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («징수» w e) ∧ Sym.«대상» w e d)) }

--| 신용보증기금법 · L001523.A36.P1 · 규범 N1 (obligation)
--| 기업회계기준은 외부 기준으로 원문에 정의 없음
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A36.P1"
    kind := .obligation
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, i, k) => («기금» w x)
    --| 조건: 기금 (x 는 신용보증기금), 기업회계기준 (x 는 기업회계기준 (외부 기준, 원문 미정의)), 기금의것 (개체 i 는 기금 x 의 것 (소유·귀속 결속))
    cond := fun w (x, i, k) => ((«기금» w x) ∧ («기업회계기준» w i) ∧ («회계» w k) ∧ («기금의것» w k x))
    --| 행위: 회계처리 (x 가 대상 y 를 기업회계기준에 따라 회계처리하는 것)
    act := fun w (x, i, k) => (∃ e : Entity, ((«회계처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («기업회계기준에따름» w e i))) }

--| 신용보증기금법 · L001523.A36.P2 · 규범 N2 (power)
--| '기금의 기본재산'의 소유 결속은 원문 표현에서 암묵적으로 가정
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A36.P2"
    kind := .power
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, i, c) => («기금» w x)
    --| 조건: 기본재산 (x 는 기금이 출연 등으로 조성한 재산적 기초로서의 재산), 기금의것 (개체 i 는 기금 x 의 것 (소유·귀속 결속))
    cond := fun w (x, i, c) => ((«기본재산» w i) ∧ («기금의것» w i x))
    --| 행위: 자본금처리 (x 가 대상 y 를 자본금으로 회계처리하는 것), 자본금 (x 는 회사 y 의 자본금)
    act := fun w (x, i, c) => (∃ e : Entity, ((«자본금처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («자본금/1» w c))) }

--| 신용보증기금법 · L001523.A37 · 규범 N1 (declaration)
--| 기금 은 L001523.A2.I2 정의어; 정부 는 L001444.A66 정의어 — 어휘 목록의 정부(1) 사용. 정부 술어 인자 수 1 이므로 위 식의 ∃ y. 정부(y) 는 구조상 불필요할 수 있음
def A37.N1 : NormB (Entity) :=
  { src := "L001523.A37"
    kind := .declaration
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 정부회계연도 (x 는 정부의 회계연도), 따름 (x 가 y 에 따른다), 회계연도 (x 는 회계연도 개념의 대상(기금의 회계연도))
    act := fun w x => (∃ y : Entity, ((«정부» w y) ∧ (∃ r : Entity, ((«정부회계연도» w r) ∧ ((«따름» w x r) ∧ («회계연도» w x)))))) }

--| 신용보증기금법 · L001523.A38.P1 · 규범 N1 (obligation)
--| 예산 편성 후 운영위원회 의결을 거쳐 금융위원회 승인을 받아야 한다는 의무
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A38.P1"
    kind := .obligation
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, i, e) => («기금» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («사업연도» w i)
    --| 행위: 예산편성 (x 가 사업연도 i 의 총수입과 총지출을 예산으로 편성한다), 운영위원회의결 (x 의 예산에 관하여 운영위원회가 의결한다), 금융위원회승인 (x 의 예산에 관하여 금융위원회가 승인한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«예산편성» w e x) ∧ («운영위원회의결» w e x) ∧ («금융위원회승인» w e x))) }

--| 신용보증기금법 · L001523.A38.P2 · 규범 N2 (obligation)
--| 제1항의 승인을 받으려면 예산서를 해당 연도 개시 1개월 전까지 제출
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A38.P2"
    kind := .obligation
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, c, a) => («기금» w x)
    --| 조건: 예산서 (c 는 해당 연도 예산서이다)
    cond := fun w (x, c, a) => ((«예산서/1» w c) ∧ («승인요청» w x c))
    --| 행위: 제출 (x 가 개체 i 를 금융위원회에 제출하다), 금융위원회 (x 는 금융위원회), 개시1개월전 (사건 a 가 연도 개시 1개월 전까지 이루어짐)
    act := fun w (x, c, a) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«금융위원회» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e c ∧ («개시□전» (.period { months := 1 }) w a e))) }

--| 신용보증기금법 · L001523.A38.P3 · 규범 N3 (obligation)
--| 예산 변경 시 운영위원회 의결 및 금융위원회 승인
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A38.P3"
    kind := .obligation
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, i, e) => («기금» w x)
    --| 조건: 예산변경 (x 가 예산 i 를 변경하려 한다)
    cond := fun w (x, i, e) => («예산변경» w x i)
    --| 행위: 운영위원회의결 (x 의 예산에 관하여 운영위원회가 의결한다), 금융위원회승인 (x 의 예산에 관하여 금융위원회가 승인한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«운영위원회의결» w e x) ∧ («금융위원회승인» w e x))) }

--| 신용보증기금법 · L001523.A39 · 규범 N1 (obligation)
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001523.A39"
    kind := .obligation
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, r, d, e) => («기금» w x)
    --| 조건: 회계연도 (x 는 회계연도 개념의 대상(기금의 회계연도)), 결산보고서 (x 는 결산보고서이다), 재무상태표 (x 는 재무상태표이다), 손익계산서 (x 는 손익계산서이다), 기본재산계산서 (x 는 기본재산계산서이다), 작성 (e 는 행위자 x 가 업무방법서 c 를 작성하는 행위)
    cond := fun w (x, r, d, e) => ((«회계연도» w r) ∧ («결산보고서» w d) ∧ («재무상태표» w d) ∧ («손익계산서» w d) ∧ («기본재산계산서» w d) ∧ («작성» w e d) ∧ Sym.«행위자» w e x)
    --| 행위: 제출 (x 가 개체 i 를 금융위원회에 제출하다), 금융위원회 (x 는 금융위원회), 연도경과후2개월내 (사건 a 가 해당 연도 경과 후 2개월 내에 일어났다)
    act := fun w (x, r, d, e) => (∃ f : Entity, ((«제출» w f d) ∧ Sym.«행위자» w f x ∧ (∃ auto12 : Entity, ((«금융위원회» w auto12) ∧ Sym.«대상» w f auto12)) ∧ («연도경과후□» (.bound .le (.period { months := 2 })) w f r))) }

--| 신용보증기금법 · L001523.A40.P1 · 규범 N1 (declaration)
--| 단서 적용 시 승인 필요. 다른 호에 대한 면제 아님
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001523.A40.P1"
    kind := .declaration
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, m) => («기금» w x)
    --| 조건: 기본재산 (x 는 기금이 출연 등으로 조성한 재산적 기초로서의 재산)
    cond := fun w (x, m) => ((«기본재산» w m) ∧ («지출충당» w x m))
    --| 행위: 여유금 (x 는 기본재산 중 업무 운영 지출에 쓰고 남은 금액), 운용방법 (c 는 여유금 운용방법으로서 방법 m (제1항 각 호))
    act := fun w (x, m) => (∃ c : Entity, ((«여유금» w c) ∧ («운용방법» w c m)))
    --| 면제: 금융위원회승인 (x 의 예산에 관하여 금융위원회가 승인한다)
    exempt := fun w (x, m) => (∃ a : Entity, ((«금융위원회승인» w a x) ∧ («□및□» (.ref "L001523.A40.P1.I3") (.ref "L001523.A40.P1.I4") w a))) }

--| 신용보증기금법 · L001523.A40.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 특칙
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A40.P2"
    kind := .permission
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, i, y) => («기금» w x)
    --| 조건: 기본재산 (x 는 기금이 출연 등으로 조성한 재산적 기초로서의 재산), 일부 (i 는 기본재산 b 의 일부), 중소벤처기업진흥공단 (x 는 중소기업진흥에 관한 법률에 따라 설립된 중소벤처기업진흥공단)
    cond := fun w (x, i, y) => (∃ b : Entity, ((«기본재산» w b) ∧ («일부» w i b) ∧ («중소벤처기업진흥공단» w y)))
    --| 행위: 출연 (사건 e 는 주체 x 가 재산 i 를 공단 y 에 출연하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, («출연/4» w e x i y)) }

--| 신용보증기금법 · L001523.A40.P2 · 규범 N3 (obligation)
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001523.A40.P2"
    kind := .obligation
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, a) => («기금» w x)
    --| 조건: 출연 (사건 e 는 주체 x 가 재산 i 를 공단 y 에 출연하는 행위), 중소벤처기업진흥공단 (x 는 중소기업진흥에 관한 법률에 따라 설립된 중소벤처기업진흥공단)
    cond := fun w (x, a) => (∃ e i y : Entity, ((«출연/4» w e x i y) ∧ («중소벤처기업진흥공단» w y)))
    --| 행위: 기획예산처장관협의 (사건 a 는 주체 x 가 기획예산처장관과 협의하는 행위), 금융위원회승인 (x 의 예산에 관하여 금융위원회가 승인한다)
    act := fun w (x, a) => (∃ a : Entity, ((«기획예산처장관협의» w a x) ∧ (∃ b : Entity, («금융위원회승인» w b x)))) }

--| 신용보증기금법 · L001523.A41.P1 · 규범 N1 (obligation)
--| 전액 적립 — 전액은 양 전부를 뜻하는 규범 표지로 act 에 포함하지 않음
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A41.P1"
    kind := .obligation
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, i, e) => («기금» w x)
    --| 조건: 결산 (e 는 기금의 결산), 이익금 (x 는 기금의 결산에서 생긴 이익금)
    cond := fun w (x, i, e) => ((«결산» w e) ∧ Sym.«행위자» w e x ∧ («이익금» w i) ∧ Sym.«대상» w e i)
    --| 행위: 적립 (사건 e 에서 x 가 이익금 i 를 적립금으로 쌓음)
    act := fun w (x, i, e) => (∃ c : Entity, ((«적립/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i ∧ Sym.«내용» w c i)) }

--| 신용보증기금법 · L001523.A41.P2 · 규범 N2 (declaration)
--| 제1항 적립금으로 보전 후 부족분을 정부가 보전; 부족 판정은 open texture
def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001523.A41.P2"
    kind := .declaration
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, i, s, e) => («기금» w x)
    --| 조건: 결산 (e 는 기금의 결산), 손실금 (x 는 기금의 결산에서 생긴 손실금), 적립금 (x 는 기금의 적립금), 부족 (적립금 s 로 손실금 i 를 보전하고도 모자람)
    cond := fun w (x, i, s, e) => ((«결산» w e) ∧ Sym.«행위자» w e x ∧ («손실금» w i) ∧ Sym.«대상» w e i ∧ («적립금» w s) ∧ («부족» w s i))
    --| 행위: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 보전 (사건 e 에서 주체 x 가 손실금 i 를 수단 s 로 보전함)
    act := fun w (x, i, s, e) => (∃ g : Entity, ((«정부» w g) ∧ («보전» w g i s))) }

--| 신용보증기금법 · L001523.A42 · 규범 N1 (permission)
--| 명령 행위의 상대방은 원문에 없어 생략. 감독필요 판단은 행정청 재량 (open_texture 후보: 감독에 필요한)
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001523.A42"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c) => («금융위원회» w x)
    --| 조건: 기금 (x 는 신용보증기금), 업무 (행위 a 는 기금의 업무에 관한 것)
    cond := fun w (x, c) => (∃ b : Entity, ((«기금» w b) ∧ («업무» w c b)))
    --| 행위: 감독 (c 는 행위자 x 가 기금의 업무를 감독하는 행위), 감독필요명령 (c 는 감독에 필요하다고 인정되는 명령), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, c) => ((«감독» w x c) ∧ (∃ m : Entity, ((«감독필요명령/1» w m) ∧ («명령» w m) ∧ Sym.«행위자» w m x ∧ Sym.«대상» w m c))) }

--| 신용보증기금법 · L001523.A43.P1 · 규범 N1 (permission)
--| 수탁자·출연금융회사 한정은 limit 으로 별도 표현 필요; 검사 허용은 별도 norm 으로 분리해야 하나 슬롯 1개 규칙상 제출요구 허용만 기술
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A43.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, i) => («금융위원회» w x)
    --| 조건: 목적달성필요 (x 가 법의 목적 달성을 위하여 필요한 경우에 해당함 (x 는 금융위원회, i 는 조건 개체))
    cond := fun w (x, y, i) => («목적달성필요» w x i)
    --| 행위: 보고서제출요구 (x 가 y 에게 보고서 제출을 요구함 (사건 개체 아님; 인자 x,y 개체))
    act := fun w (x, y, i) => (∃ e : Entity, ((«보고서제출요구» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 신용보증기금법 · L001523.A43.P2 · 규범 N2 (permission)
--| 제1항 검사의 위탁 대상; 제1항 검사 자체는 N1 에서 장부서류물건 검사로 별도 처리 필요
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A43.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, a) => («금융위원회» w x)
    --| 조건: 목적달성필요 (x 가 법의 목적 달성을 위하여 필요한 경우에 해당함 (x 는 금융위원회, i 는 조건 개체))
    cond := fun w (x, y, a) => (∃ i : Entity, («목적달성필요» w x i))
    --| 행위: 위탁가능검사 (x 가 검사를 y 에게 위탁할 수 있음 (위탁 대상 검사 개체 정의 보류)), 금융감독원장 (x 는 금융감독원의 장)
    act := fun w (x, y, a) => (∃ e : Entity, ((«위탁가능검사» w a y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a ∧ («금융감독원장» w y))) }

--| 신용보증기금법 · L001523.A43_2.P1 · 규범 N1 (permission)
--| 대통령령 위임 부분은 공공단체 술어에 포함
def A43_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A43_2.P1"
    kind := .permission
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, y, z) => («기금» w x)
    --| 조건: 업무수행필요 (자료가 업무 수행에 필요한지 여부 (불확정 개념)), 공공단체 (국가·지방자치단체·국민연금공단·국민건강보험공단·근로복지공단 및 대통령령으로 정하는 공공단체)
    cond := fun w (x, y, z) => ((Sym.evaluative2 "업무를 수행하는 데에 필요한" "L001523.A43_2.P1" w z x) ∧ («공공단체» w y))
    --| 행위: 자료제공요청 (x 가 y 에게 자료 제공을 요청하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 신용보증기금법 · L001523.A43_2.P2 · 규범 N2 (permission)
def A43_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A43_2.P2"
    kind := .permission
    --| 주체: 기금이사장 (신용보증기금의 이사장), 기금 (x 는 신용보증기금), 소속 (x 가 기관 y 에 속함)
    subject := fun w (x, y, z) => (∃ b : Entity, ((«기금이사장» w x) ∧ («기금» w b) ∧ («소속» w x b)))
    --| 조건: 사항 (요청 문서에 적는 사항 (납세자 인적 사항, 사용 목적)), 적은문서 (사항을 적은 문서), 과세정보 (종합소득세 및 지방세 과세자료 등 과세정보)
    cond := fun w (x, y, z) => (∃ s : Entity, ((«사항» w s) ∧ («적은문서» w s) ∧ («과세정보» w z)))
    --| 행위: 과세정보요청 (이사장이 문서로 과세정보 제공을 요청하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«과세정보요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 신용보증기금법 · L001523.A43_2.P2 · 규범 N3 (prohibition)
def A43_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A43_2.P2"
    kind := .prohibition
    --| 주체: 기금이사장 (신용보증기금의 이사장), 기금 (x 는 신용보증기금), 소속 (x 가 기관 y 에 속함)
    subject := fun w (x, z, e) => (∃ b : Entity, ((«기금이사장» w x) ∧ («기금» w b) ∧ («소속» w x b)))
    --| 조건: 과세정보요청 (이사장이 문서로 과세정보 제공을 요청하는 사건)
    cond := fun w (x, z, e) => ((«과세정보요청» w e x) ∧ Sym.«대상» w e z)
    --| 행위: 최소범위 (권리행사 또는 구상권행사를 위해 필요한 최소한의 범위 (불확정 개념)), 남용 (다른 목적을 위하여 과세정보 요청을 남용하는 행위)
    act := fun w (x, z, e) => ((Sym.evaluative2 "필요한 최소한의 범위에서" "L001523.A43_2.P2" w e z) ∧ ¬ (Sym.evaluative2 "남용하여서는 아니 된다" "L001523.A43_2.P2" w e z)) }

--| 신용보증기금법 · L001523.A43_2.P3 · 규범 N4 (permission)
def A43_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A43_2.P3"
    kind := .permission
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, y, z) => («기금» w x)
    --| 조건: -
    cond := fun w (x, y, z) => ((«신용정보» w z) ∧ («기업» w y))
    --| 행위: 협조요청 (기금이 기업에 신용정보 종합관리를 위해 협조를 요청하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 신용보증기금법 · L001523.A43_2.P4 · 규범 N5 (obligation)
def A43_2.N5 : NormB (Entity × Entity) :=
  { src := "L001523.A43_2.P4"
    kind := .obligation
    --| 주체: 자료제공의무자 (제1항부터 제3항까지에 따라 자료 제공 또는 협조를 요청받은 자)
    subject := fun w (x, e) => («자료제공의무자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 특별한사유 (요청에 따르지 않을 수 있는 특별한 사유 (불확정 개념)), 따름 (x 가 y 에 따른다)
    act := fun w (x, e) => (∃ b : Entity, ((OT.evaluative "특별한 사유가 없으면" "L001523.A43_2.P4" w b) → («따름» w e x)))
    --| 면제: 특별한사유 (요청에 따르지 않을 수 있는 특별한 사유 (불확정 개념))
    exempt := fun w (x, e) => (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L001523.A43_2.P4" w b)) }

--| 신용보증기금법 · L001523.A44.P1 · 규범 N1 (declaration)
--| 기금에 대한 연대 배상책임
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001523.A44.P1"
    kind := .declaration
    --| 주체: 임원 (x 는 기금의 임원 자리 y)
    subject := fun w (x, k) => («임원/1» w x)
    --| 조건: 위반 (x 는 이 법·이 법에 따른 명령·정관을 위반하였다), 임무해태 (x 가 임무를 게을리함 (사건 e))
    cond := fun w (x, k) => ((«위반/1» w x) ∨ («임무해태/1» w x))
    --| 행위: 법령위반 (사건 e 는 x 가 법령 또는 정관을 위반한 행위), 임무해태 (x 가 임무를 게을리함 (사건 e)), 연대배상책임 (x 가 기금에 대해 y 와 연대하여 손해를 배상할 책임)
    act := fun w (x, k) => (∃ e : Entity, (((«법령위반» w e x) ∨ («임무해태» w e x)) ∧ («연대배상책임» w x k))) }

--| 신용보증기금법 · L001523.A44.P2 · 규범 N2 (declaration)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A44.P2"
    kind := .declaration
    --| 주체: 신용보증업무종사자 (x 는 기금의 신용보증업무에 종사하는 사람)
    subject := fun w (x, e, k) => («신용보증업무종사자» w x)
    --| 조건: 신용보증업무처리 (사건 e 는 x 가 기금의 신용보증업무를 처리하는 행위), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 중대한과실 (중대한 과실), 기금손해발생 (사건 e 로 x 가 기금에 손해 k 를 발생시킴)
    cond := fun w (x, e, k) => ((«신용보증업무처리» w e x) ∧ ((«고의» w e x) ∨ (Sym.evaluative2 "중대한 과실" "L001523.A44.P2" w e x)) ∧ («기금손해발생» w e x k))
    --| 행위: 배상책임 (x 가 손해 k 를 배상할 책임)
    act := fun w (x, e, k) => («배상책임» w x k) }

--| 신용보증기금법 · L001523.A44.P2 · 규범 N3 (power)
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A44.P2"
    kind := .power
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, e, k) => («기금» w x)
    --| 조건: 배상책임 (x 가 손해 k 를 배상할 책임), 고의손해 (사건 e 가 고의로 손해를 발생시킴)
    cond := fun w (x, e, k) => ((«배상책임» w x k) ∧ («고의손해» w e x) ∧ ¬ («고의손해» w e x))
    --| 행위: 책임경감 (x 에게 책임 k 를 경감할 수 있음)
    act := fun w (x, e, k) => («책임경감» w x k)
    --| 면제: 고의손해 (사건 e 가 고의로 손해를 발생시킴)
    exempt := fun w (x, e, k) => («고의손해» w e x) }

--| 신용보증기금법 · L001523.A46 · 규범 N1 (permission)
--| 업무방법서 위임 및 '이사·사원·대표자' 연결은 원문 표현을 따른 암묵 결속; 조건 항의 괄호 구조는 원문 나열을 그대로 옮긴 것
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001523.A46"
    kind := .permission
    --| 주체: 기금 (x 는 신용보증기금)
    subject := fun w (x, i, e) => («기금» w x)
    --| 조건: 면탈 (c 는 기업 x 가 부당하게 채무 i 를 면탈한 것), 부당 (부당하게), 건전성훼손 (기업 x 가 기금의 건전성을 훼손한 것), 이사 (x 는 법인 y 의 이사)
    cond := fun w (x, i, e) => (((«기업» w i) ∧ (∃ y : Entity, ((«면탈» w i y) ∧ (OT.evaluative "부당하게" "L001523.A46" w y) ∧ («건전성훼손» w i x)))) ∨ (∃ z : Entity, ((«이사» w z i) ∧ («경영» w z i))) ∨ (∃ z : Entity, («대표자» w z i)))
    --| 행위: 보증금지결정 (기금 b 가 기업 x 에 대하여 보증을 금지하는 결정 e), 업무방법서위임, 업무방법서 (x 는 기금이 업무 수행에 필요한 사항을 적어 작성한 업무방법서)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보증금지결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ w' : Entity, ((«업무방법서위임» w e w') ∧ («업무방법서» w w'))))) }

--| 신용보증기금법 · L001523.A49.P1 · 형벌 (필수, 법원)
def A49.P1 : SanctionB :=
  { src := "L001523.A49.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 비밀누설 (x 는 제19조제2항의 비밀을 누설한 사람)
    subject := fun w x => (∀ x : Entity, («비밀누설» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ c k : Entity, (Sym.NormB.violatedBy A19.N1 w (x, c, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 신용보증기금법 · L001523.A49.P2 · 형벌 (필수, 법원)
def A49.P2 : SanctionB :=
  { src := "L001523.A49.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 명칭사용 (x 가 명칭 n 을 사용함)
    subject := fun w x => (∃ n : Entity, (∀ x : Entity, («명칭사용» w x n)))
    --| 부과 요건: -
    trigger := fun w x => (∃ n : Entity, (Sym.NormB.violatedBy A9.N1 w (x, n)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 신용보증기금법 · L001523.A23_6.P3 · 간주 «인가를 받은 것»
def A23_6.P3 : Deeming :=
  { src := "L001523.A23_6.P3"
    --| 간주 대상: 기금 (x 는 신용보증기금), 업무 (행위 a 는 기금의 업무에 관한 것)
    who := fun w x => (∃ b : Entity, ((«기금» w b) ∧ («업무/1» w b)))
    scopeUids := ["L010513.A12"] }

--| 신용보증기금법 · L001523.A23_6.P4 · 간주 «여신금융기관»
def A23_6.P4 : Deeming :=
  { src := "L001523.A23_6.P4"
    --| 간주 대상: 기금 (x 는 신용보증기금)
    who := fun w x => (∃ b : Entity, («기금» w b))
    scopeUids := ["L009348.A2.I4"] }

--| 신용보증기금법 · L001523 · 간주 «공무원»
def A48_2 : Deeming :=
  { src := "L001523"
    --| 간주 대상: 기금임원 (x 는 신용보증기금의 임원 (정의어 기금 기준, 임원 정의는 원문 없이 차용 후보))
    who := fun w x => («기금임원» w x)
    scopeUids := ["L001692"] }

end Lawlean.Sym.L001523
