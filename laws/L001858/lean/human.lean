-- law: 전기공사공제조합법 | 법령ID: 001858 | MST: 280037
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001858
open Lawlean Lawlean.Sym

opaque «검사/2» : World → Entity → Entity → Prop
opaque «납입범위» : World → Entity → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «매사업연도» : World → Entity → Prop
opaque «발급» : World → Entity → Prop
opaque «보고/2» : World → Entity → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «상계/2» : World → Entity → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «손실보전/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수량5억이상» : World → Entity → Prop
opaque «승인/2» : World → Entity → Entity → Prop
opaque «승인받다» : World → Entity → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «연서/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의결거침» : World → Entity → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이익준비금/2» : World → Entity → Entity → Prop
opaque «자본준비금/2» : World → Entity → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «장소/2» : World → Entity → Entity → Prop
opaque «전기공사공제조합» : World → Entity → Prop
opaque «정수» : World → Entity → Entity → Prop
opaque «제3자이용/1» : World → Entity → Prop
opaque «조치마련/1» : World → Entity → Prop
opaque «조치요청/1» : World → Entity → Prop
opaque «조합원/1» : World → Entity → Prop
opaque «조합원권익보호필요인정» : World → Entity → Prop
opaque «조합원이나조합원이었던자» : World → Entity → Prop
opaque «조합원이었던자» : World → Entity → Prop
opaque «주사무소/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지분/1» : World → Entity → Prop
opaque «지분처분/3» : World → Entity → Entity → Entity → Prop
opaque «지분취득/3» : World → Entity → Entity → Entity → Prop
opaque «지시/1» : World → Entity → Prop
opaque «지점/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «출자전입/1» : World → Entity → Prop
opaque «출자증권/1» : World → Entity → Prop
opaque «통고/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «행사» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «□각호해당» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «기여목적» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «공사업자» : World → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «전기공사» : World → Entity → Prop

opaque «대통령령공사» : World → Entity → Prop
def «대통령령공사».delegated : Delegated Unit :=
  { src := "L001858.A2.I2", instrument := "대통령령", what := "공사의 범위" }

opaque «불이행» : World → Entity → Entity → Prop

opaque «이행부담» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법인격부여» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «영리목적» : World → Entity → Prop

opaque «투기목적» : World → Entity → Prop

opaque «규정사업» : World → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «출자금» : World → Entity → Prop

opaque «총출자좌» : World → Entity → Prop

opaque «액면총액» : World → Entity → Entity → Prop

opaque «총출자금» : World → Entity → Prop

opaque «출자자» : World → Entity → Entity → Prop

opaque «출자좌» : World → Entity → Prop

opaque «금액동일» : World → Entity → Entity → Prop

opaque «좌수» : World → Entity → Entity → Prop

opaque «현금출자» : World → Entity → Entity → Prop

opaque «출자지분액» : World → Entity → Entity → Prop

opaque «책임한도» : World → Entity → Entity → Prop

opaque «출자금상계» : World → Entity → Entity → Prop

opaque «출자필요사항» : World → Entity → Prop

opaque «출자요건규칙» : World → Entity → Prop
def «출자요건규칙».delegated : Delegated Unit :=
  { src := "L001858.A6.P7", instrument := "정관", what := "출자 1좌의 금액 및 출자에 필요한 사항" }

opaque «출자증권발행규칙» : World → Entity → Prop
def «출자증권발행규칙».delegated : Delegated Unit :=
  { src := "L001858.A6.P3", instrument := "대통령령", what := "출자증권 발행 방법" }

opaque «좌수한도규칙» : World → Entity → Prop
def «좌수한도규칙».delegated : Delegated Unit :=
  { src := "L001858.A6.P5", instrument := "정관", what := "한 조합원의 좌수 한도" }

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «장관인가» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «폐지» : World → Entity → Entity → Prop

opaque «주사무소» : World → Entity → Entity → Prop

opaque «출장소» : World → Entity → Prop

opaque «조합등기» : World → Entity → Prop

opaque «등기지» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «설립등기사건» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «채무이행의무» : World → Entity → Entity → Entity → Prop

opaque «채무이행» : World → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «할인» : World → Entity → Entity → Prop

opaque «구매알선» : World → Entity → Entity → Prop

opaque «기술개선교육» : World → Entity → Prop

opaque «정보서비스» : World → Entity → Prop

opaque «공동시설» : World → Entity → Prop

opaque «복지후생공제» : World → Entity → Entity → Prop

opaque «투자» : World → Entity → Entity → Prop

opaque «위탁사업» : World → Entity → Entity → Prop

opaque «부대사업» : World → Entity → Prop

opaque «제3자이용» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «공제사업» : World → Entity → Prop

opaque «공제규정» : World → Entity → Prop

opaque «공제계약» : World → Entity → Prop

opaque «공제수수료» : World → Entity → Prop

opaque «공제금» : World → Entity → Prop

opaque «책임준비금» : World → Entity → Prop

opaque «공제사업운영사항» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «변경시도» : World → Entity → Entity → Prop

opaque «보험업법적용» : World → Entity → Entity → Prop

opaque «조합사업» : World → Entity → Prop

opaque «보험업법» : World → Prop

opaque «기관» : World → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «금융기관» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «지분취득가능» : World → Entity → Entity → Prop

opaque «출자금감소사유» : World → Entity → Prop

opaque «담보권실행필요» : World → Entity → Prop

opaque «임의탈퇴지분요구» : World → Entity → Entity → Prop

opaque «탈퇴출자액회수요구» : World → Entity → Entity → Prop

opaque «지분취득» : World → Entity → Entity → Prop

opaque «감소절차» : World → Entity → Prop

opaque «지분처분» : World → Entity → Entity → Prop

opaque «지분질권설정» : World → Entity → Entity → Prop

opaque «조합채무담보제공» : World → Entity → Entity → Prop

opaque «정산금청구권» : World → Entity → Prop

opaque «청구가능일» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «예고» : World → Entity → Entity → Prop

opaque «탈퇴» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «임의탈퇴» : World → Entity → Entity → Prop

opaque «당연탈퇴» : World → Entity → Prop

opaque «자격상실» : World → Entity → Prop

opaque «성년후견개시» : World → Entity → Prop

opaque «제명» : World → Entity → Prop

opaque «예고기간» : World → Entity → Entity → Nat

opaque «명칭» : World → Entity → Entity → Prop

opaque «전기공사공제조합명칭» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «총회» : World → Entity → Prop

opaque «둔다» : World → Entity → Entity → Prop

opaque «대의원» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001858.A17.P3", instrument := "대통령령", what := "대의원의 정수, 선출방법, 임기 및 총회의 소집ㆍ운영에 필요한 사항" }

opaque «이사회두다» : World → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «이사장선임» : World → Entity → Entity → Prop

opaque «조합원선임자격» : World → Entity → Prop

opaque «의결사항운영필요사항» : World → Entity → Prop
def «의결사항운영필요사항».delegated : Delegated Unit :=
  { src := "L001858.A19.P4", instrument := "대통령령", what := "이사회의 의결사항과 소집·운영에 필요한 사항" }

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «상근이사» : World → Entity → Prop

opaque «비상근이사» : World → Entity → Prop

opaque «부이사장» : World → Entity → Prop

opaque «조합감사» : World → Entity → Prop

opaque «임원선임» : World → Entity → Entity → Prop

opaque «임원정수» : World → Entity → Entity → Prop

opaque «비상근이사정수정함» : World → Entity → Prop

