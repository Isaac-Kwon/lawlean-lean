-- law: 해양생태계의 보전 및 관리에 관한 법률 | 법령ID: 010298 | MST: 260515
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010298
open Lawlean Lawlean.Sym

opaque «강구/1» : World → Entity → Prop
opaque «개발행위등/2» : World → Entity → Entity → Prop
opaque «개선조치/1» : World → Entity → Prop
opaque «결정통지/1» : World → Entity → Prop
opaque «계약당사자» : World → Entity → Prop
opaque «고시/2» : World → Entity → Entity → Prop
opaque «공동대책수립/1» : World → Entity → Prop
opaque «공원구역» : World → Entity → Prop
opaque «관련전문가두기/1» : World → Entity → Prop
opaque «관련조치요청/1» : World → Entity → Prop
opaque «관할구역상세해양생태도작성/1» : World → Entity → Prop
opaque «광고/1» : World → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «국가해양생태공원지정/1» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권고/3» : World → Entity → Entity → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기관지원/1» : World → Entity → Prop
opaque «긴급보호필요» : World → Entity → Prop
opaque «납부기한» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다른법령에의한개발행위등/1» : World → Entity → Prop
opaque «다양성포함» : World → Entity → Prop
opaque «독촉/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «매수/3» : World → Entity → Entity → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «미리/1» : World → Entity → Prop
opaque «반납» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발전위원회심의/1» : World → Entity → Prop
opaque «법원» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경예정» : World → Entity → Entity → Prop
opaque «보상청구/1» : World → Entity → Prop
opaque «보상청구받음/3» : World → Entity → Entity → Entity → Prop
opaque «보전/3» : World → Entity → Entity → Entity → Prop
opaque «보전복원» : World → Entity → Prop
opaque «보전활용/1» : World → Entity → Prop
opaque «복원대책수립시행/3» : World → Entity → Entity → Entity → Prop
opaque «복원대책요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «부과징수/1» : World → Entity → Prop
opaque «부담금반환/1» : World → Entity → Prop
opaque «분할납부/1» : World → Entity → Prop
opaque «비용보조/1» : World → Entity → Prop
opaque «사업인허가» : World → Entity → Entity → Prop
opaque «산정부과/1» : World → Entity → Prop
opaque «상징종지정/1» : World → Entity → Prop
opaque «서식실태/1» : World → Entity → Prop
opaque «설정하려는» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «소유자협의/3» : World → Entity → Entity → Entity → Prop
opaque «손실입음» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수산발전기금납입/1» : World → Entity → Prop
opaque «수용재결신청/1» : World → Entity → Prop
opaque «수입귀속/1» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시책수립시행/3» : World → Entity → Entity → Entity → Prop
opaque «실비보상» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «연구기관및학술기관» : World → Entity → Prop
opaque «연구기관참여/1» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우선이용/3» : World → Entity → Entity → Entity → Prop
opaque «위반행위/2» : World → Entity → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «유형별» : World → Entity → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의뢰/1» : World → Entity → Prop
opaque «이용/1» : World → Entity → Prop
opaque «인허가등/1» : World → Entity → Prop
opaque «인허가일» : World → Entity → Prop
opaque «자연공원법적용» : World → Entity → Prop
opaque «작성된» : World → Entity → Prop
opaque «재산손실자» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사보고/1» : World → Entity → Prop
opaque «조사실시/1» : World → Entity → Prop
opaque «조사실시/3» : World → Entity → Entity → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «죄» : World → Entity → Prop
opaque «주변국가» : World → Entity → Prop
opaque «중지명령/3» : World → Entity → Entity → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지역주민/2» : World → Entity → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/2» : World → Entity → Entity → Prop
opaque «지정고시/1» : World → Entity → Prop
opaque «지정관리/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정통보/1» : World → Entity → Prop
opaque «지침작성/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «징수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «참여가능» : World → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체결» : World → Entity → Prop
opaque «타당성검토/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보수령» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «해당지역대표» : World → Entity → Entity → Prop
opaque «해양생태계변형우려계획» : World → Entity → Prop
opaque «해양생태계보전관리/1» : World → Entity → Prop
opaque «해양생태계보전필요지역» : World → Entity → Prop
opaque «해양생태계의보전관리주체» : World → Entity → Prop
opaque «해양생태계훼손우려» : World → Entity → Prop
opaque «해양생태도작성/1» : World → Entity → Prop
opaque «해역별해양생태계» : World → Entity → Prop
opaque «해제/2» : World → Entity → Entity → Prop
opaque «해제사실» : World → Entity → Prop
opaque «행위장소» : World → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가취소됨/1» : World → Entity → Prop
opaque «협력사업실시/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «활용/1» : World → Entity → Prop
opaque «훼손/1» : World → Entity → Prop
opaque «훼손방지조치/1» : World → Entity → Prop

opaque «□납부» : Quantity.Value → World → Entity → Entity → Prop
opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□사업추진» : Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사유/1.1» : Quantity.Value → World → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Prop
opaque «□주기» : Quantity.Value → World → Entity → Prop
opaque «□준하는지역» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «정지기간□» : Quantity.Value → World → Entity → Prop
opaque «통보기한□» : Quantity.Value → World → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «양자» : World → Entity → Entity → Prop

opaque «해양생태계» : World → Entity → Prop

opaque «해양생물다양성» : World → Entity → Prop

opaque «해양생물자원» : World → Entity → Prop

opaque «해양보호생물» : World → Entity → Prop

opaque «해양생태계교란생물» : World → Entity → Prop

opaque «유해해양생물» : World → Entity → Prop

opaque «해양보호구역» : World → Entity → Prop

opaque «국가해양생태공원» : World → Entity → Prop

opaque «해양자산» : World → Entity → Prop

opaque «해양생태도» : World → Entity → Prop

opaque «해양생태축» : World → Entity → Prop

opaque «해양생물» : World → Entity → Prop

opaque «회유성해양동물» : World → Entity → Prop

opaque «해양포유동물» : World → Entity → Prop

opaque «해양수산부령종» : World → Entity → Prop
def «해양수산부령종».delegated : Delegated Unit :=
  { src := "L010298.A2.I9", instrument := "해양수산부령", what := "종의 지정" }

opaque «형» : World → Entity → Prop

opaque «기본원칙준수» : World → Entity → Entity → Prop

opaque «공익적합» : World → Entity → Entity → Prop

opaque «지속가능이용» : World → Entity → Entity → Prop

opaque «조화균형» : World → Entity → Entity → Prop

opaque «멸종위기생물» : World → Entity → Prop

opaque «생태적중요생물» : World → Entity → Prop

opaque «생물보호» : World → Entity → Prop

opaque «다양성보전» : World → Entity → Prop

opaque «참여기회증진» : World → Entity → Entity → Prop

opaque «부담공평분담» : World → Entity → Entity → Prop

opaque «혜택우선» : World → Entity → Entity → Prop

opaque «생태균형보존» : World → Entity → Entity → Prop

opaque «복원복구» : World → Entity → Entity → Prop

opaque «국제협력증진» : World → Entity → Entity → Prop

opaque «해양생태계보전» : World → Entity → Prop

opaque «보전관리대책수립» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «조사연구» : World → Entity → Entity → Prop

opaque «훼손지복원» : World → Entity → Entity → Prop

opaque «생태축관리» : World → Entity → Entity → Prop

opaque «국민인식증진» : World → Entity → Entity → Prop

opaque «우선고려» : World → Entity → Entity → Prop

opaque «스스로복원복구» : World → Entity → Entity → Prop

opaque «보전대책참여» : World → Entity → Entity → Prop

opaque «시책협조» : World → Entity → Entity → Prop

opaque «훼손최소화조치» : World → Entity → Entity → Prop

opaque «사업활동» : World → Entity → Entity → Prop

opaque «개발행위자» : World → Entity → Prop

opaque «주요시책계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «다른법률협의» : World → Entity → Entity → Prop

opaque «지침작성» : World → Entity → Entity → Prop

opaque «지침» : World → Entity → Prop

opaque «활용허용» : World → Entity → Entity → Prop

opaque «지속가능한이용» : World → Entity → Prop

opaque «해양생태계보호운동» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «실시가능» : World → Entity → Entity → Prop

opaque «해양생태계정보체계» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «시행령사항» : World → Entity → Prop
def «시행령사항».delegated : Delegated Unit :=
  { src := "L010298.A7.P4", instrument := "대통령령", what := "제1항 구축·운영 및 제3항 위탁에 관하여 필요한 사항" }

opaque «공동대책수립» : World → Entity → Entity → Prop

opaque «협력사업실시» : World → Entity → Entity → Prop

opaque «연구기관참여» : World → Entity → Entity → Prop

opaque «기관지원» : World → Entity → Entity → Prop

opaque «지원절차정함» : World → Entity → Prop
def «지원절차정함».delegated : Delegated Unit :=
  { src := "L010298.A8.P3", instrument := "해양수산부령", what := "협력사업 및 지원대상기관의 종류와 지원절차" }

opaque «해양생태축설정» : World → Entity → Prop

opaque «발전위원회심의» : World → Entity → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «해양수산부령위임» : World → Prop
def «해양수산부령위임».delegated : Delegated Unit :=
  { src := "L010298.A9_2.P3", instrument := "해양수산부령", what := "해양생태축의 설정 기준, 방법 및 고시 등에 필요한 사항" }

opaque «관리계획» : World → Entity → Prop

opaque «해양생태축관리계획수립» : World → Entity → Entity → Prop

opaque «해양생태축관리계획시행» : World → Entity → Entity → Prop

opaque «기본계획에따름» : World → Entity → Entity → Prop

opaque «해당행위» : World → Entity → Entity → Prop

opaque «국가해양생태계종합조사» : World → Entity → Prop

opaque «조사계획» : World → Entity → Prop

opaque «조사보고» : World → Entity → Entity → Prop

opaque «관할구역해양생태계» : World → Entity → Entity → Prop

opaque «조례정함조사» : World → Entity → Prop
def «조례정함조사».delegated : Delegated Unit :=
  { src := "L010298.A10.P4", instrument := "조례", what := "관할구역 해양생태계 조사 방법의 조례 위임" }

opaque «정밀조사계획» : World → Entity → Prop

opaque «새롭게파악된해양생태계» : World → Entity → Prop

opaque «보완조사» : World → Entity → Entity → Prop

opaque «변화내용관찰» : World → Entity → Entity → Prop

opaque «조사관찰실시» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L010298.A11.P4", instrument := "조례", what := "관할구역 조사·관찰 실시 방법" }

opaque «조사항목내용방법» : World → Entity → Prop
def «조사항목내용방법».delegated : Delegated Unit :=
  { src := "L010298.A11.P5", instrument := "해양수산부령", what := "제1항 및 제2항에 따른 조사의 항목·내용 및 방법" }

opaque «국민» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «해양생태도작성» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «개발행위등» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «자료전문인력» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «군사목적불가피» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «관할구역상세해양생태도작성» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «작성기준방법» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010298.A12.P6", instrument := "대통령령", what := "해양생태도 작성기준·방법, 자료 협조 방법, 해양생태적 가치 기준, 별도관리지역 지정 기준" }

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L010298.A12.P3", instrument := "조례", what := "관할구역 상세 해양생태도 작성 필요 사항" }

opaque «사원» : World → Entity → Entity → Prop

opaque «해양생태조사원» : World → Entity → Prop

opaque «조사원위촉» : World → Entity → Entity → Prop

opaque «조사원자격위촉절차» : World → Entity → Prop
def «조사원자격위촉절차».delegated : Delegated Unit :=
  { src := "L010298.A13.P2", instrument := "해양수산부령 또는 조례", what := "조사원의 자격·위촉절차 그 밖의 필요한 사항" }

opaque «해양기초생산대책» : World → Entity → Prop

opaque «해역별현황조사사항» : World → Entity → Prop

opaque «조사측량» : World → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «서식지» : World → Entity → Entity → Prop

opaque «산란지» : World → Entity → Entity → Prop

opaque «회유경로» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «전시관» : World → Entity → Prop

opaque «교육홍보관» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «연구조사» : World → Entity → Entity → Prop

opaque «포획» : World → Entity → Entity → Prop

opaque «금지» : World → Entity → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «해양수산부령사항» : World → Entity → Prop
def «해양수산부령사항».delegated : Delegated Unit :=
  { src := "L010298.A16.P4", instrument := "해양수산부령", what := "제2항 연구ㆍ조사 지원절차 및 방법" }

opaque «산란번식환경» : World → Entity → Prop

opaque «서식실태» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «조사방법등필요사항» : World → Entity → Prop
def «조사방법등필요사항».delegated : Delegated Unit :=
  { src := "L010298.A16_2.P2", instrument := "해양수산부령", what := "제1항에 따른 조사의 내용 및 방법에 관하여 필요한 사항" }

opaque «서식지외보전» : World → Entity → Entity → Prop

opaque «동물원등기관» : World → Entity → Prop
def «동물원등기관».delegated : Delegated Unit :=
  { src := "L010298.A17.P1", instrument := "대통령령", what := "동물원 등 서식지외보전기관으로 지정될 수 있는 기관" }

opaque «천연기념물지정» : World → Entity → Prop

opaque «국가유산청장» : World → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «금지위반포획» : World → Entity → Prop

opaque «허가없이포획채취훼손» : World → Entity → Prop

opaque «위험도구사용» : World → Entity → Prop

opaque «수출입반출반입위반» : World → Entity → Prop

opaque «학대관리부실» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «구조치료시설» : World → Entity → Prop

opaque «구조치료조치» : World → Entity → Entity → Prop

opaque «조난부상해양동물» : World → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «전문구조치료기관» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «구조치료거부» : World → Entity → Entity → Prop

opaque «해양동물학대» : World → Entity → Prop

opaque «불법포획거래» : World → Entity → Prop

opaque «비용허위청구» : World → Entity → Prop

opaque «지정목적위반» : World → Entity → Prop

opaque «혼획» : World → Entity → Entity → Prop

opaque «혼획방지» : World → Entity → Prop

opaque «조업» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Entity → Prop

opaque «기술연구개발» : World → Entity → Entity → Prop

opaque «보전대책» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Prop

opaque «증식복원조치» : World → Entity → Prop

opaque «적정이용방법» : World → Entity → Prop

opaque «권고사항» : World → Entity → Prop

opaque «점용자등» : World → Entity → Prop

opaque «대통령령위임보전대책» : World → Entity → Prop
def «대통령령위임보전대책».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보전대책 마련의 방법 (L010298.A19.P1)" }

opaque «대통령령위임권고» : World → Entity → Prop
def «대통령령위임권고».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "점용자등에 대한 권고 방법 (L010298.A19.P4)" }

opaque «취소» : World → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «허가취소사유» : World → Entity → Entity → Prop

opaque «허가내용위반» : World → Entity → Entity → Prop

opaque «허가증» : World → Entity → Prop

opaque «허가증소지» : World → Entity → Entity → Prop

opaque «허가취소됨» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «광고» : World → Entity → Entity → Prop

opaque «멸종촉진» : World → Entity → Entity → Prop

opaque «학대유발가능» : World → Entity → Entity → Prop

opaque «인허가취득» : World → Entity → Entity → Prop

opaque «관찰관광활동» : World → Entity → Entity → Prop

opaque «방해교란우려행위» : World → Entity → Entity → Prop

opaque «과도접근» : World → Entity → Entity → Prop

opaque «속도초과운항» : World → Entity → Entity → Prop

opaque «임의먹이제공» : World → Entity → Entity → Prop

opaque «방해우려행위» : World → Entity → Entity → Prop

opaque «해양수산부령행위» : World → Entity → Entity → Prop
def «해양수산부령행위».delegated : Delegated Unit :=
  { src := "L010298.A22.P2.I4", instrument := "해양수산부령", what := "해양보호생물의 이동이나 먹이활동을 방해할 우려가 있는 행위" }

opaque «관찰관광세부기준» : World → Entity → Prop
def «관찰관광세부기준».delegated : Delegated Unit :=
  { src := "L010298.A22.P3", instrument := "해양수산부령", what := "해양보호생물의 관찰이나 관광 활동의 세부적인 기준 및 방법 등" }

opaque «동물원수족관보유» : World → Entity → Entity → Prop

opaque «유입» : World → Entity → Entity → Prop

opaque «서식지개체수증가» : World → Entity → Entity → Prop

opaque «수입반입» : World → Entity → Entity → Prop

opaque «신청자» : World → Entity → Prop

opaque «유전자변형생물체» : World → Entity → Prop

opaque «허가절차위임» : World → Entity → Prop
def «허가절차위임».delegated : Delegated Unit :=
  { src := "L010298.A23.P2", instrument := "해양수산부령", what := "허가의 방법 및 절차" }

opaque «그법정함» : World → Entity → Prop

opaque «균형교란» : World → Entity → Prop

opaque «대책수립» : World → Entity → Entity → Prop

opaque «관련조치요청» : World → Entity → Entity → Prop

opaque «해양보호구역행위제한» : World → Entity → Prop

opaque «채취» : World → Entity → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «피해상황고려» : World → Entity → Entity → Prop

opaque «종류개체수고려» : World → Entity → Entity → Prop

opaque «종합고려» : World → Entity → Entity → Prop

opaque «과도포획채취» : World → Entity → Entity → Prop

opaque «해양생태계교란» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «해역» : World → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «지정관리» : World → Entity → Entity → Prop

opaque «세부구분» : World → Entity → Entity → Prop

opaque «지정변경해제» : World → Entity → Entity → Prop

opaque «보전가치상실» : World → Entity → Prop

opaque «군사목적필요» : World → Entity → Prop

opaque «천재지변등사유» : World → Entity → Prop

opaque «관리필요사항» : World → Entity → Prop
def «관리필요사항».delegated : Delegated Unit :=
  { src := "L010298.A25.P4", instrument := "해양수산부령", what := "해양보호구역의 지정 및 관리를 위하여 필요한 사항" }

opaque «해양장관» : World → Entity → Prop

opaque «해양생태경관보전필요» : World → Entity → Prop

opaque «지정계획서» : World → Entity → Prop

opaque «지형도» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «해양수산발전위원회» : World → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "심의를 생략할 수 있는 경미한 사항의 변경" }

opaque «제시» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «지정변경해제내용» : World → Entity → Prop

opaque «해양보호구역관리계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L010298.A28.P1", instrument := "대통령령", what := "협의 없이 변경할 수 있는 경미한 사항" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L010298.A28.P3", instrument := "해양수산부령", what := "관리계획의 수립·변경·시행 등에 필요한 사항" }

opaque «경미한사항변경시» : World → Entity → Prop

opaque «측량» : World → Entity → Entity → Prop

opaque «지정변경필요» : World → Entity → Prop

opaque «관계중앙행정기관의장» : World → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «관찰» : World → Entity → Entity → Prop

opaque «현황» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «중지명령» : World → Entity → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Entity → Prop

opaque «대체조치명령» : World → Entity → Entity → Entity → Prop

opaque «위반행위자» : World → Entity → Prop

opaque «긴급해양보호구역» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «지정사유소멸» : World → Entity → Prop

opaque «해양보호구역지정» : World → Entity → Prop

opaque «계획사업인허가» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «관계중앙행정기관및지자체장» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «공유수면» : World → Entity → Prop

opaque «인공구조물» : World → Entity → Prop

opaque «정착물» : World → Entity → Prop

opaque «관리권보유» : World → Entity → Entity → Prop

opaque «관리전환» : World → Entity → Prop

opaque «토지등조사» : World → Entity → Entity → Prop

opaque «관리전환대상» : World → Entity → Prop

opaque «동원대상지역내수용사용» : World → Entity → Prop

opaque «해양생태계보전관리» : World → Entity → Entity → Prop

opaque «소유자협의» : World → Entity → Entity → Prop

opaque «매수» : World → Entity → Entity → Prop

opaque «매수가격산정» : World → Entity → Entity → Prop

opaque «공익사업법» : World → Entity → Prop

opaque «해양보호구역주민지원» : World → Entity → Entity → Prop

opaque «해양폐기물수거사업» : World → Entity → Entity → Prop

opaque «해양오염저감시설사업» : World → Entity → Entity → Prop

opaque «주민지원사업» : World → Entity → Entity → Prop

opaque «공공시설지원우선» : World → Entity → Entity → Prop

opaque «장소활용» : World → Entity → Entity → Prop

opaque «지원방법등위임» : World → Entity → Prop
def «지원방법등위임».delegated : Delegated Unit :=
  { src := "L010298.A34.P4", instrument := "대통령령", what := "해양보호구역 및 그 인접지역에 대한 지원의 종류·절차·방법" }

opaque «관할구역해양보호구역» : World → Entity → Entity → Prop

opaque «인접지역» : World → Entity → Entity → Prop

opaque «우선이용» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «시도해양보호구역» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Entity → Prop

opaque «이해관계인의견청취» : World → Entity → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «지정변경또는해제» : World → Entity → Entity → Prop

opaque «고시사항» : World → Entity → Entity → Prop
def «고시사항».delegated : Delegated Unit :=
  { src := "L010298.A36.P4", instrument := "조례", what := "위치ㆍ면적ㆍ지정 연월일 그 밖에 해당 지방자치단체의 조례로 정하는 사항" }

opaque «권고» : World → Entity → Entity → Prop

opaque «보전조치» : World → Entity → Entity → Prop

opaque «포획채취제한» : World → Entity → Entity → Prop
def «포획채취제한».delegated : Delegated Unit :=
  { src := "L010298.A36.P5", instrument := "조례", what := "해당 지방자치단체의 조례로 정하는 바에 따른 해양생물의 포획ㆍ채취 제한" }

opaque «법령» : World → Entity → Prop

opaque «다른법령에의한개발행위등» : World → Entity → Entity → Prop

opaque «관할시도지사» : World → Entity → Entity → Prop

opaque «소관행정기관장» : World → Entity → Entity → Prop

opaque «인허가등» : World → Entity → Entity → Prop

opaque «미리협의» : World → Entity → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «보전대책수립» : World → Entity → Entity → Prop

opaque «보전대책항목» : World → Entity → Entity → Prop

opaque «국제협약이행» : World → Entity → Entity → Prop

opaque «국제협약» : World → Entity → Prop

opaque «기술정보교환» : World → Entity → Entity → Prop

opaque «기술습득이전촉진» : World → Entity → Entity → Prop

opaque «해양생명공학관리협력» : World → Entity → Entity → Prop

opaque «연구기술개발» : World → Entity → Entity → Prop