opaque «임기직무사항» : World → Entity → Prop
def «임기직무사항».delegated : Delegated Unit :=
  { src := "L001858.A21.P3", instrument := "대통령령", what := "임원의 선임, 임기, 직무 등에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «피성년후견인자» : World → Entity → Prop

opaque «파산선고복권미필» : World → Entity → Prop

opaque «실형집행종결» : World → Entity → Entity → Prop

opaque «집행유예중» : World → Entity → Prop

opaque «자격상실정지» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «업무행위» : World → Entity → Prop

opaque «주사무소소재지등기» : World → Entity → Entity → Prop

opaque «선임해임» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «조합대리인» : World → Entity → Entity → Prop

opaque «등기절차» : World → Entity → Prop
def «등기절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대리인 선임ㆍ해임 등기의 방법과 절차" }

opaque «이사회» : World → Entity → Entity → Prop

opaque «상근임원» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «같은업종직» : World → Entity → Prop
def «같은업종직».delegated : Delegated Unit :=
  { src := "L001858.A27", instrument := "대통령령", what := "같은 업종의 다른 직(職)의 범위" }

opaque «승인» : World → Entity → Prop

opaque «해임요구» : World → Entity → Entity → Prop

opaque «해임요구발의» : World → Entity → Entity → Entity → Prop

opaque «연서» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «해임결의» : World → Entity → Entity → Prop

opaque «해임요구발의있음» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «사업계획» : World → Entity → Entity → Prop

opaque «예산서» : World → Entity → Entity → Prop

opaque «사업연도시작» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «결산서» : World → Entity → Entity → Prop

opaque «사업연도종료» : World → Entity → Entity → Prop

opaque «특별사업계정» : World → Entity → Prop

opaque «추가경정예산» : World → Entity → Prop

opaque «예비비» : World → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L001858.A30.P2", instrument := "정관", what := "예산서 작성 관련 필요 사항 (특별사업계정·추가경정예산·예비비 등)" }

opaque «재무상태표» : World → Entity → Entity → Prop

opaque «손익계산서» : World → Entity → Entity → Prop

opaque «사업연도경과» : World → Entity → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «이월손실금» : World → Entity → Prop

opaque «이익금보전충당» : World → Entity → Entity → Prop

opaque «남은금액» : World → Entity → Prop

opaque «자본준비금적립» : World → Entity → Entity → Prop

opaque «정관정함적립방법» : World → Entity → Entity → Prop
def «정관정함적립방법».delegated : Delegated Unit :=
  { src := "L001858.A34.P2", instrument := "정관", what := "사업준비금·자본준비금 적립의 방법 (정관으로 정함)" }

opaque «계상» : World → Entity → Entity → Entity → Prop

opaque «결산기» : World → Entity → Prop

opaque «보증종류» : World → Entity → Prop

opaque «비상위험준비금» : World → Entity → Prop

opaque «계상사항» : World → Entity → Prop
def «계상사항».delegated : Delegated Unit :=
  { src := "L001858.A34_2.P2", instrument := "대통령령", what := "책임준비금과 비상위험준비금의 계상에 필요한 사항" }

opaque «이익금» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «이월손실금보전» : World → Entity → Entity → Prop

opaque «이익준비금적립» : World → Entity → Entity → Prop

opaque «사업준비금적립» : World → Entity → Entity → Prop

opaque «이익금배당» : World → Entity → Entity → Prop

opaque «순서» : World → Entity → Entity → Entity → Prop

opaque «배당필요사항» : World → Entity → Prop
def «배당필요사항».delegated : Delegated Unit :=
  { src := "L001858.A35.P2", instrument := "정관", what := "제1항제4호에 따른 이익금의 배당에 필요한 사항" }

opaque «손실발생» : World → Entity → Entity → Prop

opaque «손실보전» : World → Entity → Entity → Entity → Prop

opaque «사업준비금» : World → Entity → Prop

opaque «이익준비금» : World → Entity → Prop

opaque «자본준비금» : World → Entity → Prop

opaque «보전순서» : World → Entity → Entity → Prop

opaque «출자전입» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «출자전입효력» : World → Entity → Entity → Prop

opaque «출자증권» : World → Entity → Entity → Prop

opaque «종전출자증권질권» : World → Entity → Entity → Prop

opaque «출자전입있음» : World → Entity → Prop

opaque «출자금변경등기» : World → Entity → Entity → Prop

opaque «여유금» : World → Entity → Prop

opaque «업무상여유금» : World → Entity → Entity → Prop

opaque «운용» : World → Entity → Entity → Entity → Prop

opaque «정관방법» : World → Entity → Entity → Prop
def «정관방법».delegated : Delegated Unit :=
  { src := "L001858.A39", instrument := "정관", what := "여유금 운용의 방법 (정관으로 정함)" }

opaque «명령» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «권익보호» : World → Entity → Entity → Prop

opaque «명령발령» : World → Entity → Entity → Prop

opaque «조치요청» : World → Entity → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «보고서제출» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «서류검사» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «보증금액» : World → Entity → Entity → Prop

opaque «약정보증금액» : World → Entity → Entity → Prop

opaque «보증행위» : World → Entity → Prop

opaque «금액초과» : World → Entity → Entity → Prop

opaque «공사도급계약» : World → Entity → Prop

opaque «하도급계약» : World → Entity → Prop

opaque «그밖의계약» : World → Entity → Prop

opaque «보증한도위임» : World → Entity → Prop
def «보증한도위임».delegated : Delegated Unit :=
  { src := "L001858.A45.P1", instrument := "대통령령", what := "조합의 총출자액과 준비금을 합친 금액을 고려한 보증한도" }

opaque «개별보증한도위임» : World → Entity → Prop
def «개별보증한도위임».delegated : Delegated Unit :=
  { src := "L001858.A45.P2", instrument := "정관", what := "조합원에 대한 개별보증의 한도" }

opaque «권리» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «보증금납입» : World → Entity → Entity → Prop

opaque «보증사항» : World → Entity → Entity → Prop

opaque «보증납입사유» : World → Entity → Entity → Prop

opaque «보증한금액» : World → Entity → Entity → Prop

opaque «보증채권자» : World → Entity → Prop

opaque «보증금권리» : World → Entity → Entity → Prop

opaque «보증기간만료» : World → Entity → Entity → Prop

opaque «권리불행사» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Prop

opaque «보증금» : World → Entity → Prop

opaque «보증금납입됨» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «시공상황» : World → Entity → Prop

opaque «공사장» : World → Entity → Prop

opaque «조합보증공사장» : World → Entity → Prop

opaque «지시» : World → Entity → Entity → Entity → Prop

opaque «공사감독방법» : World → Entity → Prop

opaque «조합원도급» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «조치마련» : World → Entity → Entity → Prop

opaque «적절조치» : World → Entity → Prop

opaque «처리상황» : World → Entity → Prop

opaque «통고» : World → Entity → Entity → Prop

opaque «지시있음» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «조합이사장» : World → Entity → Prop

opaque «시공지시대상» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001858.A48.P1", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 시공 및 공사감독방법" }

opaque «감독방법자격» : World → Entity → Prop
def «감독방법자격».delegated : Delegated Unit :=
  { src := "L001858.A48.P3", instrument := "대통령령", what := "공사현장의 감독방법과 자격자 등" }

opaque «신청» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «업무위탁승인신청» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «금융회사등» : World → Entity → Prop

opaque «한국전기공사협회» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «이용자» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «대출이자» : World → Entity → Prop

opaque «어음할인료» : World → Entity → Prop

opaque «사용료» : World → Entity → Prop

opaque «필요사항정관» : World → Entity → Entity → Prop
def «필요사항정관».delegated : Delegated Unit :=
  { src := "L001858.A50.P2", instrument := "정관", what := "제1항에 따른 수수료·이자 등에 관하여 필요한 사항" }

opaque «목적외용도자금사용» : World → Entity → Entity → Prop

opaque «투기목적재산이용» : World → Entity → Entity → Prop

opaque «조합재산» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «검사거부» : World → Entity → Prop

opaque «허위진술» : World → Entity → Prop

opaque «조합임원» : World → Entity → Prop

opaque «과태료500만원» : World → Entity → Nat

opaque «조합임원행위» : World → Entity → Entity → Prop

opaque «보고위반» : World → Entity → Prop

opaque «비치공고위반» : World → Entity → Prop

opaque «명령위반» : World → Entity → Prop

opaque «명칭사용위반» : World → Entity → Prop

opaque «출입조사거부» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료사유» : World → Entity → Prop

opaque «과태료위임» : World → Entity → Prop
def «과태료위임».delegated : Delegated Unit :=
  { src := "L001858.A55", instrument := "대통령령", what := "과태료의 부과ㆍ징수 절차" }

--| 전기공사공제조합법 · L001858.A2.I2 · 정의 «공사»
def «공사» : World → Entity → Prop :=
  fun w x => ((«전기공사» w x) ∨ («대통령령공사» w x))

--| 전기공사공제조합법 · L001858.A15 · 정의 «설립조합»
def «설립조합» : World → Entity → Prop :=
  fun w x => ((«조합» w x) ∧ («설립/1» w x))

--| 전기공사공제조합법 · L001858.A22.P1 · 정의 «결격사유해당»
def «결격사유해당» : World → Entity → Prop :=
  fun w x => ((«피성년후견인자» w x) ∨ («파산선고복권미필» w x) ∨ (∃ e : Entity, ((«실형집행종결» w x e) ∧ («기간» w e))) ∨ («집행유예중» w x) ∨ («자격상실정지» w x))

--| 전기공사공제조합법 · L001858.A2.I3 · 정의 «보증»
def «보증» : World → Entity → Entity → Prop :=
  fun w e x => (∃ c : Entity, ((«보증행위» w e) ∧ Sym.«행위자» w e x))

--| 전기공사공제조합법 · L001858.A44 · 정의 «초과보증»
def «초과보증» : World → Entity → Entity → Prop :=
  fun w e k => (∃ c : Entity, ((«보증행위» w e) ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ (∃ d : Entity, ((«약정보증금액» w d k) ∧ («금액초과» w c d)))))

--| 전기공사공제조합법 · L001858.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범적 효력 없는 선언
def A1.N1 : NormB (Entity) :=
  { src := "L001858.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (행위자 x 가 개체 y(전기공사공제조합)를 설립한다)
    act := fun w x => (∃ e : Entity, ((«설립» w e x) ∧ (∃ auto1 : Entity, ((«전기공사공제조합» w auto1) ∧ Sym.«행위자» w e auto1)))) }

--| 전기공사공제조합법 · L001858.A3 · 규범 N1 (constitutive)
--| 법인으로 한다는 자동 효과 조항 (constitutive). 법인(x) 은 민법 제31조 법인 개념을 따른다.
def A3.N1 : NormB (Entity) :=
  { src := "L001858.A3"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 전기공사공제조합법 · L001858.A4 · 규범 N1 (permission)
--| 필요한 곳에 지점이나 출장소를 둘 수 있다 (허용)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001858.A4"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, b) => («조합» w x)
    --| 조건: 필요한곳 (필요한 곳)
    cond := fun w (x, b) => (OT.evaluative "필요한 곳" "L001858.A4" w b)
    --| 행위: 지점 (x 는 상인 y 의 지점), 출장소 (x 는 출장소)
    act := fun w (x, b) => (((«지점/1» w b) ∨ («출장소» w b)) ∧ («두다» w x b)) }

--| 전기공사공제조합법 · L001858.A5 · 규범 N1 (prohibition)
--| 영리 또는 투기 목적 사업을 금지하며, 규정사업은 예외다. 투기목적(e)도 같은 범위로 볼 수 있으나 원문은 '영리나 투기'를 병렬로 둔다.
def A5.N1 : NormB (Entity) :=
  { src := "L001858.A5"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 가 사업 e 를 영위한다 (e 는 사건)), 영리목적 (사건 e 가 영리를 목적으로 한다), 규정사업 (사건 e 가 이 법이나 정관으로 규정한 사업이다)
    act := fun w x => (∃ e : Entity, ((«사업» w x e) ∧ («영리목적» w e) ∧ ¬ («규정사업» w e)))
    --| 면제: 사업 (x 가 사업 e 를 영위한다 (e 는 사건)), 규정사업 (사건 e 가 이 법이나 정관으로 규정한 사업이다)
    exempt := fun w x => (∃ e : Entity, ((«사업» w x e) ∧ («규정사업» w e))) }

--| 전기공사공제조합법 · L001858.A6.P1 · 규범 N1 (constitutive)
def A6.N1 : NormB (Entity) :=
  { src := "L001858.A6.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: 출자금 (x 는 조합의 출자금)
    cond := fun w x => («출자금» w x)
    --| 행위: 액면총액 (x 는 y 를 구성하는 출자좌의 액면총액), 총출자좌 (x 는 조합의 총출자좌)
    act := fun w x => ((«액면총액» w x x) ∧ («총출자좌» w x)) }

--| 전기공사공제조합법 · L001858.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity) :=
  { src := "L001858.A6.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: 총출자금 (x 는 조합의 총출자금)
    cond := fun w x => («총출자금» w x)
    --| 행위: 총출자금 (x 는 조합의 총출자금)
    act := fun w x => ((«총출자금» w x) ∧ («수량5억이상» w x)) }

--| 전기공사공제조합법 · L001858.A6.P3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001858.A6.P3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, s) => («조합» w x)
    --| 조건: 출자증권 (c 는 조합원 y 가 받는 출자증권), 출자증권발행규칙
    cond := fun w (x, s) => ((«출자증권/1» w s) ∧ («출자증권발행규칙» w s))
    --| 행위: 출자자 (x 는 조합 y 의 출자자)
    act := fun w (x, s) => (∃ e : Entity, ((«발급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∀ y : Entity, ((«출자자» w y x) → Sym.«상대방» w e y)))) }

--| 전기공사공제조합법 · L001858.A6.P4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity) :=
  { src := "L001858.A6.P4"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: 출자좌 (x 는 출자 1좌)
    cond := fun w x => («출자좌» w x)
    --| 행위: 출자좌 (x 는 출자 1좌), 금액동일 (출자좌 a 와 b 의 금액이 균일하다)
    act := fun w x => (∀ a b : Entity, (((«출자좌» w a) ∧ («출자좌» w b)) → («금액동일» w a b))) }

--| 전기공사공제조합법 · L001858.A6.P5 · 규범 N5 (declaration)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001858.A6.P5"
    kind := .declaration
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y) => («조합원/1» w x)
    --| 조건: 좌수 (x 는 조합원 y 가 출자할 수 있는 좌수)
    cond := fun w (x, y) => («좌수» w y x)
    --| 행위: 좌수한도규칙
    act := fun w (x, y) => («좌수한도규칙» w y) }

--| 전기공사공제조합법 · L001858.A6.P6 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001858.A6.P6"
    kind := .obligation
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, c) => («조합원/1» w x)
    --| 조건: 출자 (x 가 조합 c 에 출자함)
    cond := fun w (x, c) => («출자/1» w x)
    --| 행위: 현금출자 (c 는 조합원 x 의 전액 현금 출자)
    act := fun w (x, c) => (∃ c : Entity, («현금출자» w c x)) }

--| 전기공사공제조합법 · L001858.A6.P6 · 규범 N7 (prohibition)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L001858.A6.P6"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, c) => («조합원/1» w x)
    --| 조건: 출자금 (x 는 조합의 출자금), 출자금상계 (x 의 출자금은 y 에 대한 채권과 상계된다)
    cond := fun w (x, c) => ((«출자금» w c) ∧ («출자금상계» w c x))
    --| 행위: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 상계 (x 는 상계)
    act := fun w (x, c) => ¬ (∃ y : Entity, ((«채권» w y) ∧ («상계/2» w c y))) }

--| 전기공사공제조합법 · L001858.A6.P7 · 규범 N8 (declaration)
def A6.N8 : NormB (Entity) :=
  { src := "L001858.A6.P7"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: 출자필요사항 (x 는 출자에 필요한 사항)
    cond := fun w x => («출자필요사항» w x)
    --| 행위: 출자요건규칙
    act := fun w x => («출자요건규칙» w x) }

--| 전기공사공제조합법 · L001858.A6.P8 · 규범 N9 (constitutive)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L001858.A6.P8"
    kind := .constitutive
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y) => («조합원/1» w x)
    --| 조건: 출자지분액 (x 는 조합원 y 의 출자지분액)
    cond := fun w (x, y) => («출자지분액» w y x)
    --| 행위: 책임한도 (x 는 y 의 책임의 한도)
    act := fun w (x, y) => («책임한도» w x y) }

--| 전기공사공제조합법 · L001858.A7.P1 · 규범 N1 (obligation)
--| s 는 제1호~제12호 각 사항 중 하나; 호별 열거는 정관포함사항의 값으로 처리
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001858.A7.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, s) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, s) => (∃ p : Entity, ((«조합» w x) ∧ («정관» w x p)))
    --| 행위: 정관포함사항 (x 의 정관 y 에 포함되어야 하는 사항 (조합 정관의 필수 기재사항))
    act := fun w (x, s) => (∃ p : Entity, («정관포함사항» w p s)) }

--| 전기공사공제조합법 · L001858.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001858.A7.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 정관 (x 는 법인 y 의 정관), 정관변경 (x 의 정관 변경 행위 y)
    cond := fun w (x, c) => (∃ p : Entity, ((«조합» w x) ∧ («정관» w x p) ∧ («정관변경» w x c)))
    --| 행위: 기후에너지환경부장관 (기후에너지환경부장관 (행정청)), 장관인가 (기후에너지환경부장관이 x 의 정관 변경 y 를 인가한 상태)
    act := fun w (x, c) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ («장관인가» w x c) ∧ Sym.«행위자» w c b)) }

--| 전기공사공제조합법 · L001858.A8.P1 · 규범 N1 (declaration)
--| 성립은 설립등기를 함으로써 발생하는 효과로, 선언적 규정
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001858.A8.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i) => («조합» w x)
    --| 조건: 장소 (x 는 장소), 주사무소 (장소 y 가 조합 x 의 주사무소 소재지이다), 설립등기사건 (x 는 설립등기), 등기지 (장소 y 에서 조합 x 가 등기를 한다)
    cond := fun w (x, i) => (∃ l : Entity, ((«장소» w l) ∧ («주사무소» w x l) ∧ («설립등기사건» w i) ∧ («등기지» w x l)))
    --| 행위: 설립 (행위자 x 가 개체 y(전기공사공제조합)를 설립한다), 성립 (x 가 성립한다)
    act := fun w (x, i) => ((«설립» w i x) ∧ («성립» w x)) }