opaque «해양생태계연구대상» : World → Entity → Prop

opaque «조사실시» : World → Entity → Entity → Prop

opaque «필요조사대상» : World → Entity → Prop

opaque «조사갈음» : World → Entity → Entity → Prop

opaque «체계관리» : World → Entity → Entity → Prop

opaque «보전대책반영» : World → Entity → Entity → Prop

opaque «조사대상방법» : World → Entity → Prop
def «조사대상방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항에 따른 조사의 대상·방법" }

opaque «해양생물자원관» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «관련전문가» : World → Entity → Prop

opaque «관련전문가두기» : World → Entity → Entity → Prop

opaque «해양생물자원관설치경우» : World → Entity → Entity → Prop

opaque «설치운영필요사항» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010298.A40.P3", instrument := "대통령령", what := "해양생물자원관의 설치·운영에 관하여 필요한 사항" }

opaque «국가지자체» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «보전지역» : World → Entity → Prop

opaque «증진필요해역» : World → Entity → Prop

opaque «독특우수해역» : World → Entity → Prop

opaque «수익감소» : World → Entity → Entity → Prop

opaque «실비보상기준» : World → Entity → Prop
def «실비보상기준».delegated : Delegated Unit :=
  { src := "L010298.A41.P2", instrument := "대통령령", what := "실비보상 기준" }

opaque «계약체결절차사항» : World → Entity → Prop
def «계약체결절차사항».delegated : Delegated Unit :=
  { src := "L010298.A41.P4", instrument := "대통령령", what := "해양생물다양성관리계약의 체결에 관하여 필요한 사항" }

opaque «계약해지의사» : World → Entity → Entity → Prop

opaque «습지보호지역» : World → Entity → Prop

opaque «국가해양생태공원지정» : World → Entity → Entity → Prop

opaque «지정요건충족» : World → Entity → Entity → Prop

opaque «해양자산보전관리목적» : World → Entity → Prop

opaque «지정협의완료» : World → Entity → Prop

opaque «지정통보» : World → Entity → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L010298.A43_2.P4", instrument := "대통령령", what := "국가해양생태공원의 지정 기준 및 절차 등에 필요한 사항" }

opaque «통보방법» : World → Entity → Prop
def «통보방법».delegated : Delegated Unit :=
  { src := "L010298.A43_2.P3", instrument := "해양수산부령", what := "지정 내용의 통보 방법" }

opaque «지역주민» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «체계적효율적관리» : World → Entity → Entity → Prop

opaque «보전이용목적» : World → Entity → Entity → Prop

opaque «해양생태계보전이용시설» : World → Entity → Prop

opaque «해양생태계연구시설» : World → Entity → Prop

opaque «보전이용기타시설» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «국가해양생태공원협의회» : World → Entity → Prop

opaque «효율적협의관리» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «바닷가휴식지» : World → Entity → Prop

opaque «바닷가휴식지지정» : World → Entity → Entity → Prop

opaque «공원관광지정아님» : World → Entity → Prop

opaque «사유지» : World → Entity → Prop

opaque «토지소유자동의» : World → Entity → Entity → Prop

opaque «이용료» : World → Entity → Prop

opaque «이용료징수» : World → Entity → Entity → Prop

opaque «이용자» : World → Entity → Entity → Prop

opaque «공원관광지정» : World → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «조례위임관리» : World → Entity → Prop
def «조례위임관리».delegated : Delegated Unit :=
  { src := "L010298.A44.P3", instrument := "조례", what := "바닷가휴식지 관리 및 필요 사항" }

opaque «경관가치높음» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «해양경관보전» : World → Entity → Entity → Prop

opaque «조례규정» : World → Entity → Prop
def «조례규정».delegated : Delegated Unit :=
  { src := "L010298.A45.P2", instrument := "조례", what := "개발행위등에 따른 해양경관 보전의 방법" }

opaque «작성» : World → Entity → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «복원대책수립시행» : World → Entity → Entity → Prop

opaque «생태적가치높음» : World → Entity → Prop

opaque «훼손방지조치» : World → Entity → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «사업계획수립확정» : World → Entity → Entity → Prop

opaque «복원대책요청» : World → Entity → Entity → Entity → Prop

opaque «대통령령정함사유» : World → Entity → Prop
def «대통령령정함사유».delegated : Delegated Unit :=
  { src := "L010298.A46.P2.I4", instrument := "대통령령", what := "그 밖에 자연해안·서식지 등 해양생태계의 보전이 필요한 지역 등 대통령령으로 정하는 경우" }

opaque «훼손방지» : World → Entity → Entity → Prop

opaque «형질변경제한» : World → Entity → Entity → Prop

opaque «출입취사야영제한» : World → Entity → Entity → Prop

opaque «공공용이용장소» : World → Entity → Prop

opaque «기준해당» : World → Entity → Prop
def «기준해당».delegated : Delegated Unit :=
  { src := "L010298.A47.I2", instrument := "대통령령", what := "대통령령으로 정하는 기준에 해당하는 지역 또는 해역" }

opaque «육성» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «계획수립시행» : World → Entity → Prop

opaque «관광사업자» : World → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «해양생태관광사업» : World → Entity → Prop

opaque «개발사업자» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «부과대상사업» : World → Entity → Prop

opaque «영향평가대상사업» : World → Entity → Prop

opaque «공유수면내사업» : World → Entity → Prop

opaque «광업탐사채굴사업» : World → Entity → Prop

opaque «해양이용영향평가대상사업» : World → Entity → Prop

opaque «해양심층수이용개발» : World → Entity → Prop

opaque «해양자산이용사업» : World → Entity → Prop

opaque «훼손면적» : World → Entity → Entity → Prop

opaque «단위면적당부과금액» : World → Entity → Prop

opaque «지역계수» : World → Entity → Prop

opaque «산정부과» : World → Entity → Entity → Prop

opaque «국방목적사업» : World → Entity → Prop

opaque «부담금감면» : World → Entity → Entity → Prop

opaque «부과금액» : World → Entity → Prop

opaque «분할납부» : World → Entity → Entity → Prop

opaque «기준초과» : World → Entity → Prop

opaque «수산발전기금납입» : World → Entity → Entity → Prop

opaque «수입귀속» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «부담금반환» : World → Entity → Entity → Prop

opaque «반환승인» : World → Entity → Entity → Prop

opaque «대체생태계조성» : World → Entity → Prop

opaque «대통령령감면사업» : World → Entity → Prop
def «대통령령감면사업».delegated : Delegated Unit :=
  { src := "L010298.A49.P3", instrument := "대통령령", what := "국방목적의 감면 대상 사업" }

opaque «대통령령분할기준» : World → Entity → Prop
def «대통령령분할기준».delegated : Delegated Unit :=
  { src := "L010298.A49.P4", instrument := "대통령령", what := "분할납부 기준 및 방법" }

opaque «대통령령반환사항» : World → Entity → Prop
def «대통령령반환사항».delegated : Delegated Unit :=
  { src := "L010298.A49.P9", instrument := "대통령령", what := "승인 및 반환에 관한 필요사항" }

opaque «가산금부과대상» : World → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «용도사용» : World → Entity → Entity → Prop

opaque «보전복원사업» : World → Entity → Prop

opaque «서식지외보전기관지원» : World → Entity → Prop

opaque «해양보호구역관리계획시행» : World → Entity → Prop

opaque «토지등매수» : World → Entity → Prop

opaque «시설설치운영» : World → Entity → Prop

opaque «해양생태계복원» : World → Entity → Prop

opaque «기타보전관리사업» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L010298.A49_2.I8", instrument := "대통령령", what := "제49조의2제8호의 사업 범위" }

opaque «기한» : World → Entity → Entity → Prop

opaque «해양생태계보전부담금» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «부과금액납부기한사항» : World → Entity → Prop

opaque «통보통지내용방법사항» : World → Entity → Prop
def «통보통지내용방법사항».delegated : Delegated Unit :=
  { src := "L010298", instrument := "해양수산부령", what := "제1항 및 제2항에 따른 통보ㆍ통지의 내용 및 방법에 관한 필요한 사항" }

opaque «납부의무자» : World → Entity → Entity → Prop

opaque «독촉» : World → Entity → Entity → Entity → Prop

opaque «납부기한경과» : World → Entity → Entity → Prop

opaque «체납» : World → Entity → Entity → Prop

opaque «가산금부과» : World → Entity → Entity → Entity → Prop

opaque «가산금비율1» : World → Entity → Entity → Prop

opaque «가산금비율3» : World → Entity → Entity → Prop

opaque «국세체납처분예» : World → Entity → Prop
def «국세체납처분예».delegated : Delegated Unit :=
  { src := "", instrument := "국세체납처분의 예", what := "체납 부담금·가산금의 징수 방식 (국세징수 절차 준용)" }

opaque «독촉받음» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «요청준수» : World → Entity → Entity → Prop

opaque «목적달성필요» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «활용하도록함» : World → Entity → Entity → Prop

opaque «해양생물다양성기능» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L010298.A52.P1", instrument := "대통령령", what := "요청 대상 사항" }

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «보상청구» : World → Entity → Entity → Prop

opaque «재산손실» : World → Entity → Prop

opaque «보상청구받음» : World → Entity → Entity → Prop

opaque «보상금액결정» : World → Entity → Entity → Prop

opaque «결정통지» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «수용재결신청» : World → Entity → Entity → Prop

opaque «영어행위보상» : World → Entity → Prop

opaque «보상금액등» : World → Entity → Nat

opaque «관할토지수용위원회» : World → Entity → Prop

opaque «재결» : World → Entity → Prop

opaque «청구인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «조례손실보상대상» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «보조가능» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «집행사업» : World → Entity → Entity → Prop

opaque «해양생태계보전관련단체» : World → Entity → Prop

opaque «비용보조» : World → Entity → Entity → Prop

opaque «해양생태계상징표지» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «상징종지정» : World → Entity → Entity → Prop

opaque «보전활용» : World → Entity → Entity → Prop

opaque «활동수행» : World → Entity → Entity → Prop

opaque «민간해양생태계보전관리단체» : World → Entity → Prop

opaque «해양생태계활동자» : World → Entity → Prop

opaque «명예지도원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «신분증명서» : World → Entity → Entity → Prop

opaque «해양수산부령에따름» : World → Entity → Prop
def «해양수산부령에따름».delegated : Delegated Unit :=
  { src := "L010298.A57.P2", instrument := "해양수산부령", what := "증명서 발급의 방법 및 절차" }

opaque «지방자치단체조례위임사항» : World → Entity → Prop
def «지방자치단체조례위임사항».delegated : Delegated Unit :=
  { src := "L010298.A57.P3", instrument := "조례", what := "명예지도원의 위촉방법 및 활동범위에 관하여 필요한 사항" }

opaque «발급» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «해양생태계보전계획» : World → Entity → Prop

opaque «집행결과» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «지정취소의사» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «재위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위임받은권한» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «해양수산부장관승인» : World → Entity → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «소속기관» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010298.A60.P1", instrument := "대통령령", what := "권한 위임 및 업무 위탁의 방법과 바에 따른 세부 사항" }

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «개선조치» : World → Entity → Entity → Prop

opaque «기준시점» : World → Entity → Prop

opaque «검토주기» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «금지제한위반» : World → Entity → Entity → Prop

opaque «훼손» : World → Entity → Entity → Prop

opaque «허가된» : World → Entity → Prop

opaque «거짓부정허가» : World → Entity → Prop

opaque «거짓부정허가수입» : World → Entity → Prop

opaque «거짓부정허가수출입» : World → Entity → Prop

opaque «광고행위» : World → Entity → Prop

opaque «경관훼손행위» : World → Entity → Prop

opaque «미허가수출입종» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «매매목적죄» : World → Entity → Prop

opaque «매매취득가액» : World → Entity → Nat

opaque «병과벌금» : World → Entity → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «몰수대상» : World → Entity → Prop

opaque «소유소지» : World → Entity → Entity → Prop

opaque «몰수가능물건» : World → Entity → Prop

opaque «가액» : World → Entity → Nat

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «사용관계» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «위반한자» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «목록자» : World → Entity → Entity → Prop

opaque «거부방해기피» : World → Entity → Entity → Prop

opaque «회유포획» : World → Entity → Entity → Prop

opaque «포획신고불이행» : World → Entity → Entity → Prop

opaque «보관신고불이행» : World → Entity → Entity → Prop

opaque «이동방해행위» : World → Entity → Entity → Prop

opaque «공유수면형질변경위반» : World → Entity → Entity → Prop

opaque «허가증미지참» : World → Entity → Entity → Prop

opaque «허가증미반납» : World → Entity → Entity → Prop

opaque «행위제한위반» : World → Entity → Entity → Prop

opaque «개발행위제한위반» : World → Entity → Entity → Prop