--| 전기공사공제조합법 · L001858.A8.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따름(위임)은 delegated 기호 참조, 규칙판정 skip 대상이나 norm 자체는 유지
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001858.A8.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, l, a) => («조합» w x)
    --| 조건: 출장소 (x 는 출장소), 설치 (x 가 지점 또는 출장소 y 를 설치한다), 폐지 (x 가 지점 또는 출장소 y 를 폐지한다), 장소 (x 는 장소), 주사무소 (장소 y 가 조합 x 의 주사무소 소재지이다)
    cond := fun w (x, y, l, a) => ((«출장소» w y) ∧ ((«설치» w x y) ∨ («폐지» w x y)) ∧ («장소» w l) ∧ («주사무소» w x l))
    --| 행위: 등기지 (장소 y 에서 조합 x 가 등기를 한다)
    act := fun w (x, y, l, a) => (∃ e : Entity, ((«등기지» w e l) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전기공사공제조합법 · L001858.A9.P1 · 규범 N1 (declaration)
def A9.N1 : NormB (Entity) :=
  { src := "L001858.A9.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 가 사업 e 를 영위한다 (e 는 사건))
    act := fun w x => (∃ e : Entity, ((«사업/1» w e) ∧ Sym.«행위자» w e x)) }

--| 전기공사공제조합법 · L001858.A9.P3 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001858.A9.P3"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i) => («조합» w x)
    --| 조건: 공동시설 (조합원의 공동이용시설 설치·운영 및 관리)
    cond := fun w (x, i) => ((«공동시설» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 제3자이용 (제1항제7호 시설을 조합원 아닌 자가 이용)
    act := fun w (x, i) => (∃ e : Entity, ((«제3자이용/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e x))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 전기공사공제조합법 · L001858.A9.P4 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001858.A9.P4"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수익사업 (x 는 제9조제4항의 정관으로 정하는 수익사업)
    act := fun w (x, e) => (∃ e : Entity, ((«수익사업» w e) ∧ Sym.«행위자» w e x)) }

--| 전기공사공제조합법 · L001858.A9_2.P1 · 규범 N1 (obligation)
--| 제9조제1항제8호 공제사업을 하려면 공제규정을 정하여 보고
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A9_2.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, k) => («조합» w x)
    --| 조건: 공제사업 (x 는 조합의 공제사업(제9조제1항제8호))
    cond := fun w (x, e, k) => ((«공제사업» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 정함 (사건 e: 행위자가 내용을 정함), 공제규정 (x 는 공제규정), 기후에너지환경부장관 (기후에너지환경부장관 (행정청)), 보고 (사건 e: 행위자가 상대방에게 대상을 보고함)
    act := fun w (x, e, k) => (∃ f d : Entity, ((«정함» w f d) ∧ Sym.«행위자» w f x ∧ («공제규정» w d) ∧ (∃ g : Entity, ((«기후에너지환경부장관» w g) ∧ («보고/2» w e g) ∧ Sym.«대상» w e d)))) }

--| 전기공사공제조합법 · L001858.A9_2.P1 · 규범 N2 (declaration)
--| '또한 같다' 는 N1 의 의무가 변경의 경우에도 적용됨을 가리키는 준용 표지
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L001858.A9_2.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => True }

--| 전기공사공제조합법 · L001858.A9_2.P2 · 규범 N3 (obligation)
--| 공제사업의 범위, 공제계약의 내용, 공제수수료, 공제금, 책임준비금 등을 포함해야 함
def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A9_2.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, d, s) => («조합» w x)
    --| 조건: 공제규정 (x 는 공제규정), 정함 (사건 e: 행위자가 내용을 정함)
    cond := fun w (x, d, s) => ((«공제규정» w d) ∧ («정함» w d x))
    --| 행위: 공제사업운영사항 (x 는 공제사업의 운영에 필요한 사항)
    act := fun w (x, d, s) => (∀ s : Entity, ((«공제사업운영사항» w s) → («포함» w d s))) }

--| 전기공사공제조합법 · L001858.A9_3 · 규범 N1 (constitutive)
--| 「보험업법」 적용 배제 — 법령 적용 관계를 정하는 조문이므로 constitutive
def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L001858.A9_3"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i) => («조합» w x)
    --| 조건: 공제사업 (x 는 조합의 공제사업(제9조제1항제8호))
    cond := fun w (x, i) => ((«공제사업» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 보험업법적용 (x 의 사업 i 에 「보험업법」이 적용된다)
    act := fun w (x, i) => ¬ («보험업법적용» w x i) }

--| 전기공사공제조합법 · L001858.A10 · 규범 N1 (permission)
--| 단서(제9조제4항 수익사업 수행 시 차입 불가)는 exempt 로 처리; 필요 여부는 불확정 개념 필요(e,x)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A10"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c, e) => («조합» w x)
    --| 조건: 사업 (x 가 사업 e 를 영위한다 (e 는 사건)), 필요 (e 사업의 수행에 자금이 필요한 상황인지 여부(불확정 개념))
    cond := fun w (x, c, e) => ((«사업/1» w e) ∧ (Sym.evaluative2 "필요한 때" "L001858.A10" w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 금융기관 (x 는 금융기관), 차입 (x 가 금융기관으로부터 자금 c 를 빌림)
    act := fun w (x, c, e) => (∃ b : Entity, ((«금융기관» w b) ∧ («차입» w x c) ∧ Sym.«상대방» w e b))
    --| 면제: 수익사업 (x 는 제9조제4항의 정관으로 정하는 수익사업)
    exempt := fun w (x, c, e) => (∃ s : Entity, ((«수익사업» w s) ∧ Sym.«행위자» w s x)) }

--| 전기공사공제조합법 · L001858.A12.P1 · 규범 N1 (power)
--| 제1호·제3호·제4호 해당 시에는 취득이 의무이므로 N1 은 임의 취득 허용을 규율. 제3호 단서 제외 사유는 cond 에 반영되지 않음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A12.P1"
    kind := .power
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, k) => («조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 출자금감소사유 (c 는 출자금을 줄이려는 사유), 담보권실행필요 (c 는 담보권을 실행하기 위하여 필요한 사유), 임의탈퇴지분요구 (조합원 x 가 임의탈퇴하려고 지분 y 의 취득을 조합에 요구함 (소유 지분 전부 양도로 탈퇴하는 경우 제외)), 탈퇴출자액회수요구 (제13조제2항에 따라 탈퇴된 자 x 가 출자액 회수를 위해 지분 y 의 취득을 요구함)
    cond := fun w (x, i, k) => (((«조합원/1» w i) ∨ («조합원이었던자» w i)) ∧ ((«출자금감소사유» w k) ∨ («담보권실행필요» w k) ∨ («임의탈퇴지분요구» w x i) ∨ («탈퇴출자액회수요구» w x i)))
    --| 행위: 지분취득가능 (조합 x 가 지분 y 를 취득할 수 있다)
    act := fun w (x, i, k) => («지분취득가능» w x i) }

--| 전기공사공제조합법 · L001858.A12.P2 · 규범 N2 (obligation)
--| 제12조제1항제1호 사유(출자금감소사유)에 해당할 때
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A12.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, a) => («조합» w x)
    --| 조건: 지분취득 (조합 x 가 지분 y 를 취득한다 (사건)), 출자금감소사유 (c 는 출자금을 줄이려는 사유)
    cond := fun w (x, i, a) => (∃ k : Entity, ((«지분취득/3» w a x i) ∧ («출자금감소사유» w k)))
    --| 행위: 감소절차 (x 는 출자금 감소절차), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«감소절차» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001858.A48.P2" w a e))) }

--| 전기공사공제조합법 · L001858.A12.P2 · 규범 N3 (obligation)
--| 제2호부터 제4호까지 사유에 해당할 때
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A12.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, a) => («조합» w x)
    --| 조건: 지분취득 (조합 x 가 지분 y 를 취득한다 (사건)), 담보권실행필요 (c 는 담보권을 실행하기 위하여 필요한 사유), 임의탈퇴지분요구 (조합원 x 가 임의탈퇴하려고 지분 y 의 취득을 조합에 요구함 (소유 지분 전부 양도로 탈퇴하는 경우 제외)), 탈퇴출자액회수요구 (제13조제2항에 따라 탈퇴된 자 x 가 출자액 회수를 위해 지분 y 의 취득을 요구함)
    cond := fun w (x, i, a) => (∃ k : Entity, ((«지분취득/3» w a x i) ∧ ((«담보권실행필요» w k) ∨ («임의탈퇴지분요구» w x i) ∨ («탈퇴출자액회수요구» w x i))))
    --| 행위: 지분처분 (조합 x 가 지분 y 를 처분한다), 빠른시일내 (사건 e 가 사유 발생 후 빠른 시일 내에 행하여짐)
    act := fun w (x, i, a) => (∃ e : Entity, ((«지분처분/3» w e x i) ∧ (Sym.evaluative2 "빠른 시일 내" "L001858.A12.P2" w a e))) }

--| 전기공사공제조합법 · L001858.A12.P3 · 규범 N4 (prohibition)
--| 조합에 대한 채무의 담보 제공 외에는 질권 목적 금지
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A12.P3"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, i, c) => («조합원/1» w x)
    --| 조건: 지분 (x 는 y 에 대한 지분), 조합채무담보제공 (지분 y 가 조합에 대한 채무의 담보로 제공됨)
    cond := fun w (x, i, c) => ((«지분/1» w i) ∧ («소유» w x i) ∧ ¬ («조합채무담보제공» w i c))
    --| 행위: 지분질권설정 (x 가 지분 y 를 질권의 목적으로 한다)
    act := fun w (x, i, c) => ¬ («지분질권설정» w x i)
    --| 면제: 조합채무담보제공 (지분 y 가 조합에 대한 채무의 담보로 제공됨)
    exempt := fun w (x, i, c) => («조합채무담보제공» w i c) }

--| 전기공사공제조합법 · L001858.A12.P4 · 규범 N5 (declaration)
--| 청구가능일부터 5년간 행사부재(x,a) 시 소멸
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001858.A12.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, a) => («조합원이나조합원이었던자» w x)
    --| 조건: 정산금청구권 (x 는 조합에 대한 정산금 청구권), 청구가능일 (권리 x 를 청구할 수 있는 날이 시점 a 에 도래함)
    cond := fun w (x, a) => ((«정산금청구권» w x) ∧ («청구가능일» w x a))
    --| 행위: 시효소멸 (x 가 시효로 소멸함)
    act := fun w (x, a) => («시효소멸» w x) }

--| 전기공사공제조합법 · L001858.A13.P1 · 규범 N1 (declaration)
--| 탈퇴일 30일 전 예고는 탈퇴의 절차적 요건으로 보나 원문은 선언 형식
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001858.A13.P1"
    kind := .declaration
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, e, c, t) => («조합원/1» w x)
    --| 조건: -
    cond := fun w (x, e, c, t) => True
    --| 행위: 예고 (사건 e 가 탈퇴할 것의 예고 (c 는 탈퇴 예정 사실)), 탈퇴 (x 가 조합 y 에서 탈퇴함)
    act := fun w (x, e, c, t) => (∃ e c : Entity, ((«예고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («탈퇴» w c x))) }

--| 전기공사공제조합법 · L001858.A13.P1 · 규범 N2 (permission)
--| 임의탈퇴 수단: 탈퇴하거나 소유 지분 전부를 양도
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A13.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y, z) => («조합원/1» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 임의탈퇴 (x 가 임의탈퇴함 (y 조합에서)), 지분 (x 는 y 에 대한 지분), 양도 (x 가 지분 y 를 양도함)
    act := fun w (x, y, z) => ((«임의탈퇴» w x y) ∨ (∃ z : Entity, ((«지분» w z y) ∧ («양도» w x z)))) }

--| 전기공사공제조합법 · L001858.A13.P2 · 규범 N3 (constitutive)
--| 각 호 OR; 호 1–3 은 조건 원자
def A13.N3 : NormB (Entity) :=
  { src := "L001858.A13.P2"
    kind := .constitutive
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w x => («조합원/1» w x)
    --| 조건: 자격상실 (x 가 조합원 자격을 상실함), 성년후견개시 (x 가 성년후견개시의 심판 또는 파산 선고를 받음), 제명 (x 가 제명됨)
    cond := fun w x => ((«자격상실» w x) ∨ («성년후견개시» w x) ∨ («제명» w x))
    --| 행위: 당연탈퇴 (x 가 당연히 탈퇴된다)
    act := fun w x => («당연탈퇴» w x) }

--| 전기공사공제조합법 · L001858.A15 · 규범 N1 (prohibition)
--| 주체는 이 법에 따라 설립되지 않은 조합 또는 그 밖의 자 전반으로 읽을 수 있으나 원문은 조합이 아닌 경우로 한정; 유사성 판단은 불확정 개념
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001858.A15"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 설립조합 (x 는 이 법에 따라 설립된 조합이다)
    subject := fun w (x, m) => ((«조합» w x) ∧ ¬ («설립조합» w x))
    --| 조건: 명칭 (x 가 사용하는 명칭 m), 전기공사공제조합명칭 (m 은 전기공사공제조합 또는 이와 유사한 명칭이다)
    cond := fun w (x, m) => ((«명칭» w x m) ∧ («전기공사공제조합명칭» w m))
    --| 행위: 명칭사용 (x 가 명칭 m 을 사용한다)
    act := fun w (x, m) => («명칭사용» w x m) }

--| 전기공사공제조합법 · L001858.A16 · 규범 N1 (power)
--| 준용 주체는 법 제2조의 조합, 특별규정이 있으면 그 부분은 준용하지 않음 (mutatis)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001858.A16"
    kind := .power
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 특별규정 (x 는 이 법에서 조합에 관하여 특별히 규정한 것)
    cond := fun w (x, c) => ¬ («특별규정» w c)
    --| 행위: 준용대상 (c 는 조합에 준용되는 민법 사단법인 규정 또는 상법 주식회사 계산 규정)
    act := fun w (x, c) => («준용대상» w c x) }

--| 전기공사공제조합법 · L001858.A17.P1 · 규범 N1 (constitutive)
def A17.N1 : NormB (Entity) :=
  { src := "L001858.A17.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총회 (x 는 조합의 총회), 둔다 (e 로 조합이 기관 b 를 둔다)
    act := fun w x => (∃ b : Entity, ((«총회» w b) ∧ («둔다» w x b))) }

--| 전기공사공제조합법 · L001858.A17.P2 · 규범 N2 (declaration)
def A17.N2 : NormB (Entity) :=
  { src := "L001858.A17.P2"
    kind := .declaration
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w x => («총회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대의원 (x 는 대의원), 구성 (x 는 y 로 구성된다)
    act := fun w x => (∃ d : Entity, ((«대의원» w d) ∧ («구성» w x d))) }

--| 전기공사공제조합법 · L001858.A19.P1 · 규범 N1 (constitutive)
def A19.N1 : NormB (Entity) :=
  { src := "L001858.A19.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회두다 (x 는 조합이 이사회를 둔 상태이다)
    act := fun w x => («이사회두다» w x) }

--| 전기공사공제조합법 · L001858.A19.P2 · 규범 N2 (declaration)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001858.A19.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 이사회구성 (x 는 y(이사장·상근이사·비상근이사)로 구성된 이사회이다)
    act := fun w (x, y) => («이사회구성» w x y) }

--| 전기공사공제조합법 · L001858.A19.P3 · 규범 N3 (declaration)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A19.P3"
    kind := .declaration
    --| 주체: 이사장 (x 는 조합의 이사장)
    subject := fun w (x, y, e) => («이사장» w x)
    --| 조건: 조합원선임자격 (x 는 조합원 중에서 선임된 자이다)
    cond := fun w (x, y, e) => («조합원선임자격» w y)
    --| 행위: 이사장선임 (사건 e 로 개체 y 가 이사장으로 선임된다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«이사장선임» w e y) ∧ Sym.«행위자» w e x)) }

--| 전기공사공제조합법 · L001858.A21.P1 · 규범 N1 (constitutive)
--| 조합에는 임원으로 이사장, 상근이사, 비상근이사 및 감사를 둔다 — 임원 구성 자체를 규정하는 constitutive 로 처리, 각 임원 종류별 존재는 별도 술어로 표현
def A21.N1 : NormB (Entity) :=
  { src := "L001858.A21.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사장 (x 는 조합의 이사장), 임원 (x 는 조합의 임원 (이사장·상근이사·비상근이사·감사))
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«이사장» w y) ∧ («임원» w y) ∧ Sym.«대상» w e y))) }

--| 전기공사공제조합법 · L001858.A21.P2 · 규범 N2 (constitutive)
--| 이사장 1명, 상근이사(부이사장 포함) 3명 이내, 감사 2명 — 정수 상한/고정값
def A21.N2 : NormB (Entity) :=
  { src := "L001858.A21.P2"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원정수 (개체 y 의 정수 (이사장 1, 상근이사 3 이내, 감사 2)), 이사장 (x 는 조합의 이사장), 상근이사 (x 는 조합의 상근이사), 조합감사 (x 는 조합의 감사 (민법상 감사와 구별되는 조합 임원))
    act := fun w x => (∃ a b c : Entity, ((∃ auto2 : Entity, ((«이사장» w auto2) ∧ («임원정수» w a auto2))) ∧ (∃ auto3 : Entity, ((«상근이사» w auto3) ∧ («임원정수» w b auto3))) ∧ (∃ auto4 : Entity, ((«조합감사» w auto4) ∧ («임원정수» w c auto4))) ∧ (∃ auto5 : Entity, ((«수1» w auto5) ∧ («정수» w a auto5))) ∧ (∃ auto6 : Entity, ((«수3» w auto6) ∧ («정수» w b auto6))) ∧ (∃ auto7 : Entity, ((«수2» w auto7) ∧ («정수» w c auto7))))) }

--| 전기공사공제조합법 · L001858.A21.P2 · 규범 N3 (declaration)
--| 비상근이사의 정수는 정관으로 정한다 — 정관 위임
def A21.N3 : NormB (Entity) :=
  { src := "L001858.A21.P2"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비상근이사정수정함 (비상근이사의 정수를 정관으로 정함 (위임))
    act := fun w x => («비상근이사정수정함» w x) }

--| 전기공사공제조합법 · L001858.A22.P1 · 규범 N1 (prohibition)
--| 임원이 될 수 없다: 임원 자격 취득 금지
def A22.N1 : NormB (Entity) :=
  { src := "L001858.A22.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유해당
    cond := fun w x => («결격사유해당» w x)
    --| 행위: 임원 (x 는 조합의 임원 (이사장·상근이사·비상근이사·감사))
    act := fun w x => («임원» w x) }

--| 전기공사공제조합법 · L001858.A22.P2 · 규범 N2 (constitutive)
--| 자동 효과: 자격을 상실한다
def A22.N2 : NormB (Entity) :=
  { src := "L001858.A22.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 임원 (x 는 조합의 임원 (이사장·상근이사·비상근이사·감사)), 제1항각호해당 (x 는 제1항 각 호 중 하나에 해당하게 된 사람)
    cond := fun w x => ((«임원» w x) ∧ («□각호해당» (.ref "L001858.A22.P1") w x))
    --| 행위: 자격상실 (x 가 조합원 자격을 상실함)
    act := fun w x => («자격상실» w x) }

--| 전기공사공제조합법 · L001858.A26.P1 · 규범 N1 (permission)
--| 재판상 또는 재판 외 모든 행위를 할 수 있는 권한을 수여함
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001858.A26.P1"
    kind := .permission
    --| 주체: 이사장 (x 는 조합의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사), 직원 (x 는 조합의 직원)
    cond := fun w (x, y) => ((«이사/1» w y) ∨ («직원» w y))
    --| 행위: 선임 (x 가 y 를 대리인으로 선임하는 행위), 업무행위 (x 는 조합의 업무에 관한 재판상 또는 재판 외의 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («업무행위» w y))) }

--| 전기공사공제조합법 · L001858.A26.P2 · 규범 N2 (obligation)
--| 등기 방법은 대통령령으로 위임
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001858.A26.P2"
    kind := .obligation
    --| 주체: 이사장 (x 는 조합의 이사장)
    subject := fun w (x, z) => («이사장» w x)
    --| 조건: 선임해임 (x 가 대리인을 선임하거나 해임하는 행위), 조합대리인 (y 는 조합의 업무에 관하여 x 가 선임한 대리인)
    cond := fun w (x, z) => ((«선임해임» w z) ∧ («조합대리인» w z x))
    --| 행위: 주사무소소재지등기 (x 를 y 의 주사무소 소재지에서 등기하는 행위)
    act := fun w (x, z) => (∃ e : Entity, ((«주사무소소재지등기» w e z) ∧ Sym.«행위자» w e x)) }

--| 전기공사공제조합법 · L001858.A27 · 규범 N1 (prohibition)
--| 대통령령 위임 규정; 단서는 이사회 승인에 의한 면제
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001858.A27"
    kind := .prohibition
    --| 주체: 상근임원 (x 는 조합의 상근임원)
    subject := fun w (x, y) => («상근임원» w x)
    --| 조건: 같은업종직
    cond := fun w (x, y) => («같은업종직» w y)
    --| 행위: 겸직 (x 가 직 y 를 겸한다)
    act := fun w (x, y) => («겸직» w x y)
    --| 면제: 승인 (이사회의 승인 e 가 있다)
    exempt := fun w (x, y) => (∃ e : Entity, ((«승인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전기공사공제조합법 · L001858.A28.P1 · 규범 N1 (permission)
--| 출자좌수에도 불구하고: 출자좌수 규정 배제, 별도 기호화하지 않음
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A28.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, c, y) => («조합원/1» w x)
    --| 조건: 임원 (x 는 조합의 임원 (이사장·상근이사·비상근이사·감사)), 해임요구 (c 는 임원 y 에 대한 해임 요구), 연서 (해임 요구 c 가 조합원 총수 5분의 1 이상의 연서로 이루어짐)
    cond := fun w (x, c, y) => ((«임원» w y) ∧ («해임요구» w c y) ∧ («연서/1» w c))
    --| 행위: 해임요구발의 (사건 e 에서 x 가 해임 요구 c 를 총회에 발의함)
    act := fun w (x, c, y) => (∃ e : Entity, («해임요구발의» w e x c))
    --| 면제: -
    exempt := fun w (x, c, y) => False }

--| 전기공사공제조합법 · L001858.A28.P2 · 규범 N2 (permission)
--| 찬성은 총출자좌수 3분의 2 이상에 해당하는 대의원의 찬성으로, 수량 조건은 미기호화
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A28.P2"
    kind := .permission
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (z, e, y) => («총회» w z)
    --| 조건: 해임요구발의있음 (제1항의 해임 요구 발의가 있었음), 임원 (x 는 조합의 임원 (이사장·상근이사·비상근이사·감사))
    cond := fun w (z, e, y) => (∃ d : Entity, ((«해임요구발의있음» w d) ∧ («임원» w y)))
    --| 행위: 해임결의 (사건 e 에서 총회가 임원 y 를 해임함), 대의원 (x 는 대의원), 찬성 (대의원 x 가 해임 결의 e 에 찬성함)
    act := fun w (z, e, y) => (∃ e2 : Entity, ((«해임결의» w e2 y) ∧ (∃ w' : Entity, ((«대의원» w w') ∧ («찬성» w w' e2))))) }

--| 전기공사공제조합법 · L001858.A29 · 규범 N1 (declaration)
--| 사업연도 소속 관계는 원문 주어 '조합의' 를 옮긴 것
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001858.A29"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    cond := fun w (x, y) => («정부» w y)
    --| 행위: 사업연도 (x 는 조합의 사업연도 단위 기간), 회계연도따름 (사업연도 x 가 회계연도 y 에 따라 정해짐)
    act := fun w (x, y) => (∀ w' : Entity, (((«사업연도» w w') ∧ («소속» w w' x)) → («회계연도따름» w w' y))) }

--| 전기공사공제조합법 · L001858.A30.P1 · 규범 N1 (obligation)
--| 사업연도 시작 2개월 전 기한 — 기한 기호는 암묵적 결속
def A30.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001858.A30.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, k, a, e, m) => («조합» w x)
    --| 조건: 사업연도 (x 는 조합의 사업연도 단위 기간), 사업계획 (c 는 사업연도 k 의 사업계획), 예산서 (c 는 사업연도 k 의 예산서), 사업연도시작 (사업연도 k 가 시작되는 시점 a)
    cond := fun w (x, k, a, e, m) => ((«사업연도» w k) ∧ («사업계획» w m k) ∧ («예산서» w m k) ∧ («사업연도시작» w k a))
    --| 행위: 의결 (e 는 총회 y 의 의결 사건)
    act := fun w (x, k, a, e, m) => (∃ y : Entity, (∃ e : Entity, ((«의결» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («시점» w e a)))) }