opaque «위임과태료징수» : World → Entity → Prop
def «위임과태료징수».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A17.P1 · 정의 «서식지외보전기관»
def «서식지외보전기관» : World → Entity → Prop :=
  fun w x => («동물원등기관» w x)

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A32.P1 · 정의 «토지등»
def «토지등» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∨ («공유수면» w x) ∨ («인공구조물» w x) ∨ («정착물» w x))

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A41.P1 · 정의 «해양생물다양성관리계약»
def «해양생물다양성관리계약» : World → Entity → Prop :=
  fun w x => («계약» w x)

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A48.P1 · 정의 «해양생태관광»
def «해양생태관광» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«육성» w e) ∧ Sym.«대상» w e x))

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A1 · 규범 N1 (constitutive)
--| 목적 선언; 법의 목적 조항이므로 의무가 아닌 구성적 목적 규정
def A1.N1 : NormB (Entity) :=
  { src := "L010298.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해양생태계 (x 는 해양생태계), 보호 (x 가 대상 c 를 보호하는 행위)
    act := fun w x => (∀ c : Entity, ((«해양생태계» w c) → («보호» w x c))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A2.I2 · 규범 N2 (declaration)
--| 정의 조항의 선언적 목적 서술
def A2.N2 : NormB (Entity) :=
  { src := "L010298.A2.I2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해양생태계보전 (x 는 해양생태계의 보전 및 관리 (법의 목적어))
    act := fun w x => (∃ e : Entity, ((«해양생태계보전» w e) ∧ Sym.«행위자» w e x)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A2.I3 · 규범 N5 (declaration)
--| 정의 조항의 포함 서술
def A2.N5 : NormB (Entity) :=
  { src := "L010298.A2.I3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«다양성포함» w e) ∧ Sym.«행위자» w e x)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A3 · 규범 N1 (obligation)
--| 원칙 목록 I1–I7 은 조문 항목별로 열거된 선언적 원칙이며 각 원칙은 별도 규범으로 해석되지 않음. N1 은 원칙 준수 의무의 전체 틀
def A3.N1 : NormB (Entity) :=
  { src := "L010298.A3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («해양생태계의보전관리주체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본원칙준수 (행위 e 가 원칙 c 에 따름)
    act := fun w x => (∃ c e : Entity, («기본원칙준수» w e c)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A4.P1 · 규범 N1 (obligation)
--| 다음 각 호의 조치 (I1~I6) 를 강구
def A4.N1 : NormB (Entity) :=
  { src := "L010298.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보전관리대책수립 (e 는 x 가 개발행위등으로 인한 훼손 방지·지속가능한 이용을 위한 보전 및 관리대책을 수립·시행하는 사건), 해양생태계보전 (x 는 해양생태계의 보전 및 관리 (법의 목적어))
    act := fun w x => (∃ e : Entity, ((«보전관리대책수립» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«해양생태계보전» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A4.P2.I1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010298.A4.P2.I1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, e) => («사업자» w x)
    --| 조건: 사업활동 (e 는 사업자 x 의 사업활동 사건)
    cond := fun w (x, e) => («사업활동» w e x)
    --| 행위: 우선고려 (e 는 사업활동 시 해양생태계·해양경관을 우선적으로 고려하는 사건)
    act := fun w (x, e) => ((«우선고려» w e x) ∧ Sym.«행위자» w e x) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A4.P2.I2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010298.A4.P2.I2"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, e) => («사업자» w x)
    --| 조건: 사업활동 (e 는 사업자 x 의 사업활동 사건)
    cond := fun w (x, e) => («사업활동» w e x)
    --| 행위: 스스로복원복구 (e 는 사업활동으로 비롯된 해양환경 훼손에 대해 스스로 복원·복구하는 조치 사건)
    act := fun w (x, e) => (∃ f : Entity, ((«스스로복원복구» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A4.P2.I3 · 규범 N4 (obligation)
--| 제1항 참조 대상; 참여와 협력
def A4.N4 : NormB (Entity) :=
  { src := "L010298.A4.P2.I3"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w x => («사업자» w x)
    --| 조건: 사업자 (x 는 사업자)
    cond := fun w x => («사업자» w x)
    --| 행위: 보전대책참여 (e 는 제1항에 따른 국가·지방자치단체의 해양환경보전대책 등에 참여·협력하는 사건)
    act := fun w x => (∃ e : Entity, ((«보전대책참여» w e x) ∧ Sym.«행위자» w e x)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A4.P3 · 규범 N5 (obligation)
--| 노력의무
def A4.N5 : NormB (Entity) :=
  { src := "L010298.A4.P3"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책협조 (e 는 해양생태계 보전·관리를 위한 국가·지방자치단체 시책에 적극 협조하는 사건)
    act := fun w x => (∃ e : Entity, ((«시책협조» w e x) ∧ Sym.«행위자» w e x)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A4.P4 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010298.A4.P4"
    kind := .obligation
    --| 주체: 개발행위자 (x 는 개발행위등을 하고자 하는 자)
    subject := fun w (x, e) => («개발행위자» w x)
    --| 조건: 개발행위등 (x 는 개발행위등 (정의어))
    cond := fun w (x, e) => ((«개발행위등» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 훼손최소화조치 (e 는 개발행위등에서 해양생태계 훼손이 최소화되도록 하는 필요한 조치 사건)
    act := fun w (x, e) => (∃ f : Entity, ((«훼손최소화조치» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A5.P1 · 규범 N1 (obligation)
--| 미리는 시기 제약이며 open_texture 로 남김
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A5.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, e) => («중앙행정기관장» w x)
    --| 조건: 주요시책계획 (x 는 해양생태계의 보전 및 관리와 직접 관계가 있는 주요시책 또는 계획이다), 수립시행 (x 가 대상 i 를 수립ㆍ시행하고자 한다)
    cond := fun w (x, i, e) => ((«주요시책계획» w i) ∧ («수립시행» w x i))
    --| 행위: 협의 (x 가 y 와 협의함), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ y : Entity, («해양수산부장관» w y)))))
    --| 면제: 해양수산부장관 (x 는 해양수산부장관), 다른법률협의 (다른 법률에 의하여 해양수산부장관과 협의가 이미 이루어졌다)
    exempt := fun w (x, i, e) => (∃ y : Entity, ((«해양수산부장관» w y) ∧ («다른법률협의» w x y))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A5.P2 · 규범 N2 (permission)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A5.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 개발행위등 (x 는 개발행위등 (정의어))
    cond := fun w (x, y, e) => («개발행위등» w y)
    --| 행위: 지침작성 (사건 e 는 지침을 작성하는 행위이다), 지침 (x 는 개발행위등 시 고려하여야 할 지침이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지침작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지침» w y)))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A6 · 규범 N1 (obligation)
--| 지방자치단체·민간단체 지원 및 지역별 실시 조건을 한 규범으로 묶음; 지역 l 은 조건의 원시 개체
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, m, l) => («국가» w x)
    --| 조건: 해양생태계보호운동 (x 는 해양생태계보호운동)
    cond := fun w (x, y, m, l) => ((«해양생태계보호운동» w m) ∧ («지역» w l))
    --| 행위: 국민 (x 는 대한민국 국민), 지원 (e 는 지방자치단체·관광사업자·민간단체에 대한 지원 사건), 생태적특성고려 (지역 l 의 생태적 특성을 고려한 실시)
    act := fun w (x, y, m, l) => (∀ y : Entity, ((«국민» w y) → (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m ∧ («참여가능» w y m) ∧ (Sym.evaluative2 "생태적 특성을 고려하여" "L010298.A6" w l m))))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A7.P1 · 규범 N1 (permission)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A7.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 해양생태계정보체계 (x 는 해양생태도·해양생물종·서식지 정보 등을 전산화한 해양생태계정보체계)
    cond := fun w (x, i, e) => («해양생태계정보체계» w i)
    --| 행위: 구축운영 (사건 e 에서 행위자가 개체 y 를 구축·운영함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«구축운영» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A7.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z, e) => («해양수산부장관» w x)
    --| 조건: 관계행정기관장 (x 는 관계행정기관의 장), 자료제출요청 (사건 e 에서 행위자가 상대방에게 자료 제출을 요청함)
    cond := fun w (x, y, z, e) => ((«관계행정기관장» w y) ∧ («자료제출요청» w e y))
    --| 행위: 자료제출요청 (사건 e 에서 행위자가 상대방에게 자료 제출을 요청함)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«자료제출요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010298.A7.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계행정기관의 장)
    subject := fun w (y, e) => («관계행정기관장» w y)
    --| 조건: 해양수산부장관 (x 는 해양수산부장관), 자료제출요청 (사건 e 에서 행위자가 상대방에게 자료 제출을 요청함), 특별사유 (특별한 사유)
    cond := fun w (y, e) => (∃ x : Entity, ((«해양수산부장관» w x) ∧ («자료제출요청» w e y) ∧ Sym.«행위자» w e x ∧ ¬ (OT.evaluative "특별한 사유" "L010298.A7.P2" w e)))
    --| 행위: 따름 (x 가 요청 y 에 따른다)
    act := fun w (y, e) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L010298.A7.P2" w e) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A7.P3 · 규범 N4 (permission)
def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A7.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, p, e) => («해양수산부장관» w x)
    --| 조건: 효율적구축운영필요 (효율적인 구축ㆍ운영을 위하여 필요한 경우), 해양생태계정보체계 (x 는 해양생태도·해양생물종·서식지 정보 등을 전산화한 해양생태계정보체계), 전문기관 (x 는 전문기관)
    cond := fun w (x, i, p, e) => ((OT.evaluative "효율적인 구축ㆍ운영을 위하여 필요한 경우" "L010298.A7.P3" w i) ∧ («해양생태계정보체계» w i) ∧ («전문기관» w p))
    --| 행위: 위탁 (사건 e 에서 행위자가 대상 y 의 업무를 상대방에게 위탁함)
    act := fun w (x, i, p, e) => (∃ e : Entity, ((«위탁» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e i)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A8.P1 · 규범 N1 (permission)
--| 목적 조건(체계적·종합적 보전·관리를 위하여)을 cond 에 두지 않고 act 에 포함
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A8.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공동대책수립 (x 가 사건 e 로 주변국가와 공동대책을 수립한다), 해양생태계보전관리 (e 는 사건, 대상 y 는 해양보호구역의 해양생태계 보전 및 관리 목적)
    act := fun w (x, e) => (∃ e : Entity, ((«공동대책수립/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«해양생태계보전관리/1» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A8.P2 · 규범 N2 (permission)
--| 목적(국제적 공동대응 촉진)은 act 에 포함하여 기술
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010298.A8.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협력사업실시 (x 가 사건 e 로 주변국가와 공동으로 협력사업을 실시한다)
    act := fun w (x, e) => (∃ e : Entity, ((«협력사업실시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«주변국가» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A8.P2 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010298.A8.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 협력사업실시 (x 가 사건 e 로 주변국가와 공동으로 협력사업을 실시한다)
    cond := fun w (x, e) => (∃ p : Entity, ((«협력사업실시/1» w p) ∧ Sym.«행위자» w p x))
    --| 행위: 연구기관참여 (x 가 사건 e 로 관련 연구기관 및 학술기관을 협력사업에 참여하게 한다)
    act := fun w (x, e) => (∃ e : Entity, ((«연구기관참여/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«연구기관및학술기관» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A8.P3 · 규범 N4 (permission)
--| 제2항 협력사업 참여 기관으로 한정
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A8.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 협력사업실시 (x 가 사건 e 로 주변국가와 공동으로 협력사업을 실시한다)
    cond := fun w (x, i, e) => (∃ p : Entity, ((«협력사업실시/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w e i))
    --| 행위: 기관지원 (x 가 사건 e 로 협력사업에 참여하는 연구기관 및 학술기관을 지원한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«기관지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A9_2.P1 · 규범 N1 (obligation)
--| 의견청취·협의·심의의 선후 순서는 원문 나열 순서로 가정; 명시적 순서 표지 없음
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A9_2.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 해양생태축 (x 는 해양생태축)
    cond := fun w (x, y, e) => (∃ s : Entity, ((«해양생태축» w s) ∧ («설정하려는» w x s)))
    --| 행위: 의견청취 (사건 e 는 지방자치단체장 및 지역주민의 의견을 듣는 행위), 지방자치단체장 (x 는 지방자치단체의 장), 협의 (x 가 y 와 협의함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 발전위원회심의 (e 는 해양수산발전위원회의 심의를 거치는 사건)
    act := fun w (x, y, e) => (∃ s : Entity, (∃ e1 c : Entity, ((«의견청취/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ («지방자치단체장» w y) ∧ Sym.«대상» w e1 c ∧ (∃ e2 z : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («관계중앙행정기관장» w z) ∧ (∃ e3 : Entity, ((«발전위원회심의/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 s))))))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A9_2.P2 · 규범 N2 (obligation)
--| 설정 사건 e 를 기준 시점으로 사용; 제1항 준거는 조건에 흡수
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A9_2.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s, e) => («해양수산부장관» w x)
    --| 조건: 해양생태축 (x 는 해양생태축), 설정 (e 는 해양생태축을 설정한 사건 (제1항에 따른))
    cond := fun w (x, s, e) => ((«해양생태축» w s) ∧ («설정» w x s))
    --| 행위: 통보 (x 가 y 에게 해양생태도를 통보함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지체없이 (사건 a 로부터 e 까지 지체 없이), 시도지사 (x 는 시ㆍ도지사 (정의어)), 고시 (x 가 해양생태도를 고시함)
    act := fun w (x, s, e) => (∃ e1 y : Entity, ((«통보/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ («관계중앙행정기관장» w y) ∧ (Sym.timely "지체 없이" "" w e1 e) ∧ (∃ e2 w' : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 w' ∧ («시도지사» w w') ∧ (Sym.timely "지체 없이" "" w e2 e) ∧ (∃ e3 : Entity, ((«고시» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 s ∧ (Sym.timely "지체 없이" "" w e3 e))))))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A9_3.P1 · 규범 N1 (obligation)
--| 관계 중앙행정기관의 장 및 지방자치단체의 장과의 협의는 협의 사건 c 로 표현; 5년마다 수립·시행은 기한 조건 5년마다(e)
def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A9_3.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, m, b) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 기본계획에따름 (관리계획 m 이 기본계획 b 에 따름), 관리계획 (x 는 해양생태축의 보전·관리를 위한 관리계획)
    cond := fun w (x, m, b) => ((«기본계획» w b) ∧ («기본계획에따름» w m b) ∧ («관리계획» w m))
    --| 행위: 해양생태축관리계획수립 (사건 e 로 관리계획 m 을 수립하는 행위), 협의 (x 가 y 와 협의함), 5년마다 (사건 e 가 5년마다 이루어지는 주기 조건)
    act := fun w (x, m, b) => (∃ e c : Entity, ((«해양생태축관리계획수립» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («협의» w c x) ∧ Sym.«행위자» w c x ∧ («□마다» (.period { years := 5 }) w e))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A9_3.P2 · 규범 N2 (obligation)
--| 제2항 각 호 행위(제19조제1항·제25조제1항·제32조제1항·제43조의2·제43조의3·제44조제1항·제45조제1항·제2항·제46조제3항에 따른 행위)를 해당행위 술어로 묶음
def A9_3.N2 : NormB (Entity × Entity) :=
  { src := "L010298.A9_3.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 관계중앙행정기관 (x 는 관계 중앙행정기관이다), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a) => ((«해양수산부장관» w x) ∨ («관계중앙행정기관» w x) ∨ («지방자치단체» w x))
    --| 조건: 해당행위 (사건 a 가 제9조의3제2항 각 호의 행위 중 하나)
    cond := fun w (x, a) => («해당행위» w a x)
    --| 행위: 우선고려 (e 는 사업활동 시 해양생태계·해양경관을 우선적으로 고려하는 사건)
    act := fun w (x, a) => (∃ e : Entity, ((«우선고려» w e x) ∧ Sym.«대상» w e a)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A10.P1 · 규범 N1 (obligation)
--| 관계중앙행정기관의 장과 협조 조건은 구체 기호가 없어 생략
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A10.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국가해양생태계종합조사 (x 는 전국을 대상으로 하는 국가해양생태계종합조사), 조사실시 (사건 e 의 대상 c 에 대한 조사 실시)
    act := fun w (x, e) => (∃ z : Entity, ((«국가해양생태계종합조사» w z) ∧ («조사실시/3» w e x z))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A10.P4 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010298.A10.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, z) => («시ㆍ도지사» w x)
    --| 조건: 관할구역해양생태계 (z 는 행위자 x 의 관할구역에 있는 해양생태계), 조례정함조사 (x 는 해당 지방자치단체 조례로 정하는 바에 따른 조사)
    cond := fun w (x, z) => ((«관할구역해양생태계» w z x) ∧ («조례정함조사» w z))
    --| 행위: 조사실시 (사건 e 의 대상 c 에 대한 조사 실시)
    act := fun w (x, z) => (∃ e : Entity, ((«조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A10.P4 · 규범 N4 (obligation)
--| 해양수산부장관 b 를 상대방 변수로 둠
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A10.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, b) => («시ㆍ도지사» w x)
    --| 조건: 조사실시 (사건 e 의 대상 c 에 대한 조사 실시)
    cond := fun w (x, e, b) => (∃ e0 : Entity, ((«조사실시/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 조사보고 (사건 e 는 행위자가 상대방에게 조사계획 및 조사결과를 보고하는 행위), 해양수산부장관 (x 는 해양수산부장관), 조사계획 (x 는 관할구역 해양생태계 조사계획), 조사결과 (x 는 제10조·제11조에 따른 조사 및 관찰 결과)
    act := fun w (x, e, b) => (∃ c : Entity, (∃ e : Entity, ((«조사보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («해양수산부장관» w b) ∧ («조사계획» w c) ∧ («조사결과» w c)))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A11.P1 · 규범 N1 (obligation)
--| 수립·시행 두 동사 병렬; 시행 사건은 생략
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A11.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, e, c) => («해양수산부장관» w x)
    --| 조건: 새롭게파악된해양생태계 (k 는 제10조에 따른 조사결과 새롭게 파악된 해양생태계), 특별조사관리필요 (해양생태계 k 를 특별히 조사하여 관리할 필요가 있다고 판단됨)
    cond := fun w (x, k, e, c) => ((«새롭게파악된해양생태계» w k) ∧ (OT.evaluative "특별히 조사하여 관리할 필요가 있다고 판단되는 경우" "L010298.A11.P1" w k))
    --| 행위: 정밀조사계획 (x 는 정밀조사계획)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«정밀조사계획» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A11.P2 · 규범 N2 (permission)
--| 제10조 조사를 실시한 지역·해역 i 에 한정
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A11.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 변화뚜렷 (지역·해역 i 에서 자연적·인위적 요인으로 인한 해양생태계 변화가 뚜렷하다고 인정됨)
    cond := fun w (x, i, e) => (OT.evaluative "해양생태계의 변화가 뚜렷하다고 인정되는" "L010298.A11.P2" w i)
    --| 행위: 보완조사 (사건 e 로 지역·해역 i 에 보완조사를 실시함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보완조사» w e i) ∧ Sym.«행위자» w e x)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A11.P3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A11.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 변화내용관찰 (사건 e 로 해양생태계 변화내용 c 를 지속적으로 관찰함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«변화내용관찰» w e c) ∧ Sym.«행위자» w e x)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A11.P4 · 규범 N4 (permission)
--| 관할구역 대상; 제1항부터 제3항 규정에 따른 조사·관찰
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A11.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, e) => («시ㆍ도지사» w x)
    --| 조건: 조례정함
    cond := fun w (x, k, e) => («조례정함» w k)
    --| 행위: 조사관찰실시 (사건 e 로 관할구역에 대한 조사 및 관찰을 실시함)
    act := fun w (x, k, e) => (∃ e : Entity, ((«조사관찰실시» w e k) ∧ Sym.«행위자» w e x)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A12.P1 · 규범 N1 (declaration)
--| 기본계획 수립에 활용하는 목적 선언
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A12.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, e) => (∃ c : Entity, («기본계획» w c))
    --| 행위: 활용 (사건 e 에서 행위자 x 가 대상 y 를 활용한다)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A12.P1 · 규범 N2 (obligation)
--| 제1호~제4호의 기준에 따라 구분한 해양생태도를 작성
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A12.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, g) => («해양수산부장관» w x)
    --| 조건: 조사결과 (x 는 제10조·제11조에 따른 조사 및 관찰 결과), 개발행위등 (x 는 개발행위등 (정의어))
    cond := fun w (x, i, g) => ((«조사결과» w g) ∧ («개발행위등» w i))
    --| 행위: 해양생태도작성 (x 가 사건 e 로 해양생태도를 작성함)
    act := fun w (x, i, g) => (∃ e : Entity, ((«해양생태도작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e g)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A12.P2 · 규범 N3 (permission)
--| 관계 중앙행정기관의 장 또는 지방자치단체의 장에게 협조 요청 가능
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010298.A12.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 해양생태도작성 (x 가 사건 e 로 해양생태도를 작성함)
    cond := fun w (x, e) => ((«해양생태도작성/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 협조요청 (x 가 y 에게 협조를 요청함)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((«협조요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A12.P2 · 규범 N4 (obligation)
--| 대통령령으로 정하는 바에 따라 협조
def A12.N4 : NormB (Entity) :=
  { src := "L010298.A12.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w y => ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y))
    --| 조건: 군사목적불가피 (x 는 군사목적상 불가피한 경우), 협조요청 (x 가 y 에게 협조를 요청함)
    cond := fun w y => (∃ e : Entity, (¬ («군사목적불가피» w y) ∧ («협조요청» w e y)))
    --| 행위: 협조 (x 가 자료 요청에 협조함)
    act := fun w y => (∃ e : Entity, (∃ e2 : Entity, ((«협조/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e)))
    --| 면제: 군사목적불가피 (x 는 군사목적상 불가피한 경우)
    exempt := fun w y => («군사목적불가피» w y) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A12.P3 · 규범 N5 (permission)
--| 해양수산부장관과 협의하여 효율적인 보전·관리를 위해 작성 가능
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L010298.A12.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 협의 (x 가 y 와 협의함)
    cond := fun w (x, e) => («협의» w e x)
    --| 행위: 관할구역상세해양생태도작성 (x 가 관할구역의 상세한 해양생태도를 작성함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«관할구역상세해양생태도작성/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A12.P4 · 규범 N7 (obligation)
--| 14일 이상 국민 열람 후 관계 중앙행정기관장과 협의
def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A12.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 해양생태도작성 (x 가 사건 e 로 해양생태도를 작성함)
    cond := fun w (x, e, y) => ((«해양생태도작성/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 열람 (국민이 해양생태도를 열람함 (14일 이상)), 국민 (x 는 대한민국 국민), 기간 (x 는 기간 (시점에서 시점까지)), 협의 (x 가 y 와 협의함), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e, y) => (∃ e3 z : Entity, (∃ e2 : Entity, ((«열람/1» w e2) ∧ Sym.«대상» w e2 e ∧ Sym.«상대방» w e2 y ∧ («국민» w y) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.bound .ge (.period { days := 14 }))) ∧ («기간/2» w e2 auto5))) ∧ («협의/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 z ∧ («중앙행정기관장» w z)))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A12.P5 · 규범 N8 (obligation)
--| 관계 중앙행정기관장 및 지방자치단체장에게 통보 후 고시
def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A12.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, z) => («해양수산부장관» w x)
    --| 조건: 해양생태도 (x 는 해양생태도)
    cond := fun w (x, e, z) => ((«작성된» w e) ∧ («해양생태도» w e))
    --| 행위: 통보 (x 가 y 에게 해양생태도를 통보함), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 고시 (x 가 해양생태도를 고시함)
    act := fun w (x, e, z) => (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ Sym.«상대방» w e2 z ∧ ((«중앙행정기관장» w z) ∨ («지방자치단체장» w z)) ∧ (∃ e3 : Entity, ((«고시» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 e)))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A13.P1 · 규범 N1 (permission)
--| 두다의 객체는 조사원 직위; 위촉 행위로 표현
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A13.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, y) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 해양생태계조사필요 (필요한 경우에)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우에" "L010298.A13.P1" w x)
    --| 행위: 조사원위촉 (행정청 x 가 사람 y 를 조사원으로 두거나 위촉한다)
    act := fun w (x, y) => («조사원위촉» w x y) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A15.P1 · 규범 N1 (obligation)
--| 협의 상대방 y 는 관계 중앙행정기관의 장 및 시·도지사 전체를 가리킴
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A15.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사 (정의어))
    cond := fun w (x, e, y) => ((«관계중앙행정기관장» w y) ∧ («시도지사» w y))
    --| 행위: 수립 (사건 e 로 계획 c 를 수립·변경함), 해양기초생산대책 (x 는 해양의 기초생산 유지·관리를 위한 대책), 협의 (x 가 y 와 협의함)
    act := fun w (x, e, y) => (∃ e z : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («해양기초생산대책» w z) ∧ («협의/1» w e) ∧ Sym.«상대방» w e y)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A15.P2 · 규범 N2 (obligation)
--| '미리'는 시간 불확정 표현으로 보나 어휘에 등록하지 않음
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A15.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, z) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e, z) => («해역별해양생태계» w z)
    --| 행위: 조사 (사건 e 에서 행위자가 대상 c 를 정밀하게 조사함), 해역별현황조사사항 (x 는 해역별 해양생태계의 현황·특성·영향 등 필요한 사항), 미리 (미리)
    act := fun w (x, e, z) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («해역별현황조사사항» w z) ∧ («미리/1» w e))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A15.P3 · 규범 N3 (permission)
--| 제2항에 따른 조사 = z0 (N2 의 조사 사건) 로 해소
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A15.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, z) => («해양수산부장관» w x)
    --| 조건: 조사 (사건 e 에서 행위자가 대상 c 를 정밀하게 조사함), 해역별현황조사사항 (x 는 해역별 해양생태계의 현황·특성·영향 등 필요한 사항), 조사측량 (x 는 과학적·전문적 조사·측량)
    cond := fun w (x, e, z) => (∃ e0 z0 : Entity, ((«조사/1» w e0) ∧ Sym.«대상» w e0 z0 ∧ («해역별현황조사사항» w z0) ∧ («조사측량» w z0)))
    --| 행위: 의뢰 (사건 e 는 대상 y 의 조사를 관계전문기관에 의뢰하는 행위), 관계전문기관 (x 는 관계 전문기관 또는 단체)
    act := fun w (x, e, z) => (∃ z0 : Entity, (∃ e : Entity, ((«의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관계전문기관» w z) ∧ Sym.«대상» w e z0))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A16.P1 · 규범 N1 (obligation)
--| 목적어 등 은 열거 종결 불명확
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A16.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 회유성해양동물 (x 는 회유성해양동물), 해양포유동물 (x 는 해양포유동물)
    cond := fun w (x, i) => ((«회유성해양동물» w i) ∨ («해양포유동물» w i))
    --| 행위: 서식지 (c 는 개체 i 의 서식지), 산란지 (c 는 개체 i 의 산란지), 회유경로 (c 는 개체 i 의 회유경로), 보호 (x 가 대상 c 를 보호하는 행위)
    act := fun w (x, i) => (∃ c : Entity, (((«서식지» w c i) ∨ («산란지» w c i) ∨ («회유경로» w c i)) ∧ («보호» w x c))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A16.P2 · 규범 N2 (permission)
--| 목적 보전ㆍ관리 는 행위 목적 조건으로 생략
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010298.A16.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, f) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 전시관 (x 는 전시관), 설치 (x 가 시설 c 를 설치하는 행위)
    act := fun w (x, f) => (∃ f : Entity, ((«전시관» w f) ∧ («설치» w x f))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A16.P2 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A16.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 지원 (e 는 지방자치단체·관광사업자·민간단체에 대한 지원 사건), 연구조사 (사건 e 가 개체 i 에 대한 연구ㆍ조사)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («연구조사» w e y)))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A16.P3 · 규범 N4 (permission)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A16.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, i) => ((«해양수산부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 회유성해양동물 (x 는 회유성해양동물), 해양포유동물 (x 는 해양포유동물), 산란번식환경 (c 는 산란ㆍ번식환경)
    cond := fun w (x, e, i) => (((«회유성해양동물» w i) ∨ («해양포유동물» w i)) ∧ («산란번식환경» w i))
    --| 행위: 금지 (x 가 행위 e 를 금지하는 처분), 제한 (x 가 행위 e 를 제한하는 처분), 포획 (사건 e 가 개체 i 의 포획 행위)
    act := fun w (x, e, i) => (∃ e : Entity, (((«금지» w x e) ∨ («제한» w x e)) ∧ («포획» w e i))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A16_2.P1 · 규범 N1 (obligation)
--| 대상 조사 사건의 정밀성은 불확정 개념
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A16_2.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c) => («해양수산부장관» w x)
    --| 조건: 해양보호생물 (x 는 해양보호생물종), 회유성해양동물 (x 는 회유성해양동물), 해양포유동물 (x 는 해양포유동물), 서식실태 (c 는 개체 x 의 서식실태)
    cond := fun w (x, i, c) => (((«해양보호생물» w i) ∨ («회유성해양동물» w i) ∨ («해양포유동물» w i)) ∧ («서식실태» w c i))
    --| 행위: 조사 (사건 e 에서 행위자가 대상 c 를 정밀하게 조사함), 정밀하게 (정밀하게)
    act := fun w (x, i, c) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "정밀하게" "L010298.A16_2.P1" w e))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A17.P1 · 규범 N1 (permission)
--| 주체 해양수산부장관 또는 시·도지사; 관계중앙행정기관장 의견청취 및 천연기념물 경우 국가유산청장 협의는 원문 범위에 한함
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A17.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («행정청» w x)
    --| 조건: 해양생물 (x 는 해양생물), 서식지보전곤란 (해양생물을 서식지에서 보전하기 어려운 사정), 서식지외보전필요 (종의 보존 등을 위하여 서식지 외 보전의 필요가 있는 경우)
    cond := fun w (x, y, i) => ((«해양생물» w i) ∧ ((OT.evaluative "해양생물을 그 서식지에서 보전하기 어렵거나" "L010298.A17.P1" w i) ∨ (OT.evaluative "종의 보존 등을 위하여 서식지 외에서 보전할 필요가 있는 경우에는" "L010298.A17.P1" w i)))
    --| 행위: 지정 (e 는 사건 장소 x 를 시ㆍ도해양보호구역으로 지정함), 서식지외보전기관 (해양생물의 서식지외보전기관으로 지정된 기관)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («서식지외보전기관» w y)))
    --| 면제: 천연기념물지정 (자연유산의 보존 및 활용에 관한 법률 제11조에 따라 지정된 천연기념물), 협의 (x 가 y 와 협의함), 국가유산청장 (국가유산청장)
    exempt := fun w (x, y, i) => ((«천연기념물지정» w i) ∧ ¬ (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«국가유산청장» w auto6) ∧ Sym.«대상» w e auto6))))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A17.P2 · 규범 N2 (permission)
--| 비용의 전부 또는 일부 지원
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A17.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («행정청» w x)
    --| 조건: 서식지외보전기관 (해양생물의 서식지외보전기관으로 지정된 기관), 특별필요 (해양보호생물 보전을 위해 특별히 필요한 경우)
    cond := fun w (x, i, k) => ((«서식지외보전기관» w k) ∧ (OT.evaluative "특별히 필요한 경우" "L010298.A17.P2" w k))
    --| 행위: 지원 (e 는 지방자치단체·관광사업자·민간단체에 대한 지원 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A17.P3 · 규범 N3 (permission)
--| 제1호 해당 시 취소 의무(단서). 업무정지 기간 6개월 이내
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A17.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, a) => («행정청» w x)
    --| 조건: 서식지외보전기관 (해양생물의 서식지외보전기관으로 지정된 기관), 사유 (기관 y 가 사유 c 에 해당함)
    cond := fun w (x, k, a) => (∃ c1 c2 c3 c4 c5 : Entity, ((«서식지외보전기관» w k) ∧ ((«사유» w k c1) ∨ («사유» w k c2) ∨ («사유» w k c3) ∨ («사유» w k c4) ∨ («사유» w k c5))))
    --| 행위: 지정취소 (e 는 행위자 x 가 y 의 지정을 취소하는 처분 사건), 업무정지 (e 는 행위자 x 가 y 에게 업무의 전부 또는 일부 정지(6개월 이내)를 명하는 처분 사건), 정지기간6개월이내 (업무정지 기간이 6개월 이내)
    act := fun w (x, k, a) => ((∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) ∨ (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («정지기간□» (.bound .le (.period { months := 6 })) w e))))
    --| 면제: 사유 (기관 y 가 사유 c 에 해당함), 지정취소 (e 는 행위자 x 가 y 의 지정을 취소하는 처분 사건)
    exempt := fun w (x, k, a) => (∃ c1 : Entity, ((«사유» w k c1) → (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A18.P1 · 규범 N1 (obligation)
--| 시설 설치ㆍ운영은 필요한 조치의 예시; 주체 각자/선택 불명확
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A18.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, c, a) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 조난부상해양동물 (x 는 조난 또는 부상당한 해양동물), 필요한조치 (필요한 조치)
    cond := fun w (x, c, a) => ((«조난부상해양동물» w c) ∧ (OT.evaluative "필요한 조치" "L010298.A18.P1" w a))
    --| 행위: 구조치료조치 (e 는 조난 또는 부상당한 해양동물의 구조ㆍ치료를 위한 조치 사건 (대상 c))
    act := fun w (x, c, a) => (∃ e : Entity, ((«구조치료조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A18.P2 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A18.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, y, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 관련기관단체 (x 는 관련기관 또는 단체)
    cond := fun w (x, y, e) => («관련기관단체» w y)
    --| 행위: 지정 (e 는 사건 장소 x 를 시ㆍ도해양보호구역으로 지정함)
    act := fun w (x, y, e) => («지정» w e x y) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A18.P3 · 규범 N3 (permission)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A18.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, y, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 전문구조치료기관 (x 는 해양동물전문구조ㆍ치료기관), 지정 (e 는 사건 장소 x 를 시ㆍ도해양보호구역으로 지정함)
    cond := fun w (x, y, e) => ((«전문구조치료기관» w y) ∧ (∃ g : Entity, («지정» w g x y)))
    --| 행위: 지원 (e 는 지방자치단체·관광사업자·민간단체에 대한 지원 사건)
    act := fun w (x, y, e) => (∃ f : Entity, («지원/3» w f x y)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A18.P4 · 규범 N4 (permission)
--| 제1호 해당 시 지정취소 의무(단서); 제6개월 이내 정지기간은 act 에 반영하지 않음
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L010298.A18.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, y) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 전문구조치료기관 (x 는 해양동물전문구조ㆍ치료기관), 거짓부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우), 구조치료거부 (사건 c 는 특별한 사유 없이 조난 또는 부상당한 해양동물의 구조ㆍ치료를 3회 이상 거부한 경우 (행위자 x)), 해양동물학대 (x 는 해양동물을 학대하는 경우), 불법포획거래 (x 는 제20조 위반 불법포획 해양보호생물 등을 취득ㆍ양도ㆍ양수ㆍ운반ㆍ보관하거나 알선한 행위), 비용허위청구 (x 는 구조ㆍ치료 활동 비용을 거짓으로 청구한 경우), 지정목적위반 (x 는 전문구조ㆍ치료기관의 지정 목적에 반하는 활동을 한 경우)
    cond := fun w (x, y) => ((«전문구조치료기관» w y) ∧ ((«거짓부정지정» w y) ∨ (∃ c : Entity, ((«구조치료거부» w c y) ∨ («해양동물학대» w y) ∨ («불법포획거래» w y) ∨ («비용허위청구» w y) ∨ («지정목적위반» w y)))))
    --| 행위: 지정취소 (e 는 행위자 x 가 y 의 지정을 취소하는 처분 사건), 업무정지 (e 는 행위자 x 가 y 에게 업무의 전부 또는 일부 정지(6개월 이내)를 명하는 처분 사건)
    act := fun w (x, y) => ((∃ e : Entity, («지정취소» w e x y)) ∨ (∃ e : Entity, («업무정지» w e x y)))
    --| 면제: 거짓부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우), 지정취소 (e 는 행위자 x 가 y 의 지정을 취소하는 처분 사건)
    exempt := fun w (x, y) => (∃ e : Entity, ((«거짓부정지정» w y) → (∃ e : Entity, («지정취소» w e x y)))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A18.P5 · 규범 N5 (power)
--| 위임 규정
def A18.N5 : NormB (Entity) :=
  { src := "L010298.A18.P5"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정기준절차 (대통령령으로 정할 지정 기준 및 절차)
    act := fun w x => («지정기준절차» w x) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A18_2.P1 · 규범 N1 (obligation)
--| 주체 누구든지 해양포유동물 및 해양보호생물
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A18_2.P1"
    kind := .obligation
    --| 주체: 해양포유동물 (x 는 해양포유동물), 해양보호생물 (x 는 해양보호생물종)
    subject := fun w (x, i, k) => ((«해양포유동물» w x) ∨ («해양보호생물» w x))
    --| 조건: 조업 (x 가 사건 k 로 수행하는 조업), 혼획 (c 는 사건 k 로 조업 중 혼획된 해양생물)
    cond := fun w (x, i, k) => ((«조업» w k x) ∧ («혼획» w i k))
    --| 행위: 노력 (x 가 개체 y 에 관해 노력을 기울인다)
    act := fun w (x, i, k) => («노력/1» w x) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A18_2.P1 · 규범 N2 (obligation)
--| 주체 누구든지 해양포유동물 및 해양보호생물
def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L010298.A18_2.P1"
    kind := .obligation
    --| 주체: 해양포유동물 (x 는 해양포유동물), 해양보호생물 (x 는 해양보호생물종)
    subject := fun w (x, c) => ((«해양포유동물» w x) ∨ («해양보호생물» w x))
    --| 조건: 시책 (x 가 마련한 혼획방지 시책 c)
    cond := fun w (x, c) => («시책» w c x)
    --| 행위: 협조 (x 가 자료 요청에 협조함)
    act := fun w (x, c) => («협조» w x c) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A18_2.P2 · 규범 N3 (obligation)
--| 노력의무, 주체 국가 또는 지방자치단체
def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L010298.A18_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 혼획방지 (x 는 혼획방지 목적 시책)
    cond := fun w (x, e) => («혼획방지» w x)
    --| 행위: 기술연구개발 (x 가 혼획방지 기술을 연구·개발하는 행위 e)
    act := fun w (x, e) => (∃ e : Entity, («기술연구개발» w e x)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A19.P1 · 규범 N1 (declaration)
--| 대통령령으로 정하는 바에 따라 보전대책을 마련
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A19.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 대통령령위임보전대책
    cond := fun w (x, c) => («대통령령위임보전대책» w c)
    --| 행위: 마련 (사건 e 에서 행위자 x 가 대상 c 를 마련한다), 보전대책 (x 는 해양보호생물의 보전대책)
    act := fun w (x, c) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보전대책» w c))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A19.P1 · 규범 N2 (permission)
--| 관계 중앙행정기관의 장 및 시ㆍ도지사와 협조하여 실시하거나 실시를 요청할 수 있음
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A19.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, y) => («해양수산부장관» w x)
    --| 조건: 보전대책 (x 는 해양보호생물의 보전대책)
    cond := fun w (x, c, y) => («보전대책» w c)
    --| 행위: 실시 (사건 e 에서 행위자 x 가 대상 c 를 실시한다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 요청 (사건 e 로 계획 보완·실시시기 조정·실시방법 변경·인허가 유보를 상대방에게 요청함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사 (정의어))
    alt := fun w (x, c, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ((«관계중앙행정기관장» w y) ∨ («시도지사» w y)))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A19.P2 · 규범 N3 (obligation)
--| 서식지 등에 대하여 보호조치를 강구하여야 함
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A19.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c) => («해양수산부장관» w x)
    --| 조건: 해양보호생물 (x 는 해양보호생물종), 서식지 (c 는 개체 i 의 서식지)
    cond := fun w (x, i, c) => ((«해양보호생물» w i) ∧ («서식지» w c i))
    --| 행위: 강구 (사건 e 에서 행위자 x 가 대상 c 를 강구한다), 보호조치 (x 는 해양보호생물의 보호조치)
    act := fun w (x, i, c) => (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보호조치» w c))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A19.P2 · 규범 N4 (obligation)
--| 지속생존곤란 판단 또는 특별 필요 경우에 한함
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A19.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c) => («해양수산부장관» w x)
    --| 조건: 해양보호생물 (x 는 해양보호생물종), 지속생존곤란 (x 는 자연상태에서 현재 개체군으로 지속적 생존이 어려운 상태), 특별필요 (해양보호생물 보전을 위해 특별히 필요한 경우)
    cond := fun w (x, i, c) => ((«해양보호생물» w i) ∧ ((OT.evaluative "지속적인 생존이 어렵다" "L010298.A19.P2" w i) ∨ (OT.evaluative "특별히 필요한 경우" "L010298.A17.P2" w i)))
    --| 행위: 증식복원조치 (x 는 종의 증식ㆍ복원 등 필요한 조치)
    act := fun w (x, i, c) => (∃ e : Entity, ((«증식복원조치» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A19.P3 · 규범 N5 (permission)
--| 관계 중앙행정기관의 장 및 시ㆍ도지사에게 협조를 요청할 수 있음
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A19.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 필요 (x 는 보호ㆍ증식ㆍ복원 등을 위하여 필요한 경우), 해양보호생물 (x 는 해양보호생물종)
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 경우" "L010298.A19.P3" w c) ∧ («해양보호생물» w c))
    --| 행위: 요청 (사건 e 로 계획 보완·실시시기 조정·실시방법 변경·인허가 유보를 상대방에게 요청함), 협조 (x 가 자료 요청에 협조함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («협조/1» w c))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A19.P4 · 규범 N6 (permission)
--| 대통령령으로 정하는 바에 따른 권고
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A19.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, y, c) => (∃ b : Entity, (((«해양수산부장관» w b) ∨ («관계중앙행정기관장» w b) ∨ («시도지사» w b)) ∧ Sym.«행위자» w b x))
    --| 조건: 필요인정 (x 는 해양보호생물 보호를 위하여 필요하다고 인정되는 경우), 해양보호생물 (x 는 해양보호생물종), 점용자등 (x 는 공유수면 또는 토지의 점용자등), 대통령령위임권고
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정되는 경우" "L010298.A19.P4" w c) ∧ («해양보호생물» w c) ∧ («점용자등» w y) ∧ («대통령령위임권고» w c))
    --| 행위: 권고 (e 는 시ㆍ도지사에게 지정하여 관리하도록 하는 권고 사건), 적정이용방법 (x 는 공유수면 또는 토지의 적정한 이용방법 등)
    act := fun w (x, y, c) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («적정이용방법» w c))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A19.P5 · 규범 N7 (permission)
--| 예산의 범위 안에서 지원할 수 있음
def A19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A19.P5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 예산범위 (예산의 범위 안에서), 점용자등 (x 는 공유수면 또는 토지의 점용자등), 권고사항 (x 는 권고사항)
    cond := fun w (x, y, c) => ((OT.evaluative "예산의 범위 안에서" "L010298.A54" w c) ∧ («점용자등» w y) ∧ («권고사항» w c))
    --| 행위: 지원 (e 는 지방자치단체·관광사업자·민간단체에 대한 지원 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A21.P1 · 규범 N1 (power)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A21.P1"
    kind := .power
    --| 주체: 장관 (x 는 해양수산부장관)
    subject := fun w (x, i, a) => («장관» w x)
    --| 조건: 허가받음 (x 가 허가 i 를 받은 상태), 허가취소사유 (사건 k 가 허가 i 에 대해 제21조제1항 각 호 중 하나에 해당함)
    cond := fun w (x, i, a) => ((«허가받음» w a i) ∧ («허가취소사유» w a i))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, a) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 제1호사유 (허가 i 가 거짓이나 부정한 방법으로 받아진 경우)
    exempt := fun w (x, i, a) => («□사유» (.ref "L010298.A21.P1.I1") w a i)
    --| 대체 이행: -
    alt := fun w (x, i, a) => False }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A21.P2"
    kind := .obligation
    --| 주체: 허가취소됨 (허가 i 가 취소된 상태 (사건 a)), 허가받음 (x 가 허가 i 를 받은 상태)
    subject := fun w (x, i, e) => ((«허가취소됨/1» w i) ∧ («허가받음» w x i))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 장관 (x 는 해양수산부장관), 허가증소지 (x 가 허가증 y 를 가짐), 반납기한 (취소된 날부터 7일 이내)
    act := fun w (x, i, e) => (∃ e b : Entity, ((«반납» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (∃ auto7 : Entity, ((«장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ («허가증소지» w x b) ∧ (Sym.evaluative2 "취소된 날부터 7일 이내" "L010298.A21.P2" w e i))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A22.P1 · 규범 N1 (prohibition)
--| 단서: 다른 법률에 따라 인ㆍ허가등을 받은 경우 면제
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A22.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, i) => («누구든지» w x)
    --| 조건: 해양보호생물 (x 는 해양보호생물종), 광고 (e 는 사람 x 가 행하는 광고 사건)
    cond := fun w (x, e, i) => ((«해양보호생물» w i) ∧ («광고/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 멸종촉진 (사건 e 가 해양보호생물 i 의 멸종 또는 감소를 촉진하는 것), 학대유발가능 (사건 e 가 해양보호생물 i 에 대한 학대를 유발할 수 있는 것)
    act := fun w (x, e, i) => ((«멸종촉진» w e i) ∨ («학대유발가능» w e i))
    --| 면제: 인허가취득 (x 가 다른 법률에 따라 사건 i 에 대한 인ㆍ허가등을 받은 것)
    exempt := fun w (x, e, i) => (∃ y : Entity, («인허가취득» w y e)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A22.P2.I1 · 규범 N2 (prohibition)
--| 호 단위 항목 1호
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A22.P2.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, i) => («누구든지» w x)
    --| 조건: 해양보호생물 (x 는 해양보호생물종), 관찰관광활동 (사건 e 가 사람 x 가 해양보호생물 i 에 대하여 하는 관찰이나 관광 활동)
    cond := fun w (x, e, i) => ((«해양보호생물» w i) ∧ («관찰관광활동» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 과도접근 (사건 e 가 해양보호생물 i 에 과도하게 접근하는 행위)
    act := fun w (x, e, i) => (∃ f : Entity, ((«과도접근» w f i) ∧ Sym.«행위자» w f x))
    --| 면제: 동물원수족관보유 (동물원 및 수족관이 해양보호생물 i 를 보유하는 것)
    exempt := fun w (x, e, i) => (∃ z : Entity, («동물원수족관보유» w z i)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A22.P2.I2 · 규범 N3 (prohibition)
--| 호 단위 항목 2호
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A22.P2.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, i) => («누구든지» w x)
    --| 조건: 해양보호생물 (x 는 해양보호생물종), 관찰관광활동 (사건 e 가 사람 x 가 해양보호생물 i 에 대하여 하는 관찰이나 관광 활동)
    cond := fun w (x, e, i) => ((«해양보호생물» w i) ∧ («관찰관광활동» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 속도초과운항 (사건 e 가 규정된 속도 이상으로 선박 등을 운항하는 행위)
    act := fun w (x, e, i) => (∃ f : Entity, ((«속도초과운항» w f i) ∧ Sym.«행위자» w f x))
    --| 면제: 동물원수족관보유 (동물원 및 수족관이 해양보호생물 i 를 보유하는 것)
    exempt := fun w (x, e, i) => (∃ z : Entity, («동물원수족관보유» w z i)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A22.P2.I3 · 규범 N4 (prohibition)
--| 호 단위 항목 3호
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A22.P2.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, i) => («누구든지» w x)
    --| 조건: 해양보호생물 (x 는 해양보호생물종), 관찰관광활동 (사건 e 가 사람 x 가 해양보호생물 i 에 대하여 하는 관찰이나 관광 활동)
    cond := fun w (x, e, i) => ((«해양보호생물» w i) ∧ («관찰관광활동» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 임의먹이제공 (사건 e 가 해양보호생물 i 에게 임의로 먹이를 제공하는 행위)
    act := fun w (x, e, i) => (∃ f : Entity, ((«임의먹이제공» w f i) ∧ Sym.«행위자» w f x))
    --| 면제: 동물원수족관보유 (동물원 및 수족관이 해양보호생물 i 를 보유하는 것)
    exempt := fun w (x, e, i) => (∃ z : Entity, («동물원수족관보유» w z i)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A22.P2.I4 · 규범 N5 (prohibition)
--| 호 단위 항목 4호, 위임 포함
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A22.P2.I4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, i) => («누구든지» w x)
    --| 조건: 해양보호생물 (x 는 해양보호생물종), 관찰관광활동 (사건 e 가 사람 x 가 해양보호생물 i 에 대하여 하는 관찰이나 관광 활동)
    cond := fun w (x, e, i) => ((«해양보호생물» w i) ∧ («관찰관광활동» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 해양수산부령행위 (해양수산부령으로 정하는 행위)
    act := fun w (x, e, i) => (∃ f : Entity, ((«해양수산부령행위» w f i) ∧ Sym.«행위자» w f x))
    --| 면제: 동물원수족관보유 (동물원 및 수족관이 해양보호생물 i 를 보유하는 것)
    exempt := fun w (x, e, i) => (∃ z : Entity, («동물원수족관보유» w z i)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A23.P1 · 규범 N1 (prohibition)
--| 금지 규범; 유입과 서식지·개체수 증가를 선택 대안으로 묶음
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A23.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 해양생태계교란생물 (x 는 해양생태계교란생물), 유입 (사건 e 는 개체 x 를 해양생태계에 유입시키는 행위이다), 서식지개체수증가 (사건 e 는 개체 x 의 서식지 및 개체수를 증가시키는 행위이다)
    cond := fun w (x, i, e) => ((«해양생태계교란생물» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«유입» w e i) ∨ («서식지개체수증가» w e i)))
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A23.P2 · 규범 N2 (obligation)
--| 허가 절차는 해양수산부령으로 정하는 바에 따른다
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A23.P2"
    kind := .obligation
    --| 주체: 신청자 (x 는 해양생태계교란생물을 수입 또는 반입하고자 하는 자이다)
    subject := fun w (x, i, e) => («신청자» w x)
    --| 조건: 해양생태계교란생물 (x 는 해양생태계교란생물), 수입반입 (사건 e 는 개체 x 를 수입 또는 반입하는 행위이다), 신청자 (x 는 해양생태계교란생물을 수입 또는 반입하고자 하는 자이다)
    cond := fun w (x, i, e) => ((«해양생태계교란생물» w i) ∧ («수입반입» w e i) ∧ Sym.«행위자» w e x ∧ («신청자» w x))
    --| 행위: 허가 (x 는 제20조제1항 단서에 따른 허가), 해양수산부장관 (x 는 해양수산부장관), 허가절차위임
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«허가» w e2) ∧ (∃ auto8 : Entity, ((«해양수산부장관» w auto8) ∧ Sym.«행위자» w e2 auto8)) ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 i ∧ («허가절차위임» w e2)))
    --| 면제: 유전자변형생물체 (x 는 유전자변형생물체이다), 그법정함 (개체 x 는 유전자변형생물체의 국가간 이동 등에 관한 법률에서 정하는 바에 따른다)
    exempt := fun w (x, i, e) => ((«유전자변형생물체» w i) ∧ («그법정함» w i)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A23.P3 · 규범 N3 (permission)
--| 제3항 전단의 대책수립 의무는 별도 규범으로 보지 않고 조사·요청 권한으로 옮김
def A23.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010298.A23.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e, y, c) => («해양수산부장관» w x)
    --| 조건: 해양생태계교란생물 (x 는 해양생태계교란생물), 균형교란 (개체 x 가 해양생태계의 균형을 교란하거나 해를 끼치는 상태이다), 조사 (사건 e 에서 행위자가 대상 c 를 정밀하게 조사함)
    cond := fun w (x, i, e, y, c) => ((«해양생태계교란생물» w i) ∧ («균형교란» w i) ∧ («조사» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 관련조치요청 (사건 e 는 관련 조치를 요청하는 행위이다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, i, e, y, c) => (∃ e2 : Entity, ((«관련조치요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c ∧ ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y)))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A23.P3 · 규범 N4 (permission)
--| 포획·채취 두 행위를 alt 로 구분; 제27조제1항 행위제한 적용 면제를 해양보호구역행위제한 술어로 표시
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A23.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 해양생태계교란생물 (x 는 해양생태계교란생물), 균형교란 (개체 x 가 해양생태계의 균형을 교란하거나 해를 끼치는 상태이다), 이경우 (사건 e 는 제3항 후단의 경우이다)
    cond := fun w (x, i, e) => ((«해양생태계교란생물» w i) ∧ («균형교란» w i) ∧ («이경우» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 포획 (사건 e 가 개체 i 의 포획 행위), 해양보호구역행위제한 (개체 x 에 대해 제27조제1항 해양보호구역 행위제한이 적용된다)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«포획» w e2 i) ∧ Sym.«행위자» w e2 x ∧ («해양보호구역행위제한» w i)))
    --| 대체 이행: 채취 (사건 e 는 개체 x 를 채취하는 행위이다), 해양보호구역행위제한 (개체 x 에 대해 제27조제1항 해양보호구역 행위제한이 적용된다)
    alt := fun w (x, i, e) => (∃ e3 : Entity, ((«채취» w e3 i) ∧ Sym.«행위자» w e3 x ∧ («해양보호구역행위제한» w i))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A24 · 규범 N1 (obligation)
--| 주체 선택적(any_of): 해양수산부장관 또는 시ㆍ도지사 각자로 읽음. 대상 '등' 은 범위 미정이라 유해해양생물로 한정. '과도한' 은 불확정 개념이나 조건 정도 해석은 생략
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A24"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, y, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 유해해양생물 (x 는 유해해양생물), 피해상황고려 (행위자 x 가 유해해양생물로 인한 수산업 등의 피해상황을 고려한다), 종류개체수고려 (행위자 x 가 유해해양생물의 종류 및 개체 수 등을 고려한다), 종합고려 (행위자 x 가 위 사항들을 종합적으로 고려한다), 관리 (행위자 x 가 개체 y(유해해양생물)를 관리한다), 과도포획채취 (개체 y 에 대한 과도한 포획ㆍ채취 행위 e 가 있다)
    cond := fun w (x, y, e) => ((«유해해양생물» w y) ∧ («피해상황고려» w x y) ∧ («종류개체수고려» w x y) ∧ («종합고려» w x y) ∧ («관리» w x y) ∧ («과도포획채취» w e y))
    --| 행위: 해양생태계교란 (e 로 인해 해양생태계의 교란이 발생한다), 교란발생금지 (행위자 x 가 교란 발생을 막는 조치를 한다 (불확정))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«해양생태계교란» w e2) ∧ (Sym.evaluative2 "교란이 발생하지 아니하도록" "L010298.A24" w x e2))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A25.P1 · 규범 N1 (permission)
--| 제1항 각 호(1~7호)의 요건을 cond 에 포괄 표시; 세부 호 요건은 생략
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A25.P1"
    kind := .permission
    --| 주체: 해양장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양장관» w x)
    --| 조건: 구역 (x 는 구역), 해양생태경관보전필요 (x 는 해양생태계 및 해양경관 등을 특별히 보전할 필요가 있는 구역), 해역 (x 는 해역), 해양보호구역 (x 는 해양보호구역)
    cond := fun w (x, y) => ((«구역» w y) ∧ («해양생태경관보전필요» w y) ∧ ((«해역» w y) ∨ («해양보호구역» w y)))
    --| 행위: 지정관리 (사건 e 는 해양수산부장관이 구역 y 를 해양보호구역으로 지정ㆍ관리하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A25.P2 · 규범 N2 (permission)
--| 주체 '제1항에 따른 해양보호구역' 의 세부구분 권한을 해양수산부장관 행위로 읽음; 세부구역 종류(생물·생태계·경관) 는 본문 열거
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A25.P2"
    kind := .permission
    --| 주체: 해양장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => («해양장관» w x)
    --| 조건: 해양보호구역 (x 는 해양보호구역), 지정관리 (사건 e 는 해양수산부장관이 구역 y 를 해양보호구역으로 지정ㆍ관리하는 행위)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«해양보호구역» w y) ∧ («지정관리» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 세부구분 (사건 e 는 해양보호구역 y 를 세부구역으로 구분하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«세부구분» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A25.P3 · 규범 N3 (power)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L010298.A25.P3"
    kind := .power
    --| 주체: 해양장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양장관» w x)
    --| 조건: 해양보호구역 (x 는 해양보호구역), 군사목적필요 (x 는 군사목적을 위하여 필요한 해양보호구역), 천재지변등사유 (x 는 천재ㆍ지변 그 밖의 사유), 보전가치상실 (x 는 해양보호구역으로서의 가치를 상실하였거나 보전할 필요가 없게 된 상태), 해양생태경관보전필요 (x 는 해양생태계 및 해양경관 등을 특별히 보전할 필요가 있는 구역)
    cond := fun w (x, y) => ((«해양보호구역» w y) ∧ ((«군사목적필요» w y) ∨ ((«천재지변등사유» w y) ∧ ((«보전가치상실» w y) ∨ ¬ («해양생태경관보전필요» w y)))))
    --| 행위: 지정변경해제 (사건 e 는 해양보호구역 y 의 지정을 변경ㆍ해제하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정변경해제» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A25.P4 · 규범 N4 (constitutive)
--| 위임 규범: 해양수산부령이 정함
def A25.N4 : NormB (Entity) :=
  { src := "L010298.A25.P4"
    kind := .constitutive
    --| 주체: 해양장관 (x 는 해양수산부장관)
    subject := fun w x => («해양장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관리필요사항
    act := fun w x => (∃ e : Entity, («관리필요사항» w e)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A26.P1 · 규범 N1 (obligation)
--| 의견청취·관계중앙행정기관 협의·해양수산발전위원회 심의 등 나머지 절차는 같은 슬롯에 연결된 선행 조건으로 보고 생략
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A26.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e, c) => («해양수산부장관» w x)
    --| 조건: 해양보호구역 (x 는 해양보호구역), 지정 (e 는 사건 장소 x 를 시ㆍ도해양보호구역으로 지정함), 변경 (사건 e 에서 행위자 x 가 대상 y 를 변경한다)
    cond := fun w (x, i, e, c) => (∃ a : Entity, ((«해양보호구역» w i) ∧ ((«지정/2» w a i) ∨ («변경» w a i)) ∧ Sym.«행위자» w a x))
    --| 행위: 지정계획서 (x 는 해양보호구역 지정계획서), 지형도 (x 는 대통령령으로 정하는 지형도(해도를 포함))
    act := fun w (x, i, e, c) => (∃ c : Entity, ((«지정계획서» w c) ∧ («지형도» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A26.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e, c) => («지방자치단체장» w x)
    --| 조건: 요청받음 (개체 y 가 사건 e 의 요청을 받음)
    cond := fun w (x, i, e, c) => («요청받음» w x i)
    --| 행위: 제시 (사건 e 로 의견 c 를 해양수산부장관에게 제시함), 해양수산부장관 (x 는 해양수산부장관), 통지기한 (30일 이내)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«제시» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«해양수산부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e c ∧ (Sym.timely "30일 이내" "L010298.A26.P2" w e e)))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, i, e, c) => (OT.evaluative "특별한 사유" "L010298.A26.P2" w x) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A26.P3 · 규범 N3 (obligation)
--| 고시 방법은 해양수산부령에 위임
def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A26.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e, k) => («해양수산부장관» w x)
    --| 조건: 해양보호구역 (x 는 해양보호구역), 지정 (e 는 사건 장소 x 를 시ㆍ도해양보호구역으로 지정함), 변경 (사건 e 에서 행위자 x 가 대상 y 를 변경한다), 해제 (x 는 계약의 해제)
    cond := fun w (x, i, e, k) => (∃ a : Entity, ((«해양보호구역» w i) ∧ ((«지정/2» w a i) ∨ («변경» w a i) ∨ («해제/2» w a i)) ∧ Sym.«행위자» w a x))
    --| 행위: 고시 (x 가 해양생태도를 고시함), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, i, e, k) => (∃ a : Entity, (∃ e c : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "" w a e)))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A28.P1 · 규범 N1 (obligation)
--| 5년마다 수립·시행; 다만 협의 및 기한은 별도 규범으로 분해
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A28.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, a) => («해양수산부장관» w x)
    --| 조건: 해양보호구역 (x 는 해양보호구역)
    cond := fun w (x, k, a) => («해양보호구역» w k)
    --| 행위: 수립 (사건 e 로 계획 c 를 수립·변경함), 해양보호구역관리계획 (x 는 해양보호구역관리계획)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («해양보호구역관리계획» w c) ∧ Sym.«내용» w e c)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A28.P1 · 규범 N2 (obligation)
--| 단서(경미 사항) 는 exempt 로 처리
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A28.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e, c) => («해양수산부장관» w x)
    --| 조건: 해양보호구역관리계획 (x 는 해양보호구역관리계획), 수립 (사건 e 로 계획 c 를 수립·변경함)
    cond := fun w (x, y, e, c) => (((«해양보호구역관리계획» w c) ∧ («수립» w e c)) ∨ («변경예정» w e c))
    --| 행위: 협의 (x 가 y 와 협의함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y))))
    --| 면제: 경미한사항변경시 (x 는 경미한 사항을 변경하는 경우)
    exempt := fun w (x, y, e, c) => («경미한사항변경시» w c) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A28.P2 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A28.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, a) => («해양수산부장관» w x)
    --| 조건: 수립 (사건 e 로 계획 c 를 수립·변경함), 변경 (사건 e 에서 행위자 x 가 대상 y 를 변경한다)
    cond := fun w (x, c, a) => ((«수립» w a c) ∨ («변경» w a c))
    --| 행위: 고시 (x 가 해양생태도를 고시함), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, c, a) => (∃ e : Entity, ((«고시/2» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "" w a e))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A28.P3 · 규범 N4 (power)
--| 위임 규정으로 skip 대상 — 내용은 delegated 로 선언
def A28.N4 : NormB (Entity) :=
  { src := "L010298.A28.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 필요사항
    act := fun w x => (∃ d : Entity, («필요사항» w d)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A29.P1 · 규범 N1 (obligation)
--| 조사와 측량 두 행위를 한 규범의 act 로 묶음
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A29.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 지정변경하고자함 (지정ㆍ변경하고자 할 때)
    cond := fun w (x, e, c) => (OT.evaluative "지정ㆍ변경하고자 할 때" "L010298.A29.P1" w x)
    --| 행위: 조사 (사건 e 에서 행위자가 대상 c 를 정밀하게 조사함), 지정변경필요 (x 는 해양보호구역의 지정ㆍ변경에 필요한 사항), 미리 (미리), 측량 (사건 e 로 대상 c 를 측량함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«조사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지정변경필요» w c) ∧ («미리/1» w e) ∧ (∃ f : Entity, ((«측량» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A29.P2 · 규범 N2 (power)
--| 제1항 조사ㆍ측량 대상
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A29.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 과학적전문적조사 (과학적이고 전문적인 조사ㆍ측량), 조사 (사건 e 에서 행위자가 대상 c 를 정밀하게 조사함)
    cond := fun w (x, e, c) => ((OT.evaluative "과학적이고 전문적인 조사ㆍ측량" "L010298.A29.P2" w c) ∧ (∃ f : Entity, ((«조사» w f c) ∧ Sym.«행위자» w f x)))
    --| 행위: 의뢰 (사건 e 는 대상 y 의 조사를 관계전문기관에 의뢰하는 행위), 관계전문기관 (x 는 관계 전문기관 또는 단체)
    act := fun w (x, e, c) => (∃ e : Entity, ((«의뢰» w e c) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«관계전문기관» w y) ∧ Sym.«상대방» w e y)))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A29.P3 · 규범 N3 (power)
--| 자료제출 등 협조 요청
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A29.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 요청 (사건 e 로 계획 보완·실시시기 조정·실시방법 변경·인허가 유보를 상대방에게 요청함), 협조 (x 가 자료 요청에 협조함), 관계중앙행정기관의장 (x 는 관계 중앙행정기관의 장), 지방자치단체의장 (x 는 지방자치단체의 장)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («협조/1» w c) ∧ (∃ y : Entity, (((«관계중앙행정기관의장» w y) ∨ («지방자치단체의장» w y)) ∧ Sym.«상대방» w e y)))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A29.P3 · 규범 N4 (obligation)
--| 특별한 사유가 있으면 면제
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L010298.A29.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관의장 (x 는 관계 중앙행정기관의 장), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (y, e) => ((«관계중앙행정기관의장» w y) ∨ («지방자치단체의장» w y))
    --| 조건: 요청 (사건 e 로 계획 보완·실시시기 조정·실시방법 변경·인허가 유보를 상대방에게 요청함)
    cond := fun w (y, e) => (∃ f : Entity, ((«요청» w f e) ∧ Sym.«상대방» w f y))
    --| 행위: 따름 (x 가 요청 y 에 따른다)
    act := fun w (y, e) => (∃ g : Entity, ((«따름» w g y) ∧ Sym.«내용» w g e))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L010298.A7.P2" w e) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A29.P4 · 규범 N5 (obligation)
--| 선택적 주체(any_of): 각자 또는 한 명 — 원문 불명확
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L010298.A29.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, i) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 해양보호구역 (x 는 해양보호구역)
    cond := fun w (x, i) => («해양보호구역» w i)
    --| 행위: 관찰 (사건 e 로 대상 c 를 관찰함), 지속적 (지속적으로), 현황 (x 는 해양생태계의 현황), 서식실태 (c 는 개체 x 의 서식실태)
    act := fun w (x, i) => (∃ e c : Entity, ((«관찰» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "지속적으로" "L010298.A29.P4" w e) ∧ ((«현황» w c) ∨ («서식실태/1» w c)))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A30 · 규범 N1 (power)
--| 중지명령과 원상회복명령은 선택적 권한; 주체 해양수산부장관 또는 시ㆍ도지사 중 하나; 상당기간 원문 표현 유지
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A30"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, y, k) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 위반행위자 (x 는 제27조제1항·제3항·제5항의 규정에 위반되는 행위를 한 자), 위반행위 (x 는 제61조부터 제63조까지의 어느 하나에 해당하는 위반행위), 해양보호구역 (x 는 해양보호구역)
    cond := fun w (x, y, k) => (∃ z : Entity, ((«위반행위자» w y) ∧ («위반행위/2» w k y) ∧ («해양보호구역» w z) ∧ («행위장소» w k z)))
    --| 행위: 중지명령 (사건 e 는 행위자 x 가 행위 k 의 중지를 명하는 것)
    act := fun w (x, y, k) => (∃ e : Entity, ((«중지명령/3» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y, k) => False
    --| 대체 이행: -
    alt := fun w (x, y, k) => False }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A31.P1 · 규범 N1 (permission)
--| 제25조제1항 각 호 해당 지역·해역 한정; 긴급보호 필요성 판단은 불확정 개념
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A31.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 의견청취 (사건 e 는 지방자치단체장 및 지역주민의 의견을 듣는 행위)
    cond := fun w (x, y) => ((«해양생태계훼손우려» w y) ∧ («긴급보호필요» w y) ∧ («의견청취» w x y))
    --| 행위: 지정 (e 는 사건 장소 x 를 시ㆍ도해양보호구역으로 지정함), 긴급해양보호구역 (x 는 긴급해양보호구역으로 지정된 지역 또는 해역)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto10 : Entity, ((«긴급해양보호구역» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A31.P2 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A31.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e1, c) => («해양수산부장관» w x)
    --| 조건: 지정 (e 는 사건 장소 x 를 시ㆍ도해양보호구역으로 지정함), 긴급해양보호구역 (x 는 긴급해양보호구역으로 지정된 지역 또는 해역)
    cond := fun w (x, e1, c) => (∃ e1 : Entity, ((«지정/1» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ auto11 : Entity, ((«긴급해양보호구역» w auto11) ∧ Sym.«내용» w e1 auto11))))
    --| 행위: 고시 (x 가 해양생태도를 고시함), 통보 (x 가 y 에게 해양생태도를 통보함), 관계중앙행정기관및지자체장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    act := fun w (x, e1, c) => (∃ e c : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ (∀ z : Entity, ((«관계중앙행정기관및지자체장» w z) → Sym.«상대방» w f z)))))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A31.P3 · 규범 N3 (permission)
--| 요청 내용: 계획 보완, 실시시기 조정, 실시방법 변경, 인허가 유보 중 하나 이상
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A31.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e1, e) => («해양수산부장관» w x)
    --| 조건: 지정 (e 는 사건 장소 x 를 시ㆍ도해양보호구역으로 지정함), 긴급해양보호구역 (x 는 긴급해양보호구역으로 지정된 지역 또는 해역)
    cond := fun w (x, e1, e) => (∃ e1 : Entity, ((«지정/1» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ auto12 : Entity, ((«긴급해양보호구역» w auto12) ∧ Sym.«내용» w e1 auto12)) ∧ («해양생태계변형우려계획» w e)))
    --| 행위: 요청 (사건 e 로 계획 보완·실시시기 조정·실시방법 변경·인허가 유보를 상대방에게 요청함), 관계행정기관장 (x 는 관계행정기관의 장)
    act := fun w (x, e1, e) => (∃ e2 : Entity, ((«요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto13 : Entity, ((«관계행정기관장» w auto13) ∧ Sym.«상대방» w e2 auto13)) ∧ Sym.«대상» w e2 e)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A31.P4 · 규범 N4 (obligation)
--| 지체 없이: 불확정 개념
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L010298.A31.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e1) => («해양수산부장관» w x)
    --| 조건: 지정사유소멸 (x 는 긴급해양보호구역 지정사유가 소멸한 상태), 긴급해양보호구역 (x 는 긴급해양보호구역으로 지정된 지역 또는 해역)
    cond := fun w (x, e1) => (∃ auto14 : Entity, ((«긴급해양보호구역» w auto14) ∧ («지정사유소멸» w auto14)))
    --| 행위: 해제 (x 는 계약의 해제), 긴급해양보호구역 (x 는 긴급해양보호구역으로 지정된 지역 또는 해역), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, e1) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«긴급해양보호구역» w auto15) ∧ Sym.«대상» w e auto15)) ∧ (Sym.timely "지체 없이" "" w e1 e))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A31.P4 · 규범 N5 (obligation)
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L010298.A31.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e1) => («해양수산부장관» w x)
    --| 조건: 지정사유소멸 (x 는 긴급해양보호구역 지정사유가 소멸한 상태), 긴급해양보호구역 (x 는 긴급해양보호구역으로 지정된 지역 또는 해역)
    cond := fun w (x, e1) => (∃ auto16 : Entity, ((«긴급해양보호구역» w auto16) ∧ («지정사유소멸» w auto16)))
    --| 행위: 고시 (x 가 해양생태도를 고시함), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, e1) => (∃ e c : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («해제사실» w c) ∧ (Sym.timely "지체 없이" "" w e1 e))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A32.P1 · 규범 N1 (power)
--| 요청 상대(관리권 보유 중앙행정기관장)는 암묵적 결속
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A32.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 해양보호구역 (x 는 해양보호구역), 지정필요지역 (x 는 해양보호구역으로 지정할 필요가 있다고 인정되는 지역 또는 해역), 토지등 (토지·공유수면·인공구조물·정착 물건(토지등)), 군사목적사용불요 (개체 x 를 목적 e 로 사용할 필요가 없게 됨)
    cond := fun w (x, y, e) => ((«해양보호구역» w y) ∨ ((OT.evaluative "지정할 필요가 있다고 인정되는" "L010298.A32.P1" w y) ∧ («토지등» w y) ∧ ¬ (Sym.evaluative2 "사용할 필요가 없게 되는 경우" "L010298.A32.P1" w x y)))
    --| 행위: 관리전환 (x 는 국유재산 관리전환(관리권을 넘기는 것)), 관리권보유 (기관 x 가 토지등 y 의 관리권을 보유)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«관리전환» w c) ∧ («관리권보유» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 동원대상지역내수용사용 (x 는 동원대상지역 내 수용·사용된 토지(단서 적용))
    exempt := fun w (x, y, e) => (∃ y : Entity, («동원대상지역내수용사용» w y)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A32.P2 · 규범 N2 (power)
--| 협의 상대 기관은 국방부장관·국가유산청장 등 예시적 열거
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A32.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 관리전환대상 (x 는 제1항에 따른 관리전환의 대상이 되는 토지등), 토지등 (토지·공유수면·인공구조물·정착 물건(토지등)), 대통령령위임
    cond := fun w (x, y, e) => ((«관리전환대상» w y) ∧ («토지등» w y) ∧ («대통령령위임» w y))
    --| 행위: 토지등조사 (사건 e 에서 토지등 y 에 대한 조사가 행해짐), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (x 가 y 와 협의함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«토지등조사» w e y) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, ((«관계중앙행정기관장» w z) ∧ («협의» w e z))))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A33.P1 · 규범 N1 (permission)
--| 사건 e 의 행위자 x 는 장관 또는 시도지사
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A33.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, y, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 해양생태계보전관리 (e 는 사건, 대상 y 는 해양보호구역의 해양생태계 보전 및 관리 목적), 필요 (x 는 보호ㆍ증식ㆍ복원 등을 위하여 필요한 경우)
    cond := fun w (x, y, e) => ((«해양생태계보전관리» w e y) ∧ (OT.evaluative "필요한 경우" "L010298.A19.P3" w e))
    --| 행위: 소유자협의 (e 는 사건, 행위자 x 가 토지등 y 의 소유자와 협의함), 매수 (e 는 사건, 행위자 x 가 토지등 y 를 매수함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«소유자협의/3» w e2 x y) ∧ («매수/3» w e x y))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A33.P2 · 규범 N2 (declaration)
--| 매수가격은 공익사업법 규정에 의한 산정가격에 의한다
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L010298.A33.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: 매수 (e 는 사건, 행위자 x 가 토지등 y 를 매수함)
    cond := fun w (e, y) => (∃ x : Entity, («매수/3» w e x y))
    --| 행위: 매수가격산정 (사건 e 는 토지등 y 의 매수가격을 공익사업법 규정에 따라 산정하는 것)
    act := fun w (e, y) => («매수가격산정» w e y) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A34.P1 · 규범 N1 (permission)
--| 사업 종류 제1호~제3호는 해양보호구역주민지원의 내용으로 포괄
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A34.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 해양보호구역 (x 는 해양보호구역)
    cond := fun w (x, e, y) => («해양보호구역» w y)
    --| 행위: 해양보호구역주민지원 (사건 e 는 행위자가 해양보호구역 및 그 인접지역 y 에 대하여 제1호~제3호의 사업을 하는 것)
    act := fun w (x, e, y) => (∃ c : Entity, ((«해양보호구역주민지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A34.P2 · 규범 N2 (obligation)
--| 지정 사건 j 는 제25조에 따른 지정
def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A34.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y, j) => («해양수산부장관» w x)
    --| 조건: 해양보호구역 (x 는 해양보호구역), 지정 (e 는 사건 장소 x 를 시ㆍ도해양보호구역으로 지정함)
    cond := fun w (x, e, y, j) => ((«해양보호구역» w y) ∧ (∃ j : Entity, ((«지정/2» w j x) ∧ Sym.«대상» w j y)))
    --| 행위: 공공시설지원우선 (사건 e 는 행위자가 해양보호구역 y 주민을 위한 공공용시설 지원, 편의시설 설치, 주민소득증대방안을 우선적으로 강구·시행하는 것)
    act := fun w (x, e, y, j) => (∃ e : Entity, ((«공공시설지원우선» w e y) ∧ Sym.«행위자» w e x)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A34.P3 · 규범 N3 (permission)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A34.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y) => (∃ b : Entity, (((«해양수산부장관» w b) ∧ Sym.«행위자» w b x) ∨ (∃ c : Entity, ((«지방자치단체장» w c) ∧ Sym.«행위자» w c x))))
    --| 조건: 해양보호구역 (x 는 해양보호구역)
    cond := fun w (x, e, y) => («해양보호구역» w y)
    --| 행위: 장소활용 (사건 e 는 행위자가 해양보호구역 및 그 인접지역의 일부 y 를 해양생태계의 탐방 또는 휴양 등의 장소로 활용하는 것)
    act := fun w (x, e, y) => (∃ e : Entity, ((«장소활용» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A35.P1 · 규범 N1 (obligation)
--| 협의 주체(관계 중앙행정기관장·지방자치단체장)는 원문 명사구로 두었음
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A35.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, z, e) => («시장군수구청장» w x)
    --| 조건: 관할구역해양보호구역 (x 의 관할구역에 있는 해양보호구역 y), 인접지역 (지역 z 가 해양보호구역 y 의 인접지역), 지역주민 (x 는 지역주민)
    cond := fun w (x, y, z, e) => ((«관할구역해양보호구역» w x z) ∧ ((«인접지역» w z y) ∨ («지역주민/2» w y z)))
    --| 행위: 우선이용 (사건 e 에서 주민 y 가 해양보호구역 z 를 우선하여 이용)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«우선이용/3» w e y z) ∧ Sym.«행위자» w e x))
    --| 면제: 이해관계인합의 (이해관계인이 있는 경우 그와 합의)
    exempt := fun w (x, y, z, e) => (¬ (Sym.evaluative2 "이해관계인이 있는 경우 그와 합의" "L010298.A35.P1" w x z) ∧ False) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A35.P2 · 규범 N2 (obligation)
--| 제1항의 이용을 우선이용으로 연결; 보전 노력의 정도는 원문 불확정
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A35.P2"
    kind := .obligation
    --| 주체: 지역주민 (x 는 지역주민)
    subject := fun w (y, z, e) => («지역주민/2» w y z)
    --| 조건: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 우선이용 (사건 e 에서 주민 y 가 해양보호구역 z 를 우선하여 이용)
    cond := fun w (y, z, e) => (∃ x : Entity, ((«시장군수구청장» w x) ∧ («우선이용/3» w e y z)))
    --| 행위: 보전 (행위자 x 가 대상 c 를 보전하는 것)
    act := fun w (y, z, e) => (∃ e2 : Entity, ((«보전/3» w e2 y z) ∧ Sym.«행위자» w e2 y)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A36.P1 · 규범 N1 (permission)
--| 관리할 수 있다 부분 포함
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A36.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, r) => («시도지사» w x)
    --| 조건: 준보전필요 (해양보호구역에 준하여 보전할 필요가 있다고 인정되는 지역 또는 해역)
    cond := fun w (x, r) => (OT.evaluative "해양보호구역에 준하여 보전할 필요가 있다고 인정되는 지역 또는 해역" "L010298.A36.P1" w r)
    --| 행위: 지정 (e 는 사건 장소 x 를 시ㆍ도해양보호구역으로 지정함)
    act := fun w (x, r) => (∃ e : Entity, ((«지정» w e r x) ∧ Sym.«행위자» w e x)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A36.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라; 대통령령 위임 L010419
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A36.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, k, a) => («시도지사» w x)
    --| 조건: 지정 (e 는 사건 장소 x 를 시ㆍ도해양보호구역으로 지정함)
    cond := fun w (x, k, a) => ((«지정/2» w k x) ∧ Sym.«행위자» w k x)
    --| 행위: 이해관계인의견청취 (e 는 사건 지정 k 에 앞서 이해관계인의 의견을 들음), 관계기관협의 (e 는 사건 지정 k 에 관하여 관계중앙행정기관의 장과 협의함)
    act := fun w (x, k, a) => (∃ e : Entity, ((«이해관계인의견청취» w e k) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«관계기관협의» w f k) ∧ Sym.«행위자» w f x)))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A36.P3 · 규범 N4 (permission)
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A36.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, r, x) => («해양수산부장관» w y)
    --| 조건: 대표생태계보전필요 (해당 지역을 대표하는 해양생태계를 보전ㆍ관리할 필요가 있는 경우)
    cond := fun w (y, r, x) => (Sym.evaluative2 "해당 지역을 대표하는 해양생태계를 보전ㆍ관리할 필요가 있는 경우" "L010298.A36.P3" w r x)
    --| 행위: 권고 (e 는 시ㆍ도지사에게 지정하여 관리하도록 하는 권고 사건)
    act := fun w (y, r, x) => (∃ e : Entity, ((«권고/3» w e y x) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A36.P4 · 규범 N5 (obligation)
--| 조례로 정하는 사항 위임
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L010298.A36.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 지정 (e 는 사건 장소 x 를 시ㆍ도해양보호구역으로 지정함)
    cond := fun w (x, k) => («지정/2» w k x)
    --| 행위: 고시 (x 가 해양생태도를 고시함), 고시사항
    act := fun w (x, k) => (∃ e c : Entity, ((«고시/2» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («고시사항» w c k))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A36.P5 · 규범 N7 (permission)
--| 조례로 정하는 바에 따라 포획ㆍ채취 제한; 제25조·27조·29조·34조·35조 준용
def A36.N7 : NormB (Entity × Entity) :=
  { src := "L010298.A36.P5"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 시도해양보호구역 (x 는 시ㆍ도해양보호구역)
    cond := fun w (x, k) => («시도해양보호구역» w k)
    --| 행위: 보전조치 (e 는 시ㆍ도해양보호구역 k 의 보전에 필요한 조치 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«보전조치» w e k) ∧ Sym.«행위자» w e x)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A37 · 규범 N1 (obligation)
--| e 를 행위 사건으로 재사용; 협의 주체 w 는 관할 시ㆍ도지사
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A37"
    kind := .obligation
    --| 주체: 소관행정기관장 (x 는 y 개발행위등의 소관 행정기관의 장)
    subject := fun w (x, y, e, z) => («소관행정기관장» w x z)
    --| 조건: 시도해양보호구역 (x 는 시ㆍ도해양보호구역), 다른법령에의한개발행위등 (사건 e 는 다른 법령에 의하여 이루어지는 개발행위등), 인허가등 (사건 e 는 개발행위등에 관한 인ㆍ허가등)
    cond := fun w (x, y, e, z) => ((«시도해양보호구역» w z) ∧ («다른법령에의한개발행위등/1» w e) ∧ («인허가등/1» w e))
    --| 행위: 관할시도지사 (x 는 y 시ㆍ도해양보호구역을 관할하는 시ㆍ도지사), 미리협의 (사건 e 는 x 와 y 가 미리 협의하는 행위, 대상 z)
    act := fun w (x, y, e, z) => (∃ w' : Entity, ((«관할시도지사» w w' z) ∧ («미리협의» w e x w'))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A38.P1 · 규범 N1 (obligation)
--| 호 1~6 은 보전대책 포함 사항의 열거; 호별 원자는 보전대책항목으로 표현, 호 6 은 대통령령 위임
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A38.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c, k) => («국가» w x)
    --| 조건: 국제협약 (x 는 국가가 가입한 해양생태계 보전·관리 국제협약), 대통령령위임사항
    cond := fun w (x, e, c, k) => ((«국제협약» w k) ∧ («대통령령위임사항» w c))
    --| 행위: 보전대책수립 (x 가 사건 e 에서 보전대책 c 를 수립·시행하는 것), 국제협약이행 (사건 e 가 국제협약 k 의 이행을 위한 것), 보전대책항목 (c 는 보전대책이 포함해야 하는 사항 중 하나 (호 1~6 의 내용))
    act := fun w (x, e, c, k) => (∃ e c : Entity, ((«보전대책수립» w x e) ∧ Sym.«내용» w e c ∧ («국제협약이행» w e k) ∧ (∀ j : Entity, ((«보전대책항목» w j c) → («보전대책항목» w j c))))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A38.P2 · 규범 N2 (obligation)
--| 국제기구·관련국가와 협조하여 노력; 노력의무이므로 결과 강제 없음
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A38.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 기술정보교환 (사건 e 가 기술·정보 교환 c 에 해당하는 것), 노력 (x 가 개체 y 에 관해 노력을 기울인다), 협조 (x 가 자료 요청에 협조함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«기술정보교환» w e c) ∧ Sym.«행위자» w e x ∧ («노력/1» w e) ∧ («협조» w e x))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A38.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 당사국과 기술 습득·이전 촉진 및 해양생명공학 상호협력
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A38.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, k) => («국가» w x)
    --| 조건: 국제협약 (x 는 국가가 가입한 해양생태계 보전·관리 국제협약)
    cond := fun w (x, e, k) => («국제협약» w k)
    --| 행위: 기술습득이전촉진 (사건 e 가 당사국과 관련 기술의 습득·이전을 쉽게 하도록 하는 것), 해양생명공학관리협력 (사건 e 가 해양생명공학 관리·이익 배분에 관한 상호협력)
    act := fun w (x, e, k) => (∃ e : Entity, ((«기술습득이전촉진» w e k) ∧ Sym.«행위자» w e x ∧ («해양생명공학관리협력» w e k))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A39.P1 · 규범 N1 (obligation)
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A39.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 연구기술개발 (사건 e 의 대상 c 에 관한 연구 및 기술개발), 해양생태계연구대상 (x 는 해양생태계의 구조·기능·조사·복원, 해양생물 분류, 서식지 보전 등 연구 대상)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«연구기술개발» w e c) ∧ Sym.«행위자» w e x ∧ («해양생태계연구대상» w c))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A39.P2 · 규범 N2 (obligation)
--| 단서는 exempt 로 처리; 암묵 결속 c 는 원문상 명시 없음
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A39.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 필요조사대상 (x 는 별도 보전조치가 필요하거나 가치가 있어 조사가 필요한 해양생물다양성 구성요소 또는 개발행위등)
    cond := fun w (x, e, c) => («필요조사대상» w c)
    --| 행위: 조사실시 (사건 e 의 대상 c 에 대한 조사 실시)
    act := fun w (x, e, c) => (∃ e : Entity, ((«조사실시» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 조사갈음 (제10조·제11조 조사로 갈음할 수 있는 경우 i)
    exempt := fun w (x, e, c) => (∃ i : Entity, («조사갈음» w i c)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A39.P3 · 규범 N3 (declaration)
--| 분석·평가·기록 및 체계적 관리 병렬 1/2
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A39.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 조사결과 (x 는 제10조·제11조에 따른 조사 및 관찰 결과)
    cond := fun w (x, e, c) => («조사결과» w c)
    --| 행위: 체계관리 (사건 e 의 대상 c 를 체계적으로 관리)
    act := fun w (x, e, c) => (∃ e : Entity, ((«체계관리» w e c) ∧ Sym.«행위자» w e x)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A39.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 보전대책은 제38조제1항 참조
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A39.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 조사결과 (x 는 제10조·제11조에 따른 조사 및 관찰 결과)
    cond := fun w (x, e, c) => («조사결과» w c)
    --| 행위: 보전대책반영 (사건 e 의 대상 c 를 제38조제1항 보전대책에 반영)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보전대책반영» w e c) ∧ Sym.«행위자» w e x)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A40.P1 · 규범 N1 (permission)
--| 보전효율은 불확정 개념, 원문 '효율적인 보전을 위하여' 그대로
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A40.P1"
    kind := .permission
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, i) => («국가지자체» w x)
    --| 조건: 해양생물자원 (x 는 해양생물자원), 보전효율 (x 를 위하여 효율적인 보전의 목적에 부합하는 상황 (불확정 개념))
    cond := fun w (x, i) => ((«해양생물자원» w i) ∧ (Sym.evaluative2 "효율적인 보전을 위하여" "L010298.A40.P1" w x i))
    --| 행위: 설치운영 (행위자 x 가 시설 i 를 설치·운영하는 사건 (행위자 x, 대상 i)), 해양생물자원관 (x 는 해양생물자원관)
    act := fun w (x, i) => (∃ e : Entity, ((«설치운영» w x i) ∧ («해양생물자원관» w i))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A40.P2 · 규범 N2 (obligation)
--| 제1항의 설치 경우가 조건, 운영관리효율은 목적 조건으로 원문 보존
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A40.P2"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, b, p) => («국가지자체» w x)
    --| 조건: 해양생물자원관 (x 는 해양생물자원관), 해양생물자원관설치경우 (x 가 해양생물자원관 b 를 설치하는 경우 (제1항 조건)), 관련전문가 (x 는 생물자원의 분류·보전 등에 관한 관련 전문가)
    cond := fun w (x, b, p) => ((«해양생물자원관» w b) ∧ («해양생물자원관설치경우» w x b) ∧ («관련전문가» w p))
    --| 행위: 관련전문가두기 (사건 e: 행위자 x 가 해양생물자원관 b 에 관련 전문가를 두는 사건 (행위자 x, 대상 b))
    act := fun w (x, b, p) => (∃ e : Entity, ((«관련전문가두기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e p)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A41.P1 · 규범 N1 (permission)
--| 체결하거나 관계 중앙행정기관·지방자치단체장에게 체결을 권고할 수 있음 — 선택적 두 행위
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A41.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 보전지역 (x 는 해양보호생물의 보호를 위하여 필요한 지역 또는 해역), 증진필요해역 (x 는 해양생물다양성의 증진이 필요한 해역), 독특우수해역 (x 는 해양생물다양성이 독특하거나 우수한 해역)
    cond := fun w (x, y) => ((«보전지역» w y) ∨ («증진필요해역» w y) ∨ («독특우수해역» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e c : Entity, ((«체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e y))
    --| 대체 이행: 권고 (e 는 시ㆍ도지사에게 지정하여 관리하도록 하는 권고 사건), 해양생물다양성관리계약 (x 는 공유수면 또는 토지의 점용자등과 체결하는 보전 계약 (포획·채취방식 변경, 화학물질 사용감소, 습지 조성, 관리방법 등을 내용으로 함))
    alt := fun w (x, y) => (∃ e z : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (∃ auto17 : Entity, ((«해양생물다양성관리계약» w auto17) ∧ Sym.«대상» w e auto17)))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A41.P2 · 규범 N2 (obligation)
--| 기준은 대통령령에 위임; 이행으로 수익이 감소된 자 대상
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A41.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => ((«해양수산부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 실비보상기준
    cond := fun w (x, i, e) => ((«체결» w e) ∧ Sym.«행위자» w e x ∧ («실비보상기준» w e))
    --| 행위: 수익감소 (x 는 계약 이행으로 공유수면 또는 토지 y 에서 수익이 감소된 자)
    act := fun w (x, i, e) => (∀ y : Entity, ((«수익감소» w y i) → (∃ f : Entity, ((«실비보상» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A41.P3 · 규범 N3 (obligation)
--| 3개월 이전 통보; 상대방은 계약의 다른 당사자
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A41.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («계약당사자» w x)
    --| 조건: 계약해지의사 (x 가 계약 y 를 해지하고자 함), 해양생물다양성관리계약 (x 는 공유수면 또는 토지의 점용자등과 체결하는 보전 계약 (포획·채취방식 변경, 화학물질 사용감소, 습지 조성, 관리방법 등을 내용으로 함)), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, y, e) => ((∃ auto18 : Entity, ((«해양생물다양성관리계약» w auto18) ∧ («계약해지의사» w x auto18))) ∧ (∃ auto19 : Entity, ((«해양생물다양성관리계약» w auto19) ∧ («당사자» w x auto19))))
    --| 행위: 통보 (x 가 y 에게 해양생태도를 통보함), 해지 (x 는 계속적 계약의 해지), 통보기한3개월 (사건 e 가 해지의 상대방에게 3개월 이전에 이루어짐 (기한 조건))
    act := fun w (x, y, e) => (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (∃ auto20 : Entity, ((«해지» w auto20) ∧ Sym.«내용» w f auto20)) ∧ («통보기한□» (.period { months := 3 }) w f e))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A43.P1 · 규범 N1 (permission)
--| 시설 종류 나열은 cond 의 정의로 대체
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A43.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => ((«해양수산부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 해양생태계보전이용시설 (x 는 해양생태계보전ㆍ이용시설)
    cond := fun w (x, i) => («해양생태계보전이용시설» w i)
    --| 행위: 설치운영 (행위자 x 가 시설 i 를 설치·운영하는 사건 (행위자 x, 대상 i))
    act := fun w (x, i) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A43.P2 · 규범 N2 (obligation)
--| 해양수산부령 위임 부분은 규칙 위임
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L010298.A43.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, p) => ((«해양수산부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 설치운영 (행위자 x 가 시설 i 를 설치·운영하는 사건 (행위자 x, 대상 i))
    cond := fun w (x, p) => (∃ e0 : Entity, ((«설치운영/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 수립 (사건 e 로 계획 c 를 수립·변경함)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A43.P2 · 규범 N3 (obligation)
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L010298.A43.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, p) => ((«해양수산부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 수립 (사건 e 로 계획 c 를 수립·변경함)
    cond := fun w (x, p) => (∃ e0 : Entity, ((«수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 p))
    --| 행위: 고시 (x 가 해양생태도를 고시함)
    act := fun w (x, p) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A43.P3 · 규범 N4 (permission)
--| 이용자 상대 징수; 자연공원법 적용 시 면제
def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A43.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, b) => ((«해양수산부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 설치운영 (행위자 x 가 시설 i 를 설치·운영하는 사건 (행위자 x, 대상 i)), 이용 (주민 y 가 해양보호구역 z 를 이용)
    cond := fun w (x, i, b) => (∃ p : Entity, ((«설치운영/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p i ∧ («이용/1» w i)))
    --| 행위: 징수 (사건 e 로 해양수산부장관 x 가 y 로부터 부담금 k 를 징수)
    act := fun w (x, i, b) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e b))
    --| 면제: -
    exempt := fun w (x, i, b) => ((«공원구역» w i) ∧ («자연공원법적용» w i)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A43_2.P1 · 규범 N1 (permission)
--| 구역은 시설을 포함한다는 괄호 취급; 지정 대상 구역 자체가 규범 대상
def A43_2.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A43_2.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 구역 (x 는 구역), 해양자산보전관리목적 (x 의 지정 행위가 해양자산의 체계적 보전·관리를 위한 것임), 해양보호구역 (x 는 해양보호구역), 습지보호지역 (x 는 습지보전법 제8조제1항에 따른 습지보호지역 및 그 인근 해역·지역), 시설 (x 는 지정 구역의 시설)
    cond := fun w (x, y) => ((«구역» w y) ∧ («해양자산보전관리목적» w x) ∧ ((«해양보호구역» w y) ∨ («습지보호지역» w y) ∨ («시설» w y)))
    --| 행위: 국가해양생태공원지정 (사건 e 는 주체 x 가 구역 y 를 국가해양생태공원으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«국가해양생태공원지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A43_2.P2 · 규범 N2 (obligation)
--| 의견청취 후 협의 순서 관계 포함; 지방자치단체장 및 지역주민 포괄 취급
def A43_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A43_2.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 지정하려는 (지정을 하고자 하는 경우), 국가해양생태공원지정 (사건 e 는 주체 x 가 구역 y 를 국가해양생태공원으로 지정하는 행위)
    cond := fun w (x, y, e) => ((OT.evaluative "지정하려는 경우" "L010298.A43_2.P2" w y) ∧ («국가해양생태공원지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 의견청취 (사건 e 는 지방자치단체장 및 지역주민의 의견을 듣는 행위), 지방자치단체장 (x 는 지방자치단체의 장), 협의 (x 가 y 와 협의함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, y, e) => (∃ c : Entity, ((«의견청취/1» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto21 : Entity, ((«지방자치단체장» w auto21) ∧ Sym.«상대방» w c auto21)) ∧ (∃ f : Entity, ((«협의/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto22 : Entity, ((«관계중앙행정기관장» w auto22) ∧ Sym.«상대방» w f auto22)) ∧ Sym.«대상» w f y)))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A43_2.P3 · 규범 N3 (obligation)
--| 통보는 해양수산부령 방법, 고시는 관보
def A43_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A43_2.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 지정한때 (지정을 마친 시점), 국가해양생태공원지정 (사건 e 는 주체 x 가 구역 y 를 국가해양생태공원으로 지정하는 행위)
    cond := fun w (x, y, e) => ((OT.evaluative "지정한 때" "L010298.A43_2.P3" w y) ∧ («국가해양생태공원지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 지정통보 (사건 e 는 지정 내용을 관계 중앙행정기관 장 및 해당 지방자치단체 장에게 통보하는 행위), 통보방법 (해양수산부령으로 정하는 통보 방법), 지정고시 (사건 e 는 지정 내용을 관보에 고시하는 행위)
    act := fun w (x, y, e) => (∃ t : Entity, ((«지정통보/1» w t) ∧ Sym.«행위자» w t x ∧ Sym.«대상» w t y ∧ («통보방법» w y) ∧ (∃ g : Entity, ((«지정고시/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g y)))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A43_3.P1 · 규범 N1 (obligation)
--| 노력의무: 결과가 아니라 노력을 하여야 한다. 노력 자체의 내용은 불확정
def A43_3.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A43_3.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 국가해양생태공원 (x 는 국가해양생태공원)
    cond := fun w (x, y) => («국가해양생태공원» w y)
    --| 행위: 체계적효율적관리 (x 가 y 를 체계적이고 효율적으로 관리한다)
    act := fun w (x, y) => («체계적효율적관리» w x y) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A43_3.P2 · 규범 N2 (permission)
--| 각 호 시설 중 하나를 설치ㆍ운영할 수 있다(허용). 세 호는 선택지로 OR 결합
def A43_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A43_3.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, y) => ((«해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 국가해양생태공원 (x 는 국가해양생태공원), 보전이용목적 (x 는 y 의 체계적 보전과 지속가능한 이용을 위한 것이다), 해양생태계보전이용시설 (x 는 해양생태계보전ㆍ이용시설), 해양생태계연구시설 (x 는 해양생태계 연구시설), 보전이용기타시설 (x 는 해양생태계 및 국가해양생태공원을 보전ㆍ이용하기 위한 시설)
    cond := fun w (x, i, y) => ((«국가해양생태공원» w y) ∧ («보전이용목적» w i y) ∧ ((«해양생태계보전이용시설» w i) ∨ («해양생태계연구시설» w i) ∨ («보전이용기타시설» w i)))
    --| 행위: 설치운영 (행위자 x 가 시설 i 를 설치·운영하는 사건 (행위자 x, 대상 i))
    act := fun w (x, i, y) => («설치운영» w x i) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A43_3.P3 · 규범 N3 (permission)
--| 관계 중앙행정기관의 장 및 해당 지방자치단체의 장이 협의회 구성원이 되는 것으로 읽음
def A43_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A43_3.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, z, y) => («해양수산부장관» w x)
    --| 조건: 국가해양생태공원 (x 는 국가해양생태공원), 효율적협의관리 (사건 e 가 개체 y 의 효율적인 관리ㆍ운영을 협의하기 위한 것이다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, z, y) => ((«국가해양생태공원» w y) ∧ («효율적협의관리» w z y) ∧ («관계중앙행정기관장» w z))
    --| 행위: 구성운영 (x 가 협의회 y 를 구성ㆍ운영한다)
    act := fun w (x, z, y) => («구성운영» w x z) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A44.P1 · 규범 N1 (permission)
--| 대통령령 위임 방식 준수 조건
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A44.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: 지정가능장소 (공원ㆍ관광단지 등으로 지정되지 아니한 지역 중 생태적ㆍ경관적 가치가 높고 활용에 적합한 장소), 대통령령위임
    cond := fun w (x, c) => ((OT.evaluative "생태적ㆍ경관적 가치 등이 높고 해양생태탐방 및 해양생태교육 등을 위하여 활용하기에 적합한 장소" "L010298.A44.P1" w c) ∧ («대통령령위임» w c))
    --| 행위: 바닷가휴식지지정 (사건 e 가 장소 c 를 바닷가휴식지로 지정하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«바닷가휴식지지정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 공원관광지정아님 (x 가 다른 법률에 의해 공원ㆍ관광단지 등으로 지정되지 아니함)
    exempt := fun w (x, c) => ((«공원관광지정아님» w c) ∧ False) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A44.P1 · 규범 N2 (obligation)
--| 사유지인 경우 토지소유자 동의 필요 (지정 조건)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A44.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, y) => («지방자치단체장» w x)
    --| 조건: 바닷가휴식지지정 (사건 e 가 장소 c 를 바닷가휴식지로 지정하는 행위), 사유지 (x 는 사유지)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«바닷가휴식지지정» w e c) ∧ («사유지» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 토지소유자동의 (사건 e 가 개체 y 에 대한 토지소유자의 동의를 얻는 행위)
    act := fun w (x, c, y) => (∃ d : Entity, ((«토지소유자동의» w d y) ∧ Sym.«대상» w d c)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A44.P2 · 규범 N3 (permission)
--| 단서: 지정 후 다른 법률로 공원ㆍ관광단지 등 지정 시 징수 면제
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A44.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c) => («지방자치단체장» w x)
    --| 조건: 바닷가휴식지지정 (사건 e 가 장소 c 를 바닷가휴식지로 지정하는 행위), 이용자 (x 는 장소 y 를 이용하는 사람), 이용료 (x 는 바닷가휴식지 이용료), 조례위임
    cond := fun w (x, y, c) => (∃ e f : Entity, ((«바닷가휴식지지정» w e c) ∧ Sym.«행위자» w e x ∧ («이용자» w y c) ∧ («이용료» w f) ∧ («조례위임» w f)))
    --| 행위: 이용료징수 (사건 e 가 이용자로부터 이용료를 징수하는 행위)
    act := fun w (x, y, c) => (∃ f : Entity, (∃ g : Entity, ((«이용료징수» w g y) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g f ∧ Sym.«내용» w g f)))
    --| 면제: 공원관광지정 (x 가 다른 법률에 의해 공원ㆍ관광단지 등으로 지정됨), 바닷가휴식지지정 (사건 e 가 장소 c 를 바닷가휴식지로 지정하는 행위)
    exempt := fun w (x, y, c) => (∃ e : Entity, ((«공원관광지정» w c) ∧ («바닷가휴식지지정» w e c))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A45.P1 · 규범 N1 (obligation)
--| 노력의무: 결과 달성이 아닌 노력의 의무로 읽음
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A45.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 관계중앙행정기관 (x 는 관계 중앙행정기관이다), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => ((«해양수산부장관» w x) ∨ («관계중앙행정기관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 경관가치높음 (x 는 경관적 가치가 높은 바닷가 또는 바다 속의 주요 경관요소이다)
    cond := fun w (x, e, c) => («경관가치높음» w c)
    --| 행위: 노력 (x 가 개체 y 에 관해 노력을 기울인다), 시계차단 (c 의 시계가 차단되는 상태), 경관훼손 (c 가 훼손되는 상태, 훼손의 정도 판단은 원문 표현 그대로 둔다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ¬ (Sym.evaluative2 "시계가 차단" "L010298.A45.P1" w e c) ∧ ¬ (Sym.evaluative2 "훼손" "L010298.A45.P1" w e c))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A45.P2 · 규범 N2 (obligation)
--| 조례로 정하는 바에 따라: 규칙판정 위임 (skip 아님, 조례규정 기호로 표현)
def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A45.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, i, k) => («지방자치단체장» w x)
    --| 조건: 개발행위등 (x 는 개발행위등 (정의어))
    cond := fun w (x, e, i, k) => (∃ k : Entity, ((«개발행위등/2» w k i) ∧ Sym.«행위자» w k x))
    --| 행위: 조치 (e 는 해양경관 보전에 필요한 조치 사건이다), 해양경관보전 (c 는 해양경관 보전 상태이다), 조례규정
    act := fun w (x, e, i, k) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («해양경관보전» w e i) ∧ («조례규정» w e))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A45.P3 · 규범 N3 (permission)
--| 통보는 재량(may)이며 대체 이행 항목은 통보 행위 자체로 둠
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A45.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 지침 (x 는 개발행위등 시 고려하여야 할 지침이다), 작성 (e 는 지침 c 를 작성하는 사건이다), 해양경관보전 (c 는 해양경관 보전 상태이다)
    act := fun w (x, e, c) => (∃ c : Entity, ((«지침» w c) ∧ («작성» w e c) ∧ Sym.«행위자» w e x ∧ («해양경관보전» w e c)))
    --| 대체 이행: 통보 (x 가 y 에게 해양생태도를 통보함), 관계중앙행정기관 (x 는 관계 중앙행정기관이다), 지방자치단체장 (x 는 지방자치단체의 장)
    alt := fun w (x, e, c) => (∃ e c y : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ ((«관계중앙행정기관» w y) ∨ («지방자치단체장» w y)))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A46.P1 · 규범 N1 (obligation)
--| 주체 선언 '해양수산부장관 또는 지방자치단체의 장' 을 ∨ 로 표현
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A46.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y) => ((«해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 개발행위등 (x 는 개발행위등 (정의어)), 생태적가치높음 (x 는 생태적 가치가 높은 해양생태계)
    cond := fun w (x, e, y) => ((«개발행위등» w y) ∧ («생태적가치높음» w y))
    --| 행위: 훼손방지조치 (사건 e 에서 행위자 x 가 개발행위등 y 로 해양생태계가 훼손되지 않도록 조치함), 필요한조치 (필요한 조치)
    act := fun w (x, e, y) => (∃ e : Entity, ((«훼손방지조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "필요한 조치" "L010298.A18.P1" w e y))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A46.P2 · 규범 N2 (permission)
--| '관계 중앙행정기관의 장 및 지방자치단체의 장과 협조' 는 상대 z 로 표현; 협조 자체는 별도 술어로 분리하지 않음
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A46.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 제2항사유 (x 는 제2항 각 호(주된 서식지·취약 해양생태계·특이 자연·대통령령 지역) 중 하나에 해당하는 경우)
    cond := fun w (x, y, c) => («□사유/1.1» (.ref "L010298.A46.P2") w c)
    --| 행위: 복원대책수립시행 (사건 e 에서 행위자 x 가 해양생태계 y 의 보전·관리대책을 마련·추진하는 것 (제2항)), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, y, c) => (∃ e z : Entity, (((«복원대책수립시행/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («관계중앙행정기관장» w z)) ∨ («지방자치단체장» w z))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A46.P3 · 규범 N3 (obligation)
--| '훼손' 은 정의되지 않음; 원문 표현 그대로 술어로 둘 수 있으나 여기서는 조건을 훼손된(y) 형태로 단순화
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A46.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y) => ((«해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 훼손 (사건 e 에서 행위자 x 가 개체 y 를 훼손한다), 해양생태계 (x 는 해양생태계)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«훼손/1» w c) ∧ («해양생태계» w c) ∧ Sym.«대상» w c y))
    --| 행위: 복원대책수립시행 (사건 e 에서 행위자 x 가 해양생태계 y 의 보전·관리대책을 마련·추진하는 것 (제2항)), 필요한대책 (필요한 대책)
    act := fun w (x, e, y) => (∃ e : Entity, ((«복원대책수립시행/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "필요한 대책" "L010298.A46.P3" w y))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A46.P4 · 규범 N4 (permission)
--| 상대 y 는 개발행위등을 허가한 관계 중앙행정기관의 장 또는 지방자치단체의 장 (선택 관계)
def A46.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A46.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y, z) => («해양수산부장관» w x)
    --| 조건: 개발행위등 (x 는 개발행위등 (정의어))
    cond := fun w (x, e, y, z) => («개발행위등» w z)
    --| 행위: 복원대책요청 (사건 e 에서 행위자 x 가 상대방 y 에게 개발행위등 z 에 관한 복원대책 수립·시행을 요청함)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«복원대책요청/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A46.P5 · 규범 N5 (obligation)
--| '복원기술개발, 복원사업, 생태복원 전문기관 육성 등' 은 시책의 예시 목록이며 별도 원자로 쓰지 않음; 목적 술어 '목적' 은 vocab 미선언이므로 act 에서 제외해야 함
def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A46.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 시책수립시행 (사건 e 에서 행위자 x 가 대상 y 에 관한 시책을 수립·시행함), 필요한시책 (필요한 시책)
    act := fun w (x, e, y) => (∃ e : Entity, ((«시책수립시행/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "필요한 시책" "L010298.A46.P5" w y) ∧ (∃ auto23 : Entity, ((«보전복원» w auto23) ∧ («목적» w y auto23))))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A47 · 규범 N1 (power)
--| 제한 방식은 대통령령에 따르므로 행위 세부는 위임; 조건 1호·2호를 하나의 선택 조건으로 묶음
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A47"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => ((«해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 공유수면 (x 는 공유수면), 공공용이용장소 (x 는 바닷가·갯벌 등 공공용으로 이용되고 있는 장소), 해양생태계크게훼손 (x 의 해양생태계가 크게 훼손된 상태 (불확정)), 해양생물자원감소뚜렷 (x 의 해양생물자원 감소가 뚜렷한 상태 (불확정)), 제1호준하는지역 (x 는 제1호에 준하는 지역 또는 해역), 기준해당
    cond := fun w (x, i, e) => ((«공유수면» w i) ∧ (((«공공용이용장소» w i) ∧ (OT.evaluative "해양생태계가 크게 훼손되거나" "L010298.A47.I1" w i)) ∨ (OT.evaluative "해양생물자원의 감소가 뚜렷한 경우" "L010298.A47.I1" w i) ∨ ((«□준하는지역» (.ref "L010298.A47.I1") w i) ∧ («기준해당» w i))))
    --| 행위: 형질변경제한 (사건 e 로 공유수면 i 의 형질변경을 제한함), 훼손방지 (사건 e 의 목적: 생태적·경관적 가치 훼손 방지 (대상 i)), 출입취사야영제한 (사건 e 로 공유수면 i 에서의 출입·취사·야영행위를 제한함)
    act := fun w (x, i, e) => (∃ e : Entity, (((«형질변경제한» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («훼손방지» w e i)) ∨ (∃ e : Entity, ((«출입취사야영제한» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («훼손방지» w e i))))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A48.P1 · 규범 N1 (permission)
--| 문화체육관광부장관과 협의하여 지원할 수 있다는 허용; 대상은 정의어 해양생태관광의 육성
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A48.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원 (e 는 지방자치단체·관광사업자·민간단체에 대한 지원 사건), 육성 (e 는 해양생태관광을 육성하는 사건), 협의 (x 가 y 와 협의함)
    act := fun w (x, e) => (∃ e1 c : Entity, ((«지원» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 c ∧ Sym.«내용» w e1 c ∧ («육성» w e1) ∧ («협의/1» w e1))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A48.P2 · 규범 N2 (permission)
--| 계획 수립·시행을 직접 하거나 지방자치단체장에게 권고할 수 있다는 선택적 허용; 협조 대상 기관은 문화체육관광부장관·지방자치단체장
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L010298.A48.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협조 (x 가 자료 요청에 협조함), 권고 (e 는 시ㆍ도지사에게 지정하여 관리하도록 하는 권고 사건), 계획수립시행 (e 는 해양생태관광 교육·자원조사·시설 설치관리 계획의 수립·시행 사건)
    act := fun w (x, e) => (∃ e1 b : Entity, ((«협조/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 b ∧ («권고/1» w e1) ∧ («계획수립시행» w e1))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A49.P1 · 규범 N1 (obligation)
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A49.P1"
    kind := .obligation
    --| 주체: 개발사업자 (x 는 해양생태계에 영향을 미치는 개발사업을 하는 자)
    subject := fun w (x, y, c) => («개발사업자» w x)
    --| 조건: 개발사업자 (x 는 해양생태계에 영향을 미치는 개발사업을 하는 자), 부과대상사업 (x 는 해양생태계보전부담금의 부과대상이 되는 사업), 현저영향 (현저하거나)
    cond := fun w (x, y, c) => ((«개발사업자» w x) ∧ («부과대상사업» w y) ∧ (OT.evaluative "현저하거나" "L010298.A49.P1" w y))
    --| 행위: 부과징수 (e 는 해양수산부장관이 대상 c 를 부과ㆍ징수하는 사건), 해양수산부장관 (x 는 해양수산부장관), 해양생태계보전부담금 (x 는 해양생태계보전부담금의 부과대상이 되는 사업)
    act := fun w (x, y, c) => (∃ e : Entity, ((«부과징수/1» w e) ∧ (∃ auto24 : Entity, ((«해양수산부장관» w auto24) ∧ Sym.«행위자» w e auto24)) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c ∧ («해양생태계보전부담금» w c))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A49.P3 · 규범 N2 (obligation)
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A49.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 부과대상사업 (x 는 해양생태계보전부담금의 부과대상이 되는 사업), 훼손면적 (x 의 생태계 훼손면적은 y), 지역계수 (c 는 지역계수)
    cond := fun w (x, y, c) => ((«부과대상사업» w y) ∧ («훼손면적» w y c) ∧ («지역계수» w c))
    --| 행위: 산정부과 (e 는 해양수산부장관이 대상 c 를 산정ㆍ부과하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«산정부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 국방목적사업 (x 는 국방목적의 사업), 대통령령감면사업
    exempt := fun w (x, y, c) => ((«국방목적사업» w y) ∧ («대통령령감면사업» w y)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A49.P4 · 규범 N3 (permission)
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L010298.A49.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 부과금액 (c 는 해양생태계보전부담금의 부과금액), 기준초과 (c 의 부과금액이 대통령령으로 정하는 기준을 초과함), 대통령령분할기준
    cond := fun w (x, c) => ((«부과금액» w c) ∧ («기준초과» w c) ∧ («대통령령분할기준» w c))
    --| 행위: 분할납부 (e 는 부담금 c 를 분할하여 납부하게 하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«분할납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A49.P6 · 규범 N5 (obligation)
def A49.N5 : NormB (Entity × Entity) :=
  { src := "L010298.A49.P6"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 부과대상사업 (x 는 해양생태계보전부담금의 부과대상이 되는 사업)
    cond := fun w (x, c) => («부과대상사업» w c)
    --| 행위: 수산발전기금납입 (e 는 금액 c 를 수산발전기금으로 납입하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«수산발전기금납입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A49.P7 · 규범 N6 (constitutive)
def A49.N6 : NormB (Entity × Entity) :=
  { src := "L010298.A49.P7"
    kind := .constitutive
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사 (정의어))
    cond := fun w (x, c) => («시도지사» w c)
    --| 행위: 수입귀속 (e 는 금액 c 를 시ㆍ도의 수입으로 하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«수입귀속/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A49.P7 · 규범 N7 (permission)
def A49.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A49.P7"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사 (정의어)), 대통령령사업
    cond := fun w (x, y, c) => ((«시도지사» w y) ∧ («대통령령사업» w c))
    --| 행위: 교부 (e 는 금액 c 를 시ㆍ도지사 y 에게 교부하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A49.P8 · 규범 N8 (permission)
def A49.N8 : NormB (Entity × Entity) :=
  { src := "L010298.A49.P8"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 대통령령사업, 반환승인 (x 가 해양수산부장관의 승인을 얻은 사건)
    cond := fun w (x, c) => ((«대통령령사업» w c) ∧ («반환승인» w x c))
    --| 행위: 부담금반환 (e 는 부담금 일부 c 를 돌려주는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«부담금반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A49_2 · 규범 N1 (obligation)
--| 주체 x 는 원문상 수범자 명시 없음; 용도 열거는 선택지(∨)로 표현
def A49_2.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A49_2"
    kind := .obligation
    --| 주체: 해양생태계보전부담금 (x 는 해양생태계보전부담금의 부과대상이 되는 사업), 가산금 (x 는 체납 해양생태계보전부담금에 대한 가산금)
    subject := fun w (x, i) => ((«해양생태계보전부담금» w i) ∨ («가산금» w i))
    --| 조건: 가산금부과대상 (x 는 제49조제1항의 부담금 및 제51조제1항의 가산금 재원)
    cond := fun w (x, i) => («가산금부과대상» w i)
    --| 행위: 용도사용 (c 는 재원 i 를 용도로 사용하는 사건), 보전복원사업 (x 는 해양생태계와 생물종의 보전 및 복원 사업), 서식지외보전기관지원 (x 는 서식지외보전기관의 지원 사업), 해양보호구역관리계획시행 (x 는 제28조의 해양보호구역관리계획의 시행), 토지등매수 (x 는 제33조에 따른 토지등의 매수), 제34조사업추진 (x 는 제34조제1항 각 호 사업의 추진), 시설설치운영 (x 는 제43조의 해양생태계보전ㆍ이용시설의 설치ㆍ운영), 해양생태계복원 (x 는 제46조의 해양생태계 복원), 기타보전관리사업 (x 는 제1호~제7호 외에 해양생태계 보전관리를 위하여 필요한 사업)
    act := fun w (x, i) => (∃ c : Entity, ((«용도사용» w c i) ∧ ((«보전복원사업» w c) ∨ («서식지외보전기관지원» w c) ∨ («해양보호구역관리계획시행» w c) ∨ («토지등매수» w c) ∨ («□사업추진» (.ref "L010298.A34") w c) ∨ («시설설치운영» w c) ∨ («해양생태계복원» w c) ∨ («기타보전관리사업» w c)))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A50.P1 · 규범 N1 (obligation)
--| 시한: 인허가일로부터 20일 이내; 상대 y 는 해양수산부장관
def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A50.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, k, a) => ((«기관» w x) ∧ («사업인허가» w x i))
    --| 조건: 해양생태계보전부담금 (x 는 해양생태계보전부담금의 부과대상이 되는 사업), 사업자 (x 는 사업자)
    cond := fun w (x, i, k, a) => ((«해양생태계보전부담금» w i) ∧ («사업자» w k) ∧ («인허가일» w a))
    --| 행위: 통보 (x 가 y 에게 해양생태도를 통보함)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A50.P2 · 규범 N2 (obligation)
--| 시한: 통보 수령일로부터 1개월 이내
def A50.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A50.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, k, c) => ((«해양수산부장관» w x) ∧ («통보수령» w e))
    --| 조건: 통보 (x 가 y 에게 해양생태도를 통보함)
    cond := fun w (x, e, k, c) => ((«통보수령» w e) ∧ («통보/1» w e))
    --| 행위: 통지 (e 는 해양수산부장관이 사업자에게 하는 통지), 부과금액납부기한사항 (c 는 해양생태계보전부담금의 부과금액 및 납부기한 등에 관한 사항)
    act := fun w (x, e, k, c) => (∃ f : Entity, ((«통지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f k ∧ Sym.«내용» w f c ∧ («부과금액납부기한사항» w c))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A50.P2 · 규범 N3 (constitutive)
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L010298.A50.P2"
    kind := .constitutive
    --| 주체: 해양생태계보전부담금 (x 는 해양생태계보전부담금의 부과대상이 되는 사업)
    subject := fun w (x, i) => («해양생태계보전부담금» w i)
    --| 조건: -
    cond := fun w (x, i) => («부과» w i)
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i) => ((«납부기한» w x) ∧ (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.period { months := 3 })) ∧ («기간/2» w x auto25)))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A51.P1 · 규범 N1 (obligation)
--| 기간30일이상 은 독촉 e 에 대한 기한 제약으로 vocab 에 선언 필요
def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A51.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k, e) => («해양수산부장관» w x)
    --| 조건: 납부의무자 (x 는 부담금 y 를 납부하여야 할 자), 납부기한경과 (y 가 부담금 k 의 납부기한 이내에 납부하지 아니함)
    cond := fun w (x, y, k, e) => ((«납부의무자» w y k) ∧ («납부기한경과» w y k))
    --| 행위: 독촉 (사건 e 로 x 가 y 에게 부담금 k 의 납부를 독촉함)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«독촉/4» w e x y k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («기간□» (.bound .ge (.period { days := 30 })) w e))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A51.P1 · 규범 N2 (declaration)
--| 가산금 비율 분기는 호의 구분에 따름
def A51.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A51.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k, e) => («해양수산부장관» w x)
    --| 조건: 체납 (y 의 부담금 k 가 체납된 상태), 해양생태계보전부담금 (x 는 해양생태계보전부담금의 부과대상이 되는 사업)
    cond := fun w (x, y, k, e) => ((«체납» w y k) ∧ («해양생태계보전부담금» w k))
    --| 행위: 가산금부과 (사건 e 로 가산금 c 가 체납자 y 의 부담금 k 에 부과됨), 1주이내납부 (납부기한 경과 후 1주일 이내에 부담금 k 를 납부함), 가산금비율1 (가산금 c 가 부담금 k 의 100분의 1 에 해당함), 가산금비율3 (가산금 c 가 부담금 k 의 100분의 3 에 해당함)
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((«가산금부과» w e c k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«□납부» (.bound .le (.period { weeks := 1 })) w y k) → («가산금비율1» w c k)) ∧ (¬ («□납부» (.bound .le (.period { weeks := 1 })) w y k) → («가산금비율3» w c k)))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A51.P2 · 규범 N3 (power)
--| 기한내미납 은 기한까지 부담금과 가산금을 납부하지 아니한 경우
def A51.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A51.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k, e) => («해양수산부장관» w x)
    --| 조건: 독촉받음 (y 가 제1항에 따라 부담금 k 의 독촉을 받음), 기한내미납 (독촉 기한까지 부담금 k 와 가산금을 납부하지 않음)
    cond := fun w (x, y, k, e) => ((«독촉받음» w y k) ∧ (Sym.evaluative2 "기한까지 납부하지 아니한 경우" "" w y k))
    --| 행위: 징수 (사건 e 로 해양수산부장관 x 가 y 로부터 부담금 k 를 징수), 국세체납처분예 (징수 e 가 국세체납처분의 예에 따름)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«징수/4» w e x y k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국세체납처분예» w e))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A52.P1 · 규범 N1 (permission)
--| 권한(power)으로 볼 수도 있음
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A52.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 목적달성필요 (x 는 이 법의 목적을 달성하기 위하여 필요하다고 인정되는 경우이다), 대통령령사항
    cond := fun w (x, e, c) => ((«목적달성필요» w x) ∧ («대통령령사항» w c))
    --| 행위: 요청 (사건 e 로 계획 보완·실시시기 조정·실시방법 변경·인허가 유보를 상대방에게 요청함), 시책마련 (x 가 사건 e 로 필요한 시책 c 를 마련한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책마련» w e c))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A52.P1 · 규범 N2 (obligation)
--| 특별한 사유가 없으면 그 요청을 따라야 함
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L010298.A52.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, k) => («관계중앙행정기관장» w y)
    --| 조건: 특별사유 (특별한 사유)
    cond := fun w (y, k) => ¬ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L010298.A7.P2" w b) ∧ («적용» w b y)))
    --| 행위: 요청준수 (x 가 요청 k 를 따른다)
    act := fun w (y, k) => («요청준수» w y k)
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (y, k) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L010298.A7.P2" w b)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A52.P2 · 규범 N3 (obligation)
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L010298.A52.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 해양생물다양성기능 (x 는 해양생물다양성의 가치와 기능이다)
    cond := fun w (x, c) => («해양생물다양성기능» w c)
    --| 행위: 평가 (x 가 사건 e 로 해양생물다양성의 가치와 기능 c 를 평가한다), 활용하도록함 (x 가 사건 e 로 관계 기관이 기능 c 를 활용하도록 한다)
    act := fun w (x, c) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («활용하도록함» w e c))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A53.P1 · 규범 N1 (permission)
--| 단서: 영어행위에 대한 보상은 수산업법 제88조 또는 양식산업발전법 제67조를 준용; 상대방 y 는 해양수산부장관 또는 시도지사
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A53.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («재산손실자» w x)
    --| 조건: 재산손실 (c 는 재산상의 손실이다), 조례손실보상대상 (c 는 제14조제1항 또는 제27조제5항 등에 따른 손실), 대통령령정함 (x 를 대통령령으로 정한다 (위임))
    cond := fun w (x, i, e) => ((«재산손실» w i) ∧ («손실입음» w x i) ∧ («조례손실보상대상» w i) ∧ («대통령령정함» w i))
    --| 행위: 보상청구 (x 가 사건 e 로 손실보상을 청구함)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«보상청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: 영어행위보상 (c 는 영어행위에 대한 보상이다), 준용대상 (c 는 준용되는 수산업법 제88조 또는 양식산업발전법 제67조)
    alt := fun w (x, i, e) => ((«영어행위보상» w i) ∧ («준용대상» w i)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A53.P2 · 규범 N2 (declaration)
--| 협의 결정 사항 선언
def A53.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A53.P2"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, i, a, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 보상청구받음 (x 가 사건 e 로 보상청구를 받음)
    cond := fun w (x, i, a, e) => («보상청구받음/3» w a x i)
    --| 행위: 보상금액결정 (x 가 사건 e 로 보상할 금액 등을 결정함), 보상청구기한 (사건 a 로부터 사건 e 까지 3개월 이내)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«보상금액결정» w e x) ∧ Sym.«대상» w e i ∧ (Sym.timely "3개월 이내에" "L010298.A53.P2" w a e))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A53.P2 · 규범 N3 (obligation)
--| 청구인과 협의하여 보상할 금액 등을 결정한 뒤 통지
def A53.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A53.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, i, a, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 보상청구받음 (x 가 사건 e 로 보상청구를 받음)
    cond := fun w (x, i, a, e) => («보상청구받음/3» w a x i)
    --| 행위: 결정통지 (사건 e 로 결정 내용을 청구인에게 통지함), 청구인 (x 는 손실보상을 청구한 자), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, i, a, e) => (∃ c y : Entity, (∃ e : Entity, ((«결정통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («청구인» w y) ∧ (Sym.timely "지체 없이" "" w a e)))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A53.P3 · 규범 N4 (permission)
--| 협의 불성립 시 관할토지수용위원회에 재결 신청 가능
def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A53.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사 (정의어)), 청구인 (x 는 손실보상을 청구한 자)
    subject := fun w (x, i, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x) ∨ («청구인» w x))
    --| 조건: 협의성립 (c 는 청구인과의 협의가 성립된 상태이다)
    cond := fun w (x, i, e) => ((«협의성립» w i) ∧ ¬ («협의성립» w i))
    --| 행위: 수용재결신청 (x 가 사건 e 로 관할토지수용위원회에 재결을 신청함), 재결 (c 는 관할토지수용위원회의 재결), 관할토지수용위원회 (x 는 관할토지수용위원회), 대통령령정함 (x 를 대통령령으로 정한다 (위임))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«수용재결신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«재결» w auto26) ∧ Sym.«대상» w e auto26)) ∧ Sym.«상대방» w e y ∧ («관할토지수용위원회» w y) ∧ («대통령령정함» w i)))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A54 · 규범 N1 (permission)
--| 예산의 범위 안에서 전부 또는 일부 보조 가능 (예산범위 ot 조건 미기재 가능)
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A54"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i) => («국가» w x)
    --| 조건: 사업 (x 는 해양생태계 보전·관리를 위한 사업), 집행사업 (y 가 사업 x 를 집행함), 지방자치단체 (x 는 지방자치단체), 해양생태계보전관련단체 (x 는 해양생태계보전 관련단체)
    cond := fun w (x, y, i) => ((«사업» w i) ∧ ((«집행사업» w i y) ∧ ((«지방자치단체» w y) ∨ («해양생태계보전관련단체» w y))))
    --| 행위: 비용보조 (국가가 대상에 비용의 전부 또는 일부를 보조하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«비용보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A55.P1 · 규범 N1 (permission)
--| 해양보호구역 등 보전 필요 지역의 유형별 설치
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A55.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 해양생태계상징표지 (x 는 해양생태계상징표지)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«해양생태계보전필요지역» w y) ∧ («해양생태계상징표지» w z) ∧ («유형별» w z y)))
    --| 행위: 설치 (x 가 시설 c 를 설치하는 행위)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A55.P1 · 규범 N2 (permission)
--| 관할구역 특성 고려하여 일부 변경 후 활용 가능 (활용 행위 포함)
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A55.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, z) => («지방자치단체» w x)
    --| 조건: 관할구역 (x 는 지방자치단체 y 의 관할구역), 해양생태계상징표지 (x 는 해양생태계상징표지)
    cond := fun w (x, e, z) => (∃ y : Entity, ((«관할구역» w y x) ∧ («해양생태계상징표지» w z)))
    --| 행위: 변경 (사건 e 에서 행위자 x 가 대상 y 를 변경한다)
    act := fun w (x, e, z) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A55.P2 · 규범 N3 (permission)
--| 상징종 또는 상징해양생태계로 지정하여 보전ㆍ활용 가능
def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A55.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => («지방자치단체» w x)
    --| 조건: 중요해양생물 (x 는 해당 지역을 대표할 수 있는 중요 해양생물 또는 해양생태계)
    cond := fun w (x, e, y) => ((OT.evaluative "중요 해양생물 또는 해양생태계" "L010298.A55.P2" w y) ∧ («해당지역대표» w y x))
    --| 행위: 상징종지정 (사건 e 에서 행위자 x 가 개체 y 를 상징종 또는 상징해양생태계로 지정한다), 보전활용 (사건 e 에서 행위자 x 가 대상 y 를 보전ㆍ활용한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«상징종지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ e2 : Entity, ((«보전활용/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A56 · 규범 N1 (permission)
--| 열거 활동 1~3호는 cond 의 활동수행 상대 술어로 표현; 호별 세부 분해는 규칙판정 힌트상 미분해
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A56"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 민간단체 (x 는 해양생태계의 보전 및 관리를 위한 민간단체), 활동수행 (x 는 y 활동을 수행한다 (보전·관리를 위하여 다음 활동을 하는)), 해양보전활동 (해양생태계의 보전 및 관리를 위하여)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«민간단체» w z) ∧ («활동수행» w z y) ∧ (OT.evaluative "해양생태계의 보전 및 관리를 위하여" "L010298.A56" w y)))
    --| 행위: 육성 (e 는 해양생태관광을 육성하는 사건)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«육성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A57.P1 · 규범 N1 (permission)
--| 위촉 대상 y 는 단체 회원 그 밖의 해양생태계 활동 수행자
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A57.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 민간해양생태계보전관리단체 (x 는 민간해양생태계보전ㆍ관리단체), 해양생태계활동자 (x 는 해양생태계의 보전 및 관리를 위한 활동을 성실하게 수행하고 있는 사람)
    cond := fun w (x, y) => (∃ z : Entity, ((«민간해양생태계보전관리단체» w z) ∧ («해양생태계활동자» w y)))
    --| 행위: 위촉 (사건 e 에서 행위자가 개체 y 를 명예지도원으로 위촉한다)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A57.P2 · 규범 N2 (declaration)
--| 주체가 발급 행위자로 명시되지 않아 시장군수구청장으로 가정; 원문 주체 불명확
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A57.P2"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c) => («시장군수구청장» w x)
    --| 조건: 명예지도원 (x 는 해양생태계보전명예지도원), 해양수산부령에따름
    cond := fun w (x, y, c) => ((«명예지도원» w y) ∧ («해양수산부령에따름» w y))
    --| 행위: 발급 (사건 e 에서 행위자가 개체 y 에게 증명서 c 를 발급한다), 신분증명서 (c 는 명예지도원 y 의 신분을 확인할 수 있는 증명서)
    act := fun w (x, y, c) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신분증명서» w c y))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A58 · 규범 N1 (obligation)
--| 2년마다 작성 주기 및 정기국회 개시 전 기한을 조건으로 처리
def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A58"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, d, r, e) => («해양수산부장관» w x)
    --| 조건: 보고서 (x 는 2년마다 작성되는 보고서), 해양생태계보전계획 (x 는 해양생태계 보전과 관련한 주요 계획)
    cond := fun w (x, d, r, e) => ((«보고서» w r) ∧ (∃ p : Entity, ((«해양생태계보전계획» w p) ∧ («포함» w r p) ∧ («□주기» (.period { years := 2 }) w r))))
    --| 행위: 국회 (x 는 국회), 해당연도정기국회 (해당연도 정기국회 개시 전까지)
    act := fun w (x, d, r, e) => (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c ∧ («국회» w d) ∧ (OT.evaluative "해당연도 정기국회 개시 전까지" "L010298.A58" w e))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A59 · 규범 N1 (obligation)
--| 조건의 취소 대상 조문(제17조제3항 등)은 조건에 암묵적으로 포함된 것으로 처리
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A59"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 지정취소의사 (x 는 제17조제3항, 제18조제4항, 제21조제1항, 제42조제3항에 따라 지정 또는 허가를 취소하고자 하는 자)
    cond := fun w (x, e) => («지정취소의사» w x)
    --| 행위: 청문실시 (e 는 청문을 실시하는 사건, 행위자 x)
    act := fun w (x, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x)) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A60.P1 · 규범 N1 (permission)
--| 위임 방법은 대통령령에 따름; 상대방은 소속기관의 장 또는 시ㆍ도지사 중 선택
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A60.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 권한 (x 는 해양생태계법상 해양수산부장관의 권한), 대통령령위임사항
    cond := fun w (x, y, z) => ((«권한» w y) ∧ («대통령령위임사항» w y))
    --| 행위: 소속기관 (x 는 해양수산부장관 소속기관의 장 또는 시ㆍ도지사), 시도지사 (x 는 시ㆍ도지사 (정의어)), 위임가능 (x 권한 중 y 일부를 위임할 수 있음)
    act := fun w (x, y, z) => (∃ z : Entity, (((«소속기관» w z) ∨ («시도지사» w z)) ∧ («위임가능» w y z))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A60.P2 · 규범 N2 (permission)
--| 재위임은 해양수산부장관의 승인을 받아야 함; 변수 w 는 시장ㆍ군수ㆍ구청장 중 하나
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A60.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, y, z) => («시도지사» w x)
    --| 조건: 위임받은권한 (x 가 제1항에 따라 위임받은 권한 y)
    cond := fun w (x, y, z) => («위임받은권한» w x y)
    --| 행위: 해양수산부장관승인 (해양수산부장관이 y 에 대해 승인함), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 재위임가능 (x 가 위임받은 권한 중 y 를 재위임할 수 있음)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ z : Entity, ((«해양수산부장관승인» w z y) ∧ («시장군수구청장» w w') ∧ («재위임가능» w y w')))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A60.P3 · 규범 N3 (permission)
--| 주체가 해양수산부장관 또는 시ㆍ도지사 중 누구인지 원문상 불명확(any_of); 위탁 방법은 대통령령에 따름
def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A60.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, y, z) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 업무 (x 는 이 법에 따른 업무), 대통령령위임사항
    cond := fun w (x, y, z) => ((«업무» w y) ∧ («대통령령위임사항» w y))
    --| 행위: 관계전문기관 (x 는 관계 전문기관 또는 단체), 위탁가능 (x 가 법에 따른 업무 중 y 를 위탁할 수 있음)
    act := fun w (x, y, z) => (∃ z : Entity, ((«관계전문기관» w z) ∧ («위탁가능» w y z))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A60_2 · 규범 N1 (obligation)
--| 타당성 검토 결과에 따른 개선 조치를 함께 의무화. 개선조치 내용은 원문에 없음
def A60_2.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A60_2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 타당성검토 (사건 e 는 x 가 해양생태계보전부담금의 부과ㆍ징수에 대하여 기준시점으로부터 3년마다 타당성을 검토하는 행위이다), 해양생태계보전부담금 (x 는 해양생태계보전부담금의 부과대상이 되는 사업), 기준시점 (x 는 2015년 7월 1일이다), 검토주기 (x 는 3년마다의 검토 주기이다), 개선조치 (사건 e 는 x 가 타당성 검토 결과에 따라 개선 등의 조치를 하는 행위이다)
    act := fun w (x, e) => (∃ e : Entity, ((«타당성검토/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«해양생태계보전부담금» w auto27) ∧ Sym.«대상» w e auto27)) ∧ («기준시점» w e) ∧ («검토주기» w e) ∧ (∃ f : Entity, ((«개선조치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)))) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A63_3.P1 · 규범 N1 (permission)
--| 주체는 원문에 없음; 법원으로 두는 것은 암묵적 결속
def A63_3.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A63_3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 소유소지 (x 가 물건 y 를 소유하거나 소지함), 몰수대상 (x 는 몰수할 수 있는 물건(해양보호생물, 폭발물·그물·함정어구, 인체급성·만성 유해성물질, 생태유해성물질))
    cond := fun w (x, y) => (∃ k : Entity, ((«죄» w k) ∧ Sym.«행위자» w k x ∧ ((«□죄» (.ref "L010298.A61.I2") w k) ∨ («□죄» (.ref "L010298.A62.I1") w k)) ∧ («소유소지» w x y) ∧ («몰수대상» w y)))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, y) => («몰수» w y) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A63_3.P2 · 규범 N2 (permission)
--| 제1항 조건 참조; 몰수할 수 없는 경우 가액 추징
def A63_3.N2 : NormB (Entity × Entity) :=
  { src := "L010298.A63_3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 소유소지 (x 가 물건 y 를 소유하거나 소지함), 몰수대상 (x 는 몰수할 수 있는 물건(해양보호생물, 폭발물·그물·함정어구, 인체급성·만성 유해성물질, 생태유해성물질)), 몰수가능물건 (x 의 전부 또는 일부를 몰수할 수 없는 상태)
    cond := fun w (x, y) => (∃ k : Entity, ((«죄» w k) ∧ Sym.«행위자» w k x ∧ ((«□죄» (.ref "L010298.A61.I2") w k) ∨ («□죄» (.ref "L010298.A62.I1") w k)) ∧ («소유소지» w x y) ∧ («몰수대상» w y) ∧ ¬ («몰수가능물건» w y)))
    --| 행위: 추징 (x 는 몰수할 수 없을 때의 추징)
    act := fun w (x, y) => («추징» w y) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A64 · 규범 N1 (declaration)
--| 단서(그러하지 아니하다)는 법인 또는 개인에 대한 면제 예외로 처리; 행위자 벌은 별도 조문 효과
def A64.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A64"
    kind := .declaration
    --| 주체: 사용관계 (x 가 y 의 대표자, 대리인, 사용인 또는 종업원임)
    subject := fun w (x, y, i, e) => («사용관계» w x y)
    --| 조건: 위반행위 (x 는 제61조부터 제63조까지의 어느 하나에 해당하는 위반행위), 업무관련 (사건 e 가 개체 x 의 업무에 관하여 이루어짐)
    cond := fun w (x, y, i, e) => ((«위반행위» w i) ∧ («업무관련» w i y))
    --| 행위: 벌금형부과 (사건 e 에서 개체 x 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, y, i, e) => (∃ e c : Entity, ((«벌금형부과» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, i, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L010298.A64" w y) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A65.P1 · 규범 N1 (obligation)
--| 조치 위반자에 대한 과태료 부과 (금액 1천만원 이하, 제재로 처리)
def A65.N1 : NormB (Entity) :=
  { src := "L010298.A65.P1"
    kind := .obligation
    --| 주체: 위반한자 (x 는 제36조제5항 시ㆍ도지사 조치를 위반한 자)
    subject := fun w x => («위반한자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 에게 과태료가 부과되는 대상 기관 행위)
    act := fun w x => («과태료부과» w x) }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A61.I1 · 징역 (필수, 법원)
def A61.I1 : SanctionB :=
  { src := "L010298.A61.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 포획 (사건 e 가 개체 i 의 포획 행위), 해양포유동물 (x 는 해양포유동물), 금지제한위반 (x 가 제16조제3항에 따른 금지ㆍ제한을 위반하여 개체 y 에 관한 행위를 한다)
    subject := fun w x => (∃ e i : Entity, ((«포획» w e x) ∧ («해양포유동물» w i) ∧ («금지제한위반» w e i)))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A16.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A63 · 형벌 (필수, 법원)
def A63 : SanctionB :=
  { src := "L010298.A63", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ x : Entity, True)
    --| 부과 요건: 거짓부정허가 (x 는 거짓이나 그 밖의 부정한 방법으로 포획ㆍ채취등의 허가를 받은 자), 거짓부정허가수입 (x 는 거짓이나 그 밖의 부정한 방법으로 수입 또는 반입의 허가를 받은 자), 거짓부정허가수출입 (x 는 거짓이나 그 밖의 부정한 방법으로 수출ㆍ수입ㆍ반출ㆍ반입 허가를 받은 자), 광고행위 (x 는 해양보호생물의 멸종 또는 감소를 촉진하거나 학대를 유발할 수 있는 광고를 한 자), 경관훼손행위 (x 는 해양경관보호구역에서 제27조제1항제2호부터 제5호까지를 위반하여 해양경관을 훼손한 자), 미허가수출입종 (x 는 허가 없이 해양수산부령으로 정하는 종을 수출ㆍ수입ㆍ반출 또는 반입한 자)
    trigger := fun w x => ((«거짓부정허가» w x) ∨ («거짓부정허가수입» w x) ∨ («거짓부정허가수출입» w x) ∨ («광고행위» w x) ∨ («경관훼손행위» w x) ∨ («미허가수출입종» w x))
    capOk := fun w x m => True
    violates := [] }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298.A63_2 · 벌금 (필수, 법원)
def A63_2.P1 : SanctionB :=
  { src := "L010298.A63_2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 매매목적죄 (x 가 매매를 목적으로 제61조제2호 또는 제62조제1호의 죄를 저질러 징역에 처해지는 경우), 병과벌금 (벌금 b 를 x 에게 병과 (징역과 함께 부과))
    subject := fun w x => (∀ x : Entity, ((«매매목적죄» w x) → (∃ b : Entity, («병과벌금» w x b))))
    --| 부과 요건: 매매목적죄 (x 가 매매를 목적으로 제61조제2호 또는 제62조제1호의 죄를 저질러 징역에 처해지는 경우)
    trigger := fun w x => («매매목적죄» w x)
    capOk := fun w x m => (True → m * 1 ≤ 10 * «매매취득가액» w x)
    violates := [] }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298 · 과태료 (필수, 해양수산부장관 또는 지방자치단체의 장)
def A65.P1 : SanctionB :=
  { src := "L010298", sort := "과태료", imposer := "해양수산부장관 또는 지방자치단체의 장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 위반한자 (x 는 제36조제5항 시ㆍ도지사 조치를 위반한 자)
    trigger := fun w x => («위반한자» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298 · 과태료 (필수, 해양수산부장관 또는 지방자치단체의 장)
def A65.P2 : SanctionB :=
  { src := "L010298", sort := "과태료", imposer := "해양수산부장관 또는 지방자치단체의 장", mandatory := true
    --| 주체: 목록자 (x 는 목록 항목 i 에 해당하는 자)
    subject := fun w x => (∃ i : Entity, («목록자» w x i))
    --| 부과 요건: 목록자 (x 는 목록 항목 i 에 해당하는 자)
    trigger := fun w x => (∃ i : Entity, («목록자» w x i))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298 · 과태료 (필수, 해양수산부장관 또는 지방자치단체의 장)
def A65.P3 : SanctionB :=
  { src := "L010298", sort := "과태료", imposer := "해양수산부장관 또는 지방자치단체의 장", mandatory := true
    --| 주체: 목록자 (x 는 목록 항목 i 에 해당하는 자)
    subject := fun w x => (∃ i : Entity, («목록자» w x i))
    --| 부과 요건: 목록자 (x 는 목록 항목 i 에 해당하는 자)
    trigger := fun w x => (∃ i : Entity, («목록자» w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 해양생태계의 보전 및 관리에 관한 법률 · L010298 · 간주 «해제된 것»
def A31.P5 : Deeming :=
  { src := "L010298"
    --| 간주 대상: 긴급해양보호구역 (x 는 긴급해양보호구역으로 지정된 지역 또는 해역)
    who := fun w x => (∃ y : Entity, («긴급해양보호구역» w y))
    scopeUids := ["L010298.A31.P1"] }

end Lawlean.Sym.L010298