--| 전기공사공제조합법 · L001858.A30.P1 · 규범 N2 (obligation)
--| 사업연도 종료 후 2개월 이내 기한 — 암묵적 결속
def A30.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001858.A30.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, k, a, e, c) => («조합» w x)
    --| 조건: 사업연도 (x 는 조합의 사업연도 단위 기간), 결산서 (c 는 사업연도 k 의 결산서), 사업연도종료 (사업연도 k 가 끝나는 시점 a)
    cond := fun w (x, k, a, e, c) => ((«사업연도» w k) ∧ («결산서» w c k) ∧ («사업연도종료» w k a))
    --| 행위: 의결 (e 는 총회 y 의 의결 사건)
    act := fun w (x, k, a, e, c) => (∃ y : Entity, (∃ e : Entity, ((«의결» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 전기공사공제조합법 · L001858.A30.P3 · 규범 N4 (obligation)
--| 사업연도 경과 후 2개월 이내 기한 — 암묵적 결속; 작성·비치·공고를 한 슬롯으로 묶음
def A30.N4 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001858.A30.P3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, k, a, e, c, d) => («조합» w x)
    --| 조건: 사업연도 (x 는 조합의 사업연도 단위 기간), 사업연도경과 (사업연도 k 경과 시점 a), 재무상태표 (c 는 사업연도 k 의 재무상태표), 손익계산서 (c 는 사업연도 k 의 손익계산서)
    cond := fun w (x, k, a, e, c, d) => ((«사업연도» w k) ∧ («사업연도경과» w k a) ∧ («재무상태표» w c k) ∧ («손익계산서» w d k))
    --| 행위: 주사무소 (장소 y 가 조합 x 의 주사무소 소재지이다), 지점 (x 는 상인 y 의 지점), 출장소 (x 는 출장소), 비치 (사건 e 로 c 를 장소 y 에 갖추어 둠), 장소 (x 는 장소), 공고 (사건 e 로 c 를 공고함)
    act := fun w (x, k, a, e, c, d) => ((∃ e : Entity, ((«작성» w e x) ∧ Sym.«대상» w e c ∧ Sym.«대상» w e d)) ∧ (∀ z : Entity, (((«주사무소/1» w z) ∨ («지점/1» w z) ∨ («출장소» w z)) → (∃ e : Entity, ((«비치» w e x) ∧ Sym.«대상» w e c ∧ («장소/2» w e z))))) ∧ (∃ e : Entity, ((«공고» w e x) ∧ Sym.«대상» w e c))) }

--| 전기공사공제조합법 · L001858.A34.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 목적·원칙 선언에 가까움
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A34.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, c) => («조합» w x)
    --| 조건: 이익금 (x 는 조합의 매 사업연도 이익금)
    cond := fun w (x, e, c) => ((«이익금» w c) ∧ («매사업연도» w c))
    --| 행위: 이익금보전충당 (사건 e 로 이익금 c 를 이월손실금의 보전에 충당함)
    act := fun w (x, e, c) => («이익금보전충당» w e c) }

--| 전기공사공제조합법 · L001858.A34.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 수량 100분의 10 이상
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A34.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, c) => («조합» w x)
    --| 조건: 남은금액 (x 는 이익금에서 이월손실금 보전 후 남은 금액)
    cond := fun w (x, e, c) => («남은금액» w c)
    --| 행위: 이익준비금적립 (x 가 이익금 y 를 제34조제1항에 따른 이익준비금으로 적립함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«이익준비금적립» w e c) ∧ Sym.«행위자» w e x)) }

--| 전기공사공제조합법 · L001858.A34.P2 · 규범 N3 (permission)
--| 정관으로 정하는 바에 따라
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A34.P2"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, c) => («조합» w x)
    --| 조건: 정관정함적립방법
    cond := fun w (x, e, c) => («정관정함적립방법» w x c)
    --| 행위: 사업준비금적립 (x 가 이익금 y 를 제34조제2항에 따른 사업준비금으로 적립함)
    act := fun w (x, e, c) => ((«사업준비금적립» w e c) ∧ Sym.«행위자» w e x) }

--| 전기공사공제조합법 · L001858.A34.P3 · 규범 N4 (obligation)
--| 정관으로 정하는 바에 따라
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A34.P3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, c) => («조합» w x)
    --| 조건: 정관정함적립방법
    cond := fun w (x, e, c) => («정관정함적립방법» w x c)
    --| 행위: 자본준비금적립 (사건 e 로 c 를 자본준비금으로 적립함)
    act := fun w (x, e, c) => ((«자본준비금적립» w e c) ∧ Sym.«행위자» w e x) }

--| 전기공사공제조합법 · L001858.A34_2.P1 · 규범 N1 (permission)
--| 보증 종류에 따라 계상할 수 있다는 허용; 필수 아님
def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A34_2.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, t, g) => («조합» w x)
    --| 조건: 결산기 (x 는 결산기), 보증종류 (x 는 보증의 종류)
    cond := fun w (x, t, g) => ((«결산기» w t) ∧ («보증종류» w g))
    --| 행위: 계상 (e 는 결산기 t 에 보증 종류 g 에 따라 책임준비금·비상위험준비금을 계상하는 사건), 책임준비금 (x 는 공제금에 충당하기 위한 책임준비금), 비상위험준비금 (x 는 비상위험준비금)
    act := fun w (x, t, g) => (∃ e : Entity, ((«계상» w e t g) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«책임준비금» w auto8) ∧ Sym.«대상» w e auto8)) ∧ (∃ auto9 : Entity, ((«비상위험준비금» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 전기공사공제조합법 · L001858.A35.P1 · 규범 N1 (obligation)
--| 각 호는 순서 지정; 사업준비금 적립은 제34조제2항에 따라 임의적이므로 적립된 경우에 한해 순서 적용
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001858.A35.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 이익금 (x 는 조합의 매 사업연도 이익금)
    cond := fun w (x, y) => («이익금» w y)
    --| 행위: 이월손실금보전 (x 가 이익금 y 를 이월손실금의 보전에 충당함), 이익준비금적립 (x 가 이익금 y 를 제34조제1항에 따른 이익준비금으로 적립함), 사업준비금적립 (x 가 이익금 y 를 제34조제2항에 따른 사업준비금으로 적립함), 이익금배당 (x 가 이익금 y 를 배당함), 순서 (처리 순서: 행위 e1 이 e2 보다 먼저 행하여짐)
    act := fun w (x, y) => (∃ e1 e2 e3 e4 : Entity, ((«이월손실금보전» w e1 y) ∧ («이익준비금적립» w e2 y) ∧ («사업준비금적립» w e3 y) ∧ («이익금배당» w e4 y) ∧ («순서» w e1 e2 e3) ∧ («순서» w e2 e3 e4))) }

--| 전기공사공제조합법 · L001858.A36 · 규범 N1 (obligation)
--| 순서는 사업준비금 → 이익준비금 → 자본준비금; 사업연도·손실 개체는 암묵적 결속
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001858.A36"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, k, c) => («조합» w x)
    --| 조건: 사업연도 (x 는 조합의 사업연도 단위 기간), 손실발생 (사업연도 e 에서 개체 k 에 손실이 발생함)
    cond := fun w (x, e, k, c) => ((«사업연도» w e) ∧ («손실발생» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 손실보전 (조합 x 가 사업연도 e 의 손실을 준비금 c 로 보전함), 사업준비금 (c 는 사업준비금), 이익준비금 (c 는 이익준비금), 자본준비금 (c 는 자본준비금), 보전순서 (준비금 c1 이 c2 보다 먼저 손실 보전에 쓰임)
    act := fun w (x, e, k, c) => (∃ c : Entity, ((«손실보전» w x e c) ∧ («사업준비금» w c) ∧ (∀ d : Entity, (((«이익준비금» w d) ∨ («자본준비금» w d)) → («보전순서» w c d))))) }

--| 전기공사공제조합법 · L001858.A37 · 규범 N1 (prohibition)
--| 용도 외 사용 금지: 사용 사건은 손실보전 또는 출자전입 사건이어야 함. 주체 x 는 준비금을 쌓은 조합으로 결속
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A37"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, r, e) => («조합» w x)
    --| 조건: 이익준비금 (c 는 이익준비금), 자본준비금 (c 는 자본준비금), 준비금 (x 는 회사 y 의 준비금)
    cond := fun w (x, r, e) => (((«이익준비금» w r) ∨ («자본준비금» w r)) ∧ («준비금» w r x))
    --| 행위: 사용 (사건 e 는 준비금을 사용하는 사건), 손실보전 (조합 x 가 사업연도 e 의 손실을 준비금 c 로 보전함), 출자전입 (사건 e 는 준비금을 출자금으로 전입하는 사건 (제38조))
    act := fun w (x, r, e) => (∀ e : Entity, (((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r) → (∃ f : Entity, (((«손실보전/1» w f) ∨ («출자전입/1» w f)) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f r)))) }

--| 전기공사공제조합법 · L001858.A38.P1 · 규범 N1 (permission)
--| 전부 또는 일부 전입 허용; 이사회 의결은 선행 조건
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A38.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, c) => («조합» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 의결 (e 는 총회 y 의 의결 사건), 준비금 (x 는 회사 y 의 준비금), 이익준비금 (c 는 이익준비금), 자본준비금 (c 는 자본준비금)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«행위자» w b x ∧ («의결/1» w b) ∧ («준비금» w c x) ∧ ((«이익준비금/2» w c x) ∨ («자본준비금/2» w c x))))
    --| 행위: 출자전입 (사건 e 는 준비금을 출자금으로 전입하는 사건 (제38조))
    act := fun w (x, e, c) => (∃ b : Entity, (∃ e : Entity, ((«출자전입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («의결거침» w e b)))) }

--| 전기공사공제조합법 · L001858.A38.P2 · 규범 N2 (declaration)
--| 효력 발생 시점을 변경등기 완료일로 정함 (자동 효과)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001858.A38.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 출자전입 (사건 e 는 준비금을 출자금으로 전입하는 사건 (제38조)), 출자금변경등기 (c 는 조합 y 의 출자금 변경등기)
    cond := fun w (e, c) => (∃ x : Entity, ((«출자전입/1» w e) ∧ («출자금변경등기» w c x)))
    --| 행위: 출자전입효력 (사건 e 의 출자 전입 효력이 발생함 (c 는 변경등기 대상))
    act := fun w (e, c) => («출자전입효력» w e c) }

--| 전기공사공제조합법 · L001858.A38.P3 · 규범 N3 (permission)
--| 조합원이 받을 출자증권에 대한 질권 행사 허용
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A38.P3"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, e) => («조합» w x)
    --| 조건: 출자전입있음 (사건 e 의 출자 전입이 있었다), 출자증권 (c 는 조합원 y 가 받는 출자증권), 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«출자전입있음» w e) ∧ («출자증권» w i y) ∧ («조합원» w y x)))
    --| 행위: 종전출자증권질권 (c 는 종전 출자증권을 목적으로 한 질권)
    act := fun w (x, i, e) => (∃ q : Entity, ((«종전출자증권질권» w q i) ∧ («행사» w e q) ∧ Sym.«행위자» w e x)) }

--| 전기공사공제조합법 · L001858.A39 · 규범 N1 (obligation)
--| 정관방법은 정관에 위임된 운용 방법
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A39"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c, m) => («조합» w x)
    --| 조건: 업무상여유금 (c 는 조합 x 의 업무상 여유금이다), 정관방법
    cond := fun w (x, c, m) => ((«업무상여유금» w x c) ∧ («정관방법» w x m))
    --| 행위: 운용 (x 가 대상 여유금 c 를 방법 m 으로 운용한다)
    act := fun w (x, c, m) => («운용» w x c m) }

--| 전기공사공제조합법 · L001858.A40.P1 · 규범 N1 (permission)
--| 감독과 명령을 한 문장에 묶인 것으로 처리; 명령은 감독의 하위 수단
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001858.A40.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정청))
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («조합원권익보호필요인정» w x)
    --| 행위: 감독 (x 가 개체 y 의 업무를 감독한다), 명령발령 (x 가 y 에게 필요한 명령을 한다)
    act := fun w (x, e) => (∃ e : Entity, ((«감독» w x e) ∧ («명령발령» w x e))) }

--| 전기공사공제조합법 · L001858.A40.P2 · 규범 N2 (permission)
--| 주체 재정경제부장관은 원문 그대로; 조문 내 상대방 y 는 기후에너지환경부장관
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A40.P2"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, c) => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w (x, y, c) => («조합원권익보호필요인정» w x)
    --| 행위: 조치요청 (x 가 y 에게 조치 c 를 할 것을 요청한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«조치요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 전기공사공제조합법 · L001858.A41.P1 · 규범 N1 (permission)
--| 보고서 제출 또는 시정명령 중 택일(병렬). 제40조제1항 경우에 한정
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A41.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정청)), 소속공무원 (x 는 기후에너지환경부장관 y 의 소속 공무원)
    subject := fun w (x, e, b) => (∃ m : Entity, ((«기후에너지환경부장관» w m) ∧ («소속공무원» w x m)))
    --| 조건: 기후에너지환경부장관 (기후에너지환경부장관 (행정청)), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, e, b) => (∃ m : Entity, ((«기후에너지환경부장관» w m) ∧ (OT.evaluative "필요하다고 인정하면" "L001858.A40.P1" w e) ∧ Sym.«행위자» w e m))
    --| 행위: 보고서제출 (x 가 y 를 조합에게 보고서로 제출하게 함), 조합 (x 는 조합 (조합계약 및 그 조합체))
    act := fun w (x, e, b) => (∃ e2 b2 : Entity, ((«보고서제출» w e2 b2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto10 : Entity, ((«조합» w auto10) ∧ Sym.«상대방» w e2 auto10)) ∧ Sym.«대상» w e2 b2))
    --| 대체 이행: 시정명령 (x 가 조합에 대하여 시정을 명함), 조합 (x 는 조합 (조합계약 및 그 조합체))
    alt := fun w (x, e, b) => (∃ e3 : Entity, ((∃ auto11 : Entity, ((«조합» w auto11) ∧ («시정명령» w e3 auto11))) ∧ Sym.«행위자» w e3 x)) }

--| 전기공사공제조합법 · L001858.A41.P1 · 규범 N2 (permission)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A41.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정청)), 소속공무원 (x 는 기후에너지환경부장관 y 의 소속 공무원)
    subject := fun w (x, e, s) => (∃ m : Entity, ((«기후에너지환경부장관» w m) ∧ («소속공무원» w x m)))
    --| 조건: 기후에너지환경부장관 (기후에너지환경부장관 (행정청)), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, e, s) => (∃ m : Entity, ((«기후에너지환경부장관» w m) ∧ (OT.evaluative "필요하다고 인정하면" "L001858.A40.P1" w e) ∧ Sym.«행위자» w e m))
    --| 행위: 서류검사 (x 가 y(업무·회계 상황·장부 등 서류)를 검사함)
    act := fun w (x, e, s) => (∃ e2 : Entity, ((«서류검사» w e2 s) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s)) }

--| 전기공사공제조합법 · L001858.A41.P2 · 규범 N3 (obligation)
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A41.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e, b) => (∃ e0 : Entity, («검사/2» w e0 x))
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, e, b) => (∃ e0 : Entity, («검사/2» w e0 x))
    --| 행위: 증표지님 (x 가 y(증표)를 지닌다), 관계인 (x 는 y 의 관계인), 조합 (x 는 조합 (조합계약 및 그 조합체)), 증표제시 (x 가 y(증표)를 z(관계인)에게 보여 준다)
    act := fun w (x, e, b) => (∃ e2 y : Entity, ((«증표지님» w x b) ∧ (∃ auto12 : Entity, ((«조합» w auto12) ∧ («관계인» w y auto12))) ∧ («증표제시» w e2 b y))) }

--| 전기공사공제조합법 · L001858.A44 · 규범 N1 (prohibition)
--| 금지 대상은 약정 보증금액 초과 보증 사건 e; 금액초과 술어 인자 정합은 원문 의미상 초과 금액 c 와 약정금액 d 의 비교로 읽어야 하나, 위 규범 act 는 초과보증(e,k) 로 대체 표현 가능
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001858.A44"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, k, c) => («조합» w x)
    --| 조건: 계약 (x 는 계약), 공사도급계약 (x 는 해당 공사도급계약), 하도급계약 (x 는 하도급계약), 그밖의계약 (x 는 그 밖의 계약)
    cond := fun w (x, e, k, c) => ((«계약» w k) ∧ ((«공사도급계약» w k) ∨ («하도급계약» w k) ∨ («그밖의계약» w k)))
    --| 행위: 보증행위 (e 는 보증 행위(사건)), 금액초과 (금액 c 가 금액 d 를 넘는다)
    act := fun w (x, e, k, c) => ((«보증행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («금액초과» w c c)) }

--| 전기공사공제조합법 · L001858.A45.P2 · 규범 N2 (declaration)
--| 정관에 정하는 위임; 정관은 법인 내부 규정이라 외부 규범 효력이 아닌 정관 위임으로 기록
def A45.N2 : NormB (Entity) :=
  { src := "L001858.A45.P2"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개별보증한도 (x 는 조합이 조합원에 대하여 보증할 수 있는 개별보증의 한도)
    act := fun w x => (∃ g : Entity, ((OT.evaluative "개별보증의 한도" "L001858.A45.P2" w g) ∧ Sym.«대상» w g x)) }

--| 전기공사공제조합법 · L001858.A46.P1 · 규범 N1 (obligation)
--| 조합원을 갈음하여 조합이 납입. 보증채권자 정의어 포함
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A46.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, k) => («조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 보증사항 (c 는 조합 x 가 보증한 사항), 보증납입사유 (사유 c 가 조합 x 의 보증금 납입 사유로서 발생함 (법령·입찰유의서·도급계약서 등에서 정하는 바에 따름)), 보증한금액 (c 는 조합 x 가 보증한 금액)
    cond := fun w (x, i, k) => ((«조합원» w i x) ∧ («보증사항» w x k) ∧ («보증납입사유» w x k) ∧ («보증한금액» w x k))
    --| 행위: 보증금납입 (c 는 조합 x 가 사건 e 에서 보증채권자에게 납입하는 보증금)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«보증금납입» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 전기공사공제조합법 · L001858.A46.P2 · 규범 N2 (declaration)
--| 소멸 효과(constitutive 성격) 중 선언적 표현으로 기록
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A46.P2"
    kind := .declaration
    --| 주체: 보증채권자 (x 는 조합의 보증을 받는 상대방 (보증채권자))
    subject := fun w (x, r, d) => («보증채권자» w x)
    --| 조건: 보증금권리 (권리 c 는 보증채권자 x 가 조합에 대하여 가지는 보증금에 관한 권리), 보증기간만료 (날 c 는 보증기간이 끝난 날 (권리 x 와 관련된 시점)), 기간2년 (c 는 날 x 로부터 시작하는 2년 기간), 권리불행사 (권리 x 를 기간 c 동안 행사하지 아니함)
    cond := fun w (x, r, d) => ((«보증금권리» w r x) ∧ («보증기간만료» w d r) ∧ («기간□» (.period { years := 2 }) w d r) ∧ («권리불행사» w r d))
    --| 행위: 시효소멸 (x 가 시효로 소멸함)
    act := fun w (x, r, d) => («시효소멸» w r) }

--| 전기공사공제조합법 · L001858.A47 · 규범 N1 (prohibition)
--| 납입범위(c,y)는 제46조 납입 범위를 가리키는 암묵적 결속
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001858.A47"
    kind := .prohibition
    --| 주체: 보증채권자 (x 는 조합의 보증을 받는 상대방 (보증채권자))
    subject := fun w (x, y, e, c) => («보증채권자» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 보증금납입됨 (조합 x 가 보증금 c 를 납입함), 보증금 (x 는 보증금 (조합이 조합원을 갈음하여 납입하는 금액))
    cond := fun w (x, y, e, c) => (∃ b : Entity, ((«조합» w b) ∧ («보증금납입됨» w b c) ∧ («보증금» w c) ∧ («납입범위» w c y)))
    --| 행위: 징수 (x 가 y 로부터 금전(수수료·이자·사용료 등)을 받아 들이는 행위)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 전기공사공제조합법 · L001858.A48.P1 · 규범 N1 (power)
--| 관계 직원에게 출입·조사하게 할 수 있음 (직원 위임)
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A48.P1"
    kind := .power
    --| 주체: 조합이사장 (x 는 조합의 이사장)
    subject := fun w (x, y, z) => («조합이사장» w x)
    --| 조건: 조합보증공사장 (x 는 조합이 보증한 도급공사장)
    cond := fun w (x, y, z) => («조합보증공사장» w y)
    --| 행위: 출입 (x 가 y(공사장)에 출입한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 전기공사공제조합법 · L001858.A48.P1 · 규범 N2 (power)
--| 의견 진술 포함 (구조상 별도 권한)
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A48.P1"
    kind := .power
    --| 주체: 조합이사장 (x 는 조합의 이사장)
    subject := fun w (x, y, z) => («조합이사장» w x)
    --| 조건: 조합원도급 (x 는 y(공사)를 도급받은 조합원), 시공지시대상 (x 는 시공 및 공사감독방법에 관한 지시 대상 공사)
    cond := fun w (x, y, z) => ((«조합원도급» w z y) ∧ («시공지시대상» w y))
    --| 행위: 지시 (x 가 y(조합원)에게 z(시공·공사감독 지시)를 한다), 대통령령정함
    act := fun w (x, y, z) => (∃ e : Entity, ((«지시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y ∧ («대통령령정함» w e))) }

--| 전기공사공제조합법 · L001858.A48.P2 · 규범 N3 (obligation)
--| 원문 '조합원은 지체 없이 그에 따라 적절한 조치를 마련하고' 는 의무 서술로 분류
def A48.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001858.A48.P2"
    kind := .obligation
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y, z, a) => («조합원» w z x)
    --| 조건: 지시있음 (x 는 제1항에 따라 지시하거나 의견을 진술한 사건)
    cond := fun w (x, y, z, a) => (∃ e : Entity, ((«지시있음» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 조치마련 (x 가 y(조치)를 지체 없이 마련한다), 지체없이 (지체 없이)
    act := fun w (x, y, z, a) => (∃ e : Entity, ((«조치마련/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«내용» w e y ∧ (Sym.timely "지체 없이" "L001858.A48.P2" w a e))) }

--| 전기공사공제조합법 · L001858.A48.P2 · 규범 N4 (obligation)
def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A48.P2"
    kind := .obligation
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y, z) => («조합원» w x z)
    --| 조건: 조치마련 (x 가 y(조치)를 지체 없이 마련한다)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«조치마련/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 통고 (x 가 y(처리상황)를 조합에 통고한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«통고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y)) }

--| 전기공사공제조합법 · L001858.A48.P4 · 규범 N6 (obligation)
def A48.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A48.P4"
    kind := .obligation
    --| 주체: 직원 (x 는 조합의 직원)
    subject := fun w (x, y, z) => («직원» w x)
    --| 조건: 출입 (x 가 y(공사장)에 출입한다)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 증표제시 (x 가 y(증표)를 z(관계인)에게 보여 준다), 관계인 (x 는 y 의 관계인)
    act := fun w (x, y, z) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y ∧ («관계인» w z y))) }

--| 전기공사공제조합법 · L001858.A49.P1 · 규범 N1 (permission)
--| 승인 주체는 기후에너지환경부장관이나 주체 결속은 원문 암묵적
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A49.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, u, e) => («조합» w x)
    --| 조건: 업무 (x 는 조합이 위탁할 수 있는 업무의 일부), 승인 (이사회의 승인 e 가 있다), 기후에너지환경부장관 (기후에너지환경부장관 (행정청))
    cond := fun w (x, u, e) => ((«업무» w u) ∧ («승인/2» w e u) ∧ («기후에너지환경부장관» w x))
    --| 행위: 위탁 (e 는 조합이 업무를 금융회사 등과 한국전기공사협회에 위탁하는 사건), 금융회사등 (x 는 금융회사 등), 한국전기공사협회 (x 는 한국전기공사협회)
    act := fun w (x, u, e) => (∃ e2 y : Entity, ((«위탁» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 u ∧ Sym.«상대방» w e2 y ∧ ((«금융회사등» w y) ∨ («한국전기공사협회» w y)))) }

--| 전기공사공제조합법 · L001858.A49.P2 · 규범 N2 (obligation)
--| 제1항 참조는 A49.P1 의 승인 조건을 가리킴
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A49.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정청))
    subject := fun w (x, y, n) => («기후에너지환경부장관» w x)
    --| 조건: 업무위탁승인신청 (x 는 업무위탁승인신청)
    cond := fun w (x, y, n) => ((«업무위탁승인신청» w n) ∧ («승인받다» w n x))
    --| 행위: 협의 (e 는 기후에너지환경부장관이 재정경제부장관과 협의하는 사건), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (x, y, n) => (∃ e c : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («재정경제부장관» w c) ∧ Sym.«대상» w e n)) }

--| 전기공사공제조합법 · L001858.A50.P1 · 규범 N1 (permission)
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A50.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e) => («조합» w x)
    --| 조건: 이용자 (y 는 조합 x 를 이용하는 자)
    cond := fun w (x, y, e) => («이용자» w y x)
    --| 행위: 징수 (x 가 y 로부터 금전(수수료·이자·사용료 등)을 받아 들이는 행위), 수수료 (c 는 수수료), 대출이자 (c 는 대출이자), 어음할인료 (c 는 어음할인료), 사용료 (c 는 사용료)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«수수료» w c) ∨ («대출이자» w c) ∨ («어음할인료» w c) ∨ («사용료» w c)))) }

--| 전기공사공제조합법 · L001858.A51 · 규범 N1 (prohibition)
--| 조합 임원의 목적 외 자금 사용·융자 또는 투기 목적 재산 이용 금지; 벌칙 자체는 sanctions 에 기재
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001858.A51"
    kind := .prohibition
    --| 주체: 조합임원 (x 는 조합의 임원)
    subject := fun w (x, c) => («조합임원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 목적외용도자금사용 (x 가 자금 c 를 이 법 및 정관에서 정한 목적 외의 용도에 사용하거나 융자함), 투기목적재산이용 (x 가 조합의 재산 c 를 투기의 목적으로 이용함)
    act := fun w (x, c) => ((«목적외용도자금사용» w x c) ∨ («투기목적재산이용» w x c)) }

--| 전기공사공제조합법 · L001858.A51 · 형벌 (필수, 법원)
def A51.N1_2 : SanctionB :=
  { src := "L001858.A51", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 조합임원 (x 는 조합의 임원)
    subject := fun w x => («조합임원» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A51.N1 w (x, c)))
    capOk := fun w x m => (True → m ≤ 15000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 전기공사공제조합법 · L001858.A53 · 과태료 (필수, 행정기관)
def A53 : SanctionB :=
  { src := "L001858.A53", sort := "과태료", imposer := "행정기관", mandatory := true
    --| 주체: 조합임원 (x 는 조합의 임원)
    subject := fun w x => (∃ x : Entity, («조합임원» w x))
    --| 부과 요건: 조합임원행위 (x 가 e 로 위반 행위를 함), 보고위반 (e 는 제41조제1항을 위반하여 보고를 하지 아니하거나 거짓으로 보고한 행위), 비치공고위반 (e 는 서류 또는 명부의 비치·공고를 하지 아니하거나 거짓으로 기록하여 비치·공고한 행위), 명령위반 (e 는 제40조제1항 또는 제41조제1항에 따른 기후에너지환경부장관의 명령을 위반한 행위)
    trigger := fun w x => (∃ e : Entity, ((«조합임원행위» w x e) ∧ ((«보고위반» w e) ∨ («비치공고위반» w e) ∨ («명령위반» w e))))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 전기공사공제조합법 · L001858.A54.I1 · 과태료 (필수, 기관)
def A54.I1 : SanctionB :=
  { src := "L001858.A54.I1", sort := "과태료", imposer := "기관", mandatory := true
    --| 주체: 명칭사용위반 (x 는 제15조를 위반하여 전기공사공제조합 또는 이와 유사한 명칭을 사용한 자)
    subject := fun w x => («명칭사용위반» w x)
    --| 부과 요건: 명칭사용위반 (x 는 제15조를 위반하여 전기공사공제조합 또는 이와 유사한 명칭을 사용한 자)
    trigger := fun w x => («명칭사용위반» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 전기공사공제조합법 · L001858.A54.I2 · 과태료 (필수, 기관)
def A54.I2 : SanctionB :=
  { src := "L001858.A54.I2", sort := "과태료", imposer := "기관", mandatory := true
    --| 주체: 출입조사거부 (x 는 제48조제1항에 따른 공사장 출입이나 시공 상황 조사를 거부·방해 또는 기피한 자)
    subject := fun w x => («출입조사거부» w x)
    --| 부과 요건: 출입조사거부 (x 는 제48조제1항에 따른 공사장 출입이나 시공 상황 조사를 거부·방해 또는 기피한 자)
    trigger := fun w x => («출입조사거부» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

end Lawlean.Sym.L001858
